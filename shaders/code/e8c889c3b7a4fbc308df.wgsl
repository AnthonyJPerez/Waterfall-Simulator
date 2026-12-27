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
    uSpJ: vec4<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uClg: f32,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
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
    uRipN: f32,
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
var uNz: texture_2d<f32>;
@group(1) @binding(13) 
var uNz_s: sampler;
@group(1) @binding(14) 
var uSw: texture_2d<f32>;
@group(1) @binding(16) 
var uStk: texture_2d<f32>;
@group(1) @binding(17) 
var uStk_s: sampler;
@group(1) @binding(18) 
var uPv: texture_2d<f32>;
@group(1) @binding(19) 
var uPv_s: sampler;
@group(1) @binding(20) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(22) 
var uState: texture_2d<f32>;
@group(1) @binding(23) 
var uState_s: sampler;
@group(1) @binding(24) 
var uSimB: texture_2d<f32>;
@group(1) @binding(25) 
var uSimB_s: sampler;
@group(1) @binding(26) 
var uTrc: texture_2d<f32>;
@group(1) @binding(27) 
var uTrc_s: sampler;
@group(1) @binding(28) 
var uAir: texture_2d<f32>;
@group(1) @binding(29) 
var uAir_s: sampler;
@group(1) @binding(30) 
var uRip: texture_2d<f32>;
@group(1) @binding(31) 
var uRip_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> gChN: f32 = 0f;
var<private> gChF: f32 = 1f;
var<private> gChB: f32 = 0f;
var<private> vRd: vec3<f32>;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vW: f32;
var<private> vK: f32;
var<private> vG: f32;
var<private> vJ: f32;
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

fn sRay(fc: vec2<f32>) -> vec3<f32> {
    var fc_1: vec2<f32>;

    fc_1 = fc;
    let _e8 = global.uCam;
    let _e9 = fc_1;
    let _e11 = global.uRes;
    let _e14 = global.uRes;
    let _e18 = global.uFov;
    let _e19 = (((_e9 - (0.5f * _e11)) / vec2(_e14.y)) * _e18);
    return normalize((_e8 * vec3<f32>(_e19.x, _e19.y, 1f)));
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
    var e_2: vec2<f32>;
    var t4_: vec4<f32>;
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
    let _e21 = v_7;
    U = length(_e21);
    let _e24 = U;
    let _e26 = h_8;
    F = (_e24 / sqrt((9.8f * max(_e26, 0.004f))));
    let _e35 = F;
    let _e38 = global.uThn;
    if (_e38.x > 0f) {
        local_12 = 1f;
    } else {
        local_12 = 0.7f;
    }
    let _e45 = local_12;
    let _e48 = F;
    f0_2 = (smoothstep(0.15f, 0.5f, _e35) * (1f - (_e45 * smoothstep(1.3f, 2.2f, _e48))));
    let _e56 = U;
    let _e58 = f0_2;
    on = (smoothstep(0.23f, 0.45f, _e56) * _e58);
    let _e63 = global.uSwL;
    let _e65 = U;
    let _e67 = h_8;
    let _e74 = f0_2;
    of_ = (smoothstep(0.032f, 0.057f, ((_e63.z * _e65) / pow(max(_e67, 0.004f), 0.1667f))) * _e74);
    (*V) = 0f;
    let _e78 = on;
    let _e79 = of_;
    if (max(_e78, _e79) <= 0f) {
        return vec2(0f);
    }
    let _e85 = v_7;
    let _e86 = U;
    d_15 = (_e85 / vec2(_e86));
    let _e94 = on;
    let _e95 = on;
    let _e97 = global.uSwF;
    let _e100 = global.uSwF;
    let _e103 = of_;
    let _e104 = of_;
    let _e106 = global.uSwF;
    let _e109 = global.uSwF;
    (*V) = (0.25f * ((((_e94 * _e95) * _e97.x) * _e100.x) + (((_e103 * _e104) * _e106.y) * _e109.y)));
    let _e114 = px_4;
    let _e116 = global.uSwF;
    if (_e114 > (0.6f * _e116.z)) {
        let _e120 = s_4;
        return _e120;
    }
    let _e121 = v_7;
    let _e124 = U;
    v_7 = (_e121 * (1f - (0.23f / max(_e124, 0.23f))));
    let _e132 = global.uTime;
    let _e139 = p_23;
    let _e143 = p_23;
    let _e149 = p_23;
    let _e153 = p_23;
    t0_ = (((_e132 * 1f) / 0.4f) + (0.35f * (sin(((1.7f * _e139.x) + (2.1f * _e143.y))) + sin(((1.3f * _e149.y) - (2.3f * _e153.x))))));
    loop {
        let _e164 = j_4;
        if !((_e164 < 3i)) {
            break;
        }
        {
            let _e171 = j_4;
            fi = (_e171 > 1i);
            let _e175 = fi;
            if _e175 {
                let _e177 = global.uSwF;
                local_14 = (0.85f * _e177.w);
            } else {
                let _e180 = j_4;
                if (_e180 < 1i) {
                    let _e183 = global.uSwF;
                    local_13 = _e183.z;
                } else {
                    let _e186 = global.uSwF;
                    local_13 = (0.66f * _e186.z);
                }
                let _e190 = local_13;
                local_14 = _e190;
            }
            let _e192 = local_14;
            C = _e192;
            let _e194 = fi;
            if _e194 {
                let _e195 = global.uSwF;
                let _e197 = of_;
                local_15 = (_e195.y * _e197);
            } else {
                let _e199 = global.uSwF;
                let _e201 = on;
                local_15 = (_e199.x * _e201);
            }
            let _e204 = local_15;
            a_13 = _e204;
            let _e206 = fi;
            if _e206 {
                local_16 = 0.14f;
            } else {
                local_16 = 0.4f;
            }
            let _e210 = local_16;
            L = _e210;
            let _e212 = fi;
            if _e212 {
                let _e213 = global.uTime;
                let _e216 = L;
                local_17 = ((_e213 * 1f) / _e216);
            } else {
                let _e218 = t0_;
                let _e220 = j_4;
                local_17 = (_e218 + (0.5f * f32(_e220)));
            }
            let _e225 = local_17;
            t_9 = _e225;
            let _e227 = t_9;
            n_6 = floor(_e227);
            let _e230 = fi;
            if _e230 {
                let _e231 = a_13;
                local_18 = _e231;
            } else {
                let _e233 = t_9;
                let _e234 = n_6;
                let _e238 = a_13;
                local_18 = (sin((3.1416f * (_e233 - _e234))) * _e238);
            }
            let _e241 = local_18;
            w_2 = _e241;
            let _e243 = a_13;
            let _e246 = px_4;
            let _e248 = C;
            if ((_e243 <= 0f) || (_e246 > (0.7f * _e248))) {
                continue;
            }
            let _e252 = p_23;
            let _e253 = v_7;
            let _e254 = t_9;
            let _e255 = n_6;
            let _e260 = L;
            q_4 = (_e252 - ((_e253 * ((_e254 - _e255) - 0.5f)) * _e260));
            let _e264 = n_6;
            let _e270 = j_4;
            n_6 = ((_e264 - (floor((_e264 / 97f)) * 97f)) + (f32(_e270) * 113f));
            let _e276 = q_4;
            let _e280 = q_4;
            let _e285 = q_4;
            let _e289 = q_4;
            let _e294 = C;
            let _e300 = n_6;
            q_4 = ((vec2<f32>(((0.825f * _e276.x) - (0.565f * _e280.y)), ((0.565f * _e285.x) + (0.825f * _e289.y))) / vec2(_e294)) + (vec2<f32>(37.3f, 17.7f) * _e300));
            let _e303 = q_4;
            i_10 = floor(_e303);
            let _e306 = q_4;
            let _e307 = i_10;
            f_11 = (_e306 - _e307);
            let _e310 = f_11;
            let _e311 = f_11;
            let _e313 = f_11;
            let _e315 = f_11;
            let _e316 = f_11;
            u_7 = (((_e310 * _e311) * _e313) * ((_e315 * ((_e316 * 6f) - vec2(15f))) + vec2(10f)));
            let _e329 = f_11;
            let _e331 = f_11;
            let _e333 = f_11;
            let _e338 = f_11;
            g_4 = ((((30f * _e329) * _e331) * (_e333 - vec2(1f))) * (_e338 - vec2(1f)));
            let _e344 = i_10;
            let _e346 = vec2(256f);
            e_2 = (((_e344 - (floor((_e344 / _e346)) * _e346)) + vec2(1f)) / vec2(256f));
            let _e358 = e_2;
            let _e360 = textureGather(0, uNz, uNz_s, _e358);
            t4_ = _e360;
            let _e362 = fi;
            if _e362 {
                {
                    let _e364 = C;
                    k_6 = (2.5f / _e364);
                    let _e367 = global.uTime;
                    let _e369 = (_e367 * 1f);
                    let _e376 = k_6;
                    let _e379 = k_6;
                    let _e381 = k_6;
                    let _e383 = k_6;
                    b_5 = ((_e369 - (floor((_e369 / 64f)) * 64f)) * sqrt(((9.8f * _e376) + (((0.000073f * _e379) * _e381) * _e383))));
                    let _e389 = t4_;
                    let _e390 = b_5;
                    let _e393 = e_2;
                    let _e395 = textureGather(2, uNz, uNz_s, _e393);
                    let _e396 = b_5;
                    t4_ = ((_e389 * cos(_e390)) + (_e395 * sin(_e396)));
                }
            }
            let _e400 = t4_;
            A_1 = _e400.w;
            let _e403 = t4_;
            let _e405 = A_1;
            B = (_e403.z - _e405);
            let _e408 = t4_;
            let _e410 = A_1;
            D_3 = (_e408.x - _e410);
            let _e413 = t4_;
            let _e415 = A_1;
            let _e417 = B;
            let _e419 = D_3;
            K = (((_e413.y - _e415) - _e417) - _e419);
            let _e422 = g_4;
            let _e423 = B;
            let _e424 = K;
            let _e425 = u_7;
            let _e429 = D_3;
            let _e430 = K;
            let _e431 = u_7;
            g_4 = (_e422 * vec2<f32>((_e423 + (_e424 * _e425.y)), (_e429 + (_e430 * _e431.x))));
            let _e438 = g_4;
            let _e442 = g_4;
            let _e447 = g_4;
            let _e451 = g_4;
            g_4 = vec2<f32>(((0.825f * _e438.x) + (0.565f * _e442.y)), ((0.825f * _e447.y) - (0.565f * _e451.x)));
            let _e456 = g_4;
            let _e457 = g_4;
            r_1 = (_e456 / vec2((length(_e457) + 0.00001f)));
            let _e464 = r_1;
            let _e465 = vd_3;
            t_9 = dot(_e464, _e465);
            let _e467 = px_4;
            let _e469 = t_9;
            let _e470 = t_9;
            t_9 = (_e467 * sqrt((1f + (_e469 * _e470))));
            let _e475 = w_2;
            let _e479 = t_9;
            let _e480 = C;
            w_2 = (_e475 * (1f - smoothstep(0.25f, 0.7f, (_e479 / _e480))));
            let _e485 = s_4;
            let _e486 = w_2;
            let _e487 = fi;
            if _e487 {
                let _e489 = g_4;
                let _e491 = g_4;
                let _e492 = d_15;
                let _e494 = d_15;
                local_19 = ((0.3f * _e489) + (dot(_e491, _e492) * _e494));
            } else {
                let _e498 = g_4;
                let _e501 = g_4;
                let _e502 = d_15;
                let _e505 = d_15;
                local_19 = ((0.6f * _e498) + ((0.4f * dot(_e501, _e502)) * _e505));
            }
            let _e509 = local_19;
            s_4 = (_e485 + (_e486 * _e509));
            let _e512 = lf;
            let _e514 = w_2;
            let _e516 = w_2;
            lf = (_e512 + ((0.25f * _e514) * _e516));
        }
        continuing {
            let _e168 = j_4;
            j_4 = (_e168 + 1i);
        }
    }
    let _e519 = (*V);
    let _e521 = lf;
    (*V) = max((_e519 - (1.4f * _e521)), 0f);
    let _e526 = s_4;
    return _e526;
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
    var c_16: f32;
    var T: f32;
    var t_10: f32;
    var n_7: f32;
    var q_5: vec2<f32>;
    var i_11: vec2<f32>;
    var f_12: vec2<f32>;
    var u_8: vec2<f32>;
    var g_5: vec2<f32>;
    var t4_1: vec4<f32>;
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
    let _e15 = global.uThn;
    let _e17 = h_10;
    C_1 = (_e15.z * _e17);
    let _e21 = C_1;
    k_7 = (2.73f / _e21);
    let _e24 = global.uThn;
    let _e26 = k_7;
    let _e30 = v_9;
    let _e31 = v_9;
    let _e36 = k_7;
    let _e38 = k_7;
    a_14 = ((((_e24.x * _e26) * 0.005f) * dot(_e30, _e31)) / (9.81f + ((0.000073f * _e36) * _e38)));
    let _e43 = a_14;
    let _e44 = global.uThn;
    let _e46 = global.uThn;
    let _e48 = global.uThn;
    let _e51 = a_14;
    let _e52 = a_14;
    a_14 = (_e43 * (_e44.w / sqrt(((_e46.w * _e48.w) + (_e51 * _e52)))));
    let _e58 = a_14;
    let _e61 = a_14;
    a_14 = (_e58 * smoothstep(0.01f, 0.03f, _e61));
    let _e65 = a_14;
    let _e67 = a_14;
    let _e69 = a_14;
    (*V_1) = vec4<f32>(((0.25f * _e65) * _e67), _e69, 0f, 0f);
    let _e76 = J_2;
    let _e77 = J_2;
    j2_ = dot(_e76, _e77);
    let _e80 = a_14;
    let _e83 = j2_;
    let _e85 = C_1;
    let _e87 = C_1;
    if ((_e80 <= 0f) || (_e83 > ((2f * _e85) * _e87))) {
        let _e91 = s_5;
        return _e91;
    }
    let _e94 = a_14;
    let _e96 = a_14;
    let _e98 = j2_;
    let _e101 = C_1;
    let _e103 = C_1;
    (*V_1).z = ((((0.2f * _e94) * _e96) * _e98) / ((2f * _e101) * _e103));
    let _e106 = C_1;
    L_1 = log2((_e106 / 0.01f));
    let _e111 = L_1;
    l0_ = floor(_e111);
    let _e118 = p_25;
    let _e122 = p_25;
    let _e128 = p_25;
    let _e132 = p_25;
    ph = (0.35f * (sin(((1.7f * _e118.x) + (2.1f * _e122.y))) + sin(((1.3f * _e128.y) - (2.3f * _e132.x)))));
    loop {
        let _e142 = j_5;
        if !((_e142 < 4i)) {
            break;
        }
        {
            let _e149 = j_5;
            hi = f32((_e149 & 1i));
            let _e155 = L_1;
            let _e156 = l0_;
            let _e159 = L_1;
            let _e160 = l0_;
            let _e162 = hi;
            w_3 = mix((1f - (_e155 - _e156)), (_e159 - _e160), _e162);
            let _e165 = w_3;
            if (_e165 < 0.02f) {
                continue;
            }
            let _e168 = l0_;
            let _e169 = hi;
            l_4 = (_e168 + _e169);
            let _e173 = l_4;
            c_16 = (0.01f * exp2(_e173));
            let _e178 = c_16;
            T = (12f * _e178);
            let _e181 = global.uTime;
            let _e189 = T;
            let _e192 = j_5;
            let _e198 = ph;
            t_10 = (((((_e181 - (floor((_e181 / 600f)) * 600f)) * 1f) / _e189) + (0.5f * f32((_e192 >> 1u)))) + _e198);
            let _e201 = t_10;
            n_7 = floor(_e201);
            let _e204 = w_3;
            let _e207 = t_10;
            let _e208 = n_7;
            w_3 = (sqrt(_e204) * sin((3.1416f * (_e207 - _e208))));
            let _e213 = p_25;
            let _e214 = v_9;
            let _e215 = t_10;
            let _e216 = n_7;
            let _e220 = T;
            q_5 = (_e213 - (_e214 * (((_e215 - _e216) - 0.5f) * _e220)));
            let _e225 = n_7;
            let _e231 = j_5;
            let _e238 = l_4;
            n_7 = (((_e225 - (floor((_e225 / 97f)) * 97f)) + (f32((_e231 >> 1u)) * 113f)) + (_e238 * 41f));
            let _e243 = q_5;
            let _e247 = q_5;
            let _e252 = q_5;
            let _e256 = q_5;
            let _e261 = c_16;
            let _e267 = n_7;
            q_5 = ((vec2<f32>(((0.825f * _e243.x) - (0.565f * _e247.y)), ((0.565f * _e252.x) + (0.825f * _e256.y))) / vec2(_e261)) + (vec2<f32>(37.3f, 17.7f) * _e267));
            let _e270 = q_5;
            i_11 = floor(_e270);
            let _e273 = q_5;
            let _e274 = i_11;
            f_12 = (_e273 - _e274);
            let _e277 = f_12;
            let _e278 = f_12;
            let _e280 = f_12;
            let _e282 = f_12;
            let _e283 = f_12;
            u_8 = (((_e277 * _e278) * _e280) * ((_e282 * ((_e283 * 6f) - vec2(15f))) + vec2(10f)));
            let _e296 = f_12;
            let _e298 = f_12;
            let _e300 = f_12;
            let _e305 = f_12;
            g_5 = ((((30f * _e296) * _e298) * (_e300 - vec2(1f))) * (_e305 - vec2(1f)));
            let _e311 = i_11;
            let _e313 = vec2(256f);
            let _e325 = textureGather(0, uNz, uNz_s, (((_e311 - (floor((_e311 / _e313)) * _e313)) + vec2(1f)) / vec2(256f)));
            t4_1 = _e325;
            let _e327 = t4_1;
            A_2 = _e327.w;
            let _e330 = t4_1;
            let _e332 = A_2;
            B_1 = (_e330.z - _e332);
            let _e335 = t4_1;
            let _e337 = A_2;
            D_4 = (_e335.x - _e337);
            let _e340 = t4_1;
            let _e342 = A_2;
            let _e344 = B_1;
            let _e346 = D_4;
            K_1 = (((_e340.y - _e342) - _e344) - _e346);
            let _e349 = A_2;
            let _e350 = B_1;
            let _e351 = u_8;
            let _e354 = D_4;
            let _e355 = u_8;
            let _e359 = K_1;
            let _e360 = u_8;
            let _e363 = u_8;
            A_2 = (_e349 + (((_e350 * _e351.x) + (_e354 * _e355.y)) + ((_e359 * _e360.x) * _e363.y)));
            let _e368 = g_5;
            let _e369 = B_1;
            let _e370 = K_1;
            let _e371 = u_8;
            let _e375 = D_4;
            let _e376 = K_1;
            let _e377 = u_8;
            g_5 = (_e368 * vec2<f32>((_e369 + (_e370 * _e371.y)), (_e375 + (_e376 * _e377.x))));
            let _e384 = g_5;
            let _e388 = g_5;
            let _e393 = g_5;
            let _e397 = g_5;
            g_5 = vec2<f32>(((0.825f * _e384.x) + (0.565f * _e388.y)), ((0.825f * _e393.y) - (0.565f * _e397.x)));
            let _e402 = g_5;
            let _e403 = J_2;
            let _e406 = g_5;
            let _e407 = J_2;
            let _e411 = g_5;
            r_2 = (vec2<f32>(dot(_e402, _e403.xy), dot(_e406, _e407.zw)) / vec2((length(_e411) + 0.00001f)));
            let _e418 = w_3;
            let _e422 = r_2;
            let _e424 = c_16;
            m_1 = (_e418 * (1f - smoothstep(0.25f, 0.7f, (length(_e422) / _e424))));
            let _e430 = s_5;
            let _e431 = g_5;
            let _e433 = A_2;
            let _e437 = c_16;
            let _e442 = m_1;
            s_5 = (_e430 + (vec3<f32>(_e431.x, _e431.y, ((3f * (_e433 - 0.5f)) / _e437)) * _e442));
            let _e445 = lf_1;
            let _e446 = m_1;
            let _e447 = m_1;
            lf_1 = (_e445 + (_e446 * _e447));
        }
        continuing {
            let _e146 = j_5;
            j_5 = (_e146 + 1i);
        }
    }
    let _e451 = lf_1;
    (*V_1).w = min(_e451, 1f);
    let _e455 = (*V_1);
    let _e458 = (*V_1);
    (*V_1).x = (_e455.x * (1f - _e458.w));
    let _e462 = s_5;
    let _e463 = a_14;
    return (_e462 * _e463);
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

fn chOut(c_17: vec4<f32>) -> vec2<f32> {
    var c_18: vec4<f32>;

    c_18 = c_17;
    let _e6 = global.uChN;
    if (_e6.x > 0f) {
        {
            let _e10 = global.uChN;
            let _e14 = c_18;
            let _e18 = global.uChN;
            gChN = (_e10.x * smoothstep(0f, 0.9f, ((_e14.z - 0.272f) + _e18.z)));
            let _e24 = c_18;
            gChF = clamp((0.82f + _e24.w), 0.15f, 1.6f);
        }
    }
    let _e30 = c_18;
    let _e34 = c_18;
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
    var c_19: vec4<f32> = vec4(0f);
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
    var e_3: vec2<f32>;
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
                    e_3 = vec2<f32>(cos(_e169), sin(_e171));
                    let _e175 = id;
                    let _e176 = se;
                    let _e180 = hash22_(vec2<f32>(_e175, (_e176 + 7f)));
                    h_13 = _e180;
                    let _e182 = y_1;
                    let _e183 = e_3;
                    let _e186 = e_3;
                    let _e190 = y_1;
                    let _e191 = e_3;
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
                        let _e217 = c_19;
                        let _e218 = w_4;
                        let _e220 = ph_2;
                        let _e223 = q_6;
                        let _e224 = lo_4;
                        let _e225 = chT(_e223, _e224);
                        c_19 = (_e217 + ((_e218 * (1f - _e220)) * _e225));
                    }
                    let _e228 = ph_2;
                    if (_e228 > 0f) {
                        let _e231 = c_19;
                        let _e232 = w_4;
                        let _e233 = ph_2;
                        let _e235 = q_6;
                        let _e242 = lo_4;
                        let _e245 = chT(((_e235 * 2f) + vec2<f32>(59f, 98f)), (_e242 + 1f));
                        c_19 = (_e231 + ((_e232 * _e233) * _e245));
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
    let _e293 = c_19;
    let _e294 = g_6;
    let _e295 = ph_2;
    let _e296 = ph_2;
    let _e299 = ph_2;
    let _e302 = ph_2;
    c_19 = (_e293 * (_e294 / sqrt(((_e295 * _e296) + ((1f - _e299) * (1f - _e302))))));
    let _e309 = c_19;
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
        let _e10 = vRd;
        let _e12 = s_7;
        let _e13 = r_8;
        let _e17 = global.uRide;
        let _e18 = r_8;
        let _e20 = vRd;
        local_23 = ((_e10.xy * (_e12 / _e13)) * min(1f, ((_e17 * _e18) / max(_e20.z, 0.001f))));
    } else {
        local_23 = vec2(0f);
    }
    let _e30 = local_23;
    return _e30;
}

fn runS(p_31: vec2<f32>, dd_1: vec2<f32>, s_8: f32, r_9: f32) -> f32 {
    var p_32: vec2<f32>;
    var dd_2: vec2<f32>;
    var s_9: f32;
    var r_10: f32;
    var a_17: f32;
    var i_12: f32;
    var t_12: f32;
    var m_2: f32 = 0f;
    var rv: vec2<f32>;
    var j_6: i32 = 0i;
    var k_10: f32;
    var g_7: f32;
    var e_4: vec2<f32>;
    var c_20: vec2<f32>;
    var local_24: f32;

    p_32 = p_31;
    dd_2 = dd_1;
    s_9 = s_8;
    r_10 = r_9;
    let _e12 = dd_2;
    let _e14 = dd_2;
    a_17 = (atan2(_e12.y, _e14.x) / 0.392699f);
    let _e20 = a_17;
    i_12 = floor(_e20);
    let _e25 = a_17;
    let _e26 = i_12;
    t_12 = smoothstep(0.15f, 0.85f, (_e25 - _e26));
    let _e32 = s_9;
    let _e33 = r_10;
    let _e34 = rideV(_e32, _e33);
    rv = _e34;
    loop {
        let _e38 = j_6;
        if !((_e38 < 2i)) {
            break;
        }
        {
            let _e45 = i_12;
            let _e46 = j_6;
            k_10 = (_e45 + f32(_e46));
            let _e50 = k_10;
            g_7 = (_e50 * 0.392699f);
            let _e54 = g_7;
            let _e56 = g_7;
            e_4 = vec2<f32>(cos(_e54), sin(_e56));
            let _e60 = e_4;
            let _e63 = e_4;
            c_20 = vec2<f32>(-(_e60.y), _e63.x);
            let _e67 = m_2;
            let _e68 = j_6;
            if (_e68 == 0i) {
                let _e72 = t_12;
                local_24 = (1f - _e72);
            } else {
                let _e74 = t_12;
                local_24 = _e74;
            }
            let _e76 = local_24;
            let _e77 = p_32;
            let _e78 = c_20;
            let _e80 = s_9;
            let _e83 = k_10;
            let _e91 = p_32;
            let _e92 = e_4;
            let _e94 = s_9;
            let _e96 = global.uRun;
            let _e99 = global.uTime;
            let _e100 = r_10;
            let _e103 = rv;
            let _e104 = c_20;
            let _e106 = rv;
            let _e107 = e_4;
            let _e109 = global.uRun;
            let _e113 = nzV(vec3<f32>(((dot(_e77, _e78) * _e80) + (17f * (_e83 - (floor((_e83 / 16f)) * 16f)))), ((dot(_e91, _e92) * _e94) / _e96.z), (_e99 * _e100)), vec2<f32>(dot(_e103, _e104), (dot(_e106, _e107) / _e109.z)));
            m_2 = (_e67 + (_e76 * (_e113.x - 0.5f)));
        }
        continuing {
            let _e42 = j_6;
            j_6 = (_e42 + 1i);
        }
    }
    let _e119 = m_2;
    let _e120 = t_12;
    let _e121 = t_12;
    let _e124 = t_12;
    let _e127 = t_12;
    return (_e119 / sqrt(((_e120 * _e121) + ((1f - _e124) * (1f - _e127)))));
}

