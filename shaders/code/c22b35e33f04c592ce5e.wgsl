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

    let _e319 = global.uNear;
    let _e322 = vP_1;
    let _e323 = global.uEye;
    let _e325 = global.uNear;
    if ((_e319 > 0f) && (distance(_e322, _e323) < _e325)) {
        discard;
    }
    let _e328 = vP_1;
    let _e329 = dpdx(_e328);
    gx3_ = _e329;
    let _e331 = vP_1;
    let _e332 = dpdy(_e331);
    gy3_ = _e332;
    let _e334 = gx3_;
    let _e335 = gy3_;
    gn3_ = cross(_e334, _e335);
    let _e340 = global.uLipD;
    let _e343 = global.uOneSheet;
    if ((_e340 > 0f) && (_e343 < 0.5f)) {
        {
            lipO = 0f;
            let _e348 = gn3_;
            let _e352 = global.uLipD;
            let _e354 = gn3_;
            if (length(_e348.xz) > ((0.7f * _e352) * abs(_e354.y))) {
                {
                    let _e361 = gn3_;
                    if (_e361.y < 0f) {
                        local_22 = 1f;
                    } else {
                        local_22 = -1f;
                    }
                    let _e368 = local_22;
                    sg_1 = _e368;
                    let _e370 = sg_1;
                    let _e371 = gn3_;
                    let _e374 = sg_1;
                    let _e375 = gn3_;
                    k0_ = floor(((atan2((_e370 * _e371.z), (_e374 * _e375.x)) / 0.7854f) + 0.5f));
                    let _e385 = vP_1;
                    let _e387 = global.uLipN;
                    if (_e387 > 0f) {
                        local_23 = 4.4f;
                    } else {
                        local_23 = 2.3f;
                    }
                    let _e393 = local_23;
                    let _e394 = global.uLipD;
                    let _e398 = global.uSimTexel;
                    let _e401 = global.uDomain;
                    top = (_e385.y + ((((_e393 * _e394) * 2f) * _e398.x) * _e401.x));
                    let _e406 = vP_1;
                    let _e408 = global.uDomain;
                    q0_ = (_e406.xz / _e408);
                    loop {
                        let _e413 = k_7;
                        if !((_e413 < 8i)) {
                            break;
                        }
                        {
                            let _e420 = hi_1;
                            let _e421 = top;
                            if (_e420 > _e421) {
                                break;
                            }
                            let _e423 = k_7;
                            kh = ((_e423 + 1i) / 2i);
                            let _e430 = k0_;
                            let _e431 = kh;
                            let _e432 = kh;
                            let _e434 = k_7;
                            if ((_e431 + _e432) == _e434) {
                                let _e436 = kh;
                                local_24 = -(_e436);
                            } else {
                                let _e438 = kh;
                                local_24 = _e438;
                            }
                            let _e440 = local_24;
                            an_1 = (0.7854f * (_e430 + f32(_e440)));
                            let _e445 = q0_;
                            let _e447 = global.uSimTexel;
                            let _e449 = an_1;
                            let _e451 = an_1;
                            q_11 = (_e445 + ((2f * _e447) * vec2<f32>(cos(_e449), sin(_e451))));
                            let _e457 = q_11;
                            let _e459 = textureSampleLevel(uState, uState_s, _e457, 0f);
                            d_17 = _e459.x;
                            let _e462 = d_17;
                            if (_e462 > 0.004f) {
                                let _e465 = hi_1;
                                let _e466 = q_11;
                                let _e468 = textureSampleLevel(uSimB, uSimB_s, _e466, 0f);
                                let _e470 = d_17;
                                hi_1 = max(_e465, (_e468.x + _e470));
                            }
                        }
                        continuing {
                            let _e417 = k_7;
                            k_7 = (_e417 + 1i);
                        }
                    }
                    let _e473 = global.uSimTexel;
                    let _e475 = global.uDomain;
                    cl = (_e473.x * _e475.x);
                    let _e479 = global.uLipD;
                    dl = _e479;
                    let _e481 = global.uLipN;
                    if (_e481 > 0f) {
                        let _e484 = dl;
                        let _e489 = vP_1;
                        let _e492 = cl;
                        let _e495 = (_e489.xz / vec2((2.2f * _e492)));
                        let _e496 = global.uTime;
                        let _e502 = nz3_(vec3<f32>(_e495.x, _e495.y, (_e496 * 0.5f)));
                        let _e507 = global.uLipN;
                        dl = (_e484 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e502)) + 0.12f), _e507));
                    }
                    let _e512 = global.uLipN;
                    let _e514 = dl;
                    let _e517 = dl;
                    let _e519 = hi_1;
                    let _e520 = vP_1;
                    let _e524 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e512) * _e514), (2.3f * _e517), ((_e519 - _e520.y) / (2f * _e524)));
                }
            }
        }
    }
    let _e532 = global.uOneSheet;
    let _e535 = global.uBankU;
    if ((_e532 > 0.5f) && (_e535 > 0f)) {
        {
            let _e539 = vN_1;
            gl = length(_e539.xz);
            let _e543 = vP_1;
            let _e545 = global.uDomain;
            let _e548 = textureSampleLevel(uState, uState_s, (_e543.xz / _e545), 0f);
            vs3_ = _e548.xyz;
            let _e553 = global.uBankU;
            let _e555 = global.uBankU;
            let _e556 = vs3_;
            let _e558 = vN_1;
            let _e561 = gl;
            nof = (1f - smoothstep((0.6f * _e553), _e555, (dot(_e556.yz, _e558.xz) / max(_e561, 0.000000001f))));
            let _e567 = nof;
            let _e570 = gl;
            let _e571 = vN_1;
            let _e581 = vs3_;
            bnk = ((_e567 * smoothstep(0.8f, 1.4f, (_e570 / max(_e571.y, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e581.x)));
        }
    }
    let _e596 = gn3_;
    let _e599 = gn3_;
    fsl = (length(_e596.xz) / max(abs(_e599.y), 0.000000001f));
    let _e606 = gn3_;
    let _e608 = gn3_;
    let _e612 = gn3_;
    fdd = ((_e606.xz * sign(_e608.y)) / vec2(max(length(_e612.xz), 0.000000001f)));
    let _e620 = global.uClg;
    let _e623 = global.uOneSheet;
    let _e627 = vW_1;
    let _e631 = fsl;
    let _e632 = global.uLipR;
    if (_e632 > 0f) {
        local_25 = 0.3f;
    } else {
        local_25 = 0.6f;
    }
    let _e638 = local_25;
    if ((((_e620 > 0f) && (_e623 < 0.5f)) && (_e627 >= 0.5f)) && (_e631 > _e638)) {
        {
            let _e641 = global.uSimTexel;
            let _e643 = global.uDomain;
            c1_ = (_e641.x * _e643.x);
            let _e647 = vP_1;
            let _e649 = fdd;
            let _e652 = c1_;
            let _e655 = global.uDomain;
            let _e657 = textureSample(uState, uState_s, ((_e647.xz + ((_e649 * 0.6f) * _e652)) / _e655));
            sd_1 = _e657;
            let _e659 = vP_1;
            let _e661 = fdd;
            let _e664 = c1_;
            let _e667 = global.uDomain;
            let _e669 = textureSample(uState, uState_s, ((_e659.xz - ((_e661 * 0.6f) * _e664)) / _e667));
            su = _e669;
            let _e671 = sd_1;
            let _e673 = fdd;
            ud = dot(_e671.yz, _e673);
            let _e676 = sd_1;
            let _e678 = ud;
            qr = (max((_e676.x * _e678), 0f) * 1f);
            let _e685 = vP_1;
            let _e687 = fdd;
            let _e690 = c1_;
            let _e693 = global.uDomain;
            let _e695 = textureSample(uSimB, uSimB_s, ((_e685.xz - ((_e687 * 0.75f) * _e690)) / _e693));
            let _e697 = vP_1;
            let _e699 = fdd;
            let _e702 = c1_;
            let _e705 = global.uDomain;
            let _e707 = textureSample(uSimB, uSimB_s, ((_e697.xz + ((_e699 * 0.75f) * _e702)) / _e705));
            let _e711 = c1_;
            sb = ((_e695.x - _e707.x) / (1.5f * _e711));
            let _e715 = qr;
            cv = (_e715 / 0.00015f);
            let _e721 = fsl;
            let _e725 = sb;
            let _e730 = ud;
            let _e731 = ud;
            let _e735 = sd_1;
            let _e741 = su;
            let _e743 = fdd;
            let _e745 = su;
            let _e747 = fdd;
            let _e752 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e721) * smoothstep(0.3f, 0.7f, _e725)) * smoothstep(0.6f, 1.3f, max(((_e730 * abs(_e731)) / (9.81f * max(_e735.x, 0.0001f))), ((dot(_e741.yz, _e743) * abs(dot(_e745.yz, _e747))) / (9.81f * max(_e752.x, 0.0001f))))));
            let _e761 = flm;
            let _e764 = cv;
            if ((_e761 > 0f) && (_e764 < 1.2f)) {
                {
                    let _e768 = vP_1;
                    let _e774 = ((_e768.xz * 1f) / vec2(0.014f));
                    let _e775 = vP_1;
                    let _e781 = global.uTime;
                    let _e788 = nz3_(vec3<f32>(_e774.x, _e774.y, (((_e775.y * 1f) / 0.07f) + (_e781 * 0.06f))));
                    rv = _e788;
                    let _e790 = flm;
                    let _e795 = cv;
                    let _e798 = rv;
                    let _e803 = cv;
                    flm = (_e790 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e795)) - _e798)), smoothstep(0.8f, 1.2f, _e803)));
                }
            }
            let _e807 = global.uFlmH;
            let _e811 = sb;
            if ((_e807.z > 0f) && (_e811 > 0.3f)) {
                {
                    let _e817 = fsl;
                    fs6_ = smoothstep(0.6f, 1.1f, _e817);
                    let _e820 = global.uFlmH;
                    let _e824 = sb;
                    flA = (_e820.z * smoothstep(0.3f, 0.7f, _e824));
                    let _e827 = vP_1;
                    let _e829 = global.uDomain;
                    fq = (_e827.xz / _e829);
                    let _e833 = c1_;
                    let _e835 = fdd;
                    let _e837 = global.uDomain;
                    fs = (((1.2f * _e833) * _e835) / _e837);
                    let _e842 = global.uLipR;
                    if (_e842 > 0f) {
                        {
                            let _e845 = vP_1;
                            let _e847 = c1_;
                            let _e848 = fdd;
                            let _e851 = global.uDomain;
                            pq = ((_e845.xz + (_e847 * _e848)) / _e851);
                            let _e854 = pq;
                            let _e856 = textureSampleLevel(uAir, uAir_s, _e854, 0f);
                            aq = _e856;
                            let _e859 = aq;
                            let _e862 = pq;
                            let _e864 = textureSampleLevel(uState, uState_s, _e862, 0f);
                            let _e873 = aq;
                            fH = ((((0.5f * _e859.z) * max(_e864.x, 0f)) * 1f) * smoothstep(0.5f, 2f, _e873.w));
                        }
                    }
                    let _e877 = global.uFlmU;
                    if (_e877.x > 0f) {
                        {
                            let _e881 = vP_1;
                            let _e884 = c1_;
                            let _e886 = fdd;
                            let _e889 = global.uDomain;
                            let _e891 = global.uSimTexel;
                            dq = vec2<i32>((((_e881.xz + ((0.4f * _e884) * _e886)) / _e889) / _e891));
                            let _e895 = vP_1;
                            let _e897 = dq;
                            let _e899 = textureLoad(uSimB, _e897, 0i);
                            let _e902 = dq;
                            let _e904 = textureLoad(uState, _e902, 0i);
                            hP = (((_e895.y - _e899.x) - max(_e904.x, 0f)) * 1f);
                            let _e912 = global.uFlmU;
                            let _e914 = fH;
                            hU = (_e912.x + _e914);
                            let _e917 = hP;
                            let _e919 = hU;
                            if (_e917 < (3f * _e919)) {
                                let _e922 = flA;
                                let _e925 = hP;
                                let _e926 = hU;
                                let _e928 = global.uFlmU;
                                let _e930 = vP_1;
                                let _e936 = ((_e930.xz * 1f) / vec2(0.016f));
                                let _e937 = vP_1;
                                let _e943 = global.uTime;
                                let _e952 = nz3_(vec3<f32>(_e936.x, _e936.y, (((_e937.y * 1f) / 0.03f) + ((_e943 * 1f) * 4f))));
                                flA = (_e922 * smoothstep(0.2f, 1f, ((_e925 / _e926) - (_e928.y * (_e952 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e963 = k_8;
                        if !((_e963 < 2i)) {
                            break;
                        }
                        {
                            let _e970 = fq;
                            let _e971 = fs;
                            fq = (_e970 - _e971);
                            let _e973 = fq;
                            let _e975 = textureSampleLevel(uState, uState_s, _e973, 0f);
                            su_1 = _e975;
                            let _e977 = su_1;
                            if (_e977.x > 0.004f) {
                                {
                                    let _e981 = k_8;
                                    let _e984 = global.uFlmU;
                                    let _e989 = d1_;
                                    if (((_e981 == 1i) && (_e984.z > 0f)) && (_e989 > 0.004f)) {
                                        let _e996 = d1_;
                                        let _e997 = sd_1;
                                        let _e1004 = global.uFlmU;
                                        let _e1006 = d1_;
                                        let _e1009 = global.uFlmU;
                                        let _e1012 = d1_;
                                        let _e1014 = su_1;
                                        local_26 = (1f - (smoothstep(0.15f, 0.4f, (_e996 / max(_e997.x, 0.004f))) * (1f - smoothstep((_e1004.z * _e1006), ((2f * _e1009.z) * _e1012), _e1014.x))));
                                    } else {
                                        local_26 = 1f;
                                    }
                                    let _e1022 = local_26;
                                    kw = _e1022;
                                    let _e1024 = fU;
                                    let _e1027 = fq;
                                    let _e1029 = textureSampleLevel(uAir, uAir_s, _e1027, 0f);
                                    let _e1031 = fq;
                                    let _e1033 = textureSampleLevel(uTrc, uTrc_s, _e1031, 0f);
                                    let _e1035 = su_1;
                                    let _e1038 = kw;
                                    fU = min(_e1024, mix(vec3(1f), vec3<f32>(_e1029.x, _e1033.y, _e1035.w), vec3(_e1038)));
                                    let _e1042 = k_8;
                                    if (_e1042 == 0i) {
                                        let _e1045 = su_1;
                                        d1_ = _e1045.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e967 = k_8;
                            k_8 = (_e967 + 1i);
                        }
                    }
                    let _e1047 = flA;
                    let _e1048 = global.uLipR;
                    if (_e1048 > 0f) {
                        let _e1051 = fs6_;
                        let _e1054 = fsl;
                        let _e1059 = d1_;
                        let _e1060 = sd_1;
                        local_27 = max(_e1051, (smoothstep(0.3f, 0.5f, _e1054) * (1f - smoothstep(0.3f, 0.6f, (_e1059 / max(_e1060.x, 0.004f))))));
                    } else {
                        let _e1069 = fs6_;
                        local_27 = _e1069;
                    }
                    let _e1071 = local_27;
                    flA = (_e1047 * _e1071);
                    let _e1073 = global.uLipR;
                    let _e1076 = d1_;
                    if ((_e1073 > 0f) && (_e1076 > 0.004f)) {
                        let _e1081 = d1_;
                        let _e1083 = flA;
                        let _e1087 = d1_;
                        let _e1088 = sd_1;
                        dU = vec2<f32>((1.2f * _e1081), (_e1083 * (1f - smoothstep(0.3f, 0.6f, (_e1087 / max(_e1088.x, 0.004f))))));
                    }
                    let _e1097 = global.uLipR;
                    let _e1100 = lipO;
                    let _e1104 = d1_;
                    let _e1106 = sd_1;
                    if (((_e1097 > 0f) && (_e1100 >= 0f)) && (_e1104 < (0.6f * _e1106.x))) {
                        {
                            let _e1111 = vP_1;
                            let _e1113 = c1_;
                            let _e1114 = fdd;
                            let _e1117 = global.uDomain;
                            let _e1119 = global.uSimTexel;
                            let _e1125 = global.uSimTexel;
                            dq_1 = clamp(vec2<i32>((((_e1111.xz + (_e1113 * _e1114)) / _e1117) / _e1119)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1125) + vec2(0.5f))) - vec2(1i)));
                            let _e1137 = dq_1;
                            let _e1139 = textureLoad(uState, _e1137, 0i);
                            sq = _e1139;
                            let _e1141 = vP_1;
                            let _e1143 = dq_1;
                            let _e1145 = textureLoad(uSimB, _e1143, 0i);
                            let _e1148 = sq;
                            hp = (((_e1141.y - _e1145.x) - max(_e1148.x, 0f)) * 1f);
                            let _e1156 = fs6_;
                            let _e1159 = sb;
                            let _e1165 = d1_;
                            let _e1166 = sd_1;
                            let _e1176 = hp;
                            let _e1177 = global.uLipR;
                            let _e1178 = fH;
                            let _e1180 = sq;
                            let _e1182 = sq;
                            let _e1192 = vP_1;
                            let _e1198 = ((_e1192.xz * 1f) / vec2(0.012f));
                            let _e1199 = vP_1;
                            let _e1205 = global.uTime;
                            let _e1214 = nz3_(vec3<f32>(_e1198.x, _e1198.y, (((_e1199.y * 1f) / 0.03f) + ((_e1205 * 1f) * 3f))));
                            wL = (((_e1156 * smoothstep(0.3f, 0.7f, _e1159)) * (1f - smoothstep(0.3f, 0.6f, (_e1165 / max(_e1166.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1176 / ((_e1177 + _e1178) + ((dot(_e1180.yz, _e1182.yz) * 1f) / 19.6f))) + (1.2f * (_e1214 - 0.5f)))));
                            let _e1222 = lipO;
                            let _e1223 = wL;
                            lipO = max(_e1222, _e1223);
                            let _e1227 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1227);
                            let _e1229 = flA;
                            let _e1230 = wL;
                            flA = max(_e1229, _e1230);
                            let _e1232 = fU;
                            let _e1234 = wL;
                            fU = (_e1232 * (1f - _e1234));
                            let _e1238 = dU;
                            let _e1240 = wL;
                            dU.y = max(_e1238.y, _e1240);
                        }
                    }
                }
            }
        }
    }
    let _e1242 = vW_1;
    let _e1245 = bnk;
    let _e1249 = flm;
    let _e1252 = lipO;
    if (_e1252 >= 0f) {
        let _e1255 = lipO;
        local_28 = (_e1255 > 0.98f);
    } else {
        let _e1258 = vS_1;
        let _e1259 = global.uSteep;
        local_28 = (_e1258 > _e1259);
    }
    let _e1262 = local_28;
    if (((_e1242 < 0.5f) || (_e1245 > 0.98f)) || ((_e1249 < 0.02f) && _e1262)) {
        discard;
    }
    let _e1265 = vP_1;
    P_14 = _e1265;
    let _e1267 = P_14;
    let _e1268 = global.uEye;
    V_2 = (_e1267 - _e1268);
    let _e1271 = V_2;
    tS = length(_e1271);
    let _e1274 = V_2;
    let _e1275 = tS;
    rd_6 = (_e1274 / vec3(_e1275));
    let _e1279 = rd_6;
    v_6 = -(_e1279);
    let _e1282 = P_14;
    let _e1284 = global.uDomain;
    uv_5 = (_e1282.xz / _e1284);
    let _e1287 = P_14;
    let _e1289 = global.uFwY;
    let _e1290 = P_14;
    Pf = (_e1287.xz - (_e1289 * _e1290.y));
    let _e1295 = uv_5;
    let _e1296 = textureSample(uState, uState_s, _e1295);
    st = _e1296;
    let _e1298 = st;
    dw = max(_e1298.x, 0f);
    let _e1303 = dU;
    if (_e1303.y > 0f) {
        let _e1307 = dw;
        let _e1308 = dw;
        let _e1309 = dU;
        let _e1312 = dU;
        dw = mix(_e1307, min(_e1308, _e1309.x), _e1312.y);
    }
    let _e1315 = st;
    sp_2 = length(_e1315.yz);
    let _e1319 = global.uFlmH;
    let _e1323 = global.uOneSheet;
    if ((_e1319.y > 0f) && (_e1323 < 0.5f)) {
        let _e1329 = fsl;
        let _e1331 = global.uFlmH;
        let _e1335 = fsl;
        let _e1341 = sp_2;
        let _e1349 = global.uFlmH;
        let _e1351 = global.uFlmH;
        let _e1353 = dw;
        let _e1357 = fsl;
        let _e1358 = fsl;
        local_29 = (max(smoothstep(1f, 2f, _e1329), ((_e1331.z * smoothstep(0.4f, 0.8f, _e1335)) * (1f - smoothstep(0.7f, 1.2f, (_e1341 * 1f))))) * (1f - smoothstep(_e1349.x, _e1351.y, ((_e1353 * 1f) / sqrt((1f + (_e1357 * _e1358)))))));
    } else {
        local_29 = 0f;
    }
    let _e1368 = local_29;
    flT = _e1368;
    let _e1370 = sp_2;
    if (_e1370 > 0.0001f) {
        let _e1373 = st;
        let _e1375 = sp_2;
        local_30 = (_e1373.yz / vec2(_e1375));
    } else {
        local_30 = vec2<f32>(1f, 0f);
    }
    let _e1382 = local_30;
    dir_4 = _e1382;
    let _e1384 = vN_1;
    n_8 = normalize(_e1384);
    let _e1387 = global.uRipN;
    let _e1390 = flm;
    if ((_e1387 > 0f) && (_e1390 < 0.995f)) {
        {
            let _e1394 = global.uRipT;
            e_5 = _e1394;
            let _e1396 = uv_5;
            let _e1397 = e_5;
            let _e1402 = textureSample(uRip, uRip_s, (_e1396 + vec2<f32>(_e1397.x, 0f)));
            let _e1404 = uv_5;
            let _e1405 = e_5;
            let _e1410 = textureSample(uRip, uRip_s, (_e1404 - vec2<f32>(_e1405.x, 0f)));
            gx = (_e1402.x - _e1410.x);
            let _e1414 = uv_5;
            let _e1416 = e_5;
            let _e1420 = textureSample(uRip, uRip_s, (_e1414 + vec2<f32>(0f, _e1416.y)));
            let _e1422 = uv_5;
            let _e1424 = e_5;
            let _e1428 = textureSample(uRip, uRip_s, (_e1422 - vec2<f32>(0f, _e1424.y)));
            gz = (_e1420.x - _e1428.x);
            let _e1432 = n_8;
            let _e1433 = gx;
            let _e1435 = gz;
            let _e1437 = global.uRipN;
            let _e1439 = e_5;
            let _e1442 = global.uDomain;
            n_8 = normalize((_e1432 - (vec3<f32>(_e1433, 0f, _e1435) * (_e1437 / ((2f * _e1439.x) * _e1442.x)))));
        }
    }
    let _e1449 = uv_5;
    uvF = _e1449;
    let _e1453 = global.uFoamWp;
    if (_e1453.x > 0f) {
        {
            let _e1457 = global.uFoamWp;
            let _e1463 = global.uDomain;
            k_9 = ((vec2(_e1457.x) / vec2(1f)) / _e1463);
            let _e1466 = uv_5;
            let _e1467 = k_9;
            let _e1469 = textureSample(uAir, uAir_s, (_e1466 + _e1467));
            let _e1471 = uv_5;
            let _e1472 = k_9;
            let _e1474 = textureSample(uAir, uAir_s, (_e1471 - _e1472));
            let _e1476 = uv_5;
            let _e1477 = k_9;
            let _e1479 = k_9;
            let _e1484 = textureSample(uAir, uAir_s, (_e1476 + vec2<f32>(_e1477.x, -(_e1479.y))));
            let _e1486 = uv_5;
            let _e1487 = k_9;
            let _e1490 = k_9;
            let _e1494 = textureSample(uAir, uAir_s, (_e1486 + vec2<f32>(-(_e1487.x), _e1490.y)));
            a4_ = vec4<f32>(_e1469.x, _e1474.x, _e1484.x, _e1494.x);
            let _e1498 = a4_;
            aM = dot(_e1498, vec4(0.25f));
            let _e1502 = a4_;
            let _e1504 = a4_;
            let _e1507 = a4_;
            let _e1509 = a4_;
            fz = max(max(_e1502.x, _e1504.y), max(_e1507.z, _e1509.w));
            let _e1514 = fz;
            let _e1515 = st;
            let _e1517 = uv_5;
            let _e1518 = textureSample(uTrc, uTrc_s, _e1517);
            fz = max(_e1514, max(_e1515.w, _e1518.y));
            let _e1522 = fz;
            if (_e1522 > 0.02f) {
                {
                    let _e1525 = P_14;
                    let _e1529 = global.uFoamWp;
                    q_12 = ((_e1525.xz * 1f) * _e1529.y);
                    let _e1533 = global.uTime;
                    tw = (_e1533 * 0.45f);
                    let _e1537 = q_12;
                    let _e1538 = tw;
                    let _e1542 = nz2_(vec3<f32>(_e1537.x, _e1537.y, _e1538));
                    w1_1 = (_e1542 - vec2(0.5f));
                    let _e1547 = q_12;
                    let _e1552 = ((_e1547 * 2.9f) + vec2(3.1f));
                    let _e1553 = tw;
                    let _e1559 = nz2_(vec3<f32>(_e1552.x, _e1552.y, (_e1553 * 2f)));
                    w2_1 = (_e1559 - vec2(0.5f));
                    let _e1564 = uv_5;
                    let _e1565 = k_9;
                    let _e1567 = w1_1;
                    let _e1570 = w2_1;
                    u2_ = (_e1564 + (_e1565 * ((2.2f * _e1567) + (1.1f * _e1570))));
                    let _e1576 = global.uFmW;
                    if (_e1576 > 0f) {
                        let _e1579 = uv_5;
                        let _e1581 = u2_;
                        let _e1582 = uv_5;
                        local_31 = (_e1579 + (1.6f * (_e1581 - _e1582)));
                    } else {
                        let _e1586 = u2_;
                        local_31 = _e1586;
                    }
                    let _e1588 = local_31;
                    let _e1589 = textureSample(uState, uState_s, _e1588);
                    d3_ = _e1589.x;
                    let _e1592 = uv_5;
                    let _e1593 = u2_;
                    let _e1594 = global.uFmW;
                    if (_e1594 > 0f) {
                        let _e1599 = d3_;
                        let _e1600 = dw;
                        local_32 = smoothstep(0f, 0.5f, (_e1599 / max(_e1600, 0.003f)));
                    } else {
                        let _e1606 = d3_;
                        local_32 = step(0.003f, _e1606);
                    }
                    let _e1609 = local_32;
                    uvF = mix(_e1592, _e1593, vec2(_e1609));
                }
            }
        }
    }
    let _e1613 = uvF;
    let _e1614 = textureSample(uState, uState_s, _e1613);
    st.w = _e1614.w;
    let _e1617 = st;
    let _e1619 = st;
    let _e1621 = fU;
    let _e1624 = flA;
    st.w = mix(_e1617.w, min(_e1619.w, _e1621.z), _e1624);
    let _e1626 = st;
    let _e1628 = global.uBlurT;
    let _e1630 = global.uDomain;
    du_1 = (((_e1626.yz * _e1628) / _e1630) * 0.25f);
    loop {
        let _e1640 = k_10;
        if !((_e1640 < 5i)) {
            break;
        }
        let _e1647 = tr2_;
        let _e1648 = uvF;
        let _e1649 = du_1;
        let _e1650 = k_10;
        let _e1654 = textureSample(uTrc, uTrc_s, (_e1648 - (_e1649 * f32(_e1650))));
        tr2_ = (_e1647 + _e1654.xy);
        continuing {
            let _e1644 = k_10;
            k_10 = (_e1644 + 1i);
        }
    }
    let _e1657 = tr2_;
    tr2_ = (_e1657 * 0.2f);
    let _e1660 = tr2_;
    tr = _e1660.x;
    let _e1663 = tr2_;
    let _e1665 = tr2_;
    let _e1667 = fU;
    let _e1670 = flA;
    fc2_ = mix(_e1663.y, min(_e1665.y, _e1667.y), _e1670);
    let _e1675 = uvF;
    let _e1676 = textureSample(uAir, uAir_s, _e1675);
    let _e1680 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1676.x * smoothstep(0.003f, 0.012f, _e1680)));
    let _e1687 = st;
    let _e1691 = uvF;
    let _e1692 = textureSample(uAir, uAir_s, _e1691);
    foamy = max((_e1687.w * 0.9f), _e1692.x);
    let _e1696 = churn;
    let _e1699 = foamy;
    let _e1703 = global.uChurnS;
    if (((_e1696 > 0.01f) || (_e1699 > 0.15f)) && (_e1703 > 0f)) {
        {
            let _e1707 = Pf;
            let _e1708 = global.uChurnS;
            let _e1709 = (_e1707 * _e1708);
            let _e1710 = global.uTime;
            let _e1711 = global.uChurnC;
            bq = vec3<f32>(_e1709.x, _e1709.y, ((_e1710 * _e1711) * 1.7f));
            let _e1721 = bq;
            let _e1723 = nfb3_(_e1721, 3i);
            boil = _e1723;
            let _e1724 = churn;
            let _e1727 = flm;
            if ((_e1724 > 0f) && (_e1727 < 0.995f)) {
                {
                    let _e1731 = bq;
                    let _e1732 = e_6;
                    let _e1738 = nfb3_((_e1731 + vec3<f32>(_e1732, 0f, 0f)), 3i);
                    bx = _e1738;
                    let _e1740 = bq;
                    let _e1742 = e_6;
                    let _e1747 = nfb3_((_e1740 + vec3<f32>(0f, _e1742, 0f)), 3i);
                    bz = _e1747;
                    let _e1749 = n_8;
                    let _e1750 = bx;
                    let _e1751 = boil;
                    let _e1754 = bz;
                    let _e1755 = boil;
                    let _e1758 = global.uChurnN;
                    let _e1759 = global.uChurnS;
                    let _e1761 = e_6;
                    let _e1764 = churn;
                    n_8 = normalize((_e1749 - ((vec3<f32>((_e1750 - _e1751), 0f, (_e1754 - _e1755)) * ((_e1758 * _e1759) / _e1761)) * _e1764)));
                }
            }
        }
    }
    let _e1772 = foamy;
    let _e1775 = fc2_;
    if ((_e1772 > 0.1f) || (_e1775 > 0.1f)) {
        {
            let _e1779 = Pf;
            let _e1780 = global.uChurnS;
            let _e1783 = ((_e1779 * _e1780) * 0.22f);
            let _e1784 = global.uTime;
            let _e1785 = global.uChurnC;
            let _e1793 = nfb3_(vec3<f32>(_e1783.x, _e1783.y, ((_e1784 * _e1785) * 0.7f)), 2i);
            swell = clamp((_e1793 / 0.75f), 0f, 1f);
            let _e1799 = P_14;
            let _e1801 = dir_4;
            let _e1803 = P_14;
            let _e1805 = dir_4;
            let _e1808 = dir_4;
            dq_2 = vec2<f32>(dot(_e1799.xz, _e1801), dot(_e1803.xz, vec2<f32>(-(_e1805.y), _e1808.x)));
            let _e1814 = dq_2;
            let _e1816 = global.uChurnS;
            let _e1820 = dq_2;
            let _e1822 = global.uChurnS;
            let _e1826 = global.uTime;
            let _e1827 = global.uChurnC;
            let _e1832 = nz3_(vec3<f32>(((_e1814.x * _e1816) * 0.2f), ((_e1820.y * _e1822) * 0.8f), ((_e1826 * _e1827) * 0.5f)));
            streak = _e1832;
        }
    }
    let _e1833 = fc2_;
    let _e1836 = global.uWeb3_;
    let _e1841 = global.uGlit;
    if (((_e1833 > 0.03f) && (_e1836.w > 0f)) && (_e1841.x <= 0f)) {
        {
            let _e1850 = global.uWeb3_;
            let _e1854 = global.uWeb3_;
            let _e1857 = tS;
            let _e1858 = global.uFov;
            let _e1860 = global.uRes;
            pf = smoothstep((0.5f / _e1850.z), (0.12f / _e1854.z), ((_e1857 * _e1858) / _e1860.y));
            loop {
                let _e1867 = ph_3;
                if !((_e1867 < 2i)) {
                    break;
                }
                {
                    let _e1874 = global.uTime;
                    let _e1878 = ph_3;
                    tt_1 = ((_e1874 / 1.6f) + (0.5f * f32(_e1878)));
                    let _e1883 = tt_1;
                    t_10 = fract(_e1883);
                    let _e1886 = tt_1;
                    let _e1890 = ph_3;
                    id_1 = ((floor(_e1886) * 2f) + f32(_e1890));
                    let _e1896 = t_10;
                    wt_1 = (1f - abs(((2f * _e1896) - 1f)));
                    let _e1903 = P_14;
                    let _e1905 = st;
                    let _e1907 = t_10;
                    let _e1914 = id_1;
                    let _e1916 = id_1;
                    let _e1919 = hash22_(vec2<f32>(_e1914, (8.1f + _e1916)));
                    let _e1923 = global.uWeb3_;
                    q_13 = (((_e1903.xz - (_e1905.yz * ((_e1907 - 0.5f) * 1.6f))) + (_e1919 * 9f)) * _e1923.z);
                    e_7 = 0.12f;
                    let _e1929 = global.uTime;
                    z_1 = (_e1929 * 2.2f);
                    let _e1933 = q_13;
                    let _e1934 = z_1;
                    let _e1938 = nz3_(vec3<f32>(_e1933.x, _e1933.y, _e1934));
                    a_16 = _e1938;
                    let _e1940 = q_13;
                    let _e1941 = e_7;
                    let _e1944 = (_e1940 + vec2<f32>(_e1941, 0f));
                    let _e1945 = z_1;
                    let _e1949 = nz3_(vec3<f32>(_e1944.x, _e1944.y, _e1945));
                    let _e1950 = a_16;
                    let _e1952 = q_13;
                    let _e1954 = e_7;
                    let _e1956 = (_e1952 + vec2<f32>(0f, _e1954));
                    let _e1957 = z_1;
                    let _e1961 = nz3_(vec3<f32>(_e1956.x, _e1956.y, _e1957));
                    let _e1962 = a_16;
                    let _e1965 = e_7;
                    g1_ = (vec2<f32>((_e1949 - _e1950), (_e1961 - _e1962)) / vec2(_e1965));
                    let _e1969 = q_13;
                    q2_ = ((_e1969 * 2.6f) + vec2(5f));
                    let _e1976 = q2_;
                    let _e1977 = z_1;
                    let _e1983 = nz3_(vec3<f32>(_e1976.x, _e1976.y, (_e1977 * 1.6f)));
                    b_5 = _e1983;
                    let _e1985 = q2_;
                    let _e1986 = e_7;
                    let _e1989 = (_e1985 + vec2<f32>(_e1986, 0f));
                    let _e1990 = z_1;
                    let _e1996 = nz3_(vec3<f32>(_e1989.x, _e1989.y, (_e1990 * 1.6f)));
                    let _e1997 = b_5;
                    let _e1999 = q2_;
                    let _e2001 = e_7;
                    let _e2003 = (_e1999 + vec2<f32>(0f, _e2001));
                    let _e2004 = z_1;
                    let _e2010 = nz3_(vec3<f32>(_e2003.x, _e2003.y, (_e2004 * 1.6f)));
                    let _e2011 = b_5;
                    let _e2014 = e_7;
                    g2_ = (vec2<f32>((_e1996 - _e1997), (_e2010 - _e2011)) / vec2(_e2014));
                    let _e2018 = g_5;
                    let _e2019 = wt_1;
                    let _e2020 = g1_;
                    let _e2022 = g2_;
                    g_5 = (_e2018 + (_e2019 * (_e2020 + (0.7f * _e2022))));
                }
                continuing {
                    let _e1871 = ph_3;
                    ph_3 = (_e1871 + 1i);
                }
            }
            let _e2027 = n_8;
            let _e2028 = g_5;
            let _e2031 = g_5;
            let _e2034 = global.uWeb3_;
            let _e2036 = pf;
            let _e2040 = fc2_;
            let _e2045 = dw;
            n_8 = normalize((_e2027 - (vec3<f32>(_e2028.x, 0f, _e2031.y) * (((_e2034.w * _e2036) * smoothstep(0f, 0.6f, _e2040)) * smoothstep(0.01f, 0.05f, _e2045)))));
        }
    }
    let _e2061 = global.uSwL;
    let _e2065 = flm;
    let _e2069 = sp_2;
    let _e2075 = dw;
    if ((((_e2061.y > 0f) && (_e2065 < 0.995f)) && ((_e2069 * 1f) > 0.2f)) && (_e2075 > 0.004f)) {
        {
            let _e2079 = rd_6;
            let _e2081 = rd_6;
            vd_4 = (_e2079.xz / vec2(max(length(_e2081.xz), 0.0001f)));
            let _e2092 = dw;
            let _e2095 = foamy;
            let _e2096 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2092) * (1f - clamp(max(_e2095, _e2096), 0f, 1f)));
            let _e2104 = tS;
            let _e2105 = global.uFov;
            let _e2107 = global.uRes;
            px_5 = ((_e2104 * _e2105) / _e2107.y);
            let _e2111 = vd_4;
            let _e2113 = rd_6;
            let _e2115 = rd_6;
            vd_4 = (_e2111 * sqrt((min((1f / max((_e2113.y * _e2115.y), 0.0001f)), 150f) - 1f)));
            let _e2127 = P_14;
            let _e2129 = px_5;
            let _e2130 = vd_4;
            let _e2132 = heldW(_e2127.xz, _e2129, _e2130, 0f, (&hdA), (&J_3));
            hd = _e2132;
            let _e2133 = global.uSwF;
            let _e2137 = hf;
            if ((_e2133.x > 0f) && (_e2137 > 0f)) {
                {
                    let _e2141 = P_14;
                    let _e2145 = st;
                    let _e2149 = dw;
                    let _e2152 = px_5;
                    let _e2155 = vd_4;
                    let _e2156 = fineW((_e2141.xz * 1f), (_e2145.yz * 1f), (_e2149 * 1f), (_e2152 * 1f), _e2155, (&hdV));
                    hdF = _e2156;
                    let _e2157 = hd;
                    let _e2158 = hdF;
                    hd = (_e2157 + _e2158);
                    let _e2160 = hdF;
                    let _e2161 = hf;
                    hdF = (_e2160 * _e2161);
                }
            }
            let _e2163 = hd;
            let _e2164 = hf;
            hd = (_e2163 * _e2164);
            let _e2166 = hdV;
            let _e2167 = hf;
            let _e2168 = hf;
            hdV = (_e2166 * (_e2167 * _e2168));
            let _e2171 = n_8;
            let _e2172 = hd;
            let _e2175 = hd;
            n_8 = normalize((_e2171 - vec3<f32>(_e2172.x, 0f, _e2175.y)));
        }
    }
    let _e2186 = global.uThn;
    let _e2190 = flm;
    let _e2194 = dw;
    if (((_e2186.x > 0f) && (_e2190 < 0.995f)) && ((_e2194 * 1f) > 0.002f)) {
        {
            let _e2200 = rd_6;
            let _e2201 = rd_6;
            let _e2202 = n_8;
            k_11 = (_e2200 / vec3(min(dot(_e2201, _e2202), -0.08f)));
            let _e2210 = global.uCam[0];
            let _e2212 = k_11;
            let _e2215 = global.uCam[0];
            let _e2216 = n_8;
            let _e2219 = (_e2210.xz - (_e2212.xz * dot(_e2215, _e2216)));
            let _e2221 = global.uCam[1];
            let _e2223 = k_11;
            let _e2226 = global.uCam[1];
            let _e2227 = n_8;
            let _e2230 = (_e2221.xz - (_e2223.xz * dot(_e2226, _e2227)));
            let _e2236 = tS;
            let _e2237 = global.uFov;
            let _e2239 = global.uRes;
            J_4 = (vec4<f32>(_e2219.x, _e2219.y, _e2230.x, _e2230.y) * (((_e2236 * _e2237) / _e2239.y) * 1f));
            let _e2246 = P_14;
            let _e2250 = st;
            let _e2254 = dw;
            let _e2257 = J_4;
            let _e2258 = thinW((_e2246.xz * 1f), (_e2250.yz * 1f), (_e2254 * 1f), _e2257, (&tnV));
            tnS = _e2258;
            let _e2261 = dw;
            let _e2266 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2261 * 1f)) * (1f - _e2266));
            let _e2270 = tnS;
            let _e2271 = hf_1;
            tnS = (_e2270 * _e2271);
            let _e2273 = tnV;
            let _e2274 = hf_1;
            let _e2275 = hf_1;
            let _e2277 = hf_1;
            let _e2278 = hf_1;
            let _e2279 = hf_1;
            tnV = (_e2273 * vec4<f32>((_e2274 * _e2275), _e2277, (_e2278 * _e2279), 1f));
            let _e2284 = hdV;
            let _e2285 = tnV;
            hdV = (_e2284 + _e2285.x);
        }
    }
    let _e2288 = n_8;
    nW = _e2288;
    let _e2301 = global.uGlit;
    let _e2305 = dw;
    if ((_e2301.x > 0f) && (_e2305 > 0.003f)) {
        {
            let _e2309 = hdV;
            let _e2310 = global.uGlit;
            let _e2314 = vG_1;
            let _e2320 = global.uGlit;
            let _e2325 = fc2_;
            let _e2330 = vG_1;
            let _e2338 = vG_1;
            let _e2340 = fc2_;
            let _e2343 = dw;
            let _e2344 = sizeWe(max(_e2338, (0.5f * _e2340)), _e2343);
            let _e2345 = sizeRough(_e2344);
            rp2_ = ((_e2309 + (_e2310.z * smoothstep(0.015f, 0.04f, (_e2314 * 1f)))) + ((_e2320.w * min(1f, (smoothstep(0f, 0.3f, _e2325) + (0.7f * smoothstep(0.1f, 1f, (_e2330 * 1f)))))) * _e2345));
            let _e2348 = sp_2;
            let _e2350 = dw;
            fr = (_e2348 / sqrt((9.81f * max(_e2350, 0.0001f))));
            let _e2357 = nW;
            let _e2360 = nW;
            sl = (length(_e2357.xz) / max(_e2360.y, 0.05f));
            let _e2368 = fr;
            qF = smoothstep(1f, 2f, _e2368);
            let _e2373 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2373);
            let _e2376 = global.uStrT;
            if (_e2376 > 0f) {
                {
                    let _e2381 = fr;
                    let _e2385 = sl;
                    k_12 = max(smoothstep(0.4f, 0.8f, _e2381), smoothstep(0.1f, 0.2f, _e2385));
                    let _e2389 = k_12;
                    if (_e2389 > 0f) {
                        {
                            let _e2392 = uv_5;
                            let _e2393 = st;
                            let _e2395 = global.uStrT;
                            let _e2397 = global.uDomain;
                            let _e2400 = textureSample(uState, uState_s, (_e2392 - ((_e2393.yz * _e2395) / _e2397)));
                            su_2 = _e2400;
                            let _e2402 = su_2;
                            if (_e2402.x > 0.004f) {
                                {
                                    let _e2407 = su_2;
                                    let _e2410 = sp_2;
                                    r_5 = min(1f, (length(_e2407.yz) / max(_e2410, 0.001f)));
                                    let _e2416 = rp2_;
                                    let _e2418 = r_5;
                                    let _e2419 = r_5;
                                    let _e2421 = r_5;
                                    let _e2423 = r_5;
                                    let _e2425 = k_12;
                                    rp2_ = (_e2416 * mix(1f, (((_e2418 * _e2419) * _e2421) * _e2423), _e2425));
                                }
                            }
                        }
                    }
                }
            }
            let _e2428 = rp2_;
            let _e2431 = qF;
            let _e2434 = qS;
            rx = (_e2428 * (1f - ((1f - _e2431) * (1f - _e2434))));
            let _e2440 = rp2_;
            let _e2443 = dw;
            let _e2451 = hdA;
            let _e2457 = qF;
            let _e2461 = qS;
            rp2_ = (_e2440 * (((smoothstep(0.003f, 0.03f, (_e2443 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2451)))) * (1f - _e2457)) * (1f - _e2461)));
            let _e2465 = rp2_;
            if (_e2465 > 0.0005f) {
                {
                    let _e2468 = tS;
                    let _e2469 = global.uFov;
                    let _e2471 = global.uRes;
                    let _e2474 = rd_6;
                    pg = ((((_e2468 * _e2469) / _e2471.y) / sqrt(max(abs(_e2474.y), 0.08f))) * 1f);
                    let _e2484 = global.uTime;
                    tm = (_e2484 - (floor((_e2484 / 600f)) * 600f));
                    let _e2491 = P_14;
                    let _e2495 = global.uGlit;
                    q_14 = ((_e2491.xz * 1f) * _e2495.y);
                    let _e2499 = q_14;
                    let _e2501 = (_e2499 * 4f);
                    let _e2502 = tm;
                    let _e2508 = nz2_(vec3<f32>(_e2501.x, _e2501.y, (_e2502 * 0.6f)));
                    let _e2509 = q_14;
                    let _e2511 = (_e2509 * 13f);
                    let _e2512 = tm;
                    let _e2516 = nz2_(vec3<f32>(_e2511.x, _e2511.y, _e2512));
                    wn = vec4<f32>(_e2508.x, _e2508.y, _e2516.x, _e2516.y);
                    let _e2523 = q_14;
                    let _e2525 = wn;
                    let _e2529 = wn;
                    q_14 = (_e2523 + ((0.09f * _e2525.xy) + (0.018f * _e2529.zw)));
                    let _e2538 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2538)));
                    let _e2546 = tS;
                    let _e2547 = global.uFov;
                    let _e2549 = global.uRes;
                    let _e2554 = global.uGlit;
                    p0_ = ((((_e2546 * _e2547) / _e2549.y) * 1f) * _e2554.y);
                    let _e2558 = rp2_;
                    let _e2564 = rp2_;
                    a_17 = (sqrt((_e2558 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2564));
                    let _e2569 = rd_6;
                    let _e2571 = rd_6;
                    ka = (min((1f / max((_e2569.y * _e2571.y), 0.0001f)), 150f) - 1f);
                    let _e2585 = rd_6;
                    let _e2587 = rd_6;
                    vd_5 = (_e2585.xz / vec2(max(length(_e2587.xz), 0.0001f)));
                    let _e2598 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2598);
                    let _e2600 = p0_;
                    let _e2601 = global.uGkA;
                    f_10 = (_e2600 * _e2601.x);
                    let _e2607 = f_10;
                    let _e2609 = ka;
                    let _e2610 = pl_1;
                    let _e2612 = pl_1;
                    f_10 = (1f - smoothstep(0.032f, 0.088f, (_e2607 * sqrt((1f + ((_e2609 * _e2610) * _e2612))))));
                    let _e2622 = q_14;
                    let _e2624 = global.uGkA;
                    let _e2627 = global.uGoA;
                    let _e2629 = tm;
                    h_12 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2622) * _e2624.x) - (_e2627.x * _e2629)) + 4.9f));
                    let _e2635 = h_12;
                    let _e2636 = a_17;
                    let _e2637 = f_10;
                    let _e2639 = global.uGlA;
                    let _e2642 = wg;
                    h_12 = (_e2635 * (((_e2636 * _e2637) * _e2639.x) * _e2642.x));
                    let _e2646 = rp;
                    let _e2650 = h_12;
                    rp = (_e2646 + (vec2<f32>(0.7648f, 0.6442f) * _e2650));
                    let _e2653 = rpL;
                    let _e2655 = f_10;
                    let _e2656 = f_10;
                    let _e2659 = global.uGlA;
                    rpL = (_e2653 + ((1f - (_e2655 * _e2656)) * _e2659.x));
                    let _e2666 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2666);
                    let _e2668 = p0_;
                    let _e2669 = global.uGkA;
                    f_10 = (_e2668 * _e2669.y);
                    let _e2675 = f_10;
                    let _e2677 = ka;
                    let _e2678 = pl_1;
                    let _e2680 = pl_1;
                    f_10 = (1f - smoothstep(0.023f, 0.0634f, (_e2675 * sqrt((1f + ((_e2677 * _e2678) * _e2680))))));
                    let _e2690 = q_14;
                    let _e2692 = global.uGkA;
                    let _e2695 = global.uGoA;
                    let _e2697 = tm;
                    h_12 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2690) * _e2692.y) - (_e2695.y * _e2697)) + 21.7f));
                    let _e2703 = h_12;
                    let _e2704 = a_17;
                    let _e2705 = f_10;
                    let _e2707 = global.uGlA;
                    let _e2710 = wg;
                    h_12 = (_e2703 * (((_e2704 * _e2705) * _e2707.y) * _e2710.y));
                    let _e2714 = rp;
                    let _e2718 = h_12;
                    rp = (_e2714 + (vec2<f32>(-0.9991f, 0.0416f) * _e2718));
                    let _e2721 = rpL;
                    let _e2723 = f_10;
                    let _e2724 = f_10;
                    let _e2727 = global.uGlA;
                    rpL = (_e2721 + ((1f - (_e2723 * _e2724)) * _e2727.y));
                    let _e2734 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2734);
                    let _e2736 = p0_;
                    let _e2737 = global.uGkA;
                    f_10 = (_e2736 * _e2737.z);
                    let _e2743 = f_10;
                    let _e2745 = ka;
                    let _e2746 = pl_1;
                    let _e2748 = pl_1;
                    f_10 = (1f - smoothstep(0.0166f, 0.0456f, (_e2743 * sqrt((1f + ((_e2745 * _e2746) * _e2748))))));
                    let _e2758 = q_14;
                    let _e2760 = global.uGkA;
                    let _e2763 = global.uGoA;
                    let _e2765 = tm;
                    h_12 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2758) * _e2760.z) - (_e2763.z * _e2765)) + 38.5f));
                    let _e2771 = h_12;
                    let _e2772 = a_17;
                    let _e2773 = f_10;
                    let _e2775 = global.uGlA;
                    let _e2778 = wg;
                    h_12 = (_e2771 * (((_e2772 * _e2773) * _e2775.z) * _e2778.z));
                    let _e2782 = rp;
                    let _e2786 = h_12;
                    rp = (_e2782 + (vec2<f32>(0.7087f, -0.7055f) * _e2786));
                    let _e2789 = rpL;
                    let _e2791 = f_10;
                    let _e2792 = f_10;
                    let _e2795 = global.uGlA;
                    rpL = (_e2789 + ((1f - (_e2791 * _e2792)) * _e2795.z));
                    let _e2802 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2802);
                    let _e2804 = p0_;
                    let _e2805 = global.uGkB;
                    f_10 = (_e2804 * _e2805.x);
                    let _e2811 = f_10;
                    let _e2813 = ka;
                    let _e2814 = pl_1;
                    let _e2816 = pl_1;
                    f_10 = (1f - smoothstep(0.0119f, 0.0328f, (_e2811 * sqrt((1f + ((_e2813 * _e2814) * _e2816))))));
                    let _e2826 = q_14;
                    let _e2828 = global.uGkB;
                    let _e2831 = global.uGoB;
                    let _e2833 = tm;
                    h_12 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2826) * _e2828.x) - (_e2831.x * _e2833)) + 55.3f));
                    let _e2839 = h_12;
                    let _e2840 = a_17;
                    let _e2841 = f_10;
                    let _e2843 = global.uGlB;
                    let _e2846 = wg;
                    h_12 = (_e2839 * (((_e2840 * _e2841) * _e2843.x) * _e2846.w));
                    let _e2850 = rp;
                    let _e2854 = h_12;
                    rp = (_e2850 + (vec2<f32>(-0.046f, 0.9989f) * _e2854));
                    let _e2857 = rpL;
                    let _e2859 = f_10;
                    let _e2860 = f_10;
                    let _e2863 = global.uGlB;
                    rpL = (_e2857 + ((1f - (_e2859 * _e2860)) * _e2863.x));
                    let _e2870 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2870);
                    let _e2872 = p0_;
                    let _e2873 = global.uGkB;
                    f_10 = (_e2872 * _e2873.y);
                    let _e2879 = f_10;
                    let _e2881 = ka;
                    let _e2882 = pl_1;
                    let _e2884 = pl_1;
                    f_10 = (1f - smoothstep(0.0086f, 0.0236f, (_e2879 * sqrt((1f + ((_e2881 * _e2882) * _e2884))))));
                    let _e2894 = q_14;
                    let _e2896 = global.uGkB;
                    let _e2899 = global.uGoB;
                    let _e2901 = tm;
                    h_12 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2894) * _e2896.y) - (_e2899.y * _e2901)) + 72.1f));
                    let _e2907 = h_12;
                    let _e2908 = a_17;
                    let _e2909 = f_10;
                    let _e2911 = global.uGlB;
                    let _e2914 = wg;
                    h_12 = (_e2907 * (((_e2908 * _e2909) * _e2911.y) * _e2914.x));
                    let _e2918 = rp;
                    let _e2922 = h_12;
                    rp = (_e2918 + (vec2<f32>(-0.6408f, -0.7677f) * _e2922));
                    let _e2925 = rpL;
                    let _e2927 = f_10;
                    let _e2928 = f_10;
                    let _e2931 = global.uGlB;
                    rpL = (_e2925 + ((1f - (_e2927 * _e2928)) * _e2931.y));
                    let _e2938 = vd_5;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2938);
                    let _e2940 = p0_;
                    let _e2941 = global.uGkB;
                    f_10 = (_e2940 * _e2941.z);
                    let _e2947 = f_10;
                    let _e2949 = ka;
                    let _e2950 = pl_1;
                    let _e2952 = pl_1;
                    f_10 = (1f - smoothstep(0.0062f, 0.017f, (_e2947 * sqrt((1f + ((_e2949 * _e2950) * _e2952))))));
                    let _e2962 = q_14;
                    let _e2964 = global.uGkB;
                    let _e2967 = global.uGoB;
                    let _e2969 = tm;
                    h_12 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2962) * _e2964.z) - (_e2967.z * _e2969)) + 88.9f));
                    let _e2975 = h_12;
                    let _e2976 = a_17;
                    let _e2977 = f_10;
                    let _e2979 = global.uGlB;
                    let _e2982 = wg;
                    h_12 = (_e2975 * (((_e2976 * _e2977) * _e2979.z) * _e2982.y));
                    let _e2986 = rp;
                    let _e2990 = h_12;
                    rp = (_e2986 + (vec2<f32>(0.9911f, 0.1332f) * _e2990));
                    let _e2993 = rpL;
                    let _e2995 = f_10;
                    let _e2996 = f_10;
                    let _e2999 = global.uGlB;
                    rpL = (_e2993 + ((1f - (_e2995 * _e2996)) * _e2999.z));
                    let _e3003 = rpL;
                    let _e3004 = rp2_;
                    rpL = (_e3003 * (_e3004 / 6f));
                    let _e3008 = n_8;
                    let _e3009 = rp;
                    let _e3012 = rp;
                    n_8 = normalize((_e3008 - (vec3<f32>(_e3009.x, 0f, _e3012.y) * 0.5f)));
                }
            }
            let _e3019 = rpL;
            let _e3020 = rx;
            rpL = (_e3019 + _e3020);
        }
    }
    let _e3022 = tnV;
    if (_e3022.y > 0f) {
        let _e3026 = n_8;
        let _e3027 = tnS;
        let _e3030 = tnS;
        n_8 = normalize((_e3026 - vec3<f32>(_e3027.x, 0f, _e3030.y)));
    }
    let _e3035 = global.uLpS;
    let _e3039 = dw;
    if ((_e3035.x > 0f) && (_e3039 > 0.002f)) {
        {
            let _e3043 = sp_2;
            let _e3045 = dw;
            frS = (_e3043 / sqrt((9.81f * _e3045)));
            let _e3050 = tS;
            let _e3051 = global.uFov;
            let _e3053 = global.uRes;
            let _e3058 = rd_6;
            pg_1 = ((((_e3050 * _e3051) / _e3053.y) * 1f) / sqrt(max(abs(_e3058.y), 0.08f)));
            let _e3066 = global.uLpS;
            let _e3068 = global.uLpF;
            let _e3070 = dw;
            F0_ = max(_e3066.y, (_e3068.w / (_e3070 * 1f)));
            let _e3076 = F0_;
            let _e3078 = pg_1;
            F_3 = min(_e3076, (0.35f / _e3078));
            let _e3082 = global.uLpS;
            let _e3084 = global.uLpF;
            let _e3086 = global.uLpF;
            let _e3088 = frS;
            let _e3094 = sp_2;
            let _e3098 = dw;
            let _e3105 = foamy;
            let _e3106 = fc2_;
            let _e3113 = F_3;
            let _e3114 = F0_;
            let _e3116 = global.uLpF;
            ws = ((((_e3082.x * smoothstep(_e3084.x, _e3086.y, _e3088)) * smoothstep(0.5f, 2f, ((((1000f * _e3094) * 1f) * _e3098) * 1f))) * (1f - clamp(max(_e3105, _e3106), 0f, 1f))) * pow((_e3113 / _e3114), _e3116.z));
            let _e3121 = ws;
            if (_e3121 > 0.01f) {
                {
                    let _e3125 = global.uLpA;
                    let _e3129 = global.uDomain;
                    bk = (vec2((0.5f * _e3125.w)) / (1f * _e3129));
                    let _e3134 = uv_5;
                    let _e3135 = st;
                    let _e3137 = bk;
                    u1_ = (_e3134 - (_e3135.yz * _e3137));
                    let _e3141 = u1_;
                    let _e3142 = textureSample(uState, uState_s, _e3141);
                    s1_ = _e3142;
                    let _e3144 = u1_;
                    let _e3145 = s1_;
                    let _e3147 = bk;
                    let _e3150 = textureSample(uState, uState_s, (_e3144 - (_e3145.yz * _e3147)));
                    s2_ = _e3150;
                    let _e3153 = s1_;
                    let _e3156 = sp_2;
                    g1_1 = (1f - (length(_e3153.yz) / max(_e3156, 0.001f)));
                    let _e3163 = s2_;
                    let _e3166 = sp_2;
                    g2_1 = (1f - (length(_e3163.yz) / max(_e3166, 0.001f)));
                    let _e3172 = ws;
                    let _e3173 = global.uLpA;
                    let _e3175 = global.uLpA;
                    let _e3177 = g1_1;
                    let _e3180 = s1_;
                    let _e3184 = g2_1;
                    let _e3187 = s2_;
                    ws = (_e3172 * smoothstep(_e3173.x, _e3175.y, max((_e3177 * smoothstep(0.004f, 0.012f, _e3180.x)), (_e3184 * smoothstep(0.004f, 0.012f, _e3187.x)))));
                }
            }
            let _e3194 = ws;
            if (_e3194 > 0.01f) {
                {
                    let _e3197 = st;
                    let _e3199 = st;
                    an_2 = (atan2(_e3197.z, _e3199.y) / 0.392699f);
                    let _e3205 = an_2;
                    a0_1 = floor(_e3205);
                    let _e3210 = an_2;
                    let _e3211 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3210 - _e3211));
                    let _e3215 = F_3;
                    Lf = log2(_e3215);
                    let _e3218 = Lf;
                    l0_1 = floor(_e3218);
                    let _e3223 = Lf;
                    let _e3224 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3223 - _e3224));
                    loop {
                        let _e3237 = i_11;
                        if !((_e3237 < 8i)) {
                            break;
                        }
                        {
                            let _e3244 = i_11;
                            ia = f32((_e3244 & 1i));
                            let _e3249 = i_11;
                            il = f32((_e3249 >> 2u));
                            let _e3254 = global.uTime;
                            let _e3260 = i_11;
                            tt_2 = (((_e3254 * 1f) / 0.5f) + (0.5f * f32(((_e3260 >> 1u) & 1i))));
                            let _e3269 = tt_2;
                            t_11 = fract(_e3269);
                            let _e3272 = tt_2;
                            let _e3273 = floor(_e3272);
                            let _e3281 = i_11;
                            let _e3289 = l0_1;
                            let _e3290 = il;
                            let _e3291 = (_e3289 + _e3290);
                            let _e3299 = a0_1;
                            let _e3300 = ia;
                            let _e3303 = ((_e3299 + _e3300) + 16f);
                            z_2 = ((((((_e3273 - (floor((_e3273 / 32f)) * 32f)) * 2f) + f32(((_e3281 >> 1u) & 1i))) + (64f * (_e3291 - (floor((_e3291 / 4f)) * 4f)))) + ((_e3303 - (floor((_e3303 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3317 = t_11;
                            let _e3323 = ia;
                            if (_e3323 > 0.5f) {
                                let _e3326 = fa_1;
                                local_33 = _e3326;
                            } else {
                                let _e3328 = fa_1;
                                local_33 = (1f - _e3328);
                            }
                            let _e3331 = local_33;
                            let _e3333 = il;
                            if (_e3333 > 0.5f) {
                                let _e3336 = fl2_;
                                local_34 = _e3336;
                            } else {
                                let _e3338 = fl2_;
                                local_34 = (1f - _e3338);
                            }
                            let _e3341 = local_34;
                            w_5 = (((1f - abs(((2f * _e3317) - 1f))) * _e3331) * _e3341);
                            let _e3344 = w_5;
                            if (_e3344 < 0.004f) {
                                continue;
                            }
                            let _e3347 = a0_1;
                            let _e3348 = ia;
                            let _e3353 = a0_1;
                            let _e3354 = ia;
                            d_18 = vec2<f32>(cos(((_e3347 + _e3348) * 0.392699f)), sin(((_e3353 + _e3354) * 0.392699f)));
                            let _e3361 = P_14;
                            let _e3365 = st;
                            let _e3369 = t_11;
                            x_14 = ((_e3361.xz * 1f) - ((_e3365.yz * 1f) * ((_e3369 - 0.5f) * 0.5f)));
                            let _e3377 = x_14;
                            let _e3378 = d_18;
                            let _e3381 = d_18;
                            let _e3385 = x_14;
                            let _e3386 = d_18;
                            let _e3388 = global.uLpS;
                            let _e3392 = l0_1;
                            let _e3393 = il;
                            y_2 = (vec2<f32>(dot(_e3377, vec2<f32>(-(_e3378.y), _e3381.x)), (dot(_e3385, _e3386) / _e3388.z)) * exp2((_e3392 + _e3393)));
                            let _e3398 = y_2;
                            let _e3399 = z_2;
                            let _e3403 = nz2_(vec3<f32>(_e3398.x, _e3398.y, _e3399));
                            m_2 = (_e3403 - vec2(0.5f));
                            let _e3408 = y_2;
                            let _e3413 = m_2;
                            let _e3416 = ((_e3408 * vec2<f32>(2.7f, 2f)) + (_e3413 * 0.8f));
                            let _e3417 = z_2;
                            let _e3423 = nz2_(vec3<f32>(_e3416.x, _e3416.y, (_e3417 + 7f)));
                            m2_1 = (_e3423 - vec2(0.5f));
                            let _e3428 = dS;
                            let _e3429 = w_5;
                            let _e3431 = m_2;
                            let _e3435 = m2_1;
                            let _e3440 = d_18;
                            let _e3443 = d_18;
                            dS = (_e3428 + ((_e3429 * ((1.6f * _e3431.x) + (1.4f * _e3435.x))) * vec2<f32>(-(_e3440.y), _e3443.x)));
                            let _e3448 = cr;
                            let _e3449 = w_5;
                            let _e3451 = m_2;
                            let _e3455 = m2_1;
                            let _e3460 = m2_1;
                            cr = (_e3448 + (_e3449 * (((0.5f * _e3451.y) + (0.7f * _e3455.y)) + (0.4f * _e3460.x))));
                            let _e3466 = W_1;
                            let _e3467 = w_5;
                            let _e3468 = w_5;
                            W_1 = (_e3466 + (_e3467 * _e3468));
                        }
                        continuing {
                            let _e3241 = i_11;
                            i_11 = (_e3241 + 1i);
                        }
                    }
                    let _e3472 = W_1;
                    iw = (1f / sqrt(max(_e3472, 0.05f)));
                    let _e3478 = n_8;
                    let _e3479 = dS;
                    let _e3482 = dS;
                    let _e3485 = iw;
                    let _e3486 = ws;
                    let _e3488 = global.uLpA;
                    n_8 = normalize((_e3478 - (vec3<f32>(_e3479.x, 0f, _e3482.y) * ((_e3485 * _e3486) * _e3488.z))));
                    let _e3494 = ws;
                    let _e3497 = cr;
                    let _e3498 = iw;
                    stC = (_e3494 * smoothstep(0f, 0.4f, (_e3497 * _e3498)));
                    let _e3502 = ws;
                    let _e3503 = cr;
                    let _e3505 = iw;
                    let _e3508 = dw;
                    let _e3512 = F_3;
                    let _e3514 = global.uLpA;
                    stB = (((_e3502 * _e3503) * _e3505) * min(((((1.6f * _e3508) * 1f) * _e3512) * _e3514.z), 0.8f));
                }
            }
        }
    }
    let _e3520 = global.uTrcN;
    if (_e3520 > 0f) {
        {
            let _e3523 = uv_5;
            let _e3524 = global.uTrcTexel;
            let _e3529 = textureSample(uTrc, uTrc_s, (_e3523 + vec2<f32>(_e3524.x, 0f)));
            let _e3531 = uv_5;
            let _e3532 = global.uTrcTexel;
            let _e3537 = textureSample(uTrc, uTrc_s, (_e3531 - vec2<f32>(_e3532.x, 0f)));
            tx_2 = (_e3529.x - _e3537.x);
            let _e3541 = uv_5;
            let _e3543 = global.uTrcTexel;
            let _e3547 = textureSample(uTrc, uTrc_s, (_e3541 + vec2<f32>(0f, _e3543.y)));
            let _e3549 = uv_5;
            let _e3551 = global.uTrcTexel;
            let _e3555 = textureSample(uTrc, uTrc_s, (_e3549 - vec2<f32>(0f, _e3551.y)));
            tz = (_e3547.x - _e3555.x);
            let _e3559 = n_8;
            let _e3560 = tx_2;
            let _e3562 = tz;
            let _e3564 = global.uTrcN;
            let _e3568 = sp_2;
            n_8 = normalize((_e3559 - ((vec3<f32>(_e3560, 0f, _e3562) * _e3564) * smoothstep(0.02f, 0.2f, _e3568))));
        }
    }
    let _e3573 = flm;
    if (_e3573 > 0f) {
        {
            let _e3576 = global.uSimTexel;
            let _e3578 = global.uDomain;
            c1_1 = (_e3576.x * _e3578.x);
            let _e3582 = P_14;
            y0_ = _e3582.y;
            let _e3585 = P_14;
            let _e3587 = c1_1;
            let _e3591 = y0_;
            let _e3592 = etaAt((_e3585.xz - vec2<f32>(_e3587, 0f)), _e3591);
            let _e3593 = P_14;
            let _e3595 = c1_1;
            let _e3599 = y0_;
            let _e3600 = etaAt((_e3593.xz + vec2<f32>(_e3595, 0f)), _e3599);
            let _e3603 = c1_1;
            let _e3605 = P_14;
            let _e3608 = c1_1;
            let _e3611 = y0_;
            let _e3612 = etaAt((_e3605.xz - vec2<f32>(0f, _e3608)), _e3611);
            let _e3613 = P_14;
            let _e3616 = c1_1;
            let _e3619 = y0_;
            let _e3620 = etaAt((_e3613.xz + vec2<f32>(0f, _e3616)), _e3619);
            nS = normalize(vec3<f32>((_e3592 - _e3600), (2f * _e3603), (_e3612 - _e3620)));
            let _e3625 = tS;
            let _e3626 = global.uFov;
            let _e3628 = global.uRes;
            pm_4 = (((_e3625 * _e3626) / _e3628.y) * 1f);
            let _e3634 = sp_2;
            let _e3638 = fsl;
            let _e3639 = fsl;
            vr = clamp(((_e3634 * 1f) * sqrt((1f + min((_e3638 * _e3639), 9f)))), 0.1f, 6f);
            let _e3650 = vr;
            L_4 = log2(_e3650);
            let _e3653 = L_4;
            j_4 = floor(_e3653);
            let _e3656 = L_4;
            let _e3657 = j_4;
            f_11 = (_e3656 - _e3657);
            let _e3660 = global.uTime;
            tm_1 = ((_e3660 - (floor((_e3660 / 600f)) * 600f)) * 1f);
            let _e3672 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3672));
            loop {
                let _e3681 = k_13;
                if !((_e3681 < 2i)) {
                    break;
                }
                {
                    let _e3688 = k_13;
                    if (_e3688 == 0i) {
                        let _e3692 = f_11;
                        local_35 = (1f - _e3692);
                    } else {
                        let _e3694 = f_11;
                        local_35 = _e3694;
                    }
                    let _e3696 = local_35;
                    w_6 = _e3696;
                    let _e3698 = P_14;
                    let _e3702 = j_4;
                    let _e3703 = k_13;
                    let _e3707 = tm_1;
                    ys = (((_e3698.y * 1f) + (exp2((_e3702 + f32(_e3703))) * _e3707)) / 0.03f);
                    let _e3713 = P_14;
                    xs = (_e3713.xz * 1f);
                    let _e3718 = xs;
                    let _e3721 = (_e3718 / vec2(0.006f));
                    let _e3722 = ys;
                    let _e3726 = nz2_(vec3<f32>(_e3721.x, _e3721.y, _e3722));
                    a_18 = _e3726;
                    let _e3728 = xs;
                    let _e3735 = ((_e3728 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3736 = ys;
                    let _e3740 = nz2_(vec3<f32>(_e3735.x, _e3735.y, _e3736));
                    bx_1 = _e3740;
                    let _e3742 = xs;
                    let _e3749 = ((_e3742 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3750 = ys;
                    let _e3754 = nz2_(vec3<f32>(_e3749.x, _e3749.y, _e3750));
                    bz_1 = _e3754;
                    let _e3756 = xs;
                    let _e3759 = (_e3756 / vec2(0.02f));
                    let _e3760 = ys;
                    let _e3766 = nz2_(vec3<f32>(_e3759.x, _e3759.y, (_e3760 * 0.4f)));
                    c_19 = _e3766;
                    let _e3768 = xs;
                    let _e3775 = ((_e3768 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3776 = ys;
                    let _e3782 = nz2_(vec3<f32>(_e3775.x, _e3775.y, (_e3776 * 0.4f)));
                    cx = _e3782;
                    let _e3784 = xs;
                    let _e3791 = ((_e3784 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3792 = ys;
                    let _e3798 = nz2_(vec3<f32>(_e3791.x, _e3791.y, (_e3792 * 0.4f)));
                    cz = _e3798;
                    let _e3800 = gs;
                    let _e3801 = w_6;
                    let _e3802 = ff;
                    let _e3805 = bx_1;
                    let _e3807 = bz_1;
                    let _e3815 = a_18;
                    let _e3824 = cx;
                    let _e3826 = cz;
                    let _e3834 = c_19;
                    gs = (_e3800 + (_e3801 * ((_e3802 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3805.x, _e3807.x)) - vec2(smoothstep(0.38f, 0.62f, _e3815.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3824.x, _e3826.x)) - vec2(smoothstep(0.38f, 0.62f, _e3834.x)))))));
                }
                continuing {
                    let _e3685 = k_13;
                    k_13 = (_e3685 + 1i);
                }
            }
            let _e3843 = n_8;
            let _e3844 = nS;
            let _e3845 = gs;
            let _e3848 = gs;
            let _e3855 = flm;
            n_8 = normalize(mix(_e3843, normalize((_e3844 - (vec3<f32>(_e3845.x, 0f, _e3848.y) * 1.6f))), vec3(_e3855)));
            let _e3859 = nW;
            let _e3860 = nS;
            let _e3861 = flm;
            nW = mix(_e3859, _e3860, vec3(_e3861));
            {
                let _e3864 = n_8;
                let _e3865 = v_6;
                nv_1 = dot(_e3864, _e3865);
                let _e3868 = nv_1;
                if (_e3868 < 0.22f) {
                    let _e3871 = n_8;
                    let _e3872 = v_6;
                    let _e3874 = nv_1;
                    let _e3877 = flm;
                    n_8 = normalize((_e3871 + ((_e3872 * (0.22f - _e3874)) * _e3877)));
                }
            }
            let _e3881 = dw;
            let _e3885 = fsl;
            let _e3886 = fsl;
            let _e3891 = flm;
            dw = (_e3881 * mix(1f, (1f / sqrt((1f + (_e3885 * _e3886)))), _e3891));
        }
    }
    let _e3894 = sp_2;
    let _e3896 = dw;
    Fr = (_e3894 / sqrt((9.81f * max(_e3896, 0.0001f))));
    let _e3905 = Fr;
    let _e3908 = global.uSpdF;
    let _e3909 = sp_2;
    let _e3914 = dw;
    let _e3919 = sp_2;
    let _e3920 = dw;
    let _e3921 = sizeWe(_e3919, _e3920);
    let _e3922 = sizeRough(_e3921);
    rgh = (((smoothstep(0.6f, 2.2f, _e3905) * smoothstep(0.15f, _e3908, _e3909)) * smoothstep(0.002f, 0.01f, _e3914)) * mix(0.15f, 1f, _e3922));
    let _e3926 = global.uShn;
    let _e3931 = tS;
    let _e3932 = global.uFov;
    let _e3934 = global.uRes;
    let _e3939 = v_6;
    let _e3940 = n_8;
    let _e3947 = dw;
    rgF = mix(_e3926.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3931 * _e3932) / _e3934.y) * 1f) / sqrt(max(dot(_e3939, _e3940), 0.08f))) / max(((0.5f * _e3947) * 1f), 0.004f))));
    let _e3957 = rgh;
    let _e3958 = rgF;
    rgh = (_e3957 * _e3958);
    let _e3960 = global.uFilm;
    let _e3963 = global.uFilm;
    let _e3964 = dw;
    body = smoothstep((_e3960 * 0.25f), _e3963, _e3964);
    let _e3968 = gl_FragCoord_1;
    fc = _e3968.xy;
    let _e3971 = n_8;
    let _e3976 = nW;
    let _e3977 = flm;
    nt = (_e3971 - mix(vec3<f32>(0f, 1f, 0f), _e3976, vec3(_e3977)));
    let _e3982 = nt;
    let _e3984 = global.uCam[0];
    let _e3986 = nt;
    let _e3988 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3982, _e3984), dot(_e3986, _e3988));
    let _e3992 = tilt;
    let _e3994 = global.uRefr;
    let _e3996 = dw;
    let _e3999 = flm;
    let _e4006 = global.uRes;
    let _e4009 = global.uFov;
    let _e4010 = tS;
    off = clamp(((((-(_e3992) * _e3994) * max(min(_e3996, 3.25f), ((_e3999 * 0.006f) / 1f))) * _e4006.y) / vec2((_e4009 * _e4010))), vec2(-40f), vec2(40f));
    let _e4020 = fc;
    let _e4021 = off;
    let _e4026 = global.uRes;
    let _e4033 = textureLoad(uG, clamp(vec2<i32>((_e4020 + _e4021)), vec2(0i), (vec2<i32>(_e4026) - vec2(1i))), 0i);
    g_6 = _e4033;
    let _e4035 = g_6;
    let _e4037 = tS;
    if (_e4035.w < _e4037) {
        {
            let _e4039 = fc;
            let _e4042 = textureLoad(uG, vec2<i32>(_e4039), 0i);
            g_6 = _e4042;
            off = vec2(0f);
        }
    }
    let _e4045 = global.uRipN;
    let _e4048 = dw;
    let _e4052 = global.uCau;
    if (((_e4045 > 0f) && (_e4048 > 0.02f)) && (_e4052 <= 0f)) {
        {
            let _e4056 = global.uRipT;
            e_8 = (_e4056 * 1.5f);
            let _e4060 = uv_5;
            let _e4061 = global.uSunD;
            let _e4063 = global.uSunD;
            let _e4069 = dw;
            let _e4071 = global.uDomain;
            ul = (_e4060 + ((((_e4061.xz / vec2(_e4063.y)) * 0.7f) * _e4069) / _e4071));
            let _e4075 = ul;
            let _e4076 = textureSample(uRip, uRip_s, _e4075);
            hh = _e4076.x;
            let _e4079 = ul;
            let _e4080 = e_8;
            let _e4085 = textureSample(uRip, uRip_s, (_e4079 + vec2<f32>(_e4080.x, 0f)));
            let _e4087 = ul;
            let _e4088 = e_8;
            let _e4093 = textureSample(uRip, uRip_s, (_e4087 - vec2<f32>(_e4088.x, 0f)));
            let _e4096 = ul;
            let _e4098 = e_8;
            let _e4102 = textureSample(uRip, uRip_s, (_e4096 + vec2<f32>(0f, _e4098.y)));
            let _e4105 = ul;
            let _e4107 = e_8;
            let _e4111 = textureSample(uRip, uRip_s, (_e4105 - vec2<f32>(0f, _e4107.y)));
            let _e4115 = hh;
            let _e4118 = e_8;
            let _e4120 = global.uDomain;
            lp = (((((_e4085.x + _e4093.x) + _e4102.x) + _e4111.x) - (4f * _e4115)) / pow((_e4118.x * _e4120.x), 2f));
            let _e4127 = g_6;
            let _e4133 = dw;
            let _e4135 = lp;
            let _e4148 = (_e4127.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4133) * _e4135) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_6.x = _e4148.x;
            g_6.y = _e4148.y;
            g_6.z = _e4148.z;
        }
    }
    let _e4155 = g_6;
    let _e4157 = tS;
    let _e4160 = global.uPathMax;
    let _e4162 = body;
    path = (clamp((_e4155.w - _e4157), 0f, _e4160) * _e4162);
    let _e4165 = fc;
    let _e4168 = textureLoad(uG, vec2<i32>(_e4165), 0i);
    let _e4170 = tS;
    path0_ = max((_e4168.w - _e4170), 0f);
    {
        let _e4175 = rd_6;
        let _e4176 = vN_1;
        ci_1 = max(abs(dot(_e4175, normalize(_e4176))), 0.05f);
        let _e4183 = path;
        let _e4185 = ci_1;
        let _e4188 = ci_1;
        let _e4189 = ci_1;
        let _e4197 = global.uSigP;
        path = (_e4183 * mix(1f, (_e4185 / sqrt((1f - ((1f - (_e4188 * _e4189)) * 0.5653f)))), _e4197));
    }
    let _e4200 = P_14;
    let _e4201 = global.uCine;
    let _e4204 = global.uCine;
    Psw = (_e4200 + vec3<f32>(_e4201.z, 0f, _e4204.w));
    let _e4209 = global.uLt2_;
    if (_e4209.w > 0.5f) {
        let _e4213 = P_14;
        let _e4214 = sSun(_e4213);
        local_36 = _e4214;
    } else {
        local_36 = 0f;
    }
    let _e4217 = local_36;
    sh0_ = _e4217;
    let _e4219 = global.uLt2_;
    if (_e4219.w > 0.5f) {
        let _e4223 = sh0_;
        local_37 = _e4223;
    } else {
        local_37 = 1f;
    }
    let _e4226 = local_37;
    let _e4227 = Psw;
    let _e4228 = sShade(_e4227);
    sh = (_e4226 * _e4228);
    let _e4231 = global.uLt2_;
    if (_e4231.w > 0.5f) {
        let _e4239 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4242 = P_14;
        let _e4244 = sVis2_(_e4242.xz);
        gAmb = (_e4239 * mix(0.2f, 1f, _e4244.y));
    }
    let _e4248 = gAmb;
    let _e4249 = global.uAmbT;
    let _e4251 = global.uLt;
    ambW = ((_e4248 * _e4249) * _e4251.y);
    let _e4255 = global.uSunT;
    let _e4257 = global.uLt;
    let _e4260 = gSun;
    sunW = (((SUN0_ * _e4255) * _e4257.x) * _e4260);
    let _e4263 = sh;
    shF = _e4263;
    let _e4265 = foamy;
    let _e4266 = fc2_;
    let _e4270 = global.uLt2_;
    if ((max(_e4265, _e4266) > 0.02f) && (_e4270.w > 0.5f)) {
        {
            let _e4275 = global.uWeb4_;
            let _e4278 = global.uWeb4_;
            b1_ = vec3<f32>(_e4275.y, 0f, _e4278.y);
            let _e4282 = global.uWeb4_;
            let _e4285 = global.uWeb4_;
            b2_ = vec3<f32>(_e4282.y, 0f, -(_e4285.y));
            let _e4291 = sh;
            let _e4292 = sh0_;
            let _e4293 = Psw;
            let _e4294 = b1_;
            let _e4296 = sShade((_e4293 + _e4294));
            let _e4297 = Psw;
            let _e4298 = b1_;
            let _e4300 = sShade((_e4297 - _e4298));
            let _e4302 = Psw;
            let _e4303 = b2_;
            let _e4305 = sShade((_e4302 + _e4303));
            let _e4307 = Psw;
            let _e4308 = b2_;
            let _e4310 = sShade((_e4307 - _e4308));
            shF = (0.2f * (_e4291 + (_e4292 * (((_e4296 + _e4300) + _e4305) + _e4310))));
        }
    } else {
        let _e4315 = foamy;
        let _e4316 = fc2_;
        if (max(_e4315, _e4316) > 0.02f) {
            {
                let _e4320 = global.uWeb4_;
                let _e4323 = global.uDomain;
                bs = (vec2(_e4320.y) / _e4323);
                let _e4327 = sh;
                let _e4329 = P_14;
                let _e4330 = sShade(_e4329);
                shF = (0.2f * (_e4327 + (4f * _e4330)));
            }
        }
    }
    let _e4334 = stB;
    if (_e4334 != 0f) {
        let _e4337 = g_6;
        let _e4340 = global.uLpB;
        let _e4341 = stB;
        let _e4345 = sh;
        let _e4352 = (_e4337.xyz * clamp((1f + ((_e4340 * _e4341) * mix(0.35f, 1f, _e4345))), 0.5f, 2f));
        g_6.x = _e4352.x;
        g_6.y = _e4352.y;
        g_6.z = _e4352.z;
    }
    let _e4359 = tnV;
    if (_e4359.y > 0f) {
        let _e4363 = g_6;
        let _e4368 = tnS;
        let _e4370 = dw;
        let _e4383 = global.uThn;
        let _e4385 = sh;
        let _e4387 = sunW;
        let _e4390 = global.uSunD;
        let _e4393 = sunW;
        let _e4395 = global.uSunD;
        let _e4398 = ambW;
        let _e4403 = (_e4363.xyz * mix(1f, clamp((1f / max((1f - (_e4368.z * min((_e4370 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4383.y * _e4385) * _e4387.y) * _e4390.y) / ((_e4393.y * _e4395.y) + _e4398.y))));
        g_6.x = _e4403.x;
        g_6.y = _e4403.y;
        g_6.z = _e4403.z;
    }
    let _e4410 = global.uCau;
    let _e4413 = global.uGlit;
    let _e4418 = sh;
    let _e4422 = dw;
    let _e4428 = foamy;
    let _e4429 = fc2_;
    if (((((_e4410 > 0f) && (_e4413.x > 0f)) && (_e4418 > 0.02f)) && ((_e4422 * 1f) > 0.006f)) && (max(_e4428, _e4429) < 0.8f)) {
        {
            let _e4434 = rd_6;
            let _e4436 = global.uCam[0];
            let _e4437 = off;
            let _e4441 = global.uCam[1];
            let _e4442 = off;
            let _e4446 = global.uFov;
            let _e4448 = global.uRes;
            rb = normalize((_e4434 + ((((_e4436 * _e4437.x) + (_e4441 * _e4442.y)) * _e4446) / vec3(_e4448.y))));
            let _e4455 = global.uEye;
            let _e4456 = rb;
            let _e4457 = g_6;
            Pb = (_e4455 + (_e4456 * _e4457.w));
            let _e4462 = P_14;
            let _e4464 = Pb;
            D_5 = clamp((_e4462.y - _e4464.y), 0f, 3f);
            let _e4471 = global.uSunD;
            sx = length(_e4471.xz);
            let _e4475 = sx;
            sw = (_e4475 / 1.33f);
            let _e4479 = Pb;
            let _e4481 = global.uSunD;
            let _e4483 = sx;
            let _e4488 = D_5;
            let _e4490 = sw;
            let _e4493 = sw;
            let _e4494 = sw;
            xs_1 = (_e4479.xz + ((((_e4481.xz / vec2(max(_e4483, 0.001f))) * _e4488) * _e4490) / vec2(sqrt((1f - (_e4493 * _e4494))))));
            let _e4503 = D_5;
            cD = ((0.25f * _e4503) * 1f);
            let _e4508 = global.uTime;
            tm_2 = (_e4508 - (floor((_e4508 / 600f)) * 600f));
            let _e4516 = global.uCauS;
            let _e4518 = rp2_;
            a_19 = ((0.5f * _e4516) * sqrt((_e4518 / 3f)));
            let _e4524 = cD;
            let _e4525 = global.uGlit;
            cG = (_e4524 * _e4525.y);
            let _e4529 = xs_1;
            let _e4532 = global.uGlit;
            q_15 = ((_e4529 * 1f) * _e4532.y);
            let _e4536 = q_15;
            let _e4538 = (_e4536 * 4f);
            let _e4539 = tm_2;
            let _e4545 = nz2_(vec3<f32>(_e4538.x, _e4538.y, (_e4539 * 0.6f)));
            let _e4546 = q_15;
            let _e4548 = (_e4546 * 13f);
            let _e4549 = tm_2;
            let _e4553 = nz2_(vec3<f32>(_e4548.x, _e4548.y, _e4549));
            wn_1 = vec4<f32>(_e4545.x, _e4545.y, _e4553.x, _e4553.y);
            let _e4560 = q_15;
            let _e4562 = wn_1;
            let _e4566 = wn_1;
            q_15 = (_e4560 + ((0.09f * _e4562.xy) + (0.018f * _e4566.zw)));
            let _e4575 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4575)));
            let _e4607 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4607);
            let _e4614 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4614);
            let _e4617 = g_6;
            let _e4619 = global.uFov;
            let _e4621 = global.uRes;
            let _e4626 = global.uGlit;
            let _e4629 = rd_6;
            pb = (((((_e4617.w * _e4619) / _e4621.y) * 1f) * _e4626.y) / sqrt(max(abs(_e4629.y), 0.1f)));
            let _e4637 = a_19;
            let _e4638 = global.uGlA;
            let _e4640 = wg_1;
            let _e4646 = pb;
            let _e4647 = kA;
            hA = (((_e4637 * _e4638) * _e4640.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4646 * _e4647))));
            let _e4656 = a_19;
            let _e4657 = global.uGlB;
            let _e4659 = wg_1;
            let _e4661 = wg_1;
            let _e4663 = wg_1;
            let _e4670 = pb;
            let _e4671 = kB;
            hB = (((_e4656 * _e4657) * vec3<f32>(_e4659.w, _e4661.x, _e4663.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4670 * _e4671))));
            let _e4680 = cG;
            let _e4681 = hA;
            cA = (_e4680 * _e4681);
            let _e4684 = cG;
            let _e4685 = hB;
            cB = (_e4684 * _e4685);
            {
                let _e4688 = kA;
                mA = _e4688;
                let _e4690 = kB;
                mB = _e4690;
                let _e4692 = cA;
                let _e4693 = mA;
                cA = (_e4692 * _e4693);
                let _e4695 = cB;
                let _e4696 = mB;
                cB = (_e4695 * _e4696);
            }
            let _e4698 = hA;
            let _e4700 = cA;
            let _e4701 = cA;
            hA = (_e4698 / (vec3(1f) + (_e4700 * _e4701)));
            let _e4706 = hB;
            let _e4708 = cB;
            let _e4709 = cB;
            hB = (_e4706 / (vec3(1f) + (_e4708 * _e4709)));
            let _e4714 = cA;
            let _e4716 = cA;
            let _e4717 = cA;
            cA = (_e4714 / (vec3(1f) + (_e4716 * _e4717)));
            let _e4722 = cB;
            let _e4724 = cB;
            let _e4725 = cB;
            cB = (_e4722 / (vec3(1f) + (_e4724 * _e4725)));
            let _e4734 = global.uGoA;
            let _e4735 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4734 * _e4735));
            let _e4743 = global.uGoB;
            let _e4744 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4743 * _e4744));
            let _e4748 = kA;
            let _e4749 = XA;
            let _e4750 = q_15;
            let _e4753 = ZA;
            let _e4754 = q_15;
            let _e4759 = oA;
            pA = ((_e4748 * ((_e4749 * _e4750.x) + (_e4753 * _e4754.y))) + _e4759);
            let _e4762 = kB;
            let _e4763 = XB;
            let _e4764 = q_15;
            let _e4767 = ZB;
            let _e4768 = q_15;
            let _e4773 = oB;
            pB = ((_e4762 * ((_e4763 * _e4764.x) + (_e4767 * _e4768.y))) + _e4773);
            let _e4776 = pA;
            gA = cos(_e4776);
            let _e4779 = pB;
            gB = cos(_e4779);
            let _e4782 = gA;
            let _e4783 = hA;
            gA = (_e4782 * _e4783);
            let _e4785 = gB;
            let _e4786 = hB;
            gB = (_e4785 * _e4786);
            let _e4788 = cG;
            let _e4790 = XA;
            let _e4791 = gA;
            let _e4793 = XB;
            let _e4794 = gB;
            let _e4797 = ZA;
            let _e4798 = gA;
            let _e4800 = ZB;
            let _e4801 = gB;
            dq_3 = (-(_e4788) * vec2<f32>((dot(_e4790, _e4791) + dot(_e4793, _e4794)), (dot(_e4797, _e4798) + dot(_e4800, _e4801))));
            let _e4807 = q_15;
            let _e4808 = dq_3;
            q_15 = (_e4807 + _e4808);
            let _e4810 = pA;
            let _e4811 = kA;
            let _e4812 = XA;
            let _e4813 = dq_3;
            let _e4816 = ZA;
            let _e4817 = dq_3;
            pA = (_e4810 + (_e4811 * ((_e4812 * _e4813.x) + (_e4816 * _e4817.y))));
            let _e4823 = pB;
            let _e4824 = kB;
            let _e4825 = XB;
            let _e4826 = dq_3;
            let _e4829 = ZB;
            let _e4830 = dq_3;
            pB = (_e4823 + (_e4824 * ((_e4825 * _e4826.x) + (_e4829 * _e4830.y))));
            {
                let _e4836 = pA;
                nA = sin(_e4836);
                let _e4839 = pB;
                nB = sin(_e4839);
                let _e4842 = cA;
                let _e4843 = nA;
                cA = (_e4842 * -(_e4843));
                let _e4846 = cB;
                let _e4847 = nB;
                cB = (_e4846 * -(_e4847));
            }
            let _e4850 = XA;
            let _e4851 = XA;
            let _e4853 = cA;
            let _e4855 = XB;
            let _e4856 = XB;
            let _e4858 = cB;
            let _e4861 = ZA;
            let _e4862 = ZA;
            let _e4864 = cA;
            let _e4866 = ZB;
            let _e4867 = ZB;
            let _e4869 = cB;
            let _e4872 = XA;
            let _e4873 = ZA;
            let _e4875 = cA;
            let _e4877 = XB;
            let _e4878 = ZB;
            let _e4880 = cB;
            J_5 = vec3<f32>((dot((_e4850 * _e4851), _e4853) + dot((_e4855 * _e4856), _e4858)), (dot((_e4861 * _e4862), _e4864) + dot((_e4866 * _e4867), _e4869)), (dot((_e4872 * _e4873), _e4875) + dot((_e4877 * _e4878), _e4880)));
            let _e4885 = global.uRipN;
            if (_e4885 > 0f) {
                {
                    let _e4888 = global.uRipT;
                    e_9 = (_e4888 * 1.5f);
                    let _e4892 = xs_1;
                    let _e4893 = global.uDomain;
                    ul_1 = (_e4892 / _e4893);
                    let _e4896 = ul_1;
                    let _e4897 = textureSample(uRip, uRip_s, _e4896);
                    hh_1 = _e4897.x;
                    let _e4900 = J_5;
                    let _e4903 = D_5;
                    let _e4905 = global.uRipN;
                    let _e4907 = ul_1;
                    let _e4908 = e_9;
                    let _e4913 = textureSample(uRip, uRip_s, (_e4907 + vec2<f32>(_e4908.x, 0f)));
                    let _e4915 = ul_1;
                    let _e4916 = e_9;
                    let _e4921 = textureSample(uRip, uRip_s, (_e4915 - vec2<f32>(_e4916.x, 0f)));
                    let _e4924 = ul_1;
                    let _e4926 = e_9;
                    let _e4930 = textureSample(uRip, uRip_s, (_e4924 + vec2<f32>(0f, _e4926.y)));
                    let _e4933 = ul_1;
                    let _e4935 = e_9;
                    let _e4939 = textureSample(uRip, uRip_s, (_e4933 - vec2<f32>(0f, _e4935.y)));
                    let _e4943 = hh_1;
                    let _e4947 = e_9;
                    let _e4949 = global.uDomain;
                    let _e4956 = (_e4900.xy + vec2(((((0.125f * _e4903) * _e4905) * ((((_e4913.x + _e4921.x) + _e4930.x) + _e4939.x) - (4f * _e4943))) / pow((_e4947.x * _e4949.x), 2f))));
                    J_5.x = _e4956.x;
                    J_5.y = _e4956.y;
                }
            }
            let _e4961 = hdA;
            if (_e4961 > 0.004f) {
                {
                    let _e4966 = xs_1;
                    let _e4967 = g_6;
                    let _e4969 = global.uFov;
                    let _e4971 = global.uRes;
                    let _e4977 = D_5;
                    let _e4979 = heldW(_e4966, ((_e4967.w * _e4969) / _e4971.y), vec2(1f), (0.25f * _e4977), (&hA_1), (&hJ));
                    let _e4980 = J_5;
                    let _e4981 = hJ;
                    let _e4983 = hJ;
                    let _e4984 = hJ;
                    J_5 = (_e4980 + (_e4981 / vec3((1f + dot(_e4983, _e4984)))));
                }
            }
            let _e4992 = J_5;
            let _e4996 = J_5;
            let _e5000 = J_5;
            let _e5002 = J_5;
            I = clamp((1f / max(abs((((1f + _e4992.x) * (1f + _e4996.y)) - (_e5000.z * _e5002.z))), 0.2f)), 0.35f, 4f);
            let _e5014 = sunW;
            let _e5016 = global.uSunD;
            sS = (_e5014.y * _e5016.y);
            let _e5020 = g_6;
            let _e5023 = I;
            let _e5024 = global.uCau;
            let _e5025 = sS;
            let _e5027 = sS;
            let _e5028 = ambW;
            let _e5032 = sh;
            let _e5035 = D_5;
            let _e5044 = foamy;
            let _e5045 = fc2_;
            let _e5051 = (_e5020.xyz * mix(1f, _e5023, (((((_e5024 * _e5025) / (_e5027 + _e5028.y)) * _e5032) * exp(((-0.6f * _e5035) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5044, _e5045))))));
            g_6.x = _e5051.x;
            g_6.y = _e5051.y;
            g_6.z = _e5051.z;
        }
    }
    let _e5058 = global.uWatS;
    let _e5061 = global.uSigK;
    let _e5063 = path;
    trans = exp(((-((WSG0_ * _e5058)) * _e5061) * _e5063));
    let _e5067 = global.uMudC;
    if (_e5067.w > 0f) {
        let _e5072 = uv_5;
        let _e5073 = textureSample(uTrc, uTrc_s, _e5072);
        local_38 = ((20f * _e5073.z) * 1f);
    } else {
        local_38 = 0f;
    }
    let _e5080 = local_38;
    mdZ = _e5080;
    let _e5084 = mdZ;
    if (_e5084 > 0.02f) {
        {
            let _e5088 = mdZ;
            let _e5090 = path;
            mdA = (1f - exp((-(_e5088) * _e5090)));
            let _e5094 = trans;
            let _e5095 = mdZ;
            let _e5098 = path;
            let _e5101 = dw;
            trans = (_e5094 * exp(((-(_e5095) * ((0.8f * _e5098) + (0.5f * _e5101))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5112 = sh;
    shW = _e5112;
    let _e5114 = path;
    if ((_e5114 * 1f) > 0.06f) {
        {
            let _e5119 = rd_6;
            let _e5126 = path;
            let _e5128 = global.uWatS;
            let _e5131 = global.uSigK;
            rw = (refract(_e5119, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5126, (1.5f / (length((WSG0_ * _e5128)) * _e5131))));
            let _e5137 = shW;
            shW = (_e5137 * 0.34f);
            loop {
                let _e5142 = k_14;
                if !((_e5142 < 4i)) {
                    break;
                }
                {
                    let _e5149 = P_14;
                    let _e5150 = rw;
                    let _e5152 = k_14;
                    q_16 = (_e5149 + (_e5150 * (0.3f * f32(_e5152))));
                    let _e5158 = q_16;
                    let _e5159 = global.uCine;
                    let _e5162 = global.uCine;
                    qs = (_e5158 + vec3<f32>(_e5159.z, 0f, _e5162.w));
                    let _e5167 = shW;
                    let _e5170 = k_14;
                    let _e5176 = global.uLt2_;
                    if (_e5176.w > 0.5f) {
                        let _e5180 = q_16;
                        let _e5181 = sSun1_(_e5180);
                        local_39 = _e5181;
                    } else {
                        local_39 = 1f;
                    }
                    let _e5184 = local_39;
                    let _e5186 = qs;
                    let _e5187 = sShade(_e5186);
                    shW = (_e5167 + ((((0.4f - (0.06f * f32(_e5170))) - 0.06f) * _e5184) * _e5187));
                }
                continuing {
                    let _e5146 = k_14;
                    k_14 = (_e5146 + 1i);
                }
            }
            let _e5190 = sh;
            let _e5191 = shW;
            let _e5194 = path;
            shW = mix(_e5190, _e5191, smoothstep(0.06f, 0.2f, (_e5194 * 1f)));
        }
    }
    let _e5199 = global.uWatC;
    let _e5201 = ambW;
    let _e5204 = sunW;
    let _e5205 = shW;
    let _e5212 = global.uWatS;
    let _e5216 = global.uSigK;
    let _e5220 = path;
    scat = (((WSC0_ * _e5199) * ((_e5201 * 0.6f) + ((_e5204 * _e5205) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5212))) * _e5216) * 0.6f) * _e5220))));
    let _e5226 = scat;
    let _e5228 = mdA;
    let _e5231 = mdA;
    let _e5232 = global.uMudC;
    let _e5235 = ambW;
    let _e5238 = sunW;
    let _e5239 = shW;
    scat = ((_e5226 * (1f - _e5228)) + ((_e5231 * _e5232.xyz) * ((_e5235 * 0.6f) + ((_e5238 * _e5239) * 0.35f))));
    let _e5246 = g_6;
    let _e5248 = trans;
    let _e5250 = global.uWatS;
    let _e5253 = global.uSigK;
    let _e5255 = dw;
    let _e5257 = body;
    bed = ((_e5246.xyz * _e5248) * exp((((-((WSG0_ * _e5250)) * _e5253) * _e5255) * _e5257)));
    let _e5262 = bed;
    let _e5263 = scat;
    refr = (_e5262 + _e5263);
    let _e5266 = uvF;
    let _e5267 = textureSample(uAir, uAir_s, _e5266);
    aT = _e5267;
    let _e5269 = global.uLipS;
    let _e5272 = aT;
    let _e5277 = dw;
    let _e5283 = sp_2;
    if ((((_e5269 > 0f) && (_e5272.x > 0.5f)) && ((_e5277 * 1f) < 0.25f)) && ((_e5283 * 1f) > 0.3f)) {
        {
            let _e5290 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e5290);
            let _e5293 = uvF;
            let _e5294 = zA;
            fA = ((_e5293 * vec2<f32>(_e5294)) - vec2(0.5f));
            let _e5301 = fA;
            iA = vec2<i32>(floor(_e5301));
            let _e5305 = fA;
            let _e5306 = fA;
            fA = (_e5305 - floor(_e5306));
            loop {
                let _e5315 = k_15;
                if !((_e5315 < 4i)) {
                    break;
                }
                {
                    let _e5322 = k_15;
                    let _e5325 = k_15;
                    kA_1 = vec2<i32>((_e5322 & 1i), (_e5325 >> 1u));
                    let _e5330 = kA_1;
                    if (_e5330.x == 1i) {
                        let _e5334 = fA;
                        local_40 = _e5334.x;
                    } else {
                        let _e5337 = fA;
                        local_40 = (1f - _e5337.x);
                    }
                    let _e5341 = local_40;
                    let _e5342 = kA_1;
                    if (_e5342.y == 1i) {
                        let _e5346 = fA;
                        local_41 = _e5346.y;
                    } else {
                        let _e5349 = fA;
                        local_41 = (1f - _e5349.y);
                    }
                    let _e5353 = local_41;
                    w_7 = (_e5341 * _e5353);
                    let _e5356 = iA;
                    let _e5357 = kA_1;
                    let _e5361 = zA;
                    let _e5367 = textureLoad(uAir, clamp((_e5356 + _e5357), vec2(0i), (_e5361 - vec2(1i))), 0i);
                    v_7 = _e5367.w;
                    let _e5370 = pA_1;
                    let _e5371 = w_7;
                    let _e5372 = v_7;
                    pA_1 = (_e5370 + (_e5371 * max(_e5372, 0f)));
                    let _e5377 = mA_1;
                    let _e5378 = w_7;
                    let _e5379 = v_7;
                    mA_1 = (_e5377 + (_e5378 * abs(_e5379)));
                }
                continuing {
                    let _e5319 = k_15;
                    k_15 = (_e5319 + 1i);
                }
            }
            let _e5384 = pA_1;
            if (_e5384 > 0.01f) {
                let _e5387 = mA_1;
                local_43 = _e5387;
            } else {
                let _e5388 = aT;
                if (_e5388.w < 0f) {
                    let _e5392 = mA_1;
                    local_42 = -(_e5392);
                } else {
                    let _e5394 = aT;
                    local_42 = _e5394.w;
                }
                let _e5397 = local_42;
                local_43 = _e5397;
            }
            let _e5399 = local_43;
            aT.w = _e5399;
        }
    }
    let _e5400 = aT;
    let _e5402 = aT;
    aR = clamp((_e5400.w / max(_e5402.x, 0.02f)), 0f, 4f);
    let _e5412 = aT;
    let _e5414 = aT;
    let _e5416 = fU;
    let _e5419 = flA;
    aT.x = mix(_e5412.x, min(_e5414.x, _e5416.x), _e5419);
    let _e5421 = aT;
    let _e5425 = dw;
    let _e5429 = flT;
    air = ((_e5421.x * smoothstep(0.003f, 0.012f, _e5425)) * (1f - _e5429));
    let _e5433 = global.uAirP;
    if (_e5433 > 1.5f) {
        let _e5436 = aT;
        let _e5438 = dw;
        let _e5440 = aR;
        local_44 = ((_e5436.z * _e5438) * _e5440);
    } else {
        let _e5442 = global.uAirD;
        let _e5443 = global.uAirP;
        let _e5444 = aT;
        let _e5447 = dw;
        let _e5452 = aT;
        local_44 = max(_e5442, (((_e5443 * _e5444.y) * min(_e5447, 0.6f)) * clamp((1f + log(max(_e5452.x, 0.001f))), 0f, 1f)));
    }
    let _e5464 = local_44;
    aDp = _e5464;
    let _e5466 = global.uAirS;
    let _e5467 = air;
    let _e5469 = global.uAirP;
    if (_e5469 > 1.5f) {
        let _e5472 = aDp;
        local_45 = _e5472;
    } else {
        let _e5473 = dw;
        let _e5474 = aDp;
        local_45 = min(_e5473, _e5474);
    }
    let _e5477 = local_45;
    let _e5482 = swell;
    let _e5485 = global.uSwellS;
    let _e5488 = air;
    tauA = (((_e5466 * _e5467) * _e5477) * mix(1f, (0.25f + (1.5f * _e5482)), (_e5485 * smoothstep(0.2f, 0.6f, _e5488))));
    let _e5495 = tauA;
    wA = (1f - exp(-(_e5495)));
    let _e5504 = ambW;
    let _e5507 = sunW;
    let _e5508 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5504 * 1.1f) + ((_e5507 * mix(_e5508, 1f, 0.6f)) * 0.2f)));
    let _e5518 = global.uWeb3_;
    if (_e5518.y > 1.5f) {
        let _e5522 = global.uWhS;
        local_46 = _e5522;
    } else {
        local_46 = vec3(1f);
    }
    let _e5526 = local_46;
    wLs = _e5526;
    let _e5528 = global.uWeb3_;
    if (_e5528.y > 1.5f) {
        let _e5532 = global.uWhB;
        local_47 = _e5532;
    } else {
        local_47 = vec3(1f);
    }
    let _e5536 = local_47;
    wLa = _e5536;
    let _e5542 = wLa;
    let _e5543 = ambW;
    let _e5547 = wLs;
    let _e5548 = sunW;
    let _e5550 = shF;
    let _e5554 = n_8;
    let _e5555 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5542 * _e5543) * 1.25f) + (((_e5547 * _e5548) * _e5550) * (0.12f + (0.3f * max(dot(_e5554, _e5555), 0f))))));
    let _e5565 = global.uCine;
    let _e5567 = rd_6;
    let _e5568 = global.uSunD;
    bkL = (_e5565.x * pow(clamp(((dot(_e5567, _e5568) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5581 = whiteA;
    let _e5586 = wLs;
    let _e5588 = sunW;
    let _e5590 = shF;
    let _e5594 = bkL;
    whiteA = (_e5581 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5586) * _e5588) * _e5590) * 0.3f) * _e5594));
    let _e5597 = milk;
    let _e5602 = sunW;
    let _e5604 = sh;
    let _e5608 = bkL;
    milk = (_e5597 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5602) * _e5604) * 0.2f) * _e5608));
    let _e5611 = global.uAirS;
    if (_e5611 > 0f) {
        {
            let _e5618 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5618));
            let _e5623 = global.uAirG;
            let _e5625 = tauA;
            tauT = ((1f - _e5623) * _e5625);
            let _e5628 = global.uAirG;
            if (_e5628 > 0f) {
                let _e5632 = tauT;
                let _e5636 = tauT;
                local_48 = ((3f * _e5632) / (4f + (3f * _e5636)));
            } else {
                let _e5640 = wA;
                let _e5641 = global.uAirCap;
                local_48 = min(_e5640, _e5641);
            }
            let _e5644 = local_48;
            Rb = _e5644;
            let _e5646 = global.uWeb3_;
            let _e5650 = Rb;
            if ((_e5646.y > 0f) && (_e5650 > 0.1f)) {
                {
                    let _e5654 = tS;
                    let _e5655 = global.uFov;
                    let _e5657 = global.uRes;
                    let _e5660 = global.uChurnS;
                    pc = (((_e5654 * _e5655) / _e5657.y) * _e5660);
                    let _e5666 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5666 * 1.7f)));
                    let _e5675 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5675));
                    let _e5680 = Pf;
                    let _e5681 = global.uChurnS;
                    let _e5684 = ((_e5680 * _e5681) * 1.7f);
                    let _e5685 = global.uTime;
                    let _e5686 = global.uChurnC;
                    let _e5693 = nz3_(vec3<f32>(_e5684.x, _e5684.y, ((_e5685 * _e5686) * 1.9f)));
                    let _e5694 = f1_1;
                    c1_2 = mix(0.5f, _e5693, _e5694);
                    let _e5698 = Pf;
                    let _e5699 = global.uChurnS;
                    let _e5702 = ((_e5698 * _e5699) * 6f);
                    let _e5703 = global.uTime;
                    let _e5704 = global.uChurnC;
                    let _e5711 = nz3_(vec3<f32>(_e5702.x, _e5702.y, ((_e5703 * _e5704) * 2.6f)));
                    let _e5712 = f2_1;
                    c2_1 = mix(0.5f, _e5711, _e5712);
                    let _e5715 = whiteA;
                    let _e5717 = global.uChG;
                    let _e5720 = c1_2;
                    let _e5724 = c2_1;
                    let _e5730 = c2_1;
                    let _e5733 = f2_1;
                    let _e5739 = Rb;
                    whiteA = (_e5715 * mix(1f, (_e5717 * (((0.2f + (0.6f * _e5720)) * (0.5f + _e5724)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5730)) * _e5733))), smoothstep(0.1f, 0.35f, _e5739)));
                }
            }
            let _e5743 = Rb;
            let _e5744 = tx_3;
            let _e5748 = Rb;
            wB = min((_e5743 * mix(_e5744, 1f, smoothstep(0.3f, 0.6f, _e5748))), 1f);
            let _e5755 = refr;
            let _e5756 = bed;
            let _e5757 = global.uShJ;
            let _e5759 = wB;
            refr = (_e5755 - (_e5756 * (_e5757.z * _e5759)));
            let _e5763 = bed;
            let _e5765 = wB;
            bed = (_e5763 * (1f - _e5765));
            let _e5773 = global.uWeb3_;
            if (_e5773.y > 1.5f) {
                {
                    let _e5777 = global.uWatS;
                    let _e5781 = dw;
                    let _e5782 = aT;
                    e3_ = exp((-((WSG0_ * _e5777)) * min(0.65f, (_e5781 * clamp(_e5782.z, 0f, 1f)))));
                    let _e5792 = e3_;
                    let _e5794 = e3_;
                    wT = (_e5792 * (0.9f / max(dot(_e5794, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5804 = refr;
            let _e5805 = whiteA;
            let _e5806 = whiteA;
            let _e5807 = wT;
            let _e5809 = global.uWeb3_;
            let _e5815 = whiteA;
            let _e5818 = Rb;
            let _e5822 = wB;
            refr = mix(_e5804, mix(mix(_e5805, (_e5806 * _e5807), vec3(min(_e5809.y, 1f))), _e5815, vec3(smoothstep(0.55f, 0.8f, _e5818))), vec3(_e5822));
        }
    } else {
        {
            let _e5825 = refr;
            let _e5826 = milk;
            let _e5827 = air;
            refr = mix(_e5825, _e5826, vec3(min((_e5827 * 0.55f), 0.6f)));
            let _e5834 = bed;
            let _e5836 = air;
            bed = (_e5834 * (1f - min((_e5836 * 0.55f), 0.6f)));
        }
    }
    let _e5843 = rd_6;
    let _e5844 = n_8;
    rr = reflect(_e5843, _e5844);
    let _e5849 = global.uMirN;
    if (_e5849 > 0f) {
        {
            let _e5852 = rr;
            up = max(_e5852.y, 0f);
            let _e5858 = up;
            let _e5859 = up;
            let _e5863 = rp2_;
            let _e5864 = rpL;
            let _e5870 = global.uMirN;
            let _e5872 = flm;
            let _e5878 = fsl;
            kN = mix(1f, (_e5858 / ((_e5859 + 0.004f) + (0.16f * sqrt((_e5863 + _e5864))))), ((_e5870 * (1f - _e5872)) * (1f - smoothstep(0.5f, 1f, _e5878))));
        }
    }
    let _e5884 = rr;
    rr.y = abs(_e5884.y);
    let _e5887 = rr;
    rm = _e5887;
    let _e5889 = global.uRipM;
    if (_e5889 > 0f) {
        {
            let _e5892 = rd_6;
            let _e5893 = n_8;
            let _e5894 = hdF;
            let _e5897 = hdF;
            let _e5900 = global.uRipM;
            rm = reflect(_e5892, normalize((_e5893 + (vec3<f32>(_e5894.x, 0f, _e5897.y) * _e5900))));
            let _e5906 = rm;
            rm.y = abs(_e5906.y);
        }
    }
    let _e5909 = global.uLt2_;
    if (_e5909.w > 0.5f) {
        let _e5915 = rgh;
        gSkyR = (0.006f + (0.3f * _e5915));
    }
    let _e5918 = v_6;
    let _e5919 = n_8;
    let _e5924 = schlick(max(dot(_e5918, _e5919), 0f), 0.02f);
    let _e5926 = global.uAirF;
    let _e5929 = air;
    Fq = min(_e5924, mix(1f, _e5926, smoothstep(0.25f, 0.7f, _e5929)));
    let _e5939 = global.uSsr;
    let _e5942 = flm;
    let _e5946 = Fq;
    if (((_e5939 > 0f) && (_e5942 < 0.5f)) && (_e5946 > 0.035f)) {
        {
            let _e5951 = global.uBankR;
            d_19 = (0.45f * _e5951);
            let _e5956 = global.uRes;
            let _e5958 = global.uFov;
            sK = (_e5956.y / _e5958);
            let _e5964 = P_14;
            let _e5965 = sView(_e5964);
            e0_2 = _e5965;
            let _e5967 = rm;
            let _e5969 = global.uCam[0];
            let _e5971 = rm;
            let _e5973 = global.uCam[1];
            let _e5975 = rm;
            let _e5977 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5967, _e5969), dot(_e5971, _e5973), dot(_e5975, _e5977));
            let _e5982 = global.uRes;
            sH = (0.5f * _e5982);
            loop {
                let _e5987 = k_16;
                if !((_e5987 < 12i)) {
                    break;
                }
                {
                    let _e5994 = e0_2;
                    let _e5995 = e1_;
                    let _e5996 = d_19;
                    q_17 = (_e5994 + (_e5995 * _e5996));
                    let _e6000 = q_17;
                    if (_e6000.z <= 0f) {
                        break;
                    }
                    let _e6004 = sH;
                    let _e6005 = q_17;
                    let _e6007 = sK;
                    let _e6008 = q_17;
                    sc = (_e6004 + (_e6005.xy * (_e6007 / _e6008.z)));
                    let _e6014 = sc;
                    let _e6019 = sc;
                    let _e6020 = global.uRes;
                    if (any((_e6014 < vec2(0f))) || any((_e6019 >= _e6020))) {
                        break;
                    }
                    let _e6024 = sc;
                    let _e6027 = textureLoad(uG, vec2<i32>(_e6024), 0i);
                    gb = _e6027;
                    let _e6029 = q_17;
                    let _e6031 = gb;
                    gp = (length(_e6029) - _e6031.w);
                    let _e6035 = gb;
                    let _e6039 = gp;
                    let _e6043 = gp;
                    let _e6045 = d_19;
                    if (((_e6035.w > 0f) && (_e6039 > 0f)) && (_e6043 < (0.5f * _e6045))) {
                        {
                            let _e6049 = d_19;
                            a_20 = (_e6049 / 1.45f);
                            let _e6053 = d_19;
                            b_6 = _e6053;
                            r_6 = 0i;
                            loop {
                                let _e6057 = r_6;
                                if !((_e6057 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6065 = a_20;
                                    let _e6066 = b_6;
                                    m_3 = (0.5f * (_e6065 + _e6066));
                                    let _e6070 = e0_2;
                                    let _e6071 = e1_;
                                    let _e6072 = m_3;
                                    qm = (_e6070 + (_e6071 * _e6072));
                                    let _e6076 = sH;
                                    let _e6077 = qm;
                                    let _e6079 = sK;
                                    let _e6080 = qm;
                                    sm = (_e6076 + (_e6077.xy * (_e6079 / _e6080.z)));
                                    let _e6086 = sm;
                                    let _e6089 = global.uRes;
                                    let _e6096 = textureLoad(uG, vec2<i32>(clamp(_e6086, vec2(0f), (_e6089 - vec2(1f)))), 0i);
                                    gm = _e6096;
                                    let _e6098 = qm;
                                    let _e6100 = gm;
                                    if (length(_e6098) > _e6100.w) {
                                        {
                                            let _e6103 = m_3;
                                            b_6 = _e6103;
                                            let _e6104 = gm;
                                            gb = _e6104;
                                            let _e6105 = sm;
                                            let _e6108 = global.uRes;
                                            sc = clamp(_e6105, vec2(0f), (_e6108 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6113 = m_3;
                                        a_20 = _e6113;
                                    }
                                }
                                continuing {
                                    let _e6061 = r_6;
                                    r_6 = (_e6061 + 1i);
                                }
                            }
                            let _e6114 = sc;
                            let _e6115 = global.uRes;
                            let _e6116 = sc;
                            let _e6119 = global.uRes;
                            ed = (min(_e6114, (_e6115 - _e6116)) / _e6119);
                            let _e6124 = ed;
                            let _e6126 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6124.x, _e6126.y));
                            let _e6130 = global.uRipM;
                            if (_e6130 > 0f) {
                                {
                                    let _e6133 = e0_2;
                                    let _e6134 = rr;
                                    let _e6136 = global.uCam[0];
                                    let _e6138 = rr;
                                    let _e6140 = global.uCam[1];
                                    let _e6142 = rr;
                                    let _e6144 = global.uCam[2];
                                    let _e6147 = b_6;
                                    qf = (_e6133 + (vec3<f32>(dot(_e6134, _e6136), dot(_e6138, _e6140), dot(_e6142, _e6144)) * _e6147));
                                    let _e6151 = sH;
                                    let _e6152 = qf;
                                    let _e6154 = sK;
                                    let _e6155 = qf;
                                    let _e6164 = global.uRes;
                                    sc = clamp((_e6151 + (_e6152.xy * (_e6154 / max(_e6155.z, 0.001f)))), vec2(0f), (_e6164 - vec2(1f)));
                                    let _e6169 = sc;
                                    let _e6172 = textureLoad(uG, vec2<i32>(_e6169), 0i);
                                    gb = _e6172;
                                    let _e6173 = gb;
                                    let _e6177 = qf;
                                    let _e6179 = gb;
                                    let _e6184 = d_19;
                                    if ((_e6173.w <= 0f) || (abs((length(_e6177) - _e6179.w)) > (0.5f * _e6184))) {
                                        hit = 0f;
                                    }
                                }
                            }
                            let _e6189 = gb;
                            let _e6192 = gb;
                            hc = (_e6189.xyz / vec3((1f + _e6192.y)));
                            let _e6199 = gb;
                            ws_1 = (1f / (1f + _e6199.y));
                            r_7 = 0i;
                            loop {
                                let _e6206 = r_7;
                                if !((_e6206 < 4i)) {
                                    break;
                                }
                                {
                                    let _e6213 = r_7;
                                    if (_e6213 < 2i) {
                                        local_49 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_49 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e6223 = local_49;
                                    let _e6224 = r_7;
                                    let _e6227 = r_7;
                                    if ((_e6224 == 0i) || (_e6227 == 2i)) {
                                        local_50 = 1f;
                                    } else {
                                        local_50 = -1f;
                                    }
                                    let _e6234 = local_50;
                                    let _e6240 = d_19;
                                    oq = ((_e6223 * _e6234) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6240 * 1f))));
                                    let _e6247 = sc;
                                    let _e6248 = oq;
                                    let _e6252 = global.uRes;
                                    let _e6259 = textureLoad(uG, vec2<i32>(clamp((_e6247 + _e6248), vec2(0f), (_e6252 - vec2(1f)))), 0i);
                                    gq = _e6259;
                                    let _e6262 = gq;
                                    let _e6266 = gq;
                                    wq = (step(0.001f, _e6262.w) / (1f + _e6266.y));
                                    let _e6271 = hc;
                                    let _e6272 = gq;
                                    let _e6274 = wq;
                                    hc = (_e6271 + (_e6272.xyz * _e6274));
                                    let _e6277 = ws_1;
                                    let _e6278 = wq;
                                    ws_1 = (_e6277 + _e6278);
                                }
                                continuing {
                                    let _e6210 = r_7;
                                    r_7 = (_e6210 + 1i);
                                }
                            }
                            let _e6280 = hc;
                            let _e6281 = ws_1;
                            hc = (_e6280 / vec3(_e6281));
                            let _e6284 = global.uPvK;
                            if (_e6284 > 0f) {
                                let _e6287 = hc;
                                let _e6288 = sc;
                                let _e6289 = global.uRes;
                                let _e6291 = textureSample(uPv, uPv_s, (_e6288 / _e6289));
                                let _e6293 = global.uPvK;
                                let _e6296 = rr;
                                let _e6300 = global.uMirB;
                                if (_e6300.y > 0f) {
                                    let _e6305 = global.uMirB;
                                    let _e6307 = global.uMirB;
                                    let _e6309 = rp2_;
                                    let _e6310 = rpL;
                                    local_51 = (1f - smoothstep(_e6305.x, _e6307.y, (_e6309 + _e6310)));
                                } else {
                                    let _e6315 = global.uMirS;
                                    let _e6318 = n_8;
                                    let _e6321 = n_8;
                                    local_51 = (1f - (_e6315 * smoothstep(0.05f, 0.16f, (length(_e6318.xz) / max(_e6321.y, 0.1f)))));
                                }
                                let _e6330 = local_51;
                                hc = mix(_e6287, _e6291.xyz, vec3(((_e6293 * smoothstep(0.03f, 0.16f, _e6296.y)) * _e6330)));
                            }
                            break;
                        }
                    }
                    let _e6334 = d_19;
                    d_19 = (_e6334 * 1.45f);
                }
                continuing {
                    let _e5991 = k_16;
                    k_16 = (_e5991 + 1i);
                }
            }
            let _e6337 = hit;
            let _e6340 = rgh;
            let _e6347 = flm;
            let _e6353 = Fq;
            sW = (((_e6337 * (1f - (0.5f * _e6340))) * (1f - smoothstep(0.2f, 0.5f, _e6347))) * smoothstep(0.035f, 0.05f, _e6353));
            let _e6356 = hc;
            hR = _e6356;
        }
    }
    let _e6357 = hR;
    refl = _e6357;
    let _e6359 = sW;
    if (_e6359 < 0.95f) {
        {
            let _e6362 = rr;
            let _e6363 = gSkyR;
            let _e6364 = sSky(_e6362, _e6363);
            refl = _e6364;
            let _e6365 = rgh;
            if (_e6365 > 0.004f) {
                let _e6368 = refl;
                let _e6374 = gSkyR;
                let _e6375 = sSky(vec3<f32>(0f, 1f, 0f), _e6374);
                let _e6376 = rr;
                let _e6379 = rr;
                let _e6383 = gSkyR;
                let _e6384 = sSky(normalize(vec3<f32>(_e6376.x, 0.15f, _e6379.z)), _e6383);
                let _e6387 = rgh;
                refl = mix(_e6368, (0.5f * (_e6375 + _e6384)), vec3((_e6387 * 0.8f)));
            }
            let _e6392 = global.uMirC;
            if (_e6392 > 0f) {
                let _e6395 = refl;
                let _e6398 = flm;
                let _e6400 = refl;
                let _e6407 = global.uMirC;
                refl = (_e6395 / vec3((1f + (((1f - _e6398) * dot(_e6400, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6407))));
            }
            {
                let _e6414 = P_14;
                qh = _e6414;
                loop {
                    let _e6418 = k_17;
                    if !((_e6418 <= 4i)) {
                        break;
                    }
                    {
                        let _e6425 = k_17;
                        let _e6426 = k_17;
                        let _e6431 = global.uBankR;
                        d_20 = ((f32((_e6425 * _e6426)) * 0.1f) * _e6431);
                        let _e6434 = P_14;
                        let _e6435 = rm;
                        let _e6436 = d_20;
                        q_18 = (_e6434 + (_e6435 * _e6436));
                        let _e6442 = d_20;
                        let _e6444 = q_18;
                        let _e6446 = sBfW(_e6444.xz);
                        let _e6447 = q_18;
                        o1_ = smoothstep(0f, (0.1f * _e6442), (_e6446 - _e6447.y));
                        let _e6452 = o1_;
                        let _e6453 = oc;
                        if (_e6452 > _e6453) {
                            {
                                let _e6455 = o1_;
                                oc = _e6455;
                                let _e6456 = q_18;
                                qh = _e6456;
                            }
                        }
                    }
                    continuing {
                        let _e6422 = k_17;
                        k_17 = (_e6422 + 1i);
                    }
                }
                let _e6457 = oc;
                if (_e6457 > 0f) {
                    {
                        let _e6460 = ambW;
                        let _e6463 = sunW;
                        let _e6464 = sh;
                        bank = ((_e6460 * 0.3f) + ((_e6463 * _e6464) * 0.04f));
                        let _e6470 = global.uLt2_;
                        if (_e6470.w > 0.5f) {
                            let _e6475 = rr;
                            let _e6478 = rr;
                            let _e6482 = gSkyR;
                            let _e6483 = sSky(normalize(vec3<f32>(_e6475.x, 0.12f, _e6478.z)), _e6482);
                            bank = (0.8f * _e6483);
                        }
                        let _e6485 = qh;
                        let _e6486 = sProj(_e6485);
                        cp = _e6486;
                        let _e6488 = cp;
                        let _e6490 = cp;
                        let _e6499 = global.uRes;
                        sc_1 = ((((_e6488.xy / vec2(_e6490.w)) * 0.5f) + vec2(0.5f)) * _e6499);
                        let _e6502 = cp;
                        let _e6506 = sc_1;
                        let _e6512 = sc_1;
                        let _e6513 = global.uRes;
                        if (((_e6502.w > 0f) && all((_e6506 > vec2(0f)))) && all((_e6512 < _e6513))) {
                            {
                                let _e6517 = sc_1;
                                let _e6520 = textureLoad(uG, vec2<i32>(_e6517), 0i);
                                gb_1 = _e6520;
                                let _e6522 = bank;
                                let _e6523 = gb_1;
                                let _e6527 = gb_1;
                                let _e6529 = qh;
                                let _e6530 = global.uEye;
                                let _e6535 = qh;
                                let _e6536 = global.uEye;
                                bank = mix(_e6522, _e6523.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6527.w - length((_e6529 - _e6530)))) / max(length((_e6535 - _e6536)), 0.001f)))));
                            }
                        }
                        let _e6545 = refl;
                        let _e6546 = bank;
                        let _e6547 = oc;
                        let _e6550 = rgh;
                        refl = mix(_e6545, _e6546, vec3((_e6547 * (1f - (0.5f * _e6550)))));
                    }
                }
            }
            let _e6556 = refl;
            let _e6557 = hR;
            let _e6558 = global.uSsr;
            let _e6559 = sW;
            let _e6562 = global.uSsr;
            let _e6566 = sW;
            refl = mix(_e6556, _e6557, vec3(min(((_e6558 * _e6559) + ((1f - _e6562) * smoothstep(0.8f, 0.95f, _e6566))), 1f)));
        }
    }
    let _e6574 = refr;
    let _e6575 = refl;
    let _e6576 = kN;
    refl = mix(_e6574, _e6575, vec3(_e6576));
    let _e6579 = v_6;
    let _e6580 = n_8;
    let _e6585 = schlick(max(dot(_e6579, _e6580), 0f), 0.02f);
    F_4 = _e6585;
    let _e6587 = F_4;
    let _e6589 = global.uAirF;
    let _e6592 = air;
    F_4 = min(_e6587, mix(1f, _e6589, smoothstep(0.25f, 0.7f, _e6592)));
    let _e6596 = global.uSunD;
    Ls = _e6596;
    let _e6598 = v_6;
    let _e6599 = Ls;
    hv = normalize((_e6598 + _e6599));
    let _e6607 = sp_2;
    let _e6615 = sp_2;
    let _e6619 = rgF;
    let _e6620 = global.uShn;
    let _e6626 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6607 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e6615)) * mix(1f, _e6619, _e6620.y))) + (0.22f * _e6626));
    let _e6632 = global.uSpk;
    let _e6636 = dw;
    if ((_e6632.x > 0f) && (_e6636 > 0.002f)) {
        {
            let _e6644 = sp_2;
            let _e6649 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6644 * 1f))) / _e6649);
            let _e6652 = gsR;
            let _e6653 = gsR;
            let _e6655 = global.uSpk2_;
            gsR = mix(1f, (_e6652 * _e6653), _e6655.z);
        }
    }
    let _e6660 = tnV;
    let _e6663 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6660.y) * _e6663.w);
    let _e6667 = tnV;
    if (_e6667.x > 0f) {
        let _e6671 = rough_2;
        let _e6672 = tnV;
        rough_2 = max(_e6671, sqrt(sqrt(_e6672.x)));
    }
    let _e6677 = n_8;
    nG = _e6677;
    let _e6679 = global.uFlmG;
    let _e6683 = dw;
    let _e6686 = global.uFlmG;
    if ((_e6679.x > 0f) && ((_e6683 * 1f) < _e6686.y)) {
        {
            let _e6690 = global.uThn;
            if (_e6690.x > 0f) {
                let _e6698 = sp_2;
                let _e6700 = sp_2;
                let _e6702 = dw;
                local_52 = (1f - smoothstep(30f, 200f, (((((13900f * _e6698) * _e6700) * _e6702) * 1f) * 1f)));
            } else {
                local_52 = 1f;
            }
            let _e6712 = local_52;
            let _e6713 = global.uFlmG;
            let _e6717 = sp_2;
            let _e6718 = sp_2;
            let _e6721 = dw;
            let _e6730 = global.uFlmG;
            let _e6733 = global.uFlmG;
            let _e6735 = dw;
            fg = (((_e6712 * _e6713.x) * min(1f, ((_e6717 * _e6718) / (9.81f * max(_e6721, 0.0001f))))) * (1f - smoothstep((0.3f * _e6730.y), _e6733.y, (_e6735 * 1f))));
            let _e6742 = tS;
            let _e6743 = global.uFov;
            let _e6745 = global.uRes;
            let _e6751 = v_6;
            let _e6752 = n_8;
            let _e6756 = global.uFlmF;
            pm_5 = ((((_e6742 * _e6743) / _e6745.y) * 1f) / mix(1f, max(dot(_e6751, _e6752), 0.08f), min(_e6756, 1f)));
            let _e6764 = global.uFlmF;
            if (_e6764 > 1.5f) {
                let _e6767 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6767, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6778 = pm_5;
            let _e6779 = gk;
            pm_5 = (_e6778 / _e6779);
            let _e6781 = P_14;
            let _e6785 = gk;
            q_19 = ((_e6781 * 1f) / vec3((0.012f * _e6785)));
            let _e6791 = global.uFlmF;
            let _e6796 = pm_5;
            g0_ = (1f - (min(_e6791, 1f) * smoothstep(0.003f, 0.009f, _e6796)));
            let _e6801 = q_19;
            let _e6803 = nz2_(_e6801.xzy);
            let _e6807 = g0_;
            g1_2 = ((_e6803 - vec2(0.5f)) * _e6807);
            let _e6811 = q_19;
            let _e6817 = nz2_(((3f * _e6811.xzy) + vec3(7f)));
            let _e6821 = global.uFlmF;
            if (_e6821 > 1.5f) {
                let _e6828 = pm_5;
                local_53 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6828)));
            } else {
                let _e6836 = pm_5;
                local_53 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6836)));
            }
            let _e6841 = local_53;
            g2_2 = ((_e6817 - vec2(0.5f)) * _e6841);
            let _e6844 = global.uFlmS;
            if (_e6844 > 0f) {
                {
                    let _e6847 = dw;
                    hf_2 = (_e6847 * 1f);
                    let _e6851 = global.uFlmS;
                    let _e6856 = sp_2;
                    let _e6858 = sp_2;
                    let _e6862 = hf_2;
                    tu = (_e6851 * (1f - smoothstep(30f, 200f, ((((13900f * _e6856) * _e6858) * 1f) * _e6862))));
                    let _e6871 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6871));
                    let _e6875 = k2_1;
                    let _e6876 = hf_2;
                    el = exp((_e6875 * _e6876));
                    let _e6881 = el;
                    let _e6884 = el;
                    let _e6885 = el;
                    let _e6891 = k2_1;
                    let _e6893 = sp_2;
                    let _e6894 = sp_2;
                    el = (((2f * _e6881) / (vec2(1f) + (_e6884 * _e6885))) / (vec2(1f) + (_e6891 / vec2((13900f * max(((_e6893 * _e6894) * 1f), 0.001f))))));
                    let _e6906 = g1_2;
                    let _e6908 = el;
                    let _e6910 = tu;
                    g1_2 = (_e6906 * mix(1f, _e6908.x, _e6910));
                    let _e6913 = g2_2;
                    let _e6915 = el;
                    let _e6917 = tu;
                    g2_2 = (_e6913 * mix(1f, _e6915.y, _e6917));
                }
            }
            let _e6920 = n_8;
            let _e6921 = fg;
            let _e6924 = g1_2;
            let _e6926 = g2_2;
            let _e6930 = g1_2;
            let _e6932 = g2_2;
            nG = normalize((_e6920 + ((_e6921 * 1.1f) * vec3<f32>((_e6924.x + _e6926.x), 0f, (_e6930.y + _e6932.y)))));
            let _e6939 = rough_2;
            let _e6940 = rough_2;
            let _e6943 = g0_;
            let _e6946 = fg;
            rough_2 = mix(_e6939, max(_e6940, mix(0.45f, 0.1f, _e6943)), _e6946);
            let _e6948 = gsR;
            let _e6950 = fg;
            gsR = mix(_e6948, 1f, clamp(_e6950, 0f, 1f));
        }
    }
    let _e6955 = sunW;
    let _e6956 = nG;
    let _e6957 = v_6;
    let _e6958 = Ls;
    let _e6959 = rough_2;
    let _e6960 = ggx(_e6956, _e6957, _e6958, _e6959);
    let _e6962 = sh;
    let _e6966 = v_6;
    let _e6967 = hv;
    let _e6972 = schlick(max(dot(_e6966, _e6967), 0f), 0.02f);
    spec = ((((_e6955 * _e6960) * _e6962) * 3.1415927f) * _e6972);
    let _e6975 = spec;
    let _e6976 = gsR;
    spec = (_e6975 * _e6976);
    let _e6978 = tnG;
    if (_e6978 > 0f) {
        {
            let _e6981 = n_8;
            let _e6983 = n_8;
            let _e6989 = hv;
            let _e6991 = hv;
            gd = ((_e6981.xz / vec2(max(_e6983.y, 0.25f))) - (_e6989.xz / vec2(max(_e6991.y, 0.1f))));
            let _e7000 = tnV;
            g2_3 = (0.00001f + _e7000.z);
            let _e7004 = spec;
            let _e7005 = sunW;
            let _e7006 = sh;
            let _e7009 = gd;
            let _e7010 = gd;
            let _e7013 = g2_3;
            let _e7017 = g2_3;
            let _e7018 = n_8;
            let _e7019 = v_6;
            let _e7026 = tnG;
            spec = mix(_e7004, (_e7005 * (((_e7006 * 0.005f) * exp((-(dot(_e7009, _e7010)) / _e7013))) / (_e7017 * max(dot(_e7018, _e7019), 0.2f)))), vec3(_e7026));
        }
    }
    let _e7029 = spec;
    let _e7031 = spec;
    let _e7033 = spec;
    let _e7035 = spec;
    let _e7039 = global.uCine;
    spec = (_e7029 / vec3((1f + (max(_e7031.x, max(_e7033.y, _e7035.z)) / max(_e7039.y, 0.001f)))));
    let _e7050 = rp2_;
    let _e7051 = rpL;
    let _e7055 = sh;
    if (((_e7050 + _e7051) > 0.0005f) && (_e7055 > 0.02f)) {
        {
            let _e7059 = n_8;
            let _e7061 = n_8;
            let _e7067 = hv;
            let _e7069 = hv;
            let _e7077 = rp;
            gn = (((_e7059.xz / vec2(max(_e7061.y, 0.25f))) - (_e7067.xz / vec2(max(_e7069.y, 0.1f)))) - (0.5f * _e7077));
            let _e7081 = global.uGlitD;
            let _e7082 = rp2_;
            let _e7083 = rpL;
            d0_ = (_e7081 * clamp((((_e7082 + _e7083) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7094 = d0_;
            let _e7095 = global.uGltB;
            let _e7096 = rp2_;
            let _e7097 = rpL;
            dn = min(_e7094, (_e7095 * (_e7096 + _e7097)));
            let _e7102 = dn;
            let _e7103 = rpL;
            dl_1 = (_e7102 + _e7103);
            let _e7106 = gn;
            df = _e7106;
            let _e7108 = dl_1;
            dp = _e7108;
            let _e7110 = global.uGltP;
            if (_e7110 > 0f) {
                {
                    let _e7113 = global.uGltP;
                    let _e7116 = global.uGlit;
                    let _e7119 = rp2_;
                    let _e7122 = tS;
                    let _e7124 = global.uFov;
                    let _e7126 = global.uRes;
                    let _e7131 = rd_6;
                    pn = ((((((((_e7113 * 100f) * _e7116.y) * sqrt(_e7119)) * _e7122) * _e7124) / _e7126.y) * 1f) / sqrt(max(abs(_e7131.y), 0.08f)));
                    let _e7139 = dn;
                    let _e7141 = pn;
                    let _e7142 = pn;
                    let _e7146 = rpL;
                    dp = (min(_e7139, (0.00002f + (_e7141 * _e7142))) + _e7146);
                }
            }
            let _e7148 = sunW;
            let _e7149 = sh;
            let _e7151 = global.uGlit;
            let _e7154 = df;
            let _e7155 = df;
            let _e7158 = dp;
            let _e7162 = dn;
            let _e7164 = dl_1;
            let _e7167 = d0_;
            let _e7168 = global.uGlitD;
            glt = ((((((_e7148 * _e7149) * _e7151.x) * exp((-(dot(_e7154, _e7155)) / _e7158))) * _e7162) / vec3(_e7164)) * pow((_e7167 / _e7168), 2f));
            let _e7173 = global.uSpk;
            if (_e7173.x > 0f) {
                let _e7177 = glt;
                let _e7179 = global.uSpk2_;
                let _e7183 = d0_;
                let _e7185 = rpL;
                glt = (_e7177 * mix(1f, _e7179.y, smoothstep(0f, (2f * _e7183), _e7185)));
            }
        }
    }
    let _e7192 = global.uSpk;
    let _e7196 = sh;
    let _e7200 = dw;
    if (((_e7192.x > 0f) && (_e7196 > 0.02f)) && (_e7200 > 0.002f)) {
        {
            let _e7204 = n_8;
            let _e7206 = n_8;
            let _e7212 = hv;
            let _e7214 = hv;
            g0_1 = ((_e7204.xz / vec2(max(_e7206.y, 0.25f))) - (_e7212.xz / vec2(max(_e7214.y, 0.1f))));
            let _e7226 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7226 * 1f))));
            let _e7235 = sp_2;
            let _e7237 = dw;
            fF = smoothstep(1f, 2.2f, (_e7235 / sqrt((9.81f * max(_e7237, 0.0001f)))));
            let _e7245 = global.uSpk;
            let _e7247 = mv;
            let _e7251 = fF;
            va = ((_e7245.z * _e7247) * (1f - (0.4f * _e7251)));
            let _e7256 = g0_1;
            let _e7257 = g0_1;
            let _e7260 = va;
            pr = exp((-(dot(_e7256, _e7257)) / _e7260));
            let _e7264 = pr;
            let _e7265 = global.uSpk;
            let _e7267 = mv;
            let _e7271 = fF;
            pr = (_e7264 * ((_e7265.x * _e7267) * mix(1f, 0.25f, _e7271)));
            let _e7275 = pr;
            if (_e7275 > 0.004f) {
                {
                    let _e7278 = rd_6;
                    let _e7280 = rd_6;
                    vd_6 = (_e7278.xz / vec2(max(length(_e7280.xz), 0.0001f)));
                    let _e7288 = vd_6;
                    let _e7291 = vd_6;
                    vc = vec2<f32>(-(_e7288.y), _e7291.x);
                    let _e7297 = nW;
                    let _e7300 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7297.xz) / max(_e7300.y, 0.05f)));
                    let _e7307 = tS;
                    let _e7308 = global.uFov;
                    let _e7310 = global.uRes;
                    ps = ((_e7307 * _e7308) / _e7310.y);
                    let _e7314 = global.uSpk;
                    let _e7318 = fF;
                    let _e7323 = global.uSpkN;
                    let _e7324 = ps;
                    let _e7328 = stp;
                    let _e7330 = ps;
                    ds = clamp(((_e7314.y * mix(1f, 1.9f, _e7318)) / 1f), (_e7323 * _e7324), (mix(5.5f, 18f, _e7328) * _e7330));
                    let _e7336 = stp;
                    let _e7338 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7336) * _e7338))));
                    let _e7344 = nW;
                    let _e7346 = vd_6;
                    let _e7349 = nW;
                    hs = (-(dot(_e7344.xz, _e7346)) / max(_e7349.y, 0.25f));
                    let _e7355 = rd_6;
                    let _e7358 = hs;
                    let _e7359 = rd_6;
                    ks = max((-(_e7355.y) + (_e7358 * length(_e7359.xz))), 0.12f);
                    let _e7371 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7371));
                    let _e7375 = cs;
                    let _e7376 = ds;
                    cd = (_e7375 / _e7376);
                    let _e7380 = cd;
                    let _e7382 = cd;
                    let _e7384 = ks;
                    dn_1 = (((0.5f * _e7380) * _e7382) * clamp(_e7384, 1f, 2.5f));
                    let _e7390 = global.uShJ;
                    if (_e7390.x > 0f) {
                        let _e7395 = sp_2;
                        let _e7398 = global.uShJ;
                        let _e7402 = ds;
                        let _e7410 = global.uSpk2_;
                        if (_e7410.w > 0f) {
                            let _e7414 = fF;
                            local_54 = _e7414;
                        } else {
                            local_54 = 1f;
                        }
                        let _e7417 = local_54;
                        local_55 = mix(1f, clamp((((_e7395 * 1f) * _e7398.x) / ((0.4f * _e7402) * 1f)), 1f, 3.5f), _e7417);
                    } else {
                        local_55 = 1f;
                    }
                    let _e7421 = local_55;
                    sS_1 = _e7421;
                    let _e7423 = ks;
                    ks = max(_e7423, 0.45f);
                    let _e7426 = global.uSpkP;
                    if (_e7426 > 0f) {
                        let _e7433 = P_14;
                        let _e7437 = global.uSpkP;
                        let _e7439 = ((_e7433.xz * 1f) / vec2(_e7437));
                        let _e7440 = global.uTime;
                        let _e7448 = nz2_(vec3<f32>(_e7439.x, _e7439.y, ((_e7440 * 1f) * 0.7f)));
                        local_56 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e7448.x)));
                    } else {
                        local_56 = -1f;
                    }
                    let _e7455 = local_56;
                    pch = _e7455;
                    loop {
                        let _e7459 = ph_4;
                        if !((_e7459 < 2i)) {
                            break;
                        }
                        {
                            let _e7466 = global.uTime;
                            let _e7472 = global.uSpk;
                            let _e7476 = ph_4;
                            tt_3 = (((_e7466 - (floor((_e7466 / 600f)) * 600f)) / _e7472.w) + (0.5f * f32(_e7476)));
                            let _e7481 = tt_3;
                            t_12 = fract(_e7481);
                            let _e7484 = tt_3;
                            let _e7488 = ph_4;
                            id_2 = ((floor(_e7484) * 2f) + f32(_e7488));
                            let _e7492 = P_14;
                            let _e7494 = st;
                            let _e7496 = t_12;
                            let _e7499 = global.uSpk;
                            let _e7504 = id_2;
                            let _e7506 = id_2;
                            let _e7509 = hash22_(vec2<f32>(_e7504, (2.9f + _e7506)));
                            q_20 = ((_e7492.xz - (_e7494.yz * ((_e7496 - 0.5f) * _e7499.w))) + (_e7509 * 7f));
                            let _e7515 = id_2;
                            ra = (2.4f * (_e7515 - (floor((_e7515 / 64f)) * 64f)));
                            let _e7523 = ra;
                            rc = cos(_e7523);
                            let _e7526 = ra;
                            rs = sin(_e7526);
                            let _e7529 = rc;
                            let _e7530 = q_20;
                            let _e7533 = rs;
                            let _e7534 = q_20;
                            let _e7538 = rs;
                            let _e7539 = q_20;
                            let _e7542 = rc;
                            let _e7543 = q_20;
                            let _e7548 = cs;
                            c_20 = (vec2<f32>(((_e7529 * _e7530.x) - (_e7533 * _e7534.y)), ((_e7538 * _e7539.x) + (_e7542 * _e7543.y))) / vec2(_e7548));
                            let _e7552 = c_20;
                            ci_2 = floor(_e7552);
                            let _e7555 = rc;
                            let _e7556 = rs;
                            rm_1 = vec2<f32>(_e7555, _e7556);
                            let _e7559 = c_20;
                            let _e7560 = ci_2;
                            cf_1 = ((_e7559 - _e7560) - vec2(0.5f));
                            let _e7566 = ci_2;
                            let _e7567 = id_2;
                            let _e7570 = id_2;
                            let _e7575 = hash22_((_e7566 + vec2<f32>((_e7567 * 1.7f), (_e7570 * 0.61f))));
                            h_13 = _e7575;
                            let _e7577 = ci_2;
                            let _e7579 = id_2;
                            let _e7584 = id_2;
                            let _e7591 = hash22_((_e7577.yx + vec2<f32>(((_e7579 * 0.83f) + 11.3f), ((_e7584 * 1.31f) + 5.7f))));
                            h2_1 = _e7591;
                            let _e7593 = cf_1;
                            let _e7594 = h2_1;
                            cf_1 = (_e7593 - ((_e7594 - vec2(0.5f)) * 0.5f));
                            let _e7601 = rm_1;
                            let _e7603 = cf_1;
                            let _e7606 = rm_1;
                            let _e7608 = cf_1;
                            let _e7612 = rm_1;
                            let _e7614 = cf_1;
                            let _e7617 = rm_1;
                            let _e7619 = cf_1;
                            let _e7624 = cd;
                            cf_1 = (vec2<f32>(((_e7601.x * _e7603.x) + (_e7606.y * _e7608.y)), ((_e7612.x * _e7614.y) - (_e7617.y * _e7619.x))) * _e7624);
                            let _e7626 = cf_1;
                            let _e7627 = dir_4;
                            let _e7628 = cf_1;
                            let _e7629 = dir_4;
                            let _e7634 = sS_1;
                            cf_1 = (_e7626 - ((_e7627 * dot(_e7628, _e7629)) * (1f - (1f / _e7634))));
                            let _e7639 = h_13;
                            let _e7641 = h_13;
                            hb_1 = (_e7639.y * _e7641.y);
                            {
                                let _e7645 = dir_4;
                                let _e7648 = dir_4;
                                cr_1 = vec2<f32>(-(_e7645.y), _e7648.x);
                                let _e7652 = cf_1;
                                let _e7653 = cr_1;
                                let _e7654 = cf_1;
                                let _e7655 = cr_1;
                                let _e7661 = global.uSpk2_;
                                let _e7664 = fF;
                                let _e7667 = h2_1;
                                let _e7672 = hb_1;
                                cf_1 = (_e7652 - ((_e7653 * dot(_e7654, _e7655)) * (1f - (1f / (1f + (((_e7661.w * (1f - _e7664)) * _e7667.y) * (1f - (0.6f * _e7672))))))));
                            }
                            let _e7683 = t_12;
                            wt_2 = (1f - abs(((2f * _e7683) - 1f)));
                            let _e7692 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e7692));
                            let _e7696 = cf_1;
                            let _e7697 = vc;
                            let _e7699 = wd;
                            let _e7701 = cf_1;
                            let _e7702 = vd_6;
                            let _e7704 = ks;
                            r_8 = length(vec2<f32>((dot(_e7696, _e7697) * _e7699), (dot(_e7701, _e7702) * _e7704)));
                            let _e7709 = pr;
                            let _e7710 = dn_1;
                            let _e7712 = pch;
                            if (_e7712 > 0f) {
                                let _e7715 = pch;
                                local_57 = _e7715;
                            } else {
                                let _e7720 = ci_2;
                                let _e7725 = ((_e7720 + vec2(0.5f)) * 0.17f);
                                let _e7726 = id_2;
                                let _e7732 = nz2_(vec3<f32>(_e7725.x, _e7725.y, (_e7726 * 7f)));
                                local_57 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7732.x)));
                            }
                            let _e7738 = local_57;
                            pc_1 = min(((_e7709 * _e7710) * _e7738), 0.9f);
                            let _e7743 = spk;
                            let _e7744 = pc_1;
                            let _e7745 = h_13;
                            let _e7755 = hb_1;
                            let _e7759 = wt_2;
                            let _e7761 = rr_1;
                            let _e7763 = rr_1;
                            let _e7765 = r_8;
                            spk = (_e7743 + vec3((((clamp(((_e7744 - _e7745.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7755))) * _e7759) * smoothstep(_e7761, (0.3f * _e7763), _e7765))));
                        }
                        continuing {
                            let _e7463 = ph_4;
                            ph_4 = (_e7463 + 1i);
                        }
                    }
                    let _e7770 = spk;
                    let _e7771 = sunW;
                    let _e7772 = sh;
                    let _e7774 = global.uSpk2_;
                    let _e7777 = sS_1;
                    spk = (_e7770 * (((_e7771 * _e7772) * _e7774.x) / vec3(_e7777)));
                }
            }
        }
    }
    let _e7781 = glt;
    let _e7783 = tnG;
    glt = (_e7781 * (1f - _e7783));
    let _e7786 = spk;
    let _e7788 = tnG;
    spk = (_e7786 * (1f - _e7788));
    let _e7791 = refr;
    let _e7792 = refl;
    let _e7793 = F_4;
    let _e7796 = spec;
    let _e7798 = glt;
    col = ((mix(_e7791, _e7792, vec3(_e7793)) + _e7796) + _e7798);
    let _e7801 = bed;
    let _e7803 = F_4;
    bed = (_e7801 * (1f - _e7803));
    let _e7806 = tS;
    let _e7807 = global.uFov;
    let _e7809 = global.uRes;
    px_6 = ((_e7806 * _e7807) / _e7809.y);
    let _e7813 = col;
    let _e7817 = px_6;
    let _e7819 = path0_;
    let _e7824 = vW_1;
    let _e7828 = flm;
    let _e7831 = fsl;
    let _e7838 = ambW;
    let _e7840 = sunW;
    let _e7842 = sh;
    col = (_e7813 + (((((1f - smoothstep(0f, (6f * _e7817), _e7819)) * smoothstep(0.99f, 0.82f, _e7824)) * (1f - max(_e7828, smoothstep(0.5f, 1f, _e7831)))) * 0.1f) * (_e7838 + ((0.15f * _e7840) * _e7842))));
    let _e7847 = stC;
    if (_e7847 > 0f) {
        let _e7850 = col;
        let _e7851 = global.uLpS;
        let _e7853 = stC;
        let _e7855 = ambW;
        let _e7857 = sunW;
        let _e7859 = sh;
        col = (_e7850 + ((_e7851.w * _e7853) * (_e7855 + ((0.15f * _e7857) * _e7859))));
    }
    let _e7864 = global.uJmpT;
    if (_e7864 > 0f) {
        let _e7867 = uvF;
        let _e7868 = textureSample(uTrc, uTrc_s, _e7867);
        local_58 = _e7868.w;
    } else {
        let _e7870 = P_14;
        let _e7872 = dir_4;
        let _e7873 = global.uSimTexel;
        let _e7875 = global.uDomain;
        let _e7878 = jumpAt(_e7870.xz, _e7872, (_e7873.x * _e7875.x));
        local_58 = _e7878;
    }
    let _e7880 = local_58;
    jmp = _e7880;
    let _e7882 = jmp;
    let _e7884 = flA;
    jmp = (_e7882 * (1f - _e7884));
    let _e7887 = st;
    fw = clamp((_e7887.w * 0.9f), 0f, 1f);
    let _e7895 = fw;
    let _e7896 = global.uAirS;
    if (_e7896 > 0f) {
        let _e7901 = air;
        local_59 = smoothstep(0.5f, 0.9f, _e7901);
    } else {
        let _e7903 = air;
        local_59 = (_e7903 * 0.7f);
    }
    let _e7907 = local_59;
    let _e7908 = jmp;
    fmL = max(_e7895, max(_e7907, _e7908));
    let _e7912 = fmL;
    let _e7913 = fc2_;
    let _e7914 = global.uFoamV;
    fm = max(_e7912, (_e7913 * _e7914));
    let _e7923 = global.uChurnS;
    let _e7928 = global.uChurnS;
    let _e7931 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e7923)), (0.5f / (4f * _e7928)), _e7931));
    let _e7935 = fmL;
    let _e7938 = gF;
    if ((_e7935 > 0.1f) && (_e7938 > 0f)) {
        let _e7943 = Pf;
        let _e7946 = global.uChurnS;
        let _e7947 = ((_e7943 * 4f) * _e7946);
        let _e7948 = global.uTime;
        let _e7949 = global.uChurnC;
        let _e7956 = nz3_(vec3<f32>(_e7947.x, _e7947.y, ((_e7948 * _e7949) * 2.5f)));
        let _e7957 = gF;
        grain = mix(0.5f, _e7956, _e7957);
    }
    let _e7961 = fmL;
    cvg = smoothstep(0.15f, 1f, _e7961);
    let _e7966 = cvg;
    let _e7969 = global.uSwellC;
    let _e7970 = swell;
    let _e7974 = cvg;
    thr = ((1.08f - (0.95f * _e7966)) - ((_e7969 * (_e7970 - 0.5f)) * _e7974));
    let _e7981 = boil;
    let _e7984 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e7981) + (0.25f * _e7984)) + 0.0625f));
    let _e7992 = global.uFoamE;
    ew = (0.14f * _e7992);
    let _e7995 = thr;
    let _e7996 = ew;
    let _e7998 = thr;
    let _e7999 = ew;
    let _e8001 = pat;
    solid = smoothstep((_e7995 - _e7996), (_e7998 + _e7999), _e8001);
    let _e8004 = sp_2;
    let _e8007 = dw;
    let _e8008 = sizeWe(max(_e8004, 0.25f), _e8007);
    let _e8009 = sizeRough(_e8008);
    let _e8011 = global.uFoamW;
    let _e8012 = sp_2;
    fR = (_e8009 * min(1f, (_e8011 / max((_e8012 * 1f), 0.001f))));
    let _e8035 = fmL;
    let _e8036 = fc2_;
    am = clamp(max(_e8035, _e8036), 0f, 1f);
    let _e8042 = global.uChute;
    let _e8046 = Fr;
    let _e8049 = sp_2;
    let _e8050 = dw;
    let _e8051 = sizeWe(_e8049, _e8050);
    let _e8052 = sizeRough(_e8051);
    let _e8056 = dw;
    chF = (((_e8042.x * smoothstep(2f, 4f, _e8046)) * _e8052) * smoothstep(0.001f, 0.004f, _e8056));
    let _e8060 = chF;
    let _e8063 = st;
    chu = (_e8060 * smoothstep(0.05f, 0.75f, _e8063.w));
    let _e8070 = chu;
    chR = smoothstep(0f, 0.25f, _e8070);
    let _e8073 = global.uChE;
    let _e8076 = global.uChV;
    let _e8081 = global.uShJ;
    if (((_e8073 > 0f) && (_e8076.x > 0f)) && (_e8081.y > 0f)) {
        let _e8086 = chR;
        let _e8087 = global.uChE;
        let _e8090 = chF;
        let _e8095 = st;
        chR = max(_e8086, ((_e8087 * smoothstep(0f, 0.5f, _e8090)) * smoothstep(0.005f, 0.03f, _e8095.w)));
    }
    let _e8100 = am;
    let _e8101 = air;
    let _e8105 = chR;
    let _e8109 = global.uWeb;
    let _e8111 = global.uWeb5_;
    if (((max(_e8100, _e8101) > 0.05f) && (_e8105 < 1f)) && (max(_e8109.w, _e8111.x) > 0f)) {
        {
            let _e8123 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8123 * 1f));
            let _e8128 = global.uFtF;
            let _e8130 = dP;
            let _e8134 = st;
            fL = ((_e8128.x * _e8130) * smoothstep(0.1f, 0.35f, _e8134.w));
            let _e8139 = aT;
            if (_e8139.w < 0f) {
                local_60 = 0f;
            } else {
                let _e8145 = dP;
                let _e8149 = aT;
                let _e8151 = aT;
                local_60 = ((1f - _e8145) * smoothstep(0.7f, 1f, min(_e8149.y, _e8151.x)));
            }
            let _e8157 = local_60;
            gC = _e8157;
            let _e8159 = global.uCov;
            let _e8162 = aT;
            let _e8166 = global.uFoD;
            if ((_e8159 > 0f) && ((_e8162.w >= 0f) || (_e8166.z > 0f))) {
                {
                    let _e8172 = aT;
                    if (_e8172.w < 0f) {
                        let _e8176 = st;
                        local_61 = _e8176.w;
                    } else {
                        let _e8178 = aT;
                        let _e8180 = aT;
                        local_61 = min(_e8178.y, _e8180.x);
                    }
                    let _e8184 = local_61;
                    cS = _e8184;
                    let _e8186 = global.uFoD;
                    let _e8189 = dP;
                    let _e8194 = Fr;
                    tn = ((_e8186.z * (1f - _e8189)) * smoothstep(0.7f, 1.5f, _e8194));
                    let _e8198 = cS;
                    let _e8200 = swell;
                    let _e8205 = boil;
                    let _e8212 = cS;
                    let _e8215 = cS;
                    let _e8224 = tn;
                    cS = (clamp((_e8198 + (((((0.45f * (_e8200 - 0.5f)) + (0.2f * (_e8205 - 0.5f))) * 4f) * _e8212) * (1f - _e8215))), 0f, 1f) * (1f - (0.4f * _e8224)));
                    let _e8228 = aT;
                    if (_e8228.w < 0f) {
                        local_62 = 1f;
                    } else {
                        let _e8233 = cS;
                        local_62 = _e8233;
                    }
                    let _e8235 = local_62;
                    cT = _e8235;
                    let _e8238 = dP;
                    let _e8242 = dP;
                    let _e8244 = cS;
                    let _e8247 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8238), mix(0.85f, 0.95f, _e8242), _e8244) * (1f - _e8247));
                    let _e8252 = cS;
                    let _e8256 = cl_1;
                    let _e8257 = global.uWeb;
                    let _e8260 = global.uWeb2_;
                    let _e8264 = swell;
                    let _e8269 = boil;
                    let _e8273 = fL;
                    let _e8275 = dP;
                    let _e8277 = cl_1;
                    let _e8283 = cS;
                    wd_1 = (((0.56f * _e8252) - 0.01f) + (_e8256 * ((_e8257.w * max(((0.45f + ((_e8260.y * 2f) * _e8264)) * (0.75f + (0.5f * _e8269))), max(_e8273, ((1f - _e8275) * _e8277)))) - (0.55f * _e8283))));
                }
            } else {
                {
                    let _e8290 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e8290);
                    let _e8295 = fmL;
                    src = smoothstep(0.75f, 1f, _e8295);
                    let _e8298 = global.uWeb;
                    let _e8300 = am;
                    let _e8302 = global.uFoamT;
                    let _e8304 = fR;
                    let _e8307 = pt_1;
                    let _e8310 = src;
                    let _e8313 = global.uWeb2_;
                    let _e8319 = global.uWeb2_;
                    let _e8323 = swell;
                    let _e8326 = src;
                    let _e8330 = boil;
                    let _e8334 = fL;
                    wd_1 = ((_e8298.w * pow((_e8300 * mix(mix(mix(0.72f, _e8302.z, _e8304), 1.06f, _e8307), 1f, _e8310)), _e8313.x)) * max((mix(1f, (0.45f + ((_e8319.y * 2f) * _e8323)), _e8326) * (0.75f + (0.5f * _e8330))), _e8334));
                    let _e8337 = wd_1;
                    let _e8338 = global.uWeb5_;
                    let _e8340 = global.uWeb5_;
                    let _e8342 = global.uWeb5_;
                    let _e8344 = air;
                    let _e8349 = swell;
                    let _e8354 = boil;
                    let _e8358 = fL;
                    let _e8359 = gC;
                    wd_1 = max(_e8337, ((_e8338.x * smoothstep(_e8340.y, _e8342.z, _e8344)) * max(((0.4f + (0.8f * _e8349)) * (0.75f + (0.5f * _e8354))), max(_e8358, _e8359))));
                    let _e8364 = global.uFoA;
                    if (_e8364.z < 1f) {
                        {
                            let _e8368 = global.uFoA;
                            let _e8370 = global.uFoA;
                            let _e8372 = aM;
                            let _e8374 = swell;
                            let _e8379 = boil;
                            let _e8387 = aM;
                            k_18 = smoothstep(_e8368.x, _e8370.y, (_e8372 + (((0.45f * (_e8374 - 0.5f)) + (0.2f * (_e8379 - 0.5f))) * min(1f, (4f * (1f - _e8387))))));
                            let _e8395 = wd_1;
                            let _e8396 = global.uFoA;
                            let _e8400 = swell;
                            let _e8404 = global.uFoA;
                            let _e8406 = k_18;
                            let _e8407 = k_18;
                            let _e8410 = dP;
                            let _e8414 = st;
                            let _e8418 = gC;
                            wd_1 = min(_e8395, mix((_e8396.z * (0.7f + (0.6f * _e8400))), _e8404.w, max((_e8406 * _e8407), max(((1f - _e8410) * smoothstep(0.3f, 0.9f, _e8414.w)), _e8418))));
                        }
                    }
                }
            }
            let _e8423 = st;
            vf = _e8423.yz;
            let _e8426 = global.uWebS;
            let _e8430 = wd_1;
            let _e8434 = global.uWebC;
            let _e8436 = global.uWebC;
            if ((_e8426.x > 0f) && ((_e8430 * 1f) > (0.00075f * min(_e8434.x, _e8436.y)))) {
                {
                    let _e8442 = global.uWebS;
                    let _e8444 = global.uSimTexel;
                    d3_1 = (_e8442.y * _e8444);
                    let _e8447 = uv_5;
                    let _e8448 = d3_1;
                    let _e8453 = textureSample(uState, uState_s, (_e8447 + vec2<f32>(_e8448.x, 0f)));
                    a1_ = _e8453;
                    let _e8455 = uv_5;
                    let _e8456 = d3_1;
                    let _e8461 = textureSample(uState, uState_s, (_e8455 - vec2<f32>(_e8456.x, 0f)));
                    a2_1 = _e8461;
                    let _e8463 = uv_5;
                    let _e8465 = d3_1;
                    let _e8469 = textureSample(uState, uState_s, (_e8463 + vec2<f32>(0f, _e8465.y)));
                    a3_ = _e8469;
                    let _e8471 = uv_5;
                    let _e8473 = d3_1;
                    let _e8477 = textureSample(uState, uState_s, (_e8471 - vec2<f32>(0f, _e8473.y)));
                    a4_1 = _e8477;
                    let _e8481 = a1_;
                    let _e8483 = a2_1;
                    let _e8485 = a3_;
                    let _e8487 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e8481.x, _e8483.x, _e8485.x, _e8487.x));
                    let _e8492 = st;
                    let _e8496 = a1_;
                    let _e8498 = w4_;
                    let _e8502 = a2_1;
                    let _e8504 = w4_;
                    let _e8508 = a3_;
                    let _e8510 = w4_;
                    let _e8514 = a4_1;
                    let _e8516 = w4_;
                    let _e8521 = w4_;
                    vf = ((((((_e8492.yz * 2f) + (_e8496.yz * _e8498.x)) + (_e8502.yz * _e8504.y)) + (_e8508.yz * _e8510.z)) + (_e8514.yz * _e8516.w)) / vec2((2f + dot(_e8521, vec4(1f)))));
                    let _e8528 = a1_;
                    let _e8530 = a2_1;
                    let _e8533 = w4_;
                    let _e8536 = w4_;
                    let _e8538 = (((_e8528.yz - _e8530.yz) * _e8533.x) * _e8536.y);
                    let _e8539 = a3_;
                    let _e8541 = a4_1;
                    let _e8544 = w4_;
                    let _e8547 = w4_;
                    let _e8549 = (((_e8539.yz - _e8541.yz) * _e8544.z) * _e8547.w);
                    let _e8557 = global.uWebS;
                    let _e8560 = global.uSimTexel;
                    let _e8563 = global.uDomain;
                    let _e8569 = global.uWeb;
                    pull = (((length(vec4<f32>(_e8538.x, _e8538.y, _e8549.x, _e8549.y)) / (((2f * _e8557.y) * _e8560.x) * _e8563.x)) * 0.5f) * _e8569.z);
                    let _e8573 = vf;
                    let _e8575 = global.uWebS;
                    let _e8577 = pull;
                    vf = (_e8573 * min(1f, (_e8575.x / max(_e8577, 0.001f))));
                }
            }
            let _e8583 = wd_1;
            wdA = _e8583;
            let _e8585 = global.uTorn;
            if (_e8585.x > 0f) {
                let _e8591 = global.uTorn;
                let _e8594 = global.uTorn;
                let _e8596 = cT;
                let _e8598 = aT;
                if (_e8598.w < 0f) {
                    local_63 = 1f;
                } else {
                    let _e8604 = global.uTorE;
                    let _e8606 = global.uTorE;
                    let _e8608 = aT;
                    let _e8610 = aT;
                    let _e8614 = global.uTorE;
                    local_63 = mix(1f, smoothstep(_e8604.x, _e8606.y, min(_e8608.y, _e8610.x)), _e8614.z);
                }
                let _e8618 = local_63;
                kT = (1f - (smoothstep((0.6f * _e8591.y), _e8594.y, _e8596) * _e8618));
            }
            loop {
                let _e8623 = ph_5;
                if !((_e8623 < 2i)) {
                    break;
                }
                {
                    let _e8630 = ph_5;
                    if (_e8630 == 0i) {
                        let _e8633 = global.uWebC;
                        local_64 = _e8633.x;
                    } else {
                        let _e8635 = global.uWebC;
                        local_64 = _e8635.y;
                    }
                    let _e8638 = local_64;
                    wF = _e8638;
                    let _e8640 = wdA;
                    wd_1 = _e8640;
                    let _e8641 = global.uTorn;
                    let _e8645 = cT;
                    let _e8646 = global.uTorn;
                    if ((_e8641.x > 0f) && (_e8645 < _e8646.y)) {
                        let _e8650 = cT;
                        local_65 = (_e8650 < 0.01f);
                    } else {
                        let _e8653 = wd_1;
                        let _e8657 = wF;
                        local_65 = ((_e8653 * 1f) < (0.00075f * _e8657));
                    }
                    let _e8661 = local_65;
                    if _e8661 {
                        continue;
                    }
                    let _e8662 = global.uTime;
                    let _e8663 = global.uWeb;
                    let _e8667 = ph_5;
                    tt_4 = ((_e8662 / _e8663.z) + (0.5f * f32(_e8667)));
                    let _e8672 = tt_4;
                    t_13 = fract(_e8672);
                    let _e8675 = tt_4;
                    let _e8679 = ph_5;
                    id_3 = ((floor(_e8675) * 2f) + f32(_e8679));
                    let _e8685 = t_13;
                    wt_3 = (1f - abs(((2f * _e8685) - 1f)));
                    let _e8692 = wF;
                    let _e8693 = global.uWeb;
                    wG = (_e8692 * _e8693.y);
                    let _e8697 = Pf;
                    let _e8698 = vf;
                    let _e8699 = global.uOneSheet;
                    if (_e8699 > 0.5f) {
                        let _e8704 = sp_2;
                        local_66 = min(1f, (0.25f / max(_e8704, 0.001f)));
                    } else {
                        local_66 = 1f;
                    }
                    let _e8711 = local_66;
                    let _e8713 = t_13;
                    let _e8716 = global.uWeb;
                    let _e8721 = id_3;
                    let _e8723 = id_3;
                    let _e8726 = hash22_(vec2<f32>(_e8721, (3.7f + _e8723)));
                    q_21 = ((_e8697 - ((_e8698 * _e8711) * ((_e8713 - 0.5f) * _e8716.z))) + (_e8726 * 9f));
                    let _e8731 = q_21;
                    q0_1 = _e8731;
                    let _e8735 = wd_1;
                    let _e8738 = wF;
                    let _e8746 = wF;
                    let _e8747 = global.uTorn;
                    let _e8754 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8735 * 1f) / (_e8738 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e8746 * max(_e8747.z, 0.001f)))), _e8754);
                    let _e8757 = th_1;
                    if (_e8757 <= 0f) {
                        continue;
                    }
                    let _e8760 = q_21;
                    let _e8761 = global.uWeb3_;
                    let _e8763 = wF;
                    let _e8765 = q_21;
                    let _e8768 = wF;
                    let _e8769 = ((_e8765 * 0.55f) * _e8768);
                    let _e8770 = global.uTime;
                    let _e8773 = id_3;
                    let _e8778 = nfb2_(vec3<f32>(_e8769.x, _e8769.y, ((_e8770 * 0.35f) + _e8773)));
                    q_21 = (_e8760 + ((_e8761.x / _e8763) * (_e8778 - vec2(0.375f))));
                    let _e8784 = px_6;
                    let _e8785 = rd_6;
                    pv = (_e8784 / max(abs(_e8785.y), 0.05f));
                    let _e8792 = px_6;
                    let _e8793 = rd_6;
                    pg_2 = (_e8792 / sqrt(max(abs(_e8793.y), 0.05f)));
                    let _e8804 = pg_2;
                    let _e8805 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e8804 * _e8805)));
                    let _e8813 = pg_2;
                    let _e8814 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e8813 * _e8814) * 3.2f)));
                    let _e8823 = pv;
                    let _e8824 = wF;
                    let _e8828 = kT;
                    far = (smoothstep(0.35f, 1f, (_e8823 * _e8824)) * (1f - _e8828));
                    let _e8832 = far;
                    let _e8835 = pg_2;
                    let _e8836 = wF;
                    let _e8840 = kT;
                    gf = max(_e8832, smoothstep(0.015f, 0.05f, ((_e8835 * _e8836) * mix(1f, 0.35f, _e8840))));
                    e_10 = 0.27f;
                    let _e8848 = e_10;
                    e0_3 = _e8848;
                    let _e8850 = kT;
                    if (_e8850 < 1f) {
                        let _e8853 = far;
                        if (_e8853 < 1f) {
                            let _e8856 = q_21;
                            let _e8857 = wF;
                            let _e8859 = lcT((_e8856 * _e8857));
                            let _e8861 = far;
                            local_67 = mix(_e8859, 0.284f, _e8861);
                        } else {
                            local_67 = 0.284f;
                        }
                        let _e8865 = local_67;
                        let _e8869 = near;
                        if (_e8869 > 0f) {
                            let _e8873 = q_21;
                            let _e8874 = wG;
                            let _e8876 = lcT((_e8873 * _e8874));
                            let _e8877 = near;
                            local_68 = mix(0.25f, _e8876, _e8877);
                        } else {
                            local_68 = 0.25f;
                        }
                        let _e8881 = local_68;
                        let _e8883 = ((_e8865 * 0.62f) + (0.38f * _e8881));
                        e0_3 = _e8883;
                        e_10 = _e8883;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e8888 = kT;
                    if (_e8888 > 0f) {
                        {
                            let _e8891 = wF;
                            let _e8892 = global.uTorn;
                            fT = (_e8891 * _e8892.x);
                            let _e8896 = id_3;
                            i4_ = (_e8896 * 4f);
                            let _e8900 = q0_1;
                            let _e8901 = fT;
                            let _e8903 = global.uTorS;
                            let _e8906 = global.uTorS;
                            qt = ((_e8900 * _e8901) * vec2<f32>(_e8903.x, (1f / _e8906.x)));
                            let _e8916 = pv;
                            let _e8917 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e8916 * _e8917) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e8927 = qt;
                            let _e8928 = i4_;
                            let _e8932 = nz2_(vec3<f32>(_e8927.x, _e8927.y, _e8928));
                            let _e8934 = qt;
                            let _e8939 = ((_e8934 * 2.6f) + vec2(7f));
                            let _e8940 = i4_;
                            let _e8946 = nz2_(vec3<f32>(_e8939.x, _e8939.y, (_e8940 + 1f)));
                            let _e8948 = qt;
                            let _e8953 = ((_e8948 * 6.3f) + vec2(3f));
                            let _e8954 = i4_;
                            let _e8960 = nz2_(vec3<f32>(_e8953.x, _e8953.y, (_e8954 + 2f)));
                            let _e8962 = qt;
                            let _e8967 = ((_e8962 * 15f) + vec2(5f));
                            let _e8968 = i4_;
                            let _e8974 = nz2_(vec3<f32>(_e8967.x, _e8967.y, (_e8968 + 3f)));
                            tn_1 = vec4<f32>(_e8932.x, _e8946.x, _e8960.x, _e8974.x);
                            let _e8978 = tn_1;
                            let _e8981 = tn_1;
                            let _e8990 = mix(_e8978.xy, abs(((2f * _e8981.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e8990.x;
                            tn_1.y = _e8990.y;
                            let _e8997 = tn_1;
                            let _e9003 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e8997, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e9003), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e9013 = e_10;
                            let _e9015 = er;
                            let _e9017 = kT;
                            e_10 = mix(_e9013, (0.56f * _e9015), _e9017);
                            let _e9020 = cT;
                            let _e9022 = er;
                            let _e9024 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e9020) - _e9022) / _e9024.z), 0f, 1f);
                            let _e9031 = global.uTorS;
                            if (_e9031.y > 0f) {
                                let _e9035 = cT;
                                local_69 = sqrt(min((_e9035 / 0.6f), 1f));
                            } else {
                                local_69 = 1f;
                            }
                            let _e9043 = local_69;
                            thn = _e9043;
                            let _e9045 = global.uTorS;
                            let _e9047 = thn;
                            let _e9049 = cS_1;
                            let _e9050 = cT;
                            let _e9051 = fd;
                            let _e9057 = wt_3;
                            let _e9060 = th_1;
                            sV = ((((_e9045.y * _e9047) * mix(_e9049, _e9050, _e9051.x)) * smoothstep(0.15f, 0.85f, _e9057)) * min(_e9060, 1f));
                            let _e9064 = global.uTorn;
                            let _e9066 = cS_1;
                            let _e9068 = global.uTorn;
                            let _e9070 = cT;
                            let _e9072 = fd;
                            let _e9076 = global.uTorS;
                            let _e9078 = thn;
                            let _e9081 = global.uTorS;
                            let _e9088 = wt_3;
                            let _e9091 = th_1;
                            sT = (((mix((_e9064.w * _e9066), (_e9068.w * _e9070), _e9072.x) * mix(1f, (_e9076.w * _e9078), step(0.001f, _e9081.y))) * smoothstep(0.15f, 0.85f, _e9088)) * min(_e9091, 1f));
                        }
                    }
                    let _e9095 = fine;
                    if (_e9095 > 0f) {
                        let _e9098 = e_10;
                        let _e9099 = q_21;
                        let _e9100 = wG;
                        let _e9104 = lcT(((_e9099 * _e9100) * 3.2f));
                        let _e9109 = fine;
                        e_10 = (_e9098 + (((_e9104 - 0.25f) * 0.16f) * _e9109));
                    }
                    let _e9112 = wd_1;
                    let _e9113 = th_1;
                    let _e9115 = wt_3;
                    let _e9116 = kT;
                    wd_1 = (_e9112 * (_e9113 * mix(1f, _e9115, _e9116)));
                    let _e9122 = px_6;
                    let _e9124 = wF;
                    let _e9128 = pv;
                    let _e9130 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9122) * _e9124)), ((0.35f * _e9128) * _e9130)), 0.28f);
                    let _e9136 = aw;
                    let _e9138 = far;
                    aw = mix(_e9136, 0.28f, _e9138);
                    let _e9140 = global.uTorn;
                    if (_e9140.x > 0f) {
                        let _e9144 = global.uTorn;
                        let _e9146 = global.uTorn;
                        let _e9150 = cT;
                        local_70 = smoothstep(_e9144.y, (_e9146.y + 0.2f), _e9150);
                    } else {
                        local_70 = 1f;
                    }
                    let _e9154 = local_70;
                    kB_1 = _e9154;
                    let _e9156 = global.uWebB;
                    let _e9159 = wd_1;
                    let _e9163 = kB_1;
                    if (((_e9156 > 0f) && (_e9159 < 0.6f)) && (_e9163 > 0f)) {
                        {
                            let _e9167 = q0_1;
                            let _e9168 = q_21;
                            let _e9169 = global.uFoamT;
                            let _e9173 = wF;
                            let _e9175 = global.uWebB;
                            let _e9183 = wF;
                            let _e9184 = global.uWebB;
                            let _e9188 = pg_2;
                            let _e9193 = stkWeb(((((mix(_e9167, _e9168, vec2(_e9169.w)) * _e9173) * _e9175) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9183 * _e9184) * 32f) * _e9188)), 0f));
                            cb = _e9193;
                            let _e9195 = wd_1;
                            let _e9197 = kB_1;
                            let _e9201 = wd_1;
                            let _e9205 = global.uFoamT;
                            if (_e9205.w > 0f) {
                                let _e9212 = cb;
                                local_71 = smoothstep(0.1f, 0.4f, (1.5f * _e9212.x));
                            } else {
                                let _e9218 = cb;
                                local_71 = smoothstep(0.3f, 0.5f, _e9218.z);
                            }
                            let _e9222 = local_71;
                            wd_1 = (_e9195 * (1f - ((_e9197 * (1f - smoothstep(0.25f, 0.6f, _e9201))) * _e9222)));
                        }
                    }
                    let _e9226 = aw;
                    let _e9228 = aw;
                    let _e9229 = wd_1;
                    let _e9230 = e_10;
                    wc = smoothstep(-(_e9226), _e9228, (_e9229 - _e9230));
                    let _e9234 = e_10;
                    let _e9238 = wF;
                    let _e9245 = wd_1;
                    ed_1 = mix(_e9234, 0.38f, (max((1f - (7f / _e9238)), 0f) * smoothstep(0.4f, 0.8f, _e9245)));
                    let _e9250 = webH;
                    let _e9251 = wt_3;
                    let _e9254 = wd_1;
                    let _e9255 = ed_1;
                    webH = (_e9250 + (_e9251 * smoothstep(0f, 0.6f, (_e9254 - _e9255))));
                    let _e9260 = wd_1;
                    vl = clamp(((_e9260 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9269 = webD;
                    let _e9270 = wt_3;
                    let _e9271 = wd_1;
                    let _e9272 = ed_1;
                    let _e9274 = global.uMw;
                    let _e9276 = th_1;
                    let _e9281 = vl;
                    let _e9282 = vl;
                    let _e9286 = wd_1;
                    let _e9292 = far;
                    webD = (_e9269 + (_e9270 * mix(max(((_e9271 - _e9272) + (_e9274.y * _e9276)), 0f), (((_e9281 * _e9282) / 1.12f) + max((_e9286 - 0.55f), 0f)), _e9292)));
                    let _e9296 = global.uGrn;
                    if (_e9296.x > 0f) {
                        {
                            let _e9302 = wd_1;
                            let _e9303 = e_10;
                            let _e9306 = global.uGrn;
                            let _e9308 = wd_1;
                            let _e9313 = far;
                            let _e9315 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e9302 - _e9303)) / max(mix(min(_e9306.z, (_e9308 + 0.01f)), 0.28f, _e9313), _e9315))), 0f, 1f);
                            let _e9323 = cv_1;
                            let _e9324 = sT;
                            let _e9325 = kT;
                            cv_1 = mix(_e9323, _e9324, _e9325);
                            let _e9327 = cv_1;
                            let _e9330 = gf;
                            if ((_e9327 > 0f) && (_e9330 < 1f)) {
                                {
                                    let _e9336 = kT;
                                    let _e9338 = pg_2;
                                    let _e9340 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e9336) / _e9338), _e9340.y));
                                    let _e9345 = L_5;
                                    f1_2 = exp2(floor(_e9345));
                                    let _e9349 = L_5;
                                    ff_1 = fract(_e9349);
                                    let _e9353 = f1_2;
                                    let _e9355 = pg_2;
                                    let _e9359 = kT;
                                    lo_5 = (log2(((32f * _e9353) * _e9355)) - (1.3f * _e9359));
                                    let _e9363 = global.uSunD;
                                    sd_2 = normalize(_e9363.xz);
                                    let _e9367 = q0_1;
                                    let _e9368 = sd_2;
                                    let _e9370 = q0_1;
                                    let _e9371 = sd_2;
                                    let _e9374 = sd_2;
                                    qg = vec2<f32>(dot(_e9367, _e9368), dot(_e9370, vec2<f32>(-(_e9371.y), _e9374.x)));
                                    let _e9380 = qg;
                                    let _e9381 = f1_2;
                                    let _e9386 = lo_5;
                                    let _e9389 = stkWeb(((_e9380 * _e9381) / vec2(32f)), max(_e9386, 0f));
                                    ta = _e9389;
                                    let _e9391 = qg;
                                    let _e9392 = f1_2;
                                    let _e9400 = lo_5;
                                    let _e9405 = stkWeb((((_e9391 * _e9392) / vec2(16f)) + vec2(0.37f)), max((_e9400 + 1f), 0f));
                                    tb = _e9405;
                                    let _e9407 = cv_1;
                                    cu = vec2((_e9407 * 1.25f));
                                    let _e9414 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9414));
                                    let _e9422 = cu;
                                    let _e9423 = ta;
                                    let _e9425 = tb;
                                    let _e9435 = ta;
                                    let _e9437 = tb;
                                    let _e9445 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9422 - vec2<f32>(_e9423.z, _e9425.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9435.y, _e9437.y))), vec2(1f), _e9445));
                                    let _e9449 = on_1;
                                    let _e9451 = on_1;
                                    let _e9453 = ff_1;
                                    let _e9455 = cv_1;
                                    let _e9456 = gf;
                                    wc = mix(mix(_e9449.x, _e9451.y, _e9453), _e9455, _e9456);
                                    let _e9458 = gRd;
                                    let _e9459 = wt_3;
                                    let _e9461 = gf;
                                    let _e9464 = ta;
                                    let _e9466 = tb;
                                    let _e9468 = ff_1;
                                    gRd = (_e9458 + (((_e9459 * (1f - _e9461)) * (mix(_e9464.w, _e9466.w, _e9468) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9476 = cv_1;
                                wc = _e9476;
                            }
                        }
                    }
                    let _e9477 = webC;
                    let _e9478 = wt_3;
                    let _e9480 = kT;
                    let _e9482 = wc;
                    let _e9486 = th_1;
                    webC = (_e9477 + ((mix(_e9478, 1f, _e9480) * _e9482) * smoothstep(0f, 0.3f, _e9486)));
                    let _e9490 = webT;
                    let _e9491 = kT;
                    let _e9492 = sV;
                    let _e9494 = sV;
                    let _e9496 = wc;
                    let _e9500 = sT;
                    webT = (_e9490 + (_e9491 * (_e9492 + (((1f - _e9494) * _e9496) * (0.8f + (0.35f * _e9500))))));
                    let _e9507 = kT;
                    if (_e9507 < 1f) {
                        {
                            let _e9510 = q_21;
                            let _e9511 = global.uSunD;
                            let _e9516 = wF;
                            qs_1 = (_e9510 + ((normalize(_e9511.xz) * 0.105f) / vec2(_e9516)));
                            let _e9521 = qs_1;
                            let _e9522 = wF;
                            let _e9524 = lcT((_e9521 * _e9522));
                            let _e9528 = near;
                            if (_e9528 > 0f) {
                                let _e9532 = qs_1;
                                let _e9533 = wG;
                                let _e9535 = lcT((_e9532 * _e9533));
                                let _e9536 = near;
                                local_72 = mix(0.25f, _e9535, _e9536);
                            } else {
                                local_72 = 0.25f;
                            }
                            let _e9540 = local_72;
                            es = ((_e9524 * 0.62f) + (0.38f * _e9540));
                            let _e9544 = webR;
                            let _e9545 = wt_3;
                            let _e9546 = es;
                            let _e9547 = e0_3;
                            let _e9551 = kT;
                            webR = (_e9544 + ((_e9545 * (_e9546 - _e9547)) * (1f - _e9551)));
                        }
                    }
                }
                continuing {
                    let _e8627 = ph_5;
                    ph_5 = (_e8627 + 1i);
                }
            }
        }
    }
    let _e9555 = global.uMw;
    let _e9557 = global.uMw;
    if (_e9557.w < 0f) {
        let _e9561 = global.uMwL;
        let _e9563 = global.uMwL;
        let _e9565 = am;
        let _e9566 = air;
        local_73 = smoothstep(_e9561.x, _e9563.y, max(_e9565, _e9566));
    } else {
        let _e9569 = global.uMw;
        let _e9571 = global.uMw;
        let _e9575 = air;
        let _e9577 = jmp;
        let _e9583 = sp_2;
        local_73 = (smoothstep(_e9569.w, (_e9571.w + 0.35f), max(_e9575, (0.9f * _e9577))) * smoothstep(0.08f, 0.35f, (_e9583 * 1f)));
    }
    let _e9589 = local_73;
    let _e9592 = sp_2;
    let _e9601 = global.uChute;
    let _e9605 = Fr;
    let _e9610 = st;
    mwA = ((_e9555.x * max(_e9589, smoothstep(0.12f, 0.45f, (_e9592 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e9601.x * smoothstep(2f, 4f, _e9605)) * smoothstep(0.05f, 0.75f, _e9610.w)))));
    let _e9619 = global.uMw;
    let _e9622 = webD;
    let _e9625 = global.uFtF;
    let _e9629 = dw;
    let _e9636 = aM;
    let _e9641 = vN_1;
    let _e9644 = vN_1;
    let _e9655 = am;
    let _e9656 = air;
    let _e9661 = global.uMwT;
    let _e9663 = gRd;
    mwC = (1f - exp(((((-(_e9619.z) * _e9622) * (1f + (((_e9625.y * smoothstep(0.08f, 0.25f, (_e9629 * 1f))) * smoothstep(0.6f, 0.9f, _e9636)) * smoothstep(0.2f, 0.55f, (length(_e9641.xz) / max(_e9644.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9655, _e9656))) * max((1f + (_e9661.w * _e9663)), 0.15f))));
    let _e9674 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9674);
    let _e9676 = global.uFoamT;
    let _e9678 = fR;
    let _e9680 = webC;
    let _e9683 = global.uFoamT;
    let _e9686 = webD;
    let _e9687 = global.uMw;
    let _e9699 = sp_2;
    wT_1 = ((((_e9676.x * _e9678) * _e9680) * (1f - exp((-(_e9683.y) * max((_e9686 - _e9687.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9699 * 1f))));
    let _e9706 = mwA;
    if (_e9706 > 0f) {
        let _e9709 = webC;
        let _e9710 = mwC;
        let _e9711 = mwA;
        webC = mix(_e9709, _e9710, _e9711);
    }
    let _e9715 = webC;
    let _e9718 = wT_1;
    let _e9722 = webT;
    webC = max((1f - ((1f - _e9715) * (1f - _e9718))), min(_e9722, 1.3f));
    let _e9732 = chu;
    let _e9733 = chR;
    if (max(_e9732, _e9733) > 0.02f) {
        {
            let _e9737 = global.uChV;
            let _e9741 = global.uChF;
            fl = ((_e9737.x > 0f) && (_e9741 > 0f));
            let _e9755 = fl;
            if _e9755 {
                {
                    let _e9756 = P_14;
                    let _e9758 = st;
                    let _e9760 = dir_4;
                    let _e9761 = px_6;
                    let _e9764 = global.uChute;
                    let _e9768 = chFlow(_e9756.xz, _e9758.yz, _e9760, (_e9761 * 1f), (_e9764.y / 1f));
                    cv2_ = _e9768;
                    let _e9770 = global.uChTk;
                    let _e9772 = gChB;
                    let _e9775 = global.uChTk;
                    let _e9777 = cv2_;
                    v_8 = ((0.5f + (_e9770.x * _e9772)) + (_e9775.y * _e9777.x));
                }
            }
            let _e9793 = px_6;
            let _e9794 = rd_6;
            pgc = (_e9793 / sqrt(max(abs(_e9794.y), 0.05f)));
            let _e9805 = pgc;
            let _e9806 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e9805 * _e9806.y) * 3f)));
            loop {
                let _e9816 = ph_6;
                if !((_e9816 < 2i)) {
                    break;
                }
                {
                    let _e9823 = global.uTime;
                    let _e9824 = T_1;
                    let _e9827 = ph_6;
                    tt_5 = ((_e9823 / _e9824) + (0.5f * f32(_e9827)));
                    let _e9832 = tt_5;
                    t_14 = fract(_e9832);
                    let _e9835 = tt_5;
                    let _e9839 = ph_6;
                    id_4 = ((floor(_e9835) * 2f) + f32(_e9839));
                    let _e9845 = t_14;
                    wt_4 = (1f - abs(((2f * _e9845) - 1f)));
                    let _e9852 = id_4;
                    let _e9854 = id_4;
                    let _e9857 = hash22_(vec2<f32>(_e9852, (5.3f + _e9854)));
                    of_1 = (_e9857 * 9f);
                    let _e9861 = P_14;
                    let _e9863 = st;
                    let _e9865 = t_14;
                    let _e9868 = T_1;
                    let _e9872 = of_1;
                    let _e9874 = global.uChute;
                    q_22 = (((_e9861.xz - (_e9863.yz * ((_e9865 - 0.5f) * _e9868))) + _e9872) * _e9874.y);
                    let _e9878 = P_14;
                    let _e9881 = st;
                    let _e9884 = t_14;
                    let _e9887 = T_1;
                    let _e9891 = of_1;
                    qr_1 = ((_e9878.xz - ((1.5f * _e9881.yz) * ((_e9884 - 0.5f) * _e9887))) + _e9891);
                    let _e9894 = global.uChV;
                    let _e9898 = global.uChD;
                    if ((_e9894.x <= 0f) && (_e9898 > 0f)) {
                        {
                            let _e9903 = pgc;
                            let _e9908 = global.uChD;
                            r_9 = exp2(floor((log2(clamp((0.22f / (_e9903 * 1f)), 8f, _e9908)) + 0.5f)));
                            let _e9916 = P_14;
                            let _e9918 = st;
                            let _e9920 = t_14;
                            let _e9923 = T_1;
                            let _e9927 = of_1;
                            let _e9931 = r_9;
                            qd = ((((_e9916.xz - (_e9918.yz * ((_e9920 - 0.5f) * _e9923))) + _e9927) * 1f) * _e9931);
                            let _e9934 = qd;
                            let _e9935 = r_9;
                            let _e9940 = lcR(_e9934, floor((log2(_e9935) + 0.5f)));
                            let _e9942 = r_9;
                            let _e9944 = pgc;
                            let _e9951 = stkWeb(_e9940, max(log2((((32f * _e9942) * _e9944) * 1f)), 0f));
                            tc = _e9951;
                            let _e9953 = ph_6;
                            if (_e9953 == 0i) {
                                {
                                    let _e9956 = tc;
                                    ia_1 = _e9956.z;
                                    let _e9958 = tc;
                                    ga = _e9958.y;
                                    let _e9960 = wt_4;
                                    wa = _e9960;
                                }
                            } else {
                                {
                                    let _e9961 = tc;
                                    ib = _e9961.z;
                                    let _e9963 = tc;
                                    gb_2 = _e9963.y;
                                }
                            }
                        }
                    }
                    let _e9965 = fl;
                    if !(_e9965) {
                        k_19 = -2i;
                        loop {
                            let _e9969 = k_19;
                            if !((_e9969 < 3i)) {
                                break;
                            }
                            let _e9976 = v_8;
                            let _e9977 = wt_4;
                            let _e9980 = q_22;
                            let _e9981 = dir_4;
                            let _e9982 = k_19;
                            let _e9987 = (_e9980 + ((_e9981 * f32(_e9982)) * 1.3f));
                            let _e9988 = global.uTime;
                            let _e9994 = nz3_(vec3<f32>(_e9987.x, _e9987.y, (_e9988 * 0.8f)));
                            v_8 = (_e9976 + ((_e9977 * 0.2f) * _e9994));
                            continuing {
                                let _e9973 = k_19;
                                k_19 = (_e9973 + 1i);
                            }
                        }
                    }
                    let _e9997 = fk;
                    let _e9998 = wt_4;
                    fk = (_e9997 + (_e9998 * 0.5f));
                    let _e10002 = fn_;
                    if (_e10002 > 0f) {
                        let _e10005 = fk;
                        let _e10006 = wt_4;
                        let _e10007 = fn_;
                        let _e10009 = q_22;
                        let _e10012 = dir_4;
                        let _e10015 = ((_e10009 * 3f) + (_e10012 * 0.4f));
                        let _e10016 = global.uTime;
                        let _e10022 = nz3_(vec3<f32>(_e10015.x, _e10015.y, (_e10016 * 2f)));
                        fk = (_e10005 + ((_e10006 * _e10007) * (_e10022 - 0.5f)));
                    }
                    let _e10027 = rl;
                    let _e10028 = wt_4;
                    let _e10029 = qr_1;
                    let _e10030 = dir_4;
                    let _e10032 = global.uChute;
                    let _e10035 = qr_1;
                    let _e10036 = dir_4;
                    let _e10039 = dir_4;
                    let _e10043 = global.uChute;
                    let _e10048 = id_4;
                    let _e10050 = nz3_(vec3<f32>((dot(_e10029, _e10030) * _e10032.w), ((dot(_e10035, vec2<f32>(-(_e10036.y), _e10039.x)) * _e10043.w) * 0.35f), _e10048));
                    rl = (_e10027 + (_e10028 * _e10050));
                }
                continuing {
                    let _e9820 = ph_6;
                    ph_6 = (_e9820 + 1i);
                }
            }
            let _e10053 = v_8;
            let _e10054 = global.uOneSheet;
            if (_e10054 > 0.5f) {
                local_74 = 0.42f;
            } else {
                local_74 = 0.18f;
            }
            let _e10060 = local_74;
            let _e10061 = fk;
            let _e10067 = rl;
            d_21 = ((_e10053 + (_e10060 * (_e10061 - 0.5f))) + (0.22f * (_e10067 - 0.5f)));
            let _e10073 = global.uChB;
            let _e10075 = global.uChB;
            let _e10077 = global.uChB;
            let _e10080 = d_21;
            let _e10082 = st;
            let _e10090 = global.uChB;
            let _e10094 = dw;
            let _e10102 = global.uChV;
            if (_e10102.x > 0f) {
                local_75 = 0f;
            } else {
                let _e10108 = global.uFoD;
                let _e10114 = dw;
                local_75 = ((0.12f * _e10108.z) * (1f - smoothstep(0.08f, 0.25f, (_e10114 * 1f))));
            }
            let _e10121 = local_75;
            cv_2 = smoothstep(_e10073.x, (_e10075.x + _e10077.y), (((_e10080 + (0.45f * (min(_e10082.w, 0.8f) - 0.8f))) + (_e10090.z * (smoothstep(0.006f, 0.05f, (_e10094 * 1f)) - 0.6f))) - _e10121));
            let _e10125 = global.uChV;
            if (_e10125.x > 0f) {
                {
                    let _e10129 = fl;
                    if !(_e10129) {
                        let _e10131 = P_14;
                        let _e10132 = px_6;
                        let _e10135 = chVeil(_e10131, (_e10132 * 1f));
                        cv2_ = _e10135;
                    }
                    let _e10139 = global.uChV;
                    let _e10143 = cv_2;
                    let _e10145 = global.uChV;
                    let _e10147 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10139.x + 0.25f), _e10143) + (_e10145.z * _e10147.x)), 0f, 2f))));
                    let _e10159 = global.uChV;
                    let _e10161 = cv2_;
                    vL = max((1f + (_e10159.z * _e10161.y)), 0f);
                    let _e10169 = vL;
                    let _e10172 = global.uChV;
                    let _e10174 = global.uChV;
                    let _e10178 = vC;
                    let _e10179 = vL;
                    let _e10186 = chR;
                    chL = mix(1f, pow((_e10169 * mix(0.5f, 1f, smoothstep(_e10172.y, (_e10174.y + 0.75f), (_e10178 * _e10179)))), 1.25f), _e10186);
                    let _e10188 = vC;
                    cv_2 = pow(_e10188, 1.25f);
                    let _e10191 = global.uChN;
                    if (_e10191.x > 0f) {
                        {
                            let _e10195 = gChN;
                            let _e10198 = vC;
                            N = (_e10195 * smoothstep(0.1f, 0.7f, _e10198));
                            let _e10204 = cv_2;
                            let _e10206 = global.uChF;
                            if (_e10206 > 0f) {
                                let _e10209 = global.uChN;
                                let _e10214 = st;
                                local_76 = mix(_e10209.y, 1f, smoothstep(0.35f, 0.75f, _e10214.w));
                            } else {
                                let _e10218 = global.uChN;
                                local_76 = _e10218.y;
                            }
                            let _e10221 = local_76;
                            let _e10222 = global.uChN;
                            let _e10228 = N;
                            c_21 = (1f - ((1f - (_e10204 * mix(1f, _e10221, _e10222.x))) * (1f - _e10228)));
                            let _e10233 = chL;
                            let _e10234 = gChF;
                            let _e10235 = N;
                            let _e10236 = c_21;
                            chL = mix(_e10233, _e10234, (_e10235 / max(_e10236, 0.001f)));
                            let _e10241 = c_21;
                            cv_2 = _e10241;
                        }
                    }
                    let _e10242 = global.uShJ;
                    if (_e10242.w > 0f) {
                        {
                            let _e10246 = chL;
                            let _e10247 = global.uShJ;
                            l1_ = max(_e10246, _e10247.w);
                            let _e10251 = cv_2;
                            let _e10252 = chL;
                            let _e10253 = l1_;
                            cv_2 = (_e10251 * (_e10252 / _e10253));
                            let _e10256 = l1_;
                            chL = _e10256;
                        }
                    }
                    let _e10257 = global.uShJ;
                    if (_e10257.y > 0f) {
                        let _e10261 = cv_2;
                        let _e10262 = st;
                        let _e10264 = dw;
                        let _e10265 = chThk(_e10262.w, _e10264);
                        cv_2 = (_e10261 * _e10265);
                    }
                }
            } else {
                let _e10267 = global.uChD;
                if (_e10267 > 0f) {
                    {
                        let _e10275 = cv_2;
                        let _e10280 = ia_1;
                        let _e10281 = ib;
                        let _e10290 = ga;
                        let _e10291 = gb_2;
                        let _e10300 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10275) - 0.05f)) - vec2<f32>(_e10280, _e10281))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10290, _e10291))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10300))));
                        let _e10306 = on_2;
                        let _e10308 = on_2;
                        let _e10310 = wa;
                        cv_2 = mix(_e10306.y, _e10308.x, _e10310);
                    }
                }
            }
            let _e10312 = chR;
            ck = _e10312;
            let _e10316 = d_21;
            let _e10322 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10316 - 0.5f))) + (0.6f * _e10322.x)), 0f, 1f);
            let _e10329 = global.uChF;
            if (_e10329 > 0f) {
                let _e10332 = ck;
                let _e10335 = st;
                chK = (_e10332 * smoothstep(0.35f, 0.75f, _e10335.w));
            }
            let _e10339 = webC;
            let _e10340 = global.uChute;
            let _e10342 = cv_2;
            let _e10346 = chu;
            let _e10349 = ck;
            webC = mix(_e10339, ((_e10340.z * _e10342) * mix(0.6f, 1f, _e10346)), _e10349);
            let _e10351 = mwC;
            let _e10352 = cv_2;
            let _e10353 = ck;
            mwC = mix(_e10351, _e10352, _e10353);
            let _e10355 = mwA;
            let _e10356 = global.uMw;
            let _e10358 = ck;
            mwA = max(_e10355, (_e10356.x * _e10358));
            let _e10361 = webH;
            let _e10366 = d_21;
            let _e10370 = ck;
            webH = mix(_e10361, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10366))), _e10370);
            let _e10372 = webR;
            let _e10374 = ck;
            webR = (_e10372 * (1f - _e10374));
        }
    }
    let _e10377 = webC;
    let _e10379 = flT;
    webC = (_e10377 * (1f - _e10379));
    let _e10382 = webC;
    if (_e10382 > 0f) {
        {
            let _e10385 = dir_4;
            let _e10391 = global.uDomain;
            la_1 = (((_e10385 * 0.14f) / vec2(1f)) / _e10391);
            let _e10394 = uv_5;
            let _e10395 = textureSample(uSimB, uSimB_s, _e10394);
            b0_ = _e10395.x;
            let _e10398 = b0_;
            let _e10399 = uv_5;
            let _e10400 = la_1;
            let _e10402 = textureSample(uSimB, uSimB_s, (_e10399 + _e10400));
            let _e10404 = uv_5;
            let _e10406 = la_1;
            let _e10409 = textureSample(uSimB, uSimB_s, (_e10404 + (2f * _e10406)));
            dn_2 = (_e10398 - min(_e10402.x, _e10409.x));
            let _e10414 = uv_5;
            let _e10416 = la_1;
            let _e10419 = textureSample(uSimB, uSimB_s, (_e10414 - (2f * _e10416)));
            let _e10421 = b0_;
            up_1 = (_e10419.x - _e10421);
            let _e10426 = dn_2;
            let _e10427 = up_1;
            let _e10436 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10426 - max(_e10427, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e10436 * 1f)));
            let _e10442 = global.uLipAir;
            let _e10446 = lip;
            if ((_e10442.x > 0f) && (_e10446 > 0f)) {
                let _e10450 = lip;
                let _e10452 = global.uLipAir;
                let _e10456 = air;
                let _e10462 = b0_;
                let _e10463 = uv_5;
                let _e10465 = la_1;
                let _e10469 = textureSampleLevel(uSimB, uSimB_s, (_e10463 + (0.4f * _e10465)), 0f);
                lip = (_e10450 * (1f - ((_e10452.x * smoothstep(0.12f, 0.4f, _e10456)) * (1f - smoothstep(0.01f, 0.05f, ((_e10462 - _e10469.x) * 1f))))));
            }
            let _e10479 = lip;
            let _e10481 = chK;
            lip = (_e10479 * (1f - _e10481));
            let _e10484 = lip;
            if (_e10484 > 0f) {
                let _e10487 = lip;
                let _e10489 = global.uLipAir;
                let _e10493 = air;
                lip = (_e10487 * (1f - (_e10489.y * smoothstep(0.3f, 0.57f, _e10493))));
            }
            let _e10498 = global.uLipS;
            let _e10501 = lip;
            if ((_e10498 > 0f) && (_e10501 > 0f)) {
                {
                    let _e10505 = uv_5;
                    let _e10506 = la_1;
                    l2_ = (_e10505 + _e10506);
                    let _e10509 = uv_5;
                    let _e10511 = la_1;
                    l3_ = (_e10509 + (2f * _e10511));
                    let _e10515 = b0_;
                    let _e10516 = uv_5;
                    let _e10518 = textureSampleLevel(uState, uState_s, _e10516, 0f);
                    s0_ = (_e10515 + _e10518.x);
                    let _e10522 = l2_;
                    let _e10524 = textureSampleLevel(uSimB, uSimB_s, _e10522, 0f);
                    let _e10526 = l2_;
                    let _e10528 = textureSampleLevel(uState, uState_s, _e10526, 0f);
                    let _e10531 = l3_;
                    let _e10533 = textureSampleLevel(uSimB, uSimB_s, _e10531, 0f);
                    let _e10535 = l3_;
                    let _e10537 = textureSampleLevel(uState, uState_s, _e10535, 0f);
                    s1_1 = min((_e10524.x + _e10528.x), (_e10533.x + _e10537.x));
                    let _e10542 = lip;
                    let _e10544 = global.uLipS;
                    let _e10548 = s0_;
                    let _e10549 = s1_1;
                    lip = (_e10542 * (1f - (_e10544 * (1f - smoothstep(0.02f, 0.06f, ((_e10548 - _e10549) * 1f))))));
                }
            }
            let _e10558 = webC;
            let _e10561 = lip;
            webC = (_e10558 * (1f - (0.92f * _e10561)));
        }
    }
    let _e10565 = shF;
    let _e10567 = global.uShFm;
    let _e10570 = foamy;
    let _e10571 = fc2_;
    shF = mix(_e10565, 1f, (_e10567 * smoothstep(0.1f, 0.7f, max(_e10570, _e10571))));
    let _e10576 = global.uFoL;
    let _e10579 = aT;
    let _e10583 = global.uFoD;
    if ((_e10576 >= 0f) && ((_e10579.w >= 0f) || (_e10583.x > 0f))) {
        {
            let _e10589 = aT;
            if (_e10589.w < 0f) {
                let _e10593 = st;
                local_77 = _e10593.w;
            } else {
                let _e10595 = aT;
                let _e10597 = aT;
                let _e10601 = kT;
                local_77 = mix(min(_e10595.y, _e10597.x), 0.9f, _e10601);
            }
            let _e10604 = local_77;
            g1_3 = clamp(_e10604, 0f, 0.97f);
            let _e10609 = global.uFoL;
            let _e10610 = aT;
            let _e10614 = g1_3;
            let _e10616 = g1_3;
            nL = max((_e10609 * abs(_e10610.w)), (_e10614 / (1f - _e10616)));
            let _e10621 = global.uFoD;
            if (_e10621.x > 0f) {
                let _e10625 = nL;
                let _e10626 = global.uFoD;
                let _e10628 = dw;
                let _e10633 = global.uFoD;
                let _e10635 = gRd;
                nL = min(_e10625, (((_e10626.x * _e10628) * 1f) * max((1f + (_e10633.y * _e10635)), 0.1f)));
            }
            let _e10647 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e10647)))));
            let _e10653 = webC;
            let _e10654 = aT;
            let _e10658 = global.uChV;
            if ((_e10654.w < 0f) && (_e10658.x > 0f)) {
                let _e10663 = nL;
                let _e10665 = chR;
                local_78 = mix(_e10663, 1f, _e10665);
            } else {
                let _e10667 = nL;
                local_78 = _e10667;
            }
            let _e10669 = local_78;
            webC = min((_e10653 * _e10669), 1f);
        }
    }
    if true {
        let _e10674 = webC;
        local_80 = _e10674;
    } else {
        let _e10675 = solid;
        let _e10676 = global.uRaftA;
        if (_e10676 > 0f) {
            let _e10679 = global.uRaftA;
            let _e10680 = global.uRaftT;
            let _e10681 = global.uRaftE;
            let _e10683 = global.uRaftT;
            let _e10684 = global.uRaftE;
            let _e10686 = tr;
            let _e10688 = streak;
            let _e10694 = boil;
            let _e10703 = fc2_;
            local_79 = ((_e10679 * smoothstep((_e10680 - _e10681), (_e10683 + _e10684), ((_e10686 + (0.35f * (_e10688 - 0.5f))) + (0.2f * (_e10694 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e10703));
        } else {
            let _e10706 = global.uFoamC;
            let _e10707 = fc2_;
            let _e10711 = tr;
            let _e10713 = boil;
            let _e10719 = streak;
            let _e10726 = global.uFoamCap;
            local_79 = min(((_e10706 * _e10707) * smoothstep(0.3f, 1f, ((_e10711 + (0.3f * (_e10713 - 0.5f))) + (0.5f * (_e10719 - 0.5f))))), _e10726);
        }
        let _e10729 = local_79;
        local_80 = max(_e10675, _e10729);
    }
    let _e10732 = local_80;
    fa_2 = _e10732;
    let _e10734 = global.uFlmW;
    let _e10738 = global.uOneSheet;
    if ((_e10734.x > 0f) && (_e10738 < 0.5f)) {
        let _e10742 = fa_2;
        let _e10744 = global.uFlmW;
        let _e10748 = vN_1;
        let _e10751 = vN_1;
        let _e10759 = global.uFlmW;
        let _e10762 = global.uFlmW;
        let _e10765 = dw;
        fa_2 = (_e10742 * (1f - ((_e10744.x * smoothstep(0.5f, 1.1f, (length(_e10748.xz) / max(_e10751.y, 0.05f)))) * (1f - smoothstep(_e10759.y, (2f * _e10762.y), (_e10765 * 1f))))));
    }
    let _e10773 = global.uFlmW;
    let _e10777 = global.uOneSheet;
    if ((_e10773.z > 0f) && (_e10777 < 0.5f)) {
        let _e10781 = fa_2;
        let _e10783 = global.uFlmW;
        let _e10787 = gn3_;
        let _e10790 = gn3_;
        fa_2 = (_e10781 * (1f - (_e10783.z * smoothstep(0.55f, 1f, (length(_e10787.xz) / max(abs(_e10790.y), 0.000000001f))))));
    }
    let _e10800 = vJ_1;
    if (_e10800 > 0.01f) {
        {
            let _e10803 = st;
            let _e10805 = st;
            aj = (floor(((atan2(_e10803.z, _e10805.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e10816 = aj;
            let _e10818 = aj;
            dj = vec2<f32>(cos(_e10816), sin(_e10818));
            let _e10822 = P_14;
            let _e10824 = dj;
            let _e10827 = dj;
            let _e10835 = P_14;
            let _e10837 = dj;
            let _e10843 = global.uTime;
            qj = vec3<f32>(((dot(_e10822.xz, vec2<f32>(-(_e10824.y), _e10827.x)) * 1f) / 0.022f), ((dot(_e10835.xz, _e10837) * 1f) / 0.065f), ((_e10843 * 1f) * 6f));
            let _e10851 = global.uSpJ;
            let _e10854 = qj;
            let _e10855 = nz3_(_e10854);
            let _e10858 = qj;
            let _e10864 = ((_e10858.xy * 2.7f) + vec2(5f));
            let _e10865 = qj;
            let _e10874 = nz3_(vec3<f32>(_e10864.x, _e10864.y, ((_e10865.z * 1.5f) + 3f)));
            let _e10878 = qj;
            let _e10886 = ((_e10878.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e10887 = qj;
            let _e10896 = nz3_(vec3<f32>(_e10886.x, _e10886.y, ((_e10887.z * 2f) + 5f)));
            nj = (0.5f + (_e10851.w * ((((0.45f * _e10855) + (0.3f * _e10874)) + (0.25f * _e10896)) - 0.5f)));
            let _e10905 = vJ_1;
            let _e10910 = fa_2;
            let _e10916 = nj;
            xj = ((((1.35f * _e10905) - 0.25f) + (0.9f * (_e10910 - 0.5f))) - (0.8f * _e10916));
            let _e10922 = xj;
            fj = smoothstep(0f, 0.35f, _e10922);
            let _e10925 = global.uSpT;
            if (_e10925 > 0f) {
                {
                    let _e10929 = qj;
                    let _e10937 = ((_e10929.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e10938 = qj;
                    let _e10945 = nz3_(vec3<f32>(_e10937.x, _e10937.y, (_e10938.z * 1.4f)));
                    let _e10948 = qj;
                    let _e10956 = ((_e10948.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e10957 = qj;
                    let _e10964 = nz3_(vec3<f32>(_e10956.x, _e10956.y, (_e10957.z * 2.2f)));
                    nt_1 = ((0.6f * _e10945) + (0.4f * _e10964));
                    let _e10968 = fj;
                    let _e10971 = xj;
                    let _e10973 = nt_1;
                    let _e10979 = global.uSpT;
                    fj = mix(_e10968, smoothstep(0.1f, 1.1f, (_e10971 + (1.7f * (_e10973 - 0.5f)))), _e10979);
                }
            }
            let _e10981 = fa_2;
            let _e10983 = fj;
            fa_2 = max(_e10981, (0.9f * _e10983));
            let _e10986 = chL;
            let _e10987 = chL;
            let _e10991 = fj;
            chL = mix(_e10986, max(_e10987, 0.8f), (0.6f * _e10991));
            let _e10994 = mwC;
            let _e10995 = fj;
            mwC = max(_e10994, _e10995);
            let _e10997 = webH;
            let _e10998 = fj;
            webH = max(_e10997, _e10998);
        }
    }
    let _e11000 = global.uFleck;
    let _e11003 = tr;
    let _e11008 = sp_2;
    let _e11012 = flT;
    fleck = (((_e11000 * smoothstep(0.45f, 1.1f, _e11003)) * smoothstep(0.03f, 0.25f, _e11008)) * (1f - _e11012));
    let _e11016 = n_8;
    nf = _e11016;
    let _e11018 = global.uFtF;
    if (_e11018.z > 0f) {
        let _e11022 = n_8;
        let _e11027 = global.uFtF;
        let _e11031 = dw;
        let _e11038 = aM;
        nf = normalize(mix(_e11022, vec3<f32>(0f, 1f, 0f), vec3(((_e11027.z * smoothstep(0.08f, 0.25f, (_e11031 * 1f))) * smoothstep(0.6f, 0.9f, _e11038)))));
    }
    let _e11044 = cvg;
    let _e11045 = fa_2;
    let _e11047 = global.uSwellS;
    sw_1 = (max(_e11044, _e11045) * _e11047);
    let _e11050 = sw_1;
    if (_e11050 > 0.02f) {
        {
            let _e11054 = global.uChurnS;
            e_11 = (0.25f / (_e11054 * 0.22f));
            let _e11059 = Pf;
            let _e11060 = e_11;
            let _e11064 = global.uChurnS;
            let _e11067 = (((_e11059 + vec2<f32>(_e11060, 0f)) * _e11064) * 0.22f);
            let _e11068 = global.uTime;
            let _e11069 = global.uChurnC;
            let _e11077 = nfb3_(vec3<f32>(_e11067.x, _e11067.y, ((_e11068 * _e11069) * 0.7f)), 2i);
            sx_1 = clamp((_e11077 / 0.75f), 0f, 1f);
            let _e11084 = Pf;
            let _e11086 = e_11;
            let _e11089 = global.uChurnS;
            let _e11092 = (((_e11084 + vec2<f32>(0f, _e11086)) * _e11089) * 0.22f);
            let _e11093 = global.uTime;
            let _e11094 = global.uChurnC;
            let _e11102 = nfb3_(vec3<f32>(_e11092.x, _e11092.y, ((_e11093 * _e11094) * 0.7f)), 2i);
            sz = clamp((_e11102 / 0.75f), 0f, 1f);
            let _e11109 = nf;
            let _e11110 = sx_1;
            let _e11111 = swell;
            let _e11114 = sz;
            let _e11115 = swell;
            let _e11118 = global.uSwellH;
            let _e11119 = sw_1;
            let _e11121 = e_11;
            nf = normalize((_e11109 - (vec3<f32>((_e11110 - _e11111), 0f, (_e11114 - _e11115)) * ((_e11118 * _e11119) / _e11121))));
        }
    }
    let _e11129 = swell;
    let _e11131 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11129), _e11131);
    let _e11137 = swell;
    let _e11140 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e11137)), _e11140);
    let _e11143 = nf;
    let _e11144 = Ls;
    nfL = max(dot(_e11143, _e11144), 0f);
    let _e11149 = nf;
    nfY = _e11149.y;
    let _e11152 = n_8;
    let _e11153 = Ls;
    nL_1 = max(dot(_e11152, _e11153), 0f);
    let _e11162 = ambW;
    let _e11165 = sunW;
    let _e11166 = sh;
    let _e11170 = nL_1;
    let _e11176 = global.uFoamAlb;
    let _e11182 = sunW;
    let _e11183 = sh;
    let _e11185 = nfL;
    let _e11187 = vis;
    let _e11189 = ambW;
    let _e11192 = nfY;
    let _e11196 = aoF;
    let _e11200 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11162 * 1.25f) + ((_e11165 * _e11166) * (0.12f + (0.3f * _e11170))))), ((_e11176 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11182 * _e11183) * _e11185) * _e11187) + ((_e11189 * (0.55f + (0.45f * _e11192))) * _e11196))), vec3(min((_e11200 * 4f), 1f)));
    {
        let _e11208 = global.uWeb2_;
        let _e11210 = global.uWeb2_;
        let _e11212 = webH;
        lit_1 = mix(_e11208.z, _e11210.w, _e11212);
        let _e11216 = global.uWeb4_;
        let _e11218 = webR;
        rel = clamp((1f + (_e11216.x * _e11218)), 0.2f, 1.5f);
        let _e11225 = global.uMoss;
        let _e11227 = lit_1;
        let _e11234 = global.uWhS;
        let _e11235 = sunW;
        let _e11237 = shF;
        let _e11239 = nfL;
        let _e11242 = vis;
        let _e11245 = rel;
        let _e11252 = bkL;
        let _e11256 = global.uWhA;
        let _e11257 = ambW;
        let _e11261 = nfY;
        let _e11265 = aoF;
        foamCol = (((_e11225.y * _e11227) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11234 * _e11235) * _e11237) * (((((_e11239 * mix(0.35f, 1f, _e11242)) * _e11245) * 0.85f) + 0.1f) + (0.22f * _e11252))) + (((_e11256 * _e11257) * (0.75f + (0.45f * _e11261))) * _e11265)));
    }
    let _e11269 = foamCol;
    vlC = _e11269;
    let _e11271 = mwA;
    if (_e11271 > 0f) {
        let _e11274 = foamCol;
        let _e11277 = global.uMwT;
        let _e11283 = mwC;
        let _e11287 = mwA;
        let _e11289 = wT_1;
        foamCol = (_e11274 * mix(vec3(1f), mix(_e11277.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e11283))), vec3((_e11287 * (1f - _e11289)))));
    }
    let _e11295 = foamCol;
    let _e11297 = global.uGrn;
    let _e11299 = gRd;
    let _e11303 = mwA;
    foamCol = (_e11295 * clamp((1f + ((_e11297.w * _e11299) * (1f - (0.5f * _e11303)))), 0.3f, 1.7f));
    let _e11312 = foamCol;
    let _e11316 = boil;
    let _e11319 = churn;
    let _e11320 = cvg;
    let _e11322 = global.uChurnH;
    foamCol = (_e11312 * mix(1f, (0.65f + (0.7f * _e11316)), (max(_e11319, _e11320) * _e11322)));
    let _e11326 = foamCol;
    let _e11330 = grain;
    let _e11333 = cvg;
    let _e11334 = global.uChurnH;
    foamCol = (_e11326 * mix(1f, (0.72f + (0.56f * _e11330)), (_e11333 * _e11334)));
    let _e11338 = foamCol;
    let _e11339 = sunW;
    let _e11340 = sh;
    let _e11346 = grain;
    let _e11349 = cvg;
    let _e11352 = chR;
    foamCol = (_e11338 + (((((_e11339 * _e11340) * 0.12f) * smoothstep(0.78f, 0.9f, _e11346)) * _e11349) * (1f - _e11352)));
    let _e11356 = global.uOneSheet;
    if (_e11356 > 0.5f) {
        let _e11359 = foamCol;
        let _e11363 = grain;
        let _e11368 = boil;
        foamCol = (_e11359 * mix(1f, ((0.5f + (0.65f * _e11363)) * (0.75f + (0.5f * _e11368))), 0.8f));
    }
    let _e11375 = global.uShn;
    let _e11379 = chu;
    let _e11380 = chR;
    if ((_e11375.z > 0f) && (max(_e11379, _e11380) > 0.02f)) {
        {
            let _e11385 = st;
            a_21 = min(_e11385.w, 0.75f);
            let _e11390 = global.uShn;
            let _e11392 = a_21;
            let _e11395 = a_21;
            let _e11398 = dw;
            let _e11403 = global.uShn;
            let _e11407 = global.uShn;
            let _e11410 = chP;
            let _e11411 = chP;
            t_15 = (((((_e11390.z * _e11392) / (1f - _e11395)) * _e11398) * 1f) * mix((1f - _e11403.w), (1f + _e11407.w), (_e11410 * _e11411)));
            let _e11416 = t_15;
            let _e11418 = t_15;
            let _e11421 = chR;
            R = ((_e11416 / (2f + _e11418)) * _e11421);
            let _e11424 = col;
            let _e11425 = vlC;
            let _e11426 = R;
            col = mix(_e11424, _e11425, vec3(_e11426));
            let _e11429 = bed;
            let _e11431 = R;
            bed = (_e11429 * (1f - _e11431));
        }
    }
    let _e11434 = foamCol;
    let _e11435 = chL;
    foamCol = (_e11434 * _e11435);
    let _e11437 = col;
    let _e11438 = foamCol;
    let _e11439 = fa_2;
    let _e11440 = fleck;
    let _e11442 = fa_2;
    let _e11448 = glt;
    let _e11449 = global.uGlitF;
    let _e11451 = fa_2;
    let _e11454 = spk;
    let _e11457 = fa_2;
    col = ((mix(_e11437, _e11438, vec3(max(_e11439, (_e11440 * (1f - _e11442))))) + ((_e11448 * _e11449) * _e11451)) + (_e11454 * (1f - (0.6f * _e11457))));
    let _e11462 = bed;
    let _e11464 = fa_2;
    let _e11465 = fleck;
    let _e11467 = fa_2;
    bed = (_e11462 * (1f - max(_e11464, (_e11465 * (1f - _e11467)))));
    let _e11473 = global.uDbgW;
    if (_e11473 > 0.5f) {
        let _e11476 = tr;
        let _e11477 = fc2_;
        let _e11478 = jmp;
        let _e11484 = Fr;
        col = ((vec3<f32>(_e11476, _e11477, _e11478) * 0.6f) + (vec3<f32>(0f, 0f, (_e11484 / 8f)) * 0.4f));
    }
    let _e11491 = col;
    let _e11492 = rd_6;
    let _e11493 = tS;
    let _e11494 = sFog(_e11491, _e11492, _e11493);
    let _e11495 = tS;
    let _e11496 = path0_;
    let _e11499 = flm;
    o = vec4<f32>(_e11494.x, _e11494.y, _e11494.z, (_e11495 + (_e11496 * smoothstep(0.02f, 0.2f, _e11499))));
    {
        let _e11509 = vW_1;
        let _e11512 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11509) * (1f - _e11512));
        let _e11516 = ed_2;
        if (_e11516 > 0f) {
            {
                let _e11519 = fc;
                let _e11522 = textureLoad(uG, vec2<i32>(_e11519), 0i);
                ge = _e11522;
                let _e11524 = o;
                let _e11526 = ge;
                let _e11528 = ed_2;
                let _e11530 = mix(_e11524.xyz, _e11526.xyz, vec3(_e11528));
                o.x = _e11530.x;
                o.y = _e11530.y;
                o.z = _e11530.z;
                let _e11537 = bed;
                let _e11538 = ge;
                let _e11540 = ed_2;
                bed = mix(_e11537, _e11538.xyz, vec3(_e11540));
                let _e11543 = off;
                let _e11545 = ed_2;
                off = (_e11543 * (1f - _e11545));
            }
        }
    }
    let _e11548 = lipO;
    if (_e11548 >= 0f) {
        let _e11551 = lipO;
        local_81 = _e11551;
    } else {
        let _e11554 = vK_1;
        local_81 = smoothstep(0.1f, 0.6f, _e11554);
    }
    let _e11557 = local_81;
    stp_1 = _e11557;
    let _e11559 = global.uOneSheet;
    if (_e11559 > 0.5f) {
        {
            let _e11564 = vK_1;
            let _e11567 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11564) * (1f - _e11567));
            let _e11571 = wf;
            let _e11574 = global.uFlmG;
            if ((_e11571 > 0f) && (_e11574.z > 0f)) {
                {
                    let _e11580 = global.uSimTexel;
                    let _e11583 = global.uDomain;
                    let _e11586 = fdd;
                    e_12 = (((0.75f * _e11580.x) * _e11583.x) * _e11586);
                    let _e11589 = vP_1;
                    let _e11591 = e_12;
                    let _e11593 = global.uDomain;
                    let _e11595 = textureSample(uSimB, uSimB_s, ((_e11589.xz - _e11591) / _e11593));
                    let _e11597 = vP_1;
                    let _e11599 = e_12;
                    let _e11601 = global.uDomain;
                    let _e11603 = textureSample(uSimB, uSimB_s, ((_e11597.xz + _e11599) / _e11601));
                    let _e11607 = global.uSimTexel;
                    let _e11610 = global.uDomain;
                    sb_1 = ((_e11595.x - _e11603.x) / ((1.5f * _e11607.x) * _e11610.x));
                    let _e11615 = wf;
                    let _e11617 = global.uFlmG;
                    let _e11621 = sb_1;
                    let _e11622 = fsl;
                    wf = (_e11615 * (1f - (_e11617.z * smoothstep(0.35f, 0.7f, (_e11621 / max(_e11622, 0.1f))))));
                }
            }
            let _e11630 = P_14;
            let _e11634 = global.uTime;
            fy = ((_e11630.y * 1f) + ((_e11634 - (floor((_e11634 / 600f)) * 600f)) * 1.6f));
            let _e11646 = wf;
            if (_e11646 > 0f) {
                {
                    let _e11652 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11652 * 1f) * 90f)));
                    let _e11661 = P_14;
                    let _e11666 = ((_e11661.xz * 1f) * 38f);
                    let _e11667 = fy;
                    let _e11673 = nz3_(vec3<f32>(_e11666.x, _e11666.y, (_e11667 * 4f)));
                    let _e11677 = P_14;
                    let _e11682 = ((_e11677.xz * 1f) * 90f);
                    let _e11683 = fy;
                    let _e11689 = nz3_(vec3<f32>(_e11682.x, _e11682.y, (_e11683 * 11f)));
                    let _e11690 = ff_2;
                    wfs = ((0.58f * _e11673) + (0.42f * mix(0.5f, _e11689, _e11690)));
                    let _e11696 = global.uChB;
                    let _e11700 = global.uChB;
                    let _e11704 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11696.x - 0.1f), (_e11700.x + 0.06f), _e11704)));
                    let _e11708 = global.uChV;
                    if (_e11708.x > 0f) {
                        {
                            let _e11712 = P_14;
                            let _e11713 = px_6;
                            let _e11716 = chVeil(_e11712, (_e11713 * 1f));
                            cv2_1 = _e11716;
                            let _e11720 = global.uChV;
                            let _e11722 = global.uChV;
                            let _e11724 = cv2_1;
                            let _e11732 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11720.x + (_e11722.z * _e11724.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11732))), 0f, 2f))));
                            let _e11744 = global.uChV;
                            let _e11746 = cv2_1;
                            vL_1 = max((1f + (_e11744.z * _e11746.y)), 0f);
                            let _e11753 = vL_1;
                            let _e11756 = global.uChV;
                            let _e11758 = global.uChV;
                            let _e11762 = vC_1;
                            let _e11763 = vL_1;
                            L_6 = pow((_e11753 * mix(0.45f, 1f, smoothstep(_e11756.y, (_e11758.y + 0.75f), (_e11762 * _e11763)))), 1.25f);
                            let _e11771 = vC_1;
                            wfs = pow(_e11771, 1.25f);
                            let _e11774 = global.uChN;
                            if (_e11774.x > 0f) {
                                {
                                    let _e11778 = gChN;
                                    let _e11781 = vC_1;
                                    N_1 = (_e11778 * smoothstep(0.1f, 0.7f, _e11781));
                                    let _e11787 = wfs;
                                    let _e11789 = global.uChN;
                                    let _e11791 = global.uChN;
                                    let _e11797 = N_1;
                                    c_22 = (1f - ((1f - (_e11787 * mix(1f, _e11789.y, _e11791.x))) * (1f - _e11797)));
                                    let _e11802 = L_6;
                                    let _e11803 = gChF;
                                    let _e11804 = N_1;
                                    let _e11805 = c_22;
                                    L_6 = mix(_e11802, _e11803, (_e11804 / max(_e11805, 0.001f)));
                                    let _e11810 = c_22;
                                    wfs = _e11810;
                                }
                            }
                            let _e11811 = foamCol;
                            let _e11812 = L_6;
                            let _e11813 = chL;
                            let _e11818 = grain;
                            foamCol = (_e11811 * (_e11812 / (max(_e11813, 0.05f) * (0.75f + (0.5f * _e11818)))));
                            let _e11824 = global.uShJ;
                            if (_e11824.y > 0f) {
                                let _e11828 = wfs;
                                let _e11829 = st;
                                let _e11831 = dw;
                                let _e11832 = chThk(_e11829.w, _e11831);
                                wfs = (_e11828 * _e11832);
                            }
                        }
                    } else {
                        let _e11834 = global.uChD;
                        if (_e11834 > 0f) {
                            {
                                let _e11837 = px_6;
                                pm_6 = (_e11837 * 1f);
                                let _e11842 = pm_6;
                                let _e11845 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e11842), 8f, _e11845));
                                let _e11849 = L_7;
                                r0_ = exp2(floor(_e11849));
                                let _e11853 = L_7;
                                f_12 = fract(_e11853);
                                let _e11856 = P_14;
                                let _e11858 = global.uCam[0];
                                la_2 = (dot(_e11856, _e11858) * 1f);
                                let _e11865 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e11865);
                                let _e11870 = global.uLcN;
                                if (_e11870.x > 0f) {
                                    let _e11877 = la_2;
                                    let _e11878 = r0_;
                                    let _e11882 = fy;
                                    let _e11883 = r0_;
                                    let _e11889 = nz2_(vec3<f32>(((_e11877 * _e11878) * 0.04f), ((_e11882 * _e11883) * 0.024f), 40f));
                                    local_82 = (vec2<f32>(10f, 8f) * (_e11889 - vec2(0.5f)));
                                } else {
                                    local_82 = vec2(0f);
                                }
                                let _e11897 = local_82;
                                ds_1 = _e11897;
                                loop {
                                    let _e11901 = k_20;
                                    if !((_e11901 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e11908 = r0_;
                                        let _e11909 = k_20;
                                        if (_e11909 == 0i) {
                                            local_83 = 1f;
                                        } else {
                                            local_83 = 2f;
                                        }
                                        let _e11915 = local_83;
                                        r_10 = (_e11908 * _e11915);
                                        let _e11918 = global.uLcN;
                                        if (_e11918.x > 0f) {
                                            let _e11922 = la_2;
                                            let _e11923 = r_10;
                                            let _e11925 = fy;
                                            let _e11926 = r_10;
                                            let _e11931 = ds_1;
                                            let _e11932 = r_10;
                                            let _e11934 = r0_;
                                            let _e11938 = L_7;
                                            let _e11940 = k_20;
                                            let _e11943 = lcR((vec2<f32>((_e11922 * _e11923), ((_e11925 * _e11926) * 0.6f)) + ((_e11931 * _e11932) / vec2(_e11934))), (floor(_e11938) + f32(_e11940)));
                                            local_84 = _e11943;
                                        } else {
                                            let _e11944 = la_2;
                                            let _e11945 = r_10;
                                            let _e11947 = fy;
                                            let _e11948 = r_10;
                                            let _e11958 = k_20;
                                            local_84 = ((vec2<f32>((_e11944 * _e11945), ((_e11947 * _e11948) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e11958))));
                                        }
                                        let _e11964 = local_84;
                                        let _e11966 = r_10;
                                        let _e11968 = pm_6;
                                        let _e11973 = stkWeb(_e11964, max(log2(((32f * _e11966) * _e11968)), 0f));
                                        tc_1 = _e11973;
                                        let _e11975 = wd_2;
                                        let _e11976 = k_20;
                                        if (_e11976 == 0i) {
                                            let _e11980 = f_12;
                                            local_85 = (1f - _e11980);
                                        } else {
                                            let _e11982 = f_12;
                                            local_85 = _e11982;
                                        }
                                        let _e11984 = local_85;
                                        let _e11988 = cr_2;
                                        let _e11992 = tc_1;
                                        let _e12000 = tc_1;
                                        let _e12007 = cr_2;
                                        let _e12013 = tc_1;
                                        wd_2 = (_e11975 + (((_e11984 * smoothstep(-0.08f, 0.08f, (((1.15f * _e11988) - 0.05f) - _e11992.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12000.y)), 1f, smoothstep(0.75f, 1f, _e12007))) * (0.6f + (0.8f * fract((_e12013.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e11905 = k_20;
                                        k_20 = (_e11905 + 1i);
                                    }
                                }
                                let _e12022 = wd_2;
                                wfs = min(_e12022, 1f);
                                let _e12025 = foamCol;
                                let _e12026 = wd_2;
                                foamCol = (_e12025 * max(_e12026, 1f));
                            }
                        }
                    }
                }
            }
            let _e12030 = o;
            let _e12032 = o;
            let _e12034 = foamCol;
            let _e12037 = grain;
            let _e12041 = rd_6;
            let _e12042 = tS;
            let _e12043 = sFog((_e12034 * (0.75f + (0.5f * _e12037))), _e12041, _e12042);
            let _e12044 = wfs;
            let _e12047 = wf;
            let _e12049 = mix(_e12030.xyz, mix(_e12032.xyz, _e12043, vec3(_e12044)), vec3(_e12047));
            o.x = _e12049.x;
            o.y = _e12049.y;
            o.z = _e12049.z;
            let _e12056 = bed;
            let _e12058 = wf;
            let _e12059 = wfs;
            bed = (_e12056 * (1f - (_e12058 * _e12059)));
            let _e12063 = bnk;
            stp_1 = _e12063;
        }
    }
    let _e12064 = flm;
    if (_e12064 > 0f) {
        let _e12067 = lipO;
        if (_e12067 >= 0f) {
            let _e12070 = lipO;
            local_86 = (_e12070 > 0.98f);
        } else {
            let _e12073 = vS_1;
            let _e12074 = global.uSteep;
            local_86 = (_e12073 > _e12074);
        }
        let _e12077 = local_86;
        if _e12077 {
            let _e12079 = flm;
            local_87 = (1f - _e12079);
        } else {
            let _e12081 = stp_1;
            let _e12083 = flm;
            local_87 = (_e12081 * (1f - _e12083));
        }
        let _e12087 = local_87;
        stp_1 = _e12087;
    }
    let _e12088 = stp_1;
    if (_e12088 > 0f) {
        {
            let _e12091 = fc;
            let _e12094 = textureLoad(uG, vec2<i32>(_e12091), 0i);
            g0_2 = _e12094;
            let _e12096 = o;
            let _e12098 = g0_2;
            let _e12100 = stp_1;
            let _e12102 = mix(_e12096.xyz, _e12098.xyz, vec3(_e12100));
            let _e12103 = stp_1;
            if (_e12103 > 0.6f) {
                let _e12106 = g0_2;
                local_88 = _e12106.w;
            } else {
                let _e12108 = tS;
                local_88 = _e12108;
            }
            let _e12110 = local_88;
            o = vec4<f32>(_e12102.x, _e12102.y, _e12102.z, _e12110);
            let _e12115 = bed;
            let _e12116 = g0_2;
            let _e12118 = stp_1;
            bed = mix(_e12115, _e12116.xyz, vec3(_e12118));
            let _e12121 = off;
            let _e12123 = stp_1;
            off = (_e12121 * (1f - _e12123));
        }
    }
    let _e12126 = off;
    let _e12127 = bed;
    let _e12133 = o;
    o1_1 = vec4<f32>(_e12126.x, _e12126.y, clamp((dot(_e12127, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12133.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
