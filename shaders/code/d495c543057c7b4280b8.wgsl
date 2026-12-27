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
    uRide: f32,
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
    uTrS: f32,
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
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uGrn: vec4<f32>,
    uTearW: f32,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkN: f32,
    uSpkP: f32,
    uSpkE: f32,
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
var<private> vRd_1: vec3<f32>;
var<private> vP_1: vec3<f32>;
var<private> vW_1: f32;
var<private> vS_1: f32;
var<private> vK_1: f32;
var<private> vG_1: f32;
var<private> vJ_1: f32;
var<private> vGr_1: vec2<f32>;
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

fn nzV(x_12: vec3<f32>, v_2: vec2<f32>) -> vec2<f32> {
    var x_13: vec3<f32>;
    var v_3: vec2<f32>;
    var l_2: f32;
    var t_6: f32;
    var h_5: vec2<f32>;
    var a_9: vec2<f32>;
    var b_2: vec2<f32>;
    var i_7: vec2<f32>;
    var j: vec2<f32>;
    var f_7: vec2<f32>;
    var g_1: vec2<f32>;
    var k_4: f32;

    x_13 = x_12;
    v_3 = v_2;
    let _e6 = v_3;
    if all((_e6 == vec2(0f))) {
        let _e11 = x_13;
        let _e12 = nz2_(_e11);
        return _e12;
    }
    let _e13 = x_13;
    l_2 = floor(_e13.z);
    let _e17 = x_13;
    let _e19 = l_2;
    t_6 = (_e17.z - _e19);
    let _e25 = l_2;
    h_5 = ((vec2<f32>(37f, 17f) * (_e25 - (floor((_e25 / 256f)) * 256f))) + vec2(0.5f));
    let _e36 = x_13;
    let _e38 = v_3;
    let _e39 = t_6;
    a_9 = (_e36.xy - (_e38 * _e39));
    let _e43 = x_13;
    let _e45 = v_3;
    let _e46 = t_6;
    b_2 = (_e43.xy - (_e45 * (_e46 - 1f)));
    let _e52 = a_9;
    i_7 = floor(_e52);
    let _e55 = b_2;
    j = floor(_e55);
    let _e58 = a_9;
    let _e59 = i_7;
    f_7 = (_e58 - _e59);
    let _e62 = b_2;
    let _e63 = j;
    g_1 = (_e62 - _e63);
    let _e66 = f_7;
    let _e67 = f_7;
    let _e71 = f_7;
    f_7 = ((_e66 * _e67) * (vec2(3f) - (2f * _e71)));
    let _e76 = g_1;
    let _e77 = g_1;
    let _e81 = g_1;
    g_1 = ((_e76 * _e77) * (vec2(3f) - (2f * _e81)));
    let _e86 = t_6;
    let _e87 = t_6;
    let _e91 = t_6;
    k_4 = ((_e86 * _e87) * (3f - (2f * _e91)));
    let _e96 = i_7;
    let _e97 = h_5;
    let _e99 = f_7;
    let _e105 = textureSampleLevel(uNz, uNz_s, (((_e96 + _e97) + _e99) / vec2(256f)), 0f);
    let _e107 = j;
    let _e108 = h_5;
    let _e110 = g_1;
    let _e116 = textureSampleLevel(uNz, uNz_s, (((_e107 + _e108) + _e110) / vec2(256f)), 0f);
    let _e118 = k_4;
    return mix(_e105.xz, _e116.yw, vec2(_e118));
}

fn nzQ(c_14: vec4<f32>, f_8: vec2<f32>) -> vec3<f32> {
    var c_15: vec4<f32>;
    var f_9: vec2<f32>;
    var g_2: vec2<f32>;
    var d_13: vec2<f32>;
    var a_10: f32;
    var b_3: f32;

    c_15 = c_14;
    f_9 = f_8;
    let _e4 = f_9;
    let _e5 = f_9;
    let _e9 = f_9;
    g_2 = ((_e4 * _e5) * (vec2(3f) - (2f * _e9)));
    let _e16 = f_9;
    let _e19 = f_9;
    d_13 = ((6f * _e16) * (vec2(1f) - _e19));
    let _e24 = c_15;
    let _e26 = c_15;
    let _e28 = g_2;
    a_10 = mix(_e24.w, _e26.z, _e28.x);
    let _e32 = c_15;
    let _e34 = c_15;
    let _e36 = g_2;
    b_3 = mix(_e32.x, _e34.y, _e36.x);
    let _e40 = a_10;
    let _e41 = b_3;
    let _e42 = g_2;
    let _e45 = d_13;
    let _e47 = c_15;
    let _e49 = c_15;
    let _e52 = c_15;
    let _e54 = c_15;
    let _e57 = g_2;
    let _e61 = d_13;
    let _e63 = b_3;
    let _e64 = a_10;
    return vec3<f32>(mix(_e40, _e41, _e42.y), (_e45.x * mix((_e47.z - _e49.w), (_e52.y - _e54.x), _e57.y)), (_e61.y * (_e63 - _e64)));
}

fn nzS(x_14: vec3<f32>, v_4: vec2<f32>) -> vec3<f32> {
    var x_15: vec3<f32>;
    var v_5: vec2<f32>;
    var l_3: f32;
    var t_7: f32;
    var h_6: vec2<f32>;
    var a_11: vec2<f32>;
    var b_4: vec2<f32>;
    var i_8: vec2<f32>;
    var j_1: vec2<f32>;
    var k_5: f32;

    x_15 = x_14;
    v_5 = v_4;
    let _e6 = x_15;
    l_3 = floor(_e6.z);
    let _e10 = x_15;
    let _e12 = l_3;
    t_7 = (_e10.z - _e12);
    let _e18 = l_3;
    h_6 = ((vec2<f32>(37f, 17f) * (_e18 - (floor((_e18 / 256f)) * 256f))) + vec2(1f));
    let _e29 = x_15;
    let _e31 = v_5;
    let _e32 = t_7;
    a_11 = (_e29.xy - (_e31 * _e32));
    let _e36 = x_15;
    let _e38 = v_5;
    let _e39 = t_7;
    b_4 = (_e36.xy - (_e38 * (_e39 - 1f)));
    let _e45 = a_11;
    i_8 = floor(_e45);
    let _e48 = b_4;
    j_1 = floor(_e48);
    let _e51 = t_7;
    let _e52 = t_7;
    let _e56 = t_7;
    k_5 = ((_e51 * _e52) * (3f - (2f * _e56)));
    let _e61 = i_8;
    let _e62 = h_6;
    let _e68 = textureGather(0, uNz, uNz_s, ((_e61 + _e62) / vec2(256f)));
    let _e69 = a_11;
    let _e70 = i_8;
    let _e72 = nzQ(_e68, (_e69 - _e70));
    let _e73 = j_1;
    let _e74 = h_6;
    let _e80 = textureGather(1, uNz, uNz_s, ((_e73 + _e74) / vec2(256f)));
    let _e81 = b_4;
    let _e82 = j_1;
    let _e84 = nzQ(_e80, (_e81 - _e82));
    let _e85 = k_5;
    return mix(_e72, _e84, vec3(_e85));
}