fn nfbS(p_33: vec3<f32>, oct: i32, s_10: f32, r_11: f32) -> vec3<f32> {
    var p_34: vec3<f32>;
    var oct_1: i32;
    var s_11: f32;
    var r_12: f32;
    var q_7: vec3<f32> = vec3(0f);
    var a_18: f32 = 0.5f;
    var m_3: f32 = 1f;
    var i_13: i32 = 0i;

    p_34 = p_33;
    oct_1 = oct;
    s_11 = s_10;
    r_12 = r_11;
    loop {
        let _e17 = i_13;
        if !((_e17 < 3i)) {
            break;
        }
        {
            let _e24 = i_13;
            let _e25 = oct_1;
            if (_e24 >= _e25) {
                break;
            }
            let _e27 = q_7;
            let _e28 = a_18;
            let _e30 = m_3;
            let _e31 = m_3;
            let _e34 = p_34;
            let _e35 = s_11;
            let _e36 = r_12;
            let _e37 = rideV(_e35, _e36);
            let _e38 = nzS(_e34, _e37);
            q_7 = (_e27 + ((_e28 * vec3<f32>(1f, _e30, _e31)) * _e38));
            let _e41 = p_34;
            p_34 = ((_e41 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e49 = s_11;
            s_11 = (_e49 * 2.02f);
            let _e52 = r_12;
            r_12 = (_e52 * 2.02f);
            let _e55 = a_18;
            a_18 = (_e55 * 0.5f);
            let _e58 = m_3;
            m_3 = (_e58 * 2.02f);
        }
        continuing {
            let _e21 = i_13;
            i_13 = (_e21 + 1i);
        }
    }
    let _e61 = q_7;
    return _e61;
}

fn lcT(p_35: vec2<f32>) -> f32 {
    var p_36: vec2<f32>;

    p_36 = p_35;
    let _e3 = p_36;
    let _e8 = stkWeb((_e3 / vec2(32f)), 0f);
    return (1.5f * _e8.x);
}

fn mirWide(s_12: vec2<f32>, a_19: f32, l_10: f32) -> vec3<f32> {
    var s_13: vec2<f32>;
    var a_20: f32;
    var l_11: f32;
    var c_21: vec4<f32>;
    var r_13: f32;

    s_13 = s_12;
    a_20 = a_19;
    l_11 = l_10;
    let _e10 = s_13;
    let _e13 = global.uRes;
    let _e18 = global.uRes;
    let _e20 = l_11;
    let _e21 = textureSampleLevel(uPv, uPv_s, (clamp(_e10, vec2(0f), (_e13 - vec2(1f))) / _e18), _e20);
    c_21 = _e21;
    let _e23 = c_21;
    let _e25 = c_21;
    r_13 = (_e23.w / (dot(_e25.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e36 = c_21;
    let _e39 = r_13;
    let _e43 = a_20;
    let _e47 = r_13;
    return (_e36.xyz * mix(1f, min(_e39, 1f), ((1f - _e43) * smoothstep(0.65f, 0.3f, _e47))));
}

fn mirTwo(w1_4: vec2<f32>, w2_4: vec2<f32>, l_12: ptr<function, f32>) -> vec2<f32> {
    var w1_5: vec2<f32>;
    var w2_5: vec2<f32>;
    var a_21: f32;
    var b_9: f32;
    var local_25: vec2<f32>;

    w1_5 = w1_4;
    w2_5 = w2_4;
    let _e5 = w1_5;
    a_21 = length(_e5);
    let _e8 = w2_5;
    b_9 = length(_e8);
    let _e11 = a_21;
    let _e12 = b_9;
    let _e15 = a_21;
    let _e16 = b_9;
    (*l_12) = max(log2((max(min(_e11, _e12), (0.5f * max(_e15, _e16))) * 0.25f)), 0f);
    let _e26 = a_21;
    let _e27 = b_9;
    if (_e26 > _e27) {
        let _e29 = w1_5;
        local_25 = _e29;
    } else {
        let _e30 = w2_5;
        local_25 = _e30;
    }
    let _e32 = local_25;
    return (0.25f * _e32);
}

fn two(v_10: f32) -> vec2<f32> {
    var v_11: f32;
    var u_13: u32;
    var n_8: u32;

    v_11 = v_10;
    let _e2 = v_11;
    u_13 = bitcast<u32>(_e2);
    let _e5 = u_13;
    let _e10 = u_13;
    let _e22 = u_13;
    n_8 = ((((_e5 >> 13u) & 1023u) | (((((_e10 >> 23u) & 255u) - 120u) & 15u) << 10u)) | ((_e22 >> 31u) << 14u));
    let _e29 = n_8;
    let _e35 = n_8;
    return vec2<f32>((f32((_e29 & 255u)) / 255f), (f32((_e35 >> 8u)) / 127f));
}

fn etaAt(q_8: vec2<f32>, e0_: f32) -> f32 {
    var q_9: vec2<f32>;
    var e0_1: f32;
    var s_14: vec4<f32>;
    var local_26: f32;

    q_9 = q_8;
    e0_1 = e0_;
    let _e10 = q_9;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_14 = _e13;
    let _e15 = s_14;
    if (_e15.x > 0.004f) {
        let _e19 = q_9;
        let _e20 = global.uDomain;
        let _e22 = textureSample(uSimB, uSimB_s, (_e19 / _e20));
        let _e24 = s_14;
        local_26 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_26 = _e27;
    }
    let _e29 = local_26;
    return _e29;
}

fn jumpAt(q_10: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_11: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_22: vec4<f32>;
    var b_10: vec4<f32>;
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
    a_22 = _e21;
    let _e23 = q_11;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_10 = _e32;
    let _e34 = a_22;
    let _e38 = b_10;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_22;
    let _e48 = a_22;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_10;
    let _e58 = b_10;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_10;
    let _e79 = a_22;
    let _e84 = a_22;
    let _e87 = a_22;
    let _e89 = sizeWe(length(_e84.yz), _e87.x);
    let _e90 = sizeRough(_e89);
    return (((smoothstep(_e64, (_e65 + 1f), _e68) * smoothstep(1f, 0.7f, _e72)) * smoothstep(1.15f, 1.6f, (_e77.x / _e79.x))) * _e90);
}

fn main_1() {
    var pc: vec2<i32>;
    var m0_: vec4<f32>;
    var rd_6: vec3<f32>;
    var v_12: vec3<f32>;
    var tS: f32;
    var P_14: vec3<f32>;
    var fsl: f32;
    var fdd: vec2<f32>;
    var lipO: f32 = -1f;
    var nof: f32 = 0f;
    var bnk: f32 = 0f;
    var flm: f32 = 0f;
    var flA: f32 = 0f;
    var fU: vec3<f32> = vec3(1f);
    var dU: vec2<f32> = vec2(0f);
    var m1_1: vec4<f32>;
    var m2_1: vec4<f32>;
    var m3_1: vec4<f32>;
    var a_23: vec2<f32>;
    var uv_5: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_27: f32;
    var flT: f32;
    var local_28: vec2<f32>;
    var dir_4: vec2<f32>;
    var uvF: vec2<f32>;
    var aM: f32 = 1f;
    var k_11: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_12: vec2<f32>;
    var local_29: f32;
    var rw: f32;
    var tw: f32;
    var w1_6: vec2<f32>;
    var w2_6: vec2<f32>;
    var u2_: vec2<f32>;
    var local_30: vec2<f32>;
    var d3_: f32;
    var local_31: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_12: i32 = 0i;
    var tr: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var bN: vec2<f32> = vec2(0f);
    var foamy: f32;
    var bS: vec3<f32>;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var swG: vec2<f32> = vec2(0f);
    var q_13: vec3<f32>;
    var dq: vec2<f32>;
    var dwW: f32;
    var Fr: f32;
    var chF: f32;
    var chu: f32;
    var chR: f32;
    var aT: vec4<f32>;
    var zA: vec2<i32>;
    var fA: vec2<f32>;
    var iA: vec2<i32>;
    var pA: f32 = 0f;
    var mA: f32 = 0f;
    var k_13: i32 = 0i;
    var kA: vec2<i32>;
    var local_32: f32;
    var local_33: f32;
    var w_5: f32;
    var v_13: f32;
    var local_34: f32;
    var local_35: f32;
    var aR: f32;
    var air: f32;
    var local_36: f32;
    var aDp: f32;
    var ruW: f32 = 0f;
    var ruN: f32 = 0.5f;
    var local_37: f32;
    var tau0_: f32;
    var local_38: f32;
    var sR: f32;
    var fR: f32;
    var dc: f32;
    var local_39: vec2<f32>;
    var vd_4: vec2<f32>;
    var dd_3: vec2<f32>;
    var s0_: f32;
    var r0_: f32;
    var pr: f32;
    var f_14: vec3<f32>;
    var m_4: f32 = 0f;
    var local_40: f32;
    var ruL: f32;
    var tauA: f32;
    var wA: f32;
    var px_5: f32;
    var local_41: f32;
    var jmp: f32;
    var fw: f32;
    var local_42: f32;
    var fmL: f32;
    var fm: f32;
    var fR_1: f32;
    var webC: f32 = 0f;
    var webH: f32 = 0f;
    var webR: f32 = 0f;
    var gRd: f32 = 0f;
    var webD: f32 = 0f;
    var webT: f32 = 0f;
    var kT: f32 = 0f;
    var am: f32;
    var local_43: f32;
    var mwA: f32;
    var mwK: f32;
    var wK: f32;
    var wd: f32 = 0f;
    var cT: f32 = 1f;
    var dP: f32;
    var fT0_: f32;
    var fL: f32;
    var local_44: f32;
    var gC: f32;
    var local_45: f32;
    var cS: f32;
    var tn: f32;
    var local_46: f32;
    var cl: f32;
    var pt_1: f32;
    var src: f32;
    var k_14: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_2: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var wdA: f32;
    var local_47: f32;
    var ph_3: i32 = 0i;
    var local_48: f32;
    var wF: f32;
    var local_49: bool;
    var tt_1: f32;
    var t_13: f32;
    var id_1: f32;
    var wt_1: f32;
    var wG: f32;
    var local_50: f32;
    var q_14: vec2<f32>;
    var q0_2: vec2<f32>;
    var th_1: f32;
    var pv: f32;
    var pg: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var e_5: f32;
    var e0_2: f32;
    var local_51: f32;
    var local_52: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_53: f32;
    var thn: f32;
    var aw: f32;
    var local_54: f32;
    var kB: f32;
    var cb: vec4<f32>;
    var local_55: f32;
    var wc: f32;
    var ed: f32;
    var vl: f32;
    var cv: f32;
    var L_4: f32;
    var f1_1: f32;
    var ff: f32;
    var lo_5: f32;
    var sd_1: vec2<f32>;
    var qg: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var cu: vec2<f32>;
    var wl: vec2<f32>;
    var on_1: vec2<f32>;
    var qs: vec2<f32>;
    var local_56: f32;
    var es: f32;
    var grain: f32 = 0.5f;
    var gF: f32;
    var cvg: f32;
    var thr: f32;
    var pat: f32;
    var ew: f32;
    var solid: f32;
    var mwC: f32;
    var wT: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
    var chP: f32 = 0.5f;
    var fl: bool;
    var cv2_: vec2<f32> = vec2(0f);
    var v_14: f32 = 0f;
    var rl: f32 = 0f;
    var fk: f32 = 0f;
    var ia: f32 = 0f;
    var ib: f32 = 0f;
    var ga: f32 = 0f;
    var gb: f32 = 0f;
    var wa: f32 = 0f;
    var T_1: f32 = 0.4f;
    var pgc: f32;
    var fn_: f32;
    var ph_4: i32 = 0i;
    var tt_2: f32;
    var t_14: f32;
    var id_2: f32;
    var wt_2: f32;
    var of_1: vec2<f32>;
    var q_15: vec2<f32>;
    var qr: vec2<f32>;
    var r_14: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_15: i32;
    var local_57: f32;
    var d_18: f32;
    var local_58: f32;
    var cv_1: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_59: f32;
    var c_22: f32;
    var l1_: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn: f32;
    var up: f32;
    var lip: f32;
    var l2_: vec2<f32>;
    var l3_: vec2<f32>;
    var s0_1: f32;
    var s1_: f32;
    var local_60: f32;
    var g1_: f32;
    var nL: f32;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var fa_1: f32;
    var aj: f32;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var nj: f32;
    var xj: f32;
    var fj: f32;
    var nt: f32;
    var fleck: f32;
    var sw: f32;
    var local_64: f32;
    var fU1_: f32;
    var fN: vec2<f32> = vec2(0f);
    var e_6: f32;
    var sx: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var fL_1: f32;
    var rel: f32;
    var local_65: f32;
    var fW: f32;
    var fM: f32;
    var fG: f32;
    var k_16: f32;
    var foR: f32 = 0f;
    var a_24: f32;
    var t_15: f32;
    var R: f32;
    var foA: f32;
    var wB: f32 = 0f;
    var wS: f32 = 0f;
    var wL: f32;
    var tx_2: f32;
    var tauT: f32;
    var local_66: f32;
    var Rb: f32;
    var pc_1: f32;
    var f1_2: f32;
    var f2_1: f32;
    var c1_: f32;
    var c2_1: f32;
    var n_9: vec3<f32>;
    var e_7: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var g_8: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_5: i32 = 0i;
    var tt_3: f32;
    var t_16: f32;
    var id_3: f32;
    var wt_3: f32;
    var q_16: vec2<f32>;
    var e_8: f32;
    var z_1: f32;
    var a_25: f32;
    var g1_1: vec2<f32>;
    var q2_: vec2<f32>;
    var b_11: f32;
    var g2_: vec2<f32>;
    var hd: vec2<f32> = vec2(0f);
    var hdF: vec2<f32> = vec2(0f);
    var hdV: f32 = 0f;
    var hdA: f32 = 0f;
    var vd_5: vec2<f32>;
    var J_3: vec3<f32>;
    var hf: f32;
    var px_6: f32;
    var tnS: vec3<f32> = vec3(0f);
    var tnV: vec4<f32> = vec4(0f);
    var k_17: vec3<f32>;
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
    var k_18: f32;
    var su: vec4<f32>;
    var r_15: f32;
    var rx: f32;
    var pg_1: f32;
    var tm: f32;
    var q_17: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_26: f32;
    var ka: f32;
    var pl_1: f32;
    var f_15: f32;
    var h_14: f32;
    var vd_6: vec2<f32>;
    var frS: f32;
    var pg_2: f32;
    var F0_: f32;
    var F_3: f32;
    var ws: f32;
    var bk: vec2<f32>;
    var u1_: vec2<f32>;
    var s1_1: vec4<f32>;
    var s2_: vec4<f32>;
    var g1_2: f32;
    var g2_1: f32;
    var an_1: f32;
    var a0_1: f32;
    var fa_2: f32;
    var Lf: f32;
    var l0_1: f32;
    var fl2_: f32;
    var W_1: f32 = 0f;
    var cr: f32 = 0f;
    var dS: vec2<f32> = vec2(0f);
    var i_14: i32 = 0i;
    var ia_1: f32;
    var il: f32;
    var tt_4: f32;
    var t_17: f32;
    var z_2: f32;
    var local_67: f32;
    var local_68: f32;
    var w_6: f32;
    var d_19: vec2<f32>;
    var x_18: vec2<f32>;
    var y_2: vec2<f32>;
    var m_5: vec2<f32>;
    var m2_2: vec2<f32>;
    var iw: f32;
    var tx_3: f32;
    var tz: f32;
    var c1_1: f32;
    var y0_: f32;
    var nS: vec3<f32>;
    var pm_4: f32;
    var vr: f32;
    var L_5: f32;
    var j_7: f32;
    var f_16: f32;
    var tm_1: f32;
    var ff_1: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_19: i32 = 0i;
    var local_69: f32;
    var w_7: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_27: vec2<f32>;
    var bx: vec2<f32>;
    var bz: vec2<f32>;
    var c_23: vec2<f32>;
    var cx: vec2<f32>;
    var cz: vec2<f32>;
    var nv_1: f32;
    var Psw: vec3<f32>;
    var local_70: f32;
    var sh0_: f32;
    var local_71: f32;
    var sh: f32;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var shF: f32;
    var b1_: vec3<f32>;
    var b2_: vec3<f32>;
    var bs: vec2<f32>;
    var bkL: f32;
    var Ls: vec3<f32>;
    var shG: f32;
    var nf: vec3<f32>;
    var nfL: f32;
    var nfY: f32;
    var vlC: vec3<f32>;
    var foamCol: vec3<f32>;
    var fo: vec4<f32>;
    var rgh: f32;
    var rgF: f32;
    var hv: vec3<f32>;
    var rough_2: f32;
    var gsR: f32 = 1f;
    var tnG: f32;
    var nG: vec3<f32>;
    var local_72: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_18: vec3<f32>;
    var g0_: f32;
    var g1_3: vec2<f32>;
    var local_73: f32;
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
    var dn_1: f32;
    var dl: f32;
    var df: vec2<f32>;
    var dp: f32;
    var pn: f32;
    var spk: vec3<f32> = vec3(0f);
    var g0_1: vec2<f32>;
    var mv: f32;
    var fF: f32;
    var va: f32;
    var pr_1: f32;
    var vd_7: vec2<f32>;
    var vc: vec2<f32>;
    var stp: f32;
    var ps: f32;
    var ds: f32;
    var cs: f32;
    var hs: f32;
    var ks: f32;
    var wd_1: f32;
    var cd: f32;
    var dn_2: f32;
    var local_74: f32;
    var local_75: f32;
    var sS: f32;
    var local_76: f32;
    var pch: f32;
    var ph_6: i32 = 0i;
    var tt_5: f32;
    var t_18: f32;
    var id_4: f32;
    var q_19: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_24: vec2<f32>;
    var ci_1: vec2<f32>;
    var h_15: vec2<f32>;
    var local_77: f32;
    var pc_2: f32;
    var rm: vec2<f32>;
    var cf_1: vec2<f32>;
    var h2_1: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_4: f32;
    var rr: f32;
    var r_16: f32;
    var sunA: vec3<f32>;
    var body: f32;
    var fc_2: vec2<f32>;
    var nt_1: vec3<f32>;
    var tilt: vec2<f32>;
    var off: vec2<f32>;
    var g_9: vec4<f32>;
    var e_9: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var bdV: f32;
    var path: f32;
    var path0_: f32;
    var ci_2: f32;
    var rb: vec3<f32>;
    var Pb: vec3<f32>;
    var D_5: f32;
    var sx_1: f32;
    var sw_1: f32;
    var xs_1: vec2<f32>;
    var cD: f32;
    var tm_2: f32;
    var a_28: f32;
    var cG: f32;
    var q_20: vec2<f32>;
    var wn_1: vec4<f32>;
    var wg_1: vec4<f32>;
    var XA: vec3<f32> = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
    var ZA: vec3<f32> = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
    var XB: vec3<f32> = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
    var ZB: vec3<f32> = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
    var kA_1: vec3<f32>;
    var kB_1: vec3<f32>;
    var pb: f32;
    var hA: vec3<f32>;
    var hB: vec3<f32>;
    var cA: vec3<f32>;
    var cB: vec3<f32>;
    var mA_1: vec3<f32>;
    var mB: vec3<f32>;
    var oA: vec3<f32>;
    var oB: vec3<f32>;
    var pA_1: vec3<f32>;
    var pB: vec3<f32>;
    var gA: vec3<f32>;
    var gB: vec3<f32>;
    var dq_1: vec2<f32>;
    var nA: vec3<f32>;
    var nB: vec3<f32>;
    var J_5: vec3<f32>;
    var e_10: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS_1: f32;
    var trans: vec3<f32>;
    var local_78: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_20: i32 = 1i;
    var q_21: vec3<f32>;
    var qs_1: vec3<f32>;
    var local_79: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_80: vec3<f32>;
    var wLs: vec3<f32>;
    var local_81: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var wT_1: vec3<f32> = vec3<f32>(0.72f, 0.95f, 0.84f);
    var e3_: vec3<f32>;
    var rr_1: vec3<f32>;
    var kN: f32 = 1f;
    var up_1: f32;
    var rm_1: vec3<f32>;
    var rrX: vec3<f32> = vec3(0f);
    var rrY: vec3<f32> = vec3(0f);
    var Fq: f32;
    var sW: f32 = 0f;
    var mV: f32;
    var hR: vec3<f32> = vec3(0f);
    var d_20: f32;
    var dp_1: f32 = 0f;
    var hit: f32 = 0f;
    var sK_2: f32;
    var hc: vec3<f32> = vec3(0f);
    var e0_3: vec3<f32>;
    var e1_: vec3<f32>;
    var sH: vec2<f32>;
    var k_21: i32 = 0i;
    var q_22: vec3<f32>;
    var sc: vec2<f32>;
    var gb_1: vec4<f32>;
    var gp: f32;
    var a_29: f32;
    var b_12: f32;
    var r_17: i32;
    var m_6: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed_1: vec2<f32>;
    var qf: vec3<f32>;
    var sf: vec2<f32>;
    var gf_1: vec4<f32>;
    var w1_7: vec2<f32>;
    var w2_7: vec2<f32>;
    var fp: f32;
    var ws_1: f32;
    var r_18: i32;
    var local_82: vec2<f32>;
    var local_83: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_84: f32;
    var local_85: f32;
    var pA_2: f32;
    var ml: f32;
    var sL: vec2<f32>;
    var h1_1: vec3<f32>;
    var h2_2: vec3<f32>;
    var k1_1: f32;
    var k2_2: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_22: i32 = 1i;
    var d_21: f32;
    var q_23: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var dq_2: f32;
    var w1_8: vec2<f32> = vec2(0f);
    var w2_8: vec2<f32> = vec2(0f);
    var fp_1: f32;
    var sw_2: f32 = 0f;
    var ml_1: f32 = 0f;
    var hw: vec3<f32> = vec3(0f);
    var wd_2: bool;
    var local_86: vec2<f32>;
    var sL_1: vec2<f32>;
    var r_19: i32 = 0i;
    var local_87: vec2<f32>;
    var local_88: vec2<f32>;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_1: f32;
    var cq: vec3<f32>;
    var local_89: f32;
    var gb_2: vec4<f32>;
    var F_4: f32;
    var col: vec3<f32>;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_90: f32;
    var stp_1: f32;
    var wf: f32;
    var e_11: vec2<f32>;
    var sb: f32;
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
    var r0_1: f32;
    var f_17: f32;
    var la_2: f32;
    var cr_2: f32;
    var wd_3: f32 = 0f;
    var local_91: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_23: i32 = 0i;
    var local_92: f32;
    var r_20: f32;
    var local_93: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_94: f32;
    var local_95: f32;
    var g0_2: vec4<f32>;
    var local_96: f32;

    let _e324 = gl_FragCoord_1;
    pc = vec2<i32>(_e324.xy);
    let _e328 = pc;
    let _e332 = vec3<i32>(_e328.x, _e328.y, 1i);
    let _e336 = textureLoad(uGA, _e332.xy, _e332.z, 0i);
    m0_ = _e336;
    let _e338 = m0_;
    if (_e338.x == 0f) {
        discard;
    }
    let _e342 = gl_FragCoord_1;
    let _e344 = sRay(_e342.xy);
    rd_6 = _e344;
    let _e346 = rd_6;
    v_12 = -(_e346);
    let _e349 = m0_;
    let _e351 = m0_;
    tS = (_e349.x + _e351.y);
    let _e355 = global.uEye;
    let _e356 = rd_6;
    let _e357 = tS;
    P_14 = (_e355 + (_e356 * _e357));
    let _e361 = m0_;
    vGr = _e361.zw;
    let _e363 = vGr;
    fsl = length(_e363);
    let _e366 = vGr;
    let _e367 = fsl;
    fdd = (_e366 / vec2(max(_e367, 0.000001f)));
    {
        let _e389 = pc;
        let _e393 = vec3<i32>(_e389.x, _e389.y, 2i);
        let _e397 = textureLoad(uGA, _e393.xy, _e393.z, 0i);
        m1_1 = _e397;
        let _e399 = pc;
        let _e403 = vec3<i32>(_e399.x, _e399.y, 3i);
        let _e407 = textureLoad(uGA, _e403.xy, _e403.z, 0i);
        m2_1 = _e407;
        let _e409 = pc;
        let _e413 = vec3<i32>(_e409.x, _e409.y, 4i);
        let _e417 = textureLoad(uGA, _e413.xy, _e413.z, 0i);
        m3_1 = _e417;
        let _e419 = m1_1;
        let _e422 = m1_1;
        let _e424 = m1_1;
        let _e431 = m1_1;
        vN = vec3<f32>(_e419.x, sqrt(max((1f - dot(_e422.xy, _e424.xy)), 0f)), _e431.y);
        let _e434 = m1_1;
        let _e435 = _e434.zw;
        let _e436 = m2_1;
        vRd = vec3<f32>(_e435.x, _e435.y, _e436.x);
        let _e441 = m2_1;
        vG = _e441.y;
        let _e443 = m2_1;
        let _e445 = two(_e443.w);
        a_23 = _e445;
        let _e449 = a_23;
        vW = (0.5f + (0.5f * _e449.x));
        let _e453 = a_23;
        vJ = _e453.y;
        let _e455 = m3_1;
        let _e457 = two(_e455.x);
        a_23 = _e457;
        let _e458 = a_23;
        vK = _e458.x;
        let _e460 = a_23;
        nof = _e460.y;
        let _e462 = global.uLipD;
        let _e465 = global.uOneSheet;
        if ((_e462 > 0f) && (_e465 < 0.5f)) {
            let _e469 = a_23;
            lipO = _e469.x;
        }
        let _e471 = m3_1;
        let _e473 = two(_e471.y);
        a_23 = _e473;
        let _e474 = global.uOneSheet;
        if (_e474 > 0.5f) {
            let _e477 = a_23;
            bnk = _e477.x;
        } else {
            let _e479 = a_23;
            flm = _e479.x;
        }
        let _e481 = a_23;
        flA = _e481.y;
        let _e483 = m3_1;
        let _e485 = two(_e483.z);
        fU = vec3<f32>(_e485.x, _e485.y, 0f);
        let _e490 = m3_1;
        let _e492 = two(_e490.w);
        a_23 = _e492;
        let _e494 = a_23;
        fU.z = _e494.x;
        let _e496 = m2_1;
        let _e498 = a_23;
        dU = vec2<f32>(_e496.z, _e498.y);
    }
    let _e501 = P_14;
    let _e503 = global.uDomain;
    uv_5 = (_e501.xz / _e503);
    let _e506 = P_14;
    let _e508 = global.uFwY;
    let _e509 = P_14;
    Pf = (_e506.xz - (_e508 * _e509.y));
    let _e514 = uv_5;
    let _e515 = textureSample(uState, uState_s, _e514);
    st = _e515;
    let _e517 = st;
    dw = max(_e517.x, 0f);
    let _e522 = dU;
    if (_e522.y > 0f) {
        let _e526 = dw;
        let _e527 = dw;
        let _e528 = dU;
        let _e531 = dU;
        dw = mix(_e526, min(_e527, _e528.x), _e531.y);
    }
    let _e534 = st;
    sp_2 = length(_e534.yz);
    let _e538 = global.uFlmH;
    let _e542 = global.uOneSheet;
    if ((_e538.y > 0f) && (_e542 < 0.5f)) {
        let _e548 = fsl;
        let _e550 = global.uFlmH;
        let _e554 = fsl;
        let _e560 = sp_2;
        let _e568 = global.uFlmH;
        let _e570 = global.uFlmH;
        let _e572 = dw;
        let _e576 = fsl;
        let _e577 = fsl;
        local_27 = (max(smoothstep(1f, 2f, _e548), ((_e550.z * smoothstep(0.4f, 0.8f, _e554)) * (1f - smoothstep(0.7f, 1.2f, (_e560 * 1f))))) * (1f - smoothstep(_e568.x, _e570.y, ((_e572 * 1f) / sqrt((1f + (_e576 * _e577)))))));
    } else {
        local_27 = 0f;
    }
    let _e587 = local_27;
    flT = _e587;
    let _e589 = sp_2;
    if (_e589 > 0.0001f) {
        let _e592 = st;
        let _e594 = sp_2;
        local_28 = (_e592.yz / vec2(_e594));
    } else {
        local_28 = vec2<f32>(1f, 0f);
    }
    let _e601 = local_28;
    dir_4 = _e601;
    let _e603 = uv_5;
    uvF = _e603;
    let _e607 = global.uFoamWp;
    if (_e607.x > 0f) {
        {
            let _e611 = global.uFoamWp;
            let _e617 = global.uDomain;
            k_11 = ((vec2(_e611.x) / vec2(1f)) / _e617);
            let _e620 = uv_5;
            let _e621 = k_11;
            let _e623 = textureSample(uAir, uAir_s, (_e620 + _e621));
            let _e625 = uv_5;
            let _e626 = k_11;
            let _e628 = textureSample(uAir, uAir_s, (_e625 - _e626));
            let _e630 = uv_5;
            let _e631 = k_11;
            let _e633 = k_11;
            let _e638 = textureSample(uAir, uAir_s, (_e630 + vec2<f32>(_e631.x, -(_e633.y))));
            let _e640 = uv_5;
            let _e641 = k_11;
            let _e644 = k_11;
            let _e648 = textureSample(uAir, uAir_s, (_e640 + vec2<f32>(-(_e641.x), _e644.y)));
            a4_ = vec4<f32>(_e623.x, _e628.x, _e638.x, _e648.x);
            let _e652 = a4_;
            aM = dot(_e652, vec4(0.25f));
            let _e656 = a4_;
            let _e658 = a4_;
            let _e661 = a4_;
            let _e663 = a4_;
            fz = max(max(_e656.x, _e658.y), max(_e661.z, _e663.w));
            let _e668 = fz;
            let _e669 = st;
            let _e671 = uv_5;
            let _e672 = textureSample(uTrc, uTrc_s, _e671);
            fz = max(_e668, max(_e669.w, _e672.y));
            let _e676 = fz;
            if (_e676 > 0.02f) {
                {
                    let _e679 = P_14;
                    let _e683 = global.uFoamWp;
                    q_12 = ((_e679.xz * 1f) * _e683.y);
                    let _e687 = global.uRide;
                    if (_e687 > 0f) {
                        let _e690 = global.uChurnC;
                        local_29 = _e690;
                    } else {
                        local_29 = 0.45f;
                    }
                    let _e693 = local_29;
                    rw = _e693;
                    let _e695 = global.uTime;
                    let _e696 = rw;
                    tw = (_e695 * _e696);
                    let _e699 = q_12;
                    let _e700 = tw;
                    let _e705 = global.uFoamWp;
                    let _e708 = rw;
                    let _e709 = rideV((1f * _e705.y), _e708);
                    let _e710 = nzV(vec3<f32>(_e699.x, _e699.y, _e700), _e709);
                    w1_6 = (_e710 - vec2(0.5f));
                    let _e715 = q_12;
                    let _e720 = ((_e715 * 2.9f) + vec2(3.1f));
                    let _e721 = tw;
                    let _e728 = global.uFoamWp;
                    let _e732 = rw;
                    let _e734 = rideV((2.9f * _e728.y), (2f * _e732));
                    let _e735 = nzV(vec3<f32>(_e720.x, _e720.y, (_e721 * 2f)), _e734);
                    w2_6 = (_e735 - vec2(0.5f));
                    let _e740 = uv_5;
                    let _e741 = k_11;
                    let _e743 = w1_6;
                    let _e746 = w2_6;
                    u2_ = (_e740 + (_e741 * ((2.2f * _e743) + (1.1f * _e746))));
                    let _e752 = global.uFmW;
                    if (_e752 > 0f) {
                        let _e755 = uv_5;
                        let _e757 = u2_;
                        let _e758 = uv_5;
                        local_30 = (_e755 + (1.6f * (_e757 - _e758)));
                    } else {
                        let _e762 = u2_;
                        local_30 = _e762;
                    }
                    let _e764 = local_30;
                    let _e765 = textureSample(uState, uState_s, _e764);
                    d3_ = _e765.x;
                    let _e768 = uv_5;
                    let _e769 = u2_;
                    let _e770 = global.uFmW;
                    if (_e770 > 0f) {
                        let _e775 = d3_;
                        let _e776 = dw;
                        local_31 = smoothstep(0f, 0.5f, (_e775 / max(_e776, 0.003f)));
                    } else {
                        let _e782 = d3_;
                        local_31 = step(0.003f, _e782);
                    }
                    let _e785 = local_31;
                    uvF = mix(_e768, _e769, vec2(_e785));
                }
            }
        }
    }
    let _e789 = uvF;
    let _e790 = textureSample(uState, uState_s, _e789);
    st.w = _e790.w;
    let _e793 = st;
    let _e795 = st;
    let _e797 = fU;
    let _e800 = flA;
    st.w = mix(_e793.w, min(_e795.w, _e797.z), _e800);
    let _e802 = st;
    let _e804 = global.uBlurT;
    let _e806 = global.uDomain;
    du_1 = (((_e802.yz * _e804) / _e806) * 0.25f);
    loop {
        let _e816 = k_12;
        if !((_e816 < 5i)) {
            break;
        }
        let _e823 = tr2_;
        let _e824 = uvF;
        let _e825 = du_1;
        let _e826 = k_12;
        let _e830 = textureSample(uTrc, uTrc_s, (_e824 - (_e825 * f32(_e826))));
        tr2_ = (_e823 + _e830.xy);
        continuing {
            let _e820 = k_12;
            k_12 = (_e820 + 1i);
        }
    }
    let _e833 = tr2_;
    tr2_ = (_e833 * 0.2f);
    let _e836 = tr2_;
    tr = _e836.x;
    let _e839 = tr2_;
    let _e841 = tr2_;
    let _e843 = fU;
    let _e846 = flA;
    fc2_ = mix(_e839.y, min(_e841.y, _e843.y), _e846);
    let _e851 = uvF;
    let _e852 = textureSample(uAir, uAir_s, _e851);
    let _e856 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e852.x * smoothstep(0.003f, 0.012f, _e856)));
    let _e866 = st;
    let _e870 = uvF;
    let _e871 = textureSample(uAir, uAir_s, _e870);
    foamy = max((_e866.w * 0.9f), _e871.x);
    let _e875 = churn;
    let _e878 = foamy;
    let _e882 = global.uChurnS;
    if (((_e875 > 0.01f) || (_e878 > 0.15f)) && (_e882 > 0f)) {
        {
            let _e886 = Pf;
            let _e887 = global.uChurnS;
            let _e888 = (_e886 * _e887);
            let _e889 = global.uTime;
            let _e890 = global.uChurnC;
            let _e898 = global.uChurnS;
            let _e899 = global.uChurnC;
            let _e902 = nfbS(vec3<f32>(_e888.x, _e888.y, ((_e889 * _e890) * 1.7f)), 3i, _e898, (_e899 * 1.7f));
            bS = _e902;
            let _e904 = bS;
            boil = _e904.x;
            let _e906 = churn;
            let _e909 = flm;
            if ((_e906 > 0f) && (_e909 < 0.995f)) {
                let _e913 = bS;
                let _e915 = global.uChurnN;
                let _e917 = global.uChurnS;
                let _e919 = churn;
                bN = (((_e913.yz * _e915) * _e917) * _e919);
            }
        }
    }
    let _e928 = foamy;
    let _e931 = fc2_;
    if ((_e928 > 0.1f) || (_e931 > 0.1f)) {
        {
            {
                let _e935 = Pf;
                let _e936 = global.uChurnS;
                let _e939 = ((_e935 * _e936) * 0.22f);
                let _e940 = global.uTime;
                let _e941 = global.uChurnC;
                let _e949 = global.uChurnS;
                let _e952 = global.uChurnC;
                let _e955 = nfbS(vec3<f32>(_e939.x, _e939.y, ((_e940 * _e941) * 0.7f)), 2i, (_e949 * 0.22f), (_e952 * 0.7f));
                q_13 = (_e955 / vec3(0.75f));
                let _e960 = q_13;
                swell = clamp(_e960.x, 0f, 1f);
                let _e965 = q_13;
                swG = _e965.yz;
            }
            let _e967 = P_14;
            let _e969 = dir_4;
            let _e971 = P_14;
            let _e973 = dir_4;
            let _e976 = dir_4;
            dq = vec2<f32>(dot(_e967.xz, _e969), dot(_e971.xz, vec2<f32>(-(_e973.y), _e976.x)));
            let _e982 = dq;
            let _e984 = global.uChurnS;
            let _e988 = dq;
            let _e990 = global.uChurnS;
            let _e994 = global.uTime;
            let _e995 = global.uChurnC;
            let _e1000 = nz3_(vec3<f32>(((_e982.x * _e984) * 0.2f), ((_e988.y * _e990) * 0.8f), ((_e994 * _e995) * 0.5f)));
            streak = _e1000;
        }
    }
    let _e1001 = dw;
    dwW = _e1001;
    let _e1003 = flm;
    if (_e1003 > 0f) {
        let _e1006 = dw;
        let _e1010 = fsl;
        let _e1011 = fsl;
        let _e1016 = flm;
        dw = (_e1006 * mix(1f, (1f / sqrt((1f + (_e1010 * _e1011)))), _e1016));
    }
    let _e1019 = sp_2;
    let _e1021 = dw;
    Fr = (_e1019 / sqrt((9.81f * max(_e1021, 0.0001f))));
    let _e1028 = global.uChute;
    let _e1032 = Fr;
    let _e1035 = sp_2;
    let _e1036 = dw;
    let _e1037 = sizeWe(_e1035, _e1036);
    let _e1038 = sizeRough(_e1037);
    let _e1042 = dw;
    chF = (((_e1028.x * smoothstep(2f, 4f, _e1032)) * _e1038) * smoothstep(0.001f, 0.004f, _e1042));
    let _e1046 = chF;
    let _e1049 = st;
    chu = (_e1046 * smoothstep(0.05f, 0.75f, _e1049.w));
    let _e1056 = chu;
    chR = smoothstep(0f, 0.25f, _e1056);
    let _e1059 = global.uChE;
    let _e1062 = global.uChV;
    let _e1067 = global.uShJ;
    if (((_e1059 > 0f) && (_e1062.x > 0f)) && (_e1067.y > 0f)) {
        let _e1072 = chR;
        let _e1073 = global.uChE;
        let _e1076 = chF;
        let _e1081 = st;
        chR = max(_e1072, ((_e1073 * smoothstep(0f, 0.5f, _e1076)) * smoothstep(0.005f, 0.03f, _e1081.w)));
    }
    let _e1086 = uvF;
    let _e1087 = textureSample(uAir, uAir_s, _e1086);
    aT = _e1087;
    let _e1089 = global.uLipS;
    let _e1092 = aT;
    let _e1097 = dw;
    let _e1103 = sp_2;
    if ((((_e1089 > 0f) && (_e1092.x > 0.5f)) && ((_e1097 * 1f) < 0.25f)) && ((_e1103 * 1f) > 0.3f)) {
        {
            let _e1110 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1110);
            let _e1113 = uvF;
            let _e1114 = zA;
            fA = ((_e1113 * vec2<f32>(_e1114)) - vec2(0.5f));
            let _e1121 = fA;
            iA = vec2<i32>(floor(_e1121));
            let _e1125 = fA;
            let _e1126 = fA;
            fA = (_e1125 - floor(_e1126));
            loop {
                let _e1135 = k_13;
                if !((_e1135 < 4i)) {
                    break;
                }
                {
                    let _e1142 = k_13;
                    let _e1145 = k_13;
                    kA = vec2<i32>((_e1142 & 1i), (_e1145 >> 1u));
                    let _e1150 = kA;
                    if (_e1150.x == 1i) {
                        let _e1154 = fA;
                        local_32 = _e1154.x;
                    } else {
                        let _e1157 = fA;
                        local_32 = (1f - _e1157.x);
                    }
                    let _e1161 = local_32;
                    let _e1162 = kA;
                    if (_e1162.y == 1i) {
                        let _e1166 = fA;
                        local_33 = _e1166.y;
                    } else {
                        let _e1169 = fA;
                        local_33 = (1f - _e1169.y);
                    }
                    let _e1173 = local_33;
                    w_5 = (_e1161 * _e1173);
                    let _e1176 = iA;
                    let _e1177 = kA;
                    let _e1181 = zA;
                    let _e1187 = textureLoad(uAir, clamp((_e1176 + _e1177), vec2(0i), (_e1181 - vec2(1i))), 0i);
                    v_13 = _e1187.w;
                    let _e1190 = pA;
                    let _e1191 = w_5;
                    let _e1192 = v_13;
                    pA = (_e1190 + (_e1191 * max(_e1192, 0f)));
                    let _e1197 = mA;
                    let _e1198 = w_5;
                    let _e1199 = v_13;
                    mA = (_e1197 + (_e1198 * abs(_e1199)));
                }
                continuing {
                    let _e1139 = k_13;
                    k_13 = (_e1139 + 1i);
                }
            }
            let _e1203 = global.uChM;
            if (_e1203 > 1.5f) {
                {
                    let _e1206 = aT;
                    if (_e1206.w < 0f) {
                        let _e1211 = aT;
                        let _e1213 = chR;
                        aT.w = (_e1211.w * (_e1213 - 1f));
                    }
                    let _e1218 = aT;
                    let _e1220 = mA;
                    let _e1222 = chR;
                    let _e1227 = pA;
                    let _e1228 = mA;
                    let _e1237 = aT;
                    aT.w = mix(_e1218.w, (_e1220 * mix((1f - _e1222), 1f, smoothstep(0f, 1f, (_e1227 / max(_e1228, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1237.x));
                }
            } else {
                let _e1242 = pA;
                if (_e1242 > 0.01f) {
                    let _e1245 = mA;
                    local_35 = _e1245;
                } else {
                    let _e1246 = aT;
                    if (_e1246.w < 0f) {
                        let _e1250 = mA;
                        local_34 = -(_e1250);
                    } else {
                        let _e1252 = aT;
                        local_34 = _e1252.w;
                    }
                    let _e1255 = local_34;
                    local_35 = _e1255;
                }
                let _e1257 = local_35;
                aT.w = _e1257;
            }
        }
    }
    let _e1258 = global.uChM;
    let _e1261 = aT;
    if ((_e1258 > 0f) && (_e1261.w < 0f)) {
        let _e1267 = aT;
        let _e1270 = chR;
        let _e1273 = global.uChM;
        aT.w = (_e1267.w * mix(1f, (_e1270 - 1f), min(_e1273, 1f)));
    }
    let _e1278 = aT;
    let _e1280 = aT;
    aR = clamp((_e1278.w / max(_e1280.x, 0.02f)), 0f, 4f);
    let _e1290 = aT;
    let _e1292 = aT;
    let _e1294 = fU;
    let _e1297 = flA;
    aT.x = mix(_e1290.x, min(_e1292.x, _e1294.x), _e1297);
    let _e1299 = aT;
    let _e1303 = dw;
    let _e1307 = flT;
    air = ((_e1299.x * smoothstep(0.003f, 0.012f, _e1303)) * (1f - _e1307));
    let _e1311 = global.uAirP;
    if (_e1311 > 1.5f) {
        let _e1314 = aT;
        let _e1316 = dw;
        let _e1318 = aR;
        local_36 = ((_e1314.z * _e1316) * _e1318);
    } else {
        let _e1320 = global.uAirD;
        let _e1321 = global.uAirP;
        let _e1322 = aT;
        let _e1325 = dw;
        let _e1330 = aT;
        local_36 = max(_e1320, (((_e1321 * _e1322.y) * min(_e1325, 0.6f)) * clamp((1f + log(max(_e1330.x, 0.001f))), 0f, 1f)));
    }
    let _e1342 = local_36;
    aDp = _e1342;
    let _e1348 = global.uAirS;
    let _e1349 = air;
    let _e1351 = global.uAirP;
    if (_e1351 > 1.5f) {
        let _e1354 = aDp;
        local_37 = _e1354;
    } else {
        let _e1355 = dw;
        let _e1356 = aDp;
        local_37 = min(_e1355, _e1356);
    }
    let _e1359 = local_37;
    tau0_ = ((_e1348 * _e1349) * _e1359);
    let _e1362 = global.uRun;
    let _e1366 = aT;
    let _e1368 = st;
    let _e1370 = fc2_;
    if ((_e1362.x > 0f) && (max(_e1366.x, max(_e1368.w, _e1370)) > 0.05f)) {
        {
            let _e1376 = global.uRide;
            if (_e1376 > 0f) {
                let _e1379 = sp_2;
                let _e1380 = vRd;
                local_38 = min(_e1379, length(_e1380.xy));
            } else {
                let _e1384 = sp_2;
                local_38 = _e1384;
            }
            let _e1386 = local_38;
            sR = _e1386;
            let _e1388 = sR;
            let _e1390 = dw;
            fR = (_e1388 / sqrt((9.81f * max(_e1390, 0.0001f))));
            let _e1400 = sR;
            let _e1402 = sR;
            let _e1404 = dw;
            let _e1413 = fR;
            let _e1418 = fsl;
            let _e1426 = chR;
            let _e1432 = aT;
            let _e1434 = st;
            let _e1436 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1400) * _e1402) * _e1404) * 1f) * 1f)) * max(smoothstep(0.45f, 0.85f, _e1413), (0.6f * smoothstep(0.5f, 1f, _e1418)))) * (1f - smoothstep(0f, 0.25f, _e1426))) * smoothstep(0.05f, 0.3f, max(_e1432.x, max(_e1434.w, _e1436))));
            let _e1441 = global.uRunT;
            if (_e1441.x > 0f) {
                {
                    let _e1445 = dw;
                    let _e1446 = global.uChurnS;
                    let _e1448 = global.uRun;
                    dc = ((_e1445 * _e1446) * _e1448.y);
                    let _e1452 = ruW;
                    let _e1453 = global.uRunT;
                    let _e1455 = global.uRunT;
                    let _e1457 = dc;
                    let _e1460 = global.uRunT;
                    let _e1462 = global.uRunT;
                    let _e1464 = dc;
                    ruW = (_e1452 * (smoothstep(_e1453.x, _e1455.y, _e1457) * (1f - smoothstep(_e1460.z, _e1462.w, _e1464))));
                }
            }
            let _e1469 = global.uRunH;
            if (_e1469.x > 0f) {
                let _e1473 = ruW;
                let _e1474 = global.uRunH;
                let _e1476 = global.uRunH;
                let _e1478 = tau0_;
                ruW = (_e1473 * smoothstep(_e1474.x, _e1476.y, _e1478));
            }
            let _e1481 = ruW;
            if (_e1481 > 0.01f) {
                {
                    let _e1484 = global.uRide;
                    if (_e1484 > 0f) {
                        let _e1487 = vRd;
                        local_39 = _e1487.xy;
                    } else {
                        let _e1489 = st;
                        local_39 = _e1489.yz;
                    }
                    let _e1492 = local_39;
                    vd_4 = _e1492;
                    let _e1494 = vd_4;
                    let _e1495 = vd_4;
                    dd_3 = (_e1494 / vec2(max(length(_e1495), 0.0001f)));
                    let _e1502 = global.uChurnS;
                    let _e1503 = global.uRun;
                    s0_ = (_e1502 * _e1503.y);
                    let _e1507 = global.uChurnC;
                    let _e1508 = global.uRun;
                    r0_ = (_e1507 * _e1508.w);
                    let _e1512 = tS;
                    let _e1513 = global.uFov;
                    let _e1515 = global.uRes;
                    let _e1518 = rd_6;
                    pr = (((_e1512 * _e1513) / _e1515.y) / max(sqrt(abs(_e1518.y)), 0.2f));
                    let _e1531 = pr;
                    let _e1532 = s0_;
                    f_14 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1531 * _e1532) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1545 = f_14;
                    if (_e1545.x > 0f) {
                        let _e1549 = m_4;
                        let _e1551 = f_14;
                        let _e1554 = Pf;
                        let _e1555 = dd_3;
                        let _e1556 = s0_;
                        let _e1557 = r0_;
                        let _e1558 = runS(_e1554, _e1555, _e1556, _e1557);
                        m_4 = (_e1549 + ((0.5f * _e1551.x) * _e1558));
                    }
                    let _e1561 = f_14;
                    if (_e1561.y > 0f) {
                        let _e1565 = m_4;
                        let _e1567 = f_14;
                        let _e1570 = Pf;
                        let _e1574 = dd_3;
                        let _e1575 = s0_;
                        let _e1578 = r0_;
                        let _e1581 = runS((_e1570 + vec2(3.7f)), _e1574, (_e1575 * 2.1f), (_e1578 * 1.5f));
                        m_4 = (_e1565 + ((0.36f * _e1567.y) * _e1581));
                    }
                    let _e1584 = f_14;
                    if (_e1584.z > 0f) {
                        let _e1588 = m_4;
                        let _e1590 = f_14;
                        let _e1593 = Pf;
                        let _e1597 = dd_3;
                        let _e1598 = s0_;
                        let _e1601 = r0_;
                        let _e1604 = runS((_e1593 + vec2(9.1f)), _e1597, (_e1598 * 4.4f), (_e1601 * 2.2f));
                        m_4 = (_e1588 + ((0.25f * _e1590.z) * _e1604));
                    }
                    let _e1609 = m_4;
                    ruN = smoothstep(-0.24f, 0.24f, _e1609);
                    let _e1611 = ruW;
                    let _e1612 = f_14;
                    ruW = (_e1611 * _e1612.x);
                }
            }
        }
    }
    let _e1615 = ruW;
    if (_e1615 > 0f) {
        let _e1618 = ruW;
        let _e1619 = global.uRun;
        let _e1624 = ruN;
        local_40 = exp((((_e1618 * _e1619.x) * 1.6f) * (_e1624 - 1f)));
    } else {
        local_40 = 1f;
    }
    let _e1631 = local_40;
    ruL = _e1631;
    let _e1635 = ruN;
    let _e1637 = ruW;
    let _e1639 = tau0_;
    let _e1644 = swell;
    let _e1647 = global.uSwellS;
    let _e1650 = air;
    tauA = ((mix(1f, (0.35f + _e1635), _e1637) * _e1639) * mix(1f, (0.25f + (1.5f * _e1644)), (_e1647 * smoothstep(0.2f, 0.6f, _e1650))));
    let _e1657 = tauA;
    wA = (1f - exp(-(_e1657)));
    let _e1662 = tS;
    let _e1663 = global.uFov;
    let _e1665 = global.uRes;
    px_5 = ((_e1662 * _e1663) / _e1665.y);
    let _e1669 = global.uJmpT;
    if (_e1669 > 0f) {
        let _e1672 = uvF;
        let _e1673 = textureSample(uTrc, uTrc_s, _e1672);
        local_41 = _e1673.w;
    } else {
        let _e1675 = P_14;
        let _e1677 = dir_4;
        let _e1678 = global.uSimTexel;
        let _e1680 = global.uDomain;
        let _e1683 = jumpAt(_e1675.xz, _e1677, (_e1678.x * _e1680.x));
        local_41 = _e1683;
    }
    let _e1685 = local_41;
    jmp = _e1685;
    let _e1687 = jmp;
    let _e1689 = flA;
    jmp = (_e1687 * (1f - _e1689));
    let _e1692 = st;
    fw = clamp((_e1692.w * 0.9f), 0f, 1f);
    let _e1700 = fw;
    let _e1701 = global.uAirS;
    if (_e1701 > 0f) {
        let _e1706 = air;
        local_42 = smoothstep(0.5f, 0.9f, _e1706);
    } else {
        let _e1708 = air;
        local_42 = (_e1708 * 0.7f);
    }
    let _e1712 = local_42;
    let _e1713 = jmp;
    fmL = max(_e1700, max(_e1712, _e1713));
    let _e1717 = fmL;
    let _e1718 = fc2_;
    let _e1719 = global.uFoamV;
    fm = max(_e1717, (_e1718 * _e1719));
    let _e1723 = sp_2;
    let _e1726 = dw;
    let _e1727 = sizeWe(max(_e1723, 0.25f), _e1726);
    let _e1728 = sizeRough(_e1727);
    let _e1730 = global.uFoamW;
    let _e1731 = sp_2;
    fR_1 = (_e1728 * min(1f, (_e1730 / max((_e1731 * 1f), 0.001f))));
    let _e1754 = fmL;
    let _e1755 = fc2_;
    am = clamp(max(_e1754, _e1755), 0f, 1f);
    let _e1761 = global.uMw;
    let _e1763 = global.uMw;
    if (_e1763.w < 0f) {
        let _e1767 = global.uMwL;
        let _e1769 = global.uMwL;
        let _e1771 = am;
        let _e1772 = air;
        local_43 = smoothstep(_e1767.x, _e1769.y, max(_e1771, _e1772));
    } else {
        let _e1775 = global.uMw;
        let _e1777 = global.uMw;
        let _e1781 = air;
        let _e1783 = jmp;
        let _e1789 = sp_2;
        local_43 = (smoothstep(_e1775.w, (_e1777.w + 0.35f), max(_e1781, (0.9f * _e1783))) * smoothstep(0.08f, 0.35f, (_e1789 * 1f)));
    }
    let _e1795 = local_43;
    let _e1798 = sp_2;
    let _e1807 = global.uChute;
    let _e1811 = Fr;
    let _e1816 = st;
    mwA = ((_e1761.x * max(_e1795, smoothstep(0.12f, 0.45f, (_e1798 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e1807.x * smoothstep(2f, 4f, _e1811)) * smoothstep(0.05f, 0.75f, _e1816.w)))));
    let _e1825 = global.uFtF;
    let _e1829 = dw;
    let _e1836 = aM;
    let _e1841 = vN;
    let _e1844 = vN;
    let _e1854 = am;
    let _e1855 = air;
    mwK = ((1f + (((_e1825.y * smoothstep(0.08f, 0.25f, (_e1829 * 1f))) * smoothstep(0.6f, 0.9f, _e1836)) * smoothstep(0.2f, 0.55f, (length(_e1841.xz) / max(_e1844.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1854, _e1855)));
    let _e1860 = global.uFoamT;
    let _e1862 = fR_1;
    let _e1867 = sp_2;
    wK = ((_e1860.x * _e1862) * (1f - smoothstep(1f, 2f, (_e1867 * 1f))));
    let _e1874 = am;
    let _e1875 = air;
    let _e1879 = chR;
    let _e1883 = global.uWeb;
    let _e1885 = global.uWeb5_;
    if (((max(_e1874, _e1875) > 0.05f) && (_e1879 < 1f)) && (max(_e1883.w, _e1885.x) > 0f)) {
        {
            let _e1897 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1897 * 1f));
            let _e1902 = global.uTorE;
            let _e1905 = dP;
            let _e1910 = Fr;
            fT0_ = ((_e1902.w * (1f - _e1905)) * smoothstep(0.7f, 1.3f, _e1910));
            let _e1914 = global.uFtF;
            let _e1916 = dP;
            let _e1920 = st;
            fL = ((_e1914.x * _e1916) * smoothstep(0.1f, 0.35f, _e1920.w));
            let _e1925 = aT;
            if (_e1925.w < 0f) {
                local_44 = 0f;
            } else {
                let _e1931 = dP;
                let _e1935 = aT;
                let _e1937 = aT;
                local_44 = ((1f - _e1931) * smoothstep(0.7f, 1f, min(_e1935.y, _e1937.x)));
            }
            let _e1943 = local_44;
            gC = _e1943;
            let _e1945 = global.uCov;
            let _e1948 = aT;
            let _e1952 = global.uFoD;
            if ((_e1945 > 0f) && ((_e1948.w >= 0f) || (_e1952.z > 0f))) {
                {
                    let _e1958 = aT;
                    if (_e1958.w < 0f) {
                        let _e1962 = st;
                        local_45 = _e1962.w;
                    } else {
                        let _e1964 = aT;
                        let _e1966 = aT;
                        local_45 = min(_e1964.y, _e1966.x);
                    }
                    let _e1970 = local_45;
                    cS = _e1970;
                    let _e1972 = global.uFoD;
                    let _e1975 = dP;
                    let _e1980 = Fr;
                    let _e1982 = global.uTearW;
                    let _e1986 = sp_2;
                    let _e1988 = sp_2;
                    let _e1990 = dw;
                    tn = ((_e1972.z * (1f - _e1975)) * max(smoothstep(0.7f, 1.5f, _e1980), (_e1982 * smoothstep(1f, 5f, (((((139f * _e1986) * _e1988) * _e1990) * 1f) * 1f)))));
                    let _e2001 = cS;
                    let _e2003 = swell;
                    let _e2008 = boil;
                    let _e2015 = cS;
                    let _e2018 = cS;
                    let _e2027 = tn;
                    let _e2036 = ruN;
                    let _e2040 = ruW;
                    let _e2042 = tau0_;
                    cS = ((clamp((_e2001 + (((((0.45f * (_e2003 - 0.5f)) + (0.2f * (_e2008 - 0.5f))) * 4f) * _e2015) * (1f - _e2018))), 0f, 1f) * (1f - (0.4f * _e2027))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2036))), (_e2040 * (1f - exp(-(_e2042))))));
                    let _e2049 = aT;
                    if (_e2049.w < 0f) {
                        let _e2054 = cS;
                        let _e2055 = fT0_;
                        local_46 = mix(1f, _e2054, _e2055);
                    } else {
                        let _e2057 = cS;
                        local_46 = _e2057;
                    }
                    let _e2059 = local_46;
                    cT = _e2059;
                    let _e2062 = dP;
                    let _e2066 = dP;
                    let _e2068 = cS;
                    let _e2071 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2062), mix(0.85f, 0.95f, _e2066), _e2068) * (1f - _e2071));
                    let _e2076 = cS;
                    let _e2080 = cl;
                    let _e2081 = global.uWeb;
                    let _e2084 = global.uWeb2_;
                    let _e2088 = swell;
                    let _e2093 = boil;
                    let _e2097 = fL;
                    let _e2099 = dP;
                    let _e2101 = cl;
                    let _e2107 = cS;
                    wd = (((0.56f * _e2076) - 0.01f) + (_e2080 * ((_e2081.w * max(((0.45f + ((_e2084.y * 2f) * _e2088)) * (0.75f + (0.5f * _e2093))), max(_e2097, ((1f - _e2099) * _e2101)))) - (0.55f * _e2107))));
                }
            } else {
                {
                    let _e2114 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e2114);
                    let _e2119 = fmL;
                    src = smoothstep(0.75f, 1f, _e2119);
                    let _e2122 = global.uWeb;
                    let _e2124 = am;
                    let _e2126 = global.uFoamT;
                    let _e2128 = fR_1;
                    let _e2131 = pt_1;
                    let _e2134 = src;
                    let _e2137 = global.uWeb2_;
                    let _e2143 = global.uWeb2_;
                    let _e2147 = swell;
                    let _e2150 = src;
                    let _e2154 = boil;
                    let _e2158 = fL;
                    wd = ((_e2122.w * pow((_e2124 * mix(mix(mix(0.72f, _e2126.z, _e2128), 1.06f, _e2131), 1f, _e2134)), _e2137.x)) * max((mix(1f, (0.45f + ((_e2143.y * 2f) * _e2147)), _e2150) * (0.75f + (0.5f * _e2154))), _e2158));
                    let _e2161 = wd;
                    let _e2162 = global.uWeb5_;
                    let _e2164 = global.uWeb5_;
                    let _e2166 = global.uWeb5_;
                    let _e2168 = air;
                    let _e2173 = swell;
                    let _e2178 = boil;
                    let _e2182 = fL;
                    let _e2183 = gC;
                    wd = max(_e2161, ((_e2162.x * smoothstep(_e2164.y, _e2166.z, _e2168)) * max(((0.4f + (0.8f * _e2173)) * (0.75f + (0.5f * _e2178))), max(_e2182, _e2183))));
                    let _e2188 = global.uFoA;
                    if (_e2188.z < 1f) {
                        {
                            let _e2192 = global.uFoA;
                            let _e2194 = global.uFoA;
                            let _e2196 = aM;
                            let _e2198 = swell;
                            let _e2203 = boil;
                            let _e2211 = aM;
                            k_14 = smoothstep(_e2192.x, _e2194.y, (_e2196 + (((0.45f * (_e2198 - 0.5f)) + (0.2f * (_e2203 - 0.5f))) * min(1f, (4f * (1f - _e2211))))));
                            let _e2219 = wd;
                            let _e2220 = global.uFoA;
                            let _e2224 = swell;
                            let _e2228 = global.uFoA;
                            let _e2230 = k_14;
                            let _e2231 = k_14;
                            let _e2234 = dP;
                            let _e2238 = st;
                            let _e2242 = gC;
                            wd = min(_e2219, mix((_e2220.z * (0.7f + (0.6f * _e2224))), _e2228.w, max((_e2230 * _e2231), max(((1f - _e2234) * smoothstep(0.3f, 0.9f, _e2238.w)), _e2242))));
                        }
                    }
                }
            }
            let _e2247 = st;
            vf = _e2247.yz;
            let _e2250 = global.uRide;
            if (_e2250 > 0f) {
                let _e2253 = vRd;
                let _e2256 = global.uRide;
                let _e2257 = vRd;
                let _e2261 = global.uWeb;
                vf = (_e2253.xy * min(1f, (_e2256 / max(((_e2257.z * 0.5f) * _e2261.z), 0.001f))));
            } else {
                let _e2269 = global.uWebS;
                let _e2273 = wd;
                let _e2277 = global.uWebC;
                let _e2279 = global.uWebC;
                if ((_e2269.x > 0f) && ((_e2273 * 1f) > (0.00075f * min(_e2277.x, _e2279.y)))) {
                    {
                        let _e2285 = global.uWebS;
                        let _e2287 = global.uSimTexel;
                        d3_1 = (_e2285.y * _e2287);
                        let _e2290 = uv_5;
                        let _e2291 = d3_1;
                        let _e2296 = textureSample(uState, uState_s, (_e2290 + vec2<f32>(_e2291.x, 0f)));
                        a1_1 = _e2296;
                        let _e2298 = uv_5;
                        let _e2299 = d3_1;
                        let _e2304 = textureSample(uState, uState_s, (_e2298 - vec2<f32>(_e2299.x, 0f)));
                        a2_2 = _e2304;
                        let _e2306 = uv_5;
                        let _e2308 = d3_1;
                        let _e2312 = textureSample(uState, uState_s, (_e2306 + vec2<f32>(0f, _e2308.y)));
                        a3_ = _e2312;
                        let _e2314 = uv_5;
                        let _e2316 = d3_1;
                        let _e2320 = textureSample(uState, uState_s, (_e2314 - vec2<f32>(0f, _e2316.y)));
                        a4_1 = _e2320;
                        let _e2324 = a1_1;
                        let _e2326 = a2_2;
                        let _e2328 = a3_;
                        let _e2330 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2324.x, _e2326.x, _e2328.x, _e2330.x));
                        let _e2335 = st;
                        let _e2339 = a1_1;
                        let _e2341 = w4_;
                        let _e2345 = a2_2;
                        let _e2347 = w4_;
                        let _e2351 = a3_;
                        let _e2353 = w4_;
                        let _e2357 = a4_1;
                        let _e2359 = w4_;
                        let _e2364 = w4_;
                        vf = ((((((_e2335.yz * 2f) + (_e2339.yz * _e2341.x)) + (_e2345.yz * _e2347.y)) + (_e2351.yz * _e2353.z)) + (_e2357.yz * _e2359.w)) / vec2((2f + dot(_e2364, vec4(1f)))));
                        let _e2371 = a1_1;
                        let _e2373 = a2_2;
                        let _e2376 = w4_;
                        let _e2379 = w4_;
                        let _e2381 = (((_e2371.yz - _e2373.yz) * _e2376.x) * _e2379.y);
                        let _e2382 = a3_;
                        let _e2384 = a4_1;
                        let _e2387 = w4_;
                        let _e2390 = w4_;
                        let _e2392 = (((_e2382.yz - _e2384.yz) * _e2387.z) * _e2390.w);
                        let _e2400 = global.uWebS;
                        let _e2403 = global.uSimTexel;
                        let _e2406 = global.uDomain;
                        let _e2412 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2381.x, _e2381.y, _e2392.x, _e2392.y)) / (((2f * _e2400.y) * _e2403.x) * _e2406.x)) * 0.5f) * _e2412.z);
                        let _e2416 = vf;
                        let _e2418 = global.uWebS;
                        let _e2420 = pull;
                        vf = (_e2416 * min(1f, (_e2418.x / max(_e2420, 0.001f))));
                    }
                }
            }
            let _e2426 = wd;
            wdA = _e2426;
            let _e2428 = global.uTorn;
            if (_e2428.x > 0f) {
                let _e2434 = global.uTorn;
                let _e2437 = global.uTorn;
                let _e2439 = cT;
                let _e2441 = aT;
                if (_e2441.w < 0f) {
                    local_47 = 1f;
                } else {
                    let _e2447 = global.uTorE;
                    let _e2449 = global.uTorE;
                    let _e2451 = aT;
                    let _e2453 = aT;
                    let _e2457 = global.uTorE;
                    local_47 = mix(1f, smoothstep(_e2447.x, _e2449.y, min(_e2451.y, _e2453.x)), _e2457.z);
                }
                let _e2461 = local_47;
                kT = (1f - (smoothstep((0.6f * _e2434.y), _e2437.y, _e2439) * _e2461));
            }
            let _e2464 = kT;
            let _e2466 = fT0_;
            kT = mix(_e2464, 1f, _e2466);
            loop {
                let _e2470 = ph_3;
                if !((_e2470 < 2i)) {
                    break;
                }
                {
                    let _e2477 = ph_3;
                    if (_e2477 == 0i) {
                        let _e2480 = global.uWebC;
                        local_48 = _e2480.x;
                    } else {
                        let _e2482 = global.uWebC;
                        local_48 = _e2482.y;
                    }
                    let _e2485 = local_48;
                    wF = _e2485;
                    let _e2487 = wdA;
                    wd = _e2487;
                    let _e2488 = global.uTorn;
                    let _e2492 = cT;
                    let _e2493 = global.uTorn;
                    if ((_e2488.x > 0f) && (_e2492 < _e2493.y)) {
                        let _e2497 = cT;
                        local_49 = (_e2497 < 0.01f);
                    } else {
                        let _e2500 = wd;
                        let _e2504 = wF;
                        local_49 = ((_e2500 * 1f) < (0.00075f * _e2504));
                    }
                    let _e2508 = local_49;
                    if _e2508 {
                        continue;
                    }
                    let _e2509 = global.uTime;
                    let _e2510 = global.uWeb;
                    let _e2514 = ph_3;
                    tt_1 = ((_e2509 / _e2510.z) + (0.5f * f32(_e2514)));
                    let _e2519 = tt_1;
                    t_13 = fract(_e2519);
                    let _e2522 = tt_1;
                    let _e2526 = ph_3;
                    id_1 = ((floor(_e2522) * 2f) + f32(_e2526));
                    let _e2532 = t_13;
                    wt_1 = (1f - abs(((2f * _e2532) - 1f)));
                    let _e2539 = wF;
                    let _e2540 = global.uWeb;
                    wG = (_e2539 * _e2540.y);
                    let _e2544 = Pf;
                    let _e2545 = vf;
                    let _e2546 = global.uOneSheet;
                    if (_e2546 > 0.5f) {
                        let _e2551 = sp_2;
                        local_50 = min(1f, (0.25f / max(_e2551, 0.001f)));
                    } else {
                        local_50 = 1f;
                    }
                    let _e2558 = local_50;
                    let _e2560 = t_13;
                    let _e2563 = global.uWeb;
                    let _e2568 = id_1;
                    let _e2570 = id_1;
                    let _e2573 = hash22_(vec2<f32>(_e2568, (3.7f + _e2570)));
                    q_14 = ((_e2544 - ((_e2545 * _e2558) * ((_e2560 - 0.5f) * _e2563.z))) + (_e2573 * 9f));
                    let _e2578 = q_14;
                    q0_2 = _e2578;
                    let _e2582 = wd;
                    let _e2585 = wF;
                    let _e2593 = wF;
                    let _e2594 = global.uTorn;
                    let _e2601 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2582 * 1f) / (_e2585 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2593 * max(_e2594.z, 0.001f)))), _e2601);
                    let _e2604 = th_1;
                    if (_e2604 <= 0f) {
                        continue;
                    }
                    let _e2607 = q_14;
                    let _e2608 = global.uWeb3_;
                    let _e2610 = wF;
                    let _e2612 = q_14;
                    let _e2615 = wF;
                    let _e2616 = ((_e2612 * 0.55f) * _e2615);
                    let _e2617 = global.uTime;
                    let _e2620 = id_1;
                    let _e2625 = nfb2_(vec3<f32>(_e2616.x, _e2616.y, ((_e2617 * 0.35f) + _e2620)));
                    q_14 = (_e2607 + ((_e2608.x / _e2610) * (_e2625 - vec2(0.375f))));
                    let _e2631 = px_5;
                    let _e2632 = rd_6;
                    pv = (_e2631 / max(abs(_e2632.y), 0.05f));
                    let _e2639 = px_5;
                    let _e2640 = rd_6;
                    pg = (_e2639 / sqrt(max(abs(_e2640.y), 0.05f)));
                    let _e2651 = pg;
                    let _e2652 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2651 * _e2652)));
                    let _e2660 = pg;
                    let _e2661 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2660 * _e2661) * 3.2f)));
                    let _e2670 = pv;
                    let _e2671 = wF;
                    let _e2675 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2670 * _e2671)) * (1f - _e2675));
                    let _e2679 = far;
                    let _e2682 = pg;
                    let _e2683 = wF;
                    let _e2687 = kT;
                    gf = max(_e2679, smoothstep(0.015f, 0.05f, ((_e2682 * _e2683) * mix(1f, 0.35f, _e2687))));
                    e_5 = 0.27f;
                    let _e2695 = e_5;
                    e0_2 = _e2695;
                    let _e2697 = kT;
                    if (_e2697 < 1f) {
                        let _e2700 = far;
                        if (_e2700 < 1f) {
                            let _e2703 = q_14;
                            let _e2704 = wF;
                            let _e2706 = lcT((_e2703 * _e2704));
                            let _e2708 = far;
                            local_51 = mix(_e2706, 0.284f, _e2708);
                        } else {
                            local_51 = 0.284f;
                        }
                        let _e2712 = local_51;
                        let _e2716 = near;
                        if (_e2716 > 0f) {
                            let _e2720 = q_14;
                            let _e2721 = wG;
                            let _e2723 = lcT((_e2720 * _e2721));
                            let _e2724 = near;
                            local_52 = mix(0.25f, _e2723, _e2724);
                        } else {
                            local_52 = 0.25f;
                        }
                        let _e2728 = local_52;
                        let _e2730 = ((_e2712 * 0.62f) + (0.38f * _e2728));
                        e0_2 = _e2730;
                        e_5 = _e2730;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2735 = kT;
                    if (_e2735 > 0f) {
                        {
                            let _e2738 = wF;
                            let _e2739 = global.uTorn;
                            fT = (_e2738 * _e2739.x);
                            let _e2743 = id_1;
                            i4_ = (_e2743 * 4f);
                            let _e2747 = q0_2;
                            let _e2748 = fT;
                            let _e2750 = global.uTorS;
                            let _e2753 = global.uTorS;
                            qt = ((_e2747 * _e2748) * vec2<f32>(_e2750.x, (1f / _e2753.x)));
                            let _e2763 = pv;
                            let _e2764 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e2763 * _e2764) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e2774 = qt;
                            let _e2775 = i4_;
                            let _e2779 = nz2_(vec3<f32>(_e2774.x, _e2774.y, _e2775));
                            let _e2781 = qt;
                            let _e2786 = ((_e2781 * 2.6f) + vec2(7f));
                            let _e2787 = i4_;
                            let _e2793 = nz2_(vec3<f32>(_e2786.x, _e2786.y, (_e2787 + 1f)));
                            let _e2795 = qt;
                            let _e2800 = ((_e2795 * 6.3f) + vec2(3f));
                            let _e2801 = i4_;
                            let _e2807 = nz2_(vec3<f32>(_e2800.x, _e2800.y, (_e2801 + 2f)));
                            let _e2809 = qt;
                            let _e2814 = ((_e2809 * 15f) + vec2(5f));
                            let _e2815 = i4_;
                            let _e2821 = nz2_(vec3<f32>(_e2814.x, _e2814.y, (_e2815 + 3f)));
                            tn_1 = vec4<f32>(_e2779.x, _e2793.x, _e2807.x, _e2821.x);
                            let _e2825 = tn_1;
                            let _e2828 = tn_1;
                            let _e2837 = mix(_e2825.xy, abs(((2f * _e2828.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e2837.x;
                            tn_1.y = _e2837.y;
                            let _e2844 = tn_1;
                            let _e2850 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e2844, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e2850), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e2860 = e_5;
                            let _e2862 = er;
                            let _e2864 = kT;
                            e_5 = mix(_e2860, (0.56f * _e2862), _e2864);
                            let _e2867 = cT;
                            let _e2869 = er;
                            let _e2871 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e2867) - _e2869) / _e2871.z), 0f, 1f);
                            let _e2878 = global.uTorS;
                            if (_e2878.y > 0f) {
                                let _e2882 = cT;
                                local_53 = sqrt(min((_e2882 / 0.6f), 1f));
                            } else {
                                local_53 = 1f;
                            }
                            let _e2890 = local_53;
                            thn = _e2890;
                            let _e2892 = global.uTorS;
                            let _e2894 = thn;
                            let _e2896 = cS_1;
                            let _e2897 = cT;
                            let _e2898 = fd;
                            let _e2904 = wt_1;
                            let _e2907 = th_1;
                            sV = ((((_e2892.y * _e2894) * mix(_e2896, _e2897, _e2898.x)) * smoothstep(0.15f, 0.85f, _e2904)) * min(_e2907, 1f));
                            let _e2911 = global.uTorn;
                            let _e2913 = cS_1;
                            let _e2915 = global.uTorn;
                            let _e2917 = cT;
                            let _e2919 = fd;
                            let _e2923 = global.uTorS;
                            let _e2925 = thn;
                            let _e2928 = global.uTorS;
                            let _e2935 = wt_1;
                            let _e2938 = th_1;
                            sT = (((mix((_e2911.w * _e2913), (_e2915.w * _e2917), _e2919.x) * mix(1f, (_e2923.w * _e2925), step(0.001f, _e2928.y))) * smoothstep(0.15f, 0.85f, _e2935)) * min(_e2938, 1f));
                        }
                    }
                    let _e2942 = fine;
                    if (_e2942 > 0f) {
                        let _e2945 = e_5;
                        let _e2946 = q_14;
                        let _e2947 = wG;
                        let _e2951 = lcT(((_e2946 * _e2947) * 3.2f));
                        let _e2956 = fine;
                        e_5 = (_e2945 + (((_e2951 - 0.25f) * 0.16f) * _e2956));
                    }
                    let _e2959 = wd;
                    let _e2960 = th_1;
                    let _e2962 = wt_1;
                    let _e2963 = kT;
                    wd = (_e2959 * (_e2960 * mix(1f, _e2962, _e2963)));
                    let _e2969 = px_5;
                    let _e2971 = wF;
                    let _e2975 = pv;
                    let _e2977 = wF;
                    aw = min(max((0.015f + ((0.5f * _e2969) * _e2971)), ((0.35f * _e2975) * _e2977)), 0.28f);
                    let _e2983 = aw;
                    let _e2985 = far;
                    aw = mix(_e2983, 0.28f, _e2985);
                    let _e2987 = global.uTorn;
                    if (_e2987.x > 0f) {
                        let _e2991 = global.uTorn;
                        let _e2993 = global.uTorn;
                        let _e2997 = cT;
                        local_54 = smoothstep(_e2991.y, (_e2993.y + 0.2f), _e2997);
                    } else {
                        local_54 = 1f;
                    }
                    let _e3001 = local_54;
                    kB = _e3001;
                    let _e3003 = global.uWebB;
                    let _e3006 = wd;
                    let _e3010 = kB;
                    if (((_e3003 > 0f) && (_e3006 < 0.6f)) && (_e3010 > 0f)) {
                        {
                            let _e3014 = q0_2;
                            let _e3015 = q_14;
                            let _e3016 = global.uFoamT;
                            let _e3020 = wF;
                            let _e3022 = global.uWebB;
                            let _e3030 = wF;
                            let _e3031 = global.uWebB;
                            let _e3035 = pg;
                            let _e3040 = stkWeb(((((mix(_e3014, _e3015, vec2(_e3016.w)) * _e3020) * _e3022) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3030 * _e3031) * 32f) * _e3035)), 0f));
                            cb = _e3040;
                            let _e3042 = wd;
                            let _e3044 = kB;
                            let _e3048 = wd;
                            let _e3052 = global.uFoamT;
                            if (_e3052.w > 0f) {
                                let _e3059 = cb;
                                local_55 = smoothstep(0.1f, 0.4f, (1.5f * _e3059.x));
                            } else {
                                let _e3065 = cb;
                                local_55 = smoothstep(0.3f, 0.5f, _e3065.z);
                            }
                            let _e3069 = local_55;
                            wd = (_e3042 * (1f - ((_e3044 * (1f - smoothstep(0.25f, 0.6f, _e3048))) * _e3069)));
                        }
                    }
                    let _e3073 = aw;
                    let _e3075 = aw;
                    let _e3076 = wd;
                    let _e3077 = e_5;
                    wc = smoothstep(-(_e3073), _e3075, (_e3076 - _e3077));
                    let _e3081 = e_5;
                    let _e3085 = wF;
                    let _e3092 = wd;
                    ed = mix(_e3081, 0.38f, (max((1f - (7f / _e3085)), 0f) * smoothstep(0.4f, 0.8f, _e3092)));
                    let _e3097 = webH;
                    let _e3098 = wt_1;
                    let _e3101 = wd;
                    let _e3102 = ed;
                    webH = (_e3097 + (_e3098 * smoothstep(0f, 0.6f, (_e3101 - _e3102))));
                    let _e3107 = wd;
                    vl = clamp(((_e3107 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3116 = webD;
                    let _e3117 = wt_1;
                    let _e3118 = wd;
                    let _e3119 = ed;
                    let _e3121 = global.uMw;
                    let _e3123 = th_1;
                    let _e3128 = vl;
                    let _e3129 = vl;
                    let _e3133 = wd;
                    let _e3139 = far;
                    webD = (_e3116 + (_e3117 * mix(max(((_e3118 - _e3119) + (_e3121.y * _e3123)), 0f), (((_e3128 * _e3129) / 1.12f) + max((_e3133 - 0.55f), 0f)), _e3139)));
                    let _e3143 = global.uGrn;
                    if (_e3143.x > 0f) {
                        {
                            let _e3149 = wd;
                            let _e3150 = e_5;
                            let _e3153 = global.uGrn;
                            let _e3155 = wd;
                            let _e3160 = far;
                            let _e3162 = aw;
                            cv = clamp((0.5f + ((0.5f * (_e3149 - _e3150)) / max(mix(min(_e3153.z, (_e3155 + 0.01f)), 0.28f, _e3160), _e3162))), 0f, 1f);
                            let _e3170 = cv;
                            let _e3171 = sT;
                            let _e3172 = kT;
                            cv = mix(_e3170, _e3171, _e3172);
                            let _e3174 = cv;
                            let _e3177 = gf;
                            if ((_e3174 > 0f) && (_e3177 < 1f)) {
                                {
                                    let _e3183 = kT;
                                    let _e3185 = pg;
                                    let _e3187 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e3183) / _e3185), _e3187.y));
                                    let _e3192 = L_4;
                                    f1_1 = exp2(floor(_e3192));
                                    let _e3196 = L_4;
                                    ff = fract(_e3196);
                                    let _e3200 = f1_1;
                                    let _e3202 = pg;
                                    let _e3206 = kT;
                                    lo_5 = (log2(((32f * _e3200) * _e3202)) - (1.3f * _e3206));
                                    let _e3210 = global.uSunD;
                                    sd_1 = normalize(_e3210.xz);
                                    let _e3214 = q0_2;
                                    let _e3215 = sd_1;
                                    let _e3217 = q0_2;
                                    let _e3218 = sd_1;
                                    let _e3221 = sd_1;
                                    qg = vec2<f32>(dot(_e3214, _e3215), dot(_e3217, vec2<f32>(-(_e3218.y), _e3221.x)));
                                    let _e3227 = qg;
                                    let _e3228 = f1_1;
                                    let _e3233 = lo_5;
                                    let _e3236 = stkWeb(((_e3227 * _e3228) / vec2(32f)), max(_e3233, 0f));
                                    ta = _e3236;
                                    let _e3238 = qg;
                                    let _e3239 = f1_1;
                                    let _e3247 = lo_5;
                                    let _e3252 = stkWeb((((_e3238 * _e3239) / vec2(16f)) + vec2(0.37f)), max((_e3247 + 1f), 0f));
                                    tb = _e3252;
                                    let _e3254 = cv;
                                    cu = vec2((_e3254 * 1.25f));
                                    let _e3261 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3261));
                                    let _e3269 = cu;
                                    let _e3270 = ta;
                                    let _e3272 = tb;
                                    let _e3282 = ta;
                                    let _e3284 = tb;
                                    let _e3292 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3269 - vec2<f32>(_e3270.z, _e3272.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3282.y, _e3284.y))), vec2(1f), _e3292));
                                    let _e3296 = on_1;
                                    let _e3298 = on_1;
                                    let _e3300 = ff;
                                    let _e3302 = cv;
                                    let _e3303 = gf;
                                    wc = mix(mix(_e3296.x, _e3298.y, _e3300), _e3302, _e3303);
                                    let _e3305 = gRd;
                                    let _e3306 = wt_1;
                                    let _e3308 = gf;
                                    let _e3311 = ta;
                                    let _e3313 = tb;
                                    let _e3315 = ff;
                                    gRd = (_e3305 + (((_e3306 * (1f - _e3308)) * (mix(_e3311.w, _e3313.w, _e3315) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3323 = cv;
                                wc = _e3323;
                            }
                        }
                    }
                    let _e3324 = webC;
                    let _e3325 = wt_1;
                    let _e3327 = kT;
                    let _e3329 = wc;
                    let _e3333 = th_1;
                    webC = (_e3324 + ((mix(_e3325, 1f, _e3327) * _e3329) * smoothstep(0f, 0.3f, _e3333)));
                    let _e3337 = webT;
                    let _e3338 = kT;
                    let _e3339 = sV;
                    let _e3341 = sV;
                    let _e3343 = wc;
                    let _e3347 = sT;
                    webT = (_e3337 + (_e3338 * (_e3339 + (((1f - _e3341) * _e3343) * (0.8f + (0.35f * _e3347))))));
                    let _e3354 = kT;
                    if (_e3354 < 1f) {
                        {
                            let _e3357 = q_14;
                            let _e3358 = global.uSunD;
                            let _e3363 = wF;
                            qs = (_e3357 + ((normalize(_e3358.xz) * 0.105f) / vec2(_e3363)));
                            let _e3368 = qs;
                            let _e3369 = wF;
                            let _e3371 = lcT((_e3368 * _e3369));
                            let _e3375 = near;
                            if (_e3375 > 0f) {
                                let _e3379 = qs;
                                let _e3380 = wG;
                                let _e3382 = lcT((_e3379 * _e3380));
                                let _e3383 = near;
                                local_56 = mix(0.25f, _e3382, _e3383);
                            } else {
                                local_56 = 0.25f;
                            }
                            let _e3387 = local_56;
                            es = ((_e3371 * 0.62f) + (0.38f * _e3387));
                            let _e3391 = webR;
                            let _e3392 = wt_1;
                            let _e3393 = es;
                            let _e3394 = e0_2;
                            let _e3398 = kT;
                            webR = (_e3391 + ((_e3392 * (_e3393 - _e3394)) * (1f - _e3398)));
                        }
                    }
                }
                continuing {
                    let _e2474 = ph_3;
                    ph_3 = (_e2474 + 1i);
                }
            }
        }
    }
    let _e3407 = global.uChurnS;
    let _e3412 = global.uChurnS;
    let _e3415 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e3407)), (0.5f / (4f * _e3412)), _e3415));
    let _e3419 = fmL;
    let _e3422 = gF;
    if ((_e3419 > 0.1f) && (_e3422 > 0f)) {
        let _e3427 = Pf;
        let _e3430 = global.uChurnS;
        let _e3431 = ((_e3427 * 4f) * _e3430);
        let _e3432 = global.uTime;
        let _e3433 = global.uChurnC;
        let _e3441 = global.uChurnS;
        let _e3443 = global.uChurnC;
        let _e3446 = rideV((4f * _e3441), (_e3443 * 2.5f));
        let _e3447 = nzV(vec3<f32>(_e3431.x, _e3431.y, ((_e3432 * _e3433) * 2.5f)), _e3446);
        let _e3449 = gF;
        grain = mix(0.5f, _e3447.x, _e3449);
    }
    let _e3453 = fmL;
    cvg = smoothstep(0.15f, 1f, _e3453);
    let _e3458 = cvg;
    let _e3461 = global.uSwellC;
    let _e3462 = swell;
    let _e3466 = cvg;
    thr = ((1.08f - (0.95f * _e3458)) - ((_e3461 * (_e3462 - 0.5f)) * _e3466));
    let _e3473 = boil;
    let _e3476 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e3473) + (0.25f * _e3476)) + 0.0625f));
    let _e3484 = global.uFoamE;
    ew = (0.14f * _e3484);
    let _e3487 = thr;
    let _e3488 = ew;
    let _e3490 = thr;
    let _e3491 = ew;
    let _e3493 = pat;
    solid = smoothstep((_e3487 - _e3488), (_e3490 + _e3491), _e3493);
    let _e3497 = global.uMw;
    let _e3500 = webD;
    let _e3502 = mwK;
    let _e3505 = global.uMwT;
    let _e3507 = gRd;
    mwC = (1f - exp((((-(_e3497.z) * _e3500) * _e3502) * max((1f + (_e3505.w * _e3507)), 0.15f))));
    let _e3518 = webC;
    webC = smoothstep(0.22f, 0.78f, _e3518);
    let _e3520 = wK;
    let _e3521 = webC;
    let _e3524 = global.uFoamT;
    let _e3527 = webD;
    let _e3528 = global.uMw;
    wT = ((_e3520 * _e3521) * (1f - exp((-(_e3524.y) * max((_e3527 - _e3528.y), 0f)))));
    let _e3538 = mwA;
    if (_e3538 > 0f) {
        let _e3541 = webC;
        let _e3542 = mwC;
        let _e3543 = mwA;
        webC = mix(_e3541, _e3542, _e3543);
    }
    let _e3547 = webC;
    let _e3550 = wT;
    let _e3554 = webT;
    webC = max((1f - ((1f - _e3547) * (1f - _e3550))), min(_e3554, 1.3f));
    let _e3564 = chu;
    let _e3565 = chR;
    if (max(_e3564, _e3565) > 0.02f) {
        {
            let _e3569 = global.uChV;
            let _e3573 = global.uChF;
            fl = ((_e3569.x > 0f) && (_e3573 > 0f));
            let _e3587 = fl;
            if _e3587 {
                {
                    let _e3588 = P_14;
                    let _e3590 = st;
                    let _e3592 = dir_4;
                    let _e3593 = px_5;
                    let _e3596 = global.uChute;
                    let _e3600 = chFlow(_e3588.xz, _e3590.yz, _e3592, (_e3593 * 1f), (_e3596.y / 1f));
                    cv2_ = _e3600;
                    let _e3602 = global.uChTk;
                    let _e3604 = gChB;
                    let _e3607 = global.uChTk;
                    let _e3609 = cv2_;
                    v_14 = ((0.5f + (_e3602.x * _e3604)) + (_e3607.y * _e3609.x));
                }
            }
            let _e3625 = px_5;
            let _e3626 = rd_6;
            pgc = (_e3625 / sqrt(max(abs(_e3626.y), 0.05f)));
            let _e3637 = pgc;
            let _e3638 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e3637 * _e3638.y) * 3f)));
            loop {
                let _e3648 = ph_4;
                if !((_e3648 < 2i)) {
                    break;
                }
                {
                    let _e3655 = global.uTime;
                    let _e3656 = T_1;
                    let _e3659 = ph_4;
                    tt_2 = ((_e3655 / _e3656) + (0.5f * f32(_e3659)));
                    let _e3664 = tt_2;
                    t_14 = fract(_e3664);
                    let _e3667 = tt_2;
                    let _e3671 = ph_4;
                    id_2 = ((floor(_e3667) * 2f) + f32(_e3671));
                    let _e3677 = t_14;
                    wt_2 = (1f - abs(((2f * _e3677) - 1f)));
                    let _e3684 = id_2;
                    let _e3686 = id_2;
                    let _e3689 = hash22_(vec2<f32>(_e3684, (5.3f + _e3686)));
                    of_1 = (_e3689 * 9f);
                    let _e3693 = P_14;
                    let _e3695 = st;
                    let _e3697 = t_14;
                    let _e3700 = T_1;
                    let _e3704 = of_1;
                    let _e3706 = global.uChute;
                    q_15 = (((_e3693.xz - (_e3695.yz * ((_e3697 - 0.5f) * _e3700))) + _e3704) * _e3706.y);
                    let _e3710 = P_14;
                    let _e3713 = st;
                    let _e3716 = t_14;
                    let _e3719 = T_1;
                    let _e3723 = of_1;
                    qr = ((_e3710.xz - ((1.5f * _e3713.yz) * ((_e3716 - 0.5f) * _e3719))) + _e3723);
                    let _e3726 = global.uChV;
                    let _e3730 = global.uChD;
                    if ((_e3726.x <= 0f) && (_e3730 > 0f)) {
                        {
                            let _e3735 = pgc;
                            let _e3740 = global.uChD;
                            r_14 = exp2(floor((log2(clamp((0.22f / (_e3735 * 1f)), 8f, _e3740)) + 0.5f)));
                            let _e3748 = P_14;
                            let _e3750 = st;
                            let _e3752 = t_14;
                            let _e3755 = T_1;
                            let _e3759 = of_1;
                            let _e3763 = r_14;
                            qd = ((((_e3748.xz - (_e3750.yz * ((_e3752 - 0.5f) * _e3755))) + _e3759) * 1f) * _e3763);
                            let _e3766 = qd;
                            let _e3767 = r_14;
                            let _e3772 = lcR(_e3766, floor((log2(_e3767) + 0.5f)));
                            let _e3774 = r_14;
                            let _e3776 = pgc;
                            let _e3783 = stkWeb(_e3772, max(log2((((32f * _e3774) * _e3776) * 1f)), 0f));
                            tc = _e3783;
                            let _e3785 = ph_4;
                            if (_e3785 == 0i) {
                                {
                                    let _e3788 = tc;
                                    ia = _e3788.z;
                                    let _e3790 = tc;
                                    ga = _e3790.y;
                                    let _e3792 = wt_2;
                                    wa = _e3792;
                                }
                            } else {
                                {
                                    let _e3793 = tc;
                                    ib = _e3793.z;
                                    let _e3795 = tc;
                                    gb = _e3795.y;
                                }
                            }
                        }
                    }
                    let _e3797 = fl;
                    if !(_e3797) {
                        k_15 = -2i;
                        loop {
                            let _e3801 = k_15;
                            if !((_e3801 < 3i)) {
                                break;
                            }
                            let _e3808 = v_14;
                            let _e3809 = wt_2;
                            let _e3812 = q_15;
                            let _e3813 = dir_4;
                            let _e3814 = k_15;
                            let _e3819 = (_e3812 + ((_e3813 * f32(_e3814)) * 1.3f));
                            let _e3820 = global.uTime;
                            let _e3826 = nz3_(vec3<f32>(_e3819.x, _e3819.y, (_e3820 * 0.8f)));
                            v_14 = (_e3808 + ((_e3809 * 0.2f) * _e3826));
                            continuing {
                                let _e3805 = k_15;
                                k_15 = (_e3805 + 1i);
                            }
                        }
                    }
                    let _e3829 = fk;
                    let _e3830 = wt_2;
                    fk = (_e3829 + (_e3830 * 0.5f));
                    let _e3834 = fn_;
                    if (_e3834 > 0f) {
                        let _e3837 = fk;
                        let _e3838 = wt_2;
                        let _e3839 = fn_;
                        let _e3841 = q_15;
                        let _e3844 = dir_4;
                        let _e3847 = ((_e3841 * 3f) + (_e3844 * 0.4f));
                        let _e3848 = global.uTime;
                        let _e3854 = nz3_(vec3<f32>(_e3847.x, _e3847.y, (_e3848 * 2f)));
                        fk = (_e3837 + ((_e3838 * _e3839) * (_e3854 - 0.5f)));
                    }
                    let _e3859 = rl;
                    let _e3860 = wt_2;
                    let _e3861 = qr;
                    let _e3862 = dir_4;
                    let _e3864 = global.uChute;
                    let _e3867 = qr;
                    let _e3868 = dir_4;
                    let _e3871 = dir_4;
                    let _e3875 = global.uChute;
                    let _e3880 = id_2;
                    let _e3882 = nz3_(vec3<f32>((dot(_e3861, _e3862) * _e3864.w), ((dot(_e3867, vec2<f32>(-(_e3868.y), _e3871.x)) * _e3875.w) * 0.35f), _e3880));
                    rl = (_e3859 + (_e3860 * _e3882));
                }
                continuing {
                    let _e3652 = ph_4;
                    ph_4 = (_e3652 + 1i);
                }
            }
            let _e3885 = v_14;
            let _e3886 = global.uOneSheet;
            if (_e3886 > 0.5f) {
                local_57 = 0.42f;
            } else {
                local_57 = 0.18f;
            }
            let _e3892 = local_57;
            let _e3893 = fk;
            let _e3899 = rl;
            d_18 = ((_e3885 + (_e3892 * (_e3893 - 0.5f))) + (0.22f * (_e3899 - 0.5f)));
            let _e3905 = global.uChB;
            let _e3907 = global.uChB;
            let _e3909 = global.uChB;
            let _e3912 = d_18;
            let _e3914 = st;
            let _e3922 = global.uChB;
            let _e3926 = dw;
            let _e3934 = global.uChV;
            if (_e3934.x > 0f) {
                local_58 = 0f;
            } else {
                let _e3940 = global.uFoD;
                let _e3946 = dw;
                local_58 = ((0.12f * _e3940.z) * (1f - smoothstep(0.08f, 0.25f, (_e3946 * 1f))));
            }
            let _e3953 = local_58;
            cv_1 = smoothstep(_e3905.x, (_e3907.x + _e3909.y), (((_e3912 + (0.45f * (min(_e3914.w, 0.8f) - 0.8f))) + (_e3922.z * (smoothstep(0.006f, 0.05f, (_e3926 * 1f)) - 0.6f))) - _e3953));
            let _e3957 = global.uChV;
            if (_e3957.x > 0f) {
                {
                    let _e3961 = fl;
                    if !(_e3961) {
                        let _e3963 = P_14;
                        let _e3964 = px_5;
                        let _e3967 = chVeil(_e3963, (_e3964 * 1f));
                        cv2_ = _e3967;
                    }
                    let _e3971 = global.uChV;
                    let _e3975 = cv_1;
                    let _e3977 = global.uChV;
                    let _e3979 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e3971.x + 0.25f), _e3975) + (_e3977.z * _e3979.x)), 0f, 2f))));
                    let _e3991 = global.uChV;
                    let _e3993 = cv2_;
                    vL = max((1f + (_e3991.z * _e3993.y)), 0f);
                    let _e4001 = vL;
                    let _e4004 = global.uChV;
                    let _e4006 = global.uChV;
                    let _e4010 = vC;
                    let _e4011 = vL;
                    let _e4018 = chR;
                    chL = mix(1f, pow((_e4001 * mix(0.5f, 1f, smoothstep(_e4004.y, (_e4006.y + 0.75f), (_e4010 * _e4011)))), 1.25f), _e4018);
                    let _e4020 = vC;
                    cv_1 = pow(_e4020, 1.25f);
                    let _e4023 = global.uChN;
                    if (_e4023.x > 0f) {
                        {
                            let _e4027 = gChN;
                            let _e4030 = vC;
                            N = (_e4027 * smoothstep(0.1f, 0.7f, _e4030));
                            let _e4036 = cv_1;
                            let _e4038 = global.uChF;
                            if (_e4038 > 0f) {
                                let _e4041 = global.uChN;
                                let _e4046 = st;
                                local_59 = mix(_e4041.y, 1f, smoothstep(0.35f, 0.75f, _e4046.w));
                            } else {
                                let _e4050 = global.uChN;
                                local_59 = _e4050.y;
                            }
                            let _e4053 = local_59;
                            let _e4054 = global.uChN;
                            let _e4060 = N;
                            c_22 = (1f - ((1f - (_e4036 * mix(1f, _e4053, _e4054.x))) * (1f - _e4060)));
                            let _e4065 = chL;
                            let _e4066 = gChF;
                            let _e4067 = N;
                            let _e4068 = c_22;
                            chL = mix(_e4065, _e4066, (_e4067 / max(_e4068, 0.001f)));
                            let _e4073 = c_22;
                            cv_1 = _e4073;
                        }
                    }
                    let _e4074 = global.uShJ;
                    if (_e4074.w > 0f) {
                        {
                            let _e4078 = chL;
                            let _e4079 = global.uShJ;
                            l1_ = max(_e4078, _e4079.w);
                            let _e4083 = cv_1;
                            let _e4084 = chL;
                            let _e4085 = l1_;
                            cv_1 = (_e4083 * (_e4084 / _e4085));
                            let _e4088 = l1_;
                            chL = _e4088;
                        }
                    }
                    let _e4089 = global.uShJ;
                    if (_e4089.y > 0f) {
                        let _e4093 = cv_1;
                        let _e4094 = st;
                        let _e4096 = dw;
                        let _e4097 = chThk(_e4094.w, _e4096);
                        cv_1 = (_e4093 * _e4097);
                    }
                }
            } else {
                let _e4099 = global.uChD;
                if (_e4099 > 0f) {
                    {
                        let _e4107 = cv_1;
                        let _e4112 = ia;
                        let _e4113 = ib;
                        let _e4122 = ga;
                        let _e4123 = gb;
                        let _e4132 = cv_1;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4107) - 0.05f)) - vec2<f32>(_e4112, _e4113))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4122, _e4123))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4132))));
                        let _e4138 = on_2;
                        let _e4140 = on_2;
                        let _e4142 = wa;
                        cv_1 = mix(_e4138.y, _e4140.x, _e4142);
                    }
                }
            }
            let _e4144 = chR;
            ck = _e4144;
            let _e4148 = d_18;
            let _e4154 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4148 - 0.5f))) + (0.6f * _e4154.x)), 0f, 1f);
            let _e4161 = global.uChF;
            if (_e4161 > 0f) {
                let _e4164 = ck;
                let _e4167 = st;
                chK = (_e4164 * smoothstep(0.35f, 0.75f, _e4167.w));
            }
            let _e4171 = webC;
            let _e4172 = global.uChute;
            let _e4174 = cv_1;
            let _e4178 = chu;
            let _e4181 = ck;
            webC = mix(_e4171, ((_e4172.z * _e4174) * mix(0.6f, 1f, _e4178)), _e4181);
            let _e4183 = mwC;
            let _e4184 = cv_1;
            let _e4185 = ck;
            mwC = mix(_e4183, _e4184, _e4185);
            let _e4187 = mwA;
            let _e4188 = global.uMw;
            let _e4190 = ck;
            mwA = max(_e4187, (_e4188.x * _e4190));
            let _e4193 = webH;
            let _e4198 = d_18;
            let _e4202 = ck;
            webH = mix(_e4193, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4198))), _e4202);
            let _e4204 = webR;
            let _e4206 = ck;
            webR = (_e4204 * (1f - _e4206));
        }
    }
    let _e4209 = webC;
    let _e4211 = flT;
    webC = (_e4209 * (1f - _e4211));
    let _e4214 = webC;
    if (_e4214 > 0f) {
        {
            let _e4217 = dir_4;
            let _e4223 = global.uDomain;
            la_1 = (((_e4217 * 0.14f) / vec2(1f)) / _e4223);
            let _e4226 = uv_5;
            let _e4227 = textureSample(uSimB, uSimB_s, _e4226);
            b0_ = _e4227.x;
            let _e4230 = b0_;
            let _e4231 = uv_5;
            let _e4232 = la_1;
            let _e4234 = textureSample(uSimB, uSimB_s, (_e4231 + _e4232));
            let _e4236 = uv_5;
            let _e4238 = la_1;
            let _e4241 = textureSample(uSimB, uSimB_s, (_e4236 + (2f * _e4238)));
            dn = (_e4230 - min(_e4234.x, _e4241.x));
            let _e4246 = uv_5;
            let _e4248 = la_1;
            let _e4251 = textureSample(uSimB, uSimB_s, (_e4246 - (2f * _e4248)));
            let _e4253 = b0_;
            up = (_e4251.x - _e4253);
            let _e4258 = dn;
            let _e4259 = up;
            let _e4268 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4258 - max(_e4259, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e4268 * 1f)));
            let _e4274 = global.uLipAir;
            let _e4278 = lip;
            if ((_e4274.x > 0f) && (_e4278 > 0f)) {
                let _e4282 = lip;
                let _e4284 = global.uLipAir;
                let _e4288 = air;
                let _e4294 = b0_;
                let _e4295 = uv_5;
                let _e4297 = la_1;
                let _e4301 = textureSampleLevel(uSimB, uSimB_s, (_e4295 + (0.4f * _e4297)), 0f);
                lip = (_e4282 * (1f - ((_e4284.x * smoothstep(0.12f, 0.4f, _e4288)) * (1f - smoothstep(0.01f, 0.05f, ((_e4294 - _e4301.x) * 1f))))));
            }
            let _e4311 = lip;
            let _e4313 = chK;
            lip = (_e4311 * (1f - _e4313));
            let _e4316 = lip;
            if (_e4316 > 0f) {
                let _e4319 = lip;
                let _e4321 = global.uLipAir;
                let _e4325 = air;
                lip = (_e4319 * (1f - (_e4321.y * smoothstep(0.3f, 0.57f, _e4325))));
            }
            let _e4330 = global.uLipS;
            let _e4333 = lip;
            if ((_e4330 > 0f) && (_e4333 > 0f)) {
                {
                    let _e4337 = uv_5;
                    let _e4338 = la_1;
                    l2_ = (_e4337 + _e4338);
                    let _e4341 = uv_5;
                    let _e4343 = la_1;
                    l3_ = (_e4341 + (2f * _e4343));
                    let _e4347 = b0_;
                    let _e4348 = uv_5;
                    let _e4350 = textureSampleLevel(uState, uState_s, _e4348, 0f);
                    s0_1 = (_e4347 + _e4350.x);
                    let _e4354 = l2_;
                    let _e4356 = textureSampleLevel(uSimB, uSimB_s, _e4354, 0f);
                    let _e4358 = l2_;
                    let _e4360 = textureSampleLevel(uState, uState_s, _e4358, 0f);
                    let _e4363 = l3_;
                    let _e4365 = textureSampleLevel(uSimB, uSimB_s, _e4363, 0f);
                    let _e4367 = l3_;
                    let _e4369 = textureSampleLevel(uState, uState_s, _e4367, 0f);
                    s1_ = min((_e4356.x + _e4360.x), (_e4365.x + _e4369.x));
                    let _e4374 = lip;
                    let _e4376 = global.uLipS;
                    let _e4380 = s0_1;
                    let _e4381 = s1_;
                    lip = (_e4374 * (1f - (_e4376 * (1f - smoothstep(0.02f, 0.06f, ((_e4380 - _e4381) * 1f))))));
                }
            }
            let _e4390 = webC;
            let _e4393 = lip;
            webC = (_e4390 * (1f - (0.92f * _e4393)));
        }
    }
    let _e4397 = global.uFoL;
    let _e4400 = aT;
    let _e4404 = global.uFoD;
    if ((_e4397 >= 0f) && ((_e4400.w >= 0f) || (_e4404.x > 0f))) {
        {
            let _e4410 = aT;
            if (_e4410.w < 0f) {
                let _e4414 = st;
                local_60 = _e4414.w;
            } else {
                let _e4416 = aT;
                let _e4418 = aT;
                let _e4422 = kT;
                local_60 = mix(min(_e4416.y, _e4418.x), 0.9f, _e4422);
            }
            let _e4425 = local_60;
            g1_ = clamp(_e4425, 0f, 0.97f);
            let _e4430 = global.uFoL;
            let _e4431 = aT;
            let _e4435 = g1_;
            let _e4437 = g1_;
            nL = max((_e4430 * abs(_e4431.w)), (_e4435 / (1f - _e4437)));
            let _e4442 = global.uFoD;
            if (_e4442.x > 0f) {
                let _e4446 = nL;
                let _e4447 = global.uFoD;
                let _e4449 = dw;
                let _e4454 = global.uFoD;
                let _e4456 = gRd;
                nL = min(_e4446, (((_e4447.x * _e4449) * 1f) * max((1f + (_e4454.y * _e4456)), 0.1f)));
            }
            let _e4468 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e4468)))));
            let _e4474 = webC;
            let _e4475 = aT;
            let _e4479 = global.uChV;
            if ((_e4475.w < 0f) && (_e4479.x > 0f)) {
                let _e4484 = nL;
                let _e4486 = chR;
                local_61 = mix(_e4484, 1f, _e4486);
            } else {
                let _e4488 = nL;
                local_61 = _e4488;
            }
            let _e4490 = local_61;
            webC = min((_e4474 * _e4490), 1f);
        }
    }
    if true {
        let _e4495 = webC;
        local_63 = _e4495;
    } else {
        let _e4496 = solid;
        let _e4497 = global.uRaftA;
        if (_e4497 > 0f) {
            let _e4500 = global.uRaftA;
            let _e4501 = global.uRaftT;
            let _e4502 = global.uRaftE;
            let _e4504 = global.uRaftT;
            let _e4505 = global.uRaftE;
            let _e4507 = tr;
            let _e4509 = streak;
            let _e4515 = boil;
            let _e4524 = fc2_;
            local_62 = ((_e4500 * smoothstep((_e4501 - _e4502), (_e4504 + _e4505), ((_e4507 + (0.35f * (_e4509 - 0.5f))) + (0.2f * (_e4515 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e4524));
        } else {
            let _e4527 = global.uFoamC;
            let _e4528 = fc2_;
            let _e4532 = tr;
            let _e4534 = boil;
            let _e4540 = streak;
            let _e4547 = global.uFoamCap;
            local_62 = min(((_e4527 * _e4528) * smoothstep(0.3f, 1f, ((_e4532 + (0.3f * (_e4534 - 0.5f))) + (0.5f * (_e4540 - 0.5f))))), _e4547);
        }
        let _e4550 = local_62;
        local_63 = max(_e4496, _e4550);
    }
    let _e4553 = local_63;
    fa_1 = _e4553;
    let _e4555 = global.uFlmW;
    let _e4559 = global.uOneSheet;
    if ((_e4555.x > 0f) && (_e4559 < 0.5f)) {
        let _e4563 = fa_1;
        let _e4565 = global.uFlmW;
        let _e4569 = vN;
        let _e4572 = vN;
        let _e4580 = global.uFlmW;
        let _e4583 = global.uFlmW;
        let _e4586 = dw;
        fa_1 = (_e4563 * (1f - ((_e4565.x * smoothstep(0.5f, 1.1f, (length(_e4569.xz) / max(_e4572.y, 0.05f)))) * (1f - smoothstep(_e4580.y, (2f * _e4583.y), (_e4586 * 1f))))));
    }
    let _e4594 = global.uFlmW;
    let _e4598 = global.uOneSheet;
    if ((_e4594.z > 0f) && (_e4598 < 0.5f)) {
        let _e4602 = fa_1;
        let _e4604 = global.uFlmW;
        let _e4608 = fsl;
        fa_1 = (_e4602 * (1f - (_e4604.z * smoothstep(0.55f, 1f, _e4608))));
    }
    let _e4613 = vJ;
    if (_e4613 > 0.01f) {
        {
            let _e4616 = st;
            let _e4618 = st;
            aj = (floor(((atan2(_e4616.z, _e4618.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e4629 = aj;
            let _e4631 = aj;
            dj = vec2<f32>(cos(_e4629), sin(_e4631));
            let _e4635 = P_14;
            let _e4637 = dj;
            let _e4640 = dj;
            let _e4648 = P_14;
            let _e4650 = dj;
            let _e4656 = global.uTime;
            qj = vec3<f32>(((dot(_e4635.xz, vec2<f32>(-(_e4637.y), _e4640.x)) * 1f) / 0.022f), ((dot(_e4648.xz, _e4650) * 1f) / 0.065f), ((_e4656 * 1f) * 6f));
            let _e4664 = global.uSpJ;
            let _e4667 = qj;
            let _e4668 = nz3_(_e4667);
            let _e4671 = qj;
            let _e4677 = ((_e4671.xy * 2.7f) + vec2(5f));
            let _e4678 = qj;
            let _e4687 = nz3_(vec3<f32>(_e4677.x, _e4677.y, ((_e4678.z * 1.5f) + 3f)));
            let _e4691 = qj;
            let _e4699 = ((_e4691.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e4700 = qj;
            let _e4709 = nz3_(vec3<f32>(_e4699.x, _e4699.y, ((_e4700.z * 2f) + 5f)));
            nj = (0.5f + (_e4664.w * ((((0.45f * _e4668) + (0.3f * _e4687)) + (0.25f * _e4709)) - 0.5f)));
            let _e4718 = vJ;
            let _e4723 = fa_1;
            let _e4729 = nj;
            xj = ((((1.35f * _e4718) - 0.25f) + (0.9f * (_e4723 - 0.5f))) - (0.8f * _e4729));
            let _e4735 = xj;
            fj = smoothstep(0f, 0.35f, _e4735);
            let _e4738 = global.uSpT;
            if (_e4738 > 0f) {
                {
                    let _e4742 = qj;
                    let _e4750 = ((_e4742.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e4751 = qj;
                    let _e4758 = nz3_(vec3<f32>(_e4750.x, _e4750.y, (_e4751.z * 1.4f)));
                    let _e4761 = qj;
                    let _e4769 = ((_e4761.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e4770 = qj;
                    let _e4777 = nz3_(vec3<f32>(_e4769.x, _e4769.y, (_e4770.z * 2.2f)));
                    nt = ((0.6f * _e4758) + (0.4f * _e4777));
                    let _e4781 = fj;
                    let _e4784 = xj;
                    let _e4786 = nt;
                    let _e4792 = global.uSpT;
                    fj = mix(_e4781, smoothstep(0.1f, 1.1f, (_e4784 + (1.7f * (_e4786 - 0.5f)))), _e4792);
                }
            }
            let _e4794 = fa_1;
            let _e4796 = fj;
            fa_1 = max(_e4794, (0.9f * _e4796));
            let _e4799 = chL;
            let _e4800 = chL;
            let _e4804 = fj;
            chL = mix(_e4799, max(_e4800, 0.8f), (0.6f * _e4804));
            let _e4807 = mwC;
            let _e4808 = fj;
            mwC = max(_e4807, _e4808);
            let _e4810 = webH;
            let _e4811 = fj;
            webH = max(_e4810, _e4811);
        }
    }
    let _e4813 = global.uFleck;
    let _e4816 = tr;
    let _e4821 = sp_2;
    let _e4825 = flT;
    fleck = (((_e4813 * smoothstep(0.45f, 1.1f, _e4816)) * smoothstep(0.03f, 0.25f, _e4821)) * (1f - _e4825));
    let _e4829 = cvg;
    let _e4830 = fa_1;
    let _e4832 = global.uSwellS;
    sw = (max(_e4829, _e4830) * _e4832);
    let _e4835 = global.uFtF;
    if (_e4835.z > 0f) {
        let _e4839 = global.uFtF;
        let _e4843 = dw;
        let _e4850 = aM;
        local_64 = ((_e4839.z * smoothstep(0.08f, 0.25f, (_e4843 * 1f))) * smoothstep(0.6f, 0.9f, _e4850));
    } else {
        local_64 = 0f;
    }
    let _e4855 = local_64;
    fU1_ = _e4855;
    let _e4860 = sw;
    if (_e4860 > 0.02f) {
        {
            let _e4864 = global.uChurnS;
            e_6 = (0.25f / (_e4864 * 0.22f));
            let _e4869 = swell;
            let _e4871 = swG;
            sx = clamp((_e4869 + (0.25f * _e4871.x)), 0f, 1f);
            let _e4879 = swell;
            let _e4881 = swG;
            sz = clamp((_e4879 + (0.25f * _e4881.y)), 0f, 1f);
            let _e4889 = sx;
            let _e4890 = swell;
            let _e4892 = sz;
            let _e4893 = swell;
            let _e4896 = global.uSwellH;
            let _e4897 = sw;
            let _e4899 = e_6;
            fN = (vec2<f32>((_e4889 - _e4890), (_e4892 - _e4893)) * ((_e4896 * _e4897) / _e4899));
        }
    }
    let _e4905 = swell;
    let _e4907 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e4905), _e4907);
    let _e4913 = swell;
    let _e4916 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e4913)), _e4916);
    let _e4919 = global.uWeb2_;
    let _e4921 = global.uWeb2_;
    let _e4923 = webH;
    fL_1 = mix(_e4919.z, _e4921.w, _e4923);
    let _e4927 = global.uWeb4_;
    let _e4929 = webR;
    let _e4937 = vis;
    rel = ((clamp((1f + (_e4927.x * _e4929)), 0.2f, 1.5f) * mix(0.35f, 1f, _e4937)) * 0.85f);
    let _e4943 = mwA;
    if (_e4943 > 0f) {
        let _e4949 = mwC;
        let _e4952 = mwA;
        let _e4955 = wT;
        local_65 = (((1f - smoothstep(0.3f, 0.95f, _e4949)) * _e4952) * (1f - _e4955));
    } else {
        local_65 = 0f;
    }
    let _e4960 = local_65;
    fW = _e4960;
    let _e4963 = global.uGrn;
    let _e4965 = gRd;
    let _e4969 = mwA;
    fM = clamp((1f + ((_e4963.w * _e4965) * (1f - (0.5f * _e4969)))), 0.3f, 1.7f);
    let _e4978 = fM;
    let _e4982 = boil;
    let _e4985 = churn;
    let _e4986 = cvg;
    let _e4988 = global.uChurnH;
    fM = (_e4978 * mix(1f, (0.65f + (0.7f * _e4982)), (max(_e4985, _e4986) * _e4988)));
    let _e4992 = fM;
    let _e4996 = grain;
    let _e4999 = cvg;
    let _e5000 = global.uChurnH;
    fM = (_e4992 * mix(1f, (0.72f + (0.56f * _e4996)), (_e4999 * _e5000)));
    let _e5007 = grain;
    let _e5010 = cvg;
    let _e5013 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5007)) * _e5010) * (1f - _e5013));
    {
        let _e5017 = ruL;
        let _e5018 = chL;
        k_16 = (_e5017 * _e5018);
        let _e5021 = global.uOneSheet;
        if (_e5021 > 0.5f) {
            let _e5024 = k_16;
            let _e5028 = grain;
            let _e5033 = boil;
            k_16 = (_e5024 * mix(1f, ((0.5f + (0.65f * _e5028)) * (0.75f + (0.5f * _e5033))), 0.8f));
        }
        let _e5040 = fM;
        let _e5041 = k_16;
        fM = (_e5040 * _e5041);
        let _e5043 = fG;
        let _e5044 = k_16;
        fG = (_e5043 * _e5044);
    }
    let _e5048 = global.uShn;
    let _e5052 = chu;
    let _e5053 = chR;
    if ((_e5048.z > 0f) && (max(_e5052, _e5053) > 0.02f)) {
        {
            let _e5058 = st;
            a_24 = min(_e5058.w, 0.75f);
            let _e5063 = global.uShn;
            let _e5065 = a_24;
            let _e5068 = a_24;
            let _e5071 = dw;
            let _e5076 = global.uShn;
            let _e5080 = global.uShn;
            let _e5083 = chP;
            let _e5084 = chP;
            t_15 = (((((_e5063.z * _e5065) / (1f - _e5068)) * _e5071) * 1f) * mix((1f - _e5076.w), (1f + _e5080.w), (_e5083 * _e5084)));
            let _e5089 = t_15;
            let _e5091 = t_15;
            let _e5094 = chR;
            R = ((_e5089 / (2f + _e5091)) * _e5094);
            let _e5097 = R;
            foR = _e5097;
        }
    }
    let _e5098 = fa_1;
    let _e5099 = fleck;
    let _e5101 = fa_1;
    foA = max(_e5098, (_e5099 * (1f - _e5101)));
    let _e5110 = ruL;
    wL = _e5110;
    let _e5112 = global.uAirS;
    if (_e5112 > 0f) {
        {
            let _e5119 = tr;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5119));
            let _e5124 = global.uAirG;
            let _e5126 = tauA;
            tauT = ((1f - _e5124) * _e5126);
            let _e5129 = global.uAirG;
            if (_e5129 > 0f) {
                let _e5133 = tauT;
                let _e5137 = tauT;
                local_66 = ((3f * _e5133) / (4f + (3f * _e5137)));
            } else {
                let _e5141 = wA;
                let _e5142 = global.uAirCap;
                local_66 = min(_e5141, _e5142);
            }
            let _e5145 = local_66;
            Rb = _e5145;
            let _e5147 = global.uWeb3_;
            let _e5151 = Rb;
            if ((_e5147.y > 0f) && (_e5151 > 0.1f)) {
                {
                    let _e5155 = tS;
                    let _e5156 = global.uFov;
                    let _e5158 = global.uRes;
                    let _e5161 = global.uChurnS;
                    pc_1 = (((_e5155 * _e5156) / _e5158.y) * _e5161);
                    let _e5167 = pc_1;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5167 * 1.7f)));
                    let _e5176 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5176));
                    let _e5181 = Pf;
                    let _e5182 = global.uChurnS;
                    let _e5185 = ((_e5181 * _e5182) * 1.7f);
                    let _e5186 = global.uTime;
                    let _e5187 = global.uChurnC;
                    let _e5194 = global.uChurnS;
                    let _e5197 = global.uChurnC;
                    let _e5200 = rideV((_e5194 * 1.7f), (_e5197 * 1.9f));
                    let _e5201 = nzV(vec3<f32>(_e5185.x, _e5185.y, ((_e5186 * _e5187) * 1.9f)), _e5200);
                    let _e5203 = f1_2;
                    c1_ = mix(0.5f, _e5201.x, _e5203);
                    let _e5207 = Pf;
                    let _e5208 = global.uChurnS;
                    let _e5211 = ((_e5207 * _e5208) * 6f);
                    let _e5212 = global.uTime;
                    let _e5213 = global.uChurnC;
                    let _e5220 = global.uChurnS;
                    let _e5223 = global.uChurnC;
                    let _e5226 = rideV((_e5220 * 6f), (_e5223 * 2.6f));
                    let _e5227 = nzV(vec3<f32>(_e5211.x, _e5211.y, ((_e5212 * _e5213) * 2.6f)), _e5226);
                    let _e5229 = f2_1;
                    c2_1 = mix(0.5f, _e5227.x, _e5229);
                    let _e5232 = wL;
                    let _e5234 = global.uChG;
                    let _e5237 = c1_;
                    let _e5241 = c2_1;
                    let _e5247 = c2_1;
                    let _e5250 = f2_1;
                    let _e5256 = Rb;
                    wL = (_e5232 * mix(1f, (_e5234 * (((0.2f + (0.6f * _e5237)) * (0.5f + _e5241)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5247)) * _e5250))), smoothstep(0.1f, 0.35f, _e5256)));
                }
            }
            let _e5260 = Rb;
            let _e5261 = tx_2;
            let _e5265 = Rb;
            wB = min((_e5260 * mix(_e5261, 1f, smoothstep(0.3f, 0.6f, _e5265))), 1f);
            let _e5273 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5273);
        }
    }
    let _e5275 = vN;
    n_9 = normalize(_e5275);
    let _e5278 = global.uRipN;
    let _e5281 = flm;
    if ((_e5278 > 0f) && (_e5281 < 0.995f)) {
        {
            let _e5285 = global.uRipT;
            e_7 = _e5285;
            let _e5287 = uv_5;
            let _e5288 = e_7;
            let _e5293 = textureSample(uRip, uRip_s, (_e5287 + vec2<f32>(_e5288.x, 0f)));
            let _e5295 = uv_5;
            let _e5296 = e_7;
            let _e5301 = textureSample(uRip, uRip_s, (_e5295 - vec2<f32>(_e5296.x, 0f)));
            gx = (_e5293.x - _e5301.x);
            let _e5305 = uv_5;
            let _e5307 = e_7;
            let _e5311 = textureSample(uRip, uRip_s, (_e5305 + vec2<f32>(0f, _e5307.y)));
            let _e5313 = uv_5;
            let _e5315 = e_7;
            let _e5319 = textureSample(uRip, uRip_s, (_e5313 - vec2<f32>(0f, _e5315.y)));
            gz = (_e5311.x - _e5319.x);
            let _e5323 = n_9;
            let _e5324 = gx;
            let _e5326 = gz;
            let _e5328 = global.uRipN;
            let _e5330 = e_7;
            let _e5333 = global.uDomain;
            n_9 = normalize((_e5323 - (vec3<f32>(_e5324, 0f, _e5326) * (_e5328 / ((2f * _e5330.x) * _e5333.x)))));
        }
    }
    let _e5340 = bN;
    let _e5341 = bN;
    if (dot(_e5340, _e5341) > 0f) {
        let _e5345 = n_9;
        let _e5346 = bN;
        let _e5349 = bN;
        n_9 = normalize((_e5345 - vec3<f32>(_e5346.x, 0f, _e5349.y)));
    }
    let _e5354 = fc2_;
    let _e5357 = global.uWeb3_;
    let _e5362 = global.uGlit;
    if (((_e5354 > 0.03f) && (_e5357.w > 0f)) && (_e5362.x <= 0f)) {
        {
            let _e5371 = global.uWeb3_;
            let _e5375 = global.uWeb3_;
            let _e5378 = tS;
            let _e5379 = global.uFov;
            let _e5381 = global.uRes;
            pf = smoothstep((0.5f / _e5371.z), (0.12f / _e5375.z), ((_e5378 * _e5379) / _e5381.y));
            loop {
                let _e5388 = ph_5;
                if !((_e5388 < 2i)) {
                    break;
                }
                {
                    let _e5395 = global.uTime;
                    let _e5399 = ph_5;
                    tt_3 = ((_e5395 / 1.6f) + (0.5f * f32(_e5399)));
                    let _e5404 = tt_3;
                    t_16 = fract(_e5404);
                    let _e5407 = tt_3;
                    let _e5411 = ph_5;
                    id_3 = ((floor(_e5407) * 2f) + f32(_e5411));
                    let _e5417 = t_16;
                    wt_3 = (1f - abs(((2f * _e5417) - 1f)));
                    let _e5424 = P_14;
                    let _e5426 = st;
                    let _e5428 = t_16;
                    let _e5435 = id_3;
                    let _e5437 = id_3;
                    let _e5440 = hash22_(vec2<f32>(_e5435, (8.1f + _e5437)));
                    let _e5444 = global.uWeb3_;
                    q_16 = (((_e5424.xz - (_e5426.yz * ((_e5428 - 0.5f) * 1.6f))) + (_e5440 * 9f)) * _e5444.z);
                    e_8 = 0.12f;
                    let _e5450 = global.uTime;
                    z_1 = (_e5450 * 2.2f);
                    let _e5454 = q_16;
                    let _e5455 = z_1;
                    let _e5459 = nz3_(vec3<f32>(_e5454.x, _e5454.y, _e5455));
                    a_25 = _e5459;
                    let _e5461 = q_16;
                    let _e5462 = e_8;
                    let _e5465 = (_e5461 + vec2<f32>(_e5462, 0f));
                    let _e5466 = z_1;
                    let _e5470 = nz3_(vec3<f32>(_e5465.x, _e5465.y, _e5466));
                    let _e5471 = a_25;
                    let _e5473 = q_16;
                    let _e5475 = e_8;
                    let _e5477 = (_e5473 + vec2<f32>(0f, _e5475));
                    let _e5478 = z_1;
                    let _e5482 = nz3_(vec3<f32>(_e5477.x, _e5477.y, _e5478));
                    let _e5483 = a_25;
                    let _e5486 = e_8;
                    g1_1 = (vec2<f32>((_e5470 - _e5471), (_e5482 - _e5483)) / vec2(_e5486));
                    let _e5490 = q_16;
                    q2_ = ((_e5490 * 2.6f) + vec2(5f));
                    let _e5497 = q2_;
                    let _e5498 = z_1;
                    let _e5504 = nz3_(vec3<f32>(_e5497.x, _e5497.y, (_e5498 * 1.6f)));
                    b_11 = _e5504;
                    let _e5506 = q2_;
                    let _e5507 = e_8;
                    let _e5510 = (_e5506 + vec2<f32>(_e5507, 0f));
                    let _e5511 = z_1;
                    let _e5517 = nz3_(vec3<f32>(_e5510.x, _e5510.y, (_e5511 * 1.6f)));
                    let _e5518 = b_11;
                    let _e5520 = q2_;
                    let _e5522 = e_8;
                    let _e5524 = (_e5520 + vec2<f32>(0f, _e5522));
                    let _e5525 = z_1;
                    let _e5531 = nz3_(vec3<f32>(_e5524.x, _e5524.y, (_e5525 * 1.6f)));
                    let _e5532 = b_11;
                    let _e5535 = e_8;
                    g2_ = (vec2<f32>((_e5517 - _e5518), (_e5531 - _e5532)) / vec2(_e5535));
                    let _e5539 = g_8;
                    let _e5540 = wt_3;
                    let _e5541 = g1_1;
                    let _e5543 = g2_;
                    g_8 = (_e5539 + (_e5540 * (_e5541 + (0.7f * _e5543))));
                }
                continuing {
                    let _e5392 = ph_5;
                    ph_5 = (_e5392 + 1i);
                }
            }
            let _e5548 = n_9;
            let _e5549 = g_8;
            let _e5552 = g_8;
            let _e5555 = global.uWeb3_;
            let _e5557 = pf;
            let _e5561 = fc2_;
            let _e5566 = dwW;
            n_9 = normalize((_e5548 - (vec3<f32>(_e5549.x, 0f, _e5552.y) * (((_e5555.w * _e5557) * smoothstep(0f, 0.6f, _e5561)) * smoothstep(0.01f, 0.05f, _e5566)))));
        }
    }
    let _e5582 = global.uSwL;
    let _e5586 = flm;
    let _e5590 = sp_2;
    let _e5596 = dwW;
    if ((((_e5582.y > 0f) && (_e5586 < 0.995f)) && ((_e5590 * 1f) > 0.2f)) && (_e5596 > 0.004f)) {
        {
            let _e5600 = rd_6;
            let _e5602 = rd_6;
            vd_5 = (_e5600.xz / vec2(max(length(_e5602.xz), 0.0001f)));
            let _e5613 = dwW;
            let _e5616 = foamy;
            let _e5617 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e5613) * (1f - clamp(max(_e5616, _e5617), 0f, 1f)));
            let _e5625 = tS;
            let _e5626 = global.uFov;
            let _e5628 = global.uRes;
            px_6 = ((_e5625 * _e5626) / _e5628.y);
            let _e5632 = vd_5;
            let _e5634 = rd_6;
            let _e5636 = rd_6;
            vd_5 = (_e5632 * sqrt((min((1f / max((_e5634.y * _e5636.y), 0.0001f)), 150f) - 1f)));
            let _e5648 = P_14;
            let _e5650 = px_6;
            let _e5651 = vd_5;
            let _e5653 = heldW(_e5648.xz, _e5650, _e5651, 0f, (&hdA), (&J_3));
            hd = _e5653;
            let _e5654 = global.uSwF;
            let _e5658 = hf;
            if ((_e5654.x > 0f) && (_e5658 > 0f)) {
                {
                    let _e5662 = P_14;
                    let _e5666 = st;
                    let _e5670 = dwW;
                    let _e5673 = px_6;
                    let _e5676 = vd_5;
                    let _e5677 = fineW((_e5662.xz * 1f), (_e5666.yz * 1f), (_e5670 * 1f), (_e5673 * 1f), _e5676, (&hdV));
                    hdF = _e5677;
                    let _e5678 = hd;
                    let _e5679 = hdF;
                    hd = (_e5678 + _e5679);
                    let _e5681 = hdF;
                    let _e5682 = hf;
                    hdF = (_e5681 * _e5682);
                }
            }
            let _e5684 = hd;
            let _e5685 = hf;
            hd = (_e5684 * _e5685);
            let _e5687 = hdV;
            let _e5688 = hf;
            let _e5689 = hf;
            hdV = (_e5687 * (_e5688 * _e5689));
            let _e5692 = n_9;
            let _e5693 = hd;
            let _e5696 = hd;
            n_9 = normalize((_e5692 - vec3<f32>(_e5693.x, 0f, _e5696.y)));
        }
    }
    let _e5707 = global.uThn;
    let _e5711 = flm;
    let _e5715 = dwW;
    if (((_e5707.x > 0f) && (_e5711 < 0.995f)) && ((_e5715 * 1f) > 0.002f)) {
        {
            let _e5721 = rd_6;
            let _e5722 = rd_6;
            let _e5723 = n_9;
            k_17 = (_e5721 / vec3(min(dot(_e5722, _e5723), -0.08f)));
            let _e5731 = global.uCam[0];
            let _e5733 = k_17;
            let _e5736 = global.uCam[0];
            let _e5737 = n_9;
            let _e5740 = (_e5731.xz - (_e5733.xz * dot(_e5736, _e5737)));
            let _e5742 = global.uCam[1];
            let _e5744 = k_17;
            let _e5747 = global.uCam[1];
            let _e5748 = n_9;
            let _e5751 = (_e5742.xz - (_e5744.xz * dot(_e5747, _e5748)));
            let _e5757 = tS;
            let _e5758 = global.uFov;
            let _e5760 = global.uRes;
            J_4 = (vec4<f32>(_e5740.x, _e5740.y, _e5751.x, _e5751.y) * (((_e5757 * _e5758) / _e5760.y) * 1f));
            let _e5767 = P_14;
            let _e5771 = st;
            let _e5775 = dwW;
            let _e5778 = J_4;
            let _e5779 = thinW((_e5767.xz * 1f), (_e5771.yz * 1f), (_e5775 * 1f), _e5778, (&tnV));
            tnS = _e5779;
            let _e5782 = dwW;
            let _e5787 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e5782 * 1f)) * (1f - _e5787));
            let _e5791 = tnS;
            let _e5792 = hf_1;
            tnS = (_e5791 * _e5792);
            let _e5794 = tnV;
            let _e5795 = hf_1;
            let _e5796 = hf_1;
            let _e5798 = hf_1;
            let _e5799 = hf_1;
            let _e5800 = hf_1;
            tnV = (_e5794 * vec4<f32>((_e5795 * _e5796), _e5798, (_e5799 * _e5800), 1f));
            let _e5805 = hdV;
            let _e5806 = tnV;
            hdV = (_e5805 + _e5806.x);
        }
    }
    let _e5809 = n_9;
    nW = _e5809;
    let _e5822 = global.uGlit;
    let _e5826 = dwW;
    if ((_e5822.x > 0f) && (_e5826 > 0.003f)) {
        {
            let _e5830 = hdV;
            let _e5831 = global.uGlit;
            let _e5835 = vG;
            let _e5841 = global.uGlit;
            let _e5846 = fc2_;
            let _e5851 = vG;
            let _e5859 = vG;
            let _e5861 = fc2_;
            let _e5864 = dwW;
            let _e5865 = sizeWe(max(_e5859, (0.5f * _e5861)), _e5864);
            let _e5866 = sizeRough(_e5865);
            rp2_ = ((_e5830 + (_e5831.z * smoothstep(0.015f, 0.04f, (_e5835 * 1f)))) + ((_e5841.w * min(1f, (smoothstep(0f, 0.3f, _e5846) + (0.7f * smoothstep(0.1f, 1f, (_e5851 * 1f)))))) * _e5866));
            let _e5869 = sp_2;
            let _e5871 = dwW;
            fr = (_e5869 / sqrt((9.81f * max(_e5871, 0.0001f))));
            let _e5878 = nW;
            let _e5881 = nW;
            sl = (length(_e5878.xz) / max(_e5881.y, 0.05f));
            let _e5889 = fr;
            qF = smoothstep(1f, 2f, _e5889);
            let _e5894 = sl;
            qS = smoothstep(0.2f, 0.45f, _e5894);
            let _e5897 = global.uStrT;
            if (_e5897 > 0f) {
                {
                    let _e5902 = fr;
                    let _e5906 = sl;
                    k_18 = max(smoothstep(0.4f, 0.8f, _e5902), smoothstep(0.1f, 0.2f, _e5906));
                    let _e5910 = k_18;
                    if (_e5910 > 0f) {
                        {
                            let _e5913 = uv_5;
                            let _e5914 = st;
                            let _e5916 = global.uStrT;
                            let _e5918 = global.uDomain;
                            let _e5921 = textureSample(uState, uState_s, (_e5913 - ((_e5914.yz * _e5916) / _e5918)));
                            su = _e5921;
                            let _e5923 = su;
                            if (_e5923.x > 0.004f) {
                                {
                                    let _e5928 = su;
                                    let _e5931 = sp_2;
                                    r_15 = min(1f, (length(_e5928.yz) / max(_e5931, 0.001f)));
                                    let _e5937 = rp2_;
                                    let _e5939 = r_15;
                                    let _e5940 = r_15;
                                    let _e5942 = r_15;
                                    let _e5944 = r_15;
                                    let _e5946 = k_18;
                                    rp2_ = (_e5937 * mix(1f, (((_e5939 * _e5940) * _e5942) * _e5944), _e5946));
                                }
                            }
                        }
                    }
                }
            }
            let _e5949 = rp2_;
            let _e5952 = qF;
            let _e5955 = qS;
            rx = (_e5949 * (1f - ((1f - _e5952) * (1f - _e5955))));
            let _e5961 = rp2_;
            let _e5964 = dwW;
            let _e5972 = hdA;
            let _e5978 = qF;
            let _e5982 = qS;
            rp2_ = (_e5961 * (((smoothstep(0.003f, 0.03f, (_e5964 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e5972)))) * (1f - _e5978)) * (1f - _e5982)));
            let _e5986 = rp2_;
            if (_e5986 > 0.0005f) {
                {
                    let _e5989 = tS;
                    let _e5990 = global.uFov;
                    let _e5992 = global.uRes;
                    let _e5995 = rd_6;
                    pg_1 = ((((_e5989 * _e5990) / _e5992.y) / sqrt(max(abs(_e5995.y), 0.08f))) * 1f);
                    let _e6005 = global.uTime;
                    tm = (_e6005 - (floor((_e6005 / 600f)) * 600f));
                    let _e6012 = P_14;
                    let _e6016 = global.uGlit;
                    q_17 = ((_e6012.xz * 1f) * _e6016.y);
                    let _e6020 = q_17;
                    let _e6022 = (_e6020 * 4f);
                    let _e6023 = tm;
                    let _e6029 = nz2_(vec3<f32>(_e6022.x, _e6022.y, (_e6023 * 0.6f)));
                    let _e6030 = q_17;
                    let _e6032 = (_e6030 * 13f);
                    let _e6033 = tm;
                    let _e6037 = nz2_(vec3<f32>(_e6032.x, _e6032.y, _e6033));
                    wn = vec4<f32>(_e6029.x, _e6029.y, _e6037.x, _e6037.y);
                    let _e6044 = q_17;
                    let _e6046 = wn;
                    let _e6050 = wn;
                    q_17 = (_e6044 + ((0.09f * _e6046.xy) + (0.018f * _e6050.zw)));
                    let _e6059 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6059)));
                    let _e6067 = tS;
                    let _e6068 = global.uFov;
                    let _e6070 = global.uRes;
                    let _e6075 = global.uGlit;
                    p0_ = ((((_e6067 * _e6068) / _e6070.y) * 1f) * _e6075.y);
                    let _e6079 = rp2_;
                    let _e6085 = rp2_;
                    a_26 = (sqrt((_e6079 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6085));
                    let _e6090 = rd_6;
                    let _e6092 = rd_6;
                    ka = (min((1f / max((_e6090.y * _e6092.y), 0.0001f)), 150f) - 1f);
                    let _e6106 = rd_6;
                    let _e6108 = rd_6;
                    vd_6 = (_e6106.xz / vec2(max(length(_e6108.xz), 0.0001f)));
                    let _e6119 = vd_6;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e6119);
                    let _e6121 = p0_;
                    let _e6122 = global.uGkA;
                    f_15 = (_e6121 * _e6122.x);
                    let _e6128 = f_15;
                    let _e6130 = ka;
                    let _e6131 = pl_1;
                    let _e6133 = pl_1;
                    f_15 = (1f - smoothstep(0.032f, 0.088f, (_e6128 * sqrt((1f + ((_e6130 * _e6131) * _e6133))))));
                    let _e6143 = q_17;
                    let _e6145 = global.uGkA;
                    let _e6148 = global.uGoA;
                    let _e6150 = tm;
                    h_14 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6143) * _e6145.x) - (_e6148.x * _e6150)) + 4.9f));
                    let _e6156 = h_14;
                    let _e6157 = a_26;
                    let _e6158 = f_15;
                    let _e6160 = global.uGlA;
                    let _e6163 = wg;
                    h_14 = (_e6156 * (((_e6157 * _e6158) * _e6160.x) * _e6163.x));
                    let _e6167 = rp;
                    let _e6171 = h_14;
                    rp = (_e6167 + (vec2<f32>(0.7648f, 0.6442f) * _e6171));
                    let _e6174 = rpL;
                    let _e6176 = f_15;
                    let _e6177 = f_15;
                    let _e6180 = global.uGlA;
                    rpL = (_e6174 + ((1f - (_e6176 * _e6177)) * _e6180.x));
                    let _e6187 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e6187);
                    let _e6189 = p0_;
                    let _e6190 = global.uGkA;
                    f_15 = (_e6189 * _e6190.y);
                    let _e6196 = f_15;
                    let _e6198 = ka;
                    let _e6199 = pl_1;
                    let _e6201 = pl_1;
                    f_15 = (1f - smoothstep(0.023f, 0.0634f, (_e6196 * sqrt((1f + ((_e6198 * _e6199) * _e6201))))));
                    let _e6211 = q_17;
                    let _e6213 = global.uGkA;
                    let _e6216 = global.uGoA;
                    let _e6218 = tm;
                    h_14 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e6211) * _e6213.y) - (_e6216.y * _e6218)) + 21.7f));
                    let _e6224 = h_14;
                    let _e6225 = a_26;
                    let _e6226 = f_15;
                    let _e6228 = global.uGlA;
                    let _e6231 = wg;
                    h_14 = (_e6224 * (((_e6225 * _e6226) * _e6228.y) * _e6231.y));
                    let _e6235 = rp;
                    let _e6239 = h_14;
                    rp = (_e6235 + (vec2<f32>(-0.9991f, 0.0416f) * _e6239));
                    let _e6242 = rpL;
                    let _e6244 = f_15;
                    let _e6245 = f_15;
                    let _e6248 = global.uGlA;
                    rpL = (_e6242 + ((1f - (_e6244 * _e6245)) * _e6248.y));
                    let _e6255 = vd_6;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e6255);
                    let _e6257 = p0_;
                    let _e6258 = global.uGkA;
                    f_15 = (_e6257 * _e6258.z);
                    let _e6264 = f_15;
                    let _e6266 = ka;
                    let _e6267 = pl_1;
                    let _e6269 = pl_1;
                    f_15 = (1f - smoothstep(0.0166f, 0.0456f, (_e6264 * sqrt((1f + ((_e6266 * _e6267) * _e6269))))));
                    let _e6279 = q_17;
                    let _e6281 = global.uGkA;
                    let _e6284 = global.uGoA;
                    let _e6286 = tm;
                    h_14 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e6279) * _e6281.z) - (_e6284.z * _e6286)) + 38.5f));
                    let _e6292 = h_14;
                    let _e6293 = a_26;
                    let _e6294 = f_15;
                    let _e6296 = global.uGlA;
                    let _e6299 = wg;
                    h_14 = (_e6292 * (((_e6293 * _e6294) * _e6296.z) * _e6299.z));
                    let _e6303 = rp;
                    let _e6307 = h_14;
                    rp = (_e6303 + (vec2<f32>(0.7087f, -0.7055f) * _e6307));
                    let _e6310 = rpL;
                    let _e6312 = f_15;
                    let _e6313 = f_15;
                    let _e6316 = global.uGlA;
                    rpL = (_e6310 + ((1f - (_e6312 * _e6313)) * _e6316.z));
                    let _e6323 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e6323);
                    let _e6325 = p0_;
                    let _e6326 = global.uGkB;
                    f_15 = (_e6325 * _e6326.x);
                    let _e6332 = f_15;
                    let _e6334 = ka;
                    let _e6335 = pl_1;
                    let _e6337 = pl_1;
                    f_15 = (1f - smoothstep(0.0119f, 0.0328f, (_e6332 * sqrt((1f + ((_e6334 * _e6335) * _e6337))))));
                    let _e6347 = q_17;
                    let _e6349 = global.uGkB;
                    let _e6352 = global.uGoB;
                    let _e6354 = tm;
                    h_14 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e6347) * _e6349.x) - (_e6352.x * _e6354)) + 55.3f));
                    let _e6360 = h_14;
                    let _e6361 = a_26;
                    let _e6362 = f_15;
                    let _e6364 = global.uGlB;
                    let _e6367 = wg;
                    h_14 = (_e6360 * (((_e6361 * _e6362) * _e6364.x) * _e6367.w));
                    let _e6371 = rp;
                    let _e6375 = h_14;
                    rp = (_e6371 + (vec2<f32>(-0.046f, 0.9989f) * _e6375));
                    let _e6378 = rpL;
                    let _e6380 = f_15;
                    let _e6381 = f_15;
                    let _e6384 = global.uGlB;
                    rpL = (_e6378 + ((1f - (_e6380 * _e6381)) * _e6384.x));
                    let _e6391 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e6391);
                    let _e6393 = p0_;
                    let _e6394 = global.uGkB;
                    f_15 = (_e6393 * _e6394.y);
                    let _e6400 = f_15;
                    let _e6402 = ka;
                    let _e6403 = pl_1;
                    let _e6405 = pl_1;
                    f_15 = (1f - smoothstep(0.0086f, 0.0236f, (_e6400 * sqrt((1f + ((_e6402 * _e6403) * _e6405))))));
                    let _e6415 = q_17;
                    let _e6417 = global.uGkB;
                    let _e6420 = global.uGoB;
                    let _e6422 = tm;
                    h_14 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e6415) * _e6417.y) - (_e6420.y * _e6422)) + 72.1f));
                    let _e6428 = h_14;
                    let _e6429 = a_26;
                    let _e6430 = f_15;
                    let _e6432 = global.uGlB;
                    let _e6435 = wg;
                    h_14 = (_e6428 * (((_e6429 * _e6430) * _e6432.y) * _e6435.x));
                    let _e6439 = rp;
                    let _e6443 = h_14;
                    rp = (_e6439 + (vec2<f32>(-0.6408f, -0.7677f) * _e6443));
                    let _e6446 = rpL;
                    let _e6448 = f_15;
                    let _e6449 = f_15;
                    let _e6452 = global.uGlB;
                    rpL = (_e6446 + ((1f - (_e6448 * _e6449)) * _e6452.y));
                    let _e6459 = vd_6;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e6459);
                    let _e6461 = p0_;
                    let _e6462 = global.uGkB;
                    f_15 = (_e6461 * _e6462.z);
                    let _e6468 = f_15;
                    let _e6470 = ka;
                    let _e6471 = pl_1;
                    let _e6473 = pl_1;
                    f_15 = (1f - smoothstep(0.0062f, 0.017f, (_e6468 * sqrt((1f + ((_e6470 * _e6471) * _e6473))))));
                    let _e6483 = q_17;
                    let _e6485 = global.uGkB;
                    let _e6488 = global.uGoB;
                    let _e6490 = tm;
                    h_14 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e6483) * _e6485.z) - (_e6488.z * _e6490)) + 88.9f));
                    let _e6496 = h_14;
                    let _e6497 = a_26;
                    let _e6498 = f_15;
                    let _e6500 = global.uGlB;
                    let _e6503 = wg;
                    h_14 = (_e6496 * (((_e6497 * _e6498) * _e6500.z) * _e6503.y));
                    let _e6507 = rp;
                    let _e6511 = h_14;
                    rp = (_e6507 + (vec2<f32>(0.9911f, 0.1332f) * _e6511));
                    let _e6514 = rpL;
                    let _e6516 = f_15;
                    let _e6517 = f_15;
                    let _e6520 = global.uGlB;
                    rpL = (_e6514 + ((1f - (_e6516 * _e6517)) * _e6520.z));
                    let _e6524 = rpL;
                    let _e6525 = rp2_;
                    rpL = (_e6524 * (_e6525 / 6f));
                    let _e6529 = n_9;
                    let _e6530 = rp;
                    let _e6533 = rp;
                    n_9 = normalize((_e6529 - (vec3<f32>(_e6530.x, 0f, _e6533.y) * 0.5f)));
                }
            }
            let _e6540 = rpL;
            let _e6541 = rx;
            rpL = (_e6540 + _e6541);
        }
    }
    let _e6543 = tnV;
    if (_e6543.y > 0f) {
        let _e6547 = n_9;
        let _e6548 = tnS;
        let _e6551 = tnS;
        n_9 = normalize((_e6547 - vec3<f32>(_e6548.x, 0f, _e6551.y)));
    }
    let _e6556 = global.uLpS;
    let _e6560 = dwW;
    if ((_e6556.x > 0f) && (_e6560 > 0.002f)) {
        {
            let _e6564 = sp_2;
            let _e6566 = dwW;
            frS = (_e6564 / sqrt((9.81f * _e6566)));
            let _e6571 = tS;
            let _e6572 = global.uFov;
            let _e6574 = global.uRes;
            let _e6579 = rd_6;
            pg_2 = ((((_e6571 * _e6572) / _e6574.y) * 1f) / sqrt(max(abs(_e6579.y), 0.08f)));
            let _e6587 = global.uLpS;
            let _e6589 = global.uLpF;
            let _e6591 = dwW;
            F0_ = max(_e6587.y, (_e6589.w / (_e6591 * 1f)));
            let _e6597 = F0_;
            let _e6599 = pg_2;
            F_3 = min(_e6597, (0.35f / _e6599));
            let _e6603 = global.uLpS;
            let _e6605 = global.uLpF;
            let _e6607 = global.uLpF;
            let _e6609 = frS;
            let _e6615 = sp_2;
            let _e6619 = dwW;
            let _e6626 = foamy;
            let _e6627 = fc2_;
            let _e6634 = F_3;
            let _e6635 = F0_;
            let _e6637 = global.uLpF;
            ws = ((((_e6603.x * smoothstep(_e6605.x, _e6607.y, _e6609)) * smoothstep(0.5f, 2f, ((((1000f * _e6615) * 1f) * _e6619) * 1f))) * (1f - clamp(max(_e6626, _e6627), 0f, 1f))) * pow((_e6634 / _e6635), _e6637.z));
            let _e6642 = ws;
            if (_e6642 > 0.01f) {
                {
                    let _e6646 = global.uLpA;
                    let _e6650 = global.uDomain;
                    bk = (vec2((0.5f * _e6646.w)) / (1f * _e6650));
                    let _e6655 = uv_5;
                    let _e6656 = st;
                    let _e6658 = bk;
                    u1_ = (_e6655 - (_e6656.yz * _e6658));
                    let _e6662 = u1_;
                    let _e6663 = textureSample(uState, uState_s, _e6662);
                    s1_1 = _e6663;
                    let _e6665 = u1_;
                    let _e6666 = s1_1;
                    let _e6668 = bk;
                    let _e6671 = textureSample(uState, uState_s, (_e6665 - (_e6666.yz * _e6668)));
                    s2_ = _e6671;
                    let _e6674 = s1_1;
                    let _e6677 = sp_2;
                    g1_2 = (1f - (length(_e6674.yz) / max(_e6677, 0.001f)));
                    let _e6684 = s2_;
                    let _e6687 = sp_2;
                    g2_1 = (1f - (length(_e6684.yz) / max(_e6687, 0.001f)));
                    let _e6693 = ws;
                    let _e6694 = global.uLpA;
                    let _e6696 = global.uLpA;
                    let _e6698 = g1_2;
                    let _e6701 = s1_1;
                    let _e6705 = g2_1;
                    let _e6708 = s2_;
                    ws = (_e6693 * smoothstep(_e6694.x, _e6696.y, max((_e6698 * smoothstep(0.004f, 0.012f, _e6701.x)), (_e6705 * smoothstep(0.004f, 0.012f, _e6708.x)))));
                }
            }
            let _e6715 = ws;
            if (_e6715 > 0.01f) {
                {
                    let _e6718 = st;
                    let _e6720 = st;
                    an_1 = (atan2(_e6718.z, _e6720.y) / 0.392699f);
                    let _e6726 = an_1;
                    a0_1 = floor(_e6726);
                    let _e6731 = an_1;
                    let _e6732 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e6731 - _e6732));
                    let _e6736 = F_3;
                    Lf = log2(_e6736);
                    let _e6739 = Lf;
                    l0_1 = floor(_e6739);
                    let _e6744 = Lf;
                    let _e6745 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e6744 - _e6745));
                    loop {
                        let _e6758 = i_14;
                        if !((_e6758 < 8i)) {
                            break;
                        }
                        {
                            let _e6765 = i_14;
                            ia_1 = f32((_e6765 & 1i));
                            let _e6770 = i_14;
                            il = f32((_e6770 >> 2u));
                            let _e6775 = global.uTime;
                            let _e6781 = i_14;
                            tt_4 = (((_e6775 * 1f) / 0.5f) + (0.5f * f32(((_e6781 >> 1u) & 1i))));
                            let _e6790 = tt_4;
                            t_17 = fract(_e6790);
                            let _e6793 = tt_4;
                            let _e6794 = floor(_e6793);
                            let _e6802 = i_14;
                            let _e6810 = l0_1;
                            let _e6811 = il;
                            let _e6812 = (_e6810 + _e6811);
                            let _e6820 = a0_1;
                            let _e6821 = ia_1;
                            let _e6824 = ((_e6820 + _e6821) + 16f);
                            z_2 = ((((((_e6794 - (floor((_e6794 / 32f)) * 32f)) * 2f) + f32(((_e6802 >> 1u) & 1i))) + (64f * (_e6812 - (floor((_e6812 / 4f)) * 4f)))) + ((_e6824 - (floor((_e6824 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e6838 = t_17;
                            let _e6844 = ia_1;
                            if (_e6844 > 0.5f) {
                                let _e6847 = fa_2;
                                local_67 = _e6847;
                            } else {
                                let _e6849 = fa_2;
                                local_67 = (1f - _e6849);
                            }
                            let _e6852 = local_67;
                            let _e6854 = il;
                            if (_e6854 > 0.5f) {
                                let _e6857 = fl2_;
                                local_68 = _e6857;
                            } else {
                                let _e6859 = fl2_;
                                local_68 = (1f - _e6859);
                            }
                            let _e6862 = local_68;
                            w_6 = (((1f - abs(((2f * _e6838) - 1f))) * _e6852) * _e6862);
                            let _e6865 = w_6;
                            if (_e6865 < 0.004f) {
                                continue;
                            }
                            let _e6868 = a0_1;
                            let _e6869 = ia_1;
                            let _e6874 = a0_1;
                            let _e6875 = ia_1;
                            d_19 = vec2<f32>(cos(((_e6868 + _e6869) * 0.392699f)), sin(((_e6874 + _e6875) * 0.392699f)));
                            let _e6882 = P_14;
                            let _e6886 = st;
                            let _e6890 = t_17;
                            x_18 = ((_e6882.xz * 1f) - ((_e6886.yz * 1f) * ((_e6890 - 0.5f) * 0.5f)));
                            let _e6898 = x_18;
                            let _e6899 = d_19;
                            let _e6902 = d_19;
                            let _e6906 = x_18;
                            let _e6907 = d_19;
                            let _e6909 = global.uLpS;
                            let _e6913 = l0_1;
                            let _e6914 = il;
                            y_2 = (vec2<f32>(dot(_e6898, vec2<f32>(-(_e6899.y), _e6902.x)), (dot(_e6906, _e6907) / _e6909.z)) * exp2((_e6913 + _e6914)));
                            let _e6919 = y_2;
                            let _e6920 = z_2;
                            let _e6924 = nz2_(vec3<f32>(_e6919.x, _e6919.y, _e6920));
                            m_5 = (_e6924 - vec2(0.5f));
                            let _e6929 = y_2;
                            let _e6934 = m_5;
                            let _e6937 = ((_e6929 * vec2<f32>(2.7f, 2f)) + (_e6934 * 0.8f));
                            let _e6938 = z_2;
                            let _e6944 = nz2_(vec3<f32>(_e6937.x, _e6937.y, (_e6938 + 7f)));
                            m2_2 = (_e6944 - vec2(0.5f));
                            let _e6949 = dS;
                            let _e6950 = w_6;
                            let _e6952 = m_5;
                            let _e6956 = m2_2;
                            let _e6961 = d_19;
                            let _e6964 = d_19;
                            dS = (_e6949 + ((_e6950 * ((1.6f * _e6952.x) + (1.4f * _e6956.x))) * vec2<f32>(-(_e6961.y), _e6964.x)));
                            let _e6969 = cr;
                            let _e6970 = w_6;
                            let _e6972 = m_5;
                            let _e6976 = m2_2;
                            let _e6981 = m2_2;
                            cr = (_e6969 + (_e6970 * (((0.5f * _e6972.y) + (0.7f * _e6976.y)) + (0.4f * _e6981.x))));
                            let _e6987 = W_1;
                            let _e6988 = w_6;
                            let _e6989 = w_6;
                            W_1 = (_e6987 + (_e6988 * _e6989));
                        }
                        continuing {
                            let _e6762 = i_14;
                            i_14 = (_e6762 + 1i);
                        }
                    }
                    let _e6993 = W_1;
                    iw = (1f / sqrt(max(_e6993, 0.05f)));
                    let _e6999 = n_9;
                    let _e7000 = dS;
                    let _e7003 = dS;
                    let _e7006 = iw;
                    let _e7007 = ws;
                    let _e7009 = global.uLpA;
                    n_9 = normalize((_e6999 - (vec3<f32>(_e7000.x, 0f, _e7003.y) * ((_e7006 * _e7007) * _e7009.z))));
                    let _e7015 = ws;
                    let _e7018 = cr;
                    let _e7019 = iw;
                    stC = (_e7015 * smoothstep(0f, 0.4f, (_e7018 * _e7019)));
                    let _e7023 = ws;
                    let _e7024 = cr;
                    let _e7026 = iw;
                    let _e7029 = dwW;
                    let _e7033 = F_3;
                    let _e7035 = global.uLpA;
                    stB = (((_e7023 * _e7024) * _e7026) * min(((((1.6f * _e7029) * 1f) * _e7033) * _e7035.z), 0.8f));
                }
            }
        }
    }
    let _e7041 = global.uTrcN;
    if (_e7041 > 0f) {
        {
            let _e7044 = uv_5;
            let _e7045 = global.uTrcTexel;
            let _e7050 = textureSample(uTrc, uTrc_s, (_e7044 + vec2<f32>(_e7045.x, 0f)));
            let _e7052 = uv_5;
            let _e7053 = global.uTrcTexel;
            let _e7058 = textureSample(uTrc, uTrc_s, (_e7052 - vec2<f32>(_e7053.x, 0f)));
            tx_3 = (_e7050.x - _e7058.x);
            let _e7062 = uv_5;
            let _e7064 = global.uTrcTexel;
            let _e7068 = textureSample(uTrc, uTrc_s, (_e7062 + vec2<f32>(0f, _e7064.y)));
            let _e7070 = uv_5;
            let _e7072 = global.uTrcTexel;
            let _e7076 = textureSample(uTrc, uTrc_s, (_e7070 - vec2<f32>(0f, _e7072.y)));
            tz = (_e7068.x - _e7076.x);
            let _e7080 = n_9;
            let _e7081 = tx_3;
            let _e7083 = tz;
            let _e7085 = global.uTrcN;
            let _e7089 = sp_2;
            n_9 = normalize((_e7080 - ((vec3<f32>(_e7081, 0f, _e7083) * _e7085) * smoothstep(0.02f, 0.2f, _e7089))));
        }
    }
    let _e7094 = flm;
    if (_e7094 > 0f) {
        {
            let _e7097 = global.uSimTexel;
            let _e7099 = global.uDomain;
            c1_1 = (_e7097.x * _e7099.x);
            let _e7103 = P_14;
            y0_ = _e7103.y;
            let _e7106 = P_14;
            let _e7108 = c1_1;
            let _e7112 = y0_;
            let _e7113 = etaAt((_e7106.xz - vec2<f32>(_e7108, 0f)), _e7112);
            let _e7114 = P_14;
            let _e7116 = c1_1;
            let _e7120 = y0_;
            let _e7121 = etaAt((_e7114.xz + vec2<f32>(_e7116, 0f)), _e7120);
            let _e7124 = c1_1;
            let _e7126 = P_14;
            let _e7129 = c1_1;
            let _e7132 = y0_;
            let _e7133 = etaAt((_e7126.xz - vec2<f32>(0f, _e7129)), _e7132);
            let _e7134 = P_14;
            let _e7137 = c1_1;
            let _e7140 = y0_;
            let _e7141 = etaAt((_e7134.xz + vec2<f32>(0f, _e7137)), _e7140);
            nS = normalize(vec3<f32>((_e7113 - _e7121), (2f * _e7124), (_e7133 - _e7141)));
            let _e7146 = tS;
            let _e7147 = global.uFov;
            let _e7149 = global.uRes;
            pm_4 = (((_e7146 * _e7147) / _e7149.y) * 1f);
            let _e7155 = sp_2;
            let _e7159 = fsl;
            let _e7160 = fsl;
            vr = clamp(((_e7155 * 1f) * sqrt((1f + min((_e7159 * _e7160), 9f)))), 0.1f, 6f);
            let _e7171 = vr;
            L_5 = log2(_e7171);
            let _e7174 = L_5;
            j_7 = floor(_e7174);
            let _e7177 = L_5;
            let _e7178 = j_7;
            f_16 = (_e7177 - _e7178);
            let _e7181 = global.uTime;
            tm_1 = ((_e7181 - (floor((_e7181 / 600f)) * 600f)) * 1f);
            let _e7193 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e7193));
            loop {
                let _e7202 = k_19;
                if !((_e7202 < 2i)) {
                    break;
                }
                {
                    let _e7209 = k_19;
                    if (_e7209 == 0i) {
                        let _e7213 = f_16;
                        local_69 = (1f - _e7213);
                    } else {
                        let _e7215 = f_16;
                        local_69 = _e7215;
                    }
                    let _e7217 = local_69;
                    w_7 = _e7217;
                    let _e7219 = P_14;
                    let _e7223 = j_7;
                    let _e7224 = k_19;
                    let _e7228 = tm_1;
                    ys = (((_e7219.y * 1f) + (exp2((_e7223 + f32(_e7224))) * _e7228)) / 0.03f);
                    let _e7234 = P_14;
                    xs = (_e7234.xz * 1f);
                    let _e7239 = xs;
                    let _e7242 = (_e7239 / vec2(0.006f));
                    let _e7243 = ys;
                    let _e7247 = nz2_(vec3<f32>(_e7242.x, _e7242.y, _e7243));
                    a_27 = _e7247;
                    let _e7249 = xs;
                    let _e7256 = ((_e7249 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e7257 = ys;
                    let _e7261 = nz2_(vec3<f32>(_e7256.x, _e7256.y, _e7257));
                    bx = _e7261;
                    let _e7263 = xs;
                    let _e7270 = ((_e7263 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e7271 = ys;
                    let _e7275 = nz2_(vec3<f32>(_e7270.x, _e7270.y, _e7271));
                    bz = _e7275;
                    let _e7277 = xs;
                    let _e7280 = (_e7277 / vec2(0.02f));
                    let _e7281 = ys;
                    let _e7287 = nz2_(vec3<f32>(_e7280.x, _e7280.y, (_e7281 * 0.4f)));
                    c_23 = _e7287;
                    let _e7289 = xs;
                    let _e7296 = ((_e7289 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e7297 = ys;
                    let _e7303 = nz2_(vec3<f32>(_e7296.x, _e7296.y, (_e7297 * 0.4f)));
                    cx = _e7303;
                    let _e7305 = xs;
                    let _e7312 = ((_e7305 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e7313 = ys;
                    let _e7319 = nz2_(vec3<f32>(_e7312.x, _e7312.y, (_e7313 * 0.4f)));
                    cz = _e7319;
                    let _e7321 = gs;
                    let _e7322 = w_7;
                    let _e7323 = ff_1;
                    let _e7326 = bx;
                    let _e7328 = bz;
                    let _e7336 = a_27;
                    let _e7345 = cx;
                    let _e7347 = cz;
                    let _e7355 = c_23;
                    gs = (_e7321 + (_e7322 * ((_e7323 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7326.x, _e7328.x)) - vec2(smoothstep(0.38f, 0.62f, _e7336.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7345.x, _e7347.x)) - vec2(smoothstep(0.38f, 0.62f, _e7355.x)))))));
                }
                continuing {
                    let _e7206 = k_19;
                    k_19 = (_e7206 + 1i);
                }
            }
            let _e7364 = n_9;
            let _e7365 = nS;
            let _e7366 = gs;
            let _e7369 = gs;
            let _e7376 = flm;
            n_9 = normalize(mix(_e7364, normalize((_e7365 - (vec3<f32>(_e7366.x, 0f, _e7369.y) * 1.6f))), vec3(_e7376)));
            let _e7380 = nW;
            let _e7381 = nS;
            let _e7382 = flm;
            nW = mix(_e7380, _e7381, vec3(_e7382));
            {
                let _e7385 = n_9;
                let _e7386 = v_12;
                nv_1 = dot(_e7385, _e7386);
                let _e7389 = nv_1;
                if (_e7389 < 0.22f) {
                    let _e7392 = n_9;
                    let _e7393 = v_12;
                    let _e7395 = nv_1;
                    let _e7398 = flm;
                    n_9 = normalize((_e7392 + ((_e7393 * (0.22f - _e7395)) * _e7398)));
                }
            }
        }
    }
    let _e7402 = P_14;
    let _e7403 = global.uCine;
    let _e7406 = global.uCine;
    Psw = (_e7402 + vec3<f32>(_e7403.z, 0f, _e7406.w));
    let _e7411 = global.uLt2_;
    if (_e7411.w > 0.5f) {
        let _e7415 = P_14;
        let _e7416 = sSun(_e7415);
        local_70 = _e7416;
    } else {
        local_70 = 0f;
    }
    let _e7419 = local_70;
    sh0_ = _e7419;
    let _e7421 = global.uLt2_;
    if (_e7421.w > 0.5f) {
        let _e7425 = sh0_;
        local_71 = _e7425;
    } else {
        local_71 = 1f;
    }
    let _e7428 = local_71;
    let _e7429 = Psw;
    let _e7430 = sShade(_e7429);
    sh = (_e7428 * _e7430);
    let _e7433 = global.uLt2_;
    if (_e7433.w > 0.5f) {
        let _e7441 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e7444 = P_14;
        let _e7446 = sVis2_(_e7444.xz);
        gAmb = (_e7441 * mix(0.2f, 1f, _e7446.y));
    }
    let _e7450 = gAmb;
    let _e7451 = global.uAmbT;
    let _e7453 = global.uLt;
    ambW = ((_e7450 * _e7451) * _e7453.y);
    let _e7457 = global.uSunT;
    let _e7459 = global.uLt;
    let _e7462 = gSun;
    sunW = (((SUN0_ * _e7457) * _e7459.x) * _e7462);
    let _e7465 = sh;
    shF = _e7465;
    let _e7467 = foamy;
    let _e7468 = fc2_;
    let _e7472 = global.uLt2_;
    if ((max(_e7467, _e7468) > 0.02f) && (_e7472.w > 0.5f)) {
        {
            let _e7477 = global.uWeb4_;
            let _e7480 = global.uWeb4_;
            b1_ = vec3<f32>(_e7477.y, 0f, _e7480.y);
            let _e7484 = global.uWeb4_;
            let _e7487 = global.uWeb4_;
            b2_ = vec3<f32>(_e7484.y, 0f, -(_e7487.y));
            let _e7493 = sh;
            let _e7494 = sh0_;
            let _e7495 = Psw;
            let _e7496 = b1_;
            let _e7498 = sShade((_e7495 + _e7496));
            let _e7499 = Psw;
            let _e7500 = b1_;
            let _e7502 = sShade((_e7499 - _e7500));
            let _e7504 = Psw;
            let _e7505 = b2_;
            let _e7507 = sShade((_e7504 + _e7505));
            let _e7509 = Psw;
            let _e7510 = b2_;
            let _e7512 = sShade((_e7509 - _e7510));
            shF = (0.2f * (_e7493 + (_e7494 * (((_e7498 + _e7502) + _e7507) + _e7512))));
        }
    } else {
        let _e7517 = foamy;
        let _e7518 = fc2_;
        if (max(_e7517, _e7518) > 0.02f) {
            {
                let _e7522 = global.uWeb4_;
                let _e7525 = global.uDomain;
                bs = (vec2(_e7522.y) / _e7525);
                let _e7529 = sh;
                let _e7531 = P_14;
                let _e7532 = sShade(_e7531);
                shF = (0.2f * (_e7529 + (4f * _e7532)));
            }
        }
    }
    let _e7536 = global.uCine;
    let _e7538 = rd_6;
    let _e7539 = global.uSunD;
    bkL = (_e7536.x * pow(clamp(((dot(_e7538, _e7539) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e7552 = global.uSunD;
    Ls = _e7552;
    let _e7554 = shF;
    let _e7556 = global.uShFm;
    let _e7559 = foamy;
    let _e7560 = fc2_;
    shG = mix(_e7554, 1f, (_e7556 * smoothstep(0.1f, 0.7f, max(_e7559, _e7560))));
    let _e7566 = n_9;
    nf = _e7566;
    let _e7568 = global.uFtF;
    if (_e7568.z > 0f) {
        let _e7572 = n_9;
        let _e7577 = fU1_;
        nf = normalize(mix(_e7572, vec3<f32>(0f, 1f, 0f), vec3(_e7577)));
    }
    let _e7581 = nf;
    let _e7582 = fN;
    let _e7585 = fN;
    nf = normalize((_e7581 - vec3<f32>(_e7582.x, 0f, _e7585.y)));
    let _e7590 = nf;
    let _e7591 = Ls;
    nfL = max(dot(_e7590, _e7591), 0f);
    let _e7596 = nf;
    nfY = _e7596.y;
    let _e7599 = global.uMoss;
    let _e7606 = global.uWhS;
    let _e7607 = sunW;
    let _e7609 = shG;
    let _e7611 = nfL;
    let _e7612 = rel;
    let _e7617 = bkL;
    let _e7621 = global.uWhA;
    let _e7622 = ambW;
    let _e7626 = nfY;
    let _e7630 = aoF;
    vlC = ((_e7599.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7606 * _e7607) * _e7609) * (((_e7611 * _e7612) + 0.1f) + (0.22f * _e7617))) + (((_e7621 * _e7622) * (0.75f + (0.45f * _e7626))) * _e7630)));
    let _e7635 = vlC;
    let _e7638 = global.uMwT;
    let _e7642 = fW;
    let _e7647 = fL_1;
    let _e7648 = fM;
    let _e7651 = sunW;
    let _e7652 = sh;
    let _e7654 = fG;
    foamCol = (((_e7635 * (vec3(1f) - ((vec3(1f) - _e7638.xyz) * _e7642))) * (_e7647 * _e7648)) + ((_e7651 * _e7652) * _e7654));
    let _e7658 = vlC;
    let _e7659 = fL_1;
    let _e7660 = foR;
    let _e7663 = foA;
    let _e7667 = foamCol;
    let _e7668 = foA;
    let _e7670 = ((_e7658 * ((_e7659 * _e7660) * (1f - _e7663))) + (_e7667 * _e7668));
    let _e7672 = foR;
    let _e7675 = foA;
    fo = vec4<f32>(_e7670.x, _e7670.y, _e7670.z, ((1f - _e7672) * (1f - _e7675)));
    let _e7685 = Fr;
    let _e7688 = global.uSpdF;
    let _e7689 = sp_2;
    let _e7694 = dw;
    let _e7699 = sp_2;
    let _e7700 = dw;
    let _e7701 = sizeWe(_e7699, _e7700);
    let _e7702 = sizeRough(_e7701);
    rgh = (((smoothstep(0.6f, 2.2f, _e7685) * smoothstep(0.15f, _e7688, _e7689)) * smoothstep(0.002f, 0.01f, _e7694)) * mix(0.15f, 1f, _e7702));
    let _e7706 = global.uShn;
    let _e7711 = tS;
    let _e7712 = global.uFov;
    let _e7714 = global.uRes;
    let _e7719 = v_12;
    let _e7720 = n_9;
    let _e7727 = dw;
    rgF = mix(_e7706.x, 1f, smoothstep(0.15f, 0.6f, (((((_e7711 * _e7712) / _e7714.y) * 1f) / sqrt(max(dot(_e7719, _e7720), 0.08f))) / max(((0.5f * _e7727) * 1f), 0.004f))));
    let _e7737 = rgh;
    let _e7738 = rgF;
    rgh = (_e7737 * _e7738);
    let _e7740 = v_12;
    let _e7741 = Ls;
    hv = normalize((_e7740 + _e7741));
    let _e7749 = sp_2;
    let _e7757 = sp_2;
    let _e7761 = rgF;
    let _e7762 = global.uShn;
    let _e7768 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7749 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e7757)) * mix(1f, _e7761, _e7762.y))) + (0.22f * _e7768));
    let _e7774 = global.uSpk;
    let _e7778 = dw;
    if ((_e7774.x > 0f) && (_e7778 > 0.002f)) {
        {
            let _e7786 = sp_2;
            let _e7791 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7786 * 1f))) / _e7791);
            let _e7794 = gsR;
            let _e7795 = gsR;
            let _e7797 = global.uSpk2_;
            gsR = mix(1f, (_e7794 * _e7795), _e7797.z);
        }
    }
    let _e7802 = tnV;
    let _e7805 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e7802.y) * _e7805.w);
    let _e7809 = tnV;
    if (_e7809.x > 0f) {
        let _e7813 = rough_2;
        let _e7814 = tnV;
        rough_2 = max(_e7813, sqrt(sqrt(_e7814.x)));
    }
    let _e7819 = n_9;
    nG = _e7819;
    let _e7821 = global.uFlmG;
    let _e7825 = dw;
    let _e7828 = global.uFlmG;
    if ((_e7821.x > 0f) && ((_e7825 * 1f) < _e7828.y)) {
        {
            let _e7832 = global.uThn;
            if (_e7832.x > 0f) {
                let _e7840 = sp_2;
                let _e7842 = sp_2;
                let _e7844 = dw;
                local_72 = (1f - smoothstep(30f, 200f, (((((13900f * _e7840) * _e7842) * _e7844) * 1f) * 1f)));
            } else {
                local_72 = 1f;
            }
            let _e7854 = local_72;
            let _e7855 = global.uFlmG;
            let _e7859 = sp_2;
            let _e7860 = sp_2;
            let _e7863 = dw;
            let _e7872 = global.uFlmG;
            let _e7875 = global.uFlmG;
            let _e7877 = dw;
            fg = (((_e7854 * _e7855.x) * min(1f, ((_e7859 * _e7860) / (9.81f * max(_e7863, 0.0001f))))) * (1f - smoothstep((0.3f * _e7872.y), _e7875.y, (_e7877 * 1f))));
            let _e7884 = tS;
            let _e7885 = global.uFov;
            let _e7887 = global.uRes;
            let _e7893 = v_12;
            let _e7894 = n_9;
            let _e7898 = global.uFlmF;
            pm_5 = ((((_e7884 * _e7885) / _e7887.y) * 1f) / mix(1f, max(dot(_e7893, _e7894), 0.08f), min(_e7898, 1f)));
            let _e7906 = global.uFlmF;
            if (_e7906 > 1.5f) {
                let _e7909 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e7909, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e7920 = pm_5;
            let _e7921 = gk;
            pm_5 = (_e7920 / _e7921);
            let _e7923 = P_14;
            let _e7927 = gk;
            q_18 = ((_e7923 * 1f) / vec3((0.012f * _e7927)));
            let _e7933 = global.uFlmF;
            let _e7938 = pm_5;
            g0_ = (1f - (min(_e7933, 1f) * smoothstep(0.003f, 0.009f, _e7938)));
            let _e7943 = q_18;
            let _e7945 = nz2_(_e7943.xzy);
            let _e7949 = g0_;
            g1_3 = ((_e7945 - vec2(0.5f)) * _e7949);
            let _e7953 = q_18;
            let _e7959 = nz2_(((3f * _e7953.xzy) + vec3(7f)));
            let _e7963 = global.uFlmF;
            if (_e7963 > 1.5f) {
                let _e7970 = pm_5;
                local_73 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e7970)));
            } else {
                let _e7978 = pm_5;
                local_73 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e7978)));
            }
            let _e7983 = local_73;
            g2_2 = ((_e7959 - vec2(0.5f)) * _e7983);
            let _e7986 = global.uFlmS;
            if (_e7986 > 0f) {
                {
                    let _e7989 = dw;
                    hf_2 = (_e7989 * 1f);
                    let _e7993 = global.uFlmS;
                    let _e7998 = sp_2;
                    let _e8000 = sp_2;
                    let _e8004 = hf_2;
                    tu = (_e7993 * (1f - smoothstep(30f, 200f, ((((13900f * _e7998) * _e8000) * 1f) * _e8004))));
                    let _e8013 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e8013));
                    let _e8017 = k2_1;
                    let _e8018 = hf_2;
                    el = exp((_e8017 * _e8018));
                    let _e8023 = el;
                    let _e8026 = el;
                    let _e8027 = el;
                    let _e8033 = k2_1;
                    let _e8035 = sp_2;
                    let _e8036 = sp_2;
                    el = (((2f * _e8023) / (vec2(1f) + (_e8026 * _e8027))) / (vec2(1f) + (_e8033 / vec2((13900f * max(((_e8035 * _e8036) * 1f), 0.001f))))));
                    let _e8048 = g1_3;
                    let _e8050 = el;
                    let _e8052 = tu;
                    g1_3 = (_e8048 * mix(1f, _e8050.x, _e8052));
                    let _e8055 = g2_2;
                    let _e8057 = el;
                    let _e8059 = tu;
                    g2_2 = (_e8055 * mix(1f, _e8057.y, _e8059));
                }
            }
            let _e8062 = n_9;
            let _e8063 = fg;
            let _e8066 = g1_3;
            let _e8068 = g2_2;
            let _e8072 = g1_3;
            let _e8074 = g2_2;
            nG = normalize((_e8062 + ((_e8063 * 1.1f) * vec3<f32>((_e8066.x + _e8068.x), 0f, (_e8072.y + _e8074.y)))));
            let _e8081 = rough_2;
            let _e8082 = rough_2;
            let _e8085 = g0_;
            let _e8088 = fg;
            rough_2 = mix(_e8081, max(_e8082, mix(0.45f, 0.1f, _e8085)), _e8088);
            let _e8090 = gsR;
            let _e8092 = fg;
            gsR = mix(_e8090, 1f, clamp(_e8092, 0f, 1f));
        }
    }
    let _e8097 = sunW;
    let _e8098 = nG;
    let _e8099 = v_12;
    let _e8100 = Ls;
    let _e8101 = rough_2;
    let _e8102 = ggx(_e8098, _e8099, _e8100, _e8101);
    let _e8104 = sh;
    let _e8108 = v_12;
    let _e8109 = hv;
    let _e8114 = schlick(max(dot(_e8108, _e8109), 0f), 0.02f);
    spec = ((((_e8097 * _e8102) * _e8104) * 3.1415927f) * _e8114);
    let _e8117 = spec;
    let _e8118 = gsR;
    spec = (_e8117 * _e8118);
    let _e8120 = tnG;
    if (_e8120 > 0f) {
        {
            let _e8123 = n_9;
            let _e8125 = n_9;
            let _e8131 = hv;
            let _e8133 = hv;
            gd = ((_e8123.xz / vec2(max(_e8125.y, 0.25f))) - (_e8131.xz / vec2(max(_e8133.y, 0.1f))));
            let _e8142 = tnV;
            g2_3 = (0.00001f + _e8142.z);
            let _e8146 = spec;
            let _e8147 = sunW;
            let _e8148 = sh;
            let _e8151 = gd;
            let _e8152 = gd;
            let _e8155 = g2_3;
            let _e8159 = g2_3;
            let _e8160 = n_9;
            let _e8161 = v_12;
            let _e8168 = tnG;
            spec = mix(_e8146, (_e8147 * (((_e8148 * 0.005f) * exp((-(dot(_e8151, _e8152)) / _e8155))) / (_e8159 * max(dot(_e8160, _e8161), 0.2f)))), vec3(_e8168));
        }
    }
    let _e8171 = spec;
    let _e8173 = spec;
    let _e8175 = spec;
    let _e8177 = spec;
    let _e8181 = global.uCine;
    spec = (_e8171 / vec3((1f + (max(_e8173.x, max(_e8175.y, _e8177.z)) / max(_e8181.y, 0.001f)))));
    let _e8192 = rp2_;
    let _e8193 = rpL;
    let _e8197 = sh;
    if (((_e8192 + _e8193) > 0.0005f) && (_e8197 > 0.02f)) {
        {
            let _e8201 = n_9;
            let _e8203 = n_9;
            let _e8209 = hv;
            let _e8211 = hv;
            let _e8219 = rp;
            gn = (((_e8201.xz / vec2(max(_e8203.y, 0.25f))) - (_e8209.xz / vec2(max(_e8211.y, 0.1f)))) - (0.5f * _e8219));
            let _e8223 = global.uGlitD;
            let _e8224 = rp2_;
            let _e8225 = rpL;
            d0_ = (_e8223 * clamp((((_e8224 + _e8225) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e8236 = d0_;
            let _e8237 = global.uGltB;
            let _e8238 = rp2_;
            let _e8239 = rpL;
            dn_1 = min(_e8236, (_e8237 * (_e8238 + _e8239)));
            let _e8244 = dn_1;
            let _e8245 = rpL;
            dl = (_e8244 + _e8245);
            let _e8248 = gn;
            df = _e8248;
            let _e8250 = dl;
            dp = _e8250;
            let _e8252 = global.uGltP;
            if (_e8252 > 0f) {
                {
                    let _e8255 = global.uGltP;
                    let _e8258 = global.uGlit;
                    let _e8261 = rp2_;
                    let _e8264 = tS;
                    let _e8266 = global.uFov;
                    let _e8268 = global.uRes;
                    let _e8273 = rd_6;
                    pn = ((((((((_e8255 * 100f) * _e8258.y) * sqrt(_e8261)) * _e8264) * _e8266) / _e8268.y) * 1f) / sqrt(max(abs(_e8273.y), 0.08f)));
                    let _e8281 = dn_1;
                    let _e8283 = pn;
                    let _e8284 = pn;
                    let _e8288 = rpL;
                    dp = (min(_e8281, (0.00002f + (_e8283 * _e8284))) + _e8288);
                }
            }
            let _e8290 = sunW;
            let _e8291 = sh;
            let _e8293 = global.uGlit;
            let _e8296 = df;
            let _e8297 = df;
            let _e8300 = dp;
            let _e8304 = dn_1;
            let _e8306 = dl;
            let _e8309 = d0_;
            let _e8310 = global.uGlitD;
            glt = ((((((_e8290 * _e8291) * _e8293.x) * exp((-(dot(_e8296, _e8297)) / _e8300))) * _e8304) / vec3(_e8306)) * pow((_e8309 / _e8310), 2f));
            let _e8315 = global.uSpk;
            if (_e8315.x > 0f) {
                let _e8319 = glt;
                let _e8321 = global.uSpk2_;
                let _e8325 = d0_;
                let _e8327 = rpL;
                glt = (_e8319 * mix(1f, _e8321.y, smoothstep(0f, (2f * _e8325), _e8327)));
            }
        }
    }
    let _e8334 = global.uSpk;
    let _e8338 = sh;
    let _e8342 = dw;
    if (((_e8334.x > 0f) && (_e8338 > 0.02f)) && (_e8342 > 0.002f)) {
        {
            let _e8346 = n_9;
            let _e8348 = n_9;
            let _e8354 = hv;
            let _e8356 = hv;
            g0_1 = ((_e8346.xz / vec2(max(_e8348.y, 0.25f))) - (_e8354.xz / vec2(max(_e8356.y, 0.1f))));
            let _e8368 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e8368 * 1f))));
            let _e8377 = sp_2;
            let _e8379 = dw;
            fF = smoothstep(1f, 2.2f, (_e8377 / sqrt((9.81f * max(_e8379, 0.0001f)))));
            let _e8387 = global.uSpk;
            let _e8389 = mv;
            let _e8393 = fF;
            va = ((_e8387.z * _e8389) * (1f - (0.4f * _e8393)));
            let _e8398 = g0_1;
            let _e8399 = g0_1;
            let _e8402 = va;
            pr_1 = exp((-(dot(_e8398, _e8399)) / _e8402));
            let _e8406 = pr_1;
            let _e8407 = global.uSpk;
            let _e8409 = mv;
            let _e8413 = fF;
            pr_1 = (_e8406 * ((_e8407.x * _e8409) * mix(1f, 0.25f, _e8413)));
            let _e8417 = pr_1;
            if (_e8417 > 0.004f) {
                {
                    let _e8420 = rd_6;
                    let _e8422 = rd_6;
                    vd_7 = (_e8420.xz / vec2(max(length(_e8422.xz), 0.0001f)));
                    let _e8430 = vd_7;
                    let _e8433 = vd_7;
                    vc = vec2<f32>(-(_e8430.y), _e8433.x);
                    let _e8439 = nW;
                    let _e8442 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e8439.xz) / max(_e8442.y, 0.05f)));
                    let _e8449 = tS;
                    let _e8450 = global.uFov;
                    let _e8452 = global.uRes;
                    ps = ((_e8449 * _e8450) / _e8452.y);
                    let _e8456 = global.uSpk;
                    let _e8460 = fF;
                    let _e8465 = global.uSpkN;
                    let _e8466 = ps;
                    let _e8470 = stp;
                    let _e8472 = ps;
                    ds = clamp(((_e8456.y * mix(1f, 1.9f, _e8460)) / 1f), (_e8465 * _e8466), (mix(5.5f, 18f, _e8470) * _e8472));
                    let _e8478 = stp;
                    let _e8480 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e8478) * _e8480))));
                    let _e8486 = nW;
                    let _e8488 = vd_7;
                    let _e8491 = nW;
                    hs = (-(dot(_e8486.xz, _e8488)) / max(_e8491.y, 0.25f));
                    let _e8497 = rd_6;
                    let _e8500 = hs;
                    let _e8501 = rd_6;
                    ks = max((-(_e8497.y) + (_e8500 * length(_e8501.xz))), 0.12f);
                    let _e8513 = hs;
                    wd_1 = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e8513));
                    let _e8517 = cs;
                    let _e8518 = ds;
                    cd = (_e8517 / _e8518);
                    let _e8522 = cd;
                    let _e8524 = cd;
                    let _e8526 = ks;
                    dn_2 = (((0.5f * _e8522) * _e8524) * clamp(_e8526, 1f, 2.5f));
                    let _e8532 = global.uShJ;
                    if (_e8532.x > 0f) {
                        let _e8537 = sp_2;
                        let _e8540 = global.uShJ;
                        let _e8544 = ds;
                        let _e8552 = global.uSpk2_;
                        if (_e8552.w > 0f) {
                            let _e8556 = fF;
                            local_74 = _e8556;
                        } else {
                            local_74 = 1f;
                        }
                        let _e8559 = local_74;
                        local_75 = mix(1f, clamp((((_e8537 * 1f) * _e8540.x) / ((0.4f * _e8544) * 1f)), 1f, 3.5f), _e8559);
                    } else {
                        local_75 = 1f;
                    }
                    let _e8563 = local_75;
                    sS = _e8563;
                    let _e8565 = ks;
                    ks = max(_e8565, 0.45f);
                    let _e8568 = global.uSpkP;
                    if (_e8568 > 0f) {
                        let _e8575 = P_14;
                        let _e8579 = global.uSpkP;
                        let _e8581 = ((_e8575.xz * 1f) / vec2(_e8579));
                        let _e8582 = global.uTime;
                        let _e8590 = nz2_(vec3<f32>(_e8581.x, _e8581.y, ((_e8582 * 1f) * 0.7f)));
                        local_76 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e8590.x)));
                    } else {
                        local_76 = -1f;
                    }
                    let _e8597 = local_76;
                    pch = _e8597;
                    loop {
                        let _e8601 = ph_6;
                        if !((_e8601 < 2i)) {
                            break;
                        }
                        {
                            let _e8608 = global.uTime;
                            let _e8614 = global.uSpk;
                            let _e8618 = ph_6;
                            tt_5 = (((_e8608 - (floor((_e8608 / 600f)) * 600f)) / _e8614.w) + (0.5f * f32(_e8618)));
                            let _e8623 = tt_5;
                            t_18 = fract(_e8623);
                            let _e8626 = tt_5;
                            let _e8630 = ph_6;
                            id_4 = ((floor(_e8626) * 2f) + f32(_e8630));
                            let _e8634 = P_14;
                            let _e8636 = st;
                            let _e8638 = t_18;
                            let _e8641 = global.uSpk;
                            let _e8646 = id_4;
                            let _e8648 = id_4;
                            let _e8651 = hash22_(vec2<f32>(_e8646, (2.9f + _e8648)));
                            q_19 = ((_e8634.xz - (_e8636.yz * ((_e8638 - 0.5f) * _e8641.w))) + (_e8651 * 7f));
                            let _e8657 = id_4;
                            ra = (2.4f * (_e8657 - (floor((_e8657 / 64f)) * 64f)));
                            let _e8665 = ra;
                            rc = cos(_e8665);
                            let _e8668 = ra;
                            rs = sin(_e8668);
                            let _e8671 = rc;
                            let _e8672 = q_19;
                            let _e8675 = rs;
                            let _e8676 = q_19;
                            let _e8680 = rs;
                            let _e8681 = q_19;
                            let _e8684 = rc;
                            let _e8685 = q_19;
                            let _e8690 = cs;
                            c_24 = (vec2<f32>(((_e8671 * _e8672.x) - (_e8675 * _e8676.y)), ((_e8680 * _e8681.x) + (_e8684 * _e8685.y))) / vec2(_e8690));
                            let _e8694 = c_24;
                            ci_1 = floor(_e8694);
                            let _e8697 = ci_1;
                            let _e8698 = id_4;
                            let _e8701 = id_4;
                            let _e8706 = hash22_((_e8697 + vec2<f32>((_e8698 * 1.7f), (_e8701 * 0.61f))));
                            h_15 = _e8706;
                            let _e8708 = pr_1;
                            let _e8709 = dn_2;
                            let _e8711 = pch;
                            if (_e8711 > 0f) {
                                let _e8714 = pch;
                                local_77 = _e8714;
                            } else {
                                let _e8719 = ci_1;
                                let _e8724 = ((_e8719 + vec2(0.5f)) * 0.17f);
                                let _e8725 = id_4;
                                let _e8731 = nz2_(vec3<f32>(_e8724.x, _e8724.y, (_e8725 * 7f)));
                                local_77 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e8731.x)));
                            }
                            let _e8737 = local_77;
                            pc_2 = min(((_e8708 * _e8709) * _e8737), 0.9f);
                            let _e8742 = pc_2;
                            let _e8743 = h_15;
                            if (_e8742 <= _e8743.x) {
                                continue;
                            }
                            let _e8746 = rc;
                            let _e8747 = rs;
                            rm = vec2<f32>(_e8746, _e8747);
                            let _e8750 = c_24;
                            let _e8751 = ci_1;
                            cf_1 = ((_e8750 - _e8751) - vec2(0.5f));
                            let _e8757 = ci_1;
                            let _e8759 = id_4;
                            let _e8764 = id_4;
                            let _e8771 = hash22_((_e8757.yx + vec2<f32>(((_e8759 * 0.83f) + 11.3f), ((_e8764 * 1.31f) + 5.7f))));
                            h2_1 = _e8771;
                            let _e8773 = cf_1;
                            let _e8774 = h2_1;
                            cf_1 = (_e8773 - ((_e8774 - vec2(0.5f)) * 0.5f));
                            let _e8781 = rm;
                            let _e8783 = cf_1;
                            let _e8786 = rm;
                            let _e8788 = cf_1;
                            let _e8792 = rm;
                            let _e8794 = cf_1;
                            let _e8797 = rm;
                            let _e8799 = cf_1;
                            let _e8804 = cd;
                            cf_1 = (vec2<f32>(((_e8781.x * _e8783.x) + (_e8786.y * _e8788.y)), ((_e8792.x * _e8794.y) - (_e8797.y * _e8799.x))) * _e8804);
                            let _e8806 = cf_1;
                            let _e8807 = dir_4;
                            let _e8808 = cf_1;
                            let _e8809 = dir_4;
                            let _e8814 = sS;
                            cf_1 = (_e8806 - ((_e8807 * dot(_e8808, _e8809)) * (1f - (1f / _e8814))));
                            let _e8819 = h_15;
                            let _e8821 = h_15;
                            hb_1 = (_e8819.y * _e8821.y);
                            {
                                let _e8825 = dir_4;
                                let _e8828 = dir_4;
                                cr_1 = vec2<f32>(-(_e8825.y), _e8828.x);
                                let _e8832 = cf_1;
                                let _e8833 = cr_1;
                                let _e8834 = cf_1;
                                let _e8835 = cr_1;
                                let _e8841 = global.uSpk2_;
                                let _e8844 = fF;
                                let _e8847 = h2_1;
                                let _e8852 = hb_1;
                                cf_1 = (_e8832 - ((_e8833 * dot(_e8834, _e8835)) * (1f - (1f / (1f + (((_e8841.w * (1f - _e8844)) * _e8847.y) * (1f - (0.6f * _e8852))))))));
                            }
                            let _e8863 = t_18;
                            wt_4 = (1f - abs(((2f * _e8863) - 1f)));
                            let _e8872 = hb_1;
                            rr = (0.12f + (0.16f * _e8872));
                            let _e8876 = cf_1;
                            let _e8877 = vc;
                            let _e8879 = wd_1;
                            let _e8881 = cf_1;
                            let _e8882 = vd_7;
                            let _e8884 = ks;
                            r_16 = length(vec2<f32>((dot(_e8876, _e8877) * _e8879), (dot(_e8881, _e8882) * _e8884)));
                            let _e8889 = spk;
                            let _e8890 = pc_2;
                            let _e8891 = h_15;
                            let _e8901 = hb_1;
                            let _e8906 = hb_1;
                            let _e8908 = hb_1;
                            let _e8911 = global.uSpkE;
                            let _e8914 = wt_4;
                            let _e8916 = rr;
                            let _e8918 = rr;
                            let _e8920 = r_16;
                            spk = (_e8889 + vec3((((clamp(((_e8890 - _e8891.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e8901)), (0.05f + ((2.2f * _e8906) * _e8908)), _e8911)) * _e8914) * smoothstep(_e8916, (0.3f * _e8918), _e8920))));
                        }
                        continuing {
                            let _e8605 = ph_6;
                            ph_6 = (_e8605 + 1i);
                        }
                    }
                    let _e8925 = spk;
                    let _e8926 = sunW;
                    let _e8927 = sh;
                    let _e8929 = global.uSpk2_;
                    let _e8932 = sS;
                    spk = (_e8925 * (((_e8926 * _e8927) * _e8929.x) / vec3(_e8932)));
                }
            }
        }
    }
    let _e8936 = glt;
    let _e8938 = tnG;
    glt = (_e8936 * (1f - _e8938));
    let _e8941 = spk;
    let _e8943 = tnG;
    spk = (_e8941 * (1f - _e8943));
    let _e8946 = spec;
    let _e8947 = glt;
    let _e8949 = fo;
    let _e8952 = glt;
    let _e8953 = global.uGlitF;
    let _e8955 = fa_1;
    let _e8958 = spk;
    let _e8962 = global.uSpkE;
    let _e8964 = fa_1;
    sunA = ((((_e8946 + _e8947) * _e8949.w) + ((_e8952 * _e8953) * _e8955)) + (_e8958 * (1f - (mix(0.6f, 0.92f, _e8962) * _e8964))));
    let _e8970 = global.uFilm;
    let _e8973 = global.uFilm;
    let _e8974 = dw;
    body = smoothstep((_e8970 * 0.25f), _e8973, _e8974);
    let _e8977 = gl_FragCoord_1;
    fc_2 = _e8977.xy;
    let _e8980 = n_9;
    let _e8985 = nW;
    let _e8986 = flm;
    nt_1 = (_e8980 - mix(vec3<f32>(0f, 1f, 0f), _e8985, vec3(_e8986)));
    let _e8991 = nt_1;
    let _e8993 = global.uCam[0];
    let _e8995 = nt_1;
    let _e8997 = global.uCam[1];
    tilt = vec2<f32>(dot(_e8991, _e8993), dot(_e8995, _e8997));
    let _e9001 = tilt;
    let _e9003 = global.uRefr;
    let _e9005 = dw;
    let _e9008 = flm;
    let _e9015 = global.uRes;
    let _e9018 = global.uFov;
    let _e9019 = tS;
    off = clamp(((((-(_e9001) * _e9003) * max(min(_e9005, 3.25f), ((_e9008 * 0.006f) / 1f))) * _e9015.y) / vec2((_e9018 * _e9019))), vec2(-40f), vec2(40f));
    let _e9029 = fc_2;
    let _e9030 = off;
    let _e9035 = global.uRes;
    let _e9040 = clamp(vec2<i32>((_e9029 + _e9030)), vec2(0i), (vec2<i32>(_e9035) - vec2(1i)));
    let _e9044 = vec3<i32>(_e9040.x, _e9040.y, 0i);
    let _e9048 = textureLoad(uGA, _e9044.xy, _e9044.z, 0i);
    g_9 = _e9048;
    let _e9050 = g_9;
    let _e9052 = tS;
    if (_e9050.w < _e9052) {
        {
            let _e9054 = fc_2;
            let _e9055 = vec2<i32>(_e9054);
            let _e9059 = vec3<i32>(_e9055.x, _e9055.y, 0i);
            let _e9063 = textureLoad(uGA, _e9059.xy, _e9059.z, 0i);
            g_9 = _e9063;
            off = vec2(0f);
        }
    }
    let _e9066 = global.uRipN;
    let _e9069 = dw;
    let _e9073 = global.uCau;
    if (((_e9066 > 0f) && (_e9069 > 0.02f)) && (_e9073 <= 0f)) {
        {
            let _e9077 = global.uRipT;
            e_9 = (_e9077 * 1.5f);
            let _e9081 = uv_5;
            let _e9082 = global.uSunD;
            let _e9084 = global.uSunD;
            let _e9090 = dw;
            let _e9092 = global.uDomain;
            ul = (_e9081 + ((((_e9082.xz / vec2(_e9084.y)) * 0.7f) * _e9090) / _e9092));
            let _e9096 = ul;
            let _e9097 = textureSample(uRip, uRip_s, _e9096);
            hh = _e9097.x;
            let _e9100 = ul;
            let _e9101 = e_9;
            let _e9106 = textureSample(uRip, uRip_s, (_e9100 + vec2<f32>(_e9101.x, 0f)));
            let _e9108 = ul;
            let _e9109 = e_9;
            let _e9114 = textureSample(uRip, uRip_s, (_e9108 - vec2<f32>(_e9109.x, 0f)));
            let _e9117 = ul;
            let _e9119 = e_9;
            let _e9123 = textureSample(uRip, uRip_s, (_e9117 + vec2<f32>(0f, _e9119.y)));
            let _e9126 = ul;
            let _e9128 = e_9;
            let _e9132 = textureSample(uRip, uRip_s, (_e9126 - vec2<f32>(0f, _e9128.y)));
            let _e9136 = hh;
            let _e9139 = e_9;
            let _e9141 = global.uDomain;
            lp = (((((_e9106.x + _e9114.x) + _e9123.x) + _e9132.x) - (4f * _e9136)) / pow((_e9139.x * _e9141.x), 2f));
            let _e9148 = g_9;
            let _e9154 = dw;
            let _e9156 = lp;
            let _e9169 = (_e9148.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e9154) * _e9156) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_9.x = _e9169.x;
            g_9.y = _e9169.y;
            g_9.z = _e9169.z;
        }
    }
    let _e9177 = wB;
    let _e9179 = fo;
    bdV = ((1f - _e9177) * _e9179.w);
    let _e9183 = g_9;
    let _e9185 = tS;
    let _e9188 = global.uPathMax;
    let _e9190 = body;
    path = (clamp((_e9183.w - _e9185), 0f, _e9188) * _e9190);
    let _e9193 = fc_2;
    let _e9194 = vec2<i32>(_e9193);
    let _e9198 = vec3<i32>(_e9194.x, _e9194.y, 0i);
    let _e9202 = textureLoad(uGA, _e9198.xy, _e9198.z, 0i);
    let _e9204 = tS;
    path0_ = max((_e9202.w - _e9204), 0f);
    {
        let _e9209 = rd_6;
        let _e9210 = vN;
        ci_2 = max(abs(dot(_e9209, normalize(_e9210))), 0.05f);
        let _e9217 = path;
        let _e9219 = ci_2;
        let _e9222 = ci_2;
        let _e9223 = ci_2;
        let _e9231 = global.uSigP;
        path = (_e9217 * mix(1f, (_e9219 / sqrt((1f - ((1f - (_e9222 * _e9223)) * 0.5653f)))), _e9231));
    }
    let _e9234 = global.uPthW;
    if (_e9234 > 0f) {
        let _e9237 = path;
        let _e9238 = global.uPthW;
        let _e9239 = dw;
        path = min(_e9237, (_e9238 * _e9239));
    }
    let _e9242 = stB;
    if (_e9242 != 0f) {
        let _e9245 = g_9;
        let _e9248 = global.uLpB;
        let _e9249 = stB;
        let _e9253 = sh;
        let _e9260 = (_e9245.xyz * clamp((1f + ((_e9248 * _e9249) * mix(0.35f, 1f, _e9253))), 0.5f, 2f));
        g_9.x = _e9260.x;
        g_9.y = _e9260.y;
        g_9.z = _e9260.z;
    }
    let _e9267 = tnV;
    if (_e9267.y > 0f) {
        let _e9271 = g_9;
        let _e9276 = tnS;
        let _e9278 = dw;
        let _e9291 = global.uThn;
        let _e9293 = sh;
        let _e9295 = sunW;
        let _e9298 = global.uSunD;
        let _e9301 = sunW;
        let _e9303 = global.uSunD;
        let _e9306 = ambW;
        let _e9311 = (_e9271.xyz * mix(1f, clamp((1f / max((1f - (_e9276.z * min((_e9278 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e9291.y * _e9293) * _e9295.y) * _e9298.y) / ((_e9301.y * _e9303.y) + _e9306.y))));
        g_9.x = _e9311.x;
        g_9.y = _e9311.y;
        g_9.z = _e9311.z;
    }
    let _e9318 = global.uCau;
    let _e9321 = global.uGlit;
    let _e9326 = sh;
    let _e9330 = dw;
    let _e9336 = foamy;
    let _e9337 = fc2_;
    let _e9342 = bdV;
    if ((((((_e9318 > 0f) && (_e9321.x > 0f)) && (_e9326 > 0.02f)) && ((_e9330 * 1f) > 0.006f)) && (max(_e9336, _e9337) < 0.8f)) && (_e9342 > 0.008f)) {
        {
            let _e9346 = rd_6;
            let _e9348 = global.uCam[0];
            let _e9349 = off;
            let _e9353 = global.uCam[1];
            let _e9354 = off;
            let _e9358 = global.uFov;
            let _e9360 = global.uRes;
            rb = normalize((_e9346 + ((((_e9348 * _e9349.x) + (_e9353 * _e9354.y)) * _e9358) / vec3(_e9360.y))));
            let _e9367 = global.uEye;
            let _e9368 = rb;
            let _e9369 = g_9;
            Pb = (_e9367 + (_e9368 * _e9369.w));
            let _e9374 = P_14;
            let _e9376 = Pb;
            D_5 = clamp((_e9374.y - _e9376.y), 0f, 3f);
            let _e9383 = global.uSunD;
            sx_1 = length(_e9383.xz);
            let _e9387 = sx_1;
            sw_1 = (_e9387 / 1.33f);
            let _e9391 = Pb;
            let _e9393 = global.uSunD;
            let _e9395 = sx_1;
            let _e9400 = D_5;
            let _e9402 = sw_1;
            let _e9405 = sw_1;
            let _e9406 = sw_1;
            xs_1 = (_e9391.xz + ((((_e9393.xz / vec2(max(_e9395, 0.001f))) * _e9400) * _e9402) / vec2(sqrt((1f - (_e9405 * _e9406))))));
            let _e9415 = D_5;
            cD = ((0.25f * _e9415) * 1f);
            let _e9420 = global.uTime;
            tm_2 = (_e9420 - (floor((_e9420 / 600f)) * 600f));
            let _e9428 = global.uCauS;
            let _e9430 = rp2_;
            a_28 = ((0.5f * _e9428) * sqrt((_e9430 / 3f)));
            let _e9436 = cD;
            let _e9437 = global.uGlit;
            cG = (_e9436 * _e9437.y);
            let _e9441 = xs_1;
            let _e9444 = global.uGlit;
            q_20 = ((_e9441 * 1f) * _e9444.y);
            let _e9448 = q_20;
            let _e9450 = (_e9448 * 4f);
            let _e9451 = tm_2;
            let _e9457 = nz2_(vec3<f32>(_e9450.x, _e9450.y, (_e9451 * 0.6f)));
            let _e9458 = q_20;
            let _e9460 = (_e9458 * 13f);
            let _e9461 = tm_2;
            let _e9465 = nz2_(vec3<f32>(_e9460.x, _e9460.y, _e9461));
            wn_1 = vec4<f32>(_e9457.x, _e9457.y, _e9465.x, _e9465.y);
            let _e9472 = q_20;
            let _e9474 = wn_1;
            let _e9478 = wn_1;
            q_20 = (_e9472 + ((0.09f * _e9474.xy) + (0.018f * _e9478.zw)));
            let _e9487 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e9487)));
            let _e9519 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e9519);
            let _e9526 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e9526);
            let _e9529 = g_9;
            let _e9531 = global.uFov;
            let _e9533 = global.uRes;
            let _e9538 = global.uGlit;
            let _e9541 = rd_6;
            pb = (((((_e9529.w * _e9531) / _e9533.y) * 1f) * _e9538.y) / sqrt(max(abs(_e9541.y), 0.1f)));
            let _e9549 = a_28;
            let _e9550 = global.uGlA;
            let _e9552 = wg_1;
            let _e9558 = pb;
            let _e9559 = kA_1;
            hA = (((_e9549 * _e9550) * _e9552.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e9558 * _e9559))));
            let _e9568 = a_28;
            let _e9569 = global.uGlB;
            let _e9571 = wg_1;
            let _e9573 = wg_1;
            let _e9575 = wg_1;
            let _e9582 = pb;
            let _e9583 = kB_1;
            hB = (((_e9568 * _e9569) * vec3<f32>(_e9571.w, _e9573.x, _e9575.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e9582 * _e9583))));
            let _e9592 = cG;
            let _e9593 = hA;
            cA = (_e9592 * _e9593);
            let _e9596 = cG;
            let _e9597 = hB;
            cB = (_e9596 * _e9597);
            {
                let _e9600 = kA_1;
                mA_1 = _e9600;
                let _e9602 = kB_1;
                mB = _e9602;
                let _e9604 = cA;
                let _e9605 = mA_1;
                cA = (_e9604 * _e9605);
                let _e9607 = cB;
                let _e9608 = mB;
                cB = (_e9607 * _e9608);
            }
            let _e9610 = hA;
            let _e9612 = cA;
            let _e9613 = cA;
            hA = (_e9610 / (vec3(1f) + (_e9612 * _e9613)));
            let _e9618 = hB;
            let _e9620 = cB;
            let _e9621 = cB;
            hB = (_e9618 / (vec3(1f) + (_e9620 * _e9621)));
            let _e9626 = cA;
            let _e9628 = cA;
            let _e9629 = cA;
            cA = (_e9626 / (vec3(1f) + (_e9628 * _e9629)));
            let _e9634 = cB;
            let _e9636 = cB;
            let _e9637 = cB;
            cB = (_e9634 / (vec3(1f) + (_e9636 * _e9637)));
            let _e9646 = global.uGoA;
            let _e9647 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e9646 * _e9647));
            let _e9655 = global.uGoB;
            let _e9656 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e9655 * _e9656));
            let _e9660 = kA_1;
            let _e9661 = XA;
            let _e9662 = q_20;
            let _e9665 = ZA;
            let _e9666 = q_20;
            let _e9671 = oA;
            pA_1 = ((_e9660 * ((_e9661 * _e9662.x) + (_e9665 * _e9666.y))) + _e9671);
            let _e9674 = kB_1;
            let _e9675 = XB;
            let _e9676 = q_20;
            let _e9679 = ZB;
            let _e9680 = q_20;
            let _e9685 = oB;
            pB = ((_e9674 * ((_e9675 * _e9676.x) + (_e9679 * _e9680.y))) + _e9685);
            let _e9688 = pA_1;
            gA = cos(_e9688);
            let _e9691 = pB;
            gB = cos(_e9691);
            let _e9694 = gA;
            let _e9695 = hA;
            gA = (_e9694 * _e9695);
            let _e9697 = gB;
            let _e9698 = hB;
            gB = (_e9697 * _e9698);
            let _e9700 = cG;
            let _e9702 = XA;
            let _e9703 = gA;
            let _e9705 = XB;
            let _e9706 = gB;
            let _e9709 = ZA;
            let _e9710 = gA;
            let _e9712 = ZB;
            let _e9713 = gB;
            dq_1 = (-(_e9700) * vec2<f32>((dot(_e9702, _e9703) + dot(_e9705, _e9706)), (dot(_e9709, _e9710) + dot(_e9712, _e9713))));
            let _e9719 = q_20;
            let _e9720 = dq_1;
            q_20 = (_e9719 + _e9720);
            let _e9722 = pA_1;
            let _e9723 = kA_1;
            let _e9724 = XA;
            let _e9725 = dq_1;
            let _e9728 = ZA;
            let _e9729 = dq_1;
            pA_1 = (_e9722 + (_e9723 * ((_e9724 * _e9725.x) + (_e9728 * _e9729.y))));
            let _e9735 = pB;
            let _e9736 = kB_1;
            let _e9737 = XB;
            let _e9738 = dq_1;
            let _e9741 = ZB;
            let _e9742 = dq_1;
            pB = (_e9735 + (_e9736 * ((_e9737 * _e9738.x) + (_e9741 * _e9742.y))));
            {
                let _e9748 = pA_1;
                nA = sin(_e9748);
                let _e9751 = pB;
                nB = sin(_e9751);
                let _e9754 = cA;
                let _e9755 = nA;
                cA = (_e9754 * -(_e9755));
                let _e9758 = cB;
                let _e9759 = nB;
                cB = (_e9758 * -(_e9759));
            }
            let _e9762 = XA;
            let _e9763 = XA;
            let _e9765 = cA;
            let _e9767 = XB;
            let _e9768 = XB;
            let _e9770 = cB;
            let _e9773 = ZA;
            let _e9774 = ZA;
            let _e9776 = cA;
            let _e9778 = ZB;
            let _e9779 = ZB;
            let _e9781 = cB;
            let _e9784 = XA;
            let _e9785 = ZA;
            let _e9787 = cA;
            let _e9789 = XB;
            let _e9790 = ZB;
            let _e9792 = cB;
            J_5 = vec3<f32>((dot((_e9762 * _e9763), _e9765) + dot((_e9767 * _e9768), _e9770)), (dot((_e9773 * _e9774), _e9776) + dot((_e9778 * _e9779), _e9781)), (dot((_e9784 * _e9785), _e9787) + dot((_e9789 * _e9790), _e9792)));
            let _e9797 = global.uRipN;
            if (_e9797 > 0f) {
                {
                    let _e9800 = global.uRipT;
                    e_10 = (_e9800 * 1.5f);
                    let _e9804 = xs_1;
                    let _e9805 = global.uDomain;
                    ul_1 = (_e9804 / _e9805);
                    let _e9808 = ul_1;
                    let _e9809 = textureSample(uRip, uRip_s, _e9808);
                    hh_1 = _e9809.x;
                    let _e9812 = J_5;
                    let _e9815 = D_5;
                    let _e9817 = global.uRipN;
                    let _e9819 = ul_1;
                    let _e9820 = e_10;
                    let _e9825 = textureSample(uRip, uRip_s, (_e9819 + vec2<f32>(_e9820.x, 0f)));
                    let _e9827 = ul_1;
                    let _e9828 = e_10;
                    let _e9833 = textureSample(uRip, uRip_s, (_e9827 - vec2<f32>(_e9828.x, 0f)));
                    let _e9836 = ul_1;
                    let _e9838 = e_10;
                    let _e9842 = textureSample(uRip, uRip_s, (_e9836 + vec2<f32>(0f, _e9838.y)));
                    let _e9845 = ul_1;
                    let _e9847 = e_10;
                    let _e9851 = textureSample(uRip, uRip_s, (_e9845 - vec2<f32>(0f, _e9847.y)));
                    let _e9855 = hh_1;
                    let _e9859 = e_10;
                    let _e9861 = global.uDomain;
                    let _e9868 = (_e9812.xy + vec2(((((0.125f * _e9815) * _e9817) * ((((_e9825.x + _e9833.x) + _e9842.x) + _e9851.x) - (4f * _e9855))) / pow((_e9859.x * _e9861.x), 2f))));
                    J_5.x = _e9868.x;
                    J_5.y = _e9868.y;
                }
            }
            let _e9873 = hdA;
            if (_e9873 > 0.004f) {
                {
                    let _e9878 = xs_1;
                    let _e9879 = g_9;
                    let _e9881 = global.uFov;
                    let _e9883 = global.uRes;
                    let _e9889 = D_5;
                    let _e9891 = heldW(_e9878, ((_e9879.w * _e9881) / _e9883.y), vec2(1f), (0.25f * _e9889), (&hA_1), (&hJ));
                    let _e9892 = J_5;
                    let _e9893 = hJ;
                    let _e9895 = hJ;
                    let _e9896 = hJ;
                    J_5 = (_e9892 + (_e9893 / vec3((1f + dot(_e9895, _e9896)))));
                }
            }
            let _e9904 = J_5;
            let _e9908 = J_5;
            let _e9912 = J_5;
            let _e9914 = J_5;
            I = clamp((1f / max(abs((((1f + _e9904.x) * (1f + _e9908.y)) - (_e9912.z * _e9914.z))), 0.2f)), 0.35f, 4f);
            let _e9926 = sunW;
            let _e9928 = global.uSunD;
            sS_1 = (_e9926.y * _e9928.y);
            let _e9932 = g_9;
            let _e9935 = I;
            let _e9936 = global.uCau;
            let _e9937 = sS_1;
            let _e9939 = sS_1;
            let _e9940 = ambW;
            let _e9944 = sh;
            let _e9947 = D_5;
            let _e9956 = foamy;
            let _e9957 = fc2_;
            let _e9963 = (_e9932.xyz * mix(1f, _e9935, (((((_e9936 * _e9937) / (_e9939 + _e9940.y)) * _e9944) * exp(((-0.6f * _e9947) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e9956, _e9957))))));
            g_9.x = _e9963.x;
            g_9.y = _e9963.y;
            g_9.z = _e9963.z;
        }
    }
    let _e9970 = global.uWatS;
    let _e9973 = global.uSigK;
    let _e9975 = path;
    trans = exp(((-((WSG0_ * _e9970)) * _e9973) * _e9975));
    let _e9979 = global.uMudC;
    if (_e9979.w > 0f) {
        let _e9984 = uv_5;
        let _e9985 = textureSample(uTrc, uTrc_s, _e9984);
        local_78 = ((20f * _e9985.z) * 1f);
    } else {
        local_78 = 0f;
    }
    let _e9992 = local_78;
    mdZ = _e9992;
    let _e9996 = mdZ;
    if (_e9996 > 0.02f) {
        {
            let _e10000 = mdZ;
            let _e10002 = path;
            mdA = (1f - exp((-(_e10000) * _e10002)));
            let _e10006 = trans;
            let _e10007 = mdZ;
            let _e10010 = path;
            let _e10013 = dw;
            trans = (_e10006 * exp(((-(_e10007) * ((0.8f * _e10010) + (0.5f * _e10013))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e10024 = sh;
    shW = _e10024;
    let _e10026 = path;
    let _e10031 = bdV;
    if (((_e10026 * 1f) > 0.06f) && (_e10031 > 0.012f)) {
        {
            let _e10035 = rd_6;
            let _e10042 = path;
            let _e10044 = global.uWatS;
            let _e10047 = global.uSigK;
            rw_1 = (refract(_e10035, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e10042, (1.5f / (length((WSG0_ * _e10044)) * _e10047))));
            let _e10053 = shW;
            shW = (_e10053 * 0.34f);
            loop {
                let _e10058 = k_20;
                if !((_e10058 < 4i)) {
                    break;
                }
                {
                    let _e10065 = P_14;
                    let _e10066 = rw_1;
                    let _e10068 = k_20;
                    q_21 = (_e10065 + (_e10066 * (0.3f * f32(_e10068))));
                    let _e10074 = q_21;
                    let _e10075 = global.uCine;
                    let _e10078 = global.uCine;
                    qs_1 = (_e10074 + vec3<f32>(_e10075.z, 0f, _e10078.w));
                    let _e10083 = shW;
                    let _e10086 = k_20;
                    let _e10092 = global.uLt2_;
                    if (_e10092.w > 0.5f) {
                        let _e10096 = q_21;
                        let _e10097 = sSun1_(_e10096);
                        local_79 = _e10097;
                    } else {
                        local_79 = 1f;
                    }
                    let _e10100 = local_79;
                    let _e10102 = qs_1;
                    let _e10103 = sShade(_e10102);
                    shW = (_e10083 + ((((0.4f - (0.06f * f32(_e10086))) - 0.06f) * _e10100) * _e10103));
                }
                continuing {
                    let _e10062 = k_20;
                    k_20 = (_e10062 + 1i);
                }
            }
            let _e10106 = sh;
            let _e10107 = shW;
            let _e10110 = path;
            shW = mix(_e10106, _e10107, smoothstep(0.06f, 0.2f, (_e10110 * 1f)));
        }
    }
    let _e10115 = global.uWatC;
    let _e10117 = ambW;
    let _e10120 = sunW;
    let _e10121 = shW;
    let _e10128 = global.uWatS;
    let _e10132 = global.uSigK;
    let _e10136 = path;
    scat = (((WSC0_ * _e10115) * ((_e10117 * 0.6f) + ((_e10120 * _e10121) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e10128))) * _e10132) * 0.6f) * _e10136))));
    let _e10142 = scat;
    let _e10144 = mdA;
    let _e10147 = mdA;
    let _e10148 = global.uMudC;
    let _e10151 = ambW;
    let _e10154 = sunW;
    let _e10155 = shW;
    scat = ((_e10142 * (1f - _e10144)) + ((_e10147 * _e10148.xyz) * ((_e10151 * 0.6f) + ((_e10154 * _e10155) * 0.35f))));
    let _e10162 = g_9;
    let _e10164 = trans;
    let _e10166 = global.uWatS;
    let _e10169 = global.uSigK;
    let _e10171 = dw;
    let _e10173 = body;
    bed = ((_e10162.xyz * _e10164) * exp((((-((WSG0_ * _e10166)) * _e10169) * _e10171) * _e10173)));
    let _e10178 = bed;
    let _e10179 = scat;
    refr = (_e10178 + _e10179);
    let _e10186 = ambW;
    let _e10189 = sunW;
    let _e10190 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e10186 * 1.1f) + ((_e10189 * mix(_e10190, 1f, 0.6f)) * 0.2f)));
    let _e10200 = global.uWeb3_;
    if (_e10200.y > 1.5f) {
        let _e10204 = global.uWhS;
        local_80 = _e10204;
    } else {
        local_80 = vec3(1f);
    }
    let _e10208 = local_80;
    wLs = _e10208;
    let _e10210 = global.uWeb3_;
    if (_e10210.y > 1.5f) {
        let _e10214 = global.uWhB;
        local_81 = _e10214;
    } else {
        local_81 = vec3(1f);
    }
    let _e10218 = local_81;
    wLa = _e10218;
    let _e10224 = wLa;
    let _e10225 = ambW;
    let _e10229 = wLs;
    let _e10230 = sunW;
    let _e10232 = shF;
    let _e10236 = n_9;
    let _e10237 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e10224 * _e10225) * 1.25f) + (((_e10229 * _e10230) * _e10232) * (0.12f + (0.3f * max(dot(_e10236, _e10237), 0f))))));
    let _e10247 = whiteA;
    let _e10252 = wLs;
    let _e10254 = sunW;
    let _e10256 = shF;
    let _e10260 = bkL;
    whiteA = (_e10247 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e10252) * _e10254) * _e10256) * 0.3f) * _e10260));
    let _e10263 = whiteA;
    let _e10264 = wL;
    whiteA = (_e10263 * _e10264);
    let _e10266 = milk;
    let _e10271 = sunW;
    let _e10273 = sh;
    let _e10277 = bkL;
    milk = (_e10266 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e10271) * _e10273) * 0.2f) * _e10277));
    let _e10280 = global.uAirS;
    if (_e10280 > 0f) {
        {
            let _e10283 = refr;
            let _e10284 = bed;
            let _e10285 = global.uShJ;
            let _e10287 = wB;
            refr = (_e10283 - (_e10284 * (_e10285.z * _e10287)));
            let _e10291 = bed;
            let _e10293 = wB;
            bed = (_e10291 * (1f - _e10293));
            let _e10301 = global.uWeb3_;
            if (_e10301.y > 1.5f) {
                {
                    let _e10305 = global.uWatS;
                    let _e10309 = dw;
                    let _e10310 = aT;
                    e3_ = exp((-((WSG0_ * _e10305)) * min(0.65f, (_e10309 * clamp(_e10310.z, 0f, 1f)))));
                    let _e10320 = e3_;
                    let _e10322 = e3_;
                    wT_1 = (_e10320 * (0.9f / max(dot(_e10322, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e10332 = refr;
            let _e10333 = whiteA;
            let _e10334 = whiteA;
            let _e10335 = wT_1;
            let _e10337 = global.uWeb3_;
            let _e10343 = whiteA;
            let _e10344 = wS;
            let _e10347 = wB;
            refr = mix(_e10332, mix(mix(_e10333, (_e10334 * _e10335), vec3(min(_e10337.y, 1f))), _e10343, vec3(_e10344)), vec3(_e10347));
        }
    } else {
        {
            let _e10350 = refr;
            let _e10351 = milk;
            let _e10352 = air;
            refr = mix(_e10350, _e10351, vec3(min((_e10352 * 0.55f), 0.6f)));
            let _e10359 = bed;
            let _e10361 = air;
            bed = (_e10359 * (1f - min((_e10361 * 0.55f), 0.6f)));
        }
    }
    let _e10368 = rd_6;
    let _e10369 = n_9;
    rr_1 = reflect(_e10368, _e10369);
    let _e10374 = global.uMirN;
    if (_e10374 > 0f) {
        {
            let _e10377 = rr_1;
            up_1 = max(_e10377.y, 0f);
            let _e10383 = up_1;
            let _e10384 = up_1;
            let _e10388 = rp2_;
            let _e10389 = rpL;
            let _e10395 = global.uMirN;
            let _e10397 = flm;
            let _e10403 = fsl;
            kN = mix(1f, (_e10383 / ((_e10384 + 0.004f) + (0.16f * sqrt((_e10388 + _e10389))))), ((_e10395 * (1f - _e10397)) * (1f - smoothstep(0.5f, 1f, _e10403))));
        }
    }
    let _e10409 = rr_1;
    rr_1.y = abs(_e10409.y);
    let _e10412 = rr_1;
    rm_1 = _e10412;
    let _e10414 = global.uRipM;
    if (_e10414 > 0f) {
        {
            let _e10417 = rd_6;
            let _e10418 = n_9;
            let _e10419 = hdF;
            let _e10422 = hdF;
            let _e10425 = global.uRipM;
            rm_1 = reflect(_e10417, normalize((_e10418 + (vec3<f32>(_e10419.x, 0f, _e10422.y) * _e10425))));
            let _e10431 = rm_1;
            rm_1.y = abs(_e10431.y);
        }
    }
    let _e10440 = global.uMirW;
    if (_e10440.x > 0f) {
        {
            let _e10444 = rr_1;
            let _e10445 = dpdx(_e10444);
            rrX = _e10445;
            let _e10446 = rr_1;
            let _e10447 = dpdy(_e10446);
            rrY = _e10447;
        }
    }
    let _e10448 = global.uLt2_;
    if (_e10448.w > 0.5f) {
        let _e10454 = rgh;
        gSkyR = (0.006f + (0.3f * _e10454));
    }
    let _e10457 = v_12;
    let _e10458 = n_9;
    let _e10463 = schlick(max(dot(_e10457, _e10458), 0f), 0.02f);
    let _e10465 = global.uAirF;
    let _e10468 = air;
    Fq = min(_e10463, mix(1f, _e10465, smoothstep(0.25f, 0.7f, _e10468)));
    let _e10475 = Fq;
    let _e10476 = fo;
    mV = (_e10475 * _e10476.w);
    let _e10483 = global.uSsr;
    let _e10486 = flm;
    let _e10490 = Fq;
    let _e10494 = mV;
    if ((((_e10483 > 0f) && (_e10486 < 0.5f)) && (_e10490 > 0.035f)) && (_e10494 > 0.006f)) {
        {
            let _e10498 = global.uMirN1_;
            let _e10499 = global.uBankR;
            d_20 = (_e10498 * _e10499);
            let _e10506 = global.uRes;
            let _e10508 = global.uFov;
            sK_2 = (_e10506.y / _e10508);
            let _e10514 = P_14;
            let _e10515 = sView(_e10514);
            e0_3 = _e10515;
            let _e10517 = rm_1;
            let _e10519 = global.uCam[0];
            let _e10521 = rm_1;
            let _e10523 = global.uCam[1];
            let _e10525 = rm_1;
            let _e10527 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e10517, _e10519), dot(_e10521, _e10523), dot(_e10525, _e10527));
            let _e10532 = global.uRes;
            sH = (0.5f * _e10532);
            loop {
                let _e10537 = k_21;
                if !((_e10537 < 12i)) {
                    break;
                }
                {
                    let _e10544 = e0_3;
                    let _e10545 = e1_;
                    let _e10546 = d_20;
                    q_22 = (_e10544 + (_e10545 * _e10546));
                    let _e10550 = q_22;
                    if (_e10550.z <= 0f) {
                        break;
                    }
                    let _e10554 = sH;
                    let _e10555 = q_22;
                    let _e10557 = sK_2;
                    let _e10558 = q_22;
                    sc = (_e10554 + (_e10555.xy * (_e10557 / _e10558.z)));
                    let _e10564 = sc;
                    let _e10569 = sc;
                    let _e10570 = global.uRes;
                    if (any((_e10564 < vec2(0f))) || any((_e10569 >= _e10570))) {
                        break;
                    }
                    let _e10574 = sc;
                    let _e10575 = vec2<i32>(_e10574);
                    let _e10579 = vec3<i32>(_e10575.x, _e10575.y, 0i);
                    let _e10583 = textureLoad(uGA, _e10579.xy, _e10579.z, 0i);
                    gb_1 = _e10583;
                    let _e10585 = q_22;
                    let _e10587 = gb_1;
                    gp = (length(_e10585) - _e10587.w);
                    let _e10591 = gb_1;
                    let _e10595 = gp;
                    let _e10599 = gp;
                    let _e10601 = d_20;
                    let _e10602 = dp_1;
                    if (((_e10591.w > 0f) && (_e10595 > 0f)) && (_e10599 < (1.6f * (_e10601 - _e10602)))) {
                        {
                            let _e10607 = dp_1;
                            a_29 = _e10607;
                            let _e10609 = d_20;
                            b_12 = _e10609;
                            r_17 = 0i;
                            loop {
                                let _e10613 = r_17;
                                if !((_e10613 < 3i)) {
                                    break;
                                }
                                {
                                    let _e10621 = a_29;
                                    let _e10622 = b_12;
                                    m_6 = (0.5f * (_e10621 + _e10622));
                                    let _e10626 = e0_3;
                                    let _e10627 = e1_;
                                    let _e10628 = m_6;
                                    qm = (_e10626 + (_e10627 * _e10628));
                                    let _e10632 = sH;
                                    let _e10633 = qm;
                                    let _e10635 = sK_2;
                                    let _e10636 = qm;
                                    sm = (_e10632 + (_e10633.xy * (_e10635 / _e10636.z)));
                                    let _e10642 = sm;
                                    let _e10645 = global.uRes;
                                    let _e10650 = vec2<i32>(clamp(_e10642, vec2(0f), (_e10645 - vec2(1f))));
                                    let _e10654 = vec3<i32>(_e10650.x, _e10650.y, 0i);
                                    let _e10658 = textureLoad(uGA, _e10654.xy, _e10654.z, 0i);
                                    gm = _e10658;
                                    let _e10660 = qm;
                                    let _e10662 = gm;
                                    if (length(_e10660) > _e10662.w) {
                                        {
                                            let _e10665 = m_6;
                                            b_12 = _e10665;
                                            let _e10666 = gm;
                                            gb_1 = _e10666;
                                            let _e10667 = sm;
                                            let _e10670 = global.uRes;
                                            sc = clamp(_e10667, vec2(0f), (_e10670 - vec2(1f)));
                                        }
                                    } else {
                                        let _e10675 = m_6;
                                        a_29 = _e10675;
                                    }
                                }
                                continuing {
                                    let _e10617 = r_17;
                                    r_17 = (_e10617 + 1i);
                                }
                            }
                            let _e10676 = sc;
                            let _e10677 = global.uRes;
                            let _e10678 = sc;
                            let _e10681 = global.uRes;
                            ed_1 = (min(_e10676, (_e10677 - _e10678)) / _e10681);
                            let _e10686 = ed_1;
                            let _e10688 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e10686.x, _e10688.y));
                            let _e10692 = global.uRipM;
                            if (_e10692 > 0f) {
                                {
                                    let _e10695 = e0_3;
                                    let _e10696 = rr_1;
                                    let _e10698 = global.uCam[0];
                                    let _e10700 = rr_1;
                                    let _e10702 = global.uCam[1];
                                    let _e10704 = rr_1;
                                    let _e10706 = global.uCam[2];
                                    let _e10709 = b_12;
                                    qf = (_e10695 + (vec3<f32>(dot(_e10696, _e10698), dot(_e10700, _e10702), dot(_e10704, _e10706)) * _e10709));
                                    let _e10713 = sH;
                                    let _e10714 = qf;
                                    let _e10716 = sK_2;
                                    let _e10717 = qf;
                                    let _e10726 = global.uRes;
                                    sf = clamp((_e10713 + (_e10714.xy * (_e10716 / max(_e10717.z, 0.001f)))), vec2(0f), (_e10726 - vec2(1f)));
                                    let _e10732 = sf;
                                    let _e10733 = vec2<i32>(_e10732);
                                    let _e10737 = vec3<i32>(_e10733.x, _e10733.y, 0i);
                                    let _e10741 = textureLoad(uGA, _e10737.xy, _e10737.z, 0i);
                                    gf_1 = _e10741;
                                    let _e10743 = gf_1;
                                    let _e10747 = qf;
                                    let _e10749 = gf_1;
                                    let _e10754 = d_20;
                                    if ((_e10743.w > 0f) && (abs((length(_e10747) - _e10749.w)) <= (0.5f * _e10754))) {
                                        {
                                            let _e10758 = sf;
                                            sc = _e10758;
                                            let _e10759 = gf_1;
                                            gb_1 = _e10759;
                                        }
                                    } else {
                                        let _e10760 = global.uMirW;
                                        if (_e10760.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_7 = vec2(0f);
                            w2_7 = vec2(0f);
                            fp = 0f;
                            let _e10773 = global.uMirW;
                            if (_e10773.x > 0f) {
                                let _e10777 = e0_3;
                                let _e10778 = e1_;
                                let _e10779 = b_12;
                                let _e10782 = b_12;
                                let _e10783 = rrX;
                                let _e10784 = rrY;
                                let _e10785 = sK_2;
                                let _e10786 = mirPatch((_e10777 + (_e10778 * _e10779)), _e10782, _e10783, _e10784, _e10785, (&w1_7), (&w2_7));
                                fp = _e10786;
                            }
                            let _e10787 = gb_1;
                            let _e10790 = gb_1;
                            hc = (_e10787.xyz / vec3((1f + _e10790.y)));
                            let _e10797 = gb_1;
                            ws_1 = (1f / (1f + _e10797.y));
                            let _e10802 = global.uPvK;
                            let _e10805 = fp;
                            if ((_e10802 <= 0f) || (_e10805 < 8f)) {
                                r_18 = 0i;
                                loop {
                                    let _e10811 = r_18;
                                    if !((_e10811 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e10818 = r_18;
                                        if (_e10818 < 2i) {
                                            local_82 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_82 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e10828 = local_82;
                                        let _e10829 = r_18;
                                        let _e10832 = r_18;
                                        if ((_e10829 == 0i) || (_e10832 == 2i)) {
                                            local_83 = 1f;
                                        } else {
                                            local_83 = -1f;
                                        }
                                        let _e10839 = local_83;
                                        let _e10845 = d_20;
                                        let _e10851 = r_18;
                                        let _e10852 = w1_7;
                                        let _e10853 = w2_7;
                                        let _e10854 = mirLook(_e10851, _e10852, _e10853);
                                        oq = (((_e10828 * _e10839) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e10845 * 1f)))) + _e10854);
                                        let _e10857 = sc;
                                        let _e10858 = oq;
                                        let _e10862 = global.uRes;
                                        let _e10867 = vec2<i32>(clamp((_e10857 + _e10858), vec2(0f), (_e10862 - vec2(1f))));
                                        let _e10871 = vec3<i32>(_e10867.x, _e10867.y, 0i);
                                        let _e10875 = textureLoad(uGA, _e10871.xy, _e10871.z, 0i);
                                        gq = _e10875;
                                        let _e10878 = gq;
                                        let _e10882 = gq;
                                        wq = (step(0.001f, _e10878.w) / (1f + _e10882.y));
                                        let _e10887 = hc;
                                        let _e10888 = gq;
                                        let _e10890 = wq;
                                        hc = (_e10887 + (_e10888.xyz * _e10890));
                                        let _e10893 = ws_1;
                                        let _e10894 = wq;
                                        ws_1 = (_e10893 + _e10894);
                                    }
                                    continuing {
                                        let _e10815 = r_18;
                                        r_18 = (_e10815 + 1i);
                                    }
                                }
                            }
                            let _e10896 = global.uPvK;
                            if (_e10896 > 0f) {
                                let _e10899 = global.uPvK;
                                let _e10902 = rr_1;
                                let _e10906 = global.uMirB;
                                if (_e10906.y > 0f) {
                                    let _e10911 = global.uMirB;
                                    let _e10913 = global.uMirB;
                                    let _e10915 = rp2_;
                                    let _e10916 = rpL;
                                    local_84 = (1f - smoothstep(_e10911.x, _e10913.y, (_e10915 + _e10916)));
                                } else {
                                    let _e10921 = global.uMirS;
                                    let _e10924 = n_9;
                                    let _e10927 = n_9;
                                    local_84 = (1f - (_e10921 * smoothstep(0.05f, 0.16f, (length(_e10924.xz) / max(_e10927.y, 0.1f)))));
                                }
                                let _e10936 = local_84;
                                local_85 = ((_e10899 * smoothstep(0.03f, 0.16f, _e10902.y)) * _e10936);
                            } else {
                                local_85 = 0f;
                            }
                            let _e10940 = local_85;
                            pA_2 = _e10940;
                            let _e10942 = hc;
                            let _e10943 = ws_1;
                            hc = (_e10942 / vec3(_e10943));
                            let _e10946 = pA_2;
                            if (_e10946 > 0f) {
                                let _e10949 = hc;
                                let _e10950 = sc;
                                let _e10951 = global.uRes;
                                let _e10954 = textureSampleLevel(uPv, uPv_s, (_e10950 / _e10951), 0f);
                                let _e10956 = pA_2;
                                hc = mix(_e10949, _e10954.xyz, vec3(_e10956));
                            }
                            let _e10959 = global.uPvK;
                            let _e10962 = fp;
                            if ((_e10959 > 0f) && (_e10962 > 3f)) {
                                {
                                    let _e10967 = w1_7;
                                    let _e10968 = w2_7;
                                    let _e10969 = mirTwo(_e10967, _e10968, (&ml));
                                    sL = _e10969;
                                    let _e10971 = sc;
                                    let _e10972 = sL;
                                    let _e10974 = pA_2;
                                    let _e10975 = ml;
                                    let _e10976 = mirWide((_e10971 + _e10972), _e10974, _e10975);
                                    h1_1 = _e10976;
                                    let _e10978 = sc;
                                    let _e10979 = sL;
                                    let _e10981 = pA_2;
                                    let _e10982 = ml;
                                    let _e10983 = mirWide((_e10978 - _e10979), _e10981, _e10982);
                                    h2_2 = _e10983;
                                    let _e10987 = h1_1;
                                    k1_1 = (1f / (1f + _e10987.y));
                                    let _e10994 = h2_2;
                                    k2_2 = (1f / (1f + _e10994.y));
                                    let _e10999 = hc;
                                    let _e11000 = h1_1;
                                    let _e11001 = k1_1;
                                    let _e11003 = h2_2;
                                    let _e11004 = k2_2;
                                    let _e11007 = k1_1;
                                    let _e11008 = k2_2;
                                    let _e11014 = fp;
                                    hc = mix(_e10999, (((_e11000 * _e11001) + (_e11003 * _e11004)) / vec3((_e11007 + _e11008))), vec3(smoothstep(3f, 8f, _e11014)));
                                }
                            }
                            break;
                        }
                    }
                    let _e11018 = d_20;
                    dp_1 = _e11018;
                    let _e11020 = global.uBankR;
                    let _e11022 = d_20;
                    d_20 = max((0.45f * _e11020), (_e11022 * 1.45f));
                }
                continuing {
                    let _e10541 = k_21;
                    k_21 = (_e10541 + 1i);
                }
            }
            let _e11026 = hit;
            let _e11029 = rgh;
            let _e11036 = flm;
            let _e11042 = Fq;
            let _e11047 = mV;
            sW = ((((_e11026 * (1f - (0.5f * _e11029))) * (1f - smoothstep(0.2f, 0.5f, _e11036))) * smoothstep(0.035f, 0.05f, _e11042)) * smoothstep(0.006f, 0.012f, _e11047));
            let _e11050 = hc;
            hR = _e11050;
        }
    }
    let _e11051 = hR;
    refl = _e11051;
    let _e11053 = mV;
    if (_e11053 <= 0.002f) {
        let _e11056 = refr;
        refl = _e11056;
    } else {
        let _e11057 = sW;
        if (_e11057 < 0.95f) {
            {
                let _e11060 = rr_1;
                let _e11061 = gSkyR;
                let _e11062 = sSky(_e11060, _e11061);
                refl = _e11062;
                let _e11063 = rgh;
                if (_e11063 > 0.004f) {
                    let _e11066 = refl;
                    let _e11072 = gSkyR;
                    let _e11073 = sSky(vec3<f32>(0f, 1f, 0f), _e11072);
                    let _e11074 = rr_1;
                    let _e11077 = rr_1;
                    let _e11081 = gSkyR;
                    let _e11082 = sSky(normalize(vec3<f32>(_e11074.x, 0.15f, _e11077.z)), _e11081);
                    let _e11085 = rgh;
                    refl = mix(_e11066, (0.5f * (_e11073 + _e11082)), vec3((_e11085 * 0.8f)));
                }
                let _e11090 = global.uMirC;
                if (_e11090 > 0f) {
                    let _e11093 = refl;
                    let _e11096 = flm;
                    let _e11098 = refl;
                    let _e11105 = global.uMirC;
                    refl = (_e11093 / vec3((1f + (((1f - _e11096) * dot(_e11098, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e11105))));
                }
                {
                    let _e11112 = P_14;
                    qh = _e11112;
                    loop {
                        let _e11116 = k_22;
                        if !((_e11116 <= 4i)) {
                            break;
                        }
                        {
                            let _e11123 = k_22;
                            let _e11124 = k_22;
                            let _e11129 = global.uBankR;
                            d_21 = ((f32((_e11123 * _e11124)) * 0.1f) * _e11129);
                            let _e11132 = P_14;
                            let _e11133 = rm_1;
                            let _e11134 = d_21;
                            q_23 = (_e11132 + (_e11133 * _e11134));
                            let _e11140 = d_21;
                            let _e11142 = q_23;
                            let _e11144 = sBfW(_e11142.xz);
                            let _e11145 = q_23;
                            o1_ = smoothstep(0f, (0.1f * _e11140), (_e11144 - _e11145.y));
                            let _e11150 = o1_;
                            let _e11151 = oc;
                            if (_e11150 > _e11151) {
                                {
                                    let _e11153 = o1_;
                                    oc = _e11153;
                                    let _e11154 = q_23;
                                    qh = _e11154;
                                }
                            }
                        }
                        continuing {
                            let _e11120 = k_22;
                            k_22 = (_e11120 + 1i);
                        }
                    }
                    let _e11155 = oc;
                    if (_e11155 > 0f) {
                        {
                            let _e11158 = ambW;
                            let _e11161 = sunW;
                            let _e11162 = sh;
                            bank = ((_e11158 * 0.3f) + ((_e11161 * _e11162) * 0.04f));
                            let _e11168 = global.uLt2_;
                            if (_e11168.w > 0.5f) {
                                let _e11173 = rr_1;
                                let _e11176 = rr_1;
                                let _e11180 = gSkyR;
                                let _e11181 = sSky(normalize(vec3<f32>(_e11173.x, 0.12f, _e11176.z)), _e11180);
                                bank = (0.8f * _e11181);
                            }
                            let _e11183 = qh;
                            let _e11184 = sProj(_e11183);
                            cp = _e11184;
                            let _e11186 = cp;
                            let _e11188 = cp;
                            let _e11197 = global.uRes;
                            sc_1 = ((((_e11186.xy / vec2(_e11188.w)) * 0.5f) + vec2(0.5f)) * _e11197);
                            let _e11200 = cp;
                            let _e11204 = sc_1;
                            let _e11210 = sc_1;
                            let _e11211 = global.uRes;
                            if (((_e11200.w > 0f) && all((_e11204 > vec2(0f)))) && all((_e11210 < _e11211))) {
                                {
                                    let _e11215 = qh;
                                    let _e11216 = global.uEye;
                                    dq_2 = max(length((_e11215 - _e11216)), 0.001f);
                                    let _e11222 = global.uMirW;
                                    if (_e11222.x > 0f) {
                                        {
                                            let _e11232 = qh;
                                            let _e11233 = sView(_e11232);
                                            let _e11234 = qh;
                                            let _e11235 = P_14;
                                            let _e11238 = rrX;
                                            let _e11239 = rrY;
                                            let _e11240 = global.uRes;
                                            let _e11242 = global.uFov;
                                            let _e11244 = mirPatch(_e11233, length((_e11234 - _e11235)), _e11238, _e11239, (_e11240.y / _e11242), (&w1_8), (&w2_8));
                                            fp_1 = _e11244;
                                            let _e11253 = global.uPvK;
                                            let _e11256 = fp_1;
                                            wd_2 = ((_e11253 > 0f) && (_e11256 > 3f));
                                            let _e11261 = wd_2;
                                            if _e11261 {
                                                let _e11262 = w1_8;
                                                let _e11263 = w2_8;
                                                let _e11264 = mirTwo(_e11262, _e11263, (&ml_1));
                                                local_86 = _e11264;
                                            } else {
                                                local_86 = vec2(0f);
                                            }
                                            let _e11268 = local_86;
                                            sL_1 = _e11268;
                                            loop {
                                                let _e11272 = r_19;
                                                if !((_e11272 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e11279 = wd_2;
                                                    let _e11280 = r_19;
                                                    if (_e11279 && (_e11280 > 1i)) {
                                                        break;
                                                    }
                                                    let _e11284 = sc_1;
                                                    let _e11285 = wd_2;
                                                    if _e11285 {
                                                        let _e11286 = r_19;
                                                        if (_e11286 == 0i) {
                                                            let _e11289 = sL_1;
                                                            local_87 = _e11289;
                                                        } else {
                                                            let _e11290 = sL_1;
                                                            local_87 = -(_e11290);
                                                        }
                                                        let _e11293 = local_87;
                                                        local_88 = _e11293;
                                                    } else {
                                                        let _e11294 = r_19;
                                                        let _e11295 = w1_8;
                                                        let _e11296 = w2_8;
                                                        let _e11297 = mirLook(_e11294, _e11295, _e11296);
                                                        local_88 = _e11297;
                                                    }
                                                    let _e11299 = local_88;
                                                    let _e11303 = global.uRes;
                                                    sr = clamp((_e11284 + _e11299), vec2(0f), (_e11303 - vec2(1f)));
                                                    let _e11309 = sr;
                                                    let _e11310 = vec2<i32>(_e11309);
                                                    let _e11314 = vec3<i32>(_e11310.x, _e11310.y, 0i);
                                                    let _e11318 = textureLoad(uGA, _e11314.xy, _e11314.z, 0i);
                                                    gq_1 = _e11318;
                                                    let _e11322 = gq_1;
                                                    let _e11324 = dq_2;
                                                    let _e11327 = dq_2;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e11322.w - _e11324)) / _e11327));
                                                    let _e11331 = gq_1;
                                                    cq = _e11331.xyz;
                                                    let _e11334 = wd_2;
                                                    if _e11334 {
                                                        let _e11335 = sr;
                                                        let _e11337 = ml_1;
                                                        let _e11338 = mirWide(_e11335, 0f, _e11337);
                                                        cq = _e11338;
                                                    }
                                                    let _e11339 = hw;
                                                    let _e11340 = cq;
                                                    let _e11341 = wq_1;
                                                    hw = (_e11339 + (_e11340 * _e11341));
                                                    let _e11344 = sw_2;
                                                    let _e11345 = wq_1;
                                                    sw_2 = (_e11344 + _e11345);
                                                }
                                                continuing {
                                                    let _e11276 = r_19;
                                                    r_19 = (_e11276 + 1i);
                                                }
                                            }
                                            let _e11347 = bank;
                                            let _e11348 = hw;
                                            let _e11349 = sw_2;
                                            let _e11354 = wd_2;
                                            if _e11354 {
                                                local_89 = 0.5f;
                                            } else {
                                                local_89 = 0.25f;
                                            }
                                            let _e11358 = local_89;
                                            let _e11359 = sw_2;
                                            bank = mix(_e11347, (_e11348 / vec3(max(_e11349, 0.001f))), vec3((_e11358 * _e11359)));
                                        }
                                    } else {
                                        {
                                            let _e11363 = sc_1;
                                            let _e11364 = vec2<i32>(_e11363);
                                            let _e11368 = vec3<i32>(_e11364.x, _e11364.y, 0i);
                                            let _e11372 = textureLoad(uGA, _e11368.xy, _e11368.z, 0i);
                                            gb_2 = _e11372;
                                            let _e11374 = bank;
                                            let _e11375 = gb_2;
                                            let _e11379 = gb_2;
                                            let _e11381 = dq_2;
                                            let _e11384 = dq_2;
                                            bank = mix(_e11374, _e11375.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e11379.w - _e11381)) / _e11384))));
                                        }
                                    }
                                }
                            }
                            let _e11389 = refl;
                            let _e11390 = bank;
                            let _e11391 = oc;
                            let _e11394 = rgh;
                            refl = mix(_e11389, _e11390, vec3((_e11391 * (1f - (0.5f * _e11394)))));
                        }
                    }
                }
                let _e11400 = refl;
                let _e11401 = hR;
                let _e11402 = global.uSsr;
                let _e11403 = sW;
                let _e11406 = global.uSsr;
                let _e11410 = sW;
                refl = mix(_e11400, _e11401, vec3(min(((_e11402 * _e11403) + ((1f - _e11406) * smoothstep(0.8f, 0.95f, _e11410))), 1f)));
            }
        }
    }
    let _e11418 = refr;
    let _e11419 = refl;
    let _e11420 = kN;
    refl = mix(_e11418, _e11419, vec3(_e11420));
    let _e11423 = v_12;
    let _e11424 = n_9;
    let _e11429 = schlick(max(dot(_e11423, _e11424), 0f), 0.02f);
    F_4 = _e11429;
    let _e11431 = F_4;
    let _e11433 = global.uAirF;
    let _e11436 = air;
    F_4 = min(_e11431, mix(1f, _e11433, smoothstep(0.25f, 0.7f, _e11436)));
    let _e11440 = refr;
    let _e11441 = refl;
    let _e11442 = F_4;
    col = mix(_e11440, _e11441, vec3(_e11442));
    let _e11446 = bed;
    let _e11448 = F_4;
    bed = (_e11446 * (1f - _e11448));
    let _e11451 = col;
    let _e11455 = px_5;
    let _e11457 = path0_;
    let _e11462 = vW;
    let _e11466 = flm;
    let _e11469 = fsl;
    let _e11476 = ambW;
    let _e11478 = sunW;
    let _e11480 = sh;
    col = (_e11451 + (((((1f - smoothstep(0f, (6f * _e11455), _e11457)) * smoothstep(0.99f, 0.82f, _e11462)) * (1f - max(_e11466, smoothstep(0.5f, 1f, _e11469)))) * 0.1f) * (_e11476 + ((0.15f * _e11478) * _e11480))));
    let _e11485 = stC;
    if (_e11485 > 0f) {
        let _e11488 = col;
        let _e11489 = global.uLpS;
        let _e11491 = stC;
        let _e11493 = ambW;
        let _e11495 = sunW;
        let _e11497 = sh;
        col = (_e11488 + ((_e11489.w * _e11491) * (_e11493 + ((0.15f * _e11495) * _e11497))));
    }
    let _e11502 = col;
    let _e11503 = fo;
    let _e11506 = fo;
    let _e11509 = sunA;
    col = (((_e11502 * _e11503.w) + _e11506.xyz) + _e11509);
    let _e11511 = bed;
    let _e11512 = fo;
    bed = (_e11511 * _e11512.w);
    let _e11515 = global.uDbgW;
    if (_e11515 > 0.5f) {
        let _e11518 = tr;
        let _e11519 = fc2_;
        let _e11520 = jmp;
        let _e11526 = Fr;
        col = ((vec3<f32>(_e11518, _e11519, _e11520) * 0.6f) + (vec3<f32>(0f, 0f, (_e11526 / 8f)) * 0.4f));
    }
    let _e11533 = col;
    let _e11534 = rd_6;
    let _e11535 = tS;
    let _e11536 = sFog(_e11533, _e11534, _e11535);
    let _e11537 = tS;
    let _e11538 = path0_;
    let _e11541 = flm;
    o = vec4<f32>(_e11536.x, _e11536.y, _e11536.z, (_e11537 + (_e11538 * smoothstep(0.02f, 0.2f, _e11541))));
    {
        let _e11551 = vW;
        let _e11554 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11551) * (1f - _e11554));
        let _e11558 = ed_2;
        if (_e11558 > 0f) {
            {
                let _e11561 = fc_2;
                let _e11562 = vec2<i32>(_e11561);
                let _e11566 = vec3<i32>(_e11562.x, _e11562.y, 0i);
                let _e11570 = textureLoad(uGA, _e11566.xy, _e11566.z, 0i);
                ge = _e11570;
                let _e11572 = o;
                let _e11574 = ge;
                let _e11576 = ed_2;
                let _e11578 = mix(_e11572.xyz, _e11574.xyz, vec3(_e11576));
                o.x = _e11578.x;
                o.y = _e11578.y;
                o.z = _e11578.z;
                let _e11585 = bed;
                let _e11586 = ge;
                let _e11588 = ed_2;
                bed = mix(_e11585, _e11586.xyz, vec3(_e11588));
                let _e11591 = off;
                let _e11593 = ed_2;
                off = (_e11591 * (1f - _e11593));
            }
        }
    }
    let _e11596 = lipO;
    if (_e11596 >= 0f) {
        let _e11599 = lipO;
        local_90 = _e11599;
    } else {
        let _e11602 = vK;
        local_90 = smoothstep(0.1f, 0.6f, _e11602);
    }
    let _e11605 = local_90;
    stp_1 = _e11605;
    let _e11607 = global.uOneSheet;
    if (_e11607 > 0.5f) {
        {
            let _e11612 = vK;
            let _e11615 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11612) * (1f - _e11615));
            let _e11619 = wf;
            let _e11622 = global.uFlmG;
            if ((_e11619 > 0f) && (_e11622.z > 0f)) {
                {
                    let _e11628 = global.uSimTexel;
                    let _e11631 = global.uDomain;
                    let _e11634 = fdd;
                    e_11 = (((0.75f * _e11628.x) * _e11631.x) * _e11634);
                    let _e11637 = P_14;
                    let _e11639 = e_11;
                    let _e11641 = global.uDomain;
                    let _e11643 = textureSample(uSimB, uSimB_s, ((_e11637.xz - _e11639) / _e11641));
                    let _e11645 = P_14;
                    let _e11647 = e_11;
                    let _e11649 = global.uDomain;
                    let _e11651 = textureSample(uSimB, uSimB_s, ((_e11645.xz + _e11647) / _e11649));
                    let _e11655 = global.uSimTexel;
                    let _e11658 = global.uDomain;
                    sb = ((_e11643.x - _e11651.x) / ((1.5f * _e11655.x) * _e11658.x));
                    let _e11663 = wf;
                    let _e11665 = global.uFlmG;
                    let _e11669 = sb;
                    let _e11670 = fsl;
                    wf = (_e11663 * (1f - (_e11665.z * smoothstep(0.35f, 0.7f, (_e11669 / max(_e11670, 0.1f))))));
                }
            }
            let _e11678 = P_14;
            let _e11682 = global.uTime;
            fy = ((_e11678.y * 1f) + ((_e11682 - (floor((_e11682 / 600f)) * 600f)) * 1.6f));
            let _e11694 = wf;
            if (_e11694 > 0f) {
                {
                    let _e11700 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11700 * 1f) * 90f)));
                    let _e11709 = P_14;
                    let _e11714 = ((_e11709.xz * 1f) * 38f);
                    let _e11715 = fy;
                    let _e11721 = nz3_(vec3<f32>(_e11714.x, _e11714.y, (_e11715 * 4f)));
                    let _e11725 = P_14;
                    let _e11730 = ((_e11725.xz * 1f) * 90f);
                    let _e11731 = fy;
                    let _e11737 = nz3_(vec3<f32>(_e11730.x, _e11730.y, (_e11731 * 11f)));
                    let _e11738 = ff_2;
                    wfs = ((0.58f * _e11721) + (0.42f * mix(0.5f, _e11737, _e11738)));
                    let _e11744 = global.uChB;
                    let _e11748 = global.uChB;
                    let _e11752 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11744.x - 0.1f), (_e11748.x + 0.06f), _e11752)));
                    let _e11756 = global.uChV;
                    if (_e11756.x > 0f) {
                        {
                            let _e11760 = P_14;
                            let _e11761 = px_5;
                            let _e11764 = chVeil(_e11760, (_e11761 * 1f));
                            cv2_1 = _e11764;
                            let _e11768 = global.uChV;
                            let _e11770 = global.uChV;
                            let _e11772 = cv2_1;
                            let _e11780 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11768.x + (_e11770.z * _e11772.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11780))), 0f, 2f))));
                            let _e11792 = global.uChV;
                            let _e11794 = cv2_1;
                            vL_1 = max((1f + (_e11792.z * _e11794.y)), 0f);
                            let _e11801 = vL_1;
                            let _e11804 = global.uChV;
                            let _e11806 = global.uChV;
                            let _e11810 = vC_1;
                            let _e11811 = vL_1;
                            L_6 = pow((_e11801 * mix(0.45f, 1f, smoothstep(_e11804.y, (_e11806.y + 0.75f), (_e11810 * _e11811)))), 1.25f);
                            let _e11819 = vC_1;
                            wfs = pow(_e11819, 1.25f);
                            let _e11822 = global.uChN;
                            if (_e11822.x > 0f) {
                                {
                                    let _e11826 = gChN;
                                    let _e11829 = vC_1;
                                    N_1 = (_e11826 * smoothstep(0.1f, 0.7f, _e11829));
                                    let _e11835 = wfs;
                                    let _e11837 = global.uChN;
                                    let _e11839 = global.uChN;
                                    let _e11845 = N_1;
                                    c_25 = (1f - ((1f - (_e11835 * mix(1f, _e11837.y, _e11839.x))) * (1f - _e11845)));
                                    let _e11850 = L_6;
                                    let _e11851 = gChF;
                                    let _e11852 = N_1;
                                    let _e11853 = c_25;
                                    L_6 = mix(_e11850, _e11851, (_e11852 / max(_e11853, 0.001f)));
                                    let _e11858 = c_25;
                                    wfs = _e11858;
                                }
                            }
                            let _e11859 = foamCol;
                            let _e11860 = L_6;
                            let _e11861 = chL;
                            let _e11866 = grain;
                            foamCol = (_e11859 * (_e11860 / (max(_e11861, 0.05f) * (0.75f + (0.5f * _e11866)))));
                            let _e11872 = global.uShJ;
                            if (_e11872.y > 0f) {
                                let _e11876 = wfs;
                                let _e11877 = st;
                                let _e11879 = dw;
                                let _e11880 = chThk(_e11877.w, _e11879);
                                wfs = (_e11876 * _e11880);
                            }
                        }
                    } else {
                        let _e11882 = global.uChD;
                        if (_e11882 > 0f) {
                            {
                                let _e11885 = px_5;
                                pm_6 = (_e11885 * 1f);
                                let _e11890 = pm_6;
                                let _e11893 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e11890), 8f, _e11893));
                                let _e11897 = L_7;
                                r0_1 = exp2(floor(_e11897));
                                let _e11901 = L_7;
                                f_17 = fract(_e11901);
                                let _e11904 = P_14;
                                let _e11906 = global.uCam[0];
                                la_2 = (dot(_e11904, _e11906) * 1f);
                                let _e11913 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e11913);
                                let _e11918 = global.uLcN;
                                if (_e11918.x > 0f) {
                                    let _e11925 = la_2;
                                    let _e11926 = r0_1;
                                    let _e11930 = fy;
                                    let _e11931 = r0_1;
                                    let _e11937 = nz2_(vec3<f32>(((_e11925 * _e11926) * 0.04f), ((_e11930 * _e11931) * 0.024f), 40f));
                                    local_91 = (vec2<f32>(10f, 8f) * (_e11937 - vec2(0.5f)));
                                } else {
                                    local_91 = vec2(0f);
                                }
                                let _e11945 = local_91;
                                ds_1 = _e11945;
                                loop {
                                    let _e11949 = k_23;
                                    if !((_e11949 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e11956 = r0_1;
                                        let _e11957 = k_23;
                                        if (_e11957 == 0i) {
                                            local_92 = 1f;
                                        } else {
                                            local_92 = 2f;
                                        }
                                        let _e11963 = local_92;
                                        r_20 = (_e11956 * _e11963);
                                        let _e11966 = global.uLcN;
                                        if (_e11966.x > 0f) {
                                            let _e11970 = la_2;
                                            let _e11971 = r_20;
                                            let _e11973 = fy;
                                            let _e11974 = r_20;
                                            let _e11979 = ds_1;
                                            let _e11980 = r_20;
                                            let _e11982 = r0_1;
                                            let _e11986 = L_7;
                                            let _e11988 = k_23;
                                            let _e11991 = lcR((vec2<f32>((_e11970 * _e11971), ((_e11973 * _e11974) * 0.6f)) + ((_e11979 * _e11980) / vec2(_e11982))), (floor(_e11986) + f32(_e11988)));
                                            local_93 = _e11991;
                                        } else {
                                            let _e11992 = la_2;
                                            let _e11993 = r_20;
                                            let _e11995 = fy;
                                            let _e11996 = r_20;
                                            let _e12006 = k_23;
                                            local_93 = ((vec2<f32>((_e11992 * _e11993), ((_e11995 * _e11996) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12006))));
                                        }
                                        let _e12012 = local_93;
                                        let _e12014 = r_20;
                                        let _e12016 = pm_6;
                                        let _e12021 = stkWeb(_e12012, max(log2(((32f * _e12014) * _e12016)), 0f));
                                        tc_1 = _e12021;
                                        let _e12023 = wd_3;
                                        let _e12024 = k_23;
                                        if (_e12024 == 0i) {
                                            let _e12028 = f_17;
                                            local_94 = (1f - _e12028);
                                        } else {
                                            let _e12030 = f_17;
                                            local_94 = _e12030;
                                        }
                                        let _e12032 = local_94;
                                        let _e12036 = cr_2;
                                        let _e12040 = tc_1;
                                        let _e12048 = tc_1;
                                        let _e12055 = cr_2;
                                        let _e12061 = tc_1;
                                        wd_3 = (_e12023 + (((_e12032 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12036) - 0.05f) - _e12040.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12048.y)), 1f, smoothstep(0.75f, 1f, _e12055))) * (0.6f + (0.8f * fract((_e12061.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e11953 = k_23;
                                        k_23 = (_e11953 + 1i);
                                    }
                                }
                                let _e12070 = wd_3;
                                wfs = min(_e12070, 1f);
                                let _e12073 = foamCol;
                                let _e12074 = wd_3;
                                foamCol = (_e12073 * max(_e12074, 1f));
                            }
                        }
                    }
                }
            }
            let _e12078 = o;
            let _e12080 = o;
            let _e12082 = foamCol;
            let _e12085 = grain;
            let _e12089 = rd_6;
            let _e12090 = tS;
            let _e12091 = sFog((_e12082 * (0.75f + (0.5f * _e12085))), _e12089, _e12090);
            let _e12092 = wfs;
            let _e12095 = wf;
            let _e12097 = mix(_e12078.xyz, mix(_e12080.xyz, _e12091, vec3(_e12092)), vec3(_e12095));
            o.x = _e12097.x;
            o.y = _e12097.y;
            o.z = _e12097.z;
            let _e12104 = bed;
            let _e12106 = wf;
            let _e12107 = wfs;
            bed = (_e12104 * (1f - (_e12106 * _e12107)));
            let _e12111 = bnk;
            stp_1 = _e12111;
        }
    }
    let _e12112 = flm;
    if (_e12112 > 0f) {
        let _e12115 = lipO;
        if (_e12115 > 0.98f) {
            let _e12119 = flm;
            local_95 = (1f - _e12119);
        } else {
            let _e12121 = stp_1;
            let _e12123 = flm;
            local_95 = (_e12121 * (1f - _e12123));
        }
        let _e12127 = local_95;
        stp_1 = _e12127;
    }
    let _e12128 = stp_1;
    if (_e12128 > 0f) {
        {
            let _e12131 = fc_2;
            let _e12132 = vec2<i32>(_e12131);
            let _e12136 = vec3<i32>(_e12132.x, _e12132.y, 0i);
            let _e12140 = textureLoad(uGA, _e12136.xy, _e12136.z, 0i);
            g0_2 = _e12140;
            let _e12142 = o;
            let _e12144 = g0_2;
            let _e12146 = stp_1;
            let _e12148 = mix(_e12142.xyz, _e12144.xyz, vec3(_e12146));
            let _e12149 = stp_1;
            if (_e12149 > 0.6f) {
                let _e12152 = g0_2;
                local_96 = _e12152.w;
            } else {
                let _e12154 = tS;
                local_96 = _e12154;
            }
            let _e12156 = local_96;
            o = vec4<f32>(_e12148.x, _e12148.y, _e12148.z, _e12156);
            let _e12161 = bed;
            let _e12162 = g0_2;
            let _e12164 = stp_1;
            bed = mix(_e12161, _e12162.xyz, vec3(_e12164));
            let _e12167 = off;
            let _e12169 = stp_1;
            off = (_e12167 * (1f - _e12169));
        }
    }
    let _e12172 = off;
    let _e12173 = bed;
    let _e12179 = o;
    o1_1 = vec4<f32>(_e12172.x, _e12172.y, clamp((dot(_e12173, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12179.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    let _e5 = o1_1;
    return FragmentOutput(_e3, _e5);
}