fn lcR(p_18: vec2<f32>, j_2: f32) -> vec2<f32> {
    var p_19: vec2<f32>;
    var j_3: f32;
    var sg: f32;

    p_19 = p_18;
    j_3 = j_2;
    let _e6 = global.uLcN;
    if (_e6.x <= 0f) {
        let _e10 = p_19;
        return (_e10 / vec2(32f));
    }
    let _e16 = j_3;
    sg = (0.3567f * ((2f * (_e16 - (floor((_e16 / 2f)) * 2f))) - 1f));
    let _e28 = p_19;
    let _e31 = sg;
    let _e32 = p_19;
    let _e36 = sg;
    let _e37 = p_19;
    let _e41 = p_19;
    let _e52 = j_3;
    return ((vec2<f32>(((0.9342f * _e28.x) - (_e31 * _e32.y)), ((_e36 * _e37.x) + (0.9342f * _e41.y))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * (_e52 - (floor((_e52 / 16f)) * 16f))));
}

fn heldW(p_20: vec2<f32>, px_1: f32, vd: vec2<f32>, D_1: f32, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var p_21: vec2<f32>;
    var px_2: f32;
    var vd_1: vec2<f32>;
    var D_2: f32;
    var q_3: vec2<f32>;
    var i0_: vec2<f32>;
    var f_10: vec2<f32>;
    var w1_: vec2<f32>;
    var s_3: vec2<f32> = vec2(0f);
    var w2_: f32 = 0f;
    var i_9: i32 = 0i;
    var e_1: vec2<f32>;
    var w0_: vec2<f32>;
    var w_1: f32;
    var t_8: vec4<f32>;
    var kl: f32;
    var d_14: vec2<f32>;
    var pl: f32;
    var a_12: f32;
    var g_3: f32;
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
    f_10 = (_e22 - _e23);
    let _e26 = f_10;
    let _e27 = f_10;
    let _e31 = f_10;
    w1_ = ((_e26 * _e27) * (vec2(3f) - (2f * _e31)));
    (*A) = 0f;
    (*J) = vec3(0f);
    loop {
        let _e47 = i_9;
        if !((_e47 < 4i)) {
            break;
        }
        {
            let _e54 = i_9;
            let _e58 = i_9;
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
            t_8 = _e83;
            let _e85 = w2_;
            let _e86 = w_1;
            let _e87 = w_1;
            w2_ = (_e85 + (_e86 * _e87));
            let _e90 = t_8;
            if (_e90.w < 0.002f) {
                continue;
            }
            let _e94 = t_8;
            kl = length(_e94.yz);
            let _e98 = t_8;
            let _e100 = kl;
            d_14 = (_e98.yz / vec2(_e100));
            let _e104 = d_14;
            let _e105 = vd_1;
            pl = dot(_e104, _e105);
            let _e108 = w_1;
            let _e109 = t_8;
            a_12 = (_e108 * _e109.w);
            let _e113 = t_8;
            let _e115 = t_8;
            let _e117 = p_21;
            let _e118 = i0_;
            let _e119 = e_1;
            let _e121 = global.uSwL;
            g_3 = (_e113.x + dot(_e115.yz, (_e117 - ((_e118 + _e119) * _e121.x))));
            let _e128 = (*A);
            let _e129 = a_12;
            (*A) = (_e128 + _e129);
            let _e131 = a_12;
            let _e135 = kl;
            let _e136 = px_2;
            let _e139 = pl;
            let _e140 = pl;
            a_12 = (_e131 * (1f - smoothstep(1.2f, 2.6f, ((_e135 * _e136) * sqrt((1f + (_e139 * _e140)))))));
            let _e148 = s_3;
            let _e149 = d_14;
            let _e150 = a_12;
            let _e152 = g_3;
            s_3 = (_e148 + ((_e149 * _e150) * cos(_e152)));
            let _e156 = (*J);
            let _e157 = d_14;
            let _e158 = d_14;
            let _e159 = (_e157 * _e158);
            let _e160 = d_14;
            let _e162 = d_14;
            let _e168 = a_12;
            let _e169 = kl;
            let _e171 = D_2;
            let _e173 = g_3;
            (*J) = (_e156 - (vec3<f32>(_e159.x, _e159.y, (_e160.x * _e162.y)) * (((_e168 * _e169) * _e171) * sin(_e173))));
        }
        continuing {
            let _e51 = i_9;
            i_9 = (_e51 + 1i);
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

fn fineW(p_22: vec2<f32>, v_6: vec2<f32>, h_7: f32, px_3: f32, vd_2: vec2<f32>, V: ptr<function, f32>) -> vec2<f32> {
    var p_23: vec2<f32>;
    var v_7: vec2<f32>;
    var h_8: f32;
    var px_4: f32;
    var vd_3: vec2<f32>;
    var U: f32;
    var F: f32;
    var local_12: f32;
    var f0_2: f32;
    var on: f32;
    var of_: f32;
    var d_15: vec2<f32>;
    var s_4: vec2<f32> = vec2(0f);
    var lf: f32 = 0f;
    var t0_: f32;
    var j_4: i32 = 0i;
    var fi: bool;
    var local_13: f32;
    var local_14: f32;
    var C: f32;
    var local_15: f32;
    var a_13: f32;
    var local_16: f32;
    var L: f32;
    var local_17: f32;
    var t_9: f32;
    var n_6: f32;
    var local_18: f32;
    var w_2: f32;
    var q_4: vec2<f32>;
    var i_10: vec2<f32>;
    var f_11: vec2<f32>;
    var u_7: vec2<f32>;
    var g_4: vec2<f32>;
    var c_16: vec2<f32>;
    var e_2: vec2<i32>;
    var k_6: f32;
    var b_5: f32;
    var A_1: f32;
    var B: f32;
    var D_3: f32;
    var K: f32;
    var r_1: vec2<f32>;
    var local_19: vec2<f32>;

    p_23 = p_22;
    v_7 = v_6;
    h_8 = h_7;
    px_4 = px_3;
    vd_3 = vd_2;
    let _e20 = v_7;
    U = length(_e20);
    let _e23 = U;
    let _e25 = h_8;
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
    let _e66 = h_8;
    let _e73 = f0_2;
    of_ = (smoothstep(0.032f, 0.057f, ((_e62.z * _e64) / pow(max(_e66, 0.004f), 0.1667f))) * _e73);
    (*V) = 0f;
    let _e77 = on;
    let _e78 = of_;
    if (max(_e77, _e78) <= 0f) {
        return vec2(0f);
    }
    let _e84 = v_7;
    let _e85 = U;
    d_15 = (_e84 / vec2(_e85));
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
    let _e120 = v_7;
    let _e123 = U;
    v_7 = (_e120 * (1f - (0.23f / max(_e123, 0.23f))));
    let _e131 = global.uTime;
    let _e138 = p_23;
    let _e142 = p_23;
    let _e148 = p_23;
    let _e152 = p_23;
    t0_ = (((_e131 * 1f) / 0.4f) + (0.35f * (sin(((1.7f * _e138.x) + (2.1f * _e142.y))) + sin(((1.3f * _e148.y) - (2.3f * _e152.x))))));
    loop {
        let _e163 = j_4;
        if !((_e163 < 3i)) {
            break;
        }
        {
            let _e170 = j_4;
            fi = (_e170 > 1i);
            let _e174 = fi;
            if _e174 {
                let _e176 = global.uSwF;
                local_14 = (0.85f * _e176.w);
            } else {
                let _e179 = j_4;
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
            a_13 = _e203;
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
                let _e219 = j_4;
                local_17 = (_e217 + (0.5f * f32(_e219)));
            }
            let _e224 = local_17;
            t_9 = _e224;
            let _e226 = t_9;
            n_6 = floor(_e226);
            let _e229 = fi;
            if _e229 {
                let _e230 = a_13;
                local_18 = _e230;
            } else {
                let _e232 = t_9;
                let _e233 = n_6;
                let _e237 = a_13;
                local_18 = (sin((3.1416f * (_e232 - _e233))) * _e237);
            }
            let _e240 = local_18;
            w_2 = _e240;
            let _e242 = a_13;
            let _e245 = px_4;
            let _e247 = C;
            if ((_e242 <= 0f) || (_e245 > (0.7f * _e247))) {
                continue;
            }
            let _e251 = p_23;
            let _e252 = v_7;
            let _e253 = t_9;
            let _e254 = n_6;
            let _e259 = L;
            q_4 = (_e251 - ((_e252 * ((_e253 - _e254) - 0.5f)) * _e259));
            let _e263 = n_6;
            let _e269 = j_4;
            n_6 = ((_e263 - (floor((_e263 / 97f)) * 97f)) + (f32(_e269) * 113f));
            let _e275 = q_4;
            let _e279 = q_4;
            let _e284 = q_4;
            let _e288 = q_4;
            let _e293 = C;
            let _e299 = n_6;
            q_4 = ((vec2<f32>(((0.825f * _e275.x) - (0.565f * _e279.y)), ((0.565f * _e284.x) + (0.825f * _e288.y))) / vec2(_e293)) + (vec2<f32>(37.3f, 17.7f) * _e299));
            let _e302 = q_4;
            i_10 = floor(_e302);
            let _e305 = q_4;
            let _e306 = i_10;
            f_11 = (_e305 - _e306);
            let _e309 = f_11;
            let _e310 = f_11;
            let _e312 = f_11;
            let _e314 = f_11;
            let _e315 = f_11;
            u_7 = (((_e309 * _e310) * _e312) * ((_e314 * ((_e315 * 6f) - vec2(15f))) + vec2(10f)));
            let _e328 = f_11;
            let _e330 = f_11;
            let _e332 = f_11;
            let _e337 = f_11;
            g_4 = ((((30f * _e328) * _e330) * (_e332 - vec2(1f))) * (_e337 - vec2(1f)));
            c_16 = vec2<f32>(1f, 0f);
            let _e347 = i_10;
            let _e349 = vec2(256f);
            e_2 = vec2<i32>((_e347 - (floor((_e347 / _e349)) * _e349)));
            let _e356 = fi;
            if _e356 {
                {
                    let _e358 = C;
                    k_6 = (2.5f / _e358);
                    let _e361 = global.uTime;
                    let _e363 = (_e361 * 1f);
                    let _e370 = k_6;
                    let _e373 = k_6;
                    let _e375 = k_6;
                    let _e377 = k_6;
                    b_5 = ((_e363 - (floor((_e363 / 64f)) * 64f)) * sqrt(((9.8f * _e370) + (((0.000073f * _e373) * _e375) * _e377))));
                    let _e383 = b_5;
                    let _e385 = b_5;
                    c_16 = vec2<f32>(cos(_e383), sin(_e385));
                }
            }
            let _e388 = e_2;
            let _e390 = textureLoad(uNz, _e388, 0i);
            let _e392 = c_16;
            A_1 = dot(_e390.xz, _e392);
            let _e395 = e_2;
            let _e404 = textureLoad(uNz, ((_e395 + vec2<i32>(1i, 0i)) & vec2(255i)), 0i);
            let _e406 = c_16;
            let _e408 = A_1;
            B = (dot(_e404.xz, _e406) - _e408);
            let _e411 = e_2;
            let _e420 = textureLoad(uNz, ((_e411 + vec2<i32>(0i, 1i)) & vec2(255i)), 0i);
            let _e422 = c_16;
            let _e424 = A_1;
            D_3 = (dot(_e420.xz, _e422) - _e424);
            let _e427 = e_2;
            let _e435 = textureLoad(uNz, ((_e427 + vec2(1i)) & vec2(255i)), 0i);
            let _e437 = c_16;
            let _e439 = A_1;
            let _e441 = B;
            let _e443 = D_3;
            K = (((dot(_e435.xz, _e437) - _e439) - _e441) - _e443);
            let _e446 = g_4;
            let _e447 = B;
            let _e448 = K;
            let _e449 = u_7;
            let _e453 = D_3;
            let _e454 = K;
            let _e455 = u_7;
            g_4 = (_e446 * vec2<f32>((_e447 + (_e448 * _e449.y)), (_e453 + (_e454 * _e455.x))));
            let _e462 = g_4;
            let _e466 = g_4;
            let _e471 = g_4;
            let _e475 = g_4;
            g_4 = vec2<f32>(((0.825f * _e462.x) + (0.565f * _e466.y)), ((0.825f * _e471.y) - (0.565f * _e475.x)));
            let _e480 = g_4;
            let _e481 = g_4;
            r_1 = (_e480 / vec2((length(_e481) + 0.00001f)));
            let _e488 = r_1;
            let _e489 = vd_3;
            t_9 = dot(_e488, _e489);
            let _e491 = px_4;
            let _e493 = t_9;
            let _e494 = t_9;
            t_9 = (_e491 * sqrt((1f + (_e493 * _e494))));
            let _e499 = w_2;
            let _e503 = t_9;
            let _e504 = C;
            w_2 = (_e499 * (1f - smoothstep(0.25f, 0.7f, (_e503 / _e504))));
            let _e509 = s_4;
            let _e510 = w_2;
            let _e511 = fi;
            if _e511 {
                let _e513 = g_4;
                let _e515 = g_4;
                let _e516 = d_15;
                let _e518 = d_15;
                local_19 = ((0.3f * _e513) + (dot(_e515, _e516) * _e518));
            } else {
                let _e522 = g_4;
                let _e525 = g_4;
                let _e526 = d_15;
                let _e529 = d_15;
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
            let _e167 = j_4;
            j_4 = (_e167 + 1i);
        }
    }
    let _e543 = (*V);
    let _e545 = lf;
    (*V) = max((_e543 - (1.4f * _e545)), 0f);
    let _e550 = s_4;
    return _e550;
}

fn thinW(p_24: vec2<f32>, v_8: vec2<f32>, h_9: f32, J_1: vec4<f32>, V_1: ptr<function, vec4<f32>>) -> vec3<f32> {
    var p_25: vec2<f32>;
    var v_9: vec2<f32>;
    var h_10: f32;
    var J_2: vec4<f32>;
    var C_1: f32;
    var k_7: f32;
    var a_14: f32;
    var s_5: vec3<f32> = vec3(0f);
    var j2_: f32;
    var L_1: f32;
    var l0_: f32;
    var lf_1: f32 = 0f;
    var ph: f32;
    var j_5: i32 = 0i;
    var hi: f32;
    var w_3: f32;
    var l_4: f32;
    var c_17: f32;
    var T: f32;
    var t_10: f32;
    var n_7: f32;
    var q_5: vec2<f32>;
    var i_11: vec2<f32>;
    var f_12: vec2<f32>;
    var u_8: vec2<f32>;
    var g_5: vec2<f32>;
    var e_3: vec2<i32>;
    var A_2: f32;
    var B_1: f32;
    var D_4: f32;
    var K_1: f32;
    var r_2: vec2<f32>;
    var m_1: f32;

    p_25 = p_24;
    v_9 = v_8;
    h_10 = h_9;
    J_2 = J_1;
    let _e14 = global.uThn;
    let _e16 = h_10;
    C_1 = (_e14.z * _e16);
    let _e20 = C_1;
    k_7 = (2.73f / _e20);
    let _e23 = global.uThn;
    let _e25 = k_7;
    let _e29 = v_9;
    let _e30 = v_9;
    let _e35 = k_7;
    let _e37 = k_7;
    a_14 = ((((_e23.x * _e25) * 0.005f) * dot(_e29, _e30)) / (9.81f + ((0.000073f * _e35) * _e37)));
    let _e42 = a_14;
    let _e43 = global.uThn;
    let _e45 = global.uThn;
    let _e47 = global.uThn;
    let _e50 = a_14;
    let _e51 = a_14;
    a_14 = (_e42 * (_e43.w / sqrt(((_e45.w * _e47.w) + (_e50 * _e51)))));
    let _e57 = a_14;
    let _e60 = a_14;
    a_14 = (_e57 * smoothstep(0.01f, 0.03f, _e60));
    let _e64 = a_14;
    let _e66 = a_14;
    let _e68 = a_14;
    (*V_1) = vec4<f32>(((0.25f * _e64) * _e66), _e68, 0f, 0f);
    let _e75 = J_2;
    let _e76 = J_2;
    j2_ = dot(_e75, _e76);
    let _e79 = a_14;
    let _e82 = j2_;
    let _e84 = C_1;
    let _e86 = C_1;
    if ((_e79 <= 0f) || (_e82 > ((2f * _e84) * _e86))) {
        let _e90 = s_5;
        return _e90;
    }
    let _e93 = a_14;
    let _e95 = a_14;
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
        let _e141 = j_5;
        if !((_e141 < 4i)) {
            break;
        }
        {
            let _e148 = j_5;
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
            l_4 = (_e167 + _e168);
            let _e172 = l_4;
            c_17 = (0.01f * exp2(_e172));
            let _e177 = c_17;
            T = (12f * _e177);
            let _e180 = global.uTime;
            let _e188 = T;
            let _e191 = j_5;
            let _e197 = ph;
            t_10 = (((((_e180 - (floor((_e180 / 600f)) * 600f)) * 1f) / _e188) + (0.5f * f32((_e191 >> 1u)))) + _e197);
            let _e200 = t_10;
            n_7 = floor(_e200);
            let _e203 = w_3;
            let _e206 = t_10;
            let _e207 = n_7;
            w_3 = (sqrt(_e203) * sin((3.1416f * (_e206 - _e207))));
            let _e212 = p_25;
            let _e213 = v_9;
            let _e214 = t_10;
            let _e215 = n_7;
            let _e219 = T;
            q_5 = (_e212 - (_e213 * (((_e214 - _e215) - 0.5f) * _e219)));
            let _e224 = n_7;
            let _e230 = j_5;
            let _e237 = l_4;
            n_7 = (((_e224 - (floor((_e224 / 97f)) * 97f)) + (f32((_e230 >> 1u)) * 113f)) + (_e237 * 41f));
            let _e242 = q_5;
            let _e246 = q_5;
            let _e251 = q_5;
            let _e255 = q_5;
            let _e260 = c_17;
            let _e266 = n_7;
            q_5 = ((vec2<f32>(((0.825f * _e242.x) - (0.565f * _e246.y)), ((0.565f * _e251.x) + (0.825f * _e255.y))) / vec2(_e260)) + (vec2<f32>(37.3f, 17.7f) * _e266));
            let _e269 = q_5;
            i_11 = floor(_e269);
            let _e272 = q_5;
            let _e273 = i_11;
            f_12 = (_e272 - _e273);
            let _e276 = f_12;
            let _e277 = f_12;
            let _e279 = f_12;
            let _e281 = f_12;
            let _e282 = f_12;
            u_8 = (((_e276 * _e277) * _e279) * ((_e281 * ((_e282 * 6f) - vec2(15f))) + vec2(10f)));
            let _e295 = f_12;
            let _e297 = f_12;
            let _e299 = f_12;
            let _e304 = f_12;
            g_5 = ((((30f * _e295) * _e297) * (_e299 - vec2(1f))) * (_e304 - vec2(1f)));
            let _e310 = i_11;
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
            let _e388 = g_5;
            let _e389 = B_1;
            let _e390 = K_1;
            let _e391 = u_8;
            let _e395 = D_4;
            let _e396 = K_1;
            let _e397 = u_8;
            g_5 = (_e388 * vec2<f32>((_e389 + (_e390 * _e391.y)), (_e395 + (_e396 * _e397.x))));
            let _e404 = g_5;
            let _e408 = g_5;
            let _e413 = g_5;
            let _e417 = g_5;
            g_5 = vec2<f32>(((0.825f * _e404.x) + (0.565f * _e408.y)), ((0.825f * _e413.y) - (0.565f * _e417.x)));
            let _e422 = g_5;
            let _e423 = J_2;
            let _e426 = g_5;
            let _e427 = J_2;
            let _e431 = g_5;
            r_2 = (vec2<f32>(dot(_e422, _e423.xy), dot(_e426, _e427.zw)) / vec2((length(_e431) + 0.00001f)));
            let _e438 = w_3;
            let _e442 = r_2;
            let _e444 = c_17;
            m_1 = (_e438 * (1f - smoothstep(0.25f, 0.7f, (length(_e442) / _e444))));
            let _e450 = s_5;
            let _e451 = g_5;
            let _e453 = A_2;
            let _e457 = c_17;
            let _e462 = m_1;
            s_5 = (_e450 + (vec3<f32>(_e451.x, _e451.y, ((3f * (_e453 - 0.5f)) / _e457)) * _e462));
            let _e465 = lf_1;
            let _e466 = m_1;
            let _e467 = m_1;
            lf_1 = (_e465 + (_e466 * _e467));
        }
        continuing {
            let _e145 = j_5;
            j_5 = (_e145 + 1i);
        }
    }
    let _e471 = lf_1;
    (*V_1).w = min(_e471, 1f);
    let _e475 = (*V_1);
    let _e478 = (*V_1);
    (*V_1).x = (_e475.x * (1f - _e478.w));
    let _e482 = s_5;
    let _e483 = a_14;
    return (_e482 * _e483);
}

fn streakT(u_9: vec2<f32>, l_5: f32) -> vec4<f32> {
    var u_10: vec2<f32>;
    var l_6: f32;
    var h_11: f32;

    u_10 = u_9;
    l_6 = l_5;
    let _e6 = l_6;
    l_6 = clamp(_e6, 0f, 8f);
    let _e10 = l_6;
    h_11 = (exp2(ceil(_e10)) / 4096f);
    let _e16 = u_10;
    let _e18 = u_10;
    let _e21 = h_11;
    let _e23 = h_11;
    let _e29 = l_6;
    let _e30 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e16.x, (clamp(fract(_e18.y), _e21, (1f - _e23)) * 0.6666667f)), _e29);
    return _e30;
}

fn stkWeb(u_11: vec2<f32>, l_7: f32) -> vec4<f32> {
    var u_12: vec2<f32>;
    var l_8: f32;
    var h_12: f32;

    u_12 = u_11;
    l_8 = l_7;
    let _e6 = l_8;
    l_8 = clamp(_e6, 0f, 8f);
    let _e10 = l_8;
    h_12 = (exp2(ceil(_e10)) / 2048f);
    let _e17 = u_12;
    let _e21 = u_12;
    let _e24 = h_12;
    let _e26 = h_12;
    let _e33 = l_8;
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

fn chOut(c_18: vec4<f32>) -> vec2<f32> {
    var c_19: vec4<f32>;

    c_19 = c_18;
    let _e6 = global.uChN;
    if (_e6.x > 0f) {
        {
            let _e10 = global.uChN;
            let _e14 = c_19;
            let _e18 = global.uChN;
            gChN = (_e10.x * smoothstep(0f, 0.9f, ((_e14.z - 0.272f) + _e18.z)));
            let _e24 = c_19;
            gChF = clamp((0.82f + _e24.w), 0.15f, 1.6f);
        }
    }
    let _e30 = c_19;
    let _e34 = c_19;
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

fn chThk(a_15: f32, d_16: f32) -> f32 {
    var a_16: f32;
    var d_17: f32;

    a_16 = a_15;
    d_17 = d_16;
    let _e6 = a_16;
    a_16 = min(_e6, 0.95f);
    let _e10 = global.uShJ;
    let _e13 = a_16;
    let _e16 = a_16;
    let _e19 = d_17;
    return (1f - exp(((((-(_e10.y) * _e13) / (1f - _e16)) * _e19) * 1f)));
}

fn chFlow(x_16: vec2<f32>, vel: vec2<f32>, dir: vec2<f32>, pm_2: f32, kb: f32) -> vec2<f32> {
    var x_17: vec2<f32>;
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
    var c_20: vec4<f32> = vec4(0f);
    var b_6: f32 = 0f;
    var p_28: i32 = 0i;
    var tt: f32;
    var t_11: f32;
    var id: f32;
    var wt: f32;
    var y_1: vec2<f32>;
    var k_8: i32;
    var local_20: f32;
    var w_4: f32;
    var se: f32;
    var th: f32;
    var e_4: vec2<f32>;
    var h_13: vec2<f32>;
    var z: vec2<f32>;
    var q_6: vec2<f32>;
    var g_6: f32;

    x_17 = x_16;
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
            t_11 = fract(_e92);
            let _e95 = tt;
            let _e96 = floor(_e95);
            let _e104 = p_28;
            id = (((_e96 - (floor((_e96 / 512f)) * 512f)) * 2f) + f32(_e104));
            let _e110 = t_11;
            wt = (1f - abs(((2f * _e110) - 1f)));
            let _e117 = x_17;
            let _e118 = vel_1;
            let _e119 = t_11;
            y_1 = ((_e117 - (_e118 * ((_e119 - 0.5f) * 0.4f))) * 1f);
            k_8 = 0i;
            loop {
                let _e131 = k_8;
                if !((_e131 < 2i)) {
                    break;
                }
                {
                    let _e138 = wt;
                    let _e139 = k_8;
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
                    let _e154 = k_8;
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
                    h_13 = _e180;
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
                    let _e204 = h_13;
                    q_6 = ((vec2<f32>(_e195.x, (_e197.y / _e199)) * _e202) + (_e204 * 160f));
                    let _e209 = W;
                    let _e210 = w_4;
                    let _e211 = w_4;
                    W = (_e209 + (_e210 * _e211));
                    let _e214 = ph_2;
                    if (_e214 < 1f) {
                        let _e217 = c_20;
                        let _e218 = w_4;
                        let _e220 = ph_2;
                        let _e223 = q_6;
                        let _e224 = lo_4;
                        let _e225 = chT(_e223, _e224);
                        c_20 = (_e217 + ((_e218 * (1f - _e220)) * _e225));
                    }
                    let _e228 = ph_2;
                    if (_e228 > 0f) {
                        let _e231 = c_20;
                        let _e232 = w_4;
                        let _e233 = ph_2;
                        let _e235 = q_6;
                        let _e242 = lo_4;
                        let _e245 = chT(((_e235 * 2f) + vec2<f32>(59f, 98f)), (_e242 + 1f));
                        c_20 = (_e231 + ((_e232 * _e233) * _e245));
                    }
                    let _e248 = b_6;
                    let _e249 = w_4;
                    let _e250 = z;
                    let _e255 = kb_1;
                    let _e257 = h_13;
                    let _e260 = (((_e250 * vec2<f32>(1f, 0.2f)) * _e255) + (_e257 * 97f));
                    let _e261 = global.uTime;
                    let _e267 = nz3_(vec3<f32>(_e260.x, _e260.y, (_e261 * 0.8f)));
                    b_6 = (_e248 + (_e249 * (_e267 - 0.5f)));
                }
                continuing {
                    let _e135 = k_8;
                    k_8 = (_e135 + 1i);
                }
            }
        }
        continuing {
            let _e80 = p_28;
            p_28 = (_e80 + 1i);
        }
    }
    let _e273 = W;
    g_6 = (1f / sqrt(max(_e273, 0.0001f)));
    let _e279 = b_6;
    let _e280 = fa;
    let _e281 = fa;
    let _e284 = fa;
    let _e287 = fa;
    gChB = (_e279 / sqrt(((_e280 * _e281) + ((1f - _e284) * (1f - _e287)))));
    let _e293 = c_20;
    let _e294 = g_6;
    let _e295 = ph_2;
    let _e296 = ph_2;
    let _e299 = ph_2;
    let _e302 = ph_2;
    c_20 = (_e293 * (_e294 / sqrt(((_e295 * _e296) + ((1f - _e299) * (1f - _e302))))));
    let _e309 = c_20;
    let _e310 = chOut(_e309);
    return _e310;
}

fn mirPatch(q0_: vec3<f32>, b_7: f32, rX: vec3<f32>, rY: vec3<f32>, sK: f32, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var q0_1: vec3<f32>;
    var b_8: f32;
    var rX_1: vec3<f32>;
    var rY_1: vec3<f32>;
    var sK_1: f32;
    var a1_: vec3<f32>;
    var a2_1: vec3<f32>;
    var iz: f32;
    var k_9: f32;
    var f_13: f32;
    var l_9: f32;

    q0_1 = q0_;
    b_8 = b_7;
    rX_1 = rX;
    rY_1 = rY;
    sK_1 = sK;
    let _e16 = rX_1;
    let _e18 = global.uCam[0];
    let _e20 = rX_1;
    let _e22 = global.uCam[1];
    let _e24 = rX_1;
    let _e26 = global.uCam[2];
    a1_ = vec3<f32>(dot(_e16, _e18), dot(_e20, _e22), dot(_e24, _e26));
    let _e30 = rY_1;
    let _e32 = global.uCam[0];
    let _e34 = rY_1;
    let _e36 = global.uCam[1];
    let _e38 = rY_1;
    let _e40 = global.uCam[2];
    a2_1 = vec3<f32>(dot(_e30, _e32), dot(_e34, _e36), dot(_e38, _e40));
    let _e45 = q0_1;
    iz = (1f / max(_e45.z, 0.001f));
    let _e51 = global.uMirW;
    let _e53 = b_8;
    let _e55 = sK_1;
    let _e57 = iz;
    k_9 = (((_e51.x * _e53) * _e55) * _e57);
    let _e60 = a1_;
    let _e62 = q0_1;
    let _e64 = a1_;
    let _e66 = iz;
    let _e70 = k_9;
    (*w1_1) = ((_e60.xy - (_e62.xy * (_e64.z * _e66))) * _e70);
    let _e72 = a2_1;
    let _e74 = q0_1;
    let _e76 = a2_1;
    let _e78 = iz;
    let _e82 = k_9;
    (*w2_1) = ((_e72.xy - (_e74.xy * (_e76.z * _e78))) * _e82);
    let _e84 = (*w1_1);
    let _e86 = (*w2_1);
    f_13 = max(length(_e84), length(_e86));
    let _e91 = global.uMirW;
    let _e93 = f_13;
    l_9 = min(1f, (_e91.y / max(_e93, 0.001f)));
    let _e99 = (*w1_1);
    let _e100 = l_9;
    (*w1_1) = (_e99 * _e100);
    let _e102 = (*w2_1);
    let _e103 = l_9;
    (*w2_1) = (_e102 * _e103);
    let _e105 = f_13;
    let _e106 = l_9;
    return (_e105 * _e106);
}

fn mirLook(r_5: i32, w1_2: vec2<f32>, w2_2: vec2<f32>) -> vec2<f32> {
    var r_6: i32;
    var w1_3: vec2<f32>;
    var w2_3: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: f32;

    r_6 = r_5;
    w1_3 = w1_2;
    w2_3 = w2_2;
    let _e6 = r_6;
    if (_e6 < 2i) {
        let _e9 = w1_3;
        let _e12 = w2_3;
        local_21 = ((_e9 * 0.375f) + (_e12 * 0.125f));
    } else {
        let _e16 = w2_3;
        let _e19 = w1_3;
        local_21 = ((_e16 * 0.375f) - (_e19 * 0.125f));
    }
    let _e24 = local_21;
    let _e25 = r_6;
    let _e28 = r_6;
    if ((_e25 == 0i) || (_e28 == 2i)) {
        local_22 = 1f;
    } else {
        local_22 = -1f;
    }
    let _e35 = local_22;
    return (_e24 * _e35);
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

fn rideV(s_6: f32, r_7: f32) -> vec2<f32> {
    var s_7: f32;
    var r_8: f32;
    var local_23: vec2<f32>;

    s_7 = s_6;
    r_8 = r_7;
    let _e7 = global.uRide;
    if (_e7 > 0f) {
        let _e10 = vRd_1;
        let _e12 = s_7;
        let _e13 = r_8;
        let _e17 = global.uRide;
        let _e18 = r_8;
        let _e20 = vRd_1;
        local_23 = ((_e10.xy * (_e12 / _e13)) * min(1f, ((_e17 * _e18) / max(_e20.z, 0.001f))));
    } else {
        local_23 = vec2(0f);
    }
    let _e30 = local_23;
    return _e30;
}

fn nfbS(p_31: vec3<f32>, oct: i32, s_8: f32, r_9: f32) -> vec3<f32> {
    var p_32: vec3<f32>;
    var oct_1: i32;
    var s_9: f32;
    var r_10: f32;
    var q_7: vec3<f32> = vec3(0f);
    var a_17: f32 = 0.5f;
    var m_2: f32 = 1f;
    var i_12: i32 = 0i;

    p_32 = p_31;
    oct_1 = oct;
    s_9 = s_8;
    r_10 = r_9;
    loop {
        let _e17 = i_12;
        if !((_e17 < 3i)) {
            break;
        }
        {
            let _e24 = i_12;
            let _e25 = oct_1;
            if (_e24 >= _e25) {
                break;
            }
            let _e27 = q_7;
            let _e28 = a_17;
            let _e30 = m_2;
            let _e31 = m_2;
            let _e34 = p_32;
            let _e35 = s_9;
            let _e36 = r_10;
            let _e37 = rideV(_e35, _e36);
            let _e38 = nzS(_e34, _e37);
            q_7 = (_e27 + ((_e28 * vec3<f32>(1f, _e30, _e31)) * _e38));
            let _e41 = p_32;
            p_32 = ((_e41 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e49 = s_9;
            s_9 = (_e49 * 2.02f);
            let _e52 = r_10;
            r_10 = (_e52 * 2.02f);
            let _e55 = a_17;
            a_17 = (_e55 * 0.5f);
            let _e58 = m_2;
            m_2 = (_e58 * 2.02f);
        }
        continuing {
            let _e21 = i_12;
            i_12 = (_e21 + 1i);
        }
    }
    let _e61 = q_7;
    return _e61;
}

fn lcT(p_33: vec2<f32>) -> f32 {
    var p_34: vec2<f32>;

    p_34 = p_33;
    let _e3 = p_34;
    let _e8 = stkWeb((_e3 / vec2(32f)), 0f);
    return (1.5f * _e8.x);
}

fn mirWide(s_10: vec2<f32>, a_18: f32) -> vec3<f32> {
    var s_11: vec2<f32>;
    var a_19: f32;
    var c_21: vec3<f32>;
    var r_11: f32;

    s_11 = s_10;
    a_19 = a_18;
    let _e9 = s_11;
    let _e12 = global.uRes;
    s_11 = clamp(_e9, vec2(0f), (_e12 - vec2(1f)));
    let _e17 = s_11;
    let _e18 = global.uRes;
    let _e21 = textureSampleLevel(uPv, uPv_s, (_e17 / _e18), 0f);
    c_21 = _e21.xyz;
    let _e24 = s_11;
    let _e27 = textureLoad(uG, vec2<i32>(_e24), 0i);
    let _e34 = c_21;
    r_11 = (dot(_e27.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e34, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e44 = c_21;
    let _e46 = r_11;
    let _e50 = a_19;
    let _e54 = r_11;
    return (_e44 * mix(1f, min(_e46, 1f), ((1f - _e50) * smoothstep(0.65f, 0.3f, _e54))));
}

fn etaAt(q_8: vec2<f32>, e0_: f32) -> f32 {
    var q_9: vec2<f32>;
    var e0_1: f32;
    var s_12: vec4<f32>;
    var local_24: f32;

    q_9 = q_8;
    e0_1 = e0_;
    let _e10 = q_9;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_12 = _e13;
    let _e15 = s_12;
    if (_e15.x > 0.004f) {
        let _e19 = q_9;
        let _e20 = global.uDomain;
        let _e22 = textureSample(uSimB, uSimB_s, (_e19 / _e20));
        let _e24 = s_12;
        local_24 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_24 = _e27;
    }
    let _e29 = local_24;
    return _e29;
}

fn jumpAt(q_10: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_11: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_20: vec4<f32>;
    var b_9: vec4<f32>;
    var f1_: f32;
    var f2_: f32;

    q_11 = q_10;
    dir_3 = dir_2;
    dx_1 = dx;
    let _e12 = q_11;
    let _e13 = dir_3;
    let _e16 = dx_1;
    let _e19 = global.uDomain;
    let _e21 = textureSample(uState, uState_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_20 = _e21;
    let _e23 = q_11;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_9 = _e32;
    let _e34 = a_20;
    let _e38 = b_9;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_20;
    let _e48 = a_20;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_9;
    let _e58 = b_9;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_9;
    let _e79 = a_20;
    let _e84 = a_20;
    let _e87 = a_20;
    let _e89 = sizeWe(length(_e84.yz), _e87.x);
    let _e90 = sizeRough(_e89);
    return (((smoothstep(_e64, (_e65 + 1f), _e68) * smoothstep(1f, 0.7f, _e72)) * smoothstep(1.15f, 1.6f, (_e77.x / _e79.x))) * _e90);
}

fn main_1() {
    var gx3_: vec3<f32>;
    var gy3_: vec3<f32>;
    var gn3_: vec3<f32>;
    var lipO: f32 = -1f;
    var fsl: f32;
    var fdd: vec2<f32>;
    var hi_1: f32 = -1000f;
    var k0_: f32;
    var local_25: f32;
    var top: f32;
    var q0_2: vec2<f32>;
    var k_10: i32 = 0i;
    var kh: i32;
    var local_26: i32;
    var an_1: f32;
    var q_12: vec2<f32>;
    var d_18: f32;
    var cl: f32;
    var dl: f32;
    var q1_1: vec2<f32>;
    var q2_: vec2<f32>;
    var lo_5: f32;
    var bnk: f32 = 0f;
    var nof: f32 = 0f;
    var gl: f32;
    var vs3_: vec3<f32>;
    var flm: f32 = 0f;
    var flA: f32 = 0f;
    var fU: vec3<f32> = vec3(1f);
    var dU: vec2<f32> = vec2(0f);
    var local_27: f32;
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
    var k_11: i32 = 0i;
    var su_1: vec4<f32>;
    var local_28: f32;
    var kw: f32;
    var local_29: f32;
    var dq_1: vec2<i32>;
    var sq: vec4<f32>;
    var hp: f32;
    var wL: f32;
    var local_30: bool;
    var P_14: vec3<f32>;
    var V_2: vec3<f32>;
    var tS: f32;
    var rd_6: vec3<f32>;
    var v_10: vec3<f32>;
    var uv_5: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_31: f32;
    var flT: f32;
    var local_32: vec2<f32>;
    var dir_4: vec2<f32>;
    var n_8: vec3<f32>;
    var e_5: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var aM: f32 = 1f;
    var k_12: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_13: vec2<f32>;
    var local_33: f32;
    var rw: f32;
    var tw: f32;
    var w1_4: vec2<f32>;
    var w2_4: vec2<f32>;
    var u2_: vec2<f32>;
    var local_34: vec2<f32>;
    var d3_: f32;
    var local_35: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_13: i32 = 0i;
    var tr: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var foamy: f32;
    var bS: vec3<f32>;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var swG: vec2<f32> = vec2(0f);
    var q_14: vec3<f32>;
    var dq_2: vec2<f32>;
    var g_7: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_3: i32 = 0i;
    var tt_1: f32;
    var t_12: f32;
    var id_1: f32;
    var wt_1: f32;
    var q_15: vec2<f32>;
    var e_6: f32;
    var z_1: f32;
    var a_21: f32;
    var g1_: vec2<f32>;
    var q2_1: vec2<f32>;
    var b_10: f32;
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
    var k_14: vec3<f32>;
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
    var k_15: f32;
    var su_2: vec4<f32>;
    var r_12: f32;
    var rx: f32;
    var pg: f32;
    var tm: f32;
    var q_16: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_22: f32;
    var ka: f32;
    var pl_1: f32;
    var f_14: f32;
    var h_14: f32;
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
    var i_13: i32 = 0i;
    var ia: f32;
    var il: f32;
    var tt_2: f32;
    var t_13: f32;
    var z_2: f32;
    var local_36: f32;
    var local_37: f32;
    var w_5: f32;
    var d_19: vec2<f32>;
    var x_18: vec2<f32>;
    var y_2: vec2<f32>;
    var m_3: vec2<f32>;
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
    var j_6: f32;
    var f_15: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_16: i32 = 0i;
    var local_38: f32;
    var w_6: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_23: vec2<f32>;
    var bx: vec2<f32>;
    var bz: vec2<f32>;
    var c_22: vec2<f32>;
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
    var g_8: vec4<f32>;
    var e_7: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var path: f32;
    var path0_: f32;
    var ci_1: f32;
    var Psw: vec3<f32>;
    var local_39: f32;
    var sh0_: f32;
    var local_40: f32;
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
    var a_24: f32;
    var cG: f32;
    var q_17: vec2<f32>;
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
    var e_8: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS: f32;
    var trans: vec3<f32>;
    var local_41: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_17: i32 = 1i;
    var q_18: vec3<f32>;
    var qs: vec3<f32>;
    var local_42: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var zA: vec2<i32>;
    var fA: vec2<f32>;
    var iA: vec2<i32>;
    var pA_1: f32 = 0f;
    var mA_1: f32 = 0f;
    var k_18: i32 = 0i;
    var kA_1: vec2<i32>;
    var local_43: f32;
    var local_44: f32;
    var w_7: f32;
    var v_11: f32;
    var local_45: f32;
    var local_46: f32;
    var aR: f32;
    var air: f32;
    var local_47: f32;
    var aDp: f32;
    var local_48: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_49: vec3<f32>;
    var wLs: vec3<f32>;
    var local_50: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_3: f32;
    var tauT: f32;
    var local_51: f32;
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
    var rrX: vec3<f32> = vec3(0f);
    var rrY: vec3<f32> = vec3(0f);
    var Fq: f32;
    var sW: f32 = 0f;
    var hR: vec3<f32> = vec3(0f);
    var d_20: f32;
    var dp: f32 = 0f;
    var hit: f32 = 0f;
    var sK_2: f32;
    var hc: vec3<f32> = vec3(0f);
    var e0_2: vec3<f32>;
    var e1_: vec3<f32>;
    var sH: vec2<f32>;
    var k_19: i32 = 0i;
    var q_19: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_25: f32;
    var b_11: f32;
    var r_13: i32;
    var m_4: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var sf: vec2<f32>;
    var gf: vec4<f32>;
    var w1_5: vec2<f32>;
    var w2_5: vec2<f32>;
    var fp: f32;
    var ws_1: f32;
    var r_14: i32;
    var local_52: vec2<f32>;
    var local_53: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_54: f32;
    var local_55: f32;
    var pA_2: f32;
    var hw: vec3<f32>;
    var sw_1: f32;
    var r_15: i32;
    var pq_1: vec3<f32>;
    var wq_1: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_20: i32 = 1i;
    var d_21: f32;
    var q_20: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var dq_4: f32;
    var w1_6: vec2<f32> = vec2(0f);
    var w2_6: vec2<f32> = vec2(0f);
    var fp_1: f32;
    var sw_2: f32 = 0f;
    var hw_1: vec3<f32> = vec3(0f);
    var r_16: i32 = 0i;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_2: f32;
    var cq: vec3<f32>;
    var gb_1: vec4<f32>;
    var F_4: f32;
    var Ls: vec3<f32>;
    var hv: vec3<f32>;
    var rough_2: f32;
    var gsR: f32 = 1f;
    var tnG: f32;
    var nG: vec3<f32>;
    var local_56: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_21: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_57: f32;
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
    var dp_1: f32;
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
    var local_58: f32;
    var local_59: f32;
    var sS_1: f32;
    var local_60: f32;
    var pch: f32;
    var ph_4: i32 = 0i;
    var tt_3: f32;
    var t_14: f32;
    var id_2: f32;
    var q_22: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_23: vec2<f32>;
    var ci_2: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf_1: vec2<f32>;
    var h_15: vec2<f32>;
    var h2_1: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_2: f32;
    var rr_1: f32;
    var r_17: f32;
    var local_61: f32;
    var pc_1: f32;
    var col: vec3<f32>;
    var px_6: f32;
    var local_62: f32;
    var jmp: f32;
    var fw: f32;
    var local_63: f32;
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
    var local_64: f32;
    var gC: f32;
    var local_65: f32;
    var cS: f32;
    var tn: f32;
    var local_66: f32;
    var cl_1: f32;
    var pt_1: f32;
    var src: f32;
    var k_21: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_2: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var wdA: f32;
    var local_67: f32;
    var ph_5: i32 = 0i;
    var local_68: f32;
    var wF: f32;
    var local_69: bool;
    var tt_4: f32;
    var t_15: f32;
    var id_3: f32;
    var wt_3: f32;
    var wG: f32;
    var local_70: f32;
    var q_23: vec2<f32>;
    var q0_3: vec2<f32>;
    var th_1: f32;
    var pv: f32;
    var pg_2: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf_1: f32;
    var e_9: f32;
    var e0_3: f32;
    var local_71: f32;
    var local_72: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_73: f32;
    var thn: f32;
    var aw: f32;
    var local_74: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_75: f32;
    var wc: f32;
    var ed_1: f32;
    var vl: f32;
    var cv_1: f32;
    var L_5: f32;
    var f1_2: f32;
    var ff_1: f32;
    var lo_6: f32;
    var sd_2: vec2<f32>;
    var qg: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var cu: vec2<f32>;
    var wl: vec2<f32>;
    var on_1: vec2<f32>;
    var qs_1: vec2<f32>;
    var local_76: f32;
    var es: f32;
    var local_77: f32;
    var mwA: f32;
    var mwC: f32;
    var wT_1: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
    var chP: f32 = 0.5f;
    var fl: bool;
    var cv2_: vec2<f32> = vec2(0f);
    var v_12: f32 = 0f;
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
    var t_16: f32;
    var id_4: f32;
    var wt_4: f32;
    var of_1: vec2<f32>;
    var q_24: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_18: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_22: i32;
    var local_78: f32;
    var d_22: f32;
    var local_79: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_80: f32;
    var c_24: f32;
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
    var local_81: f32;
    var g1_3: f32;
    var nL: f32;
    var local_82: f32;
    var local_83: f32;
    var local_84: f32;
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
    var sw_3: f32;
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
    var a_26: f32;
    var t_17: f32;
    var R: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_85: f32;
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
    var L_6: f32;
    var N_1: f32;
    var c_25: f32;
    var pm_6: f32;
    var L_7: f32;
    var r0_: f32;
    var f_16: f32;
    var la_2: f32;
    var cr_2: f32;
    var wd_2: f32 = 0f;
    var local_86: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_23: i32 = 0i;
    var local_87: f32;
    var r_19: f32;
    var local_88: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_89: f32;
    var local_90: bool;
    var local_91: f32;
    var g0_2: vec4<f32>;
    var local_92: f32;

    let _e335 = global.uNear;
    let _e338 = vP_1;
    let _e339 = global.uEye;
    let _e341 = global.uNear;
    if ((_e335 > 0f) && (distance(_e338, _e339) < _e341)) {
        discard;
    }
    let _e344 = vP_1;
    let _e345 = dpdx(_e344);
    gx3_ = _e345;
    let _e347 = vP_1;
    let _e348 = dpdy(_e347);
    gy3_ = _e348;
    let _e350 = gx3_;
    let _e351 = gy3_;
    gn3_ = cross(_e350, _e351);
    let _e356 = gn3_;
    let _e359 = gn3_;
    fsl = (length(_e356.xz) / max(abs(_e359.y), 0.000000001f));
    let _e366 = gn3_;
    let _e368 = gn3_;
    let _e372 = gn3_;
    fdd = ((_e366.xz * sign(_e368.y)) / vec2(max(length(_e372.xz), 0.000000001f)));
    let _e380 = global.uTrS;
    if (_e380 > 0f) {
        {
            let _e383 = vGr_1;
            fsl = length(_e383);
            let _e385 = vGr_1;
            let _e386 = fsl;
            fdd = (_e385 / vec2(max(_e386, 0.000001f)));
        }
    }
    let _e391 = global.uLipD;
    let _e394 = global.uOneSheet;
    if ((_e391 > 0f) && (_e394 < 0.5f)) {
        {
            lipO = 0f;
            let _e399 = fsl;
            let _e401 = global.uLipD;
            if (_e399 > (0.7f * _e401)) {
                {
                    let _e406 = fdd;
                    let _e409 = fdd;
                    k0_ = floor(((atan2(-(_e406.y), -(_e409.x)) / 0.7854f) + 0.5f));
                    let _e419 = vP_1;
                    let _e421 = global.uLipN;
                    if (_e421 > 0f) {
                        local_25 = 4.4f;
                    } else {
                        local_25 = 2.3f;
                    }
                    let _e427 = local_25;
                    let _e428 = global.uLipD;
                    let _e432 = global.uSimTexel;
                    let _e435 = global.uDomain;
                    top = (_e419.y + ((((_e427 * _e428) * 2f) * _e432.x) * _e435.x));
                    let _e440 = vP_1;
                    let _e442 = global.uDomain;
                    q0_2 = (_e440.xz / _e442);
                    loop {
                        let _e447 = k_10;
                        if !((_e447 < 8i)) {
                            break;
                        }
                        {
                            let _e454 = hi_1;
                            let _e455 = top;
                            if (_e454 > _e455) {
                                break;
                            }
                            let _e457 = k_10;
                            kh = ((_e457 + 1i) / 2i);
                            let _e464 = k0_;
                            let _e465 = kh;
                            let _e466 = kh;
                            let _e468 = k_10;
                            if ((_e465 + _e466) == _e468) {
                                let _e470 = kh;
                                local_26 = -(_e470);
                            } else {
                                let _e472 = kh;
                                local_26 = _e472;
                            }
                            let _e474 = local_26;
                            an_1 = (0.7854f * (_e464 + f32(_e474)));
                            let _e479 = q0_2;
                            let _e481 = global.uSimTexel;
                            let _e483 = an_1;
                            let _e485 = an_1;
                            q_12 = (_e479 + ((2f * _e481) * vec2<f32>(cos(_e483), sin(_e485))));
                            let _e491 = q_12;
                            let _e493 = textureSampleLevel(uState, uState_s, _e491, 0f);
                            d_18 = _e493.x;
                            let _e496 = d_18;
                            if (_e496 > 0.004f) {
                                let _e499 = hi_1;
                                let _e500 = q_12;
                                let _e502 = textureSampleLevel(uSimB, uSimB_s, _e500, 0f);
                                let _e504 = d_18;
                                hi_1 = max(_e499, (_e502.x + _e504));
                            }
                        }
                        continuing {
                            let _e451 = k_10;
                            k_10 = (_e451 + 1i);
                        }
                    }
                    let _e507 = global.uSimTexel;
                    let _e509 = global.uDomain;
                    cl = (_e507.x * _e509.x);
                    let _e513 = global.uLipD;
                    dl = _e513;
                    let _e515 = global.uLipN;
                    if (_e515 > 0f) {
                        let _e518 = dl;
                        let _e523 = vP_1;
                        let _e526 = cl;
                        let _e529 = (_e523.xz / vec2((2.2f * _e526)));
                        let _e530 = global.uTime;
                        let _e536 = nz3_(vec3<f32>(_e529.x, _e529.y, (_e530 * 0.5f)));
                        let _e541 = global.uLipN;
                        dl = (_e518 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e536)) + 0.12f), _e541));
                    }
                    let _e546 = global.uLipN;
                    let _e548 = dl;
                    let _e551 = dl;
                    let _e553 = hi_1;
                    let _e554 = vP_1;
                    let _e558 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e546) * _e548), (2.3f * _e551), ((_e553 - _e554.y) / (2f * _e558)));
                    let _e562 = global.uTrS;
                    let _e565 = lipO;
                    if ((_e562 > 0f) && (_e565 > 0f)) {
                        {
                            let _e569 = q0_2;
                            let _e570 = global.uSimTexel;
                            let _e571 = fdd;
                            q1_1 = (_e569 + (_e570 * _e571));
                            let _e575 = q1_1;
                            let _e576 = global.uSimTexel;
                            let _e577 = fdd;
                            q2_ = (_e575 + (_e576 * _e577));
                            let _e581 = q1_1;
                            let _e583 = textureSampleLevel(uSimB, uSimB_s, _e581, 0f);
                            let _e585 = q1_1;
                            let _e587 = textureSampleLevel(uState, uState_s, _e585, 0f);
                            let _e592 = q2_;
                            let _e594 = textureSampleLevel(uSimB, uSimB_s, _e592, 0f);
                            let _e596 = q2_;
                            let _e598 = textureSampleLevel(uState, uState_s, _e596, 0f);
                            lo_5 = min((_e583.x + max(_e587.x, 0f)), (_e594.x + max(_e598.x, 0f)));
                            let _e605 = lipO;
                            let _e607 = dl;
                            let _e610 = dl;
                            let _e612 = vP_1;
                            let _e614 = lo_5;
                            let _e616 = cl;
                            lipO = (_e605 * smoothstep((0.1f * _e607), (0.5f * _e610), ((_e612.y - _e614) / _e616)));
                        }
                    }
                }
            }
        }
    }
    let _e624 = global.uOneSheet;
    let _e627 = global.uBankU;
    if ((_e624 > 0.5f) && (_e627 > 0f)) {
        {
            let _e631 = vN_1;
            gl = length(_e631.xz);
            let _e635 = vP_1;
            let _e637 = global.uDomain;
            let _e640 = textureSampleLevel(uState, uState_s, (_e635.xz / _e637), 0f);
            vs3_ = _e640.xyz;
            let _e645 = global.uBankU;
            let _e647 = global.uBankU;
            let _e648 = vs3_;
            let _e650 = vN_1;
            let _e653 = gl;
            nof = (1f - smoothstep((0.6f * _e645), _e647, (dot(_e648.yz, _e650.xz) / max(_e653, 0.000000001f))));
            let _e659 = nof;
            let _e662 = gl;
            let _e663 = vN_1;
            let _e673 = vs3_;
            bnk = ((_e659 * smoothstep(0.8f, 1.4f, (_e662 / max(_e663.y, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e673.x)));
        }
    }
    let _e688 = global.uClg;
    let _e691 = global.uOneSheet;
    let _e695 = vW_1;
    let _e699 = fsl;
    let _e700 = global.uLipR;
    if (_e700 > 0f) {
        local_27 = 0.3f;
    } else {
        local_27 = 0.6f;
    }
    let _e706 = local_27;
    if ((((_e688 > 0f) && (_e691 < 0.5f)) && (_e695 >= 0.5f)) && (_e699 > _e706)) {
        {
            let _e709 = global.uSimTexel;
            let _e711 = global.uDomain;
            c1_ = (_e709.x * _e711.x);
            let _e715 = vP_1;
            let _e717 = fdd;
            let _e720 = c1_;
            let _e723 = global.uDomain;
            let _e725 = textureSample(uState, uState_s, ((_e715.xz + ((_e717 * 0.6f) * _e720)) / _e723));
            sd_1 = _e725;
            let _e727 = vP_1;
            let _e729 = fdd;
            let _e732 = c1_;
            let _e735 = global.uDomain;
            let _e737 = textureSample(uState, uState_s, ((_e727.xz - ((_e729 * 0.6f) * _e732)) / _e735));
            su = _e737;
            let _e739 = sd_1;
            let _e741 = fdd;
            ud = dot(_e739.yz, _e741);
            let _e744 = sd_1;
            let _e746 = ud;
            qr = (max((_e744.x * _e746), 0f) * 1f);
            let _e753 = vP_1;
            let _e755 = fdd;
            let _e758 = c1_;
            let _e761 = global.uDomain;
            let _e763 = textureSample(uSimB, uSimB_s, ((_e753.xz - ((_e755 * 0.75f) * _e758)) / _e761));
            let _e765 = vP_1;
            let _e767 = fdd;
            let _e770 = c1_;
            let _e773 = global.uDomain;
            let _e775 = textureSample(uSimB, uSimB_s, ((_e765.xz + ((_e767 * 0.75f) * _e770)) / _e773));
            let _e779 = c1_;
            sb = ((_e763.x - _e775.x) / (1.5f * _e779));
            let _e783 = qr;
            cv = (_e783 / 0.00015f);
            let _e789 = fsl;
            let _e793 = sb;
            let _e798 = ud;
            let _e799 = ud;
            let _e803 = sd_1;
            let _e809 = su;
            let _e811 = fdd;
            let _e813 = su;
            let _e815 = fdd;
            let _e820 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e789) * smoothstep(0.3f, 0.7f, _e793)) * smoothstep(0.6f, 1.3f, max(((_e798 * abs(_e799)) / (9.81f * max(_e803.x, 0.0001f))), ((dot(_e809.yz, _e811) * abs(dot(_e813.yz, _e815))) / (9.81f * max(_e820.x, 0.0001f))))));
            let _e829 = flm;
            let _e832 = cv;
            if ((_e829 > 0f) && (_e832 < 1.2f)) {
                {
                    let _e836 = vP_1;
                    let _e842 = ((_e836.xz * 1f) / vec2(0.014f));
                    let _e843 = vP_1;
                    let _e849 = global.uTime;
                    let _e856 = nz3_(vec3<f32>(_e842.x, _e842.y, (((_e843.y * 1f) / 0.07f) + (_e849 * 0.06f))));
                    rv = _e856;
                    let _e858 = flm;
                    let _e863 = cv;
                    let _e866 = rv;
                    let _e871 = cv;
                    flm = (_e858 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e863)) - _e866)), smoothstep(0.8f, 1.2f, _e871)));
                }
            }
            let _e875 = global.uFlmH;
            let _e879 = sb;
            if ((_e875.z > 0f) && (_e879 > 0.3f)) {
                {
                    let _e885 = fsl;
                    fs6_ = smoothstep(0.6f, 1.1f, _e885);
                    let _e888 = global.uFlmH;
                    let _e892 = sb;
                    flA = (_e888.z * smoothstep(0.3f, 0.7f, _e892));
                    let _e895 = vP_1;
                    let _e897 = global.uDomain;
                    fq = (_e895.xz / _e897);
                    let _e901 = c1_;
                    let _e903 = fdd;
                    let _e905 = global.uDomain;
                    fs = (((1.2f * _e901) * _e903) / _e905);
                    let _e910 = global.uLipR;
                    if (_e910 > 0f) {
                        {
                            let _e913 = vP_1;
                            let _e915 = c1_;
                            let _e916 = fdd;
                            let _e919 = global.uDomain;
                            pq = ((_e913.xz + (_e915 * _e916)) / _e919);
                            let _e922 = pq;
                            let _e924 = textureSampleLevel(uAir, uAir_s, _e922, 0f);
                            aq = _e924;
                            let _e927 = aq;
                            let _e930 = pq;
                            let _e932 = textureSampleLevel(uState, uState_s, _e930, 0f);
                            let _e941 = aq;
                            fH = ((((0.5f * _e927.z) * max(_e932.x, 0f)) * 1f) * smoothstep(0.5f, 2f, _e941.w));
                        }
                    }
                    let _e945 = global.uFlmU;
                    if (_e945.x > 0f) {
                        {
                            let _e949 = vP_1;
                            let _e952 = c1_;
                            let _e954 = fdd;
                            let _e957 = global.uDomain;
                            let _e959 = global.uSimTexel;
                            dq = vec2<i32>((((_e949.xz + ((0.4f * _e952) * _e954)) / _e957) / _e959));
                            let _e963 = vP_1;
                            let _e965 = dq;
                            let _e967 = textureLoad(uSimB, _e965, 0i);
                            let _e970 = dq;
                            let _e972 = textureLoad(uState, _e970, 0i);
                            hP = (((_e963.y - _e967.x) - max(_e972.x, 0f)) * 1f);
                            let _e980 = global.uFlmU;
                            let _e982 = fH;
                            hU = (_e980.x + _e982);
                            let _e985 = hP;
                            let _e987 = hU;
                            if (_e985 < (3f * _e987)) {
                                let _e990 = flA;
                                let _e993 = hP;
                                let _e994 = hU;
                                let _e996 = global.uFlmU;
                                let _e998 = vP_1;
                                let _e1004 = ((_e998.xz * 1f) / vec2(0.016f));
                                let _e1005 = vP_1;
                                let _e1011 = global.uTime;
                                let _e1020 = nz3_(vec3<f32>(_e1004.x, _e1004.y, (((_e1005.y * 1f) / 0.03f) + ((_e1011 * 1f) * 4f))));
                                flA = (_e990 * smoothstep(0.2f, 1f, ((_e993 / _e994) - (_e996.y * (_e1020 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e1031 = k_11;
                        if !((_e1031 < 2i)) {
                            break;
                        }
                        {
                            let _e1038 = fq;
                            let _e1039 = fs;
                            fq = (_e1038 - _e1039);
                            let _e1041 = fq;
                            let _e1043 = textureSampleLevel(uState, uState_s, _e1041, 0f);
                            su_1 = _e1043;
                            let _e1045 = su_1;
                            if (_e1045.x > 0.004f) {
                                {
                                    let _e1049 = k_11;
                                    let _e1052 = global.uFlmU;
                                    let _e1057 = d1_;
                                    if (((_e1049 == 1i) && (_e1052.z > 0f)) && (_e1057 > 0.004f)) {
                                        let _e1064 = d1_;
                                        let _e1065 = sd_1;
                                        let _e1072 = global.uFlmU;
                                        let _e1074 = d1_;
                                        let _e1077 = global.uFlmU;
                                        let _e1080 = d1_;
                                        let _e1082 = su_1;
                                        local_28 = (1f - (smoothstep(0.15f, 0.4f, (_e1064 / max(_e1065.x, 0.004f))) * (1f - smoothstep((_e1072.z * _e1074), ((2f * _e1077.z) * _e1080), _e1082.x))));
                                    } else {
                                        local_28 = 1f;
                                    }
                                    let _e1090 = local_28;
                                    kw = _e1090;
                                    let _e1092 = fU;
                                    let _e1095 = fq;
                                    let _e1097 = textureSampleLevel(uAir, uAir_s, _e1095, 0f);
                                    let _e1099 = fq;
                                    let _e1101 = textureSampleLevel(uTrc, uTrc_s, _e1099, 0f);
                                    let _e1103 = su_1;
                                    let _e1106 = kw;
                                    fU = min(_e1092, mix(vec3(1f), vec3<f32>(_e1097.x, _e1101.y, _e1103.w), vec3(_e1106)));
                                    let _e1110 = k_11;
                                    if (_e1110 == 0i) {
                                        let _e1113 = su_1;
                                        d1_ = _e1113.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e1035 = k_11;
                            k_11 = (_e1035 + 1i);
                        }
                    }
                    let _e1115 = flA;
                    let _e1116 = global.uLipR;
                    if (_e1116 > 0f) {
                        let _e1119 = fs6_;
                        let _e1122 = fsl;
                        let _e1127 = d1_;
                        let _e1128 = sd_1;
                        local_29 = max(_e1119, (smoothstep(0.3f, 0.5f, _e1122) * (1f - smoothstep(0.3f, 0.6f, (_e1127 / max(_e1128.x, 0.004f))))));
                    } else {
                        let _e1137 = fs6_;
                        local_29 = _e1137;
                    }
                    let _e1139 = local_29;
                    flA = (_e1115 * _e1139);
                    let _e1141 = global.uLipR;
                    let _e1144 = d1_;
                    if ((_e1141 > 0f) && (_e1144 > 0.004f)) {
                        let _e1149 = d1_;
                        let _e1151 = flA;
                        let _e1155 = d1_;
                        let _e1156 = sd_1;
                        dU = vec2<f32>((1.2f * _e1149), (_e1151 * (1f - smoothstep(0.3f, 0.6f, (_e1155 / max(_e1156.x, 0.004f))))));
                    }
                    let _e1165 = global.uLipR;
                    let _e1168 = lipO;
                    let _e1172 = d1_;
                    let _e1174 = sd_1;
                    if (((_e1165 > 0f) && (_e1168 >= 0f)) && (_e1172 < (0.6f * _e1174.x))) {
                        {
                            let _e1179 = vP_1;
                            let _e1181 = c1_;
                            let _e1182 = fdd;
                            let _e1185 = global.uDomain;
                            let _e1187 = global.uSimTexel;
                            let _e1193 = global.uSimTexel;
                            dq_1 = clamp(vec2<i32>((((_e1179.xz + (_e1181 * _e1182)) / _e1185) / _e1187)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1193) + vec2(0.5f))) - vec2(1i)));
                            let _e1205 = dq_1;
                            let _e1207 = textureLoad(uState, _e1205, 0i);
                            sq = _e1207;
                            let _e1209 = vP_1;
                            let _e1211 = dq_1;
                            let _e1213 = textureLoad(uSimB, _e1211, 0i);
                            let _e1216 = sq;
                            hp = (((_e1209.y - _e1213.x) - max(_e1216.x, 0f)) * 1f);
                            let _e1224 = fs6_;
                            let _e1227 = sb;
                            let _e1233 = d1_;
                            let _e1234 = sd_1;
                            let _e1244 = hp;
                            let _e1245 = global.uLipR;
                            let _e1246 = fH;
                            let _e1248 = sq;
                            let _e1250 = sq;
                            let _e1260 = vP_1;
                            let _e1266 = ((_e1260.xz * 1f) / vec2(0.012f));
                            let _e1267 = vP_1;
                            let _e1273 = global.uTime;
                            let _e1282 = nz3_(vec3<f32>(_e1266.x, _e1266.y, (((_e1267.y * 1f) / 0.03f) + ((_e1273 * 1f) * 3f))));
                            wL = (((_e1224 * smoothstep(0.3f, 0.7f, _e1227)) * (1f - smoothstep(0.3f, 0.6f, (_e1233 / max(_e1234.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1244 / ((_e1245 + _e1246) + ((dot(_e1248.yz, _e1250.yz) * 1f) / 19.6f))) + (1.2f * (_e1282 - 0.5f)))));
                            let _e1290 = lipO;
                            let _e1291 = wL;
                            lipO = max(_e1290, _e1291);
                            let _e1295 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1295);
                            let _e1297 = flA;
                            let _e1298 = wL;
                            flA = max(_e1297, _e1298);
                            let _e1300 = fU;
                            let _e1302 = wL;
                            fU = (_e1300 * (1f - _e1302));
                            let _e1306 = dU;
                            let _e1308 = wL;
                            dU.y = max(_e1306.y, _e1308);
                        }
                    }
                }
            }
        }
    }
    let _e1310 = vW_1;
    let _e1313 = bnk;
    let _e1317 = flm;
    let _e1320 = lipO;
    if (_e1320 >= 0f) {
        let _e1323 = lipO;
        local_30 = (_e1323 > 0.98f);
    } else {
        let _e1326 = vS_1;
        let _e1327 = global.uSteep;
        local_30 = (_e1326 > _e1327);
    }
    let _e1330 = local_30;
    if (((_e1310 < 0.5f) || (_e1313 > 0.98f)) || ((_e1317 < 0.02f) && _e1330)) {
        discard;
    }
    let _e1333 = vP_1;
    P_14 = _e1333;
    let _e1335 = P_14;
    let _e1336 = global.uEye;
    V_2 = (_e1335 - _e1336);
    let _e1339 = V_2;
    tS = length(_e1339);
    let _e1342 = V_2;
    let _e1343 = tS;
    rd_6 = (_e1342 / vec3(_e1343));
    let _e1347 = rd_6;
    v_10 = -(_e1347);
    let _e1350 = P_14;
    let _e1352 = global.uDomain;
    uv_5 = (_e1350.xz / _e1352);
    let _e1355 = P_14;
    let _e1357 = global.uFwY;
    let _e1358 = P_14;
    Pf = (_e1355.xz - (_e1357 * _e1358.y));
    let _e1363 = uv_5;
    let _e1364 = textureSample(uState, uState_s, _e1363);
    st = _e1364;
    let _e1366 = st;
    dw = max(_e1366.x, 0f);
    let _e1371 = dU;
    if (_e1371.y > 0f) {
        let _e1375 = dw;
        let _e1376 = dw;
        let _e1377 = dU;
        let _e1380 = dU;
        dw = mix(_e1375, min(_e1376, _e1377.x), _e1380.y);
    }
    let _e1383 = st;
    sp_2 = length(_e1383.yz);
    let _e1387 = global.uFlmH;
    let _e1391 = global.uOneSheet;
    if ((_e1387.y > 0f) && (_e1391 < 0.5f)) {
        let _e1397 = fsl;
        let _e1399 = global.uFlmH;
        let _e1403 = fsl;
        let _e1409 = sp_2;
        let _e1417 = global.uFlmH;
        let _e1419 = global.uFlmH;
        let _e1421 = dw;
        let _e1425 = fsl;
        let _e1426 = fsl;
        local_31 = (max(smoothstep(1f, 2f, _e1397), ((_e1399.z * smoothstep(0.4f, 0.8f, _e1403)) * (1f - smoothstep(0.7f, 1.2f, (_e1409 * 1f))))) * (1f - smoothstep(_e1417.x, _e1419.y, ((_e1421 * 1f) / sqrt((1f + (_e1425 * _e1426)))))));
    } else {
        local_31 = 0f;
    }
    let _e1436 = local_31;
    flT = _e1436;
    let _e1438 = sp_2;
    if (_e1438 > 0.0001f) {
        let _e1441 = st;
        let _e1443 = sp_2;
        local_32 = (_e1441.yz / vec2(_e1443));
    } else {
        local_32 = vec2<f32>(1f, 0f);
    }
    let _e1450 = local_32;
    dir_4 = _e1450;
    let _e1452 = vN_1;
    n_8 = normalize(_e1452);
    let _e1455 = global.uRipN;
    let _e1458 = flm;
    if ((_e1455 > 0f) && (_e1458 < 0.995f)) {
        {
            let _e1462 = global.uRipT;
            e_5 = _e1462;
            let _e1464 = uv_5;
            let _e1465 = e_5;
            let _e1470 = textureSample(uRip, uRip_s, (_e1464 + vec2<f32>(_e1465.x, 0f)));
            let _e1472 = uv_5;
            let _e1473 = e_5;
            let _e1478 = textureSample(uRip, uRip_s, (_e1472 - vec2<f32>(_e1473.x, 0f)));
            gx = (_e1470.x - _e1478.x);
            let _e1482 = uv_5;
            let _e1484 = e_5;
            let _e1488 = textureSample(uRip, uRip_s, (_e1482 + vec2<f32>(0f, _e1484.y)));
            let _e1490 = uv_5;
            let _e1492 = e_5;
            let _e1496 = textureSample(uRip, uRip_s, (_e1490 - vec2<f32>(0f, _e1492.y)));
            gz = (_e1488.x - _e1496.x);
            let _e1500 = n_8;
            let _e1501 = gx;
            let _e1503 = gz;
            let _e1505 = global.uRipN;
            let _e1507 = e_5;
            let _e1510 = global.uDomain;
            n_8 = normalize((_e1500 - (vec3<f32>(_e1501, 0f, _e1503) * (_e1505 / ((2f * _e1507.x) * _e1510.x)))));
        }
    }
    let _e1517 = uv_5;
    uvF = _e1517;
    let _e1521 = global.uFoamWp;
    if (_e1521.x > 0f) {
        {
            let _e1525 = global.uFoamWp;
            let _e1531 = global.uDomain;
            k_12 = ((vec2(_e1525.x) / vec2(1f)) / _e1531);
            let _e1534 = uv_5;
            let _e1535 = k_12;
            let _e1537 = textureSample(uAir, uAir_s, (_e1534 + _e1535));
            let _e1539 = uv_5;
            let _e1540 = k_12;
            let _e1542 = textureSample(uAir, uAir_s, (_e1539 - _e1540));
            let _e1544 = uv_5;
            let _e1545 = k_12;
            let _e1547 = k_12;
            let _e1552 = textureSample(uAir, uAir_s, (_e1544 + vec2<f32>(_e1545.x, -(_e1547.y))));
            let _e1554 = uv_5;
            let _e1555 = k_12;
            let _e1558 = k_12;
            let _e1562 = textureSample(uAir, uAir_s, (_e1554 + vec2<f32>(-(_e1555.x), _e1558.y)));
            a4_ = vec4<f32>(_e1537.x, _e1542.x, _e1552.x, _e1562.x);
            let _e1566 = a4_;
            aM = dot(_e1566, vec4(0.25f));
            let _e1570 = a4_;
            let _e1572 = a4_;
            let _e1575 = a4_;
            let _e1577 = a4_;
            fz = max(max(_e1570.x, _e1572.y), max(_e1575.z, _e1577.w));
            let _e1582 = fz;
            let _e1583 = st;
            let _e1585 = uv_5;
            let _e1586 = textureSample(uTrc, uTrc_s, _e1585);
            fz = max(_e1582, max(_e1583.w, _e1586.y));
            let _e1590 = fz;
            if (_e1590 > 0.02f) {
                {
                    let _e1593 = P_14;
                    let _e1597 = global.uFoamWp;
                    q_13 = ((_e1593.xz * 1f) * _e1597.y);
                    let _e1601 = global.uRide;
                    if (_e1601 > 0f) {
                        let _e1604 = global.uChurnC;
                        local_33 = _e1604;
                    } else {
                        local_33 = 0.45f;
                    }
                    let _e1607 = local_33;
                    rw = _e1607;
                    let _e1609 = global.uTime;
                    let _e1610 = rw;
                    tw = (_e1609 * _e1610);
                    let _e1613 = q_13;
                    let _e1614 = tw;
                    let _e1619 = global.uFoamWp;
                    let _e1622 = rw;
                    let _e1623 = rideV((1f * _e1619.y), _e1622);
                    let _e1624 = nzV(vec3<f32>(_e1613.x, _e1613.y, _e1614), _e1623);
                    w1_4 = (_e1624 - vec2(0.5f));
                    let _e1629 = q_13;
                    let _e1634 = ((_e1629 * 2.9f) + vec2(3.1f));
                    let _e1635 = tw;
                    let _e1642 = global.uFoamWp;
                    let _e1646 = rw;
                    let _e1648 = rideV((2.9f * _e1642.y), (2f * _e1646));
                    let _e1649 = nzV(vec3<f32>(_e1634.x, _e1634.y, (_e1635 * 2f)), _e1648);
                    w2_4 = (_e1649 - vec2(0.5f));
                    let _e1654 = uv_5;
                    let _e1655 = k_12;
                    let _e1657 = w1_4;
                    let _e1660 = w2_4;
                    u2_ = (_e1654 + (_e1655 * ((2.2f * _e1657) + (1.1f * _e1660))));
                    let _e1666 = global.uFmW;
                    if (_e1666 > 0f) {
                        let _e1669 = uv_5;
                        let _e1671 = u2_;
                        let _e1672 = uv_5;
                        local_34 = (_e1669 + (1.6f * (_e1671 - _e1672)));
                    } else {
                        let _e1676 = u2_;
                        local_34 = _e1676;
                    }
                    let _e1678 = local_34;
                    let _e1679 = textureSample(uState, uState_s, _e1678);
                    d3_ = _e1679.x;
                    let _e1682 = uv_5;
                    let _e1683 = u2_;
                    let _e1684 = global.uFmW;
                    if (_e1684 > 0f) {
                        let _e1689 = d3_;
                        let _e1690 = dw;
                        local_35 = smoothstep(0f, 0.5f, (_e1689 / max(_e1690, 0.003f)));
                    } else {
                        let _e1696 = d3_;
                        local_35 = step(0.003f, _e1696);
                    }
                    let _e1699 = local_35;
                    uvF = mix(_e1682, _e1683, vec2(_e1699));
                }
            }
        }
    }
    let _e1703 = uvF;
    let _e1704 = textureSample(uState, uState_s, _e1703);
    st.w = _e1704.w;
    let _e1707 = st;
    let _e1709 = st;
    let _e1711 = fU;
    let _e1714 = flA;
    st.w = mix(_e1707.w, min(_e1709.w, _e1711.z), _e1714);
    let _e1716 = st;
    let _e1718 = global.uBlurT;
    let _e1720 = global.uDomain;
    du_1 = (((_e1716.yz * _e1718) / _e1720) * 0.25f);
    loop {
        let _e1730 = k_13;
        if !((_e1730 < 5i)) {
            break;
        }
        let _e1737 = tr2_;
        let _e1738 = uvF;
        let _e1739 = du_1;
        let _e1740 = k_13;
        let _e1744 = textureSample(uTrc, uTrc_s, (_e1738 - (_e1739 * f32(_e1740))));
        tr2_ = (_e1737 + _e1744.xy);
        continuing {
            let _e1734 = k_13;
            k_13 = (_e1734 + 1i);
        }
    }
    let _e1747 = tr2_;
    tr2_ = (_e1747 * 0.2f);
    let _e1750 = tr2_;
    tr = _e1750.x;
    let _e1753 = tr2_;
    let _e1755 = tr2_;
    let _e1757 = fU;
    let _e1760 = flA;
    fc2_ = mix(_e1753.y, min(_e1755.y, _e1757.y), _e1760);
    let _e1765 = uvF;
    let _e1766 = textureSample(uAir, uAir_s, _e1765);
    let _e1770 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1766.x * smoothstep(0.003f, 0.012f, _e1770)));
    let _e1777 = st;
    let _e1781 = uvF;
    let _e1782 = textureSample(uAir, uAir_s, _e1781);
    foamy = max((_e1777.w * 0.9f), _e1782.x);
    let _e1786 = churn;
    let _e1789 = foamy;
    let _e1793 = global.uChurnS;
    if (((_e1786 > 0.01f) || (_e1789 > 0.15f)) && (_e1793 > 0f)) {
        {
            let _e1797 = Pf;
            let _e1798 = global.uChurnS;
            let _e1799 = (_e1797 * _e1798);
            let _e1800 = global.uTime;
            let _e1801 = global.uChurnC;
            let _e1809 = global.uChurnS;
            let _e1810 = global.uChurnC;
            let _e1813 = nfbS(vec3<f32>(_e1799.x, _e1799.y, ((_e1800 * _e1801) * 1.7f)), 3i, _e1809, (_e1810 * 1.7f));
            bS = _e1813;
            let _e1815 = bS;
            boil = _e1815.x;
            let _e1817 = churn;
            let _e1820 = flm;
            if ((_e1817 > 0f) && (_e1820 < 0.995f)) {
                let _e1824 = n_8;
                let _e1825 = bS;
                let _e1828 = bS;
                let _e1831 = global.uChurnN;
                let _e1833 = global.uChurnS;
                let _e1835 = churn;
                n_8 = normalize((_e1824 - (((vec3<f32>(_e1825.y, 0f, _e1828.z) * _e1831) * _e1833) * _e1835)));
            }
        }
    }
    let _e1846 = foamy;
    let _e1849 = fc2_;
    if ((_e1846 > 0.1f) || (_e1849 > 0.1f)) {
        {
            {
                let _e1853 = Pf;
                let _e1854 = global.uChurnS;
                let _e1857 = ((_e1853 * _e1854) * 0.22f);
                let _e1858 = global.uTime;
                let _e1859 = global.uChurnC;
                let _e1867 = global.uChurnS;
                let _e1870 = global.uChurnC;
                let _e1873 = nfbS(vec3<f32>(_e1857.x, _e1857.y, ((_e1858 * _e1859) * 0.7f)), 2i, (_e1867 * 0.22f), (_e1870 * 0.7f));
                q_14 = (_e1873 / vec3(0.75f));
                let _e1878 = q_14;
                swell = clamp(_e1878.x, 0f, 1f);
                let _e1883 = q_14;
                swG = _e1883.yz;
            }
            let _e1885 = P_14;
            let _e1887 = dir_4;
            let _e1889 = P_14;
            let _e1891 = dir_4;
            let _e1894 = dir_4;
            dq_2 = vec2<f32>(dot(_e1885.xz, _e1887), dot(_e1889.xz, vec2<f32>(-(_e1891.y), _e1894.x)));
            let _e1900 = dq_2;
            let _e1902 = global.uChurnS;
            let _e1906 = dq_2;
            let _e1908 = global.uChurnS;
            let _e1912 = global.uTime;
            let _e1913 = global.uChurnC;
            let _e1918 = nz3_(vec3<f32>(((_e1900.x * _e1902) * 0.2f), ((_e1906.y * _e1908) * 0.8f), ((_e1912 * _e1913) * 0.5f)));
            streak = _e1918;
        }
    }
    let _e1919 = fc2_;
    let _e1922 = global.uWeb3_;
    let _e1927 = global.uGlit;
    if (((_e1919 > 0.03f) && (_e1922.w > 0f)) && (_e1927.x <= 0f)) {
        {
            let _e1936 = global.uWeb3_;
            let _e1940 = global.uWeb3_;
            let _e1943 = tS;
            let _e1944 = global.uFov;
            let _e1946 = global.uRes;
            pf = smoothstep((0.5f / _e1936.z), (0.12f / _e1940.z), ((_e1943 * _e1944) / _e1946.y));
            loop {
                let _e1953 = ph_3;
                if !((_e1953 < 2i)) {
                    break;
                }
                {
                    let _e1960 = global.uTime;
                    let _e1964 = ph_3;
                    tt_1 = ((_e1960 / 1.6f) + (0.5f * f32(_e1964)));
                    let _e1969 = tt_1;
                    t_12 = fract(_e1969);
                    let _e1972 = tt_1;
                    let _e1976 = ph_3;
                    id_1 = ((floor(_e1972) * 2f) + f32(_e1976));
                    let _e1982 = t_12;
                    wt_1 = (1f - abs(((2f * _e1982) - 1f)));
                    let _e1989 = P_14;
                    let _e1991 = st;
                    let _e1993 = t_12;
                    let _e2000 = id_1;
                    let _e2002 = id_1;
                    let _e2005 = hash22_(vec2<f32>(_e2000, (8.1f + _e2002)));
                    let _e2009 = global.uWeb3_;
                    q_15 = (((_e1989.xz - (_e1991.yz * ((_e1993 - 0.5f) * 1.6f))) + (_e2005 * 9f)) * _e2009.z);
                    e_6 = 0.12f;
                    let _e2015 = global.uTime;
                    z_1 = (_e2015 * 2.2f);
                    let _e2019 = q_15;
                    let _e2020 = z_1;
                    let _e2024 = nz3_(vec3<f32>(_e2019.x, _e2019.y, _e2020));
                    a_21 = _e2024;
                    let _e2026 = q_15;
                    let _e2027 = e_6;
                    let _e2030 = (_e2026 + vec2<f32>(_e2027, 0f));
                    let _e2031 = z_1;
                    let _e2035 = nz3_(vec3<f32>(_e2030.x, _e2030.y, _e2031));
                    let _e2036 = a_21;
                    let _e2038 = q_15;
                    let _e2040 = e_6;
                    let _e2042 = (_e2038 + vec2<f32>(0f, _e2040));
                    let _e2043 = z_1;
                    let _e2047 = nz3_(vec3<f32>(_e2042.x, _e2042.y, _e2043));
                    let _e2048 = a_21;
                    let _e2051 = e_6;
                    g1_ = (vec2<f32>((_e2035 - _e2036), (_e2047 - _e2048)) / vec2(_e2051));
                    let _e2055 = q_15;
                    q2_1 = ((_e2055 * 2.6f) + vec2(5f));
                    let _e2062 = q2_1;
                    let _e2063 = z_1;
                    let _e2069 = nz3_(vec3<f32>(_e2062.x, _e2062.y, (_e2063 * 1.6f)));
                    b_10 = _e2069;
                    let _e2071 = q2_1;
                    let _e2072 = e_6;
                    let _e2075 = (_e2071 + vec2<f32>(_e2072, 0f));
                    let _e2076 = z_1;
                    let _e2082 = nz3_(vec3<f32>(_e2075.x, _e2075.y, (_e2076 * 1.6f)));
                    let _e2083 = b_10;
                    let _e2085 = q2_1;
                    let _e2087 = e_6;
                    let _e2089 = (_e2085 + vec2<f32>(0f, _e2087));
                    let _e2090 = z_1;
                    let _e2096 = nz3_(vec3<f32>(_e2089.x, _e2089.y, (_e2090 * 1.6f)));
                    let _e2097 = b_10;
                    let _e2100 = e_6;
                    g2_ = (vec2<f32>((_e2082 - _e2083), (_e2096 - _e2097)) / vec2(_e2100));
                    let _e2104 = g_7;
                    let _e2105 = wt_1;
                    let _e2106 = g1_;
                    let _e2108 = g2_;
                    g_7 = (_e2104 + (_e2105 * (_e2106 + (0.7f * _e2108))));
                }
                continuing {
                    let _e1957 = ph_3;
                    ph_3 = (_e1957 + 1i);
                }
            }
            let _e2113 = n_8;
            let _e2114 = g_7;
            let _e2117 = g_7;
            let _e2120 = global.uWeb3_;
            let _e2122 = pf;
            let _e2126 = fc2_;
            let _e2131 = dw;
            n_8 = normalize((_e2113 - (vec3<f32>(_e2114.x, 0f, _e2117.y) * (((_e2120.w * _e2122) * smoothstep(0f, 0.6f, _e2126)) * smoothstep(0.01f, 0.05f, _e2131)))));
        }
    }
    let _e2147 = global.uSwL;
    let _e2151 = flm;
    let _e2155 = sp_2;
    let _e2161 = dw;
    if ((((_e2147.y > 0f) && (_e2151 < 0.995f)) && ((_e2155 * 1f) > 0.2f)) && (_e2161 > 0.004f)) {
        {
            let _e2165 = rd_6;
            let _e2167 = rd_6;
            vd_4 = (_e2165.xz / vec2(max(length(_e2167.xz), 0.0001f)));
            let _e2178 = dw;
            let _e2181 = foamy;
            let _e2182 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2178) * (1f - clamp(max(_e2181, _e2182), 0f, 1f)));
            let _e2190 = tS;
            let _e2191 = global.uFov;
            let _e2193 = global.uRes;
            px_5 = ((_e2190 * _e2191) / _e2193.y);
            let _e2197 = vd_4;
            let _e2199 = rd_6;
            let _e2201 = rd_6;
            vd_4 = (_e2197 * sqrt((min((1f / max((_e2199.y * _e2201.y), 0.0001f)), 150f) - 1f)));
            let _e2213 = P_14;
            let _e2215 = px_5;
            let _e2216 = vd_4;
            let _e2218 = heldW(_e2213.xz, _e2215, _e2216, 0f, (&hdA), (&J_3));
            hd = _e2218;
            let _e2219 = global.uSwF;
            let _e2223 = hf;
            if ((_e2219.x > 0f) && (_e2223 > 0f)) {
                {
                    let _e2227 = P_14;
                    let _e2231 = st;
                    let _e2235 = dw;
                    let _e2238 = px_5;
                    let _e2241 = vd_4;
                    let _e2242 = fineW((_e2227.xz * 1f), (_e2231.yz * 1f), (_e2235 * 1f), (_e2238 * 1f), _e2241, (&hdV));
                    hdF = _e2242;
                    let _e2243 = hd;
                    let _e2244 = hdF;
                    hd = (_e2243 + _e2244);
                    let _e2246 = hdF;
                    let _e2247 = hf;
                    hdF = (_e2246 * _e2247);
                }
            }
            let _e2249 = hd;
            let _e2250 = hf;
            hd = (_e2249 * _e2250);
            let _e2252 = hdV;
            let _e2253 = hf;
            let _e2254 = hf;
            hdV = (_e2252 * (_e2253 * _e2254));
            let _e2257 = n_8;
            let _e2258 = hd;
            let _e2261 = hd;
            n_8 = normalize((_e2257 - vec3<f32>(_e2258.x, 0f, _e2261.y)));
        }
    }
    let _e2272 = global.uThn;
    let _e2276 = flm;
    let _e2280 = dw;
    if (((_e2272.x > 0f) && (_e2276 < 0.995f)) && ((_e2280 * 1f) > 0.002f)) {
        {
            let _e2286 = rd_6;
            let _e2287 = rd_6;
            let _e2288 = n_8;
            k_14 = (_e2286 / vec3(min(dot(_e2287, _e2288), -0.08f)));
            let _e2296 = global.uCam[0];
            let _e2298 = k_14;
            let _e2301 = global.uCam[0];
            let _e2302 = n_8;
            let _e2305 = (_e2296.xz - (_e2298.xz * dot(_e2301, _e2302)));
            let _e2307 = global.uCam[1];
            let _e2309 = k_14;
            let _e2312 = global.uCam[1];
            let _e2313 = n_8;
            let _e2316 = (_e2307.xz - (_e2309.xz * dot(_e2312, _e2313)));
            let _e2322 = tS;
            let _e2323 = global.uFov;
            let _e2325 = global.uRes;
            J_4 = (vec4<f32>(_e2305.x, _e2305.y, _e2316.x, _e2316.y) * (((_e2322 * _e2323) / _e2325.y) * 1f));
            let _e2332 = P_14;
            let _e2336 = st;
            let _e2340 = dw;
            let _e2343 = J_4;
            let _e2344 = thinW((_e2332.xz * 1f), (_e2336.yz * 1f), (_e2340 * 1f), _e2343, (&tnV));
            tnS = _e2344;
            let _e2347 = dw;
            let _e2352 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2347 * 1f)) * (1f - _e2352));
            let _e2356 = tnS;
            let _e2357 = hf_1;
            tnS = (_e2356 * _e2357);
            let _e2359 = tnV;
            let _e2360 = hf_1;
            let _e2361 = hf_1;
            let _e2363 = hf_1;
            let _e2364 = hf_1;
            let _e2365 = hf_1;
            tnV = (_e2359 * vec4<f32>((_e2360 * _e2361), _e2363, (_e2364 * _e2365), 1f));
            let _e2370 = hdV;
            let _e2371 = tnV;
            hdV = (_e2370 + _e2371.x);
        }
    }
    let _e2374 = n_8;
    nW = _e2374;
    let _e2387 = global.uGlit;
    let _e2391 = dw;
    if ((_e2387.x > 0f) && (_e2391 > 0.003f)) {
        {
            let _e2395 = hdV;
            let _e2396 = global.uGlit;
            let _e2400 = vG_1;
            let _e2406 = global.uGlit;
            let _e2411 = fc2_;
            let _e2416 = vG_1;
            let _e2424 = vG_1;
            let _e2426 = fc2_;
            let _e2429 = dw;
            let _e2430 = sizeWe(max(_e2424, (0.5f * _e2426)), _e2429);
            let _e2431 = sizeRough(_e2430);
            rp2_ = ((_e2395 + (_e2396.z * smoothstep(0.015f, 0.04f, (_e2400 * 1f)))) + ((_e2406.w * min(1f, (smoothstep(0f, 0.3f, _e2411) + (0.7f * smoothstep(0.1f, 1f, (_e2416 * 1f)))))) * _e2431));
            let _e2434 = sp_2;
            let _e2436 = dw;
            fr = (_e2434 / sqrt((9.81f * max(_e2436, 0.0001f))));
            let _e2443 = nW;
            let _e2446 = nW;
            sl = (length(_e2443.xz) / max(_e2446.y, 0.05f));
            let _e2454 = fr;
            qF = smoothstep(1f, 2f, _e2454);
            let _e2459 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2459);
            let _e2462 = global.uStrT;
            if (_e2462 > 0f) {
                {
                    let _e2467 = fr;
                    let _e2471 = sl;
                    k_15 = max(smoothstep(0.4f, 0.8f, _e2467), smoothstep(0.1f, 0.2f, _e2471));
                    let _e2475 = k_15;
                    if (_e2475 > 0f) {
                        {
                            let _e2478 = uv_5;
                            let _e2479 = st;
                            let _e2481 = global.uStrT;
                            let _e2483 = global.uDomain;
                            let _e2486 = textureSample(uState, uState_s, (_e2478 - ((_e2479.yz * _e2481) / _e2483)));
                            su_2 = _e2486;
                            let _e2488 = su_2;
                            if (_e2488.x > 0.004f) {
                                {
                                    let _e2493 = su_2;
                                    let _e2496 = sp_2;
                                    r_12 = min(1f, (length(_e2493.yz) / max(_e2496, 0.001f)));
                                    let _e2502 = rp2_;
                                    let _e2504 = r_12;
                                    let _e2505 = r_12;
                                    let _e2507 = r_12;
                                    let _e2509 = r_12;
                                    let _e2511 = k_15;
                                    rp2_ = (_e2502 * mix(1f, (((_e2504 * _e2505) * _e2507) * _e2509), _e2511));
                                }
                            }
                        }
                    }
                }
            }
            let _e2514 = rp2_;
            let _e2517 = qF;
            let _e2520 = qS;
            rx = (_e2514 * (1f - ((1f - _e2517) * (1f - _e2520))));
            let _e2526 = rp2_;
            let _e2529 = dw;
            let _e2537 = hdA;
            let _e2543 = qF;
            let _e2547 = qS;
            rp2_ = (_e2526 * (((smoothstep(0.003f, 0.03f, (_e2529 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2537)))) * (1f - _e2543)) * (1f - _e2547)));
            let _e2551 = rp2_;
            if (_e2551 > 0.0005f) {
                {
                    let _e2554 = tS;
                    let _e2555 = global.uFov;
                    let _e2557 = global.uRes;
                    let _e2560 = rd_6;
                    pg = ((((_e2554 * _e2555) / _e2557.y) / sqrt(max(abs(_e2560.y), 0.08f))) * 1f);
                    let _e2570 = global.uTime;
                    tm = (_e2570 - (floor((_e2570 / 600f)) * 600f));
                    let _e2577 = P_14;
                    let _e2581 = global.uGlit;
                    q_16 = ((_e2577.xz * 1f) * _e2581.y);
                    let _e2585 = q_16;
                    let _e2587 = (_e2585 * 4f);
                    let _e2588 = tm;
                    let _e2594 = nz2_(vec3<f32>(_e2587.x, _e2587.y, (_e2588 * 0.6f)));
                    let _e2595 = q_16;
                    let _e2597 = (_e2595 * 13f);
                    let _e2598 = tm;
                    let _e2602 = nz2_(vec3<f32>(_e2597.x, _e2597.y, _e2598));
                    wn = vec4<f32>(_e2594.x, _e2594.y, _e2602.x, _e2602.y);
                    let _e2609 = q_16;
                    let _e2611 = wn;
                    let _e2615 = wn;
                    q_16 = (_e2609 + ((0.09f * _e2611.xy) + (0.018f * _e2615.zw)));
                    let _e2624 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2624)));
                    let _e2632 = tS;
                    let _e2633 = global.uFov;
                    let _e2635 = global.uRes;
                    let _e2640 = global.uGlit;
                    p0_ = ((((_e2632 * _e2633) / _e2635.y) * 1f) * _e2640.y);
                    let _e2644 = rp2_;
                    let _e2650 = rp2_;
                    a_22 = (sqrt((_e2644 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2650));
                    let _e2655 = rd_6;
                    let _e2657 = rd_6;
                    ka = (min((1f / max((_e2655.y * _e2657.y), 0.0001f)), 150f) - 1f);
                    let _e2671 = rd_6;
                    let _e2673 = rd_6;
                    vd_5 = (_e2671.xz / vec2(max(length(_e2673.xz), 0.0001f)));
                    let _e2684 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2684);
                    let _e2686 = p0_;
                    let _e2687 = global.uGkA;
                    f_14 = (_e2686 * _e2687.x);
                    let _e2693 = f_14;
                    let _e2695 = ka;
                    let _e2696 = pl_1;
                    let _e2698 = pl_1;
                    f_14 = (1f - smoothstep(0.032f, 0.088f, (_e2693 * sqrt((1f + ((_e2695 * _e2696) * _e2698))))));
                    let _e2708 = q_16;
                    let _e2710 = global.uGkA;
                    let _e2713 = global.uGoA;
                    let _e2715 = tm;
                    h_14 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2708) * _e2710.x) - (_e2713.x * _e2715)) + 4.9f));
                    let _e2721 = h_14;
                    let _e2722 = a_22;
                    let _e2723 = f_14;
                    let _e2725 = global.uGlA;
                    let _e2728 = wg;
                    h_14 = (_e2721 * (((_e2722 * _e2723) * _e2725.x) * _e2728.x));
                    let _e2732 = rp;
                    let _e2736 = h_14;
                    rp = (_e2732 + (vec2<f32>(0.7648f, 0.6442f) * _e2736));
                    let _e2739 = rpL;
                    let _e2741 = f_14;
                    let _e2742 = f_14;
                    let _e2745 = global.uGlA;
                    rpL = (_e2739 + ((1f - (_e2741 * _e2742)) * _e2745.x));
                    let _e2752 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2752);
                    let _e2754 = p0_;
                    let _e2755 = global.uGkA;
                    f_14 = (_e2754 * _e2755.y);
                    let _e2761 = f_14;
                    let _e2763 = ka;
                    let _e2764 = pl_1;
                    let _e2766 = pl_1;
                    f_14 = (1f - smoothstep(0.023f, 0.0634f, (_e2761 * sqrt((1f + ((_e2763 * _e2764) * _e2766))))));
                    let _e2776 = q_16;
                    let _e2778 = global.uGkA;
                    let _e2781 = global.uGoA;
                    let _e2783 = tm;
                    h_14 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2776) * _e2778.y) - (_e2781.y * _e2783)) + 21.7f));
                    let _e2789 = h_14;
                    let _e2790 = a_22;
                    let _e2791 = f_14;
                    let _e2793 = global.uGlA;
                    let _e2796 = wg;
                    h_14 = (_e2789 * (((_e2790 * _e2791) * _e2793.y) * _e2796.y));
                    let _e2800 = rp;
                    let _e2804 = h_14;
                    rp = (_e2800 + (vec2<f32>(-0.9991f, 0.0416f) * _e2804));
                    let _e2807 = rpL;
                    let _e2809 = f_14;
                    let _e2810 = f_14;
                    let _e2813 = global.uGlA;
                    rpL = (_e2807 + ((1f - (_e2809 * _e2810)) * _e2813.y));
                    let _e2820 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2820);
                    let _e2822 = p0_;
                    let _e2823 = global.uGkA;
                    f_14 = (_e2822 * _e2823.z);
                    let _e2829 = f_14;
                    let _e2831 = ka;
                    let _e2832 = pl_1;
                    let _e2834 = pl_1;
                    f_14 = (1f - smoothstep(0.0166f, 0.0456f, (_e2829 * sqrt((1f + ((_e2831 * _e2832) * _e2834))))));
                    let _e2844 = q_16;
                    let _e2846 = global.uGkA;
                    let _e2849 = global.uGoA;
                    let _e2851 = tm;
                    h_14 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2844) * _e2846.z) - (_e2849.z * _e2851)) + 38.5f));
                    let _e2857 = h_14;
                    let _e2858 = a_22;
                    let _e2859 = f_14;
                    let _e2861 = global.uGlA;
                    let _e2864 = wg;
                    h_14 = (_e2857 * (((_e2858 * _e2859) * _e2861.z) * _e2864.z));
                    let _e2868 = rp;
                    let _e2872 = h_14;
                    rp = (_e2868 + (vec2<f32>(0.7087f, -0.7055f) * _e2872));
                    let _e2875 = rpL;
                    let _e2877 = f_14;
                    let _e2878 = f_14;
                    let _e2881 = global.uGlA;
                    rpL = (_e2875 + ((1f - (_e2877 * _e2878)) * _e2881.z));
                    let _e2888 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2888);
                    let _e2890 = p0_;
                    let _e2891 = global.uGkB;
                    f_14 = (_e2890 * _e2891.x);
                    let _e2897 = f_14;
                    let _e2899 = ka;
                    let _e2900 = pl_1;
                    let _e2902 = pl_1;
                    f_14 = (1f - smoothstep(0.0119f, 0.0328f, (_e2897 * sqrt((1f + ((_e2899 * _e2900) * _e2902))))));
                    let _e2912 = q_16;
                    let _e2914 = global.uGkB;
                    let _e2917 = global.uGoB;
                    let _e2919 = tm;
                    h_14 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2912) * _e2914.x) - (_e2917.x * _e2919)) + 55.3f));
                    let _e2925 = h_14;
                    let _e2926 = a_22;
                    let _e2927 = f_14;
                    let _e2929 = global.uGlB;
                    let _e2932 = wg;
                    h_14 = (_e2925 * (((_e2926 * _e2927) * _e2929.x) * _e2932.w));
                    let _e2936 = rp;
                    let _e2940 = h_14;
                    rp = (_e2936 + (vec2<f32>(-0.046f, 0.9989f) * _e2940));
                    let _e2943 = rpL;
                    let _e2945 = f_14;
                    let _e2946 = f_14;
                    let _e2949 = global.uGlB;
                    rpL = (_e2943 + ((1f - (_e2945 * _e2946)) * _e2949.x));
                    let _e2956 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2956);
                    let _e2958 = p0_;
                    let _e2959 = global.uGkB;
                    f_14 = (_e2958 * _e2959.y);
                    let _e2965 = f_14;
                    let _e2967 = ka;
                    let _e2968 = pl_1;
                    let _e2970 = pl_1;
                    f_14 = (1f - smoothstep(0.0086f, 0.0236f, (_e2965 * sqrt((1f + ((_e2967 * _e2968) * _e2970))))));
                    let _e2980 = q_16;
                    let _e2982 = global.uGkB;
                    let _e2985 = global.uGoB;
                    let _e2987 = tm;
                    h_14 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2980) * _e2982.y) - (_e2985.y * _e2987)) + 72.1f));
                    let _e2993 = h_14;
                    let _e2994 = a_22;
                    let _e2995 = f_14;
                    let _e2997 = global.uGlB;
                    let _e3000 = wg;
                    h_14 = (_e2993 * (((_e2994 * _e2995) * _e2997.y) * _e3000.x));
                    let _e3004 = rp;
                    let _e3008 = h_14;
                    rp = (_e3004 + (vec2<f32>(-0.6408f, -0.7677f) * _e3008));
                    let _e3011 = rpL;
                    let _e3013 = f_14;
                    let _e3014 = f_14;
                    let _e3017 = global.uGlB;
                    rpL = (_e3011 + ((1f - (_e3013 * _e3014)) * _e3017.y));
                    let _e3024 = vd_5;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e3024);
                    let _e3026 = p0_;
                    let _e3027 = global.uGkB;
                    f_14 = (_e3026 * _e3027.z);
                    let _e3033 = f_14;
                    let _e3035 = ka;
                    let _e3036 = pl_1;
                    let _e3038 = pl_1;
                    f_14 = (1f - smoothstep(0.0062f, 0.017f, (_e3033 * sqrt((1f + ((_e3035 * _e3036) * _e3038))))));
                    let _e3048 = q_16;
                    let _e3050 = global.uGkB;
                    let _e3053 = global.uGoB;
                    let _e3055 = tm;
                    h_14 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e3048) * _e3050.z) - (_e3053.z * _e3055)) + 88.9f));
                    let _e3061 = h_14;
                    let _e3062 = a_22;
                    let _e3063 = f_14;
                    let _e3065 = global.uGlB;
                    let _e3068 = wg;
                    h_14 = (_e3061 * (((_e3062 * _e3063) * _e3065.z) * _e3068.y));
                    let _e3072 = rp;
                    let _e3076 = h_14;
                    rp = (_e3072 + (vec2<f32>(0.9911f, 0.1332f) * _e3076));
                    let _e3079 = rpL;
                    let _e3081 = f_14;
                    let _e3082 = f_14;
                    let _e3085 = global.uGlB;
                    rpL = (_e3079 + ((1f - (_e3081 * _e3082)) * _e3085.z));
                    let _e3089 = rpL;
                    let _e3090 = rp2_;
                    rpL = (_e3089 * (_e3090 / 6f));
                    let _e3094 = n_8;
                    let _e3095 = rp;
                    let _e3098 = rp;
                    n_8 = normalize((_e3094 - (vec3<f32>(_e3095.x, 0f, _e3098.y) * 0.5f)));
                }
            }
            let _e3105 = rpL;
            let _e3106 = rx;
            rpL = (_e3105 + _e3106);
        }
    }
    let _e3108 = tnV;
    if (_e3108.y > 0f) {
        let _e3112 = n_8;
        let _e3113 = tnS;
        let _e3116 = tnS;
        n_8 = normalize((_e3112 - vec3<f32>(_e3113.x, 0f, _e3116.y)));
    }
    let _e3121 = global.uLpS;
    let _e3125 = dw;
    if ((_e3121.x > 0f) && (_e3125 > 0.002f)) {
        {
            let _e3129 = sp_2;
            let _e3131 = dw;
            frS = (_e3129 / sqrt((9.81f * _e3131)));
            let _e3136 = tS;
            let _e3137 = global.uFov;
            let _e3139 = global.uRes;
            let _e3144 = rd_6;
            pg_1 = ((((_e3136 * _e3137) / _e3139.y) * 1f) / sqrt(max(abs(_e3144.y), 0.08f)));
            let _e3152 = global.uLpS;
            let _e3154 = global.uLpF;
            let _e3156 = dw;
            F0_ = max(_e3152.y, (_e3154.w / (_e3156 * 1f)));
            let _e3162 = F0_;
            let _e3164 = pg_1;
            F_3 = min(_e3162, (0.35f / _e3164));
            let _e3168 = global.uLpS;
            let _e3170 = global.uLpF;
            let _e3172 = global.uLpF;
            let _e3174 = frS;
            let _e3180 = sp_2;
            let _e3184 = dw;
            let _e3191 = foamy;
            let _e3192 = fc2_;
            let _e3199 = F_3;
            let _e3200 = F0_;
            let _e3202 = global.uLpF;
            ws = ((((_e3168.x * smoothstep(_e3170.x, _e3172.y, _e3174)) * smoothstep(0.5f, 2f, ((((1000f * _e3180) * 1f) * _e3184) * 1f))) * (1f - clamp(max(_e3191, _e3192), 0f, 1f))) * pow((_e3199 / _e3200), _e3202.z));
            let _e3207 = ws;
            if (_e3207 > 0.01f) {
                {
                    let _e3211 = global.uLpA;
                    let _e3215 = global.uDomain;
                    bk = (vec2((0.5f * _e3211.w)) / (1f * _e3215));
                    let _e3220 = uv_5;
                    let _e3221 = st;
                    let _e3223 = bk;
                    u1_ = (_e3220 - (_e3221.yz * _e3223));
                    let _e3227 = u1_;
                    let _e3228 = textureSample(uState, uState_s, _e3227);
                    s1_ = _e3228;
                    let _e3230 = u1_;
                    let _e3231 = s1_;
                    let _e3233 = bk;
                    let _e3236 = textureSample(uState, uState_s, (_e3230 - (_e3231.yz * _e3233)));
                    s2_ = _e3236;
                    let _e3239 = s1_;
                    let _e3242 = sp_2;
                    g1_1 = (1f - (length(_e3239.yz) / max(_e3242, 0.001f)));
                    let _e3249 = s2_;
                    let _e3252 = sp_2;
                    g2_1 = (1f - (length(_e3249.yz) / max(_e3252, 0.001f)));
                    let _e3258 = ws;
                    let _e3259 = global.uLpA;
                    let _e3261 = global.uLpA;
                    let _e3263 = g1_1;
                    let _e3266 = s1_;
                    let _e3270 = g2_1;
                    let _e3273 = s2_;
                    ws = (_e3258 * smoothstep(_e3259.x, _e3261.y, max((_e3263 * smoothstep(0.004f, 0.012f, _e3266.x)), (_e3270 * smoothstep(0.004f, 0.012f, _e3273.x)))));
                }
            }
            let _e3280 = ws;
            if (_e3280 > 0.01f) {
                {
                    let _e3283 = st;
                    let _e3285 = st;
                    an_2 = (atan2(_e3283.z, _e3285.y) / 0.392699f);
                    let _e3291 = an_2;
                    a0_1 = floor(_e3291);
                    let _e3296 = an_2;
                    let _e3297 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3296 - _e3297));
                    let _e3301 = F_3;
                    Lf = log2(_e3301);
                    let _e3304 = Lf;
                    l0_1 = floor(_e3304);
                    let _e3309 = Lf;
                    let _e3310 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3309 - _e3310));
                    loop {
                        let _e3323 = i_13;
                        if !((_e3323 < 8i)) {
                            break;
                        }
                        {
                            let _e3330 = i_13;
                            ia = f32((_e3330 & 1i));
                            let _e3335 = i_13;
                            il = f32((_e3335 >> 2u));
                            let _e3340 = global.uTime;
                            let _e3346 = i_13;
                            tt_2 = (((_e3340 * 1f) / 0.5f) + (0.5f * f32(((_e3346 >> 1u) & 1i))));
                            let _e3355 = tt_2;
                            t_13 = fract(_e3355);
                            let _e3358 = tt_2;
                            let _e3359 = floor(_e3358);
                            let _e3367 = i_13;
                            let _e3375 = l0_1;
                            let _e3376 = il;
                            let _e3377 = (_e3375 + _e3376);
                            let _e3385 = a0_1;
                            let _e3386 = ia;
                            let _e3389 = ((_e3385 + _e3386) + 16f);
                            z_2 = ((((((_e3359 - (floor((_e3359 / 32f)) * 32f)) * 2f) + f32(((_e3367 >> 1u) & 1i))) + (64f * (_e3377 - (floor((_e3377 / 4f)) * 4f)))) + ((_e3389 - (floor((_e3389 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3403 = t_13;
                            let _e3409 = ia;
                            if (_e3409 > 0.5f) {
                                let _e3412 = fa_1;
                                local_36 = _e3412;
                            } else {
                                let _e3414 = fa_1;
                                local_36 = (1f - _e3414);
                            }
                            let _e3417 = local_36;
                            let _e3419 = il;
                            if (_e3419 > 0.5f) {
                                let _e3422 = fl2_;
                                local_37 = _e3422;
                            } else {
                                let _e3424 = fl2_;
                                local_37 = (1f - _e3424);
                            }
                            let _e3427 = local_37;
                            w_5 = (((1f - abs(((2f * _e3403) - 1f))) * _e3417) * _e3427);
                            let _e3430 = w_5;
                            if (_e3430 < 0.004f) {
                                continue;
                            }
                            let _e3433 = a0_1;
                            let _e3434 = ia;
                            let _e3439 = a0_1;
                            let _e3440 = ia;
                            d_19 = vec2<f32>(cos(((_e3433 + _e3434) * 0.392699f)), sin(((_e3439 + _e3440) * 0.392699f)));
                            let _e3447 = P_14;
                            let _e3451 = st;
                            let _e3455 = t_13;
                            x_18 = ((_e3447.xz * 1f) - ((_e3451.yz * 1f) * ((_e3455 - 0.5f) * 0.5f)));
                            let _e3463 = x_18;
                            let _e3464 = d_19;
                            let _e3467 = d_19;
                            let _e3471 = x_18;
                            let _e3472 = d_19;
                            let _e3474 = global.uLpS;
                            let _e3478 = l0_1;
                            let _e3479 = il;
                            y_2 = (vec2<f32>(dot(_e3463, vec2<f32>(-(_e3464.y), _e3467.x)), (dot(_e3471, _e3472) / _e3474.z)) * exp2((_e3478 + _e3479)));
                            let _e3484 = y_2;
                            let _e3485 = z_2;
                            let _e3489 = nz2_(vec3<f32>(_e3484.x, _e3484.y, _e3485));
                            m_3 = (_e3489 - vec2(0.5f));
                            let _e3494 = y_2;
                            let _e3499 = m_3;
                            let _e3502 = ((_e3494 * vec2<f32>(2.7f, 2f)) + (_e3499 * 0.8f));
                            let _e3503 = z_2;
                            let _e3509 = nz2_(vec3<f32>(_e3502.x, _e3502.y, (_e3503 + 7f)));
                            m2_1 = (_e3509 - vec2(0.5f));
                            let _e3514 = dS;
                            let _e3515 = w_5;
                            let _e3517 = m_3;
                            let _e3521 = m2_1;
                            let _e3526 = d_19;
                            let _e3529 = d_19;
                            dS = (_e3514 + ((_e3515 * ((1.6f * _e3517.x) + (1.4f * _e3521.x))) * vec2<f32>(-(_e3526.y), _e3529.x)));
                            let _e3534 = cr;
                            let _e3535 = w_5;
                            let _e3537 = m_3;
                            let _e3541 = m2_1;
                            let _e3546 = m2_1;
                            cr = (_e3534 + (_e3535 * (((0.5f * _e3537.y) + (0.7f * _e3541.y)) + (0.4f * _e3546.x))));
                            let _e3552 = W_1;
                            let _e3553 = w_5;
                            let _e3554 = w_5;
                            W_1 = (_e3552 + (_e3553 * _e3554));
                        }
                        continuing {
                            let _e3327 = i_13;
                            i_13 = (_e3327 + 1i);
                        }
                    }
                    let _e3558 = W_1;
                    iw = (1f / sqrt(max(_e3558, 0.05f)));
                    let _e3564 = n_8;
                    let _e3565 = dS;
                    let _e3568 = dS;
                    let _e3571 = iw;
                    let _e3572 = ws;
                    let _e3574 = global.uLpA;
                    n_8 = normalize((_e3564 - (vec3<f32>(_e3565.x, 0f, _e3568.y) * ((_e3571 * _e3572) * _e3574.z))));
                    let _e3580 = ws;
                    let _e3583 = cr;
                    let _e3584 = iw;
                    stC = (_e3580 * smoothstep(0f, 0.4f, (_e3583 * _e3584)));
                    let _e3588 = ws;
                    let _e3589 = cr;
                    let _e3591 = iw;
                    let _e3594 = dw;
                    let _e3598 = F_3;
                    let _e3600 = global.uLpA;
                    stB = (((_e3588 * _e3589) * _e3591) * min(((((1.6f * _e3594) * 1f) * _e3598) * _e3600.z), 0.8f));
                }
            }
        }
    }
    let _e3606 = global.uTrcN;
    if (_e3606 > 0f) {
        {
            let _e3609 = uv_5;
            let _e3610 = global.uTrcTexel;
            let _e3615 = textureSample(uTrc, uTrc_s, (_e3609 + vec2<f32>(_e3610.x, 0f)));
            let _e3617 = uv_5;
            let _e3618 = global.uTrcTexel;
            let _e3623 = textureSample(uTrc, uTrc_s, (_e3617 - vec2<f32>(_e3618.x, 0f)));
            tx_2 = (_e3615.x - _e3623.x);
            let _e3627 = uv_5;
            let _e3629 = global.uTrcTexel;
            let _e3633 = textureSample(uTrc, uTrc_s, (_e3627 + vec2<f32>(0f, _e3629.y)));
            let _e3635 = uv_5;
            let _e3637 = global.uTrcTexel;
            let _e3641 = textureSample(uTrc, uTrc_s, (_e3635 - vec2<f32>(0f, _e3637.y)));
            tz = (_e3633.x - _e3641.x);
            let _e3645 = n_8;
            let _e3646 = tx_2;
            let _e3648 = tz;
            let _e3650 = global.uTrcN;
            let _e3654 = sp_2;
            n_8 = normalize((_e3645 - ((vec3<f32>(_e3646, 0f, _e3648) * _e3650) * smoothstep(0.02f, 0.2f, _e3654))));
        }
    }
    let _e3659 = flm;
    if (_e3659 > 0f) {
        {
            let _e3662 = global.uSimTexel;
            let _e3664 = global.uDomain;
            c1_1 = (_e3662.x * _e3664.x);
            let _e3668 = P_14;
            y0_ = _e3668.y;
            let _e3671 = P_14;
            let _e3673 = c1_1;
            let _e3677 = y0_;
            let _e3678 = etaAt((_e3671.xz - vec2<f32>(_e3673, 0f)), _e3677);
            let _e3679 = P_14;
            let _e3681 = c1_1;
            let _e3685 = y0_;
            let _e3686 = etaAt((_e3679.xz + vec2<f32>(_e3681, 0f)), _e3685);
            let _e3689 = c1_1;
            let _e3691 = P_14;
            let _e3694 = c1_1;
            let _e3697 = y0_;
            let _e3698 = etaAt((_e3691.xz - vec2<f32>(0f, _e3694)), _e3697);
            let _e3699 = P_14;
            let _e3702 = c1_1;
            let _e3705 = y0_;
            let _e3706 = etaAt((_e3699.xz + vec2<f32>(0f, _e3702)), _e3705);
            nS = normalize(vec3<f32>((_e3678 - _e3686), (2f * _e3689), (_e3698 - _e3706)));
            let _e3711 = tS;
            let _e3712 = global.uFov;
            let _e3714 = global.uRes;
            pm_4 = (((_e3711 * _e3712) / _e3714.y) * 1f);
            let _e3720 = sp_2;
            let _e3724 = fsl;
            let _e3725 = fsl;
            vr = clamp(((_e3720 * 1f) * sqrt((1f + min((_e3724 * _e3725), 9f)))), 0.1f, 6f);
            let _e3736 = vr;
            L_4 = log2(_e3736);
            let _e3739 = L_4;
            j_6 = floor(_e3739);
            let _e3742 = L_4;
            let _e3743 = j_6;
            f_15 = (_e3742 - _e3743);
            let _e3746 = global.uTime;
            tm_1 = ((_e3746 - (floor((_e3746 / 600f)) * 600f)) * 1f);
            let _e3758 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3758));
            loop {
                let _e3767 = k_16;
                if !((_e3767 < 2i)) {
                    break;
                }
                {
                    let _e3774 = k_16;
                    if (_e3774 == 0i) {
                        let _e3778 = f_15;
                        local_38 = (1f - _e3778);
                    } else {
                        let _e3780 = f_15;
                        local_38 = _e3780;
                    }
                    let _e3782 = local_38;
                    w_6 = _e3782;
                    let _e3784 = P_14;
                    let _e3788 = j_6;
                    let _e3789 = k_16;
                    let _e3793 = tm_1;
                    ys = (((_e3784.y * 1f) + (exp2((_e3788 + f32(_e3789))) * _e3793)) / 0.03f);
                    let _e3799 = P_14;
                    xs = (_e3799.xz * 1f);
                    let _e3804 = xs;
                    let _e3807 = (_e3804 / vec2(0.006f));
                    let _e3808 = ys;
                    let _e3812 = nz2_(vec3<f32>(_e3807.x, _e3807.y, _e3808));
                    a_23 = _e3812;
                    let _e3814 = xs;
                    let _e3821 = ((_e3814 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3822 = ys;
                    let _e3826 = nz2_(vec3<f32>(_e3821.x, _e3821.y, _e3822));
                    bx = _e3826;
                    let _e3828 = xs;
                    let _e3835 = ((_e3828 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3836 = ys;
                    let _e3840 = nz2_(vec3<f32>(_e3835.x, _e3835.y, _e3836));
                    bz = _e3840;
                    let _e3842 = xs;
                    let _e3845 = (_e3842 / vec2(0.02f));
                    let _e3846 = ys;
                    let _e3852 = nz2_(vec3<f32>(_e3845.x, _e3845.y, (_e3846 * 0.4f)));
                    c_22 = _e3852;
                    let _e3854 = xs;
                    let _e3861 = ((_e3854 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3862 = ys;
                    let _e3868 = nz2_(vec3<f32>(_e3861.x, _e3861.y, (_e3862 * 0.4f)));
                    cx = _e3868;
                    let _e3870 = xs;
                    let _e3877 = ((_e3870 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3878 = ys;
                    let _e3884 = nz2_(vec3<f32>(_e3877.x, _e3877.y, (_e3878 * 0.4f)));
                    cz = _e3884;
                    let _e3886 = gs;
                    let _e3887 = w_6;
                    let _e3888 = ff;
                    let _e3891 = bx;
                    let _e3893 = bz;
                    let _e3901 = a_23;
                    let _e3910 = cx;
                    let _e3912 = cz;
                    let _e3920 = c_22;
                    gs = (_e3886 + (_e3887 * ((_e3888 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3891.x, _e3893.x)) - vec2(smoothstep(0.38f, 0.62f, _e3901.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3910.x, _e3912.x)) - vec2(smoothstep(0.38f, 0.62f, _e3920.x)))))));
                }
                continuing {
                    let _e3771 = k_16;
                    k_16 = (_e3771 + 1i);
                }
            }
            let _e3929 = n_8;
            let _e3930 = nS;
            let _e3931 = gs;
            let _e3934 = gs;
            let _e3941 = flm;
            n_8 = normalize(mix(_e3929, normalize((_e3930 - (vec3<f32>(_e3931.x, 0f, _e3934.y) * 1.6f))), vec3(_e3941)));
            let _e3945 = nW;
            let _e3946 = nS;
            let _e3947 = flm;
            nW = mix(_e3945, _e3946, vec3(_e3947));
            {
                let _e3950 = n_8;
                let _e3951 = v_10;
                nv_1 = dot(_e3950, _e3951);
                let _e3954 = nv_1;
                if (_e3954 < 0.22f) {
                    let _e3957 = n_8;
                    let _e3958 = v_10;
                    let _e3960 = nv_1;
                    let _e3963 = flm;
                    n_8 = normalize((_e3957 + ((_e3958 * (0.22f - _e3960)) * _e3963)));
                }
            }
            let _e3967 = dw;
            let _e3971 = fsl;
            let _e3972 = fsl;
            let _e3977 = flm;
            dw = (_e3967 * mix(1f, (1f / sqrt((1f + (_e3971 * _e3972)))), _e3977));
        }
    }
    let _e3980 = sp_2;
    let _e3982 = dw;
    Fr = (_e3980 / sqrt((9.81f * max(_e3982, 0.0001f))));
    let _e3989 = global.uChute;
    let _e3993 = Fr;
    let _e3996 = sp_2;
    let _e3997 = dw;
    let _e3998 = sizeWe(_e3996, _e3997);
    let _e3999 = sizeRough(_e3998);
    let _e4003 = dw;
    chF = (((_e3989.x * smoothstep(2f, 4f, _e3993)) * _e3999) * smoothstep(0.001f, 0.004f, _e4003));
    let _e4007 = chF;
    let _e4010 = st;
    chu = (_e4007 * smoothstep(0.05f, 0.75f, _e4010.w));
    let _e4017 = chu;
    chR = smoothstep(0f, 0.25f, _e4017);
    let _e4020 = global.uChE;
    let _e4023 = global.uChV;
    let _e4028 = global.uShJ;
    if (((_e4020 > 0f) && (_e4023.x > 0f)) && (_e4028.y > 0f)) {
        let _e4033 = chR;
        let _e4034 = global.uChE;
        let _e4037 = chF;
        let _e4042 = st;
        chR = max(_e4033, ((_e4034 * smoothstep(0f, 0.5f, _e4037)) * smoothstep(0.005f, 0.03f, _e4042.w)));
    }
    let _e4049 = Fr;
    let _e4052 = global.uSpdF;
    let _e4053 = sp_2;
    let _e4058 = dw;
    let _e4063 = sp_2;
    let _e4064 = dw;
    let _e4065 = sizeWe(_e4063, _e4064);
    let _e4066 = sizeRough(_e4065);
    rgh = (((smoothstep(0.6f, 2.2f, _e4049) * smoothstep(0.15f, _e4052, _e4053)) * smoothstep(0.002f, 0.01f, _e4058)) * mix(0.15f, 1f, _e4066));
    let _e4070 = global.uShn;
    let _e4075 = tS;
    let _e4076 = global.uFov;
    let _e4078 = global.uRes;
    let _e4083 = v_10;
    let _e4084 = n_8;
    let _e4091 = dw;
    rgF = mix(_e4070.x, 1f, smoothstep(0.15f, 0.6f, (((((_e4075 * _e4076) / _e4078.y) * 1f) / sqrt(max(dot(_e4083, _e4084), 0.08f))) / max(((0.5f * _e4091) * 1f), 0.004f))));
    let _e4101 = rgh;
    let _e4102 = rgF;
    rgh = (_e4101 * _e4102);
    let _e4104 = global.uFilm;
    let _e4107 = global.uFilm;
    let _e4108 = dw;
    body = smoothstep((_e4104 * 0.25f), _e4107, _e4108);
    let _e4112 = gl_FragCoord_1;
    fc = _e4112.xy;
    let _e4115 = n_8;
    let _e4120 = nW;
    let _e4121 = flm;
    nt = (_e4115 - mix(vec3<f32>(0f, 1f, 0f), _e4120, vec3(_e4121)));
    let _e4126 = nt;
    let _e4128 = global.uCam[0];
    let _e4130 = nt;
    let _e4132 = global.uCam[1];
    tilt = vec2<f32>(dot(_e4126, _e4128), dot(_e4130, _e4132));
    let _e4136 = tilt;
    let _e4138 = global.uRefr;
    let _e4140 = dw;
    let _e4143 = flm;
    let _e4150 = global.uRes;
    let _e4153 = global.uFov;
    let _e4154 = tS;
    off = clamp(((((-(_e4136) * _e4138) * max(min(_e4140, 3.25f), ((_e4143 * 0.006f) / 1f))) * _e4150.y) / vec2((_e4153 * _e4154))), vec2(-40f), vec2(40f));
    let _e4164 = fc;
    let _e4165 = off;
    let _e4170 = global.uRes;
    let _e4177 = textureLoad(uG, clamp(vec2<i32>((_e4164 + _e4165)), vec2(0i), (vec2<i32>(_e4170) - vec2(1i))), 0i);
    g_8 = _e4177;
    let _e4179 = g_8;
    let _e4181 = tS;
    if (_e4179.w < _e4181) {
        {
            let _e4183 = fc;
            let _e4186 = textureLoad(uG, vec2<i32>(_e4183), 0i);
            g_8 = _e4186;
            off = vec2(0f);
        }
    }
    let _e4189 = global.uRipN;
    let _e4192 = dw;
    let _e4196 = global.uCau;
    if (((_e4189 > 0f) && (_e4192 > 0.02f)) && (_e4196 <= 0f)) {
        {
            let _e4200 = global.uRipT;
            e_7 = (_e4200 * 1.5f);
            let _e4204 = uv_5;
            let _e4205 = global.uSunD;
            let _e4207 = global.uSunD;
            let _e4213 = dw;
            let _e4215 = global.uDomain;
            ul = (_e4204 + ((((_e4205.xz / vec2(_e4207.y)) * 0.7f) * _e4213) / _e4215));
            let _e4219 = ul;
            let _e4220 = textureSample(uRip, uRip_s, _e4219);
            hh = _e4220.x;
            let _e4223 = ul;
            let _e4224 = e_7;
            let _e4229 = textureSample(uRip, uRip_s, (_e4223 + vec2<f32>(_e4224.x, 0f)));
            let _e4231 = ul;
            let _e4232 = e_7;
            let _e4237 = textureSample(uRip, uRip_s, (_e4231 - vec2<f32>(_e4232.x, 0f)));
            let _e4240 = ul;
            let _e4242 = e_7;
            let _e4246 = textureSample(uRip, uRip_s, (_e4240 + vec2<f32>(0f, _e4242.y)));
            let _e4249 = ul;
            let _e4251 = e_7;
            let _e4255 = textureSample(uRip, uRip_s, (_e4249 - vec2<f32>(0f, _e4251.y)));
            let _e4259 = hh;
            let _e4262 = e_7;
            let _e4264 = global.uDomain;
            lp = (((((_e4229.x + _e4237.x) + _e4246.x) + _e4255.x) - (4f * _e4259)) / pow((_e4262.x * _e4264.x), 2f));
            let _e4271 = g_8;
            let _e4277 = dw;
            let _e4279 = lp;
            let _e4292 = (_e4271.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4277) * _e4279) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_8.x = _e4292.x;
            g_8.y = _e4292.y;
            g_8.z = _e4292.z;
        }
    }
    let _e4299 = g_8;
    let _e4301 = tS;
    let _e4304 = global.uPathMax;
    let _e4306 = body;
    path = (clamp((_e4299.w - _e4301), 0f, _e4304) * _e4306);
    let _e4309 = fc;
    let _e4312 = textureLoad(uG, vec2<i32>(_e4309), 0i);
    let _e4314 = tS;
    path0_ = max((_e4312.w - _e4314), 0f);
    {
        let _e4319 = rd_6;
        let _e4320 = vN_1;
        ci_1 = max(abs(dot(_e4319, normalize(_e4320))), 0.05f);
        let _e4327 = path;
        let _e4329 = ci_1;
        let _e4332 = ci_1;
        let _e4333 = ci_1;
        let _e4341 = global.uSigP;
        path = (_e4327 * mix(1f, (_e4329 / sqrt((1f - ((1f - (_e4332 * _e4333)) * 0.5653f)))), _e4341));
    }
    let _e4344 = P_14;
    let _e4345 = global.uCine;
    let _e4348 = global.uCine;
    Psw = (_e4344 + vec3<f32>(_e4345.z, 0f, _e4348.w));
    let _e4353 = global.uLt2_;
    if (_e4353.w > 0.5f) {
        let _e4357 = P_14;
        let _e4358 = sSun(_e4357);
        local_39 = _e4358;
    } else {
        local_39 = 0f;
    }
    let _e4361 = local_39;
    sh0_ = _e4361;
    let _e4363 = global.uLt2_;
    if (_e4363.w > 0.5f) {
        let _e4367 = sh0_;
        local_40 = _e4367;
    } else {
        local_40 = 1f;
    }
    let _e4370 = local_40;
    let _e4371 = Psw;
    let _e4372 = sShade(_e4371);
    sh = (_e4370 * _e4372);
    let _e4375 = global.uLt2_;
    if (_e4375.w > 0.5f) {
        let _e4383 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4386 = P_14;
        let _e4388 = sVis2_(_e4386.xz);
        gAmb = (_e4383 * mix(0.2f, 1f, _e4388.y));
    }
    let _e4392 = gAmb;
    let _e4393 = global.uAmbT;
    let _e4395 = global.uLt;
    ambW = ((_e4392 * _e4393) * _e4395.y);
    let _e4399 = global.uSunT;
    let _e4401 = global.uLt;
    let _e4404 = gSun;
    sunW = (((SUN0_ * _e4399) * _e4401.x) * _e4404);
    let _e4407 = sh;
    shF = _e4407;
    let _e4409 = foamy;
    let _e4410 = fc2_;
    let _e4414 = global.uLt2_;
    if ((max(_e4409, _e4410) > 0.02f) && (_e4414.w > 0.5f)) {
        {
            let _e4419 = global.uWeb4_;
            let _e4422 = global.uWeb4_;
            b1_ = vec3<f32>(_e4419.y, 0f, _e4422.y);
            let _e4426 = global.uWeb4_;
            let _e4429 = global.uWeb4_;
            b2_ = vec3<f32>(_e4426.y, 0f, -(_e4429.y));
            let _e4435 = sh;
            let _e4436 = sh0_;
            let _e4437 = Psw;
            let _e4438 = b1_;
            let _e4440 = sShade((_e4437 + _e4438));
            let _e4441 = Psw;
            let _e4442 = b1_;
            let _e4444 = sShade((_e4441 - _e4442));
            let _e4446 = Psw;
            let _e4447 = b2_;
            let _e4449 = sShade((_e4446 + _e4447));
            let _e4451 = Psw;
            let _e4452 = b2_;
            let _e4454 = sShade((_e4451 - _e4452));
            shF = (0.2f * (_e4435 + (_e4436 * (((_e4440 + _e4444) + _e4449) + _e4454))));
        }
    } else {
        let _e4459 = foamy;
        let _e4460 = fc2_;
        if (max(_e4459, _e4460) > 0.02f) {
            {
                let _e4464 = global.uWeb4_;
                let _e4467 = global.uDomain;
                bs = (vec2(_e4464.y) / _e4467);
                let _e4471 = sh;
                let _e4473 = P_14;
                let _e4474 = sShade(_e4473);
                shF = (0.2f * (_e4471 + (4f * _e4474)));
            }
        }
    }
    let _e4478 = stB;
    if (_e4478 != 0f) {
        let _e4481 = g_8;
        let _e4484 = global.uLpB;
        let _e4485 = stB;
        let _e4489 = sh;
        let _e4496 = (_e4481.xyz * clamp((1f + ((_e4484 * _e4485) * mix(0.35f, 1f, _e4489))), 0.5f, 2f));
        g_8.x = _e4496.x;
        g_8.y = _e4496.y;
        g_8.z = _e4496.z;
    }
    let _e4503 = tnV;
    if (_e4503.y > 0f) {
        let _e4507 = g_8;
        let _e4512 = tnS;
        let _e4514 = dw;
        let _e4527 = global.uThn;
        let _e4529 = sh;
        let _e4531 = sunW;
        let _e4534 = global.uSunD;
        let _e4537 = sunW;
        let _e4539 = global.uSunD;
        let _e4542 = ambW;
        let _e4547 = (_e4507.xyz * mix(1f, clamp((1f / max((1f - (_e4512.z * min((_e4514 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4527.y * _e4529) * _e4531.y) * _e4534.y) / ((_e4537.y * _e4539.y) + _e4542.y))));
        g_8.x = _e4547.x;
        g_8.y = _e4547.y;
        g_8.z = _e4547.z;
    }
    let _e4554 = global.uCau;
    let _e4557 = global.uGlit;
    let _e4562 = sh;
    let _e4566 = dw;
    let _e4572 = foamy;
    let _e4573 = fc2_;
    if (((((_e4554 > 0f) && (_e4557.x > 0f)) && (_e4562 > 0.02f)) && ((_e4566 * 1f) > 0.006f)) && (max(_e4572, _e4573) < 0.8f)) {
        {
            let _e4578 = rd_6;
            let _e4580 = global.uCam[0];
            let _e4581 = off;
            let _e4585 = global.uCam[1];
            let _e4586 = off;
            let _e4590 = global.uFov;
            let _e4592 = global.uRes;
            rb = normalize((_e4578 + ((((_e4580 * _e4581.x) + (_e4585 * _e4586.y)) * _e4590) / vec3(_e4592.y))));
            let _e4599 = global.uEye;
            let _e4600 = rb;
            let _e4601 = g_8;
            Pb = (_e4599 + (_e4600 * _e4601.w));
            let _e4606 = P_14;
            let _e4608 = Pb;
            D_5 = clamp((_e4606.y - _e4608.y), 0f, 3f);
            let _e4615 = global.uSunD;
            sx = length(_e4615.xz);
            let _e4619 = sx;
            sw = (_e4619 / 1.33f);
            let _e4623 = Pb;
            let _e4625 = global.uSunD;
            let _e4627 = sx;
            let _e4632 = D_5;
            let _e4634 = sw;
            let _e4637 = sw;
            let _e4638 = sw;
            xs_1 = (_e4623.xz + ((((_e4625.xz / vec2(max(_e4627, 0.001f))) * _e4632) * _e4634) / vec2(sqrt((1f - (_e4637 * _e4638))))));
            let _e4647 = D_5;
            cD = ((0.25f * _e4647) * 1f);
            let _e4652 = global.uTime;
            tm_2 = (_e4652 - (floor((_e4652 / 600f)) * 600f));
            let _e4660 = global.uCauS;
            let _e4662 = rp2_;
            a_24 = ((0.5f * _e4660) * sqrt((_e4662 / 3f)));
            let _e4668 = cD;
            let _e4669 = global.uGlit;
            cG = (_e4668 * _e4669.y);
            let _e4673 = xs_1;
            let _e4676 = global.uGlit;
            q_17 = ((_e4673 * 1f) * _e4676.y);
            let _e4680 = q_17;
            let _e4682 = (_e4680 * 4f);
            let _e4683 = tm_2;
            let _e4689 = nz2_(vec3<f32>(_e4682.x, _e4682.y, (_e4683 * 0.6f)));
            let _e4690 = q_17;
            let _e4692 = (_e4690 * 13f);
            let _e4693 = tm_2;
            let _e4697 = nz2_(vec3<f32>(_e4692.x, _e4692.y, _e4693));
            wn_1 = vec4<f32>(_e4689.x, _e4689.y, _e4697.x, _e4697.y);
            let _e4704 = q_17;
            let _e4706 = wn_1;
            let _e4710 = wn_1;
            q_17 = (_e4704 + ((0.09f * _e4706.xy) + (0.018f * _e4710.zw)));
            let _e4719 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4719)));
            let _e4751 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4751);
            let _e4758 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4758);
            let _e4761 = g_8;
            let _e4763 = global.uFov;
            let _e4765 = global.uRes;
            let _e4770 = global.uGlit;
            let _e4773 = rd_6;
            pb = (((((_e4761.w * _e4763) / _e4765.y) * 1f) * _e4770.y) / sqrt(max(abs(_e4773.y), 0.1f)));
            let _e4781 = a_24;
            let _e4782 = global.uGlA;
            let _e4784 = wg_1;
            let _e4790 = pb;
            let _e4791 = kA;
            hA = (((_e4781 * _e4782) * _e4784.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4790 * _e4791))));
            let _e4800 = a_24;
            let _e4801 = global.uGlB;
            let _e4803 = wg_1;
            let _e4805 = wg_1;
            let _e4807 = wg_1;
            let _e4814 = pb;
            let _e4815 = kB;
            hB = (((_e4800 * _e4801) * vec3<f32>(_e4803.w, _e4805.x, _e4807.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4814 * _e4815))));
            let _e4824 = cG;
            let _e4825 = hA;
            cA = (_e4824 * _e4825);
            let _e4828 = cG;
            let _e4829 = hB;
            cB = (_e4828 * _e4829);
            {
                let _e4832 = kA;
                mA = _e4832;
                let _e4834 = kB;
                mB = _e4834;
                let _e4836 = cA;
                let _e4837 = mA;
                cA = (_e4836 * _e4837);
                let _e4839 = cB;
                let _e4840 = mB;
                cB = (_e4839 * _e4840);
            }
            let _e4842 = hA;
            let _e4844 = cA;
            let _e4845 = cA;
            hA = (_e4842 / (vec3(1f) + (_e4844 * _e4845)));
            let _e4850 = hB;
            let _e4852 = cB;
            let _e4853 = cB;
            hB = (_e4850 / (vec3(1f) + (_e4852 * _e4853)));
            let _e4858 = cA;
            let _e4860 = cA;
            let _e4861 = cA;
            cA = (_e4858 / (vec3(1f) + (_e4860 * _e4861)));
            let _e4866 = cB;
            let _e4868 = cB;
            let _e4869 = cB;
            cB = (_e4866 / (vec3(1f) + (_e4868 * _e4869)));
            let _e4878 = global.uGoA;
            let _e4879 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4878 * _e4879));
            let _e4887 = global.uGoB;
            let _e4888 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4887 * _e4888));
            let _e4892 = kA;
            let _e4893 = XA;
            let _e4894 = q_17;
            let _e4897 = ZA;
            let _e4898 = q_17;
            let _e4903 = oA;
            pA = ((_e4892 * ((_e4893 * _e4894.x) + (_e4897 * _e4898.y))) + _e4903);
            let _e4906 = kB;
            let _e4907 = XB;
            let _e4908 = q_17;
            let _e4911 = ZB;
            let _e4912 = q_17;
            let _e4917 = oB;
            pB = ((_e4906 * ((_e4907 * _e4908.x) + (_e4911 * _e4912.y))) + _e4917);
            let _e4920 = pA;
            gA = cos(_e4920);
            let _e4923 = pB;
            gB = cos(_e4923);
            let _e4926 = gA;
            let _e4927 = hA;
            gA = (_e4926 * _e4927);
            let _e4929 = gB;
            let _e4930 = hB;
            gB = (_e4929 * _e4930);
            let _e4932 = cG;
            let _e4934 = XA;
            let _e4935 = gA;
            let _e4937 = XB;
            let _e4938 = gB;
            let _e4941 = ZA;
            let _e4942 = gA;
            let _e4944 = ZB;
            let _e4945 = gB;
            dq_3 = (-(_e4932) * vec2<f32>((dot(_e4934, _e4935) + dot(_e4937, _e4938)), (dot(_e4941, _e4942) + dot(_e4944, _e4945))));
            let _e4951 = q_17;
            let _e4952 = dq_3;
            q_17 = (_e4951 + _e4952);
            let _e4954 = pA;
            let _e4955 = kA;
            let _e4956 = XA;
            let _e4957 = dq_3;
            let _e4960 = ZA;
            let _e4961 = dq_3;
            pA = (_e4954 + (_e4955 * ((_e4956 * _e4957.x) + (_e4960 * _e4961.y))));
            let _e4967 = pB;
            let _e4968 = kB;
            let _e4969 = XB;
            let _e4970 = dq_3;
            let _e4973 = ZB;
            let _e4974 = dq_3;
            pB = (_e4967 + (_e4968 * ((_e4969 * _e4970.x) + (_e4973 * _e4974.y))));
            {
                let _e4980 = pA;
                nA = sin(_e4980);
                let _e4983 = pB;
                nB = sin(_e4983);
                let _e4986 = cA;
                let _e4987 = nA;
                cA = (_e4986 * -(_e4987));
                let _e4990 = cB;
                let _e4991 = nB;
                cB = (_e4990 * -(_e4991));
            }
            let _e4994 = XA;
            let _e4995 = XA;
            let _e4997 = cA;
            let _e4999 = XB;
            let _e5000 = XB;
            let _e5002 = cB;
            let _e5005 = ZA;
            let _e5006 = ZA;
            let _e5008 = cA;
            let _e5010 = ZB;
            let _e5011 = ZB;
            let _e5013 = cB;
            let _e5016 = XA;
            let _e5017 = ZA;
            let _e5019 = cA;
            let _e5021 = XB;
            let _e5022 = ZB;
            let _e5024 = cB;
            J_5 = vec3<f32>((dot((_e4994 * _e4995), _e4997) + dot((_e4999 * _e5000), _e5002)), (dot((_e5005 * _e5006), _e5008) + dot((_e5010 * _e5011), _e5013)), (dot((_e5016 * _e5017), _e5019) + dot((_e5021 * _e5022), _e5024)));
            let _e5029 = global.uRipN;
            if (_e5029 > 0f) {
                {
                    let _e5032 = global.uRipT;
                    e_8 = (_e5032 * 1.5f);
                    let _e5036 = xs_1;
                    let _e5037 = global.uDomain;
                    ul_1 = (_e5036 / _e5037);
                    let _e5040 = ul_1;
                    let _e5041 = textureSample(uRip, uRip_s, _e5040);
                    hh_1 = _e5041.x;
                    let _e5044 = J_5;
                    let _e5047 = D_5;
                    let _e5049 = global.uRipN;
                    let _e5051 = ul_1;
                    let _e5052 = e_8;
                    let _e5057 = textureSample(uRip, uRip_s, (_e5051 + vec2<f32>(_e5052.x, 0f)));
                    let _e5059 = ul_1;
                    let _e5060 = e_8;
                    let _e5065 = textureSample(uRip, uRip_s, (_e5059 - vec2<f32>(_e5060.x, 0f)));
                    let _e5068 = ul_1;
                    let _e5070 = e_8;
                    let _e5074 = textureSample(uRip, uRip_s, (_e5068 + vec2<f32>(0f, _e5070.y)));
                    let _e5077 = ul_1;
                    let _e5079 = e_8;
                    let _e5083 = textureSample(uRip, uRip_s, (_e5077 - vec2<f32>(0f, _e5079.y)));
                    let _e5087 = hh_1;
                    let _e5091 = e_8;
                    let _e5093 = global.uDomain;
                    let _e5100 = (_e5044.xy + vec2(((((0.125f * _e5047) * _e5049) * ((((_e5057.x + _e5065.x) + _e5074.x) + _e5083.x) - (4f * _e5087))) / pow((_e5091.x * _e5093.x), 2f))));
                    J_5.x = _e5100.x;
                    J_5.y = _e5100.y;
                }
            }
            let _e5105 = hdA;
            if (_e5105 > 0.004f) {
                {
                    let _e5110 = xs_1;
                    let _e5111 = g_8;
                    let _e5113 = global.uFov;
                    let _e5115 = global.uRes;
                    let _e5121 = D_5;
                    let _e5123 = heldW(_e5110, ((_e5111.w * _e5113) / _e5115.y), vec2(1f), (0.25f * _e5121), (&hA_1), (&hJ));
                    let _e5124 = J_5;
                    let _e5125 = hJ;
                    let _e5127 = hJ;
                    let _e5128 = hJ;
                    J_5 = (_e5124 + (_e5125 / vec3((1f + dot(_e5127, _e5128)))));
                }
            }
            let _e5136 = J_5;
            let _e5140 = J_5;
            let _e5144 = J_5;
            let _e5146 = J_5;
            I = clamp((1f / max(abs((((1f + _e5136.x) * (1f + _e5140.y)) - (_e5144.z * _e5146.z))), 0.2f)), 0.35f, 4f);
            let _e5158 = sunW;
            let _e5160 = global.uSunD;
            sS = (_e5158.y * _e5160.y);
            let _e5164 = g_8;
            let _e5167 = I;
            let _e5168 = global.uCau;
            let _e5169 = sS;
            let _e5171 = sS;
            let _e5172 = ambW;
            let _e5176 = sh;
            let _e5179 = D_5;
            let _e5188 = foamy;
            let _e5189 = fc2_;
            let _e5195 = (_e5164.xyz * mix(1f, _e5167, (((((_e5168 * _e5169) / (_e5171 + _e5172.y)) * _e5176) * exp(((-0.6f * _e5179) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5188, _e5189))))));
            g_8.x = _e5195.x;
            g_8.y = _e5195.y;
            g_8.z = _e5195.z;
        }
    }
    let _e5202 = global.uWatS;
    let _e5205 = global.uSigK;
    let _e5207 = path;
    trans = exp(((-((WSG0_ * _e5202)) * _e5205) * _e5207));
    let _e5211 = global.uMudC;
    if (_e5211.w > 0f) {
        let _e5216 = uv_5;
        let _e5217 = textureSample(uTrc, uTrc_s, _e5216);
        local_41 = ((20f * _e5217.z) * 1f);
    } else {
        local_41 = 0f;
    }
    let _e5224 = local_41;
    mdZ = _e5224;
    let _e5228 = mdZ;
    if (_e5228 > 0.02f) {
        {
            let _e5232 = mdZ;
            let _e5234 = path;
            mdA = (1f - exp((-(_e5232) * _e5234)));
            let _e5238 = trans;
            let _e5239 = mdZ;
            let _e5242 = path;
            let _e5245 = dw;
            trans = (_e5238 * exp(((-(_e5239) * ((0.8f * _e5242) + (0.5f * _e5245))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5256 = sh;
    shW = _e5256;
    let _e5258 = path;
    if ((_e5258 * 1f) > 0.06f) {
        {
            let _e5263 = rd_6;
            let _e5270 = path;
            let _e5272 = global.uWatS;
            let _e5275 = global.uSigK;
            rw_1 = (refract(_e5263, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5270, (1.5f / (length((WSG0_ * _e5272)) * _e5275))));
            let _e5281 = shW;
            shW = (_e5281 * 0.34f);
            loop {
                let _e5286 = k_17;
                if !((_e5286 < 4i)) {
                    break;
                }
                {
                    let _e5293 = P_14;
                    let _e5294 = rw_1;
                    let _e5296 = k_17;
                    q_18 = (_e5293 + (_e5294 * (0.3f * f32(_e5296))));
                    let _e5302 = q_18;
                    let _e5303 = global.uCine;
                    let _e5306 = global.uCine;
                    qs = (_e5302 + vec3<f32>(_e5303.z, 0f, _e5306.w));
                    let _e5311 = shW;
                    let _e5314 = k_17;
                    let _e5320 = global.uLt2_;
                    if (_e5320.w > 0.5f) {
                        let _e5324 = q_18;
                        let _e5325 = sSun1_(_e5324);
                        local_42 = _e5325;
                    } else {
                        local_42 = 1f;
                    }
                    let _e5328 = local_42;
                    let _e5330 = qs;
                    let _e5331 = sShade(_e5330);
                    shW = (_e5311 + ((((0.4f - (0.06f * f32(_e5314))) - 0.06f) * _e5328) * _e5331));
                }
                continuing {
                    let _e5290 = k_17;
                    k_17 = (_e5290 + 1i);
                }
            }
            let _e5334 = sh;
            let _e5335 = shW;
            let _e5338 = path;
            shW = mix(_e5334, _e5335, smoothstep(0.06f, 0.2f, (_e5338 * 1f)));
        }
    }
    let _e5343 = global.uWatC;
    let _e5345 = ambW;
    let _e5348 = sunW;
    let _e5349 = shW;
    let _e5356 = global.uWatS;
    let _e5360 = global.uSigK;
    let _e5364 = path;
    scat = (((WSC0_ * _e5343) * ((_e5345 * 0.6f) + ((_e5348 * _e5349) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5356))) * _e5360) * 0.6f) * _e5364))));
    let _e5370 = scat;
    let _e5372 = mdA;
    let _e5375 = mdA;
    let _e5376 = global.uMudC;
    let _e5379 = ambW;
    let _e5382 = sunW;
    let _e5383 = shW;
    scat = ((_e5370 * (1f - _e5372)) + ((_e5375 * _e5376.xyz) * ((_e5379 * 0.6f) + ((_e5382 * _e5383) * 0.35f))));
    let _e5390 = g_8;
    let _e5392 = trans;
    let _e5394 = global.uWatS;
    let _e5397 = global.uSigK;
    let _e5399 = dw;
    let _e5401 = body;
    bed = ((_e5390.xyz * _e5392) * exp((((-((WSG0_ * _e5394)) * _e5397) * _e5399) * _e5401)));
    let _e5406 = bed;
    let _e5407 = scat;
    refr = (_e5406 + _e5407);
    let _e5410 = uvF;
    let _e5411 = textureSample(uAir, uAir_s, _e5410);
    aT = _e5411;
    let _e5413 = global.uLipS;
    let _e5416 = aT;
    let _e5421 = dw;
    let _e5427 = sp_2;
    if ((((_e5413 > 0f) && (_e5416.x > 0.5f)) && ((_e5421 * 1f) < 0.25f)) && ((_e5427 * 1f) > 0.3f)) {
        {
            let _e5434 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e5434);
            let _e5437 = uvF;
            let _e5438 = zA;
            fA = ((_e5437 * vec2<f32>(_e5438)) - vec2(0.5f));
            let _e5445 = fA;
            iA = vec2<i32>(floor(_e5445));
            let _e5449 = fA;
            let _e5450 = fA;
            fA = (_e5449 - floor(_e5450));
            loop {
                let _e5459 = k_18;
                if !((_e5459 < 4i)) {
                    break;
                }
                {
                    let _e5466 = k_18;
                    let _e5469 = k_18;
                    kA_1 = vec2<i32>((_e5466 & 1i), (_e5469 >> 1u));
                    let _e5474 = kA_1;
                    if (_e5474.x == 1i) {
                        let _e5478 = fA;
                        local_43 = _e5478.x;
                    } else {
                        let _e5481 = fA;
                        local_43 = (1f - _e5481.x);
                    }
                    let _e5485 = local_43;
                    let _e5486 = kA_1;
                    if (_e5486.y == 1i) {
                        let _e5490 = fA;
                        local_44 = _e5490.y;
                    } else {
                        let _e5493 = fA;
                        local_44 = (1f - _e5493.y);
                    }
                    let _e5497 = local_44;
                    w_7 = (_e5485 * _e5497);
                    let _e5500 = iA;
                    let _e5501 = kA_1;
                    let _e5505 = zA;
                    let _e5511 = textureLoad(uAir, clamp((_e5500 + _e5501), vec2(0i), (_e5505 - vec2(1i))), 0i);
                    v_11 = _e5511.w;
                    let _e5514 = pA_1;
                    let _e5515 = w_7;
                    let _e5516 = v_11;
                    pA_1 = (_e5514 + (_e5515 * max(_e5516, 0f)));
                    let _e5521 = mA_1;
                    let _e5522 = w_7;
                    let _e5523 = v_11;
                    mA_1 = (_e5521 + (_e5522 * abs(_e5523)));
                }
                continuing {
                    let _e5463 = k_18;
                    k_18 = (_e5463 + 1i);
                }
            }
            let _e5527 = global.uChM;
            if (_e5527 > 1.5f) {
                {
                    let _e5530 = aT;
                    if (_e5530.w < 0f) {
                        let _e5535 = aT;
                        let _e5537 = chR;
                        aT.w = (_e5535.w * (_e5537 - 1f));
                    }
                    let _e5542 = aT;
                    let _e5544 = mA_1;
                    let _e5546 = chR;
                    let _e5551 = pA_1;
                    let _e5552 = mA_1;
                    let _e5561 = aT;
                    aT.w = mix(_e5542.w, (_e5544 * mix((1f - _e5546), 1f, smoothstep(0f, 1f, (_e5551 / max(_e5552, 0.0001f))))), smoothstep(0.5f, 0.65f, _e5561.x));
                }
            } else {
                let _e5566 = pA_1;
                if (_e5566 > 0.01f) {
                    let _e5569 = mA_1;
                    local_46 = _e5569;
                } else {
                    let _e5570 = aT;
                    if (_e5570.w < 0f) {
                        let _e5574 = mA_1;
                        local_45 = -(_e5574);
                    } else {
                        let _e5576 = aT;
                        local_45 = _e5576.w;
                    }
                    let _e5579 = local_45;
                    local_46 = _e5579;
                }
                let _e5581 = local_46;
                aT.w = _e5581;
            }
        }
    }
    let _e5582 = global.uChM;
    let _e5585 = aT;
    if ((_e5582 > 0f) && (_e5585.w < 0f)) {
        let _e5591 = aT;
        let _e5594 = chR;
        let _e5597 = global.uChM;
        aT.w = (_e5591.w * mix(1f, (_e5594 - 1f), min(_e5597, 1f)));
    }
    let _e5602 = aT;
    let _e5604 = aT;
    aR = clamp((_e5602.w / max(_e5604.x, 0.02f)), 0f, 4f);
    let _e5614 = aT;
    let _e5616 = aT;
    let _e5618 = fU;
    let _e5621 = flA;
    aT.x = mix(_e5614.x, min(_e5616.x, _e5618.x), _e5621);
    let _e5623 = aT;
    let _e5627 = dw;
    let _e5631 = flT;
    air = ((_e5623.x * smoothstep(0.003f, 0.012f, _e5627)) * (1f - _e5631));
    let _e5635 = global.uAirP;
    if (_e5635 > 1.5f) {
        let _e5638 = aT;
        let _e5640 = dw;
        let _e5642 = aR;
        local_47 = ((_e5638.z * _e5640) * _e5642);
    } else {
        let _e5644 = global.uAirD;
        let _e5645 = global.uAirP;
        let _e5646 = aT;
        let _e5649 = dw;
        let _e5654 = aT;
        local_47 = max(_e5644, (((_e5645 * _e5646.y) * min(_e5649, 0.6f)) * clamp((1f + log(max(_e5654.x, 0.001f))), 0f, 1f)));
    }
    let _e5666 = local_47;
    aDp = _e5666;
    let _e5668 = global.uAirS;
    let _e5669 = air;
    let _e5671 = global.uAirP;
    if (_e5671 > 1.5f) {
        let _e5674 = aDp;
        local_48 = _e5674;
    } else {
        let _e5675 = dw;
        let _e5676 = aDp;
        local_48 = min(_e5675, _e5676);
    }
    let _e5679 = local_48;
    let _e5684 = swell;
    let _e5687 = global.uSwellS;
    let _e5690 = air;
    tauA = (((_e5668 * _e5669) * _e5679) * mix(1f, (0.25f + (1.5f * _e5684)), (_e5687 * smoothstep(0.2f, 0.6f, _e5690))));
    let _e5697 = tauA;
    wA = (1f - exp(-(_e5697)));
    let _e5706 = ambW;
    let _e5709 = sunW;
    let _e5710 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5706 * 1.1f) + ((_e5709 * mix(_e5710, 1f, 0.6f)) * 0.2f)));
    let _e5720 = global.uWeb3_;
    if (_e5720.y > 1.5f) {
        let _e5724 = global.uWhS;
        local_49 = _e5724;
    } else {
        local_49 = vec3(1f);
    }
    let _e5728 = local_49;
    wLs = _e5728;
    let _e5730 = global.uWeb3_;
    if (_e5730.y > 1.5f) {
        let _e5734 = global.uWhB;
        local_50 = _e5734;
    } else {
        local_50 = vec3(1f);
    }
    let _e5738 = local_50;
    wLa = _e5738;
    let _e5744 = wLa;
    let _e5745 = ambW;
    let _e5749 = wLs;
    let _e5750 = sunW;
    let _e5752 = shF;
    let _e5756 = n_8;
    let _e5757 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5744 * _e5745) * 1.25f) + (((_e5749 * _e5750) * _e5752) * (0.12f + (0.3f * max(dot(_e5756, _e5757), 0f))))));
    let _e5767 = global.uCine;
    let _e5769 = rd_6;
    let _e5770 = global.uSunD;
    bkL = (_e5767.x * pow(clamp(((dot(_e5769, _e5770) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5783 = whiteA;
    let _e5788 = wLs;
    let _e5790 = sunW;
    let _e5792 = shF;
    let _e5796 = bkL;
    whiteA = (_e5783 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5788) * _e5790) * _e5792) * 0.3f) * _e5796));
    let _e5799 = milk;
    let _e5804 = sunW;
    let _e5806 = sh;
    let _e5810 = bkL;
    milk = (_e5799 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5804) * _e5806) * 0.2f) * _e5810));
    let _e5813 = global.uAirS;
    if (_e5813 > 0f) {
        {
            let _e5820 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5820));
            let _e5825 = global.uAirG;
            let _e5827 = tauA;
            tauT = ((1f - _e5825) * _e5827);
            let _e5830 = global.uAirG;
            if (_e5830 > 0f) {
                let _e5834 = tauT;
                let _e5838 = tauT;
                local_51 = ((3f * _e5834) / (4f + (3f * _e5838)));
            } else {
                let _e5842 = wA;
                let _e5843 = global.uAirCap;
                local_51 = min(_e5842, _e5843);
            }
            let _e5846 = local_51;
            Rb = _e5846;
            let _e5848 = global.uWeb3_;
            let _e5852 = Rb;
            if ((_e5848.y > 0f) && (_e5852 > 0.1f)) {
                {
                    let _e5856 = tS;
                    let _e5857 = global.uFov;
                    let _e5859 = global.uRes;
                    let _e5862 = global.uChurnS;
                    pc = (((_e5856 * _e5857) / _e5859.y) * _e5862);
                    let _e5868 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5868 * 1.7f)));
                    let _e5877 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5877));
                    let _e5882 = Pf;
                    let _e5883 = global.uChurnS;
                    let _e5886 = ((_e5882 * _e5883) * 1.7f);
                    let _e5887 = global.uTime;
                    let _e5888 = global.uChurnC;
                    let _e5895 = global.uChurnS;
                    let _e5898 = global.uChurnC;
                    let _e5901 = rideV((_e5895 * 1.7f), (_e5898 * 1.9f));
                    let _e5902 = nzV(vec3<f32>(_e5886.x, _e5886.y, ((_e5887 * _e5888) * 1.9f)), _e5901);
                    let _e5904 = f1_1;
                    c1_2 = mix(0.5f, _e5902.x, _e5904);
                    let _e5908 = Pf;
                    let _e5909 = global.uChurnS;
                    let _e5912 = ((_e5908 * _e5909) * 6f);
                    let _e5913 = global.uTime;
                    let _e5914 = global.uChurnC;
                    let _e5921 = global.uChurnS;
                    let _e5924 = global.uChurnC;
                    let _e5927 = rideV((_e5921 * 6f), (_e5924 * 2.6f));
                    let _e5928 = nzV(vec3<f32>(_e5912.x, _e5912.y, ((_e5913 * _e5914) * 2.6f)), _e5927);
                    let _e5930 = f2_1;
                    c2_1 = mix(0.5f, _e5928.x, _e5930);
                    let _e5933 = whiteA;
                    let _e5935 = global.uChG;
                    let _e5938 = c1_2;
                    let _e5942 = c2_1;
                    let _e5948 = c2_1;
                    let _e5951 = f2_1;
                    let _e5957 = Rb;
                    whiteA = (_e5933 * mix(1f, (_e5935 * (((0.2f + (0.6f * _e5938)) * (0.5f + _e5942)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5948)) * _e5951))), smoothstep(0.1f, 0.35f, _e5957)));
                }
            }
            let _e5961 = Rb;
            let _e5962 = tx_3;
            let _e5966 = Rb;
            wB = min((_e5961 * mix(_e5962, 1f, smoothstep(0.3f, 0.6f, _e5966))), 1f);
            let _e5973 = refr;
            let _e5974 = bed;
            let _e5975 = global.uShJ;
            let _e5977 = wB;
            refr = (_e5973 - (_e5974 * (_e5975.z * _e5977)));
            let _e5981 = bed;
            let _e5983 = wB;
            bed = (_e5981 * (1f - _e5983));
            let _e5991 = global.uWeb3_;
            if (_e5991.y > 1.5f) {
                {
                    let _e5995 = global.uWatS;
                    let _e5999 = dw;
                    let _e6000 = aT;
                    e3_ = exp((-((WSG0_ * _e5995)) * min(0.65f, (_e5999 * clamp(_e6000.z, 0f, 1f)))));
                    let _e6010 = e3_;
                    let _e6012 = e3_;
                    wT = (_e6010 * (0.9f / max(dot(_e6012, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e6022 = refr;
            let _e6023 = whiteA;
            let _e6024 = whiteA;
            let _e6025 = wT;
            let _e6027 = global.uWeb3_;
            let _e6033 = whiteA;
            let _e6036 = Rb;
            let _e6040 = wB;
            refr = mix(_e6022, mix(mix(_e6023, (_e6024 * _e6025), vec3(min(_e6027.y, 1f))), _e6033, vec3(smoothstep(0.55f, 0.8f, _e6036))), vec3(_e6040));
        }
    } else {
        {
            let _e6043 = refr;
            let _e6044 = milk;
            let _e6045 = air;
            refr = mix(_e6043, _e6044, vec3(min((_e6045 * 0.55f), 0.6f)));
            let _e6052 = bed;
            let _e6054 = air;
            bed = (_e6052 * (1f - min((_e6054 * 0.55f), 0.6f)));
        }
    }
    let _e6061 = rd_6;
    let _e6062 = n_8;
    rr = reflect(_e6061, _e6062);
    let _e6067 = global.uMirN;
    if (_e6067 > 0f) {
        {
            let _e6070 = rr;
            up = max(_e6070.y, 0f);
            let _e6076 = up;
            let _e6077 = up;
            let _e6081 = rp2_;
            let _e6082 = rpL;
            let _e6088 = global.uMirN;
            let _e6090 = flm;
            let _e6096 = fsl;
            kN = mix(1f, (_e6076 / ((_e6077 + 0.004f) + (0.16f * sqrt((_e6081 + _e6082))))), ((_e6088 * (1f - _e6090)) * (1f - smoothstep(0.5f, 1f, _e6096))));
        }
    }
    let _e6102 = rr;
    rr.y = abs(_e6102.y);
    let _e6105 = rr;
    rm = _e6105;
    let _e6107 = global.uRipM;
    if (_e6107 > 0f) {
        {
            let _e6110 = rd_6;
            let _e6111 = n_8;
            let _e6112 = hdF;
            let _e6115 = hdF;
            let _e6118 = global.uRipM;
            rm = reflect(_e6110, normalize((_e6111 + (vec3<f32>(_e6112.x, 0f, _e6115.y) * _e6118))));
            let _e6124 = rm;
            rm.y = abs(_e6124.y);
        }
    }
    let _e6133 = global.uMirW;
    if (_e6133.x > 0f) {
        {
            let _e6137 = rr;
            let _e6138 = dpdx(_e6137);
            rrX = _e6138;
            let _e6139 = rr;
            let _e6140 = dpdy(_e6139);
            rrY = _e6140;
        }
    }
    let _e6141 = global.uLt2_;
    if (_e6141.w > 0.5f) {
        let _e6147 = rgh;
        gSkyR = (0.006f + (0.3f * _e6147));
    }
    let _e6150 = v_10;
    let _e6151 = n_8;
    let _e6156 = schlick(max(dot(_e6150, _e6151), 0f), 0.02f);
    let _e6158 = global.uAirF;
    let _e6161 = air;
    Fq = min(_e6156, mix(1f, _e6158, smoothstep(0.25f, 0.7f, _e6161)));
    let _e6171 = global.uSsr;
    let _e6174 = flm;
    let _e6178 = Fq;
    if (((_e6171 > 0f) && (_e6174 < 0.5f)) && (_e6178 > 0.035f)) {
        {
            let _e6182 = global.uMirN1_;
            let _e6183 = global.uBankR;
            d_20 = (_e6182 * _e6183);
            let _e6190 = global.uRes;
            let _e6192 = global.uFov;
            sK_2 = (_e6190.y / _e6192);
            let _e6198 = P_14;
            let _e6199 = sView(_e6198);
            e0_2 = _e6199;
            let _e6201 = rm;
            let _e6203 = global.uCam[0];
            let _e6205 = rm;
            let _e6207 = global.uCam[1];
            let _e6209 = rm;
            let _e6211 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e6201, _e6203), dot(_e6205, _e6207), dot(_e6209, _e6211));
            let _e6216 = global.uRes;
            sH = (0.5f * _e6216);
            loop {
                let _e6221 = k_19;
                if !((_e6221 < 12i)) {
                    break;
                }
                {
                    let _e6228 = e0_2;
                    let _e6229 = e1_;
                    let _e6230 = d_20;
                    q_19 = (_e6228 + (_e6229 * _e6230));
                    let _e6234 = q_19;
                    if (_e6234.z <= 0f) {
                        break;
                    }
                    let _e6238 = sH;
                    let _e6239 = q_19;
                    let _e6241 = sK_2;
                    let _e6242 = q_19;
                    sc = (_e6238 + (_e6239.xy * (_e6241 / _e6242.z)));
                    let _e6248 = sc;
                    let _e6253 = sc;
                    let _e6254 = global.uRes;
                    if (any((_e6248 < vec2(0f))) || any((_e6253 >= _e6254))) {
                        break;
                    }
                    let _e6258 = sc;
                    let _e6261 = textureLoad(uG, vec2<i32>(_e6258), 0i);
                    gb = _e6261;
                    let _e6263 = q_19;
                    let _e6265 = gb;
                    gp = (length(_e6263) - _e6265.w);
                    let _e6269 = gb;
                    let _e6273 = gp;
                    let _e6277 = gp;
                    let _e6279 = d_20;
                    let _e6280 = dp;
                    if (((_e6269.w > 0f) && (_e6273 > 0f)) && (_e6277 < (1.6f * (_e6279 - _e6280)))) {
                        {
                            let _e6285 = dp;
                            a_25 = _e6285;
                            let _e6287 = d_20;
                            b_11 = _e6287;
                            r_13 = 0i;
                            loop {
                                let _e6291 = r_13;
                                if !((_e6291 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6299 = a_25;
                                    let _e6300 = b_11;
                                    m_4 = (0.5f * (_e6299 + _e6300));
                                    let _e6304 = e0_2;
                                    let _e6305 = e1_;
                                    let _e6306 = m_4;
                                    qm = (_e6304 + (_e6305 * _e6306));
                                    let _e6310 = sH;
                                    let _e6311 = qm;
                                    let _e6313 = sK_2;
                                    let _e6314 = qm;
                                    sm = (_e6310 + (_e6311.xy * (_e6313 / _e6314.z)));
                                    let _e6320 = sm;
                                    let _e6323 = global.uRes;
                                    let _e6330 = textureLoad(uG, vec2<i32>(clamp(_e6320, vec2(0f), (_e6323 - vec2(1f)))), 0i);
                                    gm = _e6330;
                                    let _e6332 = qm;
                                    let _e6334 = gm;
                                    if (length(_e6332) > _e6334.w) {
                                        {
                                            let _e6337 = m_4;
                                            b_11 = _e6337;
                                            let _e6338 = gm;
                                            gb = _e6338;
                                            let _e6339 = sm;
                                            let _e6342 = global.uRes;
                                            sc = clamp(_e6339, vec2(0f), (_e6342 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6347 = m_4;
                                        a_25 = _e6347;
                                    }
                                }
                                continuing {
                                    let _e6295 = r_13;
                                    r_13 = (_e6295 + 1i);
                                }
                            }
                            let _e6348 = sc;
                            let _e6349 = global.uRes;
                            let _e6350 = sc;
                            let _e6353 = global.uRes;
                            ed = (min(_e6348, (_e6349 - _e6350)) / _e6353);
                            let _e6358 = ed;
                            let _e6360 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6358.x, _e6360.y));
                            let _e6364 = global.uRipM;
                            if (_e6364 > 0f) {
                                {
                                    let _e6367 = e0_2;
                                    let _e6368 = rr;
                                    let _e6370 = global.uCam[0];
                                    let _e6372 = rr;
                                    let _e6374 = global.uCam[1];
                                    let _e6376 = rr;
                                    let _e6378 = global.uCam[2];
                                    let _e6381 = b_11;
                                    qf = (_e6367 + (vec3<f32>(dot(_e6368, _e6370), dot(_e6372, _e6374), dot(_e6376, _e6378)) * _e6381));
                                    let _e6385 = sH;
                                    let _e6386 = qf;
                                    let _e6388 = sK_2;
                                    let _e6389 = qf;
                                    let _e6398 = global.uRes;
                                    sf = clamp((_e6385 + (_e6386.xy * (_e6388 / max(_e6389.z, 0.001f)))), vec2(0f), (_e6398 - vec2(1f)));
                                    let _e6404 = sf;
                                    let _e6407 = textureLoad(uG, vec2<i32>(_e6404), 0i);
                                    gf = _e6407;
                                    let _e6409 = gf;
                                    let _e6413 = qf;
                                    let _e6415 = gf;
                                    let _e6420 = d_20;
                                    if ((_e6409.w > 0f) && (abs((length(_e6413) - _e6415.w)) <= (0.5f * _e6420))) {
                                        {
                                            let _e6424 = sf;
                                            sc = _e6424;
                                            let _e6425 = gf;
                                            gb = _e6425;
                                        }
                                    } else {
                                        let _e6426 = global.uMirW;
                                        if (_e6426.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_5 = vec2(0f);
                            w2_5 = vec2(0f);
                            fp = 0f;
                            let _e6439 = global.uMirW;
                            if (_e6439.x > 0f) {
                                let _e6443 = e0_2;
                                let _e6444 = e1_;
                                let _e6445 = b_11;
                                let _e6448 = b_11;
                                let _e6449 = rrX;
                                let _e6450 = rrY;
                                let _e6451 = sK_2;
                                let _e6452 = mirPatch((_e6443 + (_e6444 * _e6445)), _e6448, _e6449, _e6450, _e6451, (&w1_5), (&w2_5));
                                fp = _e6452;
                            }
                            let _e6453 = gb;
                            let _e6456 = gb;
                            hc = (_e6453.xyz / vec3((1f + _e6456.y)));
                            let _e6463 = gb;
                            ws_1 = (1f / (1f + _e6463.y));
                            let _e6468 = global.uPvK;
                            let _e6471 = fp;
                            if ((_e6468 <= 0f) || (_e6471 < 8f)) {
                                r_14 = 0i;
                                loop {
                                    let _e6477 = r_14;
                                    if !((_e6477 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e6484 = r_14;
                                        if (_e6484 < 2i) {
                                            local_52 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_52 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e6494 = local_52;
                                        let _e6495 = r_14;
                                        let _e6498 = r_14;
                                        if ((_e6495 == 0i) || (_e6498 == 2i)) {
                                            local_53 = 1f;
                                        } else {
                                            local_53 = -1f;
                                        }
                                        let _e6505 = local_53;
                                        let _e6511 = d_20;
                                        let _e6517 = r_14;
                                        let _e6518 = w1_5;
                                        let _e6519 = w2_5;
                                        let _e6520 = mirLook(_e6517, _e6518, _e6519);
                                        oq = (((_e6494 * _e6505) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6511 * 1f)))) + _e6520);
                                        let _e6523 = sc;
                                        let _e6524 = oq;
                                        let _e6528 = global.uRes;
                                        let _e6535 = textureLoad(uG, vec2<i32>(clamp((_e6523 + _e6524), vec2(0f), (_e6528 - vec2(1f)))), 0i);
                                        gq = _e6535;
                                        let _e6538 = gq;
                                        let _e6542 = gq;
                                        wq = (step(0.001f, _e6538.w) / (1f + _e6542.y));
                                        let _e6547 = hc;
                                        let _e6548 = gq;
                                        let _e6550 = wq;
                                        hc = (_e6547 + (_e6548.xyz * _e6550));
                                        let _e6553 = ws_1;
                                        let _e6554 = wq;
                                        ws_1 = (_e6553 + _e6554);
                                    }
                                    continuing {
                                        let _e6481 = r_14;
                                        r_14 = (_e6481 + 1i);
                                    }
                                }
                            }
                            let _e6556 = global.uPvK;
                            if (_e6556 > 0f) {
                                let _e6559 = global.uPvK;
                                let _e6562 = rr;
                                let _e6566 = global.uMirB;
                                if (_e6566.y > 0f) {
                                    let _e6571 = global.uMirB;
                                    let _e6573 = global.uMirB;
                                    let _e6575 = rp2_;
                                    let _e6576 = rpL;
                                    local_54 = (1f - smoothstep(_e6571.x, _e6573.y, (_e6575 + _e6576)));
                                } else {
                                    let _e6581 = global.uMirS;
                                    let _e6584 = n_8;
                                    let _e6587 = n_8;
                                    local_54 = (1f - (_e6581 * smoothstep(0.05f, 0.16f, (length(_e6584.xz) / max(_e6587.y, 0.1f)))));
                                }
                                let _e6596 = local_54;
                                local_55 = ((_e6559 * smoothstep(0.03f, 0.16f, _e6562.y)) * _e6596);
                            } else {
                                local_55 = 0f;
                            }
                            let _e6600 = local_55;
                            pA_2 = _e6600;
                            let _e6602 = hc;
                            let _e6603 = ws_1;
                            hc = (_e6602 / vec3(_e6603));
                            let _e6606 = pA_2;
                            if (_e6606 > 0f) {
                                let _e6609 = hc;
                                let _e6610 = sc;
                                let _e6611 = global.uRes;
                                let _e6613 = textureSample(uPv, uPv_s, (_e6610 / _e6611));
                                let _e6615 = pA_2;
                                hc = mix(_e6609, _e6613.xyz, vec3(_e6615));
                            }
                            let _e6618 = global.uPvK;
                            let _e6621 = fp;
                            if ((_e6618 > 0f) && (_e6621 > 3f)) {
                                {
                                    hw = vec3(0f);
                                    sw_1 = 0f;
                                    r_15 = 0i;
                                    loop {
                                        let _e6632 = r_15;
                                        if !((_e6632 < 4i)) {
                                            break;
                                        }
                                        {
                                            let _e6639 = sc;
                                            let _e6640 = r_15;
                                            let _e6641 = w1_5;
                                            let _e6642 = w2_5;
                                            let _e6643 = mirLook(_e6640, _e6641, _e6642);
                                            let _e6645 = pA_2;
                                            let _e6646 = mirWide((_e6639 + _e6643), _e6645);
                                            pq_1 = _e6646;
                                            let _e6650 = pq_1;
                                            wq_1 = (1f / (1f + _e6650.y));
                                            let _e6655 = hw;
                                            let _e6656 = pq_1;
                                            let _e6657 = wq_1;
                                            hw = (_e6655 + (_e6656 * _e6657));
                                            let _e6660 = sw_1;
                                            let _e6661 = wq_1;
                                            sw_1 = (_e6660 + _e6661);
                                        }
                                        continuing {
                                            let _e6636 = r_15;
                                            r_15 = (_e6636 + 1i);
                                        }
                                    }
                                    let _e6663 = hc;
                                    let _e6664 = hw;
                                    let _e6665 = sw_1;
                                    let _e6670 = fp;
                                    hc = mix(_e6663, (_e6664 / vec3(_e6665)), vec3(smoothstep(3f, 8f, _e6670)));
                                }
                            }
                            break;
                        }
                    }
                    let _e6674 = d_20;
                    dp = _e6674;
                    let _e6676 = global.uBankR;
                    let _e6678 = d_20;
                    d_20 = max((0.45f * _e6676), (_e6678 * 1.45f));
                }
                continuing {
                    let _e6225 = k_19;
                    k_19 = (_e6225 + 1i);
                }
            }
            let _e6682 = hit;
            let _e6685 = rgh;
            let _e6692 = flm;
            let _e6698 = Fq;
            sW = (((_e6682 * (1f - (0.5f * _e6685))) * (1f - smoothstep(0.2f, 0.5f, _e6692))) * smoothstep(0.035f, 0.05f, _e6698));
            let _e6701 = hc;
            hR = _e6701;
        }
    }
    let _e6702 = hR;
    refl = _e6702;
    let _e6704 = sW;
    if (_e6704 < 0.95f) {
        {
            let _e6707 = rr;
            let _e6708 = gSkyR;
            let _e6709 = sSky(_e6707, _e6708);
            refl = _e6709;
            let _e6710 = rgh;
            if (_e6710 > 0.004f) {
                let _e6713 = refl;
                let _e6719 = gSkyR;
                let _e6720 = sSky(vec3<f32>(0f, 1f, 0f), _e6719);
                let _e6721 = rr;
                let _e6724 = rr;
                let _e6728 = gSkyR;
                let _e6729 = sSky(normalize(vec3<f32>(_e6721.x, 0.15f, _e6724.z)), _e6728);
                let _e6732 = rgh;
                refl = mix(_e6713, (0.5f * (_e6720 + _e6729)), vec3((_e6732 * 0.8f)));
            }
            let _e6737 = global.uMirC;
            if (_e6737 > 0f) {
                let _e6740 = refl;
                let _e6743 = flm;
                let _e6745 = refl;
                let _e6752 = global.uMirC;
                refl = (_e6740 / vec3((1f + (((1f - _e6743) * dot(_e6745, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6752))));
            }
            {
                let _e6759 = P_14;
                qh = _e6759;
                loop {
                    let _e6763 = k_20;
                    if !((_e6763 <= 4i)) {
                        break;
                    }
                    {
                        let _e6770 = k_20;
                        let _e6771 = k_20;
                        let _e6776 = global.uBankR;
                        d_21 = ((f32((_e6770 * _e6771)) * 0.1f) * _e6776);
                        let _e6779 = P_14;
                        let _e6780 = rm;
                        let _e6781 = d_21;
                        q_20 = (_e6779 + (_e6780 * _e6781));
                        let _e6787 = d_21;
                        let _e6789 = q_20;
                        let _e6791 = sBfW(_e6789.xz);
                        let _e6792 = q_20;
                        o1_ = smoothstep(0f, (0.1f * _e6787), (_e6791 - _e6792.y));
                        let _e6797 = o1_;
                        let _e6798 = oc;
                        if (_e6797 > _e6798) {
                            {
                                let _e6800 = o1_;
                                oc = _e6800;
                                let _e6801 = q_20;
                                qh = _e6801;
                            }
                        }
                    }
                    continuing {
                        let _e6767 = k_20;
                        k_20 = (_e6767 + 1i);
                    }
                }
                let _e6802 = oc;
                if (_e6802 > 0f) {
                    {
                        let _e6805 = ambW;
                        let _e6808 = sunW;
                        let _e6809 = sh;
                        bank = ((_e6805 * 0.3f) + ((_e6808 * _e6809) * 0.04f));
                        let _e6815 = global.uLt2_;
                        if (_e6815.w > 0.5f) {
                            let _e6820 = rr;
                            let _e6823 = rr;
                            let _e6827 = gSkyR;
                            let _e6828 = sSky(normalize(vec3<f32>(_e6820.x, 0.12f, _e6823.z)), _e6827);
                            bank = (0.8f * _e6828);
                        }
                        let _e6830 = qh;
                        let _e6831 = sProj(_e6830);
                        cp = _e6831;
                        let _e6833 = cp;
                        let _e6835 = cp;
                        let _e6844 = global.uRes;
                        sc_1 = ((((_e6833.xy / vec2(_e6835.w)) * 0.5f) + vec2(0.5f)) * _e6844);
                        let _e6847 = cp;
                        let _e6851 = sc_1;
                        let _e6857 = sc_1;
                        let _e6858 = global.uRes;
                        if (((_e6847.w > 0f) && all((_e6851 > vec2(0f)))) && all((_e6857 < _e6858))) {
                            {
                                let _e6862 = qh;
                                let _e6863 = global.uEye;
                                dq_4 = max(length((_e6862 - _e6863)), 0.001f);
                                let _e6869 = global.uMirW;
                                if (_e6869.x > 0f) {
                                    {
                                        let _e6879 = qh;
                                        let _e6880 = sView(_e6879);
                                        let _e6881 = qh;
                                        let _e6882 = P_14;
                                        let _e6885 = rrX;
                                        let _e6886 = rrY;
                                        let _e6887 = global.uRes;
                                        let _e6889 = global.uFov;
                                        let _e6891 = mirPatch(_e6880, length((_e6881 - _e6882)), _e6885, _e6886, (_e6887.y / _e6889), (&w1_6), (&w2_6));
                                        fp_1 = _e6891;
                                        loop {
                                            let _e6900 = r_16;
                                            if !((_e6900 < 4i)) {
                                                break;
                                            }
                                            {
                                                let _e6907 = sc_1;
                                                let _e6908 = r_16;
                                                let _e6909 = w1_6;
                                                let _e6910 = w2_6;
                                                let _e6911 = mirLook(_e6908, _e6909, _e6910);
                                                let _e6915 = global.uRes;
                                                sr = clamp((_e6907 + _e6911), vec2(0f), (_e6915 - vec2(1f)));
                                                let _e6921 = sr;
                                                let _e6924 = textureLoad(uG, vec2<i32>(_e6921), 0i);
                                                gq_1 = _e6924;
                                                let _e6928 = gq_1;
                                                let _e6930 = dq_4;
                                                let _e6933 = dq_4;
                                                wq_2 = smoothstep(0.5f, 0f, (abs((_e6928.w - _e6930)) / _e6933));
                                                let _e6937 = gq_1;
                                                cq = _e6937.xyz;
                                                let _e6940 = global.uPvK;
                                                let _e6943 = fp_1;
                                                if ((_e6940 > 0f) && (_e6943 > 3f)) {
                                                    let _e6947 = sr;
                                                    let _e6949 = mirWide(_e6947, 0f);
                                                    cq = _e6949;
                                                }
                                                let _e6950 = hw_1;
                                                let _e6951 = cq;
                                                let _e6952 = wq_2;
                                                hw_1 = (_e6950 + (_e6951 * _e6952));
                                                let _e6955 = sw_2;
                                                let _e6956 = wq_2;
                                                sw_2 = (_e6955 + _e6956);
                                            }
                                            continuing {
                                                let _e6904 = r_16;
                                                r_16 = (_e6904 + 1i);
                                            }
                                        }
                                        let _e6958 = bank;
                                        let _e6959 = hw_1;
                                        let _e6960 = sw_2;
                                        let _e6966 = sw_2;
                                        bank = mix(_e6958, (_e6959 / vec3(max(_e6960, 0.001f))), vec3((0.25f * _e6966)));
                                    }
                                } else {
                                    {
                                        let _e6970 = sc_1;
                                        let _e6973 = textureLoad(uG, vec2<i32>(_e6970), 0i);
                                        gb_1 = _e6973;
                                        let _e6975 = bank;
                                        let _e6976 = gb_1;
                                        let _e6980 = gb_1;
                                        let _e6982 = dq_4;
                                        let _e6985 = dq_4;
                                        bank = mix(_e6975, _e6976.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6980.w - _e6982)) / _e6985))));
                                    }
                                }
                            }
                        }
                        let _e6990 = refl;
                        let _e6991 = bank;
                        let _e6992 = oc;
                        let _e6995 = rgh;
                        refl = mix(_e6990, _e6991, vec3((_e6992 * (1f - (0.5f * _e6995)))));
                    }
                }
            }
            let _e7001 = refl;
            let _e7002 = hR;
            let _e7003 = global.uSsr;
            let _e7004 = sW;
            let _e7007 = global.uSsr;
            let _e7011 = sW;
            refl = mix(_e7001, _e7002, vec3(min(((_e7003 * _e7004) + ((1f - _e7007) * smoothstep(0.8f, 0.95f, _e7011))), 1f)));
        }
    }
    let _e7019 = refr;
    let _e7020 = refl;
    let _e7021 = kN;
    refl = mix(_e7019, _e7020, vec3(_e7021));
    let _e7024 = v_10;
    let _e7025 = n_8;
    let _e7030 = schlick(max(dot(_e7024, _e7025), 0f), 0.02f);
    F_4 = _e7030;
    let _e7032 = F_4;
    let _e7034 = global.uAirF;
    let _e7037 = air;
    F_4 = min(_e7032, mix(1f, _e7034, smoothstep(0.25f, 0.7f, _e7037)));
    let _e7041 = global.uSunD;
    Ls = _e7041;
    let _e7043 = v_10;
    let _e7044 = Ls;
    hv = normalize((_e7043 + _e7044));
    let _e7052 = sp_2;
    let _e7060 = sp_2;
    let _e7064 = rgF;
    let _e7065 = global.uShn;
    let _e7071 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7052 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e7060)) * mix(1f, _e7064, _e7065.y))) + (0.22f * _e7071));
    let _e7077 = global.uSpk;
    let _e7081 = dw;
    if ((_e7077.x > 0f) && (_e7081 > 0.002f)) {
        {
            let _e7089 = sp_2;
            let _e7094 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7089 * 1f))) / _e7094);
            let _e7097 = gsR;
            let _e7098 = gsR;
            let _e7100 = global.uSpk2_;
            gsR = mix(1f, (_e7097 * _e7098), _e7100.z);
        }
    }
    let _e7105 = tnV;
    let _e7108 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e7105.y) * _e7108.w);
    let _e7112 = tnV;
    if (_e7112.x > 0f) {
        let _e7116 = rough_2;
        let _e7117 = tnV;
        rough_2 = max(_e7116, sqrt(sqrt(_e7117.x)));
    }
    let _e7122 = n_8;
    nG = _e7122;
    let _e7124 = global.uFlmG;
    let _e7128 = dw;
    let _e7131 = global.uFlmG;
    if ((_e7124.x > 0f) && ((_e7128 * 1f) < _e7131.y)) {
        {
            let _e7135 = global.uThn;
            if (_e7135.x > 0f) {
                let _e7143 = sp_2;
                let _e7145 = sp_2;
                let _e7147 = dw;
                local_56 = (1f - smoothstep(30f, 200f, (((((13900f * _e7143) * _e7145) * _e7147) * 1f) * 1f)));
            } else {
                local_56 = 1f;
            }
            let _e7157 = local_56;
            let _e7158 = global.uFlmG;
            let _e7162 = sp_2;
            let _e7163 = sp_2;
            let _e7166 = dw;
            let _e7175 = global.uFlmG;
            let _e7178 = global.uFlmG;
            let _e7180 = dw;
            fg = (((_e7157 * _e7158.x) * min(1f, ((_e7162 * _e7163) / (9.81f * max(_e7166, 0.0001f))))) * (1f - smoothstep((0.3f * _e7175.y), _e7178.y, (_e7180 * 1f))));
            let _e7187 = tS;
            let _e7188 = global.uFov;
            let _e7190 = global.uRes;
            let _e7196 = v_10;
            let _e7197 = n_8;
            let _e7201 = global.uFlmF;
            pm_5 = ((((_e7187 * _e7188) / _e7190.y) * 1f) / mix(1f, max(dot(_e7196, _e7197), 0.08f), min(_e7201, 1f)));
            let _e7209 = global.uFlmF;
            if (_e7209 > 1.5f) {
                let _e7212 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e7212, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e7223 = pm_5;
            let _e7224 = gk;
            pm_5 = (_e7223 / _e7224);
            let _e7226 = P_14;
            let _e7230 = gk;
            q_21 = ((_e7226 * 1f) / vec3((0.012f * _e7230)));
            let _e7236 = global.uFlmF;
            let _e7241 = pm_5;
            g0_ = (1f - (min(_e7236, 1f) * smoothstep(0.003f, 0.009f, _e7241)));
            let _e7246 = q_21;
            let _e7248 = nz2_(_e7246.xzy);
            let _e7252 = g0_;
            g1_2 = ((_e7248 - vec2(0.5f)) * _e7252);
            let _e7256 = q_21;
            let _e7262 = nz2_(((3f * _e7256.xzy) + vec3(7f)));
            let _e7266 = global.uFlmF;
            if (_e7266 > 1.5f) {
                let _e7273 = pm_5;
                local_57 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e7273)));
            } else {
                let _e7281 = pm_5;
                local_57 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e7281)));
            }
            let _e7286 = local_57;
            g2_2 = ((_e7262 - vec2(0.5f)) * _e7286);
            let _e7289 = global.uFlmS;
            if (_e7289 > 0f) {
                {
                    let _e7292 = dw;
                    hf_2 = (_e7292 * 1f);
                    let _e7296 = global.uFlmS;
                    let _e7301 = sp_2;
                    let _e7303 = sp_2;
                    let _e7307 = hf_2;
                    tu = (_e7296 * (1f - smoothstep(30f, 200f, ((((13900f * _e7301) * _e7303) * 1f) * _e7307))));
                    let _e7316 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e7316));
                    let _e7320 = k2_1;
                    let _e7321 = hf_2;
                    el = exp((_e7320 * _e7321));
                    let _e7326 = el;
                    let _e7329 = el;
                    let _e7330 = el;
                    let _e7336 = k2_1;
                    let _e7338 = sp_2;
                    let _e7339 = sp_2;
                    el = (((2f * _e7326) / (vec2(1f) + (_e7329 * _e7330))) / (vec2(1f) + (_e7336 / vec2((13900f * max(((_e7338 * _e7339) * 1f), 0.001f))))));
                    let _e7351 = g1_2;
                    let _e7353 = el;
                    let _e7355 = tu;
                    g1_2 = (_e7351 * mix(1f, _e7353.x, _e7355));
                    let _e7358 = g2_2;
                    let _e7360 = el;
                    let _e7362 = tu;
                    g2_2 = (_e7358 * mix(1f, _e7360.y, _e7362));
                }
            }
            let _e7365 = n_8;
            let _e7366 = fg;
            let _e7369 = g1_2;
            let _e7371 = g2_2;
            let _e7375 = g1_2;
            let _e7377 = g2_2;
            nG = normalize((_e7365 + ((_e7366 * 1.1f) * vec3<f32>((_e7369.x + _e7371.x), 0f, (_e7375.y + _e7377.y)))));
            let _e7384 = rough_2;
            let _e7385 = rough_2;
            let _e7388 = g0_;
            let _e7391 = fg;
            rough_2 = mix(_e7384, max(_e7385, mix(0.45f, 0.1f, _e7388)), _e7391);
            let _e7393 = gsR;
            let _e7395 = fg;
            gsR = mix(_e7393, 1f, clamp(_e7395, 0f, 1f));
        }
    }
    let _e7400 = sunW;
    let _e7401 = nG;
    let _e7402 = v_10;
    let _e7403 = Ls;
    let _e7404 = rough_2;
    let _e7405 = ggx(_e7401, _e7402, _e7403, _e7404);
    let _e7407 = sh;
    let _e7411 = v_10;
    let _e7412 = hv;
    let _e7417 = schlick(max(dot(_e7411, _e7412), 0f), 0.02f);
    spec = ((((_e7400 * _e7405) * _e7407) * 3.1415927f) * _e7417);
    let _e7420 = spec;
    let _e7421 = gsR;
    spec = (_e7420 * _e7421);
    let _e7423 = tnG;
    if (_e7423 > 0f) {
        {
            let _e7426 = n_8;
            let _e7428 = n_8;
            let _e7434 = hv;
            let _e7436 = hv;
            gd = ((_e7426.xz / vec2(max(_e7428.y, 0.25f))) - (_e7434.xz / vec2(max(_e7436.y, 0.1f))));
            let _e7445 = tnV;
            g2_3 = (0.00001f + _e7445.z);
            let _e7449 = spec;
            let _e7450 = sunW;
            let _e7451 = sh;
            let _e7454 = gd;
            let _e7455 = gd;
            let _e7458 = g2_3;
            let _e7462 = g2_3;
            let _e7463 = n_8;
            let _e7464 = v_10;
            let _e7471 = tnG;
            spec = mix(_e7449, (_e7450 * (((_e7451 * 0.005f) * exp((-(dot(_e7454, _e7455)) / _e7458))) / (_e7462 * max(dot(_e7463, _e7464), 0.2f)))), vec3(_e7471));
        }
    }
    let _e7474 = spec;
    let _e7476 = spec;
    let _e7478 = spec;
    let _e7480 = spec;
    let _e7484 = global.uCine;
    spec = (_e7474 / vec3((1f + (max(_e7476.x, max(_e7478.y, _e7480.z)) / max(_e7484.y, 0.001f)))));
    let _e7495 = rp2_;
    let _e7496 = rpL;
    let _e7500 = sh;
    if (((_e7495 + _e7496) > 0.0005f) && (_e7500 > 0.02f)) {
        {
            let _e7504 = n_8;
            let _e7506 = n_8;
            let _e7512 = hv;
            let _e7514 = hv;
            let _e7522 = rp;
            gn = (((_e7504.xz / vec2(max(_e7506.y, 0.25f))) - (_e7512.xz / vec2(max(_e7514.y, 0.1f)))) - (0.5f * _e7522));
            let _e7526 = global.uGlitD;
            let _e7527 = rp2_;
            let _e7528 = rpL;
            d0_ = (_e7526 * clamp((((_e7527 + _e7528) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7539 = d0_;
            let _e7540 = global.uGltB;
            let _e7541 = rp2_;
            let _e7542 = rpL;
            dn = min(_e7539, (_e7540 * (_e7541 + _e7542)));
            let _e7547 = dn;
            let _e7548 = rpL;
            dl_1 = (_e7547 + _e7548);
            let _e7551 = gn;
            df = _e7551;
            let _e7553 = dl_1;
            dp_1 = _e7553;
            let _e7555 = global.uGltP;
            if (_e7555 > 0f) {
                {
                    let _e7558 = global.uGltP;
                    let _e7561 = global.uGlit;
                    let _e7564 = rp2_;
                    let _e7567 = tS;
                    let _e7569 = global.uFov;
                    let _e7571 = global.uRes;
                    let _e7576 = rd_6;
                    pn = ((((((((_e7558 * 100f) * _e7561.y) * sqrt(_e7564)) * _e7567) * _e7569) / _e7571.y) * 1f) / sqrt(max(abs(_e7576.y), 0.08f)));
                    let _e7584 = dn;
                    let _e7586 = pn;
                    let _e7587 = pn;
                    let _e7591 = rpL;
                    dp_1 = (min(_e7584, (0.00002f + (_e7586 * _e7587))) + _e7591);
                }
            }
            let _e7593 = sunW;
            let _e7594 = sh;
            let _e7596 = global.uGlit;
            let _e7599 = df;
            let _e7600 = df;
            let _e7603 = dp_1;
            let _e7607 = dn;
            let _e7609 = dl_1;
            let _e7612 = d0_;
            let _e7613 = global.uGlitD;
            glt = ((((((_e7593 * _e7594) * _e7596.x) * exp((-(dot(_e7599, _e7600)) / _e7603))) * _e7607) / vec3(_e7609)) * pow((_e7612 / _e7613), 2f));
            let _e7618 = global.uSpk;
            if (_e7618.x > 0f) {
                let _e7622 = glt;
                let _e7624 = global.uSpk2_;
                let _e7628 = d0_;
                let _e7630 = rpL;
                glt = (_e7622 * mix(1f, _e7624.y, smoothstep(0f, (2f * _e7628), _e7630)));
            }
        }
    }
    let _e7637 = global.uSpk;
    let _e7641 = sh;
    let _e7645 = dw;
    if (((_e7637.x > 0f) && (_e7641 > 0.02f)) && (_e7645 > 0.002f)) {
        {
            let _e7649 = n_8;
            let _e7651 = n_8;
            let _e7657 = hv;
            let _e7659 = hv;
            g0_1 = ((_e7649.xz / vec2(max(_e7651.y, 0.25f))) - (_e7657.xz / vec2(max(_e7659.y, 0.1f))));
            let _e7671 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7671 * 1f))));
            let _e7680 = sp_2;
            let _e7682 = dw;
            fF = smoothstep(1f, 2.2f, (_e7680 / sqrt((9.81f * max(_e7682, 0.0001f)))));
            let _e7690 = global.uSpk;
            let _e7692 = mv;
            let _e7696 = fF;
            va = ((_e7690.z * _e7692) * (1f - (0.4f * _e7696)));
            let _e7701 = g0_1;
            let _e7702 = g0_1;
            let _e7705 = va;
            pr = exp((-(dot(_e7701, _e7702)) / _e7705));
            let _e7709 = pr;
            let _e7710 = global.uSpk;
            let _e7712 = mv;
            let _e7716 = fF;
            pr = (_e7709 * ((_e7710.x * _e7712) * mix(1f, 0.25f, _e7716)));
            let _e7720 = pr;
            if (_e7720 > 0.004f) {
                {
                    let _e7723 = rd_6;
                    let _e7725 = rd_6;
                    vd_6 = (_e7723.xz / vec2(max(length(_e7725.xz), 0.0001f)));
                    let _e7733 = vd_6;
                    let _e7736 = vd_6;
                    vc = vec2<f32>(-(_e7733.y), _e7736.x);
                    let _e7742 = nW;
                    let _e7745 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7742.xz) / max(_e7745.y, 0.05f)));
                    let _e7752 = tS;
                    let _e7753 = global.uFov;
                    let _e7755 = global.uRes;
                    ps = ((_e7752 * _e7753) / _e7755.y);
                    let _e7759 = global.uSpk;
                    let _e7763 = fF;
                    let _e7768 = global.uSpkN;
                    let _e7769 = ps;
                    let _e7773 = stp;
                    let _e7775 = ps;
                    ds = clamp(((_e7759.y * mix(1f, 1.9f, _e7763)) / 1f), (_e7768 * _e7769), (mix(5.5f, 18f, _e7773) * _e7775));
                    let _e7781 = stp;
                    let _e7783 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7781) * _e7783))));
                    let _e7789 = nW;
                    let _e7791 = vd_6;
                    let _e7794 = nW;
                    hs = (-(dot(_e7789.xz, _e7791)) / max(_e7794.y, 0.25f));
                    let _e7800 = rd_6;
                    let _e7803 = hs;
                    let _e7804 = rd_6;
                    ks = max((-(_e7800.y) + (_e7803 * length(_e7804.xz))), 0.12f);
                    let _e7816 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7816));
                    let _e7820 = cs;
                    let _e7821 = ds;
                    cd = (_e7820 / _e7821);
                    let _e7825 = cd;
                    let _e7827 = cd;
                    let _e7829 = ks;
                    dn_1 = (((0.5f * _e7825) * _e7827) * clamp(_e7829, 1f, 2.5f));
                    let _e7835 = global.uShJ;
                    if (_e7835.x > 0f) {
                        let _e7840 = sp_2;
                        let _e7843 = global.uShJ;
                        let _e7847 = ds;
                        let _e7855 = global.uSpk2_;
                        if (_e7855.w > 0f) {
                            let _e7859 = fF;
                            local_58 = _e7859;
                        } else {
                            local_58 = 1f;
                        }
                        let _e7862 = local_58;
                        local_59 = mix(1f, clamp((((_e7840 * 1f) * _e7843.x) / ((0.4f * _e7847) * 1f)), 1f, 3.5f), _e7862);
                    } else {
                        local_59 = 1f;
                    }
                    let _e7866 = local_59;
                    sS_1 = _e7866;
                    let _e7868 = ks;
                    ks = max(_e7868, 0.45f);
                    let _e7871 = global.uSpkP;
                    if (_e7871 > 0f) {
                        let _e7878 = P_14;
                        let _e7882 = global.uSpkP;
                        let _e7884 = ((_e7878.xz * 1f) / vec2(_e7882));
                        let _e7885 = global.uTime;
                        let _e7893 = nz2_(vec3<f32>(_e7884.x, _e7884.y, ((_e7885 * 1f) * 0.7f)));
                        local_60 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e7893.x)));
                    } else {
                        local_60 = -1f;
                    }
                    let _e7900 = local_60;
                    pch = _e7900;
                    loop {
                        let _e7904 = ph_4;
                        if !((_e7904 < 2i)) {
                            break;
                        }
                        {
                            let _e7911 = global.uTime;
                            let _e7917 = global.uSpk;
                            let _e7921 = ph_4;
                            tt_3 = (((_e7911 - (floor((_e7911 / 600f)) * 600f)) / _e7917.w) + (0.5f * f32(_e7921)));
                            let _e7926 = tt_3;
                            t_14 = fract(_e7926);
                            let _e7929 = tt_3;
                            let _e7933 = ph_4;
                            id_2 = ((floor(_e7929) * 2f) + f32(_e7933));
                            let _e7937 = P_14;
                            let _e7939 = st;
                            let _e7941 = t_14;
                            let _e7944 = global.uSpk;
                            let _e7949 = id_2;
                            let _e7951 = id_2;
                            let _e7954 = hash22_(vec2<f32>(_e7949, (2.9f + _e7951)));
                            q_22 = ((_e7937.xz - (_e7939.yz * ((_e7941 - 0.5f) * _e7944.w))) + (_e7954 * 7f));
                            let _e7960 = id_2;
                            ra = (2.4f * (_e7960 - (floor((_e7960 / 64f)) * 64f)));
                            let _e7968 = ra;
                            rc = cos(_e7968);
                            let _e7971 = ra;
                            rs = sin(_e7971);
                            let _e7974 = rc;
                            let _e7975 = q_22;
                            let _e7978 = rs;
                            let _e7979 = q_22;
                            let _e7983 = rs;
                            let _e7984 = q_22;
                            let _e7987 = rc;
                            let _e7988 = q_22;
                            let _e7993 = cs;
                            c_23 = (vec2<f32>(((_e7974 * _e7975.x) - (_e7978 * _e7979.y)), ((_e7983 * _e7984.x) + (_e7987 * _e7988.y))) / vec2(_e7993));
                            let _e7997 = c_23;
                            ci_2 = floor(_e7997);
                            let _e8000 = rc;
                            let _e8001 = rs;
                            rm_1 = vec2<f32>(_e8000, _e8001);
                            let _e8004 = c_23;
                            let _e8005 = ci_2;
                            cf_1 = ((_e8004 - _e8005) - vec2(0.5f));
                            let _e8011 = ci_2;
                            let _e8012 = id_2;
                            let _e8015 = id_2;
                            let _e8020 = hash22_((_e8011 + vec2<f32>((_e8012 * 1.7f), (_e8015 * 0.61f))));
                            h_15 = _e8020;
                            let _e8022 = ci_2;
                            let _e8024 = id_2;
                            let _e8029 = id_2;
                            let _e8036 = hash22_((_e8022.yx + vec2<f32>(((_e8024 * 0.83f) + 11.3f), ((_e8029 * 1.31f) + 5.7f))));
                            h2_1 = _e8036;
                            let _e8038 = cf_1;
                            let _e8039 = h2_1;
                            cf_1 = (_e8038 - ((_e8039 - vec2(0.5f)) * 0.5f));
                            let _e8046 = rm_1;
                            let _e8048 = cf_1;
                            let _e8051 = rm_1;
                            let _e8053 = cf_1;
                            let _e8057 = rm_1;
                            let _e8059 = cf_1;
                            let _e8062 = rm_1;
                            let _e8064 = cf_1;
                            let _e8069 = cd;
                            cf_1 = (vec2<f32>(((_e8046.x * _e8048.x) + (_e8051.y * _e8053.y)), ((_e8057.x * _e8059.y) - (_e8062.y * _e8064.x))) * _e8069);
                            let _e8071 = cf_1;
                            let _e8072 = dir_4;
                            let _e8073 = cf_1;
                            let _e8074 = dir_4;
                            let _e8079 = sS_1;
                            cf_1 = (_e8071 - ((_e8072 * dot(_e8073, _e8074)) * (1f - (1f / _e8079))));
                            let _e8084 = h_15;
                            let _e8086 = h_15;
                            hb_1 = (_e8084.y * _e8086.y);
                            {
                                let _e8090 = dir_4;
                                let _e8093 = dir_4;
                                cr_1 = vec2<f32>(-(_e8090.y), _e8093.x);
                                let _e8097 = cf_1;
                                let _e8098 = cr_1;
                                let _e8099 = cf_1;
                                let _e8100 = cr_1;
                                let _e8106 = global.uSpk2_;
                                let _e8109 = fF;
                                let _e8112 = h2_1;
                                let _e8117 = hb_1;
                                cf_1 = (_e8097 - ((_e8098 * dot(_e8099, _e8100)) * (1f - (1f / (1f + (((_e8106.w * (1f - _e8109)) * _e8112.y) * (1f - (0.6f * _e8117))))))));
                            }
                            let _e8128 = t_14;
                            wt_2 = (1f - abs(((2f * _e8128) - 1f)));
                            let _e8137 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e8137));
                            let _e8141 = cf_1;
                            let _e8142 = vc;
                            let _e8144 = wd;
                            let _e8146 = cf_1;
                            let _e8147 = vd_6;
                            let _e8149 = ks;
                            r_17 = length(vec2<f32>((dot(_e8141, _e8142) * _e8144), (dot(_e8146, _e8147) * _e8149)));
                            let _e8154 = pr;
                            let _e8155 = dn_1;
                            let _e8157 = pch;
                            if (_e8157 > 0f) {
                                let _e8160 = pch;
                                local_61 = _e8160;
                            } else {
                                let _e8165 = ci_2;
                                let _e8170 = ((_e8165 + vec2(0.5f)) * 0.17f);
                                let _e8171 = id_2;
                                let _e8177 = nz2_(vec3<f32>(_e8170.x, _e8170.y, (_e8171 * 7f)));
                                local_61 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e8177.x)));
                            }
                            let _e8183 = local_61;
                            pc_1 = min(((_e8154 * _e8155) * _e8183), 0.9f);
                            let _e8188 = spk;
                            let _e8189 = pc_1;
                            let _e8190 = h_15;
                            let _e8200 = hb_1;
                            let _e8205 = hb_1;
                            let _e8207 = hb_1;
                            let _e8210 = global.uSpkE;
                            let _e8213 = wt_2;
                            let _e8215 = rr_1;
                            let _e8217 = rr_1;
                            let _e8219 = r_17;
                            spk = (_e8188 + vec3((((clamp(((_e8189 - _e8190.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e8200)), (0.05f + ((2.2f * _e8205) * _e8207)), _e8210)) * _e8213) * smoothstep(_e8215, (0.3f * _e8217), _e8219))));
                        }
                        continuing {
                            let _e7908 = ph_4;
                            ph_4 = (_e7908 + 1i);
                        }
                    }
                    let _e8224 = spk;
                    let _e8225 = sunW;
                    let _e8226 = sh;
                    let _e8228 = global.uSpk2_;
                    let _e8231 = sS_1;
                    spk = (_e8224 * (((_e8225 * _e8226) * _e8228.x) / vec3(_e8231)));
                }
            }
        }
    }
    let _e8235 = glt;
    let _e8237 = tnG;
    glt = (_e8235 * (1f - _e8237));
    let _e8240 = spk;
    let _e8242 = tnG;
    spk = (_e8240 * (1f - _e8242));
    let _e8245 = refr;
    let _e8246 = refl;
    let _e8247 = F_4;
    let _e8250 = spec;
    let _e8252 = glt;
    col = ((mix(_e8245, _e8246, vec3(_e8247)) + _e8250) + _e8252);
    let _e8255 = bed;
    let _e8257 = F_4;
    bed = (_e8255 * (1f - _e8257));
    let _e8260 = tS;
    let _e8261 = global.uFov;
    let _e8263 = global.uRes;
    px_6 = ((_e8260 * _e8261) / _e8263.y);
    let _e8267 = col;
    let _e8271 = px_6;
    let _e8273 = path0_;
    let _e8278 = vW_1;
    let _e8282 = flm;
    let _e8285 = fsl;
    let _e8292 = ambW;
    let _e8294 = sunW;
    let _e8296 = sh;
    col = (_e8267 + (((((1f - smoothstep(0f, (6f * _e8271), _e8273)) * smoothstep(0.99f, 0.82f, _e8278)) * (1f - max(_e8282, smoothstep(0.5f, 1f, _e8285)))) * 0.1f) * (_e8292 + ((0.15f * _e8294) * _e8296))));
    let _e8301 = stC;
    if (_e8301 > 0f) {
        let _e8304 = col;
        let _e8305 = global.uLpS;
        let _e8307 = stC;
        let _e8309 = ambW;
        let _e8311 = sunW;
        let _e8313 = sh;
        col = (_e8304 + ((_e8305.w * _e8307) * (_e8309 + ((0.15f * _e8311) * _e8313))));
    }
    let _e8318 = global.uJmpT;
    if (_e8318 > 0f) {
        let _e8321 = uvF;
        let _e8322 = textureSample(uTrc, uTrc_s, _e8321);
        local_62 = _e8322.w;
    } else {
        let _e8324 = P_14;
        let _e8326 = dir_4;
        let _e8327 = global.uSimTexel;
        let _e8329 = global.uDomain;
        let _e8332 = jumpAt(_e8324.xz, _e8326, (_e8327.x * _e8329.x));
        local_62 = _e8332;
    }
    let _e8334 = local_62;
    jmp = _e8334;
    let _e8336 = jmp;
    let _e8338 = flA;
    jmp = (_e8336 * (1f - _e8338));
    let _e8341 = st;
    fw = clamp((_e8341.w * 0.9f), 0f, 1f);
    let _e8349 = fw;
    let _e8350 = global.uAirS;
    if (_e8350 > 0f) {
        let _e8355 = air;
        local_63 = smoothstep(0.5f, 0.9f, _e8355);
    } else {
        let _e8357 = air;
        local_63 = (_e8357 * 0.7f);
    }
    let _e8361 = local_63;
    let _e8362 = jmp;
    fmL = max(_e8349, max(_e8361, _e8362));
    let _e8366 = fmL;
    let _e8367 = fc2_;
    let _e8368 = global.uFoamV;
    fm = max(_e8366, (_e8367 * _e8368));
    let _e8377 = global.uChurnS;
    let _e8382 = global.uChurnS;
    let _e8385 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e8377)), (0.5f / (4f * _e8382)), _e8385));
    let _e8389 = fmL;
    let _e8392 = gF;
    if ((_e8389 > 0.1f) && (_e8392 > 0f)) {
        let _e8397 = Pf;
        let _e8400 = global.uChurnS;
        let _e8401 = ((_e8397 * 4f) * _e8400);
        let _e8402 = global.uTime;
        let _e8403 = global.uChurnC;
        let _e8411 = global.uChurnS;
        let _e8413 = global.uChurnC;
        let _e8416 = rideV((4f * _e8411), (_e8413 * 2.5f));
        let _e8417 = nzV(vec3<f32>(_e8401.x, _e8401.y, ((_e8402 * _e8403) * 2.5f)), _e8416);
        let _e8419 = gF;
        grain = mix(0.5f, _e8417.x, _e8419);
    }
    let _e8423 = fmL;
    cvg = smoothstep(0.15f, 1f, _e8423);
    let _e8428 = cvg;
    let _e8431 = global.uSwellC;
    let _e8432 = swell;
    let _e8436 = cvg;
    thr = ((1.08f - (0.95f * _e8428)) - ((_e8431 * (_e8432 - 0.5f)) * _e8436));
    let _e8443 = boil;
    let _e8446 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e8443) + (0.25f * _e8446)) + 0.0625f));
    let _e8454 = global.uFoamE;
    ew = (0.14f * _e8454);
    let _e8457 = thr;
    let _e8458 = ew;
    let _e8460 = thr;
    let _e8461 = ew;
    let _e8463 = pat;
    solid = smoothstep((_e8457 - _e8458), (_e8460 + _e8461), _e8463);
    let _e8466 = sp_2;
    let _e8469 = dw;
    let _e8470 = sizeWe(max(_e8466, 0.25f), _e8469);
    let _e8471 = sizeRough(_e8470);
    let _e8473 = global.uFoamW;
    let _e8474 = sp_2;
    fR = (_e8471 * min(1f, (_e8473 / max((_e8474 * 1f), 0.001f))));
    let _e8497 = fmL;
    let _e8498 = fc2_;
    am = clamp(max(_e8497, _e8498), 0f, 1f);
    let _e8504 = am;
    let _e8505 = air;
    let _e8509 = chR;
    let _e8513 = global.uWeb;
    let _e8515 = global.uWeb5_;
    if (((max(_e8504, _e8505) > 0.05f) && (_e8509 < 1f)) && (max(_e8513.w, _e8515.x) > 0f)) {
        {
            let _e8527 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8527 * 1f));
            let _e8532 = global.uTorE;
            let _e8535 = dP;
            let _e8540 = Fr;
            fT0_ = ((_e8532.w * (1f - _e8535)) * smoothstep(0.7f, 1.3f, _e8540));
            let _e8544 = global.uFtF;
            let _e8546 = dP;
            let _e8550 = st;
            fL = ((_e8544.x * _e8546) * smoothstep(0.1f, 0.35f, _e8550.w));
            let _e8555 = aT;
            if (_e8555.w < 0f) {
                local_64 = 0f;
            } else {
                let _e8561 = dP;
                let _e8565 = aT;
                let _e8567 = aT;
                local_64 = ((1f - _e8561) * smoothstep(0.7f, 1f, min(_e8565.y, _e8567.x)));
            }
            let _e8573 = local_64;
            gC = _e8573;
            let _e8575 = global.uCov;
            let _e8578 = aT;
            let _e8582 = global.uFoD;
            if ((_e8575 > 0f) && ((_e8578.w >= 0f) || (_e8582.z > 0f))) {
                {
                    let _e8588 = aT;
                    if (_e8588.w < 0f) {
                        let _e8592 = st;
                        local_65 = _e8592.w;
                    } else {
                        let _e8594 = aT;
                        let _e8596 = aT;
                        local_65 = min(_e8594.y, _e8596.x);
                    }
                    let _e8600 = local_65;
                    cS = _e8600;
                    let _e8602 = global.uFoD;
                    let _e8605 = dP;
                    let _e8610 = Fr;
                    let _e8612 = global.uTearW;
                    let _e8616 = sp_2;
                    let _e8618 = sp_2;
                    let _e8620 = dw;
                    tn = ((_e8602.z * (1f - _e8605)) * max(smoothstep(0.7f, 1.5f, _e8610), (_e8612 * smoothstep(1f, 5f, (((((139f * _e8616) * _e8618) * _e8620) * 1f) * 1f)))));
                    let _e8631 = cS;
                    let _e8633 = swell;
                    let _e8638 = boil;
                    let _e8645 = cS;
                    let _e8648 = cS;
                    let _e8657 = tn;
                    cS = (clamp((_e8631 + (((((0.45f * (_e8633 - 0.5f)) + (0.2f * (_e8638 - 0.5f))) * 4f) * _e8645) * (1f - _e8648))), 0f, 1f) * (1f - (0.4f * _e8657)));
                    let _e8661 = aT;
                    if (_e8661.w < 0f) {
                        let _e8666 = cS;
                        let _e8667 = fT0_;
                        local_66 = mix(1f, _e8666, _e8667);
                    } else {
                        let _e8669 = cS;
                        local_66 = _e8669;
                    }
                    let _e8671 = local_66;
                    cT = _e8671;
                    let _e8674 = dP;
                    let _e8678 = dP;
                    let _e8680 = cS;
                    let _e8683 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8674), mix(0.85f, 0.95f, _e8678), _e8680) * (1f - _e8683));
                    let _e8688 = cS;
                    let _e8692 = cl_1;
                    let _e8693 = global.uWeb;
                    let _e8696 = global.uWeb2_;
                    let _e8700 = swell;
                    let _e8705 = boil;
                    let _e8709 = fL;
                    let _e8711 = dP;
                    let _e8713 = cl_1;
                    let _e8719 = cS;
                    wd_1 = (((0.56f * _e8688) - 0.01f) + (_e8692 * ((_e8693.w * max(((0.45f + ((_e8696.y * 2f) * _e8700)) * (0.75f + (0.5f * _e8705))), max(_e8709, ((1f - _e8711) * _e8713)))) - (0.55f * _e8719))));
                }
            } else {
                {
                    let _e8726 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e8726);
                    let _e8731 = fmL;
                    src = smoothstep(0.75f, 1f, _e8731);
                    let _e8734 = global.uWeb;
                    let _e8736 = am;
                    let _e8738 = global.uFoamT;
                    let _e8740 = fR;
                    let _e8743 = pt_1;
                    let _e8746 = src;
                    let _e8749 = global.uWeb2_;
                    let _e8755 = global.uWeb2_;
                    let _e8759 = swell;
                    let _e8762 = src;
                    let _e8766 = boil;
                    let _e8770 = fL;
                    wd_1 = ((_e8734.w * pow((_e8736 * mix(mix(mix(0.72f, _e8738.z, _e8740), 1.06f, _e8743), 1f, _e8746)), _e8749.x)) * max((mix(1f, (0.45f + ((_e8755.y * 2f) * _e8759)), _e8762) * (0.75f + (0.5f * _e8766))), _e8770));
                    let _e8773 = wd_1;
                    let _e8774 = global.uWeb5_;
                    let _e8776 = global.uWeb5_;
                    let _e8778 = global.uWeb5_;
                    let _e8780 = air;
                    let _e8785 = swell;
                    let _e8790 = boil;
                    let _e8794 = fL;
                    let _e8795 = gC;
                    wd_1 = max(_e8773, ((_e8774.x * smoothstep(_e8776.y, _e8778.z, _e8780)) * max(((0.4f + (0.8f * _e8785)) * (0.75f + (0.5f * _e8790))), max(_e8794, _e8795))));
                    let _e8800 = global.uFoA;
                    if (_e8800.z < 1f) {
                        {
                            let _e8804 = global.uFoA;
                            let _e8806 = global.uFoA;
                            let _e8808 = aM;
                            let _e8810 = swell;
                            let _e8815 = boil;
                            let _e8823 = aM;
                            k_21 = smoothstep(_e8804.x, _e8806.y, (_e8808 + (((0.45f * (_e8810 - 0.5f)) + (0.2f * (_e8815 - 0.5f))) * min(1f, (4f * (1f - _e8823))))));
                            let _e8831 = wd_1;
                            let _e8832 = global.uFoA;
                            let _e8836 = swell;
                            let _e8840 = global.uFoA;
                            let _e8842 = k_21;
                            let _e8843 = k_21;
                            let _e8846 = dP;
                            let _e8850 = st;
                            let _e8854 = gC;
                            wd_1 = min(_e8831, mix((_e8832.z * (0.7f + (0.6f * _e8836))), _e8840.w, max((_e8842 * _e8843), max(((1f - _e8846) * smoothstep(0.3f, 0.9f, _e8850.w)), _e8854))));
                        }
                    }
                }
            }
            let _e8859 = st;
            vf = _e8859.yz;
            let _e8862 = global.uRide;
            if (_e8862 > 0f) {
                let _e8865 = vRd_1;
                let _e8868 = global.uRide;
                let _e8869 = vRd_1;
                let _e8873 = global.uWeb;
                vf = (_e8865.xy * min(1f, (_e8868 / max(((_e8869.z * 0.5f) * _e8873.z), 0.001f))));
            } else {
                let _e8881 = global.uWebS;
                let _e8885 = wd_1;
                let _e8889 = global.uWebC;
                let _e8891 = global.uWebC;
                if ((_e8881.x > 0f) && ((_e8885 * 1f) > (0.00075f * min(_e8889.x, _e8891.y)))) {
                    {
                        let _e8897 = global.uWebS;
                        let _e8899 = global.uSimTexel;
                        d3_1 = (_e8897.y * _e8899);
                        let _e8902 = uv_5;
                        let _e8903 = d3_1;
                        let _e8908 = textureSample(uState, uState_s, (_e8902 + vec2<f32>(_e8903.x, 0f)));
                        a1_1 = _e8908;
                        let _e8910 = uv_5;
                        let _e8911 = d3_1;
                        let _e8916 = textureSample(uState, uState_s, (_e8910 - vec2<f32>(_e8911.x, 0f)));
                        a2_2 = _e8916;
                        let _e8918 = uv_5;
                        let _e8920 = d3_1;
                        let _e8924 = textureSample(uState, uState_s, (_e8918 + vec2<f32>(0f, _e8920.y)));
                        a3_ = _e8924;
                        let _e8926 = uv_5;
                        let _e8928 = d3_1;
                        let _e8932 = textureSample(uState, uState_s, (_e8926 - vec2<f32>(0f, _e8928.y)));
                        a4_1 = _e8932;
                        let _e8936 = a1_1;
                        let _e8938 = a2_2;
                        let _e8940 = a3_;
                        let _e8942 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e8936.x, _e8938.x, _e8940.x, _e8942.x));
                        let _e8947 = st;
                        let _e8951 = a1_1;
                        let _e8953 = w4_;
                        let _e8957 = a2_2;
                        let _e8959 = w4_;
                        let _e8963 = a3_;
                        let _e8965 = w4_;
                        let _e8969 = a4_1;
                        let _e8971 = w4_;
                        let _e8976 = w4_;
                        vf = ((((((_e8947.yz * 2f) + (_e8951.yz * _e8953.x)) + (_e8957.yz * _e8959.y)) + (_e8963.yz * _e8965.z)) + (_e8969.yz * _e8971.w)) / vec2((2f + dot(_e8976, vec4(1f)))));
                        let _e8983 = a1_1;
                        let _e8985 = a2_2;
                        let _e8988 = w4_;
                        let _e8991 = w4_;
                        let _e8993 = (((_e8983.yz - _e8985.yz) * _e8988.x) * _e8991.y);
                        let _e8994 = a3_;
                        let _e8996 = a4_1;
                        let _e8999 = w4_;
                        let _e9002 = w4_;
                        let _e9004 = (((_e8994.yz - _e8996.yz) * _e8999.z) * _e9002.w);
                        let _e9012 = global.uWebS;
                        let _e9015 = global.uSimTexel;
                        let _e9018 = global.uDomain;
                        let _e9024 = global.uWeb;
                        pull = (((length(vec4<f32>(_e8993.x, _e8993.y, _e9004.x, _e9004.y)) / (((2f * _e9012.y) * _e9015.x) * _e9018.x)) * 0.5f) * _e9024.z);
                        let _e9028 = vf;
                        let _e9030 = global.uWebS;
                        let _e9032 = pull;
                        vf = (_e9028 * min(1f, (_e9030.x / max(_e9032, 0.001f))));
                    }
                }
            }
            let _e9038 = wd_1;
            wdA = _e9038;
            let _e9040 = global.uTorn;
            if (_e9040.x > 0f) {
                let _e9046 = global.uTorn;
                let _e9049 = global.uTorn;
                let _e9051 = cT;
                let _e9053 = aT;
                if (_e9053.w < 0f) {
                    local_67 = 1f;
                } else {
                    let _e9059 = global.uTorE;
                    let _e9061 = global.uTorE;
                    let _e9063 = aT;
                    let _e9065 = aT;
                    let _e9069 = global.uTorE;
                    local_67 = mix(1f, smoothstep(_e9059.x, _e9061.y, min(_e9063.y, _e9065.x)), _e9069.z);
                }
                let _e9073 = local_67;
                kT = (1f - (smoothstep((0.6f * _e9046.y), _e9049.y, _e9051) * _e9073));
            }
            let _e9076 = kT;
            let _e9078 = fT0_;
            kT = mix(_e9076, 1f, _e9078);
            loop {
                let _e9082 = ph_5;
                if !((_e9082 < 2i)) {
                    break;
                }
                {
                    let _e9089 = ph_5;
                    if (_e9089 == 0i) {
                        let _e9092 = global.uWebC;
                        local_68 = _e9092.x;
                    } else {
                        let _e9094 = global.uWebC;
                        local_68 = _e9094.y;
                    }
                    let _e9097 = local_68;
                    wF = _e9097;
                    let _e9099 = wdA;
                    wd_1 = _e9099;
                    let _e9100 = global.uTorn;
                    let _e9104 = cT;
                    let _e9105 = global.uTorn;
                    if ((_e9100.x > 0f) && (_e9104 < _e9105.y)) {
                        let _e9109 = cT;
                        local_69 = (_e9109 < 0.01f);
                    } else {
                        let _e9112 = wd_1;
                        let _e9116 = wF;
                        local_69 = ((_e9112 * 1f) < (0.00075f * _e9116));
                    }
                    let _e9120 = local_69;
                    if _e9120 {
                        continue;
                    }
                    let _e9121 = global.uTime;
                    let _e9122 = global.uWeb;
                    let _e9126 = ph_5;
                    tt_4 = ((_e9121 / _e9122.z) + (0.5f * f32(_e9126)));
                    let _e9131 = tt_4;
                    t_15 = fract(_e9131);
                    let _e9134 = tt_4;
                    let _e9138 = ph_5;
                    id_3 = ((floor(_e9134) * 2f) + f32(_e9138));
                    let _e9144 = t_15;
                    wt_3 = (1f - abs(((2f * _e9144) - 1f)));
                    let _e9151 = wF;
                    let _e9152 = global.uWeb;
                    wG = (_e9151 * _e9152.y);
                    let _e9156 = Pf;
                    let _e9157 = vf;
                    let _e9158 = global.uOneSheet;
                    if (_e9158 > 0.5f) {
                        let _e9163 = sp_2;
                        local_70 = min(1f, (0.25f / max(_e9163, 0.001f)));
                    } else {
                        local_70 = 1f;
                    }
                    let _e9170 = local_70;
                    let _e9172 = t_15;
                    let _e9175 = global.uWeb;
                    let _e9180 = id_3;
                    let _e9182 = id_3;
                    let _e9185 = hash22_(vec2<f32>(_e9180, (3.7f + _e9182)));
                    q_23 = ((_e9156 - ((_e9157 * _e9170) * ((_e9172 - 0.5f) * _e9175.z))) + (_e9185 * 9f));
                    let _e9190 = q_23;
                    q0_3 = _e9190;
                    let _e9194 = wd_1;
                    let _e9197 = wF;
                    let _e9205 = wF;
                    let _e9206 = global.uTorn;
                    let _e9213 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e9194 * 1f) / (_e9197 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e9205 * max(_e9206.z, 0.001f)))), _e9213);
                    let _e9216 = th_1;
                    if (_e9216 <= 0f) {
                        continue;
                    }
                    let _e9219 = q_23;
                    let _e9220 = global.uWeb3_;
                    let _e9222 = wF;
                    let _e9224 = q_23;
                    let _e9227 = wF;
                    let _e9228 = ((_e9224 * 0.55f) * _e9227);
                    let _e9229 = global.uTime;
                    let _e9232 = id_3;
                    let _e9237 = nfb2_(vec3<f32>(_e9228.x, _e9228.y, ((_e9229 * 0.35f) + _e9232)));
                    q_23 = (_e9219 + ((_e9220.x / _e9222) * (_e9237 - vec2(0.375f))));
                    let _e9243 = px_6;
                    let _e9244 = rd_6;
                    pv = (_e9243 / max(abs(_e9244.y), 0.05f));
                    let _e9251 = px_6;
                    let _e9252 = rd_6;
                    pg_2 = (_e9251 / sqrt(max(abs(_e9252.y), 0.05f)));
                    let _e9263 = pg_2;
                    let _e9264 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e9263 * _e9264)));
                    let _e9272 = pg_2;
                    let _e9273 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e9272 * _e9273) * 3.2f)));
                    let _e9282 = pv;
                    let _e9283 = wF;
                    let _e9287 = kT;
                    far = (smoothstep(0.35f, 1f, (_e9282 * _e9283)) * (1f - _e9287));
                    let _e9291 = far;
                    let _e9294 = pg_2;
                    let _e9295 = wF;
                    let _e9299 = kT;
                    gf_1 = max(_e9291, smoothstep(0.015f, 0.05f, ((_e9294 * _e9295) * mix(1f, 0.35f, _e9299))));
                    e_9 = 0.27f;
                    let _e9307 = e_9;
                    e0_3 = _e9307;
                    let _e9309 = kT;
                    if (_e9309 < 1f) {
                        let _e9312 = far;
                        if (_e9312 < 1f) {
                            let _e9315 = q_23;
                            let _e9316 = wF;
                            let _e9318 = lcT((_e9315 * _e9316));
                            let _e9320 = far;
                            local_71 = mix(_e9318, 0.284f, _e9320);
                        } else {
                            local_71 = 0.284f;
                        }
                        let _e9324 = local_71;
                        let _e9328 = near;
                        if (_e9328 > 0f) {
                            let _e9332 = q_23;
                            let _e9333 = wG;
                            let _e9335 = lcT((_e9332 * _e9333));
                            let _e9336 = near;
                            local_72 = mix(0.25f, _e9335, _e9336);
                        } else {
                            local_72 = 0.25f;
                        }
                        let _e9340 = local_72;
                        let _e9342 = ((_e9324 * 0.62f) + (0.38f * _e9340));
                        e0_3 = _e9342;
                        e_9 = _e9342;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e9347 = kT;
                    if (_e9347 > 0f) {
                        {
                            let _e9350 = wF;
                            let _e9351 = global.uTorn;
                            fT = (_e9350 * _e9351.x);
                            let _e9355 = id_3;
                            i4_ = (_e9355 * 4f);
                            let _e9359 = q0_3;
                            let _e9360 = fT;
                            let _e9362 = global.uTorS;
                            let _e9365 = global.uTorS;
                            qt = ((_e9359 * _e9360) * vec2<f32>(_e9362.x, (1f / _e9365.x)));
                            let _e9375 = pv;
                            let _e9376 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e9375 * _e9376) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e9386 = qt;
                            let _e9387 = i4_;
                            let _e9391 = nz2_(vec3<f32>(_e9386.x, _e9386.y, _e9387));
                            let _e9393 = qt;
                            let _e9398 = ((_e9393 * 2.6f) + vec2(7f));
                            let _e9399 = i4_;
                            let _e9405 = nz2_(vec3<f32>(_e9398.x, _e9398.y, (_e9399 + 1f)));
                            let _e9407 = qt;
                            let _e9412 = ((_e9407 * 6.3f) + vec2(3f));
                            let _e9413 = i4_;
                            let _e9419 = nz2_(vec3<f32>(_e9412.x, _e9412.y, (_e9413 + 2f)));
                            let _e9421 = qt;
                            let _e9426 = ((_e9421 * 15f) + vec2(5f));
                            let _e9427 = i4_;
                            let _e9433 = nz2_(vec3<f32>(_e9426.x, _e9426.y, (_e9427 + 3f)));
                            tn_1 = vec4<f32>(_e9391.x, _e9405.x, _e9419.x, _e9433.x);
                            let _e9437 = tn_1;
                            let _e9440 = tn_1;
                            let _e9449 = mix(_e9437.xy, abs(((2f * _e9440.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e9449.x;
                            tn_1.y = _e9449.y;
                            let _e9456 = tn_1;
                            let _e9462 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e9456, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e9462), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e9472 = e_9;
                            let _e9474 = er;
                            let _e9476 = kT;
                            e_9 = mix(_e9472, (0.56f * _e9474), _e9476);
                            let _e9479 = cT;
                            let _e9481 = er;
                            let _e9483 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e9479) - _e9481) / _e9483.z), 0f, 1f);
                            let _e9490 = global.uTorS;
                            if (_e9490.y > 0f) {
                                let _e9494 = cT;
                                local_73 = sqrt(min((_e9494 / 0.6f), 1f));
                            } else {
                                local_73 = 1f;
                            }
                            let _e9502 = local_73;
                            thn = _e9502;
                            let _e9504 = global.uTorS;
                            let _e9506 = thn;
                            let _e9508 = cS_1;
                            let _e9509 = cT;
                            let _e9510 = fd;
                            let _e9516 = wt_3;
                            let _e9519 = th_1;
                            sV = ((((_e9504.y * _e9506) * mix(_e9508, _e9509, _e9510.x)) * smoothstep(0.15f, 0.85f, _e9516)) * min(_e9519, 1f));
                            let _e9523 = global.uTorn;
                            let _e9525 = cS_1;
                            let _e9527 = global.uTorn;
                            let _e9529 = cT;
                            let _e9531 = fd;
                            let _e9535 = global.uTorS;
                            let _e9537 = thn;
                            let _e9540 = global.uTorS;
                            let _e9547 = wt_3;
                            let _e9550 = th_1;
                            sT = (((mix((_e9523.w * _e9525), (_e9527.w * _e9529), _e9531.x) * mix(1f, (_e9535.w * _e9537), step(0.001f, _e9540.y))) * smoothstep(0.15f, 0.85f, _e9547)) * min(_e9550, 1f));
                        }
                    }
                    let _e9554 = fine;
                    if (_e9554 > 0f) {
                        let _e9557 = e_9;
                        let _e9558 = q_23;
                        let _e9559 = wG;
                        let _e9563 = lcT(((_e9558 * _e9559) * 3.2f));
                        let _e9568 = fine;
                        e_9 = (_e9557 + (((_e9563 - 0.25f) * 0.16f) * _e9568));
                    }
                    let _e9571 = wd_1;
                    let _e9572 = th_1;
                    let _e9574 = wt_3;
                    let _e9575 = kT;
                    wd_1 = (_e9571 * (_e9572 * mix(1f, _e9574, _e9575)));
                    let _e9581 = px_6;
                    let _e9583 = wF;
                    let _e9587 = pv;
                    let _e9589 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9581) * _e9583)), ((0.35f * _e9587) * _e9589)), 0.28f);
                    let _e9595 = aw;
                    let _e9597 = far;
                    aw = mix(_e9595, 0.28f, _e9597);
                    let _e9599 = global.uTorn;
                    if (_e9599.x > 0f) {
                        let _e9603 = global.uTorn;
                        let _e9605 = global.uTorn;
                        let _e9609 = cT;
                        local_74 = smoothstep(_e9603.y, (_e9605.y + 0.2f), _e9609);
                    } else {
                        local_74 = 1f;
                    }
                    let _e9613 = local_74;
                    kB_1 = _e9613;
                    let _e9615 = global.uWebB;
                    let _e9618 = wd_1;
                    let _e9622 = kB_1;
                    if (((_e9615 > 0f) && (_e9618 < 0.6f)) && (_e9622 > 0f)) {
                        {
                            let _e9626 = q0_3;
                            let _e9627 = q_23;
                            let _e9628 = global.uFoamT;
                            let _e9632 = wF;
                            let _e9634 = global.uWebB;
                            let _e9642 = wF;
                            let _e9643 = global.uWebB;
                            let _e9647 = pg_2;
                            let _e9652 = stkWeb(((((mix(_e9626, _e9627, vec2(_e9628.w)) * _e9632) * _e9634) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9642 * _e9643) * 32f) * _e9647)), 0f));
                            cb = _e9652;
                            let _e9654 = wd_1;
                            let _e9656 = kB_1;
                            let _e9660 = wd_1;
                            let _e9664 = global.uFoamT;
                            if (_e9664.w > 0f) {
                                let _e9671 = cb;
                                local_75 = smoothstep(0.1f, 0.4f, (1.5f * _e9671.x));
                            } else {
                                let _e9677 = cb;
                                local_75 = smoothstep(0.3f, 0.5f, _e9677.z);
                            }
                            let _e9681 = local_75;
                            wd_1 = (_e9654 * (1f - ((_e9656 * (1f - smoothstep(0.25f, 0.6f, _e9660))) * _e9681)));
                        }
                    }
                    let _e9685 = aw;
                    let _e9687 = aw;
                    let _e9688 = wd_1;
                    let _e9689 = e_9;
                    wc = smoothstep(-(_e9685), _e9687, (_e9688 - _e9689));
                    let _e9693 = e_9;
                    let _e9697 = wF;
                    let _e9704 = wd_1;
                    ed_1 = mix(_e9693, 0.38f, (max((1f - (7f / _e9697)), 0f) * smoothstep(0.4f, 0.8f, _e9704)));
                    let _e9709 = webH;
                    let _e9710 = wt_3;
                    let _e9713 = wd_1;
                    let _e9714 = ed_1;
                    webH = (_e9709 + (_e9710 * smoothstep(0f, 0.6f, (_e9713 - _e9714))));
                    let _e9719 = wd_1;
                    vl = clamp(((_e9719 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9728 = webD;
                    let _e9729 = wt_3;
                    let _e9730 = wd_1;
                    let _e9731 = ed_1;
                    let _e9733 = global.uMw;
                    let _e9735 = th_1;
                    let _e9740 = vl;
                    let _e9741 = vl;
                    let _e9745 = wd_1;
                    let _e9751 = far;
                    webD = (_e9728 + (_e9729 * mix(max(((_e9730 - _e9731) + (_e9733.y * _e9735)), 0f), (((_e9740 * _e9741) / 1.12f) + max((_e9745 - 0.55f), 0f)), _e9751)));
                    let _e9755 = global.uGrn;
                    if (_e9755.x > 0f) {
                        {
                            let _e9761 = wd_1;
                            let _e9762 = e_9;
                            let _e9765 = global.uGrn;
                            let _e9767 = wd_1;
                            let _e9772 = far;
                            let _e9774 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e9761 - _e9762)) / max(mix(min(_e9765.z, (_e9767 + 0.01f)), 0.28f, _e9772), _e9774))), 0f, 1f);
                            let _e9782 = cv_1;
                            let _e9783 = sT;
                            let _e9784 = kT;
                            cv_1 = mix(_e9782, _e9783, _e9784);
                            let _e9786 = cv_1;
                            let _e9789 = gf_1;
                            if ((_e9786 > 0f) && (_e9789 < 1f)) {
                                {
                                    let _e9795 = kT;
                                    let _e9797 = pg_2;
                                    let _e9799 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e9795) / _e9797), _e9799.y));
                                    let _e9804 = L_5;
                                    f1_2 = exp2(floor(_e9804));
                                    let _e9808 = L_5;
                                    ff_1 = fract(_e9808);
                                    let _e9812 = f1_2;
                                    let _e9814 = pg_2;
                                    let _e9818 = kT;
                                    lo_6 = (log2(((32f * _e9812) * _e9814)) - (1.3f * _e9818));
                                    let _e9822 = global.uSunD;
                                    sd_2 = normalize(_e9822.xz);
                                    let _e9826 = q0_3;
                                    let _e9827 = sd_2;
                                    let _e9829 = q0_3;
                                    let _e9830 = sd_2;
                                    let _e9833 = sd_2;
                                    qg = vec2<f32>(dot(_e9826, _e9827), dot(_e9829, vec2<f32>(-(_e9830.y), _e9833.x)));
                                    let _e9839 = qg;
                                    let _e9840 = f1_2;
                                    let _e9845 = lo_6;
                                    let _e9848 = stkWeb(((_e9839 * _e9840) / vec2(32f)), max(_e9845, 0f));
                                    ta = _e9848;
                                    let _e9850 = qg;
                                    let _e9851 = f1_2;
                                    let _e9859 = lo_6;
                                    let _e9864 = stkWeb((((_e9850 * _e9851) / vec2(16f)) + vec2(0.37f)), max((_e9859 + 1f), 0f));
                                    tb = _e9864;
                                    let _e9866 = cv_1;
                                    cu = vec2((_e9866 * 1.25f));
                                    let _e9873 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9873));
                                    let _e9881 = cu;
                                    let _e9882 = ta;
                                    let _e9884 = tb;
                                    let _e9894 = ta;
                                    let _e9896 = tb;
                                    let _e9904 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9881 - vec2<f32>(_e9882.z, _e9884.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9894.y, _e9896.y))), vec2(1f), _e9904));
                                    let _e9908 = on_1;
                                    let _e9910 = on_1;
                                    let _e9912 = ff_1;
                                    let _e9914 = cv_1;
                                    let _e9915 = gf_1;
                                    wc = mix(mix(_e9908.x, _e9910.y, _e9912), _e9914, _e9915);
                                    let _e9917 = gRd;
                                    let _e9918 = wt_3;
                                    let _e9920 = gf_1;
                                    let _e9923 = ta;
                                    let _e9925 = tb;
                                    let _e9927 = ff_1;
                                    gRd = (_e9917 + (((_e9918 * (1f - _e9920)) * (mix(_e9923.w, _e9925.w, _e9927) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9935 = cv_1;
                                wc = _e9935;
                            }
                        }
                    }
                    let _e9936 = webC;
                    let _e9937 = wt_3;
                    let _e9939 = kT;
                    let _e9941 = wc;
                    let _e9945 = th_1;
                    webC = (_e9936 + ((mix(_e9937, 1f, _e9939) * _e9941) * smoothstep(0f, 0.3f, _e9945)));
                    let _e9949 = webT;
                    let _e9950 = kT;
                    let _e9951 = sV;
                    let _e9953 = sV;
                    let _e9955 = wc;
                    let _e9959 = sT;
                    webT = (_e9949 + (_e9950 * (_e9951 + (((1f - _e9953) * _e9955) * (0.8f + (0.35f * _e9959))))));
                    let _e9966 = kT;
                    if (_e9966 < 1f) {
                        {
                            let _e9969 = q_23;
                            let _e9970 = global.uSunD;
                            let _e9975 = wF;
                            qs_1 = (_e9969 + ((normalize(_e9970.xz) * 0.105f) / vec2(_e9975)));
                            let _e9980 = qs_1;
                            let _e9981 = wF;
                            let _e9983 = lcT((_e9980 * _e9981));
                            let _e9987 = near;
                            if (_e9987 > 0f) {
                                let _e9991 = qs_1;
                                let _e9992 = wG;
                                let _e9994 = lcT((_e9991 * _e9992));
                                let _e9995 = near;
                                local_76 = mix(0.25f, _e9994, _e9995);
                            } else {
                                local_76 = 0.25f;
                            }
                            let _e9999 = local_76;
                            es = ((_e9983 * 0.62f) + (0.38f * _e9999));
                            let _e10003 = webR;
                            let _e10004 = wt_3;
                            let _e10005 = es;
                            let _e10006 = e0_3;
                            let _e10010 = kT;
                            webR = (_e10003 + ((_e10004 * (_e10005 - _e10006)) * (1f - _e10010)));
                        }
                    }
                }
                continuing {
                    let _e9086 = ph_5;
                    ph_5 = (_e9086 + 1i);
                }
            }
        }
    }
    let _e10014 = global.uMw;
    let _e10016 = global.uMw;
    if (_e10016.w < 0f) {
        let _e10020 = global.uMwL;
        let _e10022 = global.uMwL;
        let _e10024 = am;
        let _e10025 = air;
        local_77 = smoothstep(_e10020.x, _e10022.y, max(_e10024, _e10025));
    } else {
        let _e10028 = global.uMw;
        let _e10030 = global.uMw;
        let _e10034 = air;
        let _e10036 = jmp;
        let _e10042 = sp_2;
        local_77 = (smoothstep(_e10028.w, (_e10030.w + 0.35f), max(_e10034, (0.9f * _e10036))) * smoothstep(0.08f, 0.35f, (_e10042 * 1f)));
    }
    let _e10048 = local_77;
    let _e10051 = sp_2;
    let _e10060 = global.uChute;
    let _e10064 = Fr;
    let _e10069 = st;
    mwA = ((_e10014.x * max(_e10048, smoothstep(0.12f, 0.45f, (_e10051 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e10060.x * smoothstep(2f, 4f, _e10064)) * smoothstep(0.05f, 0.75f, _e10069.w)))));
    let _e10078 = global.uMw;
    let _e10081 = webD;
    let _e10084 = global.uFtF;
    let _e10088 = dw;
    let _e10095 = aM;
    let _e10100 = vN_1;
    let _e10103 = vN_1;
    let _e10114 = am;
    let _e10115 = air;
    let _e10120 = global.uMwT;
    let _e10122 = gRd;
    mwC = (1f - exp(((((-(_e10078.z) * _e10081) * (1f + (((_e10084.y * smoothstep(0.08f, 0.25f, (_e10088 * 1f))) * smoothstep(0.6f, 0.9f, _e10095)) * smoothstep(0.2f, 0.55f, (length(_e10100.xz) / max(_e10103.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e10114, _e10115))) * max((1f + (_e10120.w * _e10122)), 0.15f))));
    let _e10133 = webC;
    webC = smoothstep(0.22f, 0.78f, _e10133);
    let _e10135 = global.uFoamT;
    let _e10137 = fR;
    let _e10139 = webC;
    let _e10142 = global.uFoamT;
    let _e10145 = webD;
    let _e10146 = global.uMw;
    let _e10158 = sp_2;
    wT_1 = ((((_e10135.x * _e10137) * _e10139) * (1f - exp((-(_e10142.y) * max((_e10145 - _e10146.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e10158 * 1f))));
    let _e10165 = mwA;
    if (_e10165 > 0f) {
        let _e10168 = webC;
        let _e10169 = mwC;
        let _e10170 = mwA;
        webC = mix(_e10168, _e10169, _e10170);
    }
    let _e10174 = webC;
    let _e10177 = wT_1;
    let _e10181 = webT;
    webC = max((1f - ((1f - _e10174) * (1f - _e10177))), min(_e10181, 1.3f));
    let _e10191 = chu;
    let _e10192 = chR;
    if (max(_e10191, _e10192) > 0.02f) {
        {
            let _e10196 = global.uChV;
            let _e10200 = global.uChF;
            fl = ((_e10196.x > 0f) && (_e10200 > 0f));
            let _e10214 = fl;
            if _e10214 {
                {
                    let _e10215 = P_14;
                    let _e10217 = st;
                    let _e10219 = dir_4;
                    let _e10220 = px_6;
                    let _e10223 = global.uChute;
                    let _e10227 = chFlow(_e10215.xz, _e10217.yz, _e10219, (_e10220 * 1f), (_e10223.y / 1f));
                    cv2_ = _e10227;
                    let _e10229 = global.uChTk;
                    let _e10231 = gChB;
                    let _e10234 = global.uChTk;
                    let _e10236 = cv2_;
                    v_12 = ((0.5f + (_e10229.x * _e10231)) + (_e10234.y * _e10236.x));
                }
            }
            let _e10252 = px_6;
            let _e10253 = rd_6;
            pgc = (_e10252 / sqrt(max(abs(_e10253.y), 0.05f)));
            let _e10264 = pgc;
            let _e10265 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e10264 * _e10265.y) * 3f)));
            loop {
                let _e10275 = ph_6;
                if !((_e10275 < 2i)) {
                    break;
                }
                {
                    let _e10282 = global.uTime;
                    let _e10283 = T_1;
                    let _e10286 = ph_6;
                    tt_5 = ((_e10282 / _e10283) + (0.5f * f32(_e10286)));
                    let _e10291 = tt_5;
                    t_16 = fract(_e10291);
                    let _e10294 = tt_5;
                    let _e10298 = ph_6;
                    id_4 = ((floor(_e10294) * 2f) + f32(_e10298));
                    let _e10304 = t_16;
                    wt_4 = (1f - abs(((2f * _e10304) - 1f)));
                    let _e10311 = id_4;
                    let _e10313 = id_4;
                    let _e10316 = hash22_(vec2<f32>(_e10311, (5.3f + _e10313)));
                    of_1 = (_e10316 * 9f);
                    let _e10320 = P_14;
                    let _e10322 = st;
                    let _e10324 = t_16;
                    let _e10327 = T_1;
                    let _e10331 = of_1;
                    let _e10333 = global.uChute;
                    q_24 = (((_e10320.xz - (_e10322.yz * ((_e10324 - 0.5f) * _e10327))) + _e10331) * _e10333.y);
                    let _e10337 = P_14;
                    let _e10340 = st;
                    let _e10343 = t_16;
                    let _e10346 = T_1;
                    let _e10350 = of_1;
                    qr_1 = ((_e10337.xz - ((1.5f * _e10340.yz) * ((_e10343 - 0.5f) * _e10346))) + _e10350);
                    let _e10353 = global.uChV;
                    let _e10357 = global.uChD;
                    if ((_e10353.x <= 0f) && (_e10357 > 0f)) {
                        {
                            let _e10362 = pgc;
                            let _e10367 = global.uChD;
                            r_18 = exp2(floor((log2(clamp((0.22f / (_e10362 * 1f)), 8f, _e10367)) + 0.5f)));
                            let _e10375 = P_14;
                            let _e10377 = st;
                            let _e10379 = t_16;
                            let _e10382 = T_1;
                            let _e10386 = of_1;
                            let _e10390 = r_18;
                            qd = ((((_e10375.xz - (_e10377.yz * ((_e10379 - 0.5f) * _e10382))) + _e10386) * 1f) * _e10390);
                            let _e10393 = qd;
                            let _e10394 = r_18;
                            let _e10399 = lcR(_e10393, floor((log2(_e10394) + 0.5f)));
                            let _e10401 = r_18;
                            let _e10403 = pgc;
                            let _e10410 = stkWeb(_e10399, max(log2((((32f * _e10401) * _e10403) * 1f)), 0f));
                            tc = _e10410;
                            let _e10412 = ph_6;
                            if (_e10412 == 0i) {
                                {
                                    let _e10415 = tc;
                                    ia_1 = _e10415.z;
                                    let _e10417 = tc;
                                    ga = _e10417.y;
                                    let _e10419 = wt_4;
                                    wa = _e10419;
                                }
                            } else {
                                {
                                    let _e10420 = tc;
                                    ib = _e10420.z;
                                    let _e10422 = tc;
                                    gb_2 = _e10422.y;
                                }
                            }
                        }
                    }
                    let _e10424 = fl;
                    if !(_e10424) {
                        k_22 = -2i;
                        loop {
                            let _e10428 = k_22;
                            if !((_e10428 < 3i)) {
                                break;
                            }
                            let _e10435 = v_12;
                            let _e10436 = wt_4;
                            let _e10439 = q_24;
                            let _e10440 = dir_4;
                            let _e10441 = k_22;
                            let _e10446 = (_e10439 + ((_e10440 * f32(_e10441)) * 1.3f));
                            let _e10447 = global.uTime;
                            let _e10453 = nz3_(vec3<f32>(_e10446.x, _e10446.y, (_e10447 * 0.8f)));
                            v_12 = (_e10435 + ((_e10436 * 0.2f) * _e10453));
                            continuing {
                                let _e10432 = k_22;
                                k_22 = (_e10432 + 1i);
                            }
                        }
                    }
                    let _e10456 = fk;
                    let _e10457 = wt_4;
                    fk = (_e10456 + (_e10457 * 0.5f));
                    let _e10461 = fn_;
                    if (_e10461 > 0f) {
                        let _e10464 = fk;
                        let _e10465 = wt_4;
                        let _e10466 = fn_;
                        let _e10468 = q_24;
                        let _e10471 = dir_4;
                        let _e10474 = ((_e10468 * 3f) + (_e10471 * 0.4f));
                        let _e10475 = global.uTime;
                        let _e10481 = nz3_(vec3<f32>(_e10474.x, _e10474.y, (_e10475 * 2f)));
                        fk = (_e10464 + ((_e10465 * _e10466) * (_e10481 - 0.5f)));
                    }
                    let _e10486 = rl;
                    let _e10487 = wt_4;
                    let _e10488 = qr_1;
                    let _e10489 = dir_4;
                    let _e10491 = global.uChute;
                    let _e10494 = qr_1;
                    let _e10495 = dir_4;
                    let _e10498 = dir_4;
                    let _e10502 = global.uChute;
                    let _e10507 = id_4;
                    let _e10509 = nz3_(vec3<f32>((dot(_e10488, _e10489) * _e10491.w), ((dot(_e10494, vec2<f32>(-(_e10495.y), _e10498.x)) * _e10502.w) * 0.35f), _e10507));
                    rl = (_e10486 + (_e10487 * _e10509));
                }
                continuing {
                    let _e10279 = ph_6;
                    ph_6 = (_e10279 + 1i);
                }
            }
            let _e10512 = v_12;
            let _e10513 = global.uOneSheet;
            if (_e10513 > 0.5f) {
                local_78 = 0.42f;
            } else {
                local_78 = 0.18f;
            }
            let _e10519 = local_78;
            let _e10520 = fk;
            let _e10526 = rl;
            d_22 = ((_e10512 + (_e10519 * (_e10520 - 0.5f))) + (0.22f * (_e10526 - 0.5f)));
            let _e10532 = global.uChB;
            let _e10534 = global.uChB;
            let _e10536 = global.uChB;
            let _e10539 = d_22;
            let _e10541 = st;
            let _e10549 = global.uChB;
            let _e10553 = dw;
            let _e10561 = global.uChV;
            if (_e10561.x > 0f) {
                local_79 = 0f;
            } else {
                let _e10567 = global.uFoD;
                let _e10573 = dw;
                local_79 = ((0.12f * _e10567.z) * (1f - smoothstep(0.08f, 0.25f, (_e10573 * 1f))));
            }
            let _e10580 = local_79;
            cv_2 = smoothstep(_e10532.x, (_e10534.x + _e10536.y), (((_e10539 + (0.45f * (min(_e10541.w, 0.8f) - 0.8f))) + (_e10549.z * (smoothstep(0.006f, 0.05f, (_e10553 * 1f)) - 0.6f))) - _e10580));
            let _e10584 = global.uChV;
            if (_e10584.x > 0f) {
                {
                    let _e10588 = fl;
                    if !(_e10588) {
                        let _e10590 = P_14;
                        let _e10591 = px_6;
                        let _e10594 = chVeil(_e10590, (_e10591 * 1f));
                        cv2_ = _e10594;
                    }
                    let _e10598 = global.uChV;
                    let _e10602 = cv_2;
                    let _e10604 = global.uChV;
                    let _e10606 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10598.x + 0.25f), _e10602) + (_e10604.z * _e10606.x)), 0f, 2f))));
                    let _e10618 = global.uChV;
                    let _e10620 = cv2_;
                    vL = max((1f + (_e10618.z * _e10620.y)), 0f);
                    let _e10628 = vL;
                    let _e10631 = global.uChV;
                    let _e10633 = global.uChV;
                    let _e10637 = vC;
                    let _e10638 = vL;
                    let _e10645 = chR;
                    chL = mix(1f, pow((_e10628 * mix(0.5f, 1f, smoothstep(_e10631.y, (_e10633.y + 0.75f), (_e10637 * _e10638)))), 1.25f), _e10645);
                    let _e10647 = vC;
                    cv_2 = pow(_e10647, 1.25f);
                    let _e10650 = global.uChN;
                    if (_e10650.x > 0f) {
                        {
                            let _e10654 = gChN;
                            let _e10657 = vC;
                            N = (_e10654 * smoothstep(0.1f, 0.7f, _e10657));
                            let _e10663 = cv_2;
                            let _e10665 = global.uChF;
                            if (_e10665 > 0f) {
                                let _e10668 = global.uChN;
                                let _e10673 = st;
                                local_80 = mix(_e10668.y, 1f, smoothstep(0.35f, 0.75f, _e10673.w));
                            } else {
                                let _e10677 = global.uChN;
                                local_80 = _e10677.y;
                            }
                            let _e10680 = local_80;
                            let _e10681 = global.uChN;
                            let _e10687 = N;
                            c_24 = (1f - ((1f - (_e10663 * mix(1f, _e10680, _e10681.x))) * (1f - _e10687)));
                            let _e10692 = chL;
                            let _e10693 = gChF;
                            let _e10694 = N;
                            let _e10695 = c_24;
                            chL = mix(_e10692, _e10693, (_e10694 / max(_e10695, 0.001f)));
                            let _e10700 = c_24;
                            cv_2 = _e10700;
                        }
                    }
                    let _e10701 = global.uShJ;
                    if (_e10701.w > 0f) {
                        {
                            let _e10705 = chL;
                            let _e10706 = global.uShJ;
                            l1_ = max(_e10705, _e10706.w);
                            let _e10710 = cv_2;
                            let _e10711 = chL;
                            let _e10712 = l1_;
                            cv_2 = (_e10710 * (_e10711 / _e10712));
                            let _e10715 = l1_;
                            chL = _e10715;
                        }
                    }
                    let _e10716 = global.uShJ;
                    if (_e10716.y > 0f) {
                        let _e10720 = cv_2;
                        let _e10721 = st;
                        let _e10723 = dw;
                        let _e10724 = chThk(_e10721.w, _e10723);
                        cv_2 = (_e10720 * _e10724);
                    }
                }
            } else {
                let _e10726 = global.uChD;
                if (_e10726 > 0f) {
                    {
                        let _e10734 = cv_2;
                        let _e10739 = ia_1;
                        let _e10740 = ib;
                        let _e10749 = ga;
                        let _e10750 = gb_2;
                        let _e10759 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10734) - 0.05f)) - vec2<f32>(_e10739, _e10740))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10749, _e10750))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10759))));
                        let _e10765 = on_2;
                        let _e10767 = on_2;
                        let _e10769 = wa;
                        cv_2 = mix(_e10765.y, _e10767.x, _e10769);
                    }
                }
            }
            let _e10771 = chR;
            ck = _e10771;
            let _e10775 = d_22;
            let _e10781 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10775 - 0.5f))) + (0.6f * _e10781.x)), 0f, 1f);
            let _e10788 = global.uChF;
            if (_e10788 > 0f) {
                let _e10791 = ck;
                let _e10794 = st;
                chK = (_e10791 * smoothstep(0.35f, 0.75f, _e10794.w));
            }
            let _e10798 = webC;
            let _e10799 = global.uChute;
            let _e10801 = cv_2;
            let _e10805 = chu;
            let _e10808 = ck;
            webC = mix(_e10798, ((_e10799.z * _e10801) * mix(0.6f, 1f, _e10805)), _e10808);
            let _e10810 = mwC;
            let _e10811 = cv_2;
            let _e10812 = ck;
            mwC = mix(_e10810, _e10811, _e10812);
            let _e10814 = mwA;
            let _e10815 = global.uMw;
            let _e10817 = ck;
            mwA = max(_e10814, (_e10815.x * _e10817));
            let _e10820 = webH;
            let _e10825 = d_22;
            let _e10829 = ck;
            webH = mix(_e10820, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10825))), _e10829);
            let _e10831 = webR;
            let _e10833 = ck;
            webR = (_e10831 * (1f - _e10833));
        }
    }
    let _e10836 = webC;
    let _e10838 = flT;
    webC = (_e10836 * (1f - _e10838));
    let _e10841 = webC;
    if (_e10841 > 0f) {
        {
            let _e10844 = dir_4;
            let _e10850 = global.uDomain;
            la_1 = (((_e10844 * 0.14f) / vec2(1f)) / _e10850);
            let _e10853 = uv_5;
            let _e10854 = textureSample(uSimB, uSimB_s, _e10853);
            b0_ = _e10854.x;
            let _e10857 = b0_;
            let _e10858 = uv_5;
            let _e10859 = la_1;
            let _e10861 = textureSample(uSimB, uSimB_s, (_e10858 + _e10859));
            let _e10863 = uv_5;
            let _e10865 = la_1;
            let _e10868 = textureSample(uSimB, uSimB_s, (_e10863 + (2f * _e10865)));
            dn_2 = (_e10857 - min(_e10861.x, _e10868.x));
            let _e10873 = uv_5;
            let _e10875 = la_1;
            let _e10878 = textureSample(uSimB, uSimB_s, (_e10873 - (2f * _e10875)));
            let _e10880 = b0_;
            up_1 = (_e10878.x - _e10880);
            let _e10885 = dn_2;
            let _e10886 = up_1;
            let _e10895 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10885 - max(_e10886, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e10895 * 1f)));
            let _e10901 = global.uLipAir;
            let _e10905 = lip;
            if ((_e10901.x > 0f) && (_e10905 > 0f)) {
                let _e10909 = lip;
                let _e10911 = global.uLipAir;
                let _e10915 = air;
                let _e10921 = b0_;
                let _e10922 = uv_5;
                let _e10924 = la_1;
                let _e10928 = textureSampleLevel(uSimB, uSimB_s, (_e10922 + (0.4f * _e10924)), 0f);
                lip = (_e10909 * (1f - ((_e10911.x * smoothstep(0.12f, 0.4f, _e10915)) * (1f - smoothstep(0.01f, 0.05f, ((_e10921 - _e10928.x) * 1f))))));
            }
            let _e10938 = lip;
            let _e10940 = chK;
            lip = (_e10938 * (1f - _e10940));
            let _e10943 = lip;
            if (_e10943 > 0f) {
                let _e10946 = lip;
                let _e10948 = global.uLipAir;
                let _e10952 = air;
                lip = (_e10946 * (1f - (_e10948.y * smoothstep(0.3f, 0.57f, _e10952))));
            }
            let _e10957 = global.uLipS;
            let _e10960 = lip;
            if ((_e10957 > 0f) && (_e10960 > 0f)) {
                {
                    let _e10964 = uv_5;
                    let _e10965 = la_1;
                    l2_ = (_e10964 + _e10965);
                    let _e10968 = uv_5;
                    let _e10970 = la_1;
                    l3_ = (_e10968 + (2f * _e10970));
                    let _e10974 = b0_;
                    let _e10975 = uv_5;
                    let _e10977 = textureSampleLevel(uState, uState_s, _e10975, 0f);
                    s0_ = (_e10974 + _e10977.x);
                    let _e10981 = l2_;
                    let _e10983 = textureSampleLevel(uSimB, uSimB_s, _e10981, 0f);
                    let _e10985 = l2_;
                    let _e10987 = textureSampleLevel(uState, uState_s, _e10985, 0f);
                    let _e10990 = l3_;
                    let _e10992 = textureSampleLevel(uSimB, uSimB_s, _e10990, 0f);
                    let _e10994 = l3_;
                    let _e10996 = textureSampleLevel(uState, uState_s, _e10994, 0f);
                    s1_1 = min((_e10983.x + _e10987.x), (_e10992.x + _e10996.x));
                    let _e11001 = lip;
                    let _e11003 = global.uLipS;
                    let _e11007 = s0_;
                    let _e11008 = s1_1;
                    lip = (_e11001 * (1f - (_e11003 * (1f - smoothstep(0.02f, 0.06f, ((_e11007 - _e11008) * 1f))))));
                }
            }
            let _e11017 = webC;
            let _e11020 = lip;
            webC = (_e11017 * (1f - (0.92f * _e11020)));
        }
    }
    let _e11024 = shF;
    let _e11026 = global.uShFm;
    let _e11029 = foamy;
    let _e11030 = fc2_;
    shF = mix(_e11024, 1f, (_e11026 * smoothstep(0.1f, 0.7f, max(_e11029, _e11030))));
    let _e11035 = global.uFoL;
    let _e11038 = aT;
    let _e11042 = global.uFoD;
    if ((_e11035 >= 0f) && ((_e11038.w >= 0f) || (_e11042.x > 0f))) {
        {
            let _e11048 = aT;
            if (_e11048.w < 0f) {
                let _e11052 = st;
                local_81 = _e11052.w;
            } else {
                let _e11054 = aT;
                let _e11056 = aT;
                let _e11060 = kT;
                local_81 = mix(min(_e11054.y, _e11056.x), 0.9f, _e11060);
            }
            let _e11063 = local_81;
            g1_3 = clamp(_e11063, 0f, 0.97f);
            let _e11068 = global.uFoL;
            let _e11069 = aT;
            let _e11073 = g1_3;
            let _e11075 = g1_3;
            nL = max((_e11068 * abs(_e11069.w)), (_e11073 / (1f - _e11075)));
            let _e11080 = global.uFoD;
            if (_e11080.x > 0f) {
                let _e11084 = nL;
                let _e11085 = global.uFoD;
                let _e11087 = dw;
                let _e11092 = global.uFoD;
                let _e11094 = gRd;
                nL = min(_e11084, (((_e11085.x * _e11087) * 1f) * max((1f + (_e11092.y * _e11094)), 0.1f)));
            }
            let _e11106 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e11106)))));
            let _e11112 = webC;
            let _e11113 = aT;
            let _e11117 = global.uChV;
            if ((_e11113.w < 0f) && (_e11117.x > 0f)) {
                let _e11122 = nL;
                let _e11124 = chR;
                local_82 = mix(_e11122, 1f, _e11124);
            } else {
                let _e11126 = nL;
                local_82 = _e11126;
            }
            let _e11128 = local_82;
            webC = min((_e11112 * _e11128), 1f);
        }
    }
    if true {
        let _e11133 = webC;
        local_84 = _e11133;
    } else {
        let _e11134 = solid;
        let _e11135 = global.uRaftA;
        if (_e11135 > 0f) {
            let _e11138 = global.uRaftA;
            let _e11139 = global.uRaftT;
            let _e11140 = global.uRaftE;
            let _e11142 = global.uRaftT;
            let _e11143 = global.uRaftE;
            let _e11145 = tr;
            let _e11147 = streak;
            let _e11153 = boil;
            let _e11162 = fc2_;
            local_83 = ((_e11138 * smoothstep((_e11139 - _e11140), (_e11142 + _e11143), ((_e11145 + (0.35f * (_e11147 - 0.5f))) + (0.2f * (_e11153 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e11162));
        } else {
            let _e11165 = global.uFoamC;
            let _e11166 = fc2_;
            let _e11170 = tr;
            let _e11172 = boil;
            let _e11178 = streak;
            let _e11185 = global.uFoamCap;
            local_83 = min(((_e11165 * _e11166) * smoothstep(0.3f, 1f, ((_e11170 + (0.3f * (_e11172 - 0.5f))) + (0.5f * (_e11178 - 0.5f))))), _e11185);
        }
        let _e11188 = local_83;
        local_84 = max(_e11134, _e11188);
    }
    let _e11191 = local_84;
    fa_2 = _e11191;
    let _e11193 = global.uFlmW;
    let _e11197 = global.uOneSheet;
    if ((_e11193.x > 0f) && (_e11197 < 0.5f)) {
        let _e11201 = fa_2;
        let _e11203 = global.uFlmW;
        let _e11207 = vN_1;
        let _e11210 = vN_1;
        let _e11218 = global.uFlmW;
        let _e11221 = global.uFlmW;
        let _e11224 = dw;
        fa_2 = (_e11201 * (1f - ((_e11203.x * smoothstep(0.5f, 1.1f, (length(_e11207.xz) / max(_e11210.y, 0.05f)))) * (1f - smoothstep(_e11218.y, (2f * _e11221.y), (_e11224 * 1f))))));
    }
    let _e11232 = global.uFlmW;
    let _e11236 = global.uOneSheet;
    if ((_e11232.z > 0f) && (_e11236 < 0.5f)) {
        let _e11240 = fa_2;
        let _e11242 = global.uFlmW;
        let _e11246 = fsl;
        fa_2 = (_e11240 * (1f - (_e11242.z * smoothstep(0.55f, 1f, _e11246))));
    }
    let _e11251 = vJ_1;
    if (_e11251 > 0.01f) {
        {
            let _e11254 = st;
            let _e11256 = st;
            aj = (floor(((atan2(_e11254.z, _e11256.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e11267 = aj;
            let _e11269 = aj;
            dj = vec2<f32>(cos(_e11267), sin(_e11269));
            let _e11273 = P_14;
            let _e11275 = dj;
            let _e11278 = dj;
            let _e11286 = P_14;
            let _e11288 = dj;
            let _e11294 = global.uTime;
            qj = vec3<f32>(((dot(_e11273.xz, vec2<f32>(-(_e11275.y), _e11278.x)) * 1f) / 0.022f), ((dot(_e11286.xz, _e11288) * 1f) / 0.065f), ((_e11294 * 1f) * 6f));
            let _e11302 = global.uSpJ;
            let _e11305 = qj;
            let _e11306 = nz3_(_e11305);
            let _e11309 = qj;
            let _e11315 = ((_e11309.xy * 2.7f) + vec2(5f));
            let _e11316 = qj;
            let _e11325 = nz3_(vec3<f32>(_e11315.x, _e11315.y, ((_e11316.z * 1.5f) + 3f)));
            let _e11329 = qj;
            let _e11337 = ((_e11329.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e11338 = qj;
            let _e11347 = nz3_(vec3<f32>(_e11337.x, _e11337.y, ((_e11338.z * 2f) + 5f)));
            nj = (0.5f + (_e11302.w * ((((0.45f * _e11306) + (0.3f * _e11325)) + (0.25f * _e11347)) - 0.5f)));
            let _e11356 = vJ_1;
            let _e11361 = fa_2;
            let _e11367 = nj;
            xj = ((((1.35f * _e11356) - 0.25f) + (0.9f * (_e11361 - 0.5f))) - (0.8f * _e11367));
            let _e11373 = xj;
            fj = smoothstep(0f, 0.35f, _e11373);
            let _e11376 = global.uSpT;
            if (_e11376 > 0f) {
                {
                    let _e11380 = qj;
                    let _e11388 = ((_e11380.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e11389 = qj;
                    let _e11396 = nz3_(vec3<f32>(_e11388.x, _e11388.y, (_e11389.z * 1.4f)));
                    let _e11399 = qj;
                    let _e11407 = ((_e11399.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e11408 = qj;
                    let _e11415 = nz3_(vec3<f32>(_e11407.x, _e11407.y, (_e11408.z * 2.2f)));
                    nt_1 = ((0.6f * _e11396) + (0.4f * _e11415));
                    let _e11419 = fj;
                    let _e11422 = xj;
                    let _e11424 = nt_1;
                    let _e11430 = global.uSpT;
                    fj = mix(_e11419, smoothstep(0.1f, 1.1f, (_e11422 + (1.7f * (_e11424 - 0.5f)))), _e11430);
                }
            }
            let _e11432 = fa_2;
            let _e11434 = fj;
            fa_2 = max(_e11432, (0.9f * _e11434));
            let _e11437 = chL;
            let _e11438 = chL;
            let _e11442 = fj;
            chL = mix(_e11437, max(_e11438, 0.8f), (0.6f * _e11442));
            let _e11445 = mwC;
            let _e11446 = fj;
            mwC = max(_e11445, _e11446);
            let _e11448 = webH;
            let _e11449 = fj;
            webH = max(_e11448, _e11449);
        }
    }
    let _e11451 = global.uFleck;
    let _e11454 = tr;
    let _e11459 = sp_2;
    let _e11463 = flT;
    fleck = (((_e11451 * smoothstep(0.45f, 1.1f, _e11454)) * smoothstep(0.03f, 0.25f, _e11459)) * (1f - _e11463));
    let _e11467 = n_8;
    nf = _e11467;
    let _e11469 = global.uFtF;
    if (_e11469.z > 0f) {
        let _e11473 = n_8;
        let _e11478 = global.uFtF;
        let _e11482 = dw;
        let _e11489 = aM;
        nf = normalize(mix(_e11473, vec3<f32>(0f, 1f, 0f), vec3(((_e11478.z * smoothstep(0.08f, 0.25f, (_e11482 * 1f))) * smoothstep(0.6f, 0.9f, _e11489)))));
    }
    let _e11495 = cvg;
    let _e11496 = fa_2;
    let _e11498 = global.uSwellS;
    sw_3 = (max(_e11495, _e11496) * _e11498);
    let _e11501 = sw_3;
    if (_e11501 > 0.02f) {
        {
            let _e11505 = global.uChurnS;
            e_10 = (0.25f / (_e11505 * 0.22f));
            let _e11510 = swell;
            let _e11512 = swG;
            sx_1 = clamp((_e11510 + (0.25f * _e11512.x)), 0f, 1f);
            let _e11520 = swell;
            let _e11522 = swG;
            sz = clamp((_e11520 + (0.25f * _e11522.y)), 0f, 1f);
            let _e11530 = nf;
            let _e11531 = sx_1;
            let _e11532 = swell;
            let _e11535 = sz;
            let _e11536 = swell;
            let _e11539 = global.uSwellH;
            let _e11540 = sw_3;
            let _e11542 = e_10;
            nf = normalize((_e11530 - (vec3<f32>((_e11531 - _e11532), 0f, (_e11535 - _e11536)) * ((_e11539 * _e11540) / _e11542))));
        }
    }
    let _e11550 = swell;
    let _e11552 = sw_3;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11550), _e11552);
    let _e11558 = swell;
    let _e11561 = sw_3;
    aoF = mix(1f, (0.55f + (0.45f * _e11558)), _e11561);
    let _e11564 = nf;
    let _e11565 = Ls;
    nfL = max(dot(_e11564, _e11565), 0f);
    let _e11570 = nf;
    nfY = _e11570.y;
    let _e11573 = n_8;
    let _e11574 = Ls;
    nL_1 = max(dot(_e11573, _e11574), 0f);
    let _e11583 = ambW;
    let _e11586 = sunW;
    let _e11587 = sh;
    let _e11591 = nL_1;
    let _e11597 = global.uFoamAlb;
    let _e11603 = sunW;
    let _e11604 = sh;
    let _e11606 = nfL;
    let _e11608 = vis;
    let _e11610 = ambW;
    let _e11613 = nfY;
    let _e11617 = aoF;
    let _e11621 = sw_3;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11583 * 1.25f) + ((_e11586 * _e11587) * (0.12f + (0.3f * _e11591))))), ((_e11597 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11603 * _e11604) * _e11606) * _e11608) + ((_e11610 * (0.55f + (0.45f * _e11613))) * _e11617))), vec3(min((_e11621 * 4f), 1f)));
    {
        let _e11629 = global.uWeb2_;
        let _e11631 = global.uWeb2_;
        let _e11633 = webH;
        lit_1 = mix(_e11629.z, _e11631.w, _e11633);
        let _e11637 = global.uWeb4_;
        let _e11639 = webR;
        rel = clamp((1f + (_e11637.x * _e11639)), 0.2f, 1.5f);
        let _e11646 = global.uMoss;
        let _e11648 = lit_1;
        let _e11655 = global.uWhS;
        let _e11656 = sunW;
        let _e11658 = shF;
        let _e11660 = nfL;
        let _e11663 = vis;
        let _e11666 = rel;
        let _e11673 = bkL;
        let _e11677 = global.uWhA;
        let _e11678 = ambW;
        let _e11682 = nfY;
        let _e11686 = aoF;
        foamCol = (((_e11646.y * _e11648) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11655 * _e11656) * _e11658) * (((((_e11660 * mix(0.35f, 1f, _e11663)) * _e11666) * 0.85f) + 0.1f) + (0.22f * _e11673))) + (((_e11677 * _e11678) * (0.75f + (0.45f * _e11682))) * _e11686)));
    }
    let _e11690 = foamCol;
    vlC = _e11690;
    let _e11692 = mwA;
    if (_e11692 > 0f) {
        let _e11695 = foamCol;
        let _e11698 = global.uMwT;
        let _e11704 = mwC;
        let _e11708 = mwA;
        let _e11710 = wT_1;
        foamCol = (_e11695 * mix(vec3(1f), mix(_e11698.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e11704))), vec3((_e11708 * (1f - _e11710)))));
    }
    let _e11716 = foamCol;
    let _e11718 = global.uGrn;
    let _e11720 = gRd;
    let _e11724 = mwA;
    foamCol = (_e11716 * clamp((1f + ((_e11718.w * _e11720) * (1f - (0.5f * _e11724)))), 0.3f, 1.7f));
    let _e11733 = foamCol;
    let _e11737 = boil;
    let _e11740 = churn;
    let _e11741 = cvg;
    let _e11743 = global.uChurnH;
    foamCol = (_e11733 * mix(1f, (0.65f + (0.7f * _e11737)), (max(_e11740, _e11741) * _e11743)));
    let _e11747 = foamCol;
    let _e11751 = grain;
    let _e11754 = cvg;
    let _e11755 = global.uChurnH;
    foamCol = (_e11747 * mix(1f, (0.72f + (0.56f * _e11751)), (_e11754 * _e11755)));
    let _e11759 = foamCol;
    let _e11760 = sunW;
    let _e11761 = sh;
    let _e11767 = grain;
    let _e11770 = cvg;
    let _e11773 = chR;
    foamCol = (_e11759 + (((((_e11760 * _e11761) * 0.12f) * smoothstep(0.78f, 0.9f, _e11767)) * _e11770) * (1f - _e11773)));
    let _e11777 = global.uOneSheet;
    if (_e11777 > 0.5f) {
        let _e11780 = foamCol;
        let _e11784 = grain;
        let _e11789 = boil;
        foamCol = (_e11780 * mix(1f, ((0.5f + (0.65f * _e11784)) * (0.75f + (0.5f * _e11789))), 0.8f));
    }
    let _e11796 = global.uShn;
    let _e11800 = chu;
    let _e11801 = chR;
    if ((_e11796.z > 0f) && (max(_e11800, _e11801) > 0.02f)) {
        {
            let _e11806 = st;
            a_26 = min(_e11806.w, 0.75f);
            let _e11811 = global.uShn;
            let _e11813 = a_26;
            let _e11816 = a_26;
            let _e11819 = dw;
            let _e11824 = global.uShn;
            let _e11828 = global.uShn;
            let _e11831 = chP;
            let _e11832 = chP;
            t_17 = (((((_e11811.z * _e11813) / (1f - _e11816)) * _e11819) * 1f) * mix((1f - _e11824.w), (1f + _e11828.w), (_e11831 * _e11832)));
            let _e11837 = t_17;
            let _e11839 = t_17;
            let _e11842 = chR;
            R = ((_e11837 / (2f + _e11839)) * _e11842);
            let _e11845 = col;
            let _e11846 = vlC;
            let _e11847 = R;
            col = mix(_e11845, _e11846, vec3(_e11847));
            let _e11850 = bed;
            let _e11852 = R;
            bed = (_e11850 * (1f - _e11852));
        }
    }
    let _e11855 = foamCol;
    let _e11856 = chL;
    foamCol = (_e11855 * _e11856);
    let _e11858 = col;
    let _e11859 = foamCol;
    let _e11860 = fa_2;
    let _e11861 = fleck;
    let _e11863 = fa_2;
    let _e11869 = glt;
    let _e11870 = global.uGlitF;
    let _e11872 = fa_2;
    let _e11875 = spk;
    let _e11879 = global.uSpkE;
    let _e11881 = fa_2;
    col = ((mix(_e11858, _e11859, vec3(max(_e11860, (_e11861 * (1f - _e11863))))) + ((_e11869 * _e11870) * _e11872)) + (_e11875 * (1f - (mix(0.6f, 0.92f, _e11879) * _e11881))));
    let _e11886 = bed;
    let _e11888 = fa_2;
    let _e11889 = fleck;
    let _e11891 = fa_2;
    bed = (_e11886 * (1f - max(_e11888, (_e11889 * (1f - _e11891)))));
    let _e11897 = global.uDbgW;
    if (_e11897 > 0.5f) {
        let _e11900 = tr;
        let _e11901 = fc2_;
        let _e11902 = jmp;
        let _e11908 = Fr;
        col = ((vec3<f32>(_e11900, _e11901, _e11902) * 0.6f) + (vec3<f32>(0f, 0f, (_e11908 / 8f)) * 0.4f));
    }
    let _e11915 = col;
    let _e11916 = rd_6;
    let _e11917 = tS;
    let _e11918 = sFog(_e11915, _e11916, _e11917);
    let _e11919 = tS;
    let _e11920 = path0_;
    let _e11923 = flm;
    o = vec4<f32>(_e11918.x, _e11918.y, _e11918.z, (_e11919 + (_e11920 * smoothstep(0.02f, 0.2f, _e11923))));
    {
        let _e11933 = vW_1;
        let _e11936 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11933) * (1f - _e11936));
        let _e11940 = ed_2;
        if (_e11940 > 0f) {
            {
                let _e11943 = fc;
                let _e11946 = textureLoad(uG, vec2<i32>(_e11943), 0i);
                ge = _e11946;
                let _e11948 = o;
                let _e11950 = ge;
                let _e11952 = ed_2;
                let _e11954 = mix(_e11948.xyz, _e11950.xyz, vec3(_e11952));
                o.x = _e11954.x;
                o.y = _e11954.y;
                o.z = _e11954.z;
                let _e11961 = bed;
                let _e11962 = ge;
                let _e11964 = ed_2;
                bed = mix(_e11961, _e11962.xyz, vec3(_e11964));
                let _e11967 = off;
                let _e11969 = ed_2;
                off = (_e11967 * (1f - _e11969));
            }
        }
    }
    let _e11972 = lipO;
    if (_e11972 >= 0f) {
        let _e11975 = lipO;
        local_85 = _e11975;
    } else {
        let _e11978 = vK_1;
        local_85 = smoothstep(0.1f, 0.6f, _e11978);
    }
    let _e11981 = local_85;
    stp_1 = _e11981;
    let _e11983 = global.uOneSheet;
    if (_e11983 > 0.5f) {
        {
            let _e11988 = vK_1;
            let _e11991 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11988) * (1f - _e11991));
            let _e11995 = wf;
            let _e11998 = global.uFlmG;
            if ((_e11995 > 0f) && (_e11998.z > 0f)) {
                {
                    let _e12004 = global.uSimTexel;
                    let _e12007 = global.uDomain;
                    let _e12010 = fdd;
                    e_11 = (((0.75f * _e12004.x) * _e12007.x) * _e12010);
                    let _e12013 = vP_1;
                    let _e12015 = e_11;
                    let _e12017 = global.uDomain;
                    let _e12019 = textureSample(uSimB, uSimB_s, ((_e12013.xz - _e12015) / _e12017));
                    let _e12021 = vP_1;
                    let _e12023 = e_11;
                    let _e12025 = global.uDomain;
                    let _e12027 = textureSample(uSimB, uSimB_s, ((_e12021.xz + _e12023) / _e12025));
                    let _e12031 = global.uSimTexel;
                    let _e12034 = global.uDomain;
                    sb_1 = ((_e12019.x - _e12027.x) / ((1.5f * _e12031.x) * _e12034.x));
                    let _e12039 = wf;
                    let _e12041 = global.uFlmG;
                    let _e12045 = sb_1;
                    let _e12046 = fsl;
                    wf = (_e12039 * (1f - (_e12041.z * smoothstep(0.35f, 0.7f, (_e12045 / max(_e12046, 0.1f))))));
                }
            }
            let _e12054 = P_14;
            let _e12058 = global.uTime;
            fy = ((_e12054.y * 1f) + ((_e12058 - (floor((_e12058 / 600f)) * 600f)) * 1.6f));
            let _e12070 = wf;
            if (_e12070 > 0f) {
                {
                    let _e12076 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12076 * 1f) * 90f)));
                    let _e12085 = P_14;
                    let _e12090 = ((_e12085.xz * 1f) * 38f);
                    let _e12091 = fy;
                    let _e12097 = nz3_(vec3<f32>(_e12090.x, _e12090.y, (_e12091 * 4f)));
                    let _e12101 = P_14;
                    let _e12106 = ((_e12101.xz * 1f) * 90f);
                    let _e12107 = fy;
                    let _e12113 = nz3_(vec3<f32>(_e12106.x, _e12106.y, (_e12107 * 11f)));
                    let _e12114 = ff_2;
                    wfs = ((0.58f * _e12097) + (0.42f * mix(0.5f, _e12113, _e12114)));
                    let _e12120 = global.uChB;
                    let _e12124 = global.uChB;
                    let _e12128 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12120.x - 0.1f), (_e12124.x + 0.06f), _e12128)));
                    let _e12132 = global.uChV;
                    if (_e12132.x > 0f) {
                        {
                            let _e12136 = P_14;
                            let _e12137 = px_6;
                            let _e12140 = chVeil(_e12136, (_e12137 * 1f));
                            cv2_1 = _e12140;
                            let _e12144 = global.uChV;
                            let _e12146 = global.uChV;
                            let _e12148 = cv2_1;
                            let _e12156 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12144.x + (_e12146.z * _e12148.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12156))), 0f, 2f))));
                            let _e12168 = global.uChV;
                            let _e12170 = cv2_1;
                            vL_1 = max((1f + (_e12168.z * _e12170.y)), 0f);
                            let _e12177 = vL_1;
                            let _e12180 = global.uChV;
                            let _e12182 = global.uChV;
                            let _e12186 = vC_1;
                            let _e12187 = vL_1;
                            L_6 = pow((_e12177 * mix(0.45f, 1f, smoothstep(_e12180.y, (_e12182.y + 0.75f), (_e12186 * _e12187)))), 1.25f);
                            let _e12195 = vC_1;
                            wfs = pow(_e12195, 1.25f);
                            let _e12198 = global.uChN;
                            if (_e12198.x > 0f) {
                                {
                                    let _e12202 = gChN;
                                    let _e12205 = vC_1;
                                    N_1 = (_e12202 * smoothstep(0.1f, 0.7f, _e12205));
                                    let _e12211 = wfs;
                                    let _e12213 = global.uChN;
                                    let _e12215 = global.uChN;
                                    let _e12221 = N_1;
                                    c_25 = (1f - ((1f - (_e12211 * mix(1f, _e12213.y, _e12215.x))) * (1f - _e12221)));
                                    let _e12226 = L_6;
                                    let _e12227 = gChF;
                                    let _e12228 = N_1;
                                    let _e12229 = c_25;
                                    L_6 = mix(_e12226, _e12227, (_e12228 / max(_e12229, 0.001f)));
                                    let _e12234 = c_25;
                                    wfs = _e12234;
                                }
                            }
                            let _e12235 = foamCol;
                            let _e12236 = L_6;
                            let _e12237 = chL;
                            let _e12242 = grain;
                            foamCol = (_e12235 * (_e12236 / (max(_e12237, 0.05f) * (0.75f + (0.5f * _e12242)))));
                            let _e12248 = global.uShJ;
                            if (_e12248.y > 0f) {
                                let _e12252 = wfs;
                                let _e12253 = st;
                                let _e12255 = dw;
                                let _e12256 = chThk(_e12253.w, _e12255);
                                wfs = (_e12252 * _e12256);
                            }
                        }
                    } else {
                        let _e12258 = global.uChD;
                        if (_e12258 > 0f) {
                            {
                                let _e12261 = px_6;
                                pm_6 = (_e12261 * 1f);
                                let _e12266 = pm_6;
                                let _e12269 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12266), 8f, _e12269));
                                let _e12273 = L_7;
                                r0_ = exp2(floor(_e12273));
                                let _e12277 = L_7;
                                f_16 = fract(_e12277);
                                let _e12280 = P_14;
                                let _e12282 = global.uCam[0];
                                la_2 = (dot(_e12280, _e12282) * 1f);
                                let _e12289 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12289);
                                let _e12294 = global.uLcN;
                                if (_e12294.x > 0f) {
                                    let _e12301 = la_2;
                                    let _e12302 = r0_;
                                    let _e12306 = fy;
                                    let _e12307 = r0_;
                                    let _e12313 = nz2_(vec3<f32>(((_e12301 * _e12302) * 0.04f), ((_e12306 * _e12307) * 0.024f), 40f));
                                    local_86 = (vec2<f32>(10f, 8f) * (_e12313 - vec2(0.5f)));
                                } else {
                                    local_86 = vec2(0f);
                                }
                                let _e12321 = local_86;
                                ds_1 = _e12321;
                                loop {
                                    let _e12325 = k_23;
                                    if !((_e12325 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12332 = r0_;
                                        let _e12333 = k_23;
                                        if (_e12333 == 0i) {
                                            local_87 = 1f;
                                        } else {
                                            local_87 = 2f;
                                        }
                                        let _e12339 = local_87;
                                        r_19 = (_e12332 * _e12339);
                                        let _e12342 = global.uLcN;
                                        if (_e12342.x > 0f) {
                                            let _e12346 = la_2;
                                            let _e12347 = r_19;
                                            let _e12349 = fy;
                                            let _e12350 = r_19;
                                            let _e12355 = ds_1;
                                            let _e12356 = r_19;
                                            let _e12358 = r0_;
                                            let _e12362 = L_7;
                                            let _e12364 = k_23;
                                            let _e12367 = lcR((vec2<f32>((_e12346 * _e12347), ((_e12349 * _e12350) * 0.6f)) + ((_e12355 * _e12356) / vec2(_e12358))), (floor(_e12362) + f32(_e12364)));
                                            local_88 = _e12367;
                                        } else {
                                            let _e12368 = la_2;
                                            let _e12369 = r_19;
                                            let _e12371 = fy;
                                            let _e12372 = r_19;
                                            let _e12382 = k_23;
                                            local_88 = ((vec2<f32>((_e12368 * _e12369), ((_e12371 * _e12372) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12382))));
                                        }
                                        let _e12388 = local_88;
                                        let _e12390 = r_19;
                                        let _e12392 = pm_6;
                                        let _e12397 = stkWeb(_e12388, max(log2(((32f * _e12390) * _e12392)), 0f));
                                        tc_1 = _e12397;
                                        let _e12399 = wd_2;
                                        let _e12400 = k_23;
                                        if (_e12400 == 0i) {
                                            let _e12404 = f_16;
                                            local_89 = (1f - _e12404);
                                        } else {
                                            let _e12406 = f_16;
                                            local_89 = _e12406;
                                        }
                                        let _e12408 = local_89;
                                        let _e12412 = cr_2;
                                        let _e12416 = tc_1;
                                        let _e12424 = tc_1;
                                        let _e12431 = cr_2;
                                        let _e12437 = tc_1;
                                        wd_2 = (_e12399 + (((_e12408 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12412) - 0.05f) - _e12416.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12424.y)), 1f, smoothstep(0.75f, 1f, _e12431))) * (0.6f + (0.8f * fract((_e12437.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12329 = k_23;
                                        k_23 = (_e12329 + 1i);
                                    }
                                }
                                let _e12446 = wd_2;
                                wfs = min(_e12446, 1f);
                                let _e12449 = foamCol;
                                let _e12450 = wd_2;
                                foamCol = (_e12449 * max(_e12450, 1f));
                            }
                        }
                    }
                }
            }
            let _e12454 = o;
            let _e12456 = o;
            let _e12458 = foamCol;
            let _e12461 = grain;
            let _e12465 = rd_6;
            let _e12466 = tS;
            let _e12467 = sFog((_e12458 * (0.75f + (0.5f * _e12461))), _e12465, _e12466);
            let _e12468 = wfs;
            let _e12471 = wf;
            let _e12473 = mix(_e12454.xyz, mix(_e12456.xyz, _e12467, vec3(_e12468)), vec3(_e12471));
            o.x = _e12473.x;
            o.y = _e12473.y;
            o.z = _e12473.z;
            let _e12480 = bed;
            let _e12482 = wf;
            let _e12483 = wfs;
            bed = (_e12480 * (1f - (_e12482 * _e12483)));
            let _e12487 = bnk;
            stp_1 = _e12487;
        }
    }
    let _e12488 = flm;
    if (_e12488 > 0f) {
        let _e12491 = lipO;
        if (_e12491 >= 0f) {
            let _e12494 = lipO;
            local_90 = (_e12494 > 0.98f);
        } else {
            let _e12497 = vS_1;
            let _e12498 = global.uSteep;
            local_90 = (_e12497 > _e12498);
        }
        let _e12501 = local_90;
        if _e12501 {
            let _e12503 = flm;
            local_91 = (1f - _e12503);
        } else {
            let _e12505 = stp_1;
            let _e12507 = flm;
            local_91 = (_e12505 * (1f - _e12507));
        }
        let _e12511 = local_91;
        stp_1 = _e12511;
    }
    let _e12512 = stp_1;
    if (_e12512 > 0f) {
        {
            let _e12515 = fc;
            let _e12518 = textureLoad(uG, vec2<i32>(_e12515), 0i);
            g0_2 = _e12518;
            let _e12520 = o;
            let _e12522 = g0_2;
            let _e12524 = stp_1;
            let _e12526 = mix(_e12520.xyz, _e12522.xyz, vec3(_e12524));
            let _e12527 = stp_1;
            if (_e12527 > 0.6f) {
                let _e12530 = g0_2;
                local_92 = _e12530.w;
            } else {
                let _e12532 = tS;
                local_92 = _e12532;
            }
            let _e12534 = local_92;
            o = vec4<f32>(_e12526.x, _e12526.y, _e12526.z, _e12534);
            let _e12539 = bed;
            let _e12540 = g0_2;
            let _e12542 = stp_1;
            bed = mix(_e12539, _e12540.xyz, vec3(_e12542));
            let _e12545 = off;
            let _e12547 = stp_1;
            off = (_e12545 * (1f - _e12547));
        }
    }
    let _e12550 = off;
    let _e12551 = bed;
    let _e12557 = o;
    o1_1 = vec4<f32>(_e12550.x, _e12550.y, clamp((dot(_e12551, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12557.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(7) vRd: vec3<f32>, @location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(3) vK: f32, @location(4) vG: f32, @location(5) vJ: f32, @location(6) vGr: vec2<f32>, @location(8) vN: vec3<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vRd_1 = vRd;
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vK_1 = vK;
    vG_1 = vG;
    vJ_1 = vJ;
    vGr_1 = vGr;
    vN_1 = vN;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e21 = o;
    let _e23 = o1_1;
    return FragmentOutput(_e21, _e23);
}
