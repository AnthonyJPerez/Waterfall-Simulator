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
    uClg: f32,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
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

fn mirWide(s_12: vec2<f32>, a_19: f32) -> vec3<f32> {
    var s_13: vec2<f32>;
    var a_20: f32;
    var c_21: vec3<f32>;
    var r_13: f32;

    s_13 = s_12;
    a_20 = a_19;
    let _e9 = s_13;
    let _e12 = global.uRes;
    s_13 = clamp(_e9, vec2(0f), (_e12 - vec2(1f)));
    let _e17 = s_13;
    let _e18 = global.uRes;
    let _e21 = textureSampleLevel(uPv, uPv_s, (_e17 / _e18), 0f);
    c_21 = _e21.xyz;
    let _e24 = s_13;
    let _e25 = vec2<i32>(_e24);
    let _e29 = vec3<i32>(_e25.x, _e25.y, 0i);
    let _e33 = textureLoad(uGA, _e29.xy, _e29.z, 0i);
    let _e40 = c_21;
    r_13 = (dot(_e33.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e40, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e50 = c_21;
    let _e52 = r_13;
    let _e56 = a_20;
    let _e60 = r_13;
    return (_e50 * mix(1f, min(_e52, 1f), ((1f - _e56) * smoothstep(0.65f, 0.3f, _e60))));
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
    var local_25: f32;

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
        local_25 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_25 = _e27;
    }
    let _e29 = local_25;
    return _e29;
}

fn jumpAt(q_10: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_11: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_21: vec4<f32>;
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
    a_21 = _e21;
    let _e23 = q_11;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_9 = _e32;
    let _e34 = a_21;
    let _e38 = b_9;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_21;
    let _e48 = a_21;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_9;
    let _e58 = b_9;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_9;
    let _e79 = a_21;
    let _e84 = a_21;
    let _e87 = a_21;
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
    var a_22: vec2<f32>;
    var uv_5: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_26: f32;
    var flT: f32;
    var local_27: vec2<f32>;
    var dir_4: vec2<f32>;
    var uvF: vec2<f32>;
    var aM: f32 = 1f;
    var k_11: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_12: vec2<f32>;
    var local_28: f32;
    var rw: f32;
    var tw: f32;
    var w1_4: vec2<f32>;
    var w2_4: vec2<f32>;
    var u2_: vec2<f32>;
    var local_29: vec2<f32>;
    var d3_: f32;
    var local_30: f32;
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
    var local_31: f32;
    var local_32: f32;
    var w_5: f32;
    var v_13: f32;
    var local_33: f32;
    var local_34: f32;
    var aR: f32;
    var air: f32;
    var local_35: f32;
    var aDp: f32;
    var ruW: f32 = 0f;
    var ruN: f32 = 0.5f;
    var local_36: f32;
    var tau0_: f32;
    var local_37: f32;
    var sR: f32;
    var fR: f32;
    var dc: f32;
    var local_38: vec2<f32>;
    var vd_4: vec2<f32>;
    var dd_3: vec2<f32>;
    var s0_: f32;
    var r0_: f32;
    var pr: f32;
    var f_14: vec3<f32>;
    var m_4: f32 = 0f;
    var local_39: f32;
    var ruL: f32;
    var tauA: f32;
    var wA: f32;
    var px_5: f32;
    var local_40: f32;
    var jmp: f32;
    var fw: f32;
    var local_41: f32;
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
    var local_42: f32;
    var mwA: f32;
    var mwK: f32;
    var wK: f32;
    var wd: f32 = 0f;
    var cT: f32 = 1f;
    var dP: f32;
    var fT0_: f32;
    var fL: f32;
    var local_43: f32;
    var gC: f32;
    var local_44: f32;
    var cS: f32;
    var tn: f32;
    var local_45: f32;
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
    var local_46: f32;
    var ph_3: i32 = 0i;
    var local_47: f32;
    var wF: f32;
    var local_48: bool;
    var tt_1: f32;
    var t_13: f32;
    var id_1: f32;
    var wt_1: f32;
    var wG: f32;
    var local_49: f32;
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
    var local_50: f32;
    var local_51: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_52: f32;
    var thn: f32;
    var aw: f32;
    var local_53: f32;
    var kB: f32;
    var cb: vec4<f32>;
    var local_54: f32;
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
    var local_55: f32;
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
    var local_56: f32;
    var d_18: f32;
    var local_57: f32;
    var cv_1: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_58: f32;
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
    var local_59: f32;
    var g1_: f32;
    var nL: f32;
    var local_60: f32;
    var local_61: f32;
    var local_62: f32;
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
    var local_63: f32;
    var fU1_: f32;
    var fN: vec2<f32> = vec2(0f);
    var e_6: f32;
    var sx: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var fL_1: f32;
    var rel: f32;
    var local_64: f32;
    var fW: f32;
    var fM: f32;
    var fG: f32;
    var k_16: f32;
    var foR: f32 = 0f;
    var a_23: f32;
    var t_15: f32;
    var R: f32;
    var foA: f32;
    var wB: f32 = 0f;
    var wS: f32 = 0f;
    var wL: f32;
    var tx_2: f32;
    var tauT: f32;
    var local_65: f32;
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
    var a_24: f32;
    var g1_1: vec2<f32>;
    var q2_: vec2<f32>;
    var b_10: f32;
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
    var a_25: f32;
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
    var local_66: f32;
    var local_67: f32;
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
    var local_68: f32;
    var w_7: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_26: vec2<f32>;
    var bx: vec2<f32>;
    var bz: vec2<f32>;
    var c_23: vec2<f32>;
    var cx: vec2<f32>;
    var cz: vec2<f32>;
    var nv_1: f32;
    var Psw: vec3<f32>;
    var local_69: f32;
    var sh0_: f32;
    var local_70: f32;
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
    var local_71: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_18: vec3<f32>;
    var g0_: f32;
    var g1_3: vec2<f32>;
    var local_72: f32;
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
    var local_73: f32;
    var local_74: f32;
    var sS: f32;
    var local_75: f32;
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
    var rm: vec2<f32>;
    var cf_1: vec2<f32>;
    var h_15: vec2<f32>;
    var h2_1: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_4: f32;
    var rr: f32;
    var r_16: f32;
    var local_76: f32;
    var pc_2: f32;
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
    var a_27: f32;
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
    var local_77: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_20: i32 = 1i;
    var q_21: vec3<f32>;
    var qs_1: vec3<f32>;
    var local_78: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_79: vec3<f32>;
    var wLs: vec3<f32>;
    var local_80: vec3<f32>;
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
    var a_28: f32;
    var b_11: f32;
    var r_17: i32;
    var m_6: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed_1: vec2<f32>;
    var qf: vec3<f32>;
    var sf: vec2<f32>;
    var gf_1: vec4<f32>;
    var w1_5: vec2<f32>;
    var w2_5: vec2<f32>;
    var fp: f32;
    var ws_1: f32;
    var r_18: i32;
    var local_81: vec2<f32>;
    var local_82: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_83: f32;
    var local_84: f32;
    var pA_2: f32;
    var hw: vec3<f32>;
    var sw_2: f32;
    var r_19: i32;
    var pq: vec3<f32>;
    var wq_1: f32;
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
    var w1_6: vec2<f32> = vec2(0f);
    var w2_6: vec2<f32> = vec2(0f);
    var fp_1: f32;
    var sw_3: f32 = 0f;
    var hw_1: vec3<f32> = vec3(0f);
    var r_20: i32 = 0i;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_2: f32;
    var cq: vec3<f32>;
    var gb_2: vec4<f32>;
    var F_4: f32;
    var col: vec3<f32>;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_85: f32;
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
    var wd_2: f32 = 0f;
    var local_86: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_23: i32 = 0i;
    var local_87: f32;
    var r_21: f32;
    var local_88: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_89: f32;
    var local_90: f32;
    var g0_2: vec4<f32>;
    var local_91: f32;

    let _e320 = gl_FragCoord_1;
    pc = vec2<i32>(_e320.xy);
    let _e324 = pc;
    let _e328 = vec3<i32>(_e324.x, _e324.y, 1i);
    let _e332 = textureLoad(uGA, _e328.xy, _e328.z, 0i);
    m0_ = _e332;
    let _e334 = m0_;
    if (_e334.x == 0f) {
        discard;
    }
    let _e338 = gl_FragCoord_1;
    let _e340 = sRay(_e338.xy);
    rd_6 = _e340;
    let _e342 = rd_6;
    v_12 = -(_e342);
    let _e345 = m0_;
    let _e347 = m0_;
    tS = (_e345.x + _e347.y);
    let _e351 = global.uEye;
    let _e352 = rd_6;
    let _e353 = tS;
    P_14 = (_e351 + (_e352 * _e353));
    let _e357 = m0_;
    vGr = _e357.zw;
    let _e359 = vGr;
    fsl = length(_e359);
    let _e362 = vGr;
    let _e363 = fsl;
    fdd = (_e362 / vec2(max(_e363, 0.000001f)));
    {
        let _e385 = pc;
        let _e389 = vec3<i32>(_e385.x, _e385.y, 2i);
        let _e393 = textureLoad(uGA, _e389.xy, _e389.z, 0i);
        m1_1 = _e393;
        let _e395 = pc;
        let _e399 = vec3<i32>(_e395.x, _e395.y, 3i);
        let _e403 = textureLoad(uGA, _e399.xy, _e399.z, 0i);
        m2_1 = _e403;
        let _e405 = pc;
        let _e409 = vec3<i32>(_e405.x, _e405.y, 4i);
        let _e413 = textureLoad(uGA, _e409.xy, _e409.z, 0i);
        m3_1 = _e413;
        let _e415 = m1_1;
        let _e418 = m1_1;
        let _e420 = m1_1;
        let _e427 = m1_1;
        vN = vec3<f32>(_e415.x, sqrt(max((1f - dot(_e418.xy, _e420.xy)), 0f)), _e427.y);
        let _e430 = m1_1;
        let _e431 = _e430.zw;
        let _e432 = m2_1;
        vRd = vec3<f32>(_e431.x, _e431.y, _e432.x);
        let _e437 = m2_1;
        vG = _e437.y;
        let _e439 = m2_1;
        let _e441 = two(_e439.w);
        a_22 = _e441;
        let _e445 = a_22;
        vW = (0.5f + (0.5f * _e445.x));
        let _e449 = a_22;
        vJ = _e449.y;
        let _e451 = m3_1;
        let _e453 = two(_e451.x);
        a_22 = _e453;
        let _e454 = a_22;
        vK = _e454.x;
        let _e456 = a_22;
        nof = _e456.y;
        let _e458 = global.uLipD;
        let _e461 = global.uOneSheet;
        if ((_e458 > 0f) && (_e461 < 0.5f)) {
            let _e465 = a_22;
            lipO = _e465.x;
        }
        let _e467 = m3_1;
        let _e469 = two(_e467.y);
        a_22 = _e469;
        let _e470 = global.uOneSheet;
        if (_e470 > 0.5f) {
            let _e473 = a_22;
            bnk = _e473.x;
        } else {
            let _e475 = a_22;
            flm = _e475.x;
        }
        let _e477 = a_22;
        flA = _e477.y;
        let _e479 = m3_1;
        let _e481 = two(_e479.z);
        fU = vec3<f32>(_e481.x, _e481.y, 0f);
        let _e486 = m3_1;
        let _e488 = two(_e486.w);
        a_22 = _e488;
        let _e490 = a_22;
        fU.z = _e490.x;
        let _e492 = m2_1;
        let _e494 = a_22;
        dU = vec2<f32>(_e492.z, _e494.y);
    }
    let _e497 = P_14;
    let _e499 = global.uDomain;
    uv_5 = (_e497.xz / _e499);
    let _e502 = P_14;
    let _e504 = global.uFwY;
    let _e505 = P_14;
    Pf = (_e502.xz - (_e504 * _e505.y));
    let _e510 = uv_5;
    let _e511 = textureSample(uState, uState_s, _e510);
    st = _e511;
    let _e513 = st;
    dw = max(_e513.x, 0f);
    let _e518 = dU;
    if (_e518.y > 0f) {
        let _e522 = dw;
        let _e523 = dw;
        let _e524 = dU;
        let _e527 = dU;
        dw = mix(_e522, min(_e523, _e524.x), _e527.y);
    }
    let _e530 = st;
    sp_2 = length(_e530.yz);
    let _e534 = global.uFlmH;
    let _e538 = global.uOneSheet;
    if ((_e534.y > 0f) && (_e538 < 0.5f)) {
        let _e544 = fsl;
        let _e546 = global.uFlmH;
        let _e550 = fsl;
        let _e556 = sp_2;
        let _e564 = global.uFlmH;
        let _e566 = global.uFlmH;
        let _e568 = dw;
        let _e572 = fsl;
        let _e573 = fsl;
        local_26 = (max(smoothstep(1f, 2f, _e544), ((_e546.z * smoothstep(0.4f, 0.8f, _e550)) * (1f - smoothstep(0.7f, 1.2f, (_e556 * 1f))))) * (1f - smoothstep(_e564.x, _e566.y, ((_e568 * 1f) / sqrt((1f + (_e572 * _e573)))))));
    } else {
        local_26 = 0f;
    }
    let _e583 = local_26;
    flT = _e583;
    let _e585 = sp_2;
    if (_e585 > 0.0001f) {
        let _e588 = st;
        let _e590 = sp_2;
        local_27 = (_e588.yz / vec2(_e590));
    } else {
        local_27 = vec2<f32>(1f, 0f);
    }
    let _e597 = local_27;
    dir_4 = _e597;
    let _e599 = uv_5;
    uvF = _e599;
    let _e603 = global.uFoamWp;
    if (_e603.x > 0f) {
        {
            let _e607 = global.uFoamWp;
            let _e613 = global.uDomain;
            k_11 = ((vec2(_e607.x) / vec2(1f)) / _e613);
            let _e616 = uv_5;
            let _e617 = k_11;
            let _e619 = textureSample(uAir, uAir_s, (_e616 + _e617));
            let _e621 = uv_5;
            let _e622 = k_11;
            let _e624 = textureSample(uAir, uAir_s, (_e621 - _e622));
            let _e626 = uv_5;
            let _e627 = k_11;
            let _e629 = k_11;
            let _e634 = textureSample(uAir, uAir_s, (_e626 + vec2<f32>(_e627.x, -(_e629.y))));
            let _e636 = uv_5;
            let _e637 = k_11;
            let _e640 = k_11;
            let _e644 = textureSample(uAir, uAir_s, (_e636 + vec2<f32>(-(_e637.x), _e640.y)));
            a4_ = vec4<f32>(_e619.x, _e624.x, _e634.x, _e644.x);
            let _e648 = a4_;
            aM = dot(_e648, vec4(0.25f));
            let _e652 = a4_;
            let _e654 = a4_;
            let _e657 = a4_;
            let _e659 = a4_;
            fz = max(max(_e652.x, _e654.y), max(_e657.z, _e659.w));
            let _e664 = fz;
            let _e665 = st;
            let _e667 = uv_5;
            let _e668 = textureSample(uTrc, uTrc_s, _e667);
            fz = max(_e664, max(_e665.w, _e668.y));
            let _e672 = fz;
            if (_e672 > 0.02f) {
                {
                    let _e675 = P_14;
                    let _e679 = global.uFoamWp;
                    q_12 = ((_e675.xz * 1f) * _e679.y);
                    let _e683 = global.uRide;
                    if (_e683 > 0f) {
                        let _e686 = global.uChurnC;
                        local_28 = _e686;
                    } else {
                        local_28 = 0.45f;
                    }
                    let _e689 = local_28;
                    rw = _e689;
                    let _e691 = global.uTime;
                    let _e692 = rw;
                    tw = (_e691 * _e692);
                    let _e695 = q_12;
                    let _e696 = tw;
                    let _e701 = global.uFoamWp;
                    let _e704 = rw;
                    let _e705 = rideV((1f * _e701.y), _e704);
                    let _e706 = nzV(vec3<f32>(_e695.x, _e695.y, _e696), _e705);
                    w1_4 = (_e706 - vec2(0.5f));
                    let _e711 = q_12;
                    let _e716 = ((_e711 * 2.9f) + vec2(3.1f));
                    let _e717 = tw;
                    let _e724 = global.uFoamWp;
                    let _e728 = rw;
                    let _e730 = rideV((2.9f * _e724.y), (2f * _e728));
                    let _e731 = nzV(vec3<f32>(_e716.x, _e716.y, (_e717 * 2f)), _e730);
                    w2_4 = (_e731 - vec2(0.5f));
                    let _e736 = uv_5;
                    let _e737 = k_11;
                    let _e739 = w1_4;
                    let _e742 = w2_4;
                    u2_ = (_e736 + (_e737 * ((2.2f * _e739) + (1.1f * _e742))));
                    let _e748 = global.uFmW;
                    if (_e748 > 0f) {
                        let _e751 = uv_5;
                        let _e753 = u2_;
                        let _e754 = uv_5;
                        local_29 = (_e751 + (1.6f * (_e753 - _e754)));
                    } else {
                        let _e758 = u2_;
                        local_29 = _e758;
                    }
                    let _e760 = local_29;
                    let _e761 = textureSample(uState, uState_s, _e760);
                    d3_ = _e761.x;
                    let _e764 = uv_5;
                    let _e765 = u2_;
                    let _e766 = global.uFmW;
                    if (_e766 > 0f) {
                        let _e771 = d3_;
                        let _e772 = dw;
                        local_30 = smoothstep(0f, 0.5f, (_e771 / max(_e772, 0.003f)));
                    } else {
                        let _e778 = d3_;
                        local_30 = step(0.003f, _e778);
                    }
                    let _e781 = local_30;
                    uvF = mix(_e764, _e765, vec2(_e781));
                }
            }
        }
    }
    let _e785 = uvF;
    let _e786 = textureSample(uState, uState_s, _e785);
    st.w = _e786.w;
    let _e789 = st;
    let _e791 = st;
    let _e793 = fU;
    let _e796 = flA;
    st.w = mix(_e789.w, min(_e791.w, _e793.z), _e796);
    let _e798 = st;
    let _e800 = global.uBlurT;
    let _e802 = global.uDomain;
    du_1 = (((_e798.yz * _e800) / _e802) * 0.25f);
    loop {
        let _e812 = k_12;
        if !((_e812 < 5i)) {
            break;
        }
        let _e819 = tr2_;
        let _e820 = uvF;
        let _e821 = du_1;
        let _e822 = k_12;
        let _e826 = textureSample(uTrc, uTrc_s, (_e820 - (_e821 * f32(_e822))));
        tr2_ = (_e819 + _e826.xy);
        continuing {
            let _e816 = k_12;
            k_12 = (_e816 + 1i);
        }
    }
    let _e829 = tr2_;
    tr2_ = (_e829 * 0.2f);
    let _e832 = tr2_;
    tr = _e832.x;
    let _e835 = tr2_;
    let _e837 = tr2_;
    let _e839 = fU;
    let _e842 = flA;
    fc2_ = mix(_e835.y, min(_e837.y, _e839.y), _e842);
    let _e847 = uvF;
    let _e848 = textureSample(uAir, uAir_s, _e847);
    let _e852 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e848.x * smoothstep(0.003f, 0.012f, _e852)));
    let _e862 = st;
    let _e866 = uvF;
    let _e867 = textureSample(uAir, uAir_s, _e866);
    foamy = max((_e862.w * 0.9f), _e867.x);
    let _e871 = churn;
    let _e874 = foamy;
    let _e878 = global.uChurnS;
    if (((_e871 > 0.01f) || (_e874 > 0.15f)) && (_e878 > 0f)) {
        {
            let _e882 = Pf;
            let _e883 = global.uChurnS;
            let _e884 = (_e882 * _e883);
            let _e885 = global.uTime;
            let _e886 = global.uChurnC;
            let _e894 = global.uChurnS;
            let _e895 = global.uChurnC;
            let _e898 = nfbS(vec3<f32>(_e884.x, _e884.y, ((_e885 * _e886) * 1.7f)), 3i, _e894, (_e895 * 1.7f));
            bS = _e898;
            let _e900 = bS;
            boil = _e900.x;
            let _e902 = churn;
            let _e905 = flm;
            if ((_e902 > 0f) && (_e905 < 0.995f)) {
                let _e909 = bS;
                let _e911 = global.uChurnN;
                let _e913 = global.uChurnS;
                let _e915 = churn;
                bN = (((_e909.yz * _e911) * _e913) * _e915);
            }
        }
    }
    let _e924 = foamy;
    let _e927 = fc2_;
    if ((_e924 > 0.1f) || (_e927 > 0.1f)) {
        {
            {
                let _e931 = Pf;
                let _e932 = global.uChurnS;
                let _e935 = ((_e931 * _e932) * 0.22f);
                let _e936 = global.uTime;
                let _e937 = global.uChurnC;
                let _e945 = global.uChurnS;
                let _e948 = global.uChurnC;
                let _e951 = nfbS(vec3<f32>(_e935.x, _e935.y, ((_e936 * _e937) * 0.7f)), 2i, (_e945 * 0.22f), (_e948 * 0.7f));
                q_13 = (_e951 / vec3(0.75f));
                let _e956 = q_13;
                swell = clamp(_e956.x, 0f, 1f);
                let _e961 = q_13;
                swG = _e961.yz;
            }
            let _e963 = P_14;
            let _e965 = dir_4;
            let _e967 = P_14;
            let _e969 = dir_4;
            let _e972 = dir_4;
            dq = vec2<f32>(dot(_e963.xz, _e965), dot(_e967.xz, vec2<f32>(-(_e969.y), _e972.x)));
            let _e978 = dq;
            let _e980 = global.uChurnS;
            let _e984 = dq;
            let _e986 = global.uChurnS;
            let _e990 = global.uTime;
            let _e991 = global.uChurnC;
            let _e996 = nz3_(vec3<f32>(((_e978.x * _e980) * 0.2f), ((_e984.y * _e986) * 0.8f), ((_e990 * _e991) * 0.5f)));
            streak = _e996;
        }
    }
    let _e997 = dw;
    dwW = _e997;
    let _e999 = flm;
    if (_e999 > 0f) {
        let _e1002 = dw;
        let _e1006 = fsl;
        let _e1007 = fsl;
        let _e1012 = flm;
        dw = (_e1002 * mix(1f, (1f / sqrt((1f + (_e1006 * _e1007)))), _e1012));
    }
    let _e1015 = sp_2;
    let _e1017 = dw;
    Fr = (_e1015 / sqrt((9.81f * max(_e1017, 0.0001f))));
    let _e1024 = global.uChute;
    let _e1028 = Fr;
    let _e1031 = sp_2;
    let _e1032 = dw;
    let _e1033 = sizeWe(_e1031, _e1032);
    let _e1034 = sizeRough(_e1033);
    let _e1038 = dw;
    chF = (((_e1024.x * smoothstep(2f, 4f, _e1028)) * _e1034) * smoothstep(0.001f, 0.004f, _e1038));
    let _e1042 = chF;
    let _e1045 = st;
    chu = (_e1042 * smoothstep(0.05f, 0.75f, _e1045.w));
    let _e1052 = chu;
    chR = smoothstep(0f, 0.25f, _e1052);
    let _e1055 = global.uChE;
    let _e1058 = global.uChV;
    let _e1063 = global.uShJ;
    if (((_e1055 > 0f) && (_e1058.x > 0f)) && (_e1063.y > 0f)) {
        let _e1068 = chR;
        let _e1069 = global.uChE;
        let _e1072 = chF;
        let _e1077 = st;
        chR = max(_e1068, ((_e1069 * smoothstep(0f, 0.5f, _e1072)) * smoothstep(0.005f, 0.03f, _e1077.w)));
    }
    let _e1082 = uvF;
    let _e1083 = textureSample(uAir, uAir_s, _e1082);
    aT = _e1083;
    let _e1085 = global.uLipS;
    let _e1088 = aT;
    let _e1093 = dw;
    let _e1099 = sp_2;
    if ((((_e1085 > 0f) && (_e1088.x > 0.5f)) && ((_e1093 * 1f) < 0.25f)) && ((_e1099 * 1f) > 0.3f)) {
        {
            let _e1106 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1106);
            let _e1109 = uvF;
            let _e1110 = zA;
            fA = ((_e1109 * vec2<f32>(_e1110)) - vec2(0.5f));
            let _e1117 = fA;
            iA = vec2<i32>(floor(_e1117));
            let _e1121 = fA;
            let _e1122 = fA;
            fA = (_e1121 - floor(_e1122));
            loop {
                let _e1131 = k_13;
                if !((_e1131 < 4i)) {
                    break;
                }
                {
                    let _e1138 = k_13;
                    let _e1141 = k_13;
                    kA = vec2<i32>((_e1138 & 1i), (_e1141 >> 1u));
                    let _e1146 = kA;
                    if (_e1146.x == 1i) {
                        let _e1150 = fA;
                        local_31 = _e1150.x;
                    } else {
                        let _e1153 = fA;
                        local_31 = (1f - _e1153.x);
                    }
                    let _e1157 = local_31;
                    let _e1158 = kA;
                    if (_e1158.y == 1i) {
                        let _e1162 = fA;
                        local_32 = _e1162.y;
                    } else {
                        let _e1165 = fA;
                        local_32 = (1f - _e1165.y);
                    }
                    let _e1169 = local_32;
                    w_5 = (_e1157 * _e1169);
                    let _e1172 = iA;
                    let _e1173 = kA;
                    let _e1177 = zA;
                    let _e1183 = textureLoad(uAir, clamp((_e1172 + _e1173), vec2(0i), (_e1177 - vec2(1i))), 0i);
                    v_13 = _e1183.w;
                    let _e1186 = pA;
                    let _e1187 = w_5;
                    let _e1188 = v_13;
                    pA = (_e1186 + (_e1187 * max(_e1188, 0f)));
                    let _e1193 = mA;
                    let _e1194 = w_5;
                    let _e1195 = v_13;
                    mA = (_e1193 + (_e1194 * abs(_e1195)));
                }
                continuing {
                    let _e1135 = k_13;
                    k_13 = (_e1135 + 1i);
                }
            }
            let _e1199 = global.uChM;
            if (_e1199 > 1.5f) {
                {
                    let _e1202 = aT;
                    if (_e1202.w < 0f) {
                        let _e1207 = aT;
                        let _e1209 = chR;
                        aT.w = (_e1207.w * (_e1209 - 1f));
                    }
                    let _e1214 = aT;
                    let _e1216 = mA;
                    let _e1218 = chR;
                    let _e1223 = pA;
                    let _e1224 = mA;
                    let _e1233 = aT;
                    aT.w = mix(_e1214.w, (_e1216 * mix((1f - _e1218), 1f, smoothstep(0f, 1f, (_e1223 / max(_e1224, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1233.x));
                }
            } else {
                let _e1238 = pA;
                if (_e1238 > 0.01f) {
                    let _e1241 = mA;
                    local_34 = _e1241;
                } else {
                    let _e1242 = aT;
                    if (_e1242.w < 0f) {
                        let _e1246 = mA;
                        local_33 = -(_e1246);
                    } else {
                        let _e1248 = aT;
                        local_33 = _e1248.w;
                    }
                    let _e1251 = local_33;
                    local_34 = _e1251;
                }
                let _e1253 = local_34;
                aT.w = _e1253;
            }
        }
    }
    let _e1254 = global.uChM;
    let _e1257 = aT;
    if ((_e1254 > 0f) && (_e1257.w < 0f)) {
        let _e1263 = aT;
        let _e1266 = chR;
        let _e1269 = global.uChM;
        aT.w = (_e1263.w * mix(1f, (_e1266 - 1f), min(_e1269, 1f)));
    }
    let _e1274 = aT;
    let _e1276 = aT;
    aR = clamp((_e1274.w / max(_e1276.x, 0.02f)), 0f, 4f);
    let _e1286 = aT;
    let _e1288 = aT;
    let _e1290 = fU;
    let _e1293 = flA;
    aT.x = mix(_e1286.x, min(_e1288.x, _e1290.x), _e1293);
    let _e1295 = aT;
    let _e1299 = dw;
    let _e1303 = flT;
    air = ((_e1295.x * smoothstep(0.003f, 0.012f, _e1299)) * (1f - _e1303));
    let _e1307 = global.uAirP;
    if (_e1307 > 1.5f) {
        let _e1310 = aT;
        let _e1312 = dw;
        let _e1314 = aR;
        local_35 = ((_e1310.z * _e1312) * _e1314);
    } else {
        let _e1316 = global.uAirD;
        let _e1317 = global.uAirP;
        let _e1318 = aT;
        let _e1321 = dw;
        let _e1326 = aT;
        local_35 = max(_e1316, (((_e1317 * _e1318.y) * min(_e1321, 0.6f)) * clamp((1f + log(max(_e1326.x, 0.001f))), 0f, 1f)));
    }
    let _e1338 = local_35;
    aDp = _e1338;
    let _e1344 = global.uAirS;
    let _e1345 = air;
    let _e1347 = global.uAirP;
    if (_e1347 > 1.5f) {
        let _e1350 = aDp;
        local_36 = _e1350;
    } else {
        let _e1351 = dw;
        let _e1352 = aDp;
        local_36 = min(_e1351, _e1352);
    }
    let _e1355 = local_36;
    tau0_ = ((_e1344 * _e1345) * _e1355);
    let _e1358 = global.uRun;
    let _e1362 = aT;
    let _e1364 = st;
    let _e1366 = fc2_;
    if ((_e1358.x > 0f) && (max(_e1362.x, max(_e1364.w, _e1366)) > 0.05f)) {
        {
            let _e1372 = global.uRide;
            if (_e1372 > 0f) {
                let _e1375 = sp_2;
                let _e1376 = vRd;
                local_37 = min(_e1375, length(_e1376.xy));
            } else {
                let _e1380 = sp_2;
                local_37 = _e1380;
            }
            let _e1382 = local_37;
            sR = _e1382;
            let _e1384 = sR;
            let _e1386 = dw;
            fR = (_e1384 / sqrt((9.81f * max(_e1386, 0.0001f))));
            let _e1396 = sR;
            let _e1398 = sR;
            let _e1400 = dw;
            let _e1409 = fR;
            let _e1414 = fsl;
            let _e1422 = chR;
            let _e1428 = aT;
            let _e1430 = st;
            let _e1432 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1396) * _e1398) * _e1400) * 1f) * 1f)) * max(smoothstep(0.45f, 0.85f, _e1409), (0.6f * smoothstep(0.5f, 1f, _e1414)))) * (1f - smoothstep(0f, 0.25f, _e1422))) * smoothstep(0.05f, 0.3f, max(_e1428.x, max(_e1430.w, _e1432))));
            let _e1437 = global.uRunT;
            if (_e1437.x > 0f) {
                {
                    let _e1441 = dw;
                    let _e1442 = global.uChurnS;
                    let _e1444 = global.uRun;
                    dc = ((_e1441 * _e1442) * _e1444.y);
                    let _e1448 = ruW;
                    let _e1449 = global.uRunT;
                    let _e1451 = global.uRunT;
                    let _e1453 = dc;
                    let _e1456 = global.uRunT;
                    let _e1458 = global.uRunT;
                    let _e1460 = dc;
                    ruW = (_e1448 * (smoothstep(_e1449.x, _e1451.y, _e1453) * (1f - smoothstep(_e1456.z, _e1458.w, _e1460))));
                }
            }
            let _e1465 = ruW;
            if (_e1465 > 0.01f) {
                {
                    let _e1468 = global.uRide;
                    if (_e1468 > 0f) {
                        let _e1471 = vRd;
                        local_38 = _e1471.xy;
                    } else {
                        let _e1473 = st;
                        local_38 = _e1473.yz;
                    }
                    let _e1476 = local_38;
                    vd_4 = _e1476;
                    let _e1478 = vd_4;
                    let _e1479 = vd_4;
                    dd_3 = (_e1478 / vec2(max(length(_e1479), 0.0001f)));
                    let _e1486 = global.uChurnS;
                    let _e1487 = global.uRun;
                    s0_ = (_e1486 * _e1487.y);
                    let _e1491 = global.uChurnC;
                    let _e1492 = global.uRun;
                    r0_ = (_e1491 * _e1492.w);
                    let _e1496 = tS;
                    let _e1497 = global.uFov;
                    let _e1499 = global.uRes;
                    let _e1502 = rd_6;
                    pr = (((_e1496 * _e1497) / _e1499.y) / max(sqrt(abs(_e1502.y)), 0.2f));
                    let _e1515 = pr;
                    let _e1516 = s0_;
                    f_14 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1515 * _e1516) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1529 = f_14;
                    if (_e1529.x > 0f) {
                        let _e1533 = m_4;
                        let _e1535 = f_14;
                        let _e1538 = Pf;
                        let _e1539 = dd_3;
                        let _e1540 = s0_;
                        let _e1541 = r0_;
                        let _e1542 = runS(_e1538, _e1539, _e1540, _e1541);
                        m_4 = (_e1533 + ((0.5f * _e1535.x) * _e1542));
                    }
                    let _e1545 = f_14;
                    if (_e1545.y > 0f) {
                        let _e1549 = m_4;
                        let _e1551 = f_14;
                        let _e1554 = Pf;
                        let _e1558 = dd_3;
                        let _e1559 = s0_;
                        let _e1562 = r0_;
                        let _e1565 = runS((_e1554 + vec2(3.7f)), _e1558, (_e1559 * 2.1f), (_e1562 * 1.5f));
                        m_4 = (_e1549 + ((0.36f * _e1551.y) * _e1565));
                    }
                    let _e1568 = f_14;
                    if (_e1568.z > 0f) {
                        let _e1572 = m_4;
                        let _e1574 = f_14;
                        let _e1577 = Pf;
                        let _e1581 = dd_3;
                        let _e1582 = s0_;
                        let _e1585 = r0_;
                        let _e1588 = runS((_e1577 + vec2(9.1f)), _e1581, (_e1582 * 4.4f), (_e1585 * 2.2f));
                        m_4 = (_e1572 + ((0.25f * _e1574.z) * _e1588));
                    }
                    let _e1593 = m_4;
                    ruN = smoothstep(-0.24f, 0.24f, _e1593);
                    let _e1595 = ruW;
                    let _e1596 = f_14;
                    ruW = (_e1595 * _e1596.x);
                }
            }
        }
    }
    let _e1599 = ruW;
    if (_e1599 > 0f) {
        let _e1602 = ruW;
        let _e1603 = global.uRun;
        let _e1608 = ruN;
        local_39 = exp((((_e1602 * _e1603.x) * 1.6f) * (_e1608 - 1f)));
    } else {
        local_39 = 1f;
    }
    let _e1615 = local_39;
    ruL = _e1615;
    let _e1619 = ruN;
    let _e1621 = ruW;
    let _e1623 = tau0_;
    let _e1628 = swell;
    let _e1631 = global.uSwellS;
    let _e1634 = air;
    tauA = ((mix(1f, (0.35f + _e1619), _e1621) * _e1623) * mix(1f, (0.25f + (1.5f * _e1628)), (_e1631 * smoothstep(0.2f, 0.6f, _e1634))));
    let _e1641 = tauA;
    wA = (1f - exp(-(_e1641)));
    let _e1646 = tS;
    let _e1647 = global.uFov;
    let _e1649 = global.uRes;
    px_5 = ((_e1646 * _e1647) / _e1649.y);
    let _e1653 = global.uJmpT;
    if (_e1653 > 0f) {
        let _e1656 = uvF;
        let _e1657 = textureSample(uTrc, uTrc_s, _e1656);
        local_40 = _e1657.w;
    } else {
        let _e1659 = P_14;
        let _e1661 = dir_4;
        let _e1662 = global.uSimTexel;
        let _e1664 = global.uDomain;
        let _e1667 = jumpAt(_e1659.xz, _e1661, (_e1662.x * _e1664.x));
        local_40 = _e1667;
    }
    let _e1669 = local_40;
    jmp = _e1669;
    let _e1671 = jmp;
    let _e1673 = flA;
    jmp = (_e1671 * (1f - _e1673));
    let _e1676 = st;
    fw = clamp((_e1676.w * 0.9f), 0f, 1f);
    let _e1684 = fw;
    let _e1685 = global.uAirS;
    if (_e1685 > 0f) {
        let _e1690 = air;
        local_41 = smoothstep(0.5f, 0.9f, _e1690);
    } else {
        let _e1692 = air;
        local_41 = (_e1692 * 0.7f);
    }
    let _e1696 = local_41;
    let _e1697 = jmp;
    fmL = max(_e1684, max(_e1696, _e1697));
    let _e1701 = fmL;
    let _e1702 = fc2_;
    let _e1703 = global.uFoamV;
    fm = max(_e1701, (_e1702 * _e1703));
    let _e1707 = sp_2;
    let _e1710 = dw;
    let _e1711 = sizeWe(max(_e1707, 0.25f), _e1710);
    let _e1712 = sizeRough(_e1711);
    let _e1714 = global.uFoamW;
    let _e1715 = sp_2;
    fR_1 = (_e1712 * min(1f, (_e1714 / max((_e1715 * 1f), 0.001f))));
    let _e1738 = fmL;
    let _e1739 = fc2_;
    am = clamp(max(_e1738, _e1739), 0f, 1f);
    let _e1745 = global.uMw;
    let _e1747 = global.uMw;
    if (_e1747.w < 0f) {
        let _e1751 = global.uMwL;
        let _e1753 = global.uMwL;
        let _e1755 = am;
        let _e1756 = air;
        local_42 = smoothstep(_e1751.x, _e1753.y, max(_e1755, _e1756));
    } else {
        let _e1759 = global.uMw;
        let _e1761 = global.uMw;
        let _e1765 = air;
        let _e1767 = jmp;
        let _e1773 = sp_2;
        local_42 = (smoothstep(_e1759.w, (_e1761.w + 0.35f), max(_e1765, (0.9f * _e1767))) * smoothstep(0.08f, 0.35f, (_e1773 * 1f)));
    }
    let _e1779 = local_42;
    let _e1782 = sp_2;
    let _e1791 = global.uChute;
    let _e1795 = Fr;
    let _e1800 = st;
    mwA = ((_e1745.x * max(_e1779, smoothstep(0.12f, 0.45f, (_e1782 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e1791.x * smoothstep(2f, 4f, _e1795)) * smoothstep(0.05f, 0.75f, _e1800.w)))));
    let _e1809 = global.uFtF;
    let _e1813 = dw;
    let _e1820 = aM;
    let _e1825 = vN;
    let _e1828 = vN;
    let _e1838 = am;
    let _e1839 = air;
    mwK = ((1f + (((_e1809.y * smoothstep(0.08f, 0.25f, (_e1813 * 1f))) * smoothstep(0.6f, 0.9f, _e1820)) * smoothstep(0.2f, 0.55f, (length(_e1825.xz) / max(_e1828.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1838, _e1839)));
    let _e1844 = global.uFoamT;
    let _e1846 = fR_1;
    let _e1851 = sp_2;
    wK = ((_e1844.x * _e1846) * (1f - smoothstep(1f, 2f, (_e1851 * 1f))));
    let _e1858 = am;
    let _e1859 = air;
    let _e1863 = chR;
    let _e1867 = global.uWeb;
    let _e1869 = global.uWeb5_;
    if (((max(_e1858, _e1859) > 0.05f) && (_e1863 < 1f)) && (max(_e1867.w, _e1869.x) > 0f)) {
        {
            let _e1881 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1881 * 1f));
            let _e1886 = global.uTorE;
            let _e1889 = dP;
            let _e1894 = Fr;
            fT0_ = ((_e1886.w * (1f - _e1889)) * smoothstep(0.7f, 1.3f, _e1894));
            let _e1898 = global.uFtF;
            let _e1900 = dP;
            let _e1904 = st;
            fL = ((_e1898.x * _e1900) * smoothstep(0.1f, 0.35f, _e1904.w));
            let _e1909 = aT;
            if (_e1909.w < 0f) {
                local_43 = 0f;
            } else {
                let _e1915 = dP;
                let _e1919 = aT;
                let _e1921 = aT;
                local_43 = ((1f - _e1915) * smoothstep(0.7f, 1f, min(_e1919.y, _e1921.x)));
            }
            let _e1927 = local_43;
            gC = _e1927;
            let _e1929 = global.uCov;
            let _e1932 = aT;
            let _e1936 = global.uFoD;
            if ((_e1929 > 0f) && ((_e1932.w >= 0f) || (_e1936.z > 0f))) {
                {
                    let _e1942 = aT;
                    if (_e1942.w < 0f) {
                        let _e1946 = st;
                        local_44 = _e1946.w;
                    } else {
                        let _e1948 = aT;
                        let _e1950 = aT;
                        local_44 = min(_e1948.y, _e1950.x);
                    }
                    let _e1954 = local_44;
                    cS = _e1954;
                    let _e1956 = global.uFoD;
                    let _e1959 = dP;
                    let _e1964 = Fr;
                    let _e1966 = global.uTearW;
                    let _e1970 = sp_2;
                    let _e1972 = sp_2;
                    let _e1974 = dw;
                    tn = ((_e1956.z * (1f - _e1959)) * max(smoothstep(0.7f, 1.5f, _e1964), (_e1966 * smoothstep(1f, 5f, (((((139f * _e1970) * _e1972) * _e1974) * 1f) * 1f)))));
                    let _e1985 = cS;
                    let _e1987 = swell;
                    let _e1992 = boil;
                    let _e1999 = cS;
                    let _e2002 = cS;
                    let _e2011 = tn;
                    let _e2020 = ruN;
                    let _e2024 = ruW;
                    let _e2026 = tau0_;
                    cS = ((clamp((_e1985 + (((((0.45f * (_e1987 - 0.5f)) + (0.2f * (_e1992 - 0.5f))) * 4f) * _e1999) * (1f - _e2002))), 0f, 1f) * (1f - (0.4f * _e2011))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2020))), (_e2024 * (1f - exp(-(_e2026))))));
                    let _e2033 = aT;
                    if (_e2033.w < 0f) {
                        let _e2038 = cS;
                        let _e2039 = fT0_;
                        local_45 = mix(1f, _e2038, _e2039);
                    } else {
                        let _e2041 = cS;
                        local_45 = _e2041;
                    }
                    let _e2043 = local_45;
                    cT = _e2043;
                    let _e2046 = dP;
                    let _e2050 = dP;
                    let _e2052 = cS;
                    let _e2055 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2046), mix(0.85f, 0.95f, _e2050), _e2052) * (1f - _e2055));
                    let _e2060 = cS;
                    let _e2064 = cl;
                    let _e2065 = global.uWeb;
                    let _e2068 = global.uWeb2_;
                    let _e2072 = swell;
                    let _e2077 = boil;
                    let _e2081 = fL;
                    let _e2083 = dP;
                    let _e2085 = cl;
                    let _e2091 = cS;
                    wd = (((0.56f * _e2060) - 0.01f) + (_e2064 * ((_e2065.w * max(((0.45f + ((_e2068.y * 2f) * _e2072)) * (0.75f + (0.5f * _e2077))), max(_e2081, ((1f - _e2083) * _e2085)))) - (0.55f * _e2091))));
                }
            } else {
                {
                    let _e2098 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e2098);
                    let _e2103 = fmL;
                    src = smoothstep(0.75f, 1f, _e2103);
                    let _e2106 = global.uWeb;
                    let _e2108 = am;
                    let _e2110 = global.uFoamT;
                    let _e2112 = fR_1;
                    let _e2115 = pt_1;
                    let _e2118 = src;
                    let _e2121 = global.uWeb2_;
                    let _e2127 = global.uWeb2_;
                    let _e2131 = swell;
                    let _e2134 = src;
                    let _e2138 = boil;
                    let _e2142 = fL;
                    wd = ((_e2106.w * pow((_e2108 * mix(mix(mix(0.72f, _e2110.z, _e2112), 1.06f, _e2115), 1f, _e2118)), _e2121.x)) * max((mix(1f, (0.45f + ((_e2127.y * 2f) * _e2131)), _e2134) * (0.75f + (0.5f * _e2138))), _e2142));
                    let _e2145 = wd;
                    let _e2146 = global.uWeb5_;
                    let _e2148 = global.uWeb5_;
                    let _e2150 = global.uWeb5_;
                    let _e2152 = air;
                    let _e2157 = swell;
                    let _e2162 = boil;
                    let _e2166 = fL;
                    let _e2167 = gC;
                    wd = max(_e2145, ((_e2146.x * smoothstep(_e2148.y, _e2150.z, _e2152)) * max(((0.4f + (0.8f * _e2157)) * (0.75f + (0.5f * _e2162))), max(_e2166, _e2167))));
                    let _e2172 = global.uFoA;
                    if (_e2172.z < 1f) {
                        {
                            let _e2176 = global.uFoA;
                            let _e2178 = global.uFoA;
                            let _e2180 = aM;
                            let _e2182 = swell;
                            let _e2187 = boil;
                            let _e2195 = aM;
                            k_14 = smoothstep(_e2176.x, _e2178.y, (_e2180 + (((0.45f * (_e2182 - 0.5f)) + (0.2f * (_e2187 - 0.5f))) * min(1f, (4f * (1f - _e2195))))));
                            let _e2203 = wd;
                            let _e2204 = global.uFoA;
                            let _e2208 = swell;
                            let _e2212 = global.uFoA;
                            let _e2214 = k_14;
                            let _e2215 = k_14;
                            let _e2218 = dP;
                            let _e2222 = st;
                            let _e2226 = gC;
                            wd = min(_e2203, mix((_e2204.z * (0.7f + (0.6f * _e2208))), _e2212.w, max((_e2214 * _e2215), max(((1f - _e2218) * smoothstep(0.3f, 0.9f, _e2222.w)), _e2226))));
                        }
                    }
                }
            }
            let _e2231 = st;
            vf = _e2231.yz;
            let _e2234 = global.uRide;
            if (_e2234 > 0f) {
                let _e2237 = vRd;
                let _e2240 = global.uRide;
                let _e2241 = vRd;
                let _e2245 = global.uWeb;
                vf = (_e2237.xy * min(1f, (_e2240 / max(((_e2241.z * 0.5f) * _e2245.z), 0.001f))));
            } else {
                let _e2253 = global.uWebS;
                let _e2257 = wd;
                let _e2261 = global.uWebC;
                let _e2263 = global.uWebC;
                if ((_e2253.x > 0f) && ((_e2257 * 1f) > (0.00075f * min(_e2261.x, _e2263.y)))) {
                    {
                        let _e2269 = global.uWebS;
                        let _e2271 = global.uSimTexel;
                        d3_1 = (_e2269.y * _e2271);
                        let _e2274 = uv_5;
                        let _e2275 = d3_1;
                        let _e2280 = textureSample(uState, uState_s, (_e2274 + vec2<f32>(_e2275.x, 0f)));
                        a1_1 = _e2280;
                        let _e2282 = uv_5;
                        let _e2283 = d3_1;
                        let _e2288 = textureSample(uState, uState_s, (_e2282 - vec2<f32>(_e2283.x, 0f)));
                        a2_2 = _e2288;
                        let _e2290 = uv_5;
                        let _e2292 = d3_1;
                        let _e2296 = textureSample(uState, uState_s, (_e2290 + vec2<f32>(0f, _e2292.y)));
                        a3_ = _e2296;
                        let _e2298 = uv_5;
                        let _e2300 = d3_1;
                        let _e2304 = textureSample(uState, uState_s, (_e2298 - vec2<f32>(0f, _e2300.y)));
                        a4_1 = _e2304;
                        let _e2308 = a1_1;
                        let _e2310 = a2_2;
                        let _e2312 = a3_;
                        let _e2314 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2308.x, _e2310.x, _e2312.x, _e2314.x));
                        let _e2319 = st;
                        let _e2323 = a1_1;
                        let _e2325 = w4_;
                        let _e2329 = a2_2;
                        let _e2331 = w4_;
                        let _e2335 = a3_;
                        let _e2337 = w4_;
                        let _e2341 = a4_1;
                        let _e2343 = w4_;
                        let _e2348 = w4_;
                        vf = ((((((_e2319.yz * 2f) + (_e2323.yz * _e2325.x)) + (_e2329.yz * _e2331.y)) + (_e2335.yz * _e2337.z)) + (_e2341.yz * _e2343.w)) / vec2((2f + dot(_e2348, vec4(1f)))));
                        let _e2355 = a1_1;
                        let _e2357 = a2_2;
                        let _e2360 = w4_;
                        let _e2363 = w4_;
                        let _e2365 = (((_e2355.yz - _e2357.yz) * _e2360.x) * _e2363.y);
                        let _e2366 = a3_;
                        let _e2368 = a4_1;
                        let _e2371 = w4_;
                        let _e2374 = w4_;
                        let _e2376 = (((_e2366.yz - _e2368.yz) * _e2371.z) * _e2374.w);
                        let _e2384 = global.uWebS;
                        let _e2387 = global.uSimTexel;
                        let _e2390 = global.uDomain;
                        let _e2396 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2365.x, _e2365.y, _e2376.x, _e2376.y)) / (((2f * _e2384.y) * _e2387.x) * _e2390.x)) * 0.5f) * _e2396.z);
                        let _e2400 = vf;
                        let _e2402 = global.uWebS;
                        let _e2404 = pull;
                        vf = (_e2400 * min(1f, (_e2402.x / max(_e2404, 0.001f))));
                    }
                }
            }
            let _e2410 = wd;
            wdA = _e2410;
            let _e2412 = global.uTorn;
            if (_e2412.x > 0f) {
                let _e2418 = global.uTorn;
                let _e2421 = global.uTorn;
                let _e2423 = cT;
                let _e2425 = aT;
                if (_e2425.w < 0f) {
                    local_46 = 1f;
                } else {
                    let _e2431 = global.uTorE;
                    let _e2433 = global.uTorE;
                    let _e2435 = aT;
                    let _e2437 = aT;
                    let _e2441 = global.uTorE;
                    local_46 = mix(1f, smoothstep(_e2431.x, _e2433.y, min(_e2435.y, _e2437.x)), _e2441.z);
                }
                let _e2445 = local_46;
                kT = (1f - (smoothstep((0.6f * _e2418.y), _e2421.y, _e2423) * _e2445));
            }
            let _e2448 = kT;
            let _e2450 = fT0_;
            kT = mix(_e2448, 1f, _e2450);
            loop {
                let _e2454 = ph_3;
                if !((_e2454 < 2i)) {
                    break;
                }
                {
                    let _e2461 = ph_3;
                    if (_e2461 == 0i) {
                        let _e2464 = global.uWebC;
                        local_47 = _e2464.x;
                    } else {
                        let _e2466 = global.uWebC;
                        local_47 = _e2466.y;
                    }
                    let _e2469 = local_47;
                    wF = _e2469;
                    let _e2471 = wdA;
                    wd = _e2471;
                    let _e2472 = global.uTorn;
                    let _e2476 = cT;
                    let _e2477 = global.uTorn;
                    if ((_e2472.x > 0f) && (_e2476 < _e2477.y)) {
                        let _e2481 = cT;
                        local_48 = (_e2481 < 0.01f);
                    } else {
                        let _e2484 = wd;
                        let _e2488 = wF;
                        local_48 = ((_e2484 * 1f) < (0.00075f * _e2488));
                    }
                    let _e2492 = local_48;
                    if _e2492 {
                        continue;
                    }
                    let _e2493 = global.uTime;
                    let _e2494 = global.uWeb;
                    let _e2498 = ph_3;
                    tt_1 = ((_e2493 / _e2494.z) + (0.5f * f32(_e2498)));
                    let _e2503 = tt_1;
                    t_13 = fract(_e2503);
                    let _e2506 = tt_1;
                    let _e2510 = ph_3;
                    id_1 = ((floor(_e2506) * 2f) + f32(_e2510));
                    let _e2516 = t_13;
                    wt_1 = (1f - abs(((2f * _e2516) - 1f)));
                    let _e2523 = wF;
                    let _e2524 = global.uWeb;
                    wG = (_e2523 * _e2524.y);
                    let _e2528 = Pf;
                    let _e2529 = vf;
                    let _e2530 = global.uOneSheet;
                    if (_e2530 > 0.5f) {
                        let _e2535 = sp_2;
                        local_49 = min(1f, (0.25f / max(_e2535, 0.001f)));
                    } else {
                        local_49 = 1f;
                    }
                    let _e2542 = local_49;
                    let _e2544 = t_13;
                    let _e2547 = global.uWeb;
                    let _e2552 = id_1;
                    let _e2554 = id_1;
                    let _e2557 = hash22_(vec2<f32>(_e2552, (3.7f + _e2554)));
                    q_14 = ((_e2528 - ((_e2529 * _e2542) * ((_e2544 - 0.5f) * _e2547.z))) + (_e2557 * 9f));
                    let _e2562 = q_14;
                    q0_2 = _e2562;
                    let _e2566 = wd;
                    let _e2569 = wF;
                    let _e2577 = wF;
                    let _e2578 = global.uTorn;
                    let _e2585 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2566 * 1f) / (_e2569 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2577 * max(_e2578.z, 0.001f)))), _e2585);
                    let _e2588 = th_1;
                    if (_e2588 <= 0f) {
                        continue;
                    }
                    let _e2591 = q_14;
                    let _e2592 = global.uWeb3_;
                    let _e2594 = wF;
                    let _e2596 = q_14;
                    let _e2599 = wF;
                    let _e2600 = ((_e2596 * 0.55f) * _e2599);
                    let _e2601 = global.uTime;
                    let _e2604 = id_1;
                    let _e2609 = nfb2_(vec3<f32>(_e2600.x, _e2600.y, ((_e2601 * 0.35f) + _e2604)));
                    q_14 = (_e2591 + ((_e2592.x / _e2594) * (_e2609 - vec2(0.375f))));
                    let _e2615 = px_5;
                    let _e2616 = rd_6;
                    pv = (_e2615 / max(abs(_e2616.y), 0.05f));
                    let _e2623 = px_5;
                    let _e2624 = rd_6;
                    pg = (_e2623 / sqrt(max(abs(_e2624.y), 0.05f)));
                    let _e2635 = pg;
                    let _e2636 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2635 * _e2636)));
                    let _e2644 = pg;
                    let _e2645 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2644 * _e2645) * 3.2f)));
                    let _e2654 = pv;
                    let _e2655 = wF;
                    let _e2659 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2654 * _e2655)) * (1f - _e2659));
                    let _e2663 = far;
                    let _e2666 = pg;
                    let _e2667 = wF;
                    let _e2671 = kT;
                    gf = max(_e2663, smoothstep(0.015f, 0.05f, ((_e2666 * _e2667) * mix(1f, 0.35f, _e2671))));
                    e_5 = 0.27f;
                    let _e2679 = e_5;
                    e0_2 = _e2679;
                    let _e2681 = kT;
                    if (_e2681 < 1f) {
                        let _e2684 = far;
                        if (_e2684 < 1f) {
                            let _e2687 = q_14;
                            let _e2688 = wF;
                            let _e2690 = lcT((_e2687 * _e2688));
                            let _e2692 = far;
                            local_50 = mix(_e2690, 0.284f, _e2692);
                        } else {
                            local_50 = 0.284f;
                        }
                        let _e2696 = local_50;
                        let _e2700 = near;
                        if (_e2700 > 0f) {
                            let _e2704 = q_14;
                            let _e2705 = wG;
                            let _e2707 = lcT((_e2704 * _e2705));
                            let _e2708 = near;
                            local_51 = mix(0.25f, _e2707, _e2708);
                        } else {
                            local_51 = 0.25f;
                        }
                        let _e2712 = local_51;
                        let _e2714 = ((_e2696 * 0.62f) + (0.38f * _e2712));
                        e0_2 = _e2714;
                        e_5 = _e2714;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2719 = kT;
                    if (_e2719 > 0f) {
                        {
                            let _e2722 = wF;
                            let _e2723 = global.uTorn;
                            fT = (_e2722 * _e2723.x);
                            let _e2727 = id_1;
                            i4_ = (_e2727 * 4f);
                            let _e2731 = q0_2;
                            let _e2732 = fT;
                            let _e2734 = global.uTorS;
                            let _e2737 = global.uTorS;
                            qt = ((_e2731 * _e2732) * vec2<f32>(_e2734.x, (1f / _e2737.x)));
                            let _e2747 = pv;
                            let _e2748 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e2747 * _e2748) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e2758 = qt;
                            let _e2759 = i4_;
                            let _e2763 = nz2_(vec3<f32>(_e2758.x, _e2758.y, _e2759));
                            let _e2765 = qt;
                            let _e2770 = ((_e2765 * 2.6f) + vec2(7f));
                            let _e2771 = i4_;
                            let _e2777 = nz2_(vec3<f32>(_e2770.x, _e2770.y, (_e2771 + 1f)));
                            let _e2779 = qt;
                            let _e2784 = ((_e2779 * 6.3f) + vec2(3f));
                            let _e2785 = i4_;
                            let _e2791 = nz2_(vec3<f32>(_e2784.x, _e2784.y, (_e2785 + 2f)));
                            let _e2793 = qt;
                            let _e2798 = ((_e2793 * 15f) + vec2(5f));
                            let _e2799 = i4_;
                            let _e2805 = nz2_(vec3<f32>(_e2798.x, _e2798.y, (_e2799 + 3f)));
                            tn_1 = vec4<f32>(_e2763.x, _e2777.x, _e2791.x, _e2805.x);
                            let _e2809 = tn_1;
                            let _e2812 = tn_1;
                            let _e2821 = mix(_e2809.xy, abs(((2f * _e2812.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e2821.x;
                            tn_1.y = _e2821.y;
                            let _e2828 = tn_1;
                            let _e2834 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e2828, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e2834), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e2844 = e_5;
                            let _e2846 = er;
                            let _e2848 = kT;
                            e_5 = mix(_e2844, (0.56f * _e2846), _e2848);
                            let _e2851 = cT;
                            let _e2853 = er;
                            let _e2855 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e2851) - _e2853) / _e2855.z), 0f, 1f);
                            let _e2862 = global.uTorS;
                            if (_e2862.y > 0f) {
                                let _e2866 = cT;
                                local_52 = sqrt(min((_e2866 / 0.6f), 1f));
                            } else {
                                local_52 = 1f;
                            }
                            let _e2874 = local_52;
                            thn = _e2874;
                            let _e2876 = global.uTorS;
                            let _e2878 = thn;
                            let _e2880 = cS_1;
                            let _e2881 = cT;
                            let _e2882 = fd;
                            let _e2888 = wt_1;
                            let _e2891 = th_1;
                            sV = ((((_e2876.y * _e2878) * mix(_e2880, _e2881, _e2882.x)) * smoothstep(0.15f, 0.85f, _e2888)) * min(_e2891, 1f));
                            let _e2895 = global.uTorn;
                            let _e2897 = cS_1;
                            let _e2899 = global.uTorn;
                            let _e2901 = cT;
                            let _e2903 = fd;
                            let _e2907 = global.uTorS;
                            let _e2909 = thn;
                            let _e2912 = global.uTorS;
                            let _e2919 = wt_1;
                            let _e2922 = th_1;
                            sT = (((mix((_e2895.w * _e2897), (_e2899.w * _e2901), _e2903.x) * mix(1f, (_e2907.w * _e2909), step(0.001f, _e2912.y))) * smoothstep(0.15f, 0.85f, _e2919)) * min(_e2922, 1f));
                        }
                    }
                    let _e2926 = fine;
                    if (_e2926 > 0f) {
                        let _e2929 = e_5;
                        let _e2930 = q_14;
                        let _e2931 = wG;
                        let _e2935 = lcT(((_e2930 * _e2931) * 3.2f));
                        let _e2940 = fine;
                        e_5 = (_e2929 + (((_e2935 - 0.25f) * 0.16f) * _e2940));
                    }
                    let _e2943 = wd;
                    let _e2944 = th_1;
                    let _e2946 = wt_1;
                    let _e2947 = kT;
                    wd = (_e2943 * (_e2944 * mix(1f, _e2946, _e2947)));
                    let _e2953 = px_5;
                    let _e2955 = wF;
                    let _e2959 = pv;
                    let _e2961 = wF;
                    aw = min(max((0.015f + ((0.5f * _e2953) * _e2955)), ((0.35f * _e2959) * _e2961)), 0.28f);
                    let _e2967 = aw;
                    let _e2969 = far;
                    aw = mix(_e2967, 0.28f, _e2969);
                    let _e2971 = global.uTorn;
                    if (_e2971.x > 0f) {
                        let _e2975 = global.uTorn;
                        let _e2977 = global.uTorn;
                        let _e2981 = cT;
                        local_53 = smoothstep(_e2975.y, (_e2977.y + 0.2f), _e2981);
                    } else {
                        local_53 = 1f;
                    }
                    let _e2985 = local_53;
                    kB = _e2985;
                    let _e2987 = global.uWebB;
                    let _e2990 = wd;
                    let _e2994 = kB;
                    if (((_e2987 > 0f) && (_e2990 < 0.6f)) && (_e2994 > 0f)) {
                        {
                            let _e2998 = q0_2;
                            let _e2999 = q_14;
                            let _e3000 = global.uFoamT;
                            let _e3004 = wF;
                            let _e3006 = global.uWebB;
                            let _e3014 = wF;
                            let _e3015 = global.uWebB;
                            let _e3019 = pg;
                            let _e3024 = stkWeb(((((mix(_e2998, _e2999, vec2(_e3000.w)) * _e3004) * _e3006) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3014 * _e3015) * 32f) * _e3019)), 0f));
                            cb = _e3024;
                            let _e3026 = wd;
                            let _e3028 = kB;
                            let _e3032 = wd;
                            let _e3036 = global.uFoamT;
                            if (_e3036.w > 0f) {
                                let _e3043 = cb;
                                local_54 = smoothstep(0.1f, 0.4f, (1.5f * _e3043.x));
                            } else {
                                let _e3049 = cb;
                                local_54 = smoothstep(0.3f, 0.5f, _e3049.z);
                            }
                            let _e3053 = local_54;
                            wd = (_e3026 * (1f - ((_e3028 * (1f - smoothstep(0.25f, 0.6f, _e3032))) * _e3053)));
                        }
                    }
                    let _e3057 = aw;
                    let _e3059 = aw;
                    let _e3060 = wd;
                    let _e3061 = e_5;
                    wc = smoothstep(-(_e3057), _e3059, (_e3060 - _e3061));
                    let _e3065 = e_5;
                    let _e3069 = wF;
                    let _e3076 = wd;
                    ed = mix(_e3065, 0.38f, (max((1f - (7f / _e3069)), 0f) * smoothstep(0.4f, 0.8f, _e3076)));
                    let _e3081 = webH;
                    let _e3082 = wt_1;
                    let _e3085 = wd;
                    let _e3086 = ed;
                    webH = (_e3081 + (_e3082 * smoothstep(0f, 0.6f, (_e3085 - _e3086))));
                    let _e3091 = wd;
                    vl = clamp(((_e3091 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3100 = webD;
                    let _e3101 = wt_1;
                    let _e3102 = wd;
                    let _e3103 = ed;
                    let _e3105 = global.uMw;
                    let _e3107 = th_1;
                    let _e3112 = vl;
                    let _e3113 = vl;
                    let _e3117 = wd;
                    let _e3123 = far;
                    webD = (_e3100 + (_e3101 * mix(max(((_e3102 - _e3103) + (_e3105.y * _e3107)), 0f), (((_e3112 * _e3113) / 1.12f) + max((_e3117 - 0.55f), 0f)), _e3123)));
                    let _e3127 = global.uGrn;
                    if (_e3127.x > 0f) {
                        {
                            let _e3133 = wd;
                            let _e3134 = e_5;
                            let _e3137 = global.uGrn;
                            let _e3139 = wd;
                            let _e3144 = far;
                            let _e3146 = aw;
                            cv = clamp((0.5f + ((0.5f * (_e3133 - _e3134)) / max(mix(min(_e3137.z, (_e3139 + 0.01f)), 0.28f, _e3144), _e3146))), 0f, 1f);
                            let _e3154 = cv;
                            let _e3155 = sT;
                            let _e3156 = kT;
                            cv = mix(_e3154, _e3155, _e3156);
                            let _e3158 = cv;
                            let _e3161 = gf;
                            if ((_e3158 > 0f) && (_e3161 < 1f)) {
                                {
                                    let _e3167 = kT;
                                    let _e3169 = pg;
                                    let _e3171 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e3167) / _e3169), _e3171.y));
                                    let _e3176 = L_4;
                                    f1_1 = exp2(floor(_e3176));
                                    let _e3180 = L_4;
                                    ff = fract(_e3180);
                                    let _e3184 = f1_1;
                                    let _e3186 = pg;
                                    let _e3190 = kT;
                                    lo_5 = (log2(((32f * _e3184) * _e3186)) - (1.3f * _e3190));
                                    let _e3194 = global.uSunD;
                                    sd_1 = normalize(_e3194.xz);
                                    let _e3198 = q0_2;
                                    let _e3199 = sd_1;
                                    let _e3201 = q0_2;
                                    let _e3202 = sd_1;
                                    let _e3205 = sd_1;
                                    qg = vec2<f32>(dot(_e3198, _e3199), dot(_e3201, vec2<f32>(-(_e3202.y), _e3205.x)));
                                    let _e3211 = qg;
                                    let _e3212 = f1_1;
                                    let _e3217 = lo_5;
                                    let _e3220 = stkWeb(((_e3211 * _e3212) / vec2(32f)), max(_e3217, 0f));
                                    ta = _e3220;
                                    let _e3222 = qg;
                                    let _e3223 = f1_1;
                                    let _e3231 = lo_5;
                                    let _e3236 = stkWeb((((_e3222 * _e3223) / vec2(16f)) + vec2(0.37f)), max((_e3231 + 1f), 0f));
                                    tb = _e3236;
                                    let _e3238 = cv;
                                    cu = vec2((_e3238 * 1.25f));
                                    let _e3245 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3245));
                                    let _e3253 = cu;
                                    let _e3254 = ta;
                                    let _e3256 = tb;
                                    let _e3266 = ta;
                                    let _e3268 = tb;
                                    let _e3276 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3253 - vec2<f32>(_e3254.z, _e3256.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3266.y, _e3268.y))), vec2(1f), _e3276));
                                    let _e3280 = on_1;
                                    let _e3282 = on_1;
                                    let _e3284 = ff;
                                    let _e3286 = cv;
                                    let _e3287 = gf;
                                    wc = mix(mix(_e3280.x, _e3282.y, _e3284), _e3286, _e3287);
                                    let _e3289 = gRd;
                                    let _e3290 = wt_1;
                                    let _e3292 = gf;
                                    let _e3295 = ta;
                                    let _e3297 = tb;
                                    let _e3299 = ff;
                                    gRd = (_e3289 + (((_e3290 * (1f - _e3292)) * (mix(_e3295.w, _e3297.w, _e3299) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3307 = cv;
                                wc = _e3307;
                            }
                        }
                    }
                    let _e3308 = webC;
                    let _e3309 = wt_1;
                    let _e3311 = kT;
                    let _e3313 = wc;
                    let _e3317 = th_1;
                    webC = (_e3308 + ((mix(_e3309, 1f, _e3311) * _e3313) * smoothstep(0f, 0.3f, _e3317)));
                    let _e3321 = webT;
                    let _e3322 = kT;
                    let _e3323 = sV;
                    let _e3325 = sV;
                    let _e3327 = wc;
                    let _e3331 = sT;
                    webT = (_e3321 + (_e3322 * (_e3323 + (((1f - _e3325) * _e3327) * (0.8f + (0.35f * _e3331))))));
                    let _e3338 = kT;
                    if (_e3338 < 1f) {
                        {
                            let _e3341 = q_14;
                            let _e3342 = global.uSunD;
                            let _e3347 = wF;
                            qs = (_e3341 + ((normalize(_e3342.xz) * 0.105f) / vec2(_e3347)));
                            let _e3352 = qs;
                            let _e3353 = wF;
                            let _e3355 = lcT((_e3352 * _e3353));
                            let _e3359 = near;
                            if (_e3359 > 0f) {
                                let _e3363 = qs;
                                let _e3364 = wG;
                                let _e3366 = lcT((_e3363 * _e3364));
                                let _e3367 = near;
                                local_55 = mix(0.25f, _e3366, _e3367);
                            } else {
                                local_55 = 0.25f;
                            }
                            let _e3371 = local_55;
                            es = ((_e3355 * 0.62f) + (0.38f * _e3371));
                            let _e3375 = webR;
                            let _e3376 = wt_1;
                            let _e3377 = es;
                            let _e3378 = e0_2;
                            let _e3382 = kT;
                            webR = (_e3375 + ((_e3376 * (_e3377 - _e3378)) * (1f - _e3382)));
                        }
                    }
                }
                continuing {
                    let _e2458 = ph_3;
                    ph_3 = (_e2458 + 1i);
                }
            }
        }
    }
    let _e3391 = global.uChurnS;
    let _e3396 = global.uChurnS;
    let _e3399 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e3391)), (0.5f / (4f * _e3396)), _e3399));
    let _e3403 = fmL;
    let _e3406 = gF;
    if ((_e3403 > 0.1f) && (_e3406 > 0f)) {
        let _e3411 = Pf;
        let _e3414 = global.uChurnS;
        let _e3415 = ((_e3411 * 4f) * _e3414);
        let _e3416 = global.uTime;
        let _e3417 = global.uChurnC;
        let _e3425 = global.uChurnS;
        let _e3427 = global.uChurnC;
        let _e3430 = rideV((4f * _e3425), (_e3427 * 2.5f));
        let _e3431 = nzV(vec3<f32>(_e3415.x, _e3415.y, ((_e3416 * _e3417) * 2.5f)), _e3430);
        let _e3433 = gF;
        grain = mix(0.5f, _e3431.x, _e3433);
    }
    let _e3437 = fmL;
    cvg = smoothstep(0.15f, 1f, _e3437);
    let _e3442 = cvg;
    let _e3445 = global.uSwellC;
    let _e3446 = swell;
    let _e3450 = cvg;
    thr = ((1.08f - (0.95f * _e3442)) - ((_e3445 * (_e3446 - 0.5f)) * _e3450));
    let _e3457 = boil;
    let _e3460 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e3457) + (0.25f * _e3460)) + 0.0625f));
    let _e3468 = global.uFoamE;
    ew = (0.14f * _e3468);
    let _e3471 = thr;
    let _e3472 = ew;
    let _e3474 = thr;
    let _e3475 = ew;
    let _e3477 = pat;
    solid = smoothstep((_e3471 - _e3472), (_e3474 + _e3475), _e3477);
    let _e3481 = global.uMw;
    let _e3484 = webD;
    let _e3486 = mwK;
    let _e3489 = global.uMwT;
    let _e3491 = gRd;
    mwC = (1f - exp((((-(_e3481.z) * _e3484) * _e3486) * max((1f + (_e3489.w * _e3491)), 0.15f))));
    let _e3502 = webC;
    webC = smoothstep(0.22f, 0.78f, _e3502);
    let _e3504 = wK;
    let _e3505 = webC;
    let _e3508 = global.uFoamT;
    let _e3511 = webD;
    let _e3512 = global.uMw;
    wT = ((_e3504 * _e3505) * (1f - exp((-(_e3508.y) * max((_e3511 - _e3512.y), 0f)))));
    let _e3522 = mwA;
    if (_e3522 > 0f) {
        let _e3525 = webC;
        let _e3526 = mwC;
        let _e3527 = mwA;
        webC = mix(_e3525, _e3526, _e3527);
    }
    let _e3531 = webC;
    let _e3534 = wT;
    let _e3538 = webT;
    webC = max((1f - ((1f - _e3531) * (1f - _e3534))), min(_e3538, 1.3f));
    let _e3548 = chu;
    let _e3549 = chR;
    if (max(_e3548, _e3549) > 0.02f) {
        {
            let _e3553 = global.uChV;
            let _e3557 = global.uChF;
            fl = ((_e3553.x > 0f) && (_e3557 > 0f));
            let _e3571 = fl;
            if _e3571 {
                {
                    let _e3572 = P_14;
                    let _e3574 = st;
                    let _e3576 = dir_4;
                    let _e3577 = px_5;
                    let _e3580 = global.uChute;
                    let _e3584 = chFlow(_e3572.xz, _e3574.yz, _e3576, (_e3577 * 1f), (_e3580.y / 1f));
                    cv2_ = _e3584;
                    let _e3586 = global.uChTk;
                    let _e3588 = gChB;
                    let _e3591 = global.uChTk;
                    let _e3593 = cv2_;
                    v_14 = ((0.5f + (_e3586.x * _e3588)) + (_e3591.y * _e3593.x));
                }
            }
            let _e3609 = px_5;
            let _e3610 = rd_6;
            pgc = (_e3609 / sqrt(max(abs(_e3610.y), 0.05f)));
            let _e3621 = pgc;
            let _e3622 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e3621 * _e3622.y) * 3f)));
            loop {
                let _e3632 = ph_4;
                if !((_e3632 < 2i)) {
                    break;
                }
                {
                    let _e3639 = global.uTime;
                    let _e3640 = T_1;
                    let _e3643 = ph_4;
                    tt_2 = ((_e3639 / _e3640) + (0.5f * f32(_e3643)));
                    let _e3648 = tt_2;
                    t_14 = fract(_e3648);
                    let _e3651 = tt_2;
                    let _e3655 = ph_4;
                    id_2 = ((floor(_e3651) * 2f) + f32(_e3655));
                    let _e3661 = t_14;
                    wt_2 = (1f - abs(((2f * _e3661) - 1f)));
                    let _e3668 = id_2;
                    let _e3670 = id_2;
                    let _e3673 = hash22_(vec2<f32>(_e3668, (5.3f + _e3670)));
                    of_1 = (_e3673 * 9f);
                    let _e3677 = P_14;
                    let _e3679 = st;
                    let _e3681 = t_14;
                    let _e3684 = T_1;
                    let _e3688 = of_1;
                    let _e3690 = global.uChute;
                    q_15 = (((_e3677.xz - (_e3679.yz * ((_e3681 - 0.5f) * _e3684))) + _e3688) * _e3690.y);
                    let _e3694 = P_14;
                    let _e3697 = st;
                    let _e3700 = t_14;
                    let _e3703 = T_1;
                    let _e3707 = of_1;
                    qr = ((_e3694.xz - ((1.5f * _e3697.yz) * ((_e3700 - 0.5f) * _e3703))) + _e3707);
                    let _e3710 = global.uChV;
                    let _e3714 = global.uChD;
                    if ((_e3710.x <= 0f) && (_e3714 > 0f)) {
                        {
                            let _e3719 = pgc;
                            let _e3724 = global.uChD;
                            r_14 = exp2(floor((log2(clamp((0.22f / (_e3719 * 1f)), 8f, _e3724)) + 0.5f)));
                            let _e3732 = P_14;
                            let _e3734 = st;
                            let _e3736 = t_14;
                            let _e3739 = T_1;
                            let _e3743 = of_1;
                            let _e3747 = r_14;
                            qd = ((((_e3732.xz - (_e3734.yz * ((_e3736 - 0.5f) * _e3739))) + _e3743) * 1f) * _e3747);
                            let _e3750 = qd;
                            let _e3751 = r_14;
                            let _e3756 = lcR(_e3750, floor((log2(_e3751) + 0.5f)));
                            let _e3758 = r_14;
                            let _e3760 = pgc;
                            let _e3767 = stkWeb(_e3756, max(log2((((32f * _e3758) * _e3760) * 1f)), 0f));
                            tc = _e3767;
                            let _e3769 = ph_4;
                            if (_e3769 == 0i) {
                                {
                                    let _e3772 = tc;
                                    ia = _e3772.z;
                                    let _e3774 = tc;
                                    ga = _e3774.y;
                                    let _e3776 = wt_2;
                                    wa = _e3776;
                                }
                            } else {
                                {
                                    let _e3777 = tc;
                                    ib = _e3777.z;
                                    let _e3779 = tc;
                                    gb = _e3779.y;
                                }
                            }
                        }
                    }
                    let _e3781 = fl;
                    if !(_e3781) {
                        k_15 = -2i;
                        loop {
                            let _e3785 = k_15;
                            if !((_e3785 < 3i)) {
                                break;
                            }
                            let _e3792 = v_14;
                            let _e3793 = wt_2;
                            let _e3796 = q_15;
                            let _e3797 = dir_4;
                            let _e3798 = k_15;
                            let _e3803 = (_e3796 + ((_e3797 * f32(_e3798)) * 1.3f));
                            let _e3804 = global.uTime;
                            let _e3810 = nz3_(vec3<f32>(_e3803.x, _e3803.y, (_e3804 * 0.8f)));
                            v_14 = (_e3792 + ((_e3793 * 0.2f) * _e3810));
                            continuing {
                                let _e3789 = k_15;
                                k_15 = (_e3789 + 1i);
                            }
                        }
                    }
                    let _e3813 = fk;
                    let _e3814 = wt_2;
                    fk = (_e3813 + (_e3814 * 0.5f));
                    let _e3818 = fn_;
                    if (_e3818 > 0f) {
                        let _e3821 = fk;
                        let _e3822 = wt_2;
                        let _e3823 = fn_;
                        let _e3825 = q_15;
                        let _e3828 = dir_4;
                        let _e3831 = ((_e3825 * 3f) + (_e3828 * 0.4f));
                        let _e3832 = global.uTime;
                        let _e3838 = nz3_(vec3<f32>(_e3831.x, _e3831.y, (_e3832 * 2f)));
                        fk = (_e3821 + ((_e3822 * _e3823) * (_e3838 - 0.5f)));
                    }
                    let _e3843 = rl;
                    let _e3844 = wt_2;
                    let _e3845 = qr;
                    let _e3846 = dir_4;
                    let _e3848 = global.uChute;
                    let _e3851 = qr;
                    let _e3852 = dir_4;
                    let _e3855 = dir_4;
                    let _e3859 = global.uChute;
                    let _e3864 = id_2;
                    let _e3866 = nz3_(vec3<f32>((dot(_e3845, _e3846) * _e3848.w), ((dot(_e3851, vec2<f32>(-(_e3852.y), _e3855.x)) * _e3859.w) * 0.35f), _e3864));
                    rl = (_e3843 + (_e3844 * _e3866));
                }
                continuing {
                    let _e3636 = ph_4;
                    ph_4 = (_e3636 + 1i);
                }
            }
            let _e3869 = v_14;
            let _e3870 = global.uOneSheet;
            if (_e3870 > 0.5f) {
                local_56 = 0.42f;
            } else {
                local_56 = 0.18f;
            }
            let _e3876 = local_56;
            let _e3877 = fk;
            let _e3883 = rl;
            d_18 = ((_e3869 + (_e3876 * (_e3877 - 0.5f))) + (0.22f * (_e3883 - 0.5f)));
            let _e3889 = global.uChB;
            let _e3891 = global.uChB;
            let _e3893 = global.uChB;
            let _e3896 = d_18;
            let _e3898 = st;
            let _e3906 = global.uChB;
            let _e3910 = dw;
            let _e3918 = global.uChV;
            if (_e3918.x > 0f) {
                local_57 = 0f;
            } else {
                let _e3924 = global.uFoD;
                let _e3930 = dw;
                local_57 = ((0.12f * _e3924.z) * (1f - smoothstep(0.08f, 0.25f, (_e3930 * 1f))));
            }
            let _e3937 = local_57;
            cv_1 = smoothstep(_e3889.x, (_e3891.x + _e3893.y), (((_e3896 + (0.45f * (min(_e3898.w, 0.8f) - 0.8f))) + (_e3906.z * (smoothstep(0.006f, 0.05f, (_e3910 * 1f)) - 0.6f))) - _e3937));
            let _e3941 = global.uChV;
            if (_e3941.x > 0f) {
                {
                    let _e3945 = fl;
                    if !(_e3945) {
                        let _e3947 = P_14;
                        let _e3948 = px_5;
                        let _e3951 = chVeil(_e3947, (_e3948 * 1f));
                        cv2_ = _e3951;
                    }
                    let _e3955 = global.uChV;
                    let _e3959 = cv_1;
                    let _e3961 = global.uChV;
                    let _e3963 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e3955.x + 0.25f), _e3959) + (_e3961.z * _e3963.x)), 0f, 2f))));
                    let _e3975 = global.uChV;
                    let _e3977 = cv2_;
                    vL = max((1f + (_e3975.z * _e3977.y)), 0f);
                    let _e3985 = vL;
                    let _e3988 = global.uChV;
                    let _e3990 = global.uChV;
                    let _e3994 = vC;
                    let _e3995 = vL;
                    let _e4002 = chR;
                    chL = mix(1f, pow((_e3985 * mix(0.5f, 1f, smoothstep(_e3988.y, (_e3990.y + 0.75f), (_e3994 * _e3995)))), 1.25f), _e4002);
                    let _e4004 = vC;
                    cv_1 = pow(_e4004, 1.25f);
                    let _e4007 = global.uChN;
                    if (_e4007.x > 0f) {
                        {
                            let _e4011 = gChN;
                            let _e4014 = vC;
                            N = (_e4011 * smoothstep(0.1f, 0.7f, _e4014));
                            let _e4020 = cv_1;
                            let _e4022 = global.uChF;
                            if (_e4022 > 0f) {
                                let _e4025 = global.uChN;
                                let _e4030 = st;
                                local_58 = mix(_e4025.y, 1f, smoothstep(0.35f, 0.75f, _e4030.w));
                            } else {
                                let _e4034 = global.uChN;
                                local_58 = _e4034.y;
                            }
                            let _e4037 = local_58;
                            let _e4038 = global.uChN;
                            let _e4044 = N;
                            c_22 = (1f - ((1f - (_e4020 * mix(1f, _e4037, _e4038.x))) * (1f - _e4044)));
                            let _e4049 = chL;
                            let _e4050 = gChF;
                            let _e4051 = N;
                            let _e4052 = c_22;
                            chL = mix(_e4049, _e4050, (_e4051 / max(_e4052, 0.001f)));
                            let _e4057 = c_22;
                            cv_1 = _e4057;
                        }
                    }
                    let _e4058 = global.uShJ;
                    if (_e4058.w > 0f) {
                        {
                            let _e4062 = chL;
                            let _e4063 = global.uShJ;
                            l1_ = max(_e4062, _e4063.w);
                            let _e4067 = cv_1;
                            let _e4068 = chL;
                            let _e4069 = l1_;
                            cv_1 = (_e4067 * (_e4068 / _e4069));
                            let _e4072 = l1_;
                            chL = _e4072;
                        }
                    }
                    let _e4073 = global.uShJ;
                    if (_e4073.y > 0f) {
                        let _e4077 = cv_1;
                        let _e4078 = st;
                        let _e4080 = dw;
                        let _e4081 = chThk(_e4078.w, _e4080);
                        cv_1 = (_e4077 * _e4081);
                    }
                }
            } else {
                let _e4083 = global.uChD;
                if (_e4083 > 0f) {
                    {
                        let _e4091 = cv_1;
                        let _e4096 = ia;
                        let _e4097 = ib;
                        let _e4106 = ga;
                        let _e4107 = gb;
                        let _e4116 = cv_1;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4091) - 0.05f)) - vec2<f32>(_e4096, _e4097))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4106, _e4107))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4116))));
                        let _e4122 = on_2;
                        let _e4124 = on_2;
                        let _e4126 = wa;
                        cv_1 = mix(_e4122.y, _e4124.x, _e4126);
                    }
                }
            }
            let _e4128 = chR;
            ck = _e4128;
            let _e4132 = d_18;
            let _e4138 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4132 - 0.5f))) + (0.6f * _e4138.x)), 0f, 1f);
            let _e4145 = global.uChF;
            if (_e4145 > 0f) {
                let _e4148 = ck;
                let _e4151 = st;
                chK = (_e4148 * smoothstep(0.35f, 0.75f, _e4151.w));
            }
            let _e4155 = webC;
            let _e4156 = global.uChute;
            let _e4158 = cv_1;
            let _e4162 = chu;
            let _e4165 = ck;
            webC = mix(_e4155, ((_e4156.z * _e4158) * mix(0.6f, 1f, _e4162)), _e4165);
            let _e4167 = mwC;
            let _e4168 = cv_1;
            let _e4169 = ck;
            mwC = mix(_e4167, _e4168, _e4169);
            let _e4171 = mwA;
            let _e4172 = global.uMw;
            let _e4174 = ck;
            mwA = max(_e4171, (_e4172.x * _e4174));
            let _e4177 = webH;
            let _e4182 = d_18;
            let _e4186 = ck;
            webH = mix(_e4177, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4182))), _e4186);
            let _e4188 = webR;
            let _e4190 = ck;
            webR = (_e4188 * (1f - _e4190));
        }
    }
    let _e4193 = webC;
    let _e4195 = flT;
    webC = (_e4193 * (1f - _e4195));
    let _e4198 = webC;
    if (_e4198 > 0f) {
        {
            let _e4201 = dir_4;
            let _e4207 = global.uDomain;
            la_1 = (((_e4201 * 0.14f) / vec2(1f)) / _e4207);
            let _e4210 = uv_5;
            let _e4211 = textureSample(uSimB, uSimB_s, _e4210);
            b0_ = _e4211.x;
            let _e4214 = b0_;
            let _e4215 = uv_5;
            let _e4216 = la_1;
            let _e4218 = textureSample(uSimB, uSimB_s, (_e4215 + _e4216));
            let _e4220 = uv_5;
            let _e4222 = la_1;
            let _e4225 = textureSample(uSimB, uSimB_s, (_e4220 + (2f * _e4222)));
            dn = (_e4214 - min(_e4218.x, _e4225.x));
            let _e4230 = uv_5;
            let _e4232 = la_1;
            let _e4235 = textureSample(uSimB, uSimB_s, (_e4230 - (2f * _e4232)));
            let _e4237 = b0_;
            up = (_e4235.x - _e4237);
            let _e4242 = dn;
            let _e4243 = up;
            let _e4252 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4242 - max(_e4243, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e4252 * 1f)));
            let _e4258 = global.uLipAir;
            let _e4262 = lip;
            if ((_e4258.x > 0f) && (_e4262 > 0f)) {
                let _e4266 = lip;
                let _e4268 = global.uLipAir;
                let _e4272 = air;
                let _e4278 = b0_;
                let _e4279 = uv_5;
                let _e4281 = la_1;
                let _e4285 = textureSampleLevel(uSimB, uSimB_s, (_e4279 + (0.4f * _e4281)), 0f);
                lip = (_e4266 * (1f - ((_e4268.x * smoothstep(0.12f, 0.4f, _e4272)) * (1f - smoothstep(0.01f, 0.05f, ((_e4278 - _e4285.x) * 1f))))));
            }
            let _e4295 = lip;
            let _e4297 = chK;
            lip = (_e4295 * (1f - _e4297));
            let _e4300 = lip;
            if (_e4300 > 0f) {
                let _e4303 = lip;
                let _e4305 = global.uLipAir;
                let _e4309 = air;
                lip = (_e4303 * (1f - (_e4305.y * smoothstep(0.3f, 0.57f, _e4309))));
            }
            let _e4314 = global.uLipS;
            let _e4317 = lip;
            if ((_e4314 > 0f) && (_e4317 > 0f)) {
                {
                    let _e4321 = uv_5;
                    let _e4322 = la_1;
                    l2_ = (_e4321 + _e4322);
                    let _e4325 = uv_5;
                    let _e4327 = la_1;
                    l3_ = (_e4325 + (2f * _e4327));
                    let _e4331 = b0_;
                    let _e4332 = uv_5;
                    let _e4334 = textureSampleLevel(uState, uState_s, _e4332, 0f);
                    s0_1 = (_e4331 + _e4334.x);
                    let _e4338 = l2_;
                    let _e4340 = textureSampleLevel(uSimB, uSimB_s, _e4338, 0f);
                    let _e4342 = l2_;
                    let _e4344 = textureSampleLevel(uState, uState_s, _e4342, 0f);
                    let _e4347 = l3_;
                    let _e4349 = textureSampleLevel(uSimB, uSimB_s, _e4347, 0f);
                    let _e4351 = l3_;
                    let _e4353 = textureSampleLevel(uState, uState_s, _e4351, 0f);
                    s1_ = min((_e4340.x + _e4344.x), (_e4349.x + _e4353.x));
                    let _e4358 = lip;
                    let _e4360 = global.uLipS;
                    let _e4364 = s0_1;
                    let _e4365 = s1_;
                    lip = (_e4358 * (1f - (_e4360 * (1f - smoothstep(0.02f, 0.06f, ((_e4364 - _e4365) * 1f))))));
                }
            }
            let _e4374 = webC;
            let _e4377 = lip;
            webC = (_e4374 * (1f - (0.92f * _e4377)));
        }
    }
    let _e4381 = global.uFoL;
    let _e4384 = aT;
    let _e4388 = global.uFoD;
    if ((_e4381 >= 0f) && ((_e4384.w >= 0f) || (_e4388.x > 0f))) {
        {
            let _e4394 = aT;
            if (_e4394.w < 0f) {
                let _e4398 = st;
                local_59 = _e4398.w;
            } else {
                let _e4400 = aT;
                let _e4402 = aT;
                let _e4406 = kT;
                local_59 = mix(min(_e4400.y, _e4402.x), 0.9f, _e4406);
            }
            let _e4409 = local_59;
            g1_ = clamp(_e4409, 0f, 0.97f);
            let _e4414 = global.uFoL;
            let _e4415 = aT;
            let _e4419 = g1_;
            let _e4421 = g1_;
            nL = max((_e4414 * abs(_e4415.w)), (_e4419 / (1f - _e4421)));
            let _e4426 = global.uFoD;
            if (_e4426.x > 0f) {
                let _e4430 = nL;
                let _e4431 = global.uFoD;
                let _e4433 = dw;
                let _e4438 = global.uFoD;
                let _e4440 = gRd;
                nL = min(_e4430, (((_e4431.x * _e4433) * 1f) * max((1f + (_e4438.y * _e4440)), 0.1f)));
            }
            let _e4452 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e4452)))));
            let _e4458 = webC;
            let _e4459 = aT;
            let _e4463 = global.uChV;
            if ((_e4459.w < 0f) && (_e4463.x > 0f)) {
                let _e4468 = nL;
                let _e4470 = chR;
                local_60 = mix(_e4468, 1f, _e4470);
            } else {
                let _e4472 = nL;
                local_60 = _e4472;
            }
            let _e4474 = local_60;
            webC = min((_e4458 * _e4474), 1f);
        }
    }
    if true {
        let _e4479 = webC;
        local_62 = _e4479;
    } else {
        let _e4480 = solid;
        let _e4481 = global.uRaftA;
        if (_e4481 > 0f) {
            let _e4484 = global.uRaftA;
            let _e4485 = global.uRaftT;
            let _e4486 = global.uRaftE;
            let _e4488 = global.uRaftT;
            let _e4489 = global.uRaftE;
            let _e4491 = tr;
            let _e4493 = streak;
            let _e4499 = boil;
            let _e4508 = fc2_;
            local_61 = ((_e4484 * smoothstep((_e4485 - _e4486), (_e4488 + _e4489), ((_e4491 + (0.35f * (_e4493 - 0.5f))) + (0.2f * (_e4499 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e4508));
        } else {
            let _e4511 = global.uFoamC;
            let _e4512 = fc2_;
            let _e4516 = tr;
            let _e4518 = boil;
            let _e4524 = streak;
            let _e4531 = global.uFoamCap;
            local_61 = min(((_e4511 * _e4512) * smoothstep(0.3f, 1f, ((_e4516 + (0.3f * (_e4518 - 0.5f))) + (0.5f * (_e4524 - 0.5f))))), _e4531);
        }
        let _e4534 = local_61;
        local_62 = max(_e4480, _e4534);
    }
    let _e4537 = local_62;
    fa_1 = _e4537;
    let _e4539 = global.uFlmW;
    let _e4543 = global.uOneSheet;
    if ((_e4539.x > 0f) && (_e4543 < 0.5f)) {
        let _e4547 = fa_1;
        let _e4549 = global.uFlmW;
        let _e4553 = vN;
        let _e4556 = vN;
        let _e4564 = global.uFlmW;
        let _e4567 = global.uFlmW;
        let _e4570 = dw;
        fa_1 = (_e4547 * (1f - ((_e4549.x * smoothstep(0.5f, 1.1f, (length(_e4553.xz) / max(_e4556.y, 0.05f)))) * (1f - smoothstep(_e4564.y, (2f * _e4567.y), (_e4570 * 1f))))));
    }
    let _e4578 = global.uFlmW;
    let _e4582 = global.uOneSheet;
    if ((_e4578.z > 0f) && (_e4582 < 0.5f)) {
        let _e4586 = fa_1;
        let _e4588 = global.uFlmW;
        let _e4592 = fsl;
        fa_1 = (_e4586 * (1f - (_e4588.z * smoothstep(0.55f, 1f, _e4592))));
    }
    let _e4597 = vJ;
    if (_e4597 > 0.01f) {
        {
            let _e4600 = st;
            let _e4602 = st;
            aj = (floor(((atan2(_e4600.z, _e4602.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e4613 = aj;
            let _e4615 = aj;
            dj = vec2<f32>(cos(_e4613), sin(_e4615));
            let _e4619 = P_14;
            let _e4621 = dj;
            let _e4624 = dj;
            let _e4632 = P_14;
            let _e4634 = dj;
            let _e4640 = global.uTime;
            qj = vec3<f32>(((dot(_e4619.xz, vec2<f32>(-(_e4621.y), _e4624.x)) * 1f) / 0.022f), ((dot(_e4632.xz, _e4634) * 1f) / 0.065f), ((_e4640 * 1f) * 6f));
            let _e4648 = global.uSpJ;
            let _e4651 = qj;
            let _e4652 = nz3_(_e4651);
            let _e4655 = qj;
            let _e4661 = ((_e4655.xy * 2.7f) + vec2(5f));
            let _e4662 = qj;
            let _e4671 = nz3_(vec3<f32>(_e4661.x, _e4661.y, ((_e4662.z * 1.5f) + 3f)));
            let _e4675 = qj;
            let _e4683 = ((_e4675.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e4684 = qj;
            let _e4693 = nz3_(vec3<f32>(_e4683.x, _e4683.y, ((_e4684.z * 2f) + 5f)));
            nj = (0.5f + (_e4648.w * ((((0.45f * _e4652) + (0.3f * _e4671)) + (0.25f * _e4693)) - 0.5f)));
            let _e4702 = vJ;
            let _e4707 = fa_1;
            let _e4713 = nj;
            xj = ((((1.35f * _e4702) - 0.25f) + (0.9f * (_e4707 - 0.5f))) - (0.8f * _e4713));
            let _e4719 = xj;
            fj = smoothstep(0f, 0.35f, _e4719);
            let _e4722 = global.uSpT;
            if (_e4722 > 0f) {
                {
                    let _e4726 = qj;
                    let _e4734 = ((_e4726.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e4735 = qj;
                    let _e4742 = nz3_(vec3<f32>(_e4734.x, _e4734.y, (_e4735.z * 1.4f)));
                    let _e4745 = qj;
                    let _e4753 = ((_e4745.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e4754 = qj;
                    let _e4761 = nz3_(vec3<f32>(_e4753.x, _e4753.y, (_e4754.z * 2.2f)));
                    nt = ((0.6f * _e4742) + (0.4f * _e4761));
                    let _e4765 = fj;
                    let _e4768 = xj;
                    let _e4770 = nt;
                    let _e4776 = global.uSpT;
                    fj = mix(_e4765, smoothstep(0.1f, 1.1f, (_e4768 + (1.7f * (_e4770 - 0.5f)))), _e4776);
                }
            }
            let _e4778 = fa_1;
            let _e4780 = fj;
            fa_1 = max(_e4778, (0.9f * _e4780));
            let _e4783 = chL;
            let _e4784 = chL;
            let _e4788 = fj;
            chL = mix(_e4783, max(_e4784, 0.8f), (0.6f * _e4788));
            let _e4791 = mwC;
            let _e4792 = fj;
            mwC = max(_e4791, _e4792);
            let _e4794 = webH;
            let _e4795 = fj;
            webH = max(_e4794, _e4795);
        }
    }
    let _e4797 = global.uFleck;
    let _e4800 = tr;
    let _e4805 = sp_2;
    let _e4809 = flT;
    fleck = (((_e4797 * smoothstep(0.45f, 1.1f, _e4800)) * smoothstep(0.03f, 0.25f, _e4805)) * (1f - _e4809));
    let _e4813 = cvg;
    let _e4814 = fa_1;
    let _e4816 = global.uSwellS;
    sw = (max(_e4813, _e4814) * _e4816);
    let _e4819 = global.uFtF;
    if (_e4819.z > 0f) {
        let _e4823 = global.uFtF;
        let _e4827 = dw;
        let _e4834 = aM;
        local_63 = ((_e4823.z * smoothstep(0.08f, 0.25f, (_e4827 * 1f))) * smoothstep(0.6f, 0.9f, _e4834));
    } else {
        local_63 = 0f;
    }
    let _e4839 = local_63;
    fU1_ = _e4839;
    let _e4844 = sw;
    if (_e4844 > 0.02f) {
        {
            let _e4848 = global.uChurnS;
            e_6 = (0.25f / (_e4848 * 0.22f));
            let _e4853 = swell;
            let _e4855 = swG;
            sx = clamp((_e4853 + (0.25f * _e4855.x)), 0f, 1f);
            let _e4863 = swell;
            let _e4865 = swG;
            sz = clamp((_e4863 + (0.25f * _e4865.y)), 0f, 1f);
            let _e4873 = sx;
            let _e4874 = swell;
            let _e4876 = sz;
            let _e4877 = swell;
            let _e4880 = global.uSwellH;
            let _e4881 = sw;
            let _e4883 = e_6;
            fN = (vec2<f32>((_e4873 - _e4874), (_e4876 - _e4877)) * ((_e4880 * _e4881) / _e4883));
        }
    }
    let _e4889 = swell;
    let _e4891 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e4889), _e4891);
    let _e4897 = swell;
    let _e4900 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e4897)), _e4900);
    let _e4903 = global.uWeb2_;
    let _e4905 = global.uWeb2_;
    let _e4907 = webH;
    fL_1 = mix(_e4903.z, _e4905.w, _e4907);
    let _e4911 = global.uWeb4_;
    let _e4913 = webR;
    let _e4921 = vis;
    rel = ((clamp((1f + (_e4911.x * _e4913)), 0.2f, 1.5f) * mix(0.35f, 1f, _e4921)) * 0.85f);
    let _e4927 = mwA;
    if (_e4927 > 0f) {
        let _e4933 = mwC;
        let _e4936 = mwA;
        let _e4939 = wT;
        local_64 = (((1f - smoothstep(0.3f, 0.95f, _e4933)) * _e4936) * (1f - _e4939));
    } else {
        local_64 = 0f;
    }
    let _e4944 = local_64;
    fW = _e4944;
    let _e4947 = global.uGrn;
    let _e4949 = gRd;
    let _e4953 = mwA;
    fM = clamp((1f + ((_e4947.w * _e4949) * (1f - (0.5f * _e4953)))), 0.3f, 1.7f);
    let _e4962 = fM;
    let _e4966 = boil;
    let _e4969 = churn;
    let _e4970 = cvg;
    let _e4972 = global.uChurnH;
    fM = (_e4962 * mix(1f, (0.65f + (0.7f * _e4966)), (max(_e4969, _e4970) * _e4972)));
    let _e4976 = fM;
    let _e4980 = grain;
    let _e4983 = cvg;
    let _e4984 = global.uChurnH;
    fM = (_e4976 * mix(1f, (0.72f + (0.56f * _e4980)), (_e4983 * _e4984)));
    let _e4991 = grain;
    let _e4994 = cvg;
    let _e4997 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e4991)) * _e4994) * (1f - _e4997));
    {
        let _e5001 = ruL;
        let _e5002 = chL;
        k_16 = (_e5001 * _e5002);
        let _e5005 = global.uOneSheet;
        if (_e5005 > 0.5f) {
            let _e5008 = k_16;
            let _e5012 = grain;
            let _e5017 = boil;
            k_16 = (_e5008 * mix(1f, ((0.5f + (0.65f * _e5012)) * (0.75f + (0.5f * _e5017))), 0.8f));
        }
        let _e5024 = fM;
        let _e5025 = k_16;
        fM = (_e5024 * _e5025);
        let _e5027 = fG;
        let _e5028 = k_16;
        fG = (_e5027 * _e5028);
    }
    let _e5032 = global.uShn;
    let _e5036 = chu;
    let _e5037 = chR;
    if ((_e5032.z > 0f) && (max(_e5036, _e5037) > 0.02f)) {
        {
            let _e5042 = st;
            a_23 = min(_e5042.w, 0.75f);
            let _e5047 = global.uShn;
            let _e5049 = a_23;
            let _e5052 = a_23;
            let _e5055 = dw;
            let _e5060 = global.uShn;
            let _e5064 = global.uShn;
            let _e5067 = chP;
            let _e5068 = chP;
            t_15 = (((((_e5047.z * _e5049) / (1f - _e5052)) * _e5055) * 1f) * mix((1f - _e5060.w), (1f + _e5064.w), (_e5067 * _e5068)));
            let _e5073 = t_15;
            let _e5075 = t_15;
            let _e5078 = chR;
            R = ((_e5073 / (2f + _e5075)) * _e5078);
            let _e5081 = R;
            foR = _e5081;
        }
    }
    let _e5082 = fa_1;
    let _e5083 = fleck;
    let _e5085 = fa_1;
    foA = max(_e5082, (_e5083 * (1f - _e5085)));
    let _e5094 = ruL;
    wL = _e5094;
    let _e5096 = global.uAirS;
    if (_e5096 > 0f) {
        {
            let _e5103 = tr;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5103));
            let _e5108 = global.uAirG;
            let _e5110 = tauA;
            tauT = ((1f - _e5108) * _e5110);
            let _e5113 = global.uAirG;
            if (_e5113 > 0f) {
                let _e5117 = tauT;
                let _e5121 = tauT;
                local_65 = ((3f * _e5117) / (4f + (3f * _e5121)));
            } else {
                let _e5125 = wA;
                let _e5126 = global.uAirCap;
                local_65 = min(_e5125, _e5126);
            }
            let _e5129 = local_65;
            Rb = _e5129;
            let _e5131 = global.uWeb3_;
            let _e5135 = Rb;
            if ((_e5131.y > 0f) && (_e5135 > 0.1f)) {
                {
                    let _e5139 = tS;
                    let _e5140 = global.uFov;
                    let _e5142 = global.uRes;
                    let _e5145 = global.uChurnS;
                    pc_1 = (((_e5139 * _e5140) / _e5142.y) * _e5145);
                    let _e5151 = pc_1;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5151 * 1.7f)));
                    let _e5160 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5160));
                    let _e5165 = Pf;
                    let _e5166 = global.uChurnS;
                    let _e5169 = ((_e5165 * _e5166) * 1.7f);
                    let _e5170 = global.uTime;
                    let _e5171 = global.uChurnC;
                    let _e5178 = global.uChurnS;
                    let _e5181 = global.uChurnC;
                    let _e5184 = rideV((_e5178 * 1.7f), (_e5181 * 1.9f));
                    let _e5185 = nzV(vec3<f32>(_e5169.x, _e5169.y, ((_e5170 * _e5171) * 1.9f)), _e5184);
                    let _e5187 = f1_2;
                    c1_ = mix(0.5f, _e5185.x, _e5187);
                    let _e5191 = Pf;
                    let _e5192 = global.uChurnS;
                    let _e5195 = ((_e5191 * _e5192) * 6f);
                    let _e5196 = global.uTime;
                    let _e5197 = global.uChurnC;
                    let _e5204 = global.uChurnS;
                    let _e5207 = global.uChurnC;
                    let _e5210 = rideV((_e5204 * 6f), (_e5207 * 2.6f));
                    let _e5211 = nzV(vec3<f32>(_e5195.x, _e5195.y, ((_e5196 * _e5197) * 2.6f)), _e5210);
                    let _e5213 = f2_1;
                    c2_1 = mix(0.5f, _e5211.x, _e5213);
                    let _e5216 = wL;
                    let _e5218 = global.uChG;
                    let _e5221 = c1_;
                    let _e5225 = c2_1;
                    let _e5231 = c2_1;
                    let _e5234 = f2_1;
                    let _e5240 = Rb;
                    wL = (_e5216 * mix(1f, (_e5218 * (((0.2f + (0.6f * _e5221)) * (0.5f + _e5225)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5231)) * _e5234))), smoothstep(0.1f, 0.35f, _e5240)));
                }
            }
            let _e5244 = Rb;
            let _e5245 = tx_2;
            let _e5249 = Rb;
            wB = min((_e5244 * mix(_e5245, 1f, smoothstep(0.3f, 0.6f, _e5249))), 1f);
            let _e5257 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5257);
        }
    }
    let _e5259 = vN;
    n_9 = normalize(_e5259);
    let _e5262 = global.uRipN;
    let _e5265 = flm;
    if ((_e5262 > 0f) && (_e5265 < 0.995f)) {
        {
            let _e5269 = global.uRipT;
            e_7 = _e5269;
            let _e5271 = uv_5;
            let _e5272 = e_7;
            let _e5277 = textureSample(uRip, uRip_s, (_e5271 + vec2<f32>(_e5272.x, 0f)));
            let _e5279 = uv_5;
            let _e5280 = e_7;
            let _e5285 = textureSample(uRip, uRip_s, (_e5279 - vec2<f32>(_e5280.x, 0f)));
            gx = (_e5277.x - _e5285.x);
            let _e5289 = uv_5;
            let _e5291 = e_7;
            let _e5295 = textureSample(uRip, uRip_s, (_e5289 + vec2<f32>(0f, _e5291.y)));
            let _e5297 = uv_5;
            let _e5299 = e_7;
            let _e5303 = textureSample(uRip, uRip_s, (_e5297 - vec2<f32>(0f, _e5299.y)));
            gz = (_e5295.x - _e5303.x);
            let _e5307 = n_9;
            let _e5308 = gx;
            let _e5310 = gz;
            let _e5312 = global.uRipN;
            let _e5314 = e_7;
            let _e5317 = global.uDomain;
            n_9 = normalize((_e5307 - (vec3<f32>(_e5308, 0f, _e5310) * (_e5312 / ((2f * _e5314.x) * _e5317.x)))));
        }
    }
    let _e5324 = bN;
    let _e5325 = bN;
    if (dot(_e5324, _e5325) > 0f) {
        let _e5329 = n_9;
        let _e5330 = bN;
        let _e5333 = bN;
        n_9 = normalize((_e5329 - vec3<f32>(_e5330.x, 0f, _e5333.y)));
    }
    let _e5338 = fc2_;
    let _e5341 = global.uWeb3_;
    let _e5346 = global.uGlit;
    if (((_e5338 > 0.03f) && (_e5341.w > 0f)) && (_e5346.x <= 0f)) {
        {
            let _e5355 = global.uWeb3_;
            let _e5359 = global.uWeb3_;
            let _e5362 = tS;
            let _e5363 = global.uFov;
            let _e5365 = global.uRes;
            pf = smoothstep((0.5f / _e5355.z), (0.12f / _e5359.z), ((_e5362 * _e5363) / _e5365.y));
            loop {
                let _e5372 = ph_5;
                if !((_e5372 < 2i)) {
                    break;
                }
                {
                    let _e5379 = global.uTime;
                    let _e5383 = ph_5;
                    tt_3 = ((_e5379 / 1.6f) + (0.5f * f32(_e5383)));
                    let _e5388 = tt_3;
                    t_16 = fract(_e5388);
                    let _e5391 = tt_3;
                    let _e5395 = ph_5;
                    id_3 = ((floor(_e5391) * 2f) + f32(_e5395));
                    let _e5401 = t_16;
                    wt_3 = (1f - abs(((2f * _e5401) - 1f)));
                    let _e5408 = P_14;
                    let _e5410 = st;
                    let _e5412 = t_16;
                    let _e5419 = id_3;
                    let _e5421 = id_3;
                    let _e5424 = hash22_(vec2<f32>(_e5419, (8.1f + _e5421)));
                    let _e5428 = global.uWeb3_;
                    q_16 = (((_e5408.xz - (_e5410.yz * ((_e5412 - 0.5f) * 1.6f))) + (_e5424 * 9f)) * _e5428.z);
                    e_8 = 0.12f;
                    let _e5434 = global.uTime;
                    z_1 = (_e5434 * 2.2f);
                    let _e5438 = q_16;
                    let _e5439 = z_1;
                    let _e5443 = nz3_(vec3<f32>(_e5438.x, _e5438.y, _e5439));
                    a_24 = _e5443;
                    let _e5445 = q_16;
                    let _e5446 = e_8;
                    let _e5449 = (_e5445 + vec2<f32>(_e5446, 0f));
                    let _e5450 = z_1;
                    let _e5454 = nz3_(vec3<f32>(_e5449.x, _e5449.y, _e5450));
                    let _e5455 = a_24;
                    let _e5457 = q_16;
                    let _e5459 = e_8;
                    let _e5461 = (_e5457 + vec2<f32>(0f, _e5459));
                    let _e5462 = z_1;
                    let _e5466 = nz3_(vec3<f32>(_e5461.x, _e5461.y, _e5462));
                    let _e5467 = a_24;
                    let _e5470 = e_8;
                    g1_1 = (vec2<f32>((_e5454 - _e5455), (_e5466 - _e5467)) / vec2(_e5470));
                    let _e5474 = q_16;
                    q2_ = ((_e5474 * 2.6f) + vec2(5f));
                    let _e5481 = q2_;
                    let _e5482 = z_1;
                    let _e5488 = nz3_(vec3<f32>(_e5481.x, _e5481.y, (_e5482 * 1.6f)));
                    b_10 = _e5488;
                    let _e5490 = q2_;
                    let _e5491 = e_8;
                    let _e5494 = (_e5490 + vec2<f32>(_e5491, 0f));
                    let _e5495 = z_1;
                    let _e5501 = nz3_(vec3<f32>(_e5494.x, _e5494.y, (_e5495 * 1.6f)));
                    let _e5502 = b_10;
                    let _e5504 = q2_;
                    let _e5506 = e_8;
                    let _e5508 = (_e5504 + vec2<f32>(0f, _e5506));
                    let _e5509 = z_1;
                    let _e5515 = nz3_(vec3<f32>(_e5508.x, _e5508.y, (_e5509 * 1.6f)));
                    let _e5516 = b_10;
                    let _e5519 = e_8;
                    g2_ = (vec2<f32>((_e5501 - _e5502), (_e5515 - _e5516)) / vec2(_e5519));
                    let _e5523 = g_8;
                    let _e5524 = wt_3;
                    let _e5525 = g1_1;
                    let _e5527 = g2_;
                    g_8 = (_e5523 + (_e5524 * (_e5525 + (0.7f * _e5527))));
                }
                continuing {
                    let _e5376 = ph_5;
                    ph_5 = (_e5376 + 1i);
                }
            }
            let _e5532 = n_9;
            let _e5533 = g_8;
            let _e5536 = g_8;
            let _e5539 = global.uWeb3_;
            let _e5541 = pf;
            let _e5545 = fc2_;
            let _e5550 = dwW;
            n_9 = normalize((_e5532 - (vec3<f32>(_e5533.x, 0f, _e5536.y) * (((_e5539.w * _e5541) * smoothstep(0f, 0.6f, _e5545)) * smoothstep(0.01f, 0.05f, _e5550)))));
        }
    }
    let _e5566 = global.uSwL;
    let _e5570 = flm;
    let _e5574 = sp_2;
    let _e5580 = dwW;
    if ((((_e5566.y > 0f) && (_e5570 < 0.995f)) && ((_e5574 * 1f) > 0.2f)) && (_e5580 > 0.004f)) {
        {
            let _e5584 = rd_6;
            let _e5586 = rd_6;
            vd_5 = (_e5584.xz / vec2(max(length(_e5586.xz), 0.0001f)));
            let _e5597 = dwW;
            let _e5600 = foamy;
            let _e5601 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e5597) * (1f - clamp(max(_e5600, _e5601), 0f, 1f)));
            let _e5609 = tS;
            let _e5610 = global.uFov;
            let _e5612 = global.uRes;
            px_6 = ((_e5609 * _e5610) / _e5612.y);
            let _e5616 = vd_5;
            let _e5618 = rd_6;
            let _e5620 = rd_6;
            vd_5 = (_e5616 * sqrt((min((1f / max((_e5618.y * _e5620.y), 0.0001f)), 150f) - 1f)));
            let _e5632 = P_14;
            let _e5634 = px_6;
            let _e5635 = vd_5;
            let _e5637 = heldW(_e5632.xz, _e5634, _e5635, 0f, (&hdA), (&J_3));
            hd = _e5637;
            let _e5638 = global.uSwF;
            let _e5642 = hf;
            if ((_e5638.x > 0f) && (_e5642 > 0f)) {
                {
                    let _e5646 = P_14;
                    let _e5650 = st;
                    let _e5654 = dwW;
                    let _e5657 = px_6;
                    let _e5660 = vd_5;
                    let _e5661 = fineW((_e5646.xz * 1f), (_e5650.yz * 1f), (_e5654 * 1f), (_e5657 * 1f), _e5660, (&hdV));
                    hdF = _e5661;
                    let _e5662 = hd;
                    let _e5663 = hdF;
                    hd = (_e5662 + _e5663);
                    let _e5665 = hdF;
                    let _e5666 = hf;
                    hdF = (_e5665 * _e5666);
                }
            }
            let _e5668 = hd;
            let _e5669 = hf;
            hd = (_e5668 * _e5669);
            let _e5671 = hdV;
            let _e5672 = hf;
            let _e5673 = hf;
            hdV = (_e5671 * (_e5672 * _e5673));
            let _e5676 = n_9;
            let _e5677 = hd;
            let _e5680 = hd;
            n_9 = normalize((_e5676 - vec3<f32>(_e5677.x, 0f, _e5680.y)));
        }
    }
    let _e5691 = global.uThn;
    let _e5695 = flm;
    let _e5699 = dwW;
    if (((_e5691.x > 0f) && (_e5695 < 0.995f)) && ((_e5699 * 1f) > 0.002f)) {
        {
            let _e5705 = rd_6;
            let _e5706 = rd_6;
            let _e5707 = n_9;
            k_17 = (_e5705 / vec3(min(dot(_e5706, _e5707), -0.08f)));
            let _e5715 = global.uCam[0];
            let _e5717 = k_17;
            let _e5720 = global.uCam[0];
            let _e5721 = n_9;
            let _e5724 = (_e5715.xz - (_e5717.xz * dot(_e5720, _e5721)));
            let _e5726 = global.uCam[1];
            let _e5728 = k_17;
            let _e5731 = global.uCam[1];
            let _e5732 = n_9;
            let _e5735 = (_e5726.xz - (_e5728.xz * dot(_e5731, _e5732)));
            let _e5741 = tS;
            let _e5742 = global.uFov;
            let _e5744 = global.uRes;
            J_4 = (vec4<f32>(_e5724.x, _e5724.y, _e5735.x, _e5735.y) * (((_e5741 * _e5742) / _e5744.y) * 1f));
            let _e5751 = P_14;
            let _e5755 = st;
            let _e5759 = dwW;
            let _e5762 = J_4;
            let _e5763 = thinW((_e5751.xz * 1f), (_e5755.yz * 1f), (_e5759 * 1f), _e5762, (&tnV));
            tnS = _e5763;
            let _e5766 = dwW;
            let _e5771 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e5766 * 1f)) * (1f - _e5771));
            let _e5775 = tnS;
            let _e5776 = hf_1;
            tnS = (_e5775 * _e5776);
            let _e5778 = tnV;
            let _e5779 = hf_1;
            let _e5780 = hf_1;
            let _e5782 = hf_1;
            let _e5783 = hf_1;
            let _e5784 = hf_1;
            tnV = (_e5778 * vec4<f32>((_e5779 * _e5780), _e5782, (_e5783 * _e5784), 1f));
            let _e5789 = hdV;
            let _e5790 = tnV;
            hdV = (_e5789 + _e5790.x);
        }
    }
    let _e5793 = n_9;
    nW = _e5793;
    let _e5806 = global.uGlit;
    let _e5810 = dwW;
    if ((_e5806.x > 0f) && (_e5810 > 0.003f)) {
        {
            let _e5814 = hdV;
            let _e5815 = global.uGlit;
            let _e5819 = vG;
            let _e5825 = global.uGlit;
            let _e5830 = fc2_;
            let _e5835 = vG;
            let _e5843 = vG;
            let _e5845 = fc2_;
            let _e5848 = dwW;
            let _e5849 = sizeWe(max(_e5843, (0.5f * _e5845)), _e5848);
            let _e5850 = sizeRough(_e5849);
            rp2_ = ((_e5814 + (_e5815.z * smoothstep(0.015f, 0.04f, (_e5819 * 1f)))) + ((_e5825.w * min(1f, (smoothstep(0f, 0.3f, _e5830) + (0.7f * smoothstep(0.1f, 1f, (_e5835 * 1f)))))) * _e5850));
            let _e5853 = sp_2;
            let _e5855 = dwW;
            fr = (_e5853 / sqrt((9.81f * max(_e5855, 0.0001f))));
            let _e5862 = nW;
            let _e5865 = nW;
            sl = (length(_e5862.xz) / max(_e5865.y, 0.05f));
            let _e5873 = fr;
            qF = smoothstep(1f, 2f, _e5873);
            let _e5878 = sl;
            qS = smoothstep(0.2f, 0.45f, _e5878);
            let _e5881 = global.uStrT;
            if (_e5881 > 0f) {
                {
                    let _e5886 = fr;
                    let _e5890 = sl;
                    k_18 = max(smoothstep(0.4f, 0.8f, _e5886), smoothstep(0.1f, 0.2f, _e5890));
                    let _e5894 = k_18;
                    if (_e5894 > 0f) {
                        {
                            let _e5897 = uv_5;
                            let _e5898 = st;
                            let _e5900 = global.uStrT;
                            let _e5902 = global.uDomain;
                            let _e5905 = textureSample(uState, uState_s, (_e5897 - ((_e5898.yz * _e5900) / _e5902)));
                            su = _e5905;
                            let _e5907 = su;
                            if (_e5907.x > 0.004f) {
                                {
                                    let _e5912 = su;
                                    let _e5915 = sp_2;
                                    r_15 = min(1f, (length(_e5912.yz) / max(_e5915, 0.001f)));
                                    let _e5921 = rp2_;
                                    let _e5923 = r_15;
                                    let _e5924 = r_15;
                                    let _e5926 = r_15;
                                    let _e5928 = r_15;
                                    let _e5930 = k_18;
                                    rp2_ = (_e5921 * mix(1f, (((_e5923 * _e5924) * _e5926) * _e5928), _e5930));
                                }
                            }
                        }
                    }
                }
            }
            let _e5933 = rp2_;
            let _e5936 = qF;
            let _e5939 = qS;
            rx = (_e5933 * (1f - ((1f - _e5936) * (1f - _e5939))));
            let _e5945 = rp2_;
            let _e5948 = dwW;
            let _e5956 = hdA;
            let _e5962 = qF;
            let _e5966 = qS;
            rp2_ = (_e5945 * (((smoothstep(0.003f, 0.03f, (_e5948 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e5956)))) * (1f - _e5962)) * (1f - _e5966)));
            let _e5970 = rp2_;
            if (_e5970 > 0.0005f) {
                {
                    let _e5973 = tS;
                    let _e5974 = global.uFov;
                    let _e5976 = global.uRes;
                    let _e5979 = rd_6;
                    pg_1 = ((((_e5973 * _e5974) / _e5976.y) / sqrt(max(abs(_e5979.y), 0.08f))) * 1f);
                    let _e5989 = global.uTime;
                    tm = (_e5989 - (floor((_e5989 / 600f)) * 600f));
                    let _e5996 = P_14;
                    let _e6000 = global.uGlit;
                    q_17 = ((_e5996.xz * 1f) * _e6000.y);
                    let _e6004 = q_17;
                    let _e6006 = (_e6004 * 4f);
                    let _e6007 = tm;
                    let _e6013 = nz2_(vec3<f32>(_e6006.x, _e6006.y, (_e6007 * 0.6f)));
                    let _e6014 = q_17;
                    let _e6016 = (_e6014 * 13f);
                    let _e6017 = tm;
                    let _e6021 = nz2_(vec3<f32>(_e6016.x, _e6016.y, _e6017));
                    wn = vec4<f32>(_e6013.x, _e6013.y, _e6021.x, _e6021.y);
                    let _e6028 = q_17;
                    let _e6030 = wn;
                    let _e6034 = wn;
                    q_17 = (_e6028 + ((0.09f * _e6030.xy) + (0.018f * _e6034.zw)));
                    let _e6043 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6043)));
                    let _e6051 = tS;
                    let _e6052 = global.uFov;
                    let _e6054 = global.uRes;
                    let _e6059 = global.uGlit;
                    p0_ = ((((_e6051 * _e6052) / _e6054.y) * 1f) * _e6059.y);
                    let _e6063 = rp2_;
                    let _e6069 = rp2_;
                    a_25 = (sqrt((_e6063 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6069));
                    let _e6074 = rd_6;
                    let _e6076 = rd_6;
                    ka = (min((1f / max((_e6074.y * _e6076.y), 0.0001f)), 150f) - 1f);
                    let _e6090 = rd_6;
                    let _e6092 = rd_6;
                    vd_6 = (_e6090.xz / vec2(max(length(_e6092.xz), 0.0001f)));
                    let _e6103 = vd_6;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e6103);
                    let _e6105 = p0_;
                    let _e6106 = global.uGkA;
                    f_15 = (_e6105 * _e6106.x);
                    let _e6112 = f_15;
                    let _e6114 = ka;
                    let _e6115 = pl_1;
                    let _e6117 = pl_1;
                    f_15 = (1f - smoothstep(0.032f, 0.088f, (_e6112 * sqrt((1f + ((_e6114 * _e6115) * _e6117))))));
                    let _e6127 = q_17;
                    let _e6129 = global.uGkA;
                    let _e6132 = global.uGoA;
                    let _e6134 = tm;
                    h_14 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6127) * _e6129.x) - (_e6132.x * _e6134)) + 4.9f));
                    let _e6140 = h_14;
                    let _e6141 = a_25;
                    let _e6142 = f_15;
                    let _e6144 = global.uGlA;
                    let _e6147 = wg;
                    h_14 = (_e6140 * (((_e6141 * _e6142) * _e6144.x) * _e6147.x));
                    let _e6151 = rp;
                    let _e6155 = h_14;
                    rp = (_e6151 + (vec2<f32>(0.7648f, 0.6442f) * _e6155));
                    let _e6158 = rpL;
                    let _e6160 = f_15;
                    let _e6161 = f_15;
                    let _e6164 = global.uGlA;
                    rpL = (_e6158 + ((1f - (_e6160 * _e6161)) * _e6164.x));
                    let _e6171 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e6171);
                    let _e6173 = p0_;
                    let _e6174 = global.uGkA;
                    f_15 = (_e6173 * _e6174.y);
                    let _e6180 = f_15;
                    let _e6182 = ka;
                    let _e6183 = pl_1;
                    let _e6185 = pl_1;
                    f_15 = (1f - smoothstep(0.023f, 0.0634f, (_e6180 * sqrt((1f + ((_e6182 * _e6183) * _e6185))))));
                    let _e6195 = q_17;
                    let _e6197 = global.uGkA;
                    let _e6200 = global.uGoA;
                    let _e6202 = tm;
                    h_14 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e6195) * _e6197.y) - (_e6200.y * _e6202)) + 21.7f));
                    let _e6208 = h_14;
                    let _e6209 = a_25;
                    let _e6210 = f_15;
                    let _e6212 = global.uGlA;
                    let _e6215 = wg;
                    h_14 = (_e6208 * (((_e6209 * _e6210) * _e6212.y) * _e6215.y));
                    let _e6219 = rp;
                    let _e6223 = h_14;
                    rp = (_e6219 + (vec2<f32>(-0.9991f, 0.0416f) * _e6223));
                    let _e6226 = rpL;
                    let _e6228 = f_15;
                    let _e6229 = f_15;
                    let _e6232 = global.uGlA;
                    rpL = (_e6226 + ((1f - (_e6228 * _e6229)) * _e6232.y));
                    let _e6239 = vd_6;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e6239);
                    let _e6241 = p0_;
                    let _e6242 = global.uGkA;
                    f_15 = (_e6241 * _e6242.z);
                    let _e6248 = f_15;
                    let _e6250 = ka;
                    let _e6251 = pl_1;
                    let _e6253 = pl_1;
                    f_15 = (1f - smoothstep(0.0166f, 0.0456f, (_e6248 * sqrt((1f + ((_e6250 * _e6251) * _e6253))))));
                    let _e6263 = q_17;
                    let _e6265 = global.uGkA;
                    let _e6268 = global.uGoA;
                    let _e6270 = tm;
                    h_14 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e6263) * _e6265.z) - (_e6268.z * _e6270)) + 38.5f));
                    let _e6276 = h_14;
                    let _e6277 = a_25;
                    let _e6278 = f_15;
                    let _e6280 = global.uGlA;
                    let _e6283 = wg;
                    h_14 = (_e6276 * (((_e6277 * _e6278) * _e6280.z) * _e6283.z));
                    let _e6287 = rp;
                    let _e6291 = h_14;
                    rp = (_e6287 + (vec2<f32>(0.7087f, -0.7055f) * _e6291));
                    let _e6294 = rpL;
                    let _e6296 = f_15;
                    let _e6297 = f_15;
                    let _e6300 = global.uGlA;
                    rpL = (_e6294 + ((1f - (_e6296 * _e6297)) * _e6300.z));
                    let _e6307 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e6307);
                    let _e6309 = p0_;
                    let _e6310 = global.uGkB;
                    f_15 = (_e6309 * _e6310.x);
                    let _e6316 = f_15;
                    let _e6318 = ka;
                    let _e6319 = pl_1;
                    let _e6321 = pl_1;
                    f_15 = (1f - smoothstep(0.0119f, 0.0328f, (_e6316 * sqrt((1f + ((_e6318 * _e6319) * _e6321))))));
                    let _e6331 = q_17;
                    let _e6333 = global.uGkB;
                    let _e6336 = global.uGoB;
                    let _e6338 = tm;
                    h_14 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e6331) * _e6333.x) - (_e6336.x * _e6338)) + 55.3f));
                    let _e6344 = h_14;
                    let _e6345 = a_25;
                    let _e6346 = f_15;
                    let _e6348 = global.uGlB;
                    let _e6351 = wg;
                    h_14 = (_e6344 * (((_e6345 * _e6346) * _e6348.x) * _e6351.w));
                    let _e6355 = rp;
                    let _e6359 = h_14;
                    rp = (_e6355 + (vec2<f32>(-0.046f, 0.9989f) * _e6359));
                    let _e6362 = rpL;
                    let _e6364 = f_15;
                    let _e6365 = f_15;
                    let _e6368 = global.uGlB;
                    rpL = (_e6362 + ((1f - (_e6364 * _e6365)) * _e6368.x));
                    let _e6375 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e6375);
                    let _e6377 = p0_;
                    let _e6378 = global.uGkB;
                    f_15 = (_e6377 * _e6378.y);
                    let _e6384 = f_15;
                    let _e6386 = ka;
                    let _e6387 = pl_1;
                    let _e6389 = pl_1;
                    f_15 = (1f - smoothstep(0.0086f, 0.0236f, (_e6384 * sqrt((1f + ((_e6386 * _e6387) * _e6389))))));
                    let _e6399 = q_17;
                    let _e6401 = global.uGkB;
                    let _e6404 = global.uGoB;
                    let _e6406 = tm;
                    h_14 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e6399) * _e6401.y) - (_e6404.y * _e6406)) + 72.1f));
                    let _e6412 = h_14;
                    let _e6413 = a_25;
                    let _e6414 = f_15;
                    let _e6416 = global.uGlB;
                    let _e6419 = wg;
                    h_14 = (_e6412 * (((_e6413 * _e6414) * _e6416.y) * _e6419.x));
                    let _e6423 = rp;
                    let _e6427 = h_14;
                    rp = (_e6423 + (vec2<f32>(-0.6408f, -0.7677f) * _e6427));
                    let _e6430 = rpL;
                    let _e6432 = f_15;
                    let _e6433 = f_15;
                    let _e6436 = global.uGlB;
                    rpL = (_e6430 + ((1f - (_e6432 * _e6433)) * _e6436.y));
                    let _e6443 = vd_6;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e6443);
                    let _e6445 = p0_;
                    let _e6446 = global.uGkB;
                    f_15 = (_e6445 * _e6446.z);
                    let _e6452 = f_15;
                    let _e6454 = ka;
                    let _e6455 = pl_1;
                    let _e6457 = pl_1;
                    f_15 = (1f - smoothstep(0.0062f, 0.017f, (_e6452 * sqrt((1f + ((_e6454 * _e6455) * _e6457))))));
                    let _e6467 = q_17;
                    let _e6469 = global.uGkB;
                    let _e6472 = global.uGoB;
                    let _e6474 = tm;
                    h_14 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e6467) * _e6469.z) - (_e6472.z * _e6474)) + 88.9f));
                    let _e6480 = h_14;
                    let _e6481 = a_25;
                    let _e6482 = f_15;
                    let _e6484 = global.uGlB;
                    let _e6487 = wg;
                    h_14 = (_e6480 * (((_e6481 * _e6482) * _e6484.z) * _e6487.y));
                    let _e6491 = rp;
                    let _e6495 = h_14;
                    rp = (_e6491 + (vec2<f32>(0.9911f, 0.1332f) * _e6495));
                    let _e6498 = rpL;
                    let _e6500 = f_15;
                    let _e6501 = f_15;
                    let _e6504 = global.uGlB;
                    rpL = (_e6498 + ((1f - (_e6500 * _e6501)) * _e6504.z));
                    let _e6508 = rpL;
                    let _e6509 = rp2_;
                    rpL = (_e6508 * (_e6509 / 6f));
                    let _e6513 = n_9;
                    let _e6514 = rp;
                    let _e6517 = rp;
                    n_9 = normalize((_e6513 - (vec3<f32>(_e6514.x, 0f, _e6517.y) * 0.5f)));
                }
            }
            let _e6524 = rpL;
            let _e6525 = rx;
            rpL = (_e6524 + _e6525);
        }
    }
    let _e6527 = tnV;
    if (_e6527.y > 0f) {
        let _e6531 = n_9;
        let _e6532 = tnS;
        let _e6535 = tnS;
        n_9 = normalize((_e6531 - vec3<f32>(_e6532.x, 0f, _e6535.y)));
    }
    let _e6540 = global.uLpS;
    let _e6544 = dwW;
    if ((_e6540.x > 0f) && (_e6544 > 0.002f)) {
        {
            let _e6548 = sp_2;
            let _e6550 = dwW;
            frS = (_e6548 / sqrt((9.81f * _e6550)));
            let _e6555 = tS;
            let _e6556 = global.uFov;
            let _e6558 = global.uRes;
            let _e6563 = rd_6;
            pg_2 = ((((_e6555 * _e6556) / _e6558.y) * 1f) / sqrt(max(abs(_e6563.y), 0.08f)));
            let _e6571 = global.uLpS;
            let _e6573 = global.uLpF;
            let _e6575 = dwW;
            F0_ = max(_e6571.y, (_e6573.w / (_e6575 * 1f)));
            let _e6581 = F0_;
            let _e6583 = pg_2;
            F_3 = min(_e6581, (0.35f / _e6583));
            let _e6587 = global.uLpS;
            let _e6589 = global.uLpF;
            let _e6591 = global.uLpF;
            let _e6593 = frS;
            let _e6599 = sp_2;
            let _e6603 = dwW;
            let _e6610 = foamy;
            let _e6611 = fc2_;
            let _e6618 = F_3;
            let _e6619 = F0_;
            let _e6621 = global.uLpF;
            ws = ((((_e6587.x * smoothstep(_e6589.x, _e6591.y, _e6593)) * smoothstep(0.5f, 2f, ((((1000f * _e6599) * 1f) * _e6603) * 1f))) * (1f - clamp(max(_e6610, _e6611), 0f, 1f))) * pow((_e6618 / _e6619), _e6621.z));
            let _e6626 = ws;
            if (_e6626 > 0.01f) {
                {
                    let _e6630 = global.uLpA;
                    let _e6634 = global.uDomain;
                    bk = (vec2((0.5f * _e6630.w)) / (1f * _e6634));
                    let _e6639 = uv_5;
                    let _e6640 = st;
                    let _e6642 = bk;
                    u1_ = (_e6639 - (_e6640.yz * _e6642));
                    let _e6646 = u1_;
                    let _e6647 = textureSample(uState, uState_s, _e6646);
                    s1_1 = _e6647;
                    let _e6649 = u1_;
                    let _e6650 = s1_1;
                    let _e6652 = bk;
                    let _e6655 = textureSample(uState, uState_s, (_e6649 - (_e6650.yz * _e6652)));
                    s2_ = _e6655;
                    let _e6658 = s1_1;
                    let _e6661 = sp_2;
                    g1_2 = (1f - (length(_e6658.yz) / max(_e6661, 0.001f)));
                    let _e6668 = s2_;
                    let _e6671 = sp_2;
                    g2_1 = (1f - (length(_e6668.yz) / max(_e6671, 0.001f)));
                    let _e6677 = ws;
                    let _e6678 = global.uLpA;
                    let _e6680 = global.uLpA;
                    let _e6682 = g1_2;
                    let _e6685 = s1_1;
                    let _e6689 = g2_1;
                    let _e6692 = s2_;
                    ws = (_e6677 * smoothstep(_e6678.x, _e6680.y, max((_e6682 * smoothstep(0.004f, 0.012f, _e6685.x)), (_e6689 * smoothstep(0.004f, 0.012f, _e6692.x)))));
                }
            }
            let _e6699 = ws;
            if (_e6699 > 0.01f) {
                {
                    let _e6702 = st;
                    let _e6704 = st;
                    an_1 = (atan2(_e6702.z, _e6704.y) / 0.392699f);
                    let _e6710 = an_1;
                    a0_1 = floor(_e6710);
                    let _e6715 = an_1;
                    let _e6716 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e6715 - _e6716));
                    let _e6720 = F_3;
                    Lf = log2(_e6720);
                    let _e6723 = Lf;
                    l0_1 = floor(_e6723);
                    let _e6728 = Lf;
                    let _e6729 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e6728 - _e6729));
                    loop {
                        let _e6742 = i_14;
                        if !((_e6742 < 8i)) {
                            break;
                        }
                        {
                            let _e6749 = i_14;
                            ia_1 = f32((_e6749 & 1i));
                            let _e6754 = i_14;
                            il = f32((_e6754 >> 2u));
                            let _e6759 = global.uTime;
                            let _e6765 = i_14;
                            tt_4 = (((_e6759 * 1f) / 0.5f) + (0.5f * f32(((_e6765 >> 1u) & 1i))));
                            let _e6774 = tt_4;
                            t_17 = fract(_e6774);
                            let _e6777 = tt_4;
                            let _e6778 = floor(_e6777);
                            let _e6786 = i_14;
                            let _e6794 = l0_1;
                            let _e6795 = il;
                            let _e6796 = (_e6794 + _e6795);
                            let _e6804 = a0_1;
                            let _e6805 = ia_1;
                            let _e6808 = ((_e6804 + _e6805) + 16f);
                            z_2 = ((((((_e6778 - (floor((_e6778 / 32f)) * 32f)) * 2f) + f32(((_e6786 >> 1u) & 1i))) + (64f * (_e6796 - (floor((_e6796 / 4f)) * 4f)))) + ((_e6808 - (floor((_e6808 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e6822 = t_17;
                            let _e6828 = ia_1;
                            if (_e6828 > 0.5f) {
                                let _e6831 = fa_2;
                                local_66 = _e6831;
                            } else {
                                let _e6833 = fa_2;
                                local_66 = (1f - _e6833);
                            }
                            let _e6836 = local_66;
                            let _e6838 = il;
                            if (_e6838 > 0.5f) {
                                let _e6841 = fl2_;
                                local_67 = _e6841;
                            } else {
                                let _e6843 = fl2_;
                                local_67 = (1f - _e6843);
                            }
                            let _e6846 = local_67;
                            w_6 = (((1f - abs(((2f * _e6822) - 1f))) * _e6836) * _e6846);
                            let _e6849 = w_6;
                            if (_e6849 < 0.004f) {
                                continue;
                            }
                            let _e6852 = a0_1;
                            let _e6853 = ia_1;
                            let _e6858 = a0_1;
                            let _e6859 = ia_1;
                            d_19 = vec2<f32>(cos(((_e6852 + _e6853) * 0.392699f)), sin(((_e6858 + _e6859) * 0.392699f)));
                            let _e6866 = P_14;
                            let _e6870 = st;
                            let _e6874 = t_17;
                            x_18 = ((_e6866.xz * 1f) - ((_e6870.yz * 1f) * ((_e6874 - 0.5f) * 0.5f)));
                            let _e6882 = x_18;
                            let _e6883 = d_19;
                            let _e6886 = d_19;
                            let _e6890 = x_18;
                            let _e6891 = d_19;
                            let _e6893 = global.uLpS;
                            let _e6897 = l0_1;
                            let _e6898 = il;
                            y_2 = (vec2<f32>(dot(_e6882, vec2<f32>(-(_e6883.y), _e6886.x)), (dot(_e6890, _e6891) / _e6893.z)) * exp2((_e6897 + _e6898)));
                            let _e6903 = y_2;
                            let _e6904 = z_2;
                            let _e6908 = nz2_(vec3<f32>(_e6903.x, _e6903.y, _e6904));
                            m_5 = (_e6908 - vec2(0.5f));
                            let _e6913 = y_2;
                            let _e6918 = m_5;
                            let _e6921 = ((_e6913 * vec2<f32>(2.7f, 2f)) + (_e6918 * 0.8f));
                            let _e6922 = z_2;
                            let _e6928 = nz2_(vec3<f32>(_e6921.x, _e6921.y, (_e6922 + 7f)));
                            m2_2 = (_e6928 - vec2(0.5f));
                            let _e6933 = dS;
                            let _e6934 = w_6;
                            let _e6936 = m_5;
                            let _e6940 = m2_2;
                            let _e6945 = d_19;
                            let _e6948 = d_19;
                            dS = (_e6933 + ((_e6934 * ((1.6f * _e6936.x) + (1.4f * _e6940.x))) * vec2<f32>(-(_e6945.y), _e6948.x)));
                            let _e6953 = cr;
                            let _e6954 = w_6;
                            let _e6956 = m_5;
                            let _e6960 = m2_2;
                            let _e6965 = m2_2;
                            cr = (_e6953 + (_e6954 * (((0.5f * _e6956.y) + (0.7f * _e6960.y)) + (0.4f * _e6965.x))));
                            let _e6971 = W_1;
                            let _e6972 = w_6;
                            let _e6973 = w_6;
                            W_1 = (_e6971 + (_e6972 * _e6973));
                        }
                        continuing {
                            let _e6746 = i_14;
                            i_14 = (_e6746 + 1i);
                        }
                    }
                    let _e6977 = W_1;
                    iw = (1f / sqrt(max(_e6977, 0.05f)));
                    let _e6983 = n_9;
                    let _e6984 = dS;
                    let _e6987 = dS;
                    let _e6990 = iw;
                    let _e6991 = ws;
                    let _e6993 = global.uLpA;
                    n_9 = normalize((_e6983 - (vec3<f32>(_e6984.x, 0f, _e6987.y) * ((_e6990 * _e6991) * _e6993.z))));
                    let _e6999 = ws;
                    let _e7002 = cr;
                    let _e7003 = iw;
                    stC = (_e6999 * smoothstep(0f, 0.4f, (_e7002 * _e7003)));
                    let _e7007 = ws;
                    let _e7008 = cr;
                    let _e7010 = iw;
                    let _e7013 = dwW;
                    let _e7017 = F_3;
                    let _e7019 = global.uLpA;
                    stB = (((_e7007 * _e7008) * _e7010) * min(((((1.6f * _e7013) * 1f) * _e7017) * _e7019.z), 0.8f));
                }
            }
        }
    }
    let _e7025 = global.uTrcN;
    if (_e7025 > 0f) {
        {
            let _e7028 = uv_5;
            let _e7029 = global.uTrcTexel;
            let _e7034 = textureSample(uTrc, uTrc_s, (_e7028 + vec2<f32>(_e7029.x, 0f)));
            let _e7036 = uv_5;
            let _e7037 = global.uTrcTexel;
            let _e7042 = textureSample(uTrc, uTrc_s, (_e7036 - vec2<f32>(_e7037.x, 0f)));
            tx_3 = (_e7034.x - _e7042.x);
            let _e7046 = uv_5;
            let _e7048 = global.uTrcTexel;
            let _e7052 = textureSample(uTrc, uTrc_s, (_e7046 + vec2<f32>(0f, _e7048.y)));
            let _e7054 = uv_5;
            let _e7056 = global.uTrcTexel;
            let _e7060 = textureSample(uTrc, uTrc_s, (_e7054 - vec2<f32>(0f, _e7056.y)));
            tz = (_e7052.x - _e7060.x);
            let _e7064 = n_9;
            let _e7065 = tx_3;
            let _e7067 = tz;
            let _e7069 = global.uTrcN;
            let _e7073 = sp_2;
            n_9 = normalize((_e7064 - ((vec3<f32>(_e7065, 0f, _e7067) * _e7069) * smoothstep(0.02f, 0.2f, _e7073))));
        }
    }
    let _e7078 = flm;
    if (_e7078 > 0f) {
        {
            let _e7081 = global.uSimTexel;
            let _e7083 = global.uDomain;
            c1_1 = (_e7081.x * _e7083.x);
            let _e7087 = P_14;
            y0_ = _e7087.y;
            let _e7090 = P_14;
            let _e7092 = c1_1;
            let _e7096 = y0_;
            let _e7097 = etaAt((_e7090.xz - vec2<f32>(_e7092, 0f)), _e7096);
            let _e7098 = P_14;
            let _e7100 = c1_1;
            let _e7104 = y0_;
            let _e7105 = etaAt((_e7098.xz + vec2<f32>(_e7100, 0f)), _e7104);
            let _e7108 = c1_1;
            let _e7110 = P_14;
            let _e7113 = c1_1;
            let _e7116 = y0_;
            let _e7117 = etaAt((_e7110.xz - vec2<f32>(0f, _e7113)), _e7116);
            let _e7118 = P_14;
            let _e7121 = c1_1;
            let _e7124 = y0_;
            let _e7125 = etaAt((_e7118.xz + vec2<f32>(0f, _e7121)), _e7124);
            nS = normalize(vec3<f32>((_e7097 - _e7105), (2f * _e7108), (_e7117 - _e7125)));
            let _e7130 = tS;
            let _e7131 = global.uFov;
            let _e7133 = global.uRes;
            pm_4 = (((_e7130 * _e7131) / _e7133.y) * 1f);
            let _e7139 = sp_2;
            let _e7143 = fsl;
            let _e7144 = fsl;
            vr = clamp(((_e7139 * 1f) * sqrt((1f + min((_e7143 * _e7144), 9f)))), 0.1f, 6f);
            let _e7155 = vr;
            L_5 = log2(_e7155);
            let _e7158 = L_5;
            j_7 = floor(_e7158);
            let _e7161 = L_5;
            let _e7162 = j_7;
            f_16 = (_e7161 - _e7162);
            let _e7165 = global.uTime;
            tm_1 = ((_e7165 - (floor((_e7165 / 600f)) * 600f)) * 1f);
            let _e7177 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e7177));
            loop {
                let _e7186 = k_19;
                if !((_e7186 < 2i)) {
                    break;
                }
                {
                    let _e7193 = k_19;
                    if (_e7193 == 0i) {
                        let _e7197 = f_16;
                        local_68 = (1f - _e7197);
                    } else {
                        let _e7199 = f_16;
                        local_68 = _e7199;
                    }
                    let _e7201 = local_68;
                    w_7 = _e7201;
                    let _e7203 = P_14;
                    let _e7207 = j_7;
                    let _e7208 = k_19;
                    let _e7212 = tm_1;
                    ys = (((_e7203.y * 1f) + (exp2((_e7207 + f32(_e7208))) * _e7212)) / 0.03f);
                    let _e7218 = P_14;
                    xs = (_e7218.xz * 1f);
                    let _e7223 = xs;
                    let _e7226 = (_e7223 / vec2(0.006f));
                    let _e7227 = ys;
                    let _e7231 = nz2_(vec3<f32>(_e7226.x, _e7226.y, _e7227));
                    a_26 = _e7231;
                    let _e7233 = xs;
                    let _e7240 = ((_e7233 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e7241 = ys;
                    let _e7245 = nz2_(vec3<f32>(_e7240.x, _e7240.y, _e7241));
                    bx = _e7245;
                    let _e7247 = xs;
                    let _e7254 = ((_e7247 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e7255 = ys;
                    let _e7259 = nz2_(vec3<f32>(_e7254.x, _e7254.y, _e7255));
                    bz = _e7259;
                    let _e7261 = xs;
                    let _e7264 = (_e7261 / vec2(0.02f));
                    let _e7265 = ys;
                    let _e7271 = nz2_(vec3<f32>(_e7264.x, _e7264.y, (_e7265 * 0.4f)));
                    c_23 = _e7271;
                    let _e7273 = xs;
                    let _e7280 = ((_e7273 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e7281 = ys;
                    let _e7287 = nz2_(vec3<f32>(_e7280.x, _e7280.y, (_e7281 * 0.4f)));
                    cx = _e7287;
                    let _e7289 = xs;
                    let _e7296 = ((_e7289 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e7297 = ys;
                    let _e7303 = nz2_(vec3<f32>(_e7296.x, _e7296.y, (_e7297 * 0.4f)));
                    cz = _e7303;
                    let _e7305 = gs;
                    let _e7306 = w_7;
                    let _e7307 = ff_1;
                    let _e7310 = bx;
                    let _e7312 = bz;
                    let _e7320 = a_26;
                    let _e7329 = cx;
                    let _e7331 = cz;
                    let _e7339 = c_23;
                    gs = (_e7305 + (_e7306 * ((_e7307 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7310.x, _e7312.x)) - vec2(smoothstep(0.38f, 0.62f, _e7320.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7329.x, _e7331.x)) - vec2(smoothstep(0.38f, 0.62f, _e7339.x)))))));
                }
                continuing {
                    let _e7190 = k_19;
                    k_19 = (_e7190 + 1i);
                }
            }
            let _e7348 = n_9;
            let _e7349 = nS;
            let _e7350 = gs;
            let _e7353 = gs;
            let _e7360 = flm;
            n_9 = normalize(mix(_e7348, normalize((_e7349 - (vec3<f32>(_e7350.x, 0f, _e7353.y) * 1.6f))), vec3(_e7360)));
            let _e7364 = nW;
            let _e7365 = nS;
            let _e7366 = flm;
            nW = mix(_e7364, _e7365, vec3(_e7366));
            {
                let _e7369 = n_9;
                let _e7370 = v_12;
                nv_1 = dot(_e7369, _e7370);
                let _e7373 = nv_1;
                if (_e7373 < 0.22f) {
                    let _e7376 = n_9;
                    let _e7377 = v_12;
                    let _e7379 = nv_1;
                    let _e7382 = flm;
                    n_9 = normalize((_e7376 + ((_e7377 * (0.22f - _e7379)) * _e7382)));
                }
            }
        }
    }
    let _e7386 = P_14;
    let _e7387 = global.uCine;
    let _e7390 = global.uCine;
    Psw = (_e7386 + vec3<f32>(_e7387.z, 0f, _e7390.w));
    let _e7395 = global.uLt2_;
    if (_e7395.w > 0.5f) {
        let _e7399 = P_14;
        let _e7400 = sSun(_e7399);
        local_69 = _e7400;
    } else {
        local_69 = 0f;
    }
    let _e7403 = local_69;
    sh0_ = _e7403;
    let _e7405 = global.uLt2_;
    if (_e7405.w > 0.5f) {
        let _e7409 = sh0_;
        local_70 = _e7409;
    } else {
        local_70 = 1f;
    }
    let _e7412 = local_70;
    let _e7413 = Psw;
    let _e7414 = sShade(_e7413);
    sh = (_e7412 * _e7414);
    let _e7417 = global.uLt2_;
    if (_e7417.w > 0.5f) {
        let _e7425 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e7428 = P_14;
        let _e7430 = sVis2_(_e7428.xz);
        gAmb = (_e7425 * mix(0.2f, 1f, _e7430.y));
    }
    let _e7434 = gAmb;
    let _e7435 = global.uAmbT;
    let _e7437 = global.uLt;
    ambW = ((_e7434 * _e7435) * _e7437.y);
    let _e7441 = global.uSunT;
    let _e7443 = global.uLt;
    let _e7446 = gSun;
    sunW = (((SUN0_ * _e7441) * _e7443.x) * _e7446);
    let _e7449 = sh;
    shF = _e7449;
    let _e7451 = foamy;
    let _e7452 = fc2_;
    let _e7456 = global.uLt2_;
    if ((max(_e7451, _e7452) > 0.02f) && (_e7456.w > 0.5f)) {
        {
            let _e7461 = global.uWeb4_;
            let _e7464 = global.uWeb4_;
            b1_ = vec3<f32>(_e7461.y, 0f, _e7464.y);
            let _e7468 = global.uWeb4_;
            let _e7471 = global.uWeb4_;
            b2_ = vec3<f32>(_e7468.y, 0f, -(_e7471.y));
            let _e7477 = sh;
            let _e7478 = sh0_;
            let _e7479 = Psw;
            let _e7480 = b1_;
            let _e7482 = sShade((_e7479 + _e7480));
            let _e7483 = Psw;
            let _e7484 = b1_;
            let _e7486 = sShade((_e7483 - _e7484));
            let _e7488 = Psw;
            let _e7489 = b2_;
            let _e7491 = sShade((_e7488 + _e7489));
            let _e7493 = Psw;
            let _e7494 = b2_;
            let _e7496 = sShade((_e7493 - _e7494));
            shF = (0.2f * (_e7477 + (_e7478 * (((_e7482 + _e7486) + _e7491) + _e7496))));
        }
    } else {
        let _e7501 = foamy;
        let _e7502 = fc2_;
        if (max(_e7501, _e7502) > 0.02f) {
            {
                let _e7506 = global.uWeb4_;
                let _e7509 = global.uDomain;
                bs = (vec2(_e7506.y) / _e7509);
                let _e7513 = sh;
                let _e7515 = P_14;
                let _e7516 = sShade(_e7515);
                shF = (0.2f * (_e7513 + (4f * _e7516)));
            }
        }
    }
    let _e7520 = global.uCine;
    let _e7522 = rd_6;
    let _e7523 = global.uSunD;
    bkL = (_e7520.x * pow(clamp(((dot(_e7522, _e7523) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e7536 = global.uSunD;
    Ls = _e7536;
    let _e7538 = shF;
    let _e7540 = global.uShFm;
    let _e7543 = foamy;
    let _e7544 = fc2_;
    shG = mix(_e7538, 1f, (_e7540 * smoothstep(0.1f, 0.7f, max(_e7543, _e7544))));
    let _e7550 = n_9;
    nf = _e7550;
    let _e7552 = global.uFtF;
    if (_e7552.z > 0f) {
        let _e7556 = n_9;
        let _e7561 = fU1_;
        nf = normalize(mix(_e7556, vec3<f32>(0f, 1f, 0f), vec3(_e7561)));
    }
    let _e7565 = nf;
    let _e7566 = fN;
    let _e7569 = fN;
    nf = normalize((_e7565 - vec3<f32>(_e7566.x, 0f, _e7569.y)));
    let _e7574 = nf;
    let _e7575 = Ls;
    nfL = max(dot(_e7574, _e7575), 0f);
    let _e7580 = nf;
    nfY = _e7580.y;
    let _e7583 = global.uMoss;
    let _e7590 = global.uWhS;
    let _e7591 = sunW;
    let _e7593 = shG;
    let _e7595 = nfL;
    let _e7596 = rel;
    let _e7601 = bkL;
    let _e7605 = global.uWhA;
    let _e7606 = ambW;
    let _e7610 = nfY;
    let _e7614 = aoF;
    vlC = ((_e7583.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7590 * _e7591) * _e7593) * (((_e7595 * _e7596) + 0.1f) + (0.22f * _e7601))) + (((_e7605 * _e7606) * (0.75f + (0.45f * _e7610))) * _e7614)));
    let _e7619 = vlC;
    let _e7622 = global.uMwT;
    let _e7626 = fW;
    let _e7631 = fL_1;
    let _e7632 = fM;
    let _e7635 = sunW;
    let _e7636 = sh;
    let _e7638 = fG;
    foamCol = (((_e7619 * (vec3(1f) - ((vec3(1f) - _e7622.xyz) * _e7626))) * (_e7631 * _e7632)) + ((_e7635 * _e7636) * _e7638));
    let _e7642 = vlC;
    let _e7643 = fL_1;
    let _e7644 = foR;
    let _e7647 = foA;
    let _e7651 = foamCol;
    let _e7652 = foA;
    let _e7654 = ((_e7642 * ((_e7643 * _e7644) * (1f - _e7647))) + (_e7651 * _e7652));
    let _e7656 = foR;
    let _e7659 = foA;
    fo = vec4<f32>(_e7654.x, _e7654.y, _e7654.z, ((1f - _e7656) * (1f - _e7659)));
    let _e7669 = Fr;
    let _e7672 = global.uSpdF;
    let _e7673 = sp_2;
    let _e7678 = dw;
    let _e7683 = sp_2;
    let _e7684 = dw;
    let _e7685 = sizeWe(_e7683, _e7684);
    let _e7686 = sizeRough(_e7685);
    rgh = (((smoothstep(0.6f, 2.2f, _e7669) * smoothstep(0.15f, _e7672, _e7673)) * smoothstep(0.002f, 0.01f, _e7678)) * mix(0.15f, 1f, _e7686));
    let _e7690 = global.uShn;
    let _e7695 = tS;
    let _e7696 = global.uFov;
    let _e7698 = global.uRes;
    let _e7703 = v_12;
    let _e7704 = n_9;
    let _e7711 = dw;
    rgF = mix(_e7690.x, 1f, smoothstep(0.15f, 0.6f, (((((_e7695 * _e7696) / _e7698.y) * 1f) / sqrt(max(dot(_e7703, _e7704), 0.08f))) / max(((0.5f * _e7711) * 1f), 0.004f))));
    let _e7721 = rgh;
    let _e7722 = rgF;
    rgh = (_e7721 * _e7722);
    let _e7724 = v_12;
    let _e7725 = Ls;
    hv = normalize((_e7724 + _e7725));
    let _e7733 = sp_2;
    let _e7741 = sp_2;
    let _e7745 = rgF;
    let _e7746 = global.uShn;
    let _e7752 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7733 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e7741)) * mix(1f, _e7745, _e7746.y))) + (0.22f * _e7752));
    let _e7758 = global.uSpk;
    let _e7762 = dw;
    if ((_e7758.x > 0f) && (_e7762 > 0.002f)) {
        {
            let _e7770 = sp_2;
            let _e7775 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7770 * 1f))) / _e7775);
            let _e7778 = gsR;
            let _e7779 = gsR;
            let _e7781 = global.uSpk2_;
            gsR = mix(1f, (_e7778 * _e7779), _e7781.z);
        }
    }
    let _e7786 = tnV;
    let _e7789 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e7786.y) * _e7789.w);
    let _e7793 = tnV;
    if (_e7793.x > 0f) {
        let _e7797 = rough_2;
        let _e7798 = tnV;
        rough_2 = max(_e7797, sqrt(sqrt(_e7798.x)));
    }
    let _e7803 = n_9;
    nG = _e7803;
    let _e7805 = global.uFlmG;
    let _e7809 = dw;
    let _e7812 = global.uFlmG;
    if ((_e7805.x > 0f) && ((_e7809 * 1f) < _e7812.y)) {
        {
            let _e7816 = global.uThn;
            if (_e7816.x > 0f) {
                let _e7824 = sp_2;
                let _e7826 = sp_2;
                let _e7828 = dw;
                local_71 = (1f - smoothstep(30f, 200f, (((((13900f * _e7824) * _e7826) * _e7828) * 1f) * 1f)));
            } else {
                local_71 = 1f;
            }
            let _e7838 = local_71;
            let _e7839 = global.uFlmG;
            let _e7843 = sp_2;
            let _e7844 = sp_2;
            let _e7847 = dw;
            let _e7856 = global.uFlmG;
            let _e7859 = global.uFlmG;
            let _e7861 = dw;
            fg = (((_e7838 * _e7839.x) * min(1f, ((_e7843 * _e7844) / (9.81f * max(_e7847, 0.0001f))))) * (1f - smoothstep((0.3f * _e7856.y), _e7859.y, (_e7861 * 1f))));
            let _e7868 = tS;
            let _e7869 = global.uFov;
            let _e7871 = global.uRes;
            let _e7877 = v_12;
            let _e7878 = n_9;
            let _e7882 = global.uFlmF;
            pm_5 = ((((_e7868 * _e7869) / _e7871.y) * 1f) / mix(1f, max(dot(_e7877, _e7878), 0.08f), min(_e7882, 1f)));
            let _e7890 = global.uFlmF;
            if (_e7890 > 1.5f) {
                let _e7893 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e7893, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e7904 = pm_5;
            let _e7905 = gk;
            pm_5 = (_e7904 / _e7905);
            let _e7907 = P_14;
            let _e7911 = gk;
            q_18 = ((_e7907 * 1f) / vec3((0.012f * _e7911)));
            let _e7917 = global.uFlmF;
            let _e7922 = pm_5;
            g0_ = (1f - (min(_e7917, 1f) * smoothstep(0.003f, 0.009f, _e7922)));
            let _e7927 = q_18;
            let _e7929 = nz2_(_e7927.xzy);
            let _e7933 = g0_;
            g1_3 = ((_e7929 - vec2(0.5f)) * _e7933);
            let _e7937 = q_18;
            let _e7943 = nz2_(((3f * _e7937.xzy) + vec3(7f)));
            let _e7947 = global.uFlmF;
            if (_e7947 > 1.5f) {
                let _e7954 = pm_5;
                local_72 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e7954)));
            } else {
                let _e7962 = pm_5;
                local_72 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e7962)));
            }
            let _e7967 = local_72;
            g2_2 = ((_e7943 - vec2(0.5f)) * _e7967);
            let _e7970 = global.uFlmS;
            if (_e7970 > 0f) {
                {
                    let _e7973 = dw;
                    hf_2 = (_e7973 * 1f);
                    let _e7977 = global.uFlmS;
                    let _e7982 = sp_2;
                    let _e7984 = sp_2;
                    let _e7988 = hf_2;
                    tu = (_e7977 * (1f - smoothstep(30f, 200f, ((((13900f * _e7982) * _e7984) * 1f) * _e7988))));
                    let _e7997 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e7997));
                    let _e8001 = k2_1;
                    let _e8002 = hf_2;
                    el = exp((_e8001 * _e8002));
                    let _e8007 = el;
                    let _e8010 = el;
                    let _e8011 = el;
                    let _e8017 = k2_1;
                    let _e8019 = sp_2;
                    let _e8020 = sp_2;
                    el = (((2f * _e8007) / (vec2(1f) + (_e8010 * _e8011))) / (vec2(1f) + (_e8017 / vec2((13900f * max(((_e8019 * _e8020) * 1f), 0.001f))))));
                    let _e8032 = g1_3;
                    let _e8034 = el;
                    let _e8036 = tu;
                    g1_3 = (_e8032 * mix(1f, _e8034.x, _e8036));
                    let _e8039 = g2_2;
                    let _e8041 = el;
                    let _e8043 = tu;
                    g2_2 = (_e8039 * mix(1f, _e8041.y, _e8043));
                }
            }
            let _e8046 = n_9;
            let _e8047 = fg;
            let _e8050 = g1_3;
            let _e8052 = g2_2;
            let _e8056 = g1_3;
            let _e8058 = g2_2;
            nG = normalize((_e8046 + ((_e8047 * 1.1f) * vec3<f32>((_e8050.x + _e8052.x), 0f, (_e8056.y + _e8058.y)))));
            let _e8065 = rough_2;
            let _e8066 = rough_2;
            let _e8069 = g0_;
            let _e8072 = fg;
            rough_2 = mix(_e8065, max(_e8066, mix(0.45f, 0.1f, _e8069)), _e8072);
            let _e8074 = gsR;
            let _e8076 = fg;
            gsR = mix(_e8074, 1f, clamp(_e8076, 0f, 1f));
        }
    }
    let _e8081 = sunW;
    let _e8082 = nG;
    let _e8083 = v_12;
    let _e8084 = Ls;
    let _e8085 = rough_2;
    let _e8086 = ggx(_e8082, _e8083, _e8084, _e8085);
    let _e8088 = sh;
    let _e8092 = v_12;
    let _e8093 = hv;
    let _e8098 = schlick(max(dot(_e8092, _e8093), 0f), 0.02f);
    spec = ((((_e8081 * _e8086) * _e8088) * 3.1415927f) * _e8098);
    let _e8101 = spec;
    let _e8102 = gsR;
    spec = (_e8101 * _e8102);
    let _e8104 = tnG;
    if (_e8104 > 0f) {
        {
            let _e8107 = n_9;
            let _e8109 = n_9;
            let _e8115 = hv;
            let _e8117 = hv;
            gd = ((_e8107.xz / vec2(max(_e8109.y, 0.25f))) - (_e8115.xz / vec2(max(_e8117.y, 0.1f))));
            let _e8126 = tnV;
            g2_3 = (0.00001f + _e8126.z);
            let _e8130 = spec;
            let _e8131 = sunW;
            let _e8132 = sh;
            let _e8135 = gd;
            let _e8136 = gd;
            let _e8139 = g2_3;
            let _e8143 = g2_3;
            let _e8144 = n_9;
            let _e8145 = v_12;
            let _e8152 = tnG;
            spec = mix(_e8130, (_e8131 * (((_e8132 * 0.005f) * exp((-(dot(_e8135, _e8136)) / _e8139))) / (_e8143 * max(dot(_e8144, _e8145), 0.2f)))), vec3(_e8152));
        }
    }
    let _e8155 = spec;
    let _e8157 = spec;
    let _e8159 = spec;
    let _e8161 = spec;
    let _e8165 = global.uCine;
    spec = (_e8155 / vec3((1f + (max(_e8157.x, max(_e8159.y, _e8161.z)) / max(_e8165.y, 0.001f)))));
    let _e8176 = rp2_;
    let _e8177 = rpL;
    let _e8181 = sh;
    if (((_e8176 + _e8177) > 0.0005f) && (_e8181 > 0.02f)) {
        {
            let _e8185 = n_9;
            let _e8187 = n_9;
            let _e8193 = hv;
            let _e8195 = hv;
            let _e8203 = rp;
            gn = (((_e8185.xz / vec2(max(_e8187.y, 0.25f))) - (_e8193.xz / vec2(max(_e8195.y, 0.1f)))) - (0.5f * _e8203));
            let _e8207 = global.uGlitD;
            let _e8208 = rp2_;
            let _e8209 = rpL;
            d0_ = (_e8207 * clamp((((_e8208 + _e8209) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e8220 = d0_;
            let _e8221 = global.uGltB;
            let _e8222 = rp2_;
            let _e8223 = rpL;
            dn_1 = min(_e8220, (_e8221 * (_e8222 + _e8223)));
            let _e8228 = dn_1;
            let _e8229 = rpL;
            dl = (_e8228 + _e8229);
            let _e8232 = gn;
            df = _e8232;
            let _e8234 = dl;
            dp = _e8234;
            let _e8236 = global.uGltP;
            if (_e8236 > 0f) {
                {
                    let _e8239 = global.uGltP;
                    let _e8242 = global.uGlit;
                    let _e8245 = rp2_;
                    let _e8248 = tS;
                    let _e8250 = global.uFov;
                    let _e8252 = global.uRes;
                    let _e8257 = rd_6;
                    pn = ((((((((_e8239 * 100f) * _e8242.y) * sqrt(_e8245)) * _e8248) * _e8250) / _e8252.y) * 1f) / sqrt(max(abs(_e8257.y), 0.08f)));
                    let _e8265 = dn_1;
                    let _e8267 = pn;
                    let _e8268 = pn;
                    let _e8272 = rpL;
                    dp = (min(_e8265, (0.00002f + (_e8267 * _e8268))) + _e8272);
                }
            }
            let _e8274 = sunW;
            let _e8275 = sh;
            let _e8277 = global.uGlit;
            let _e8280 = df;
            let _e8281 = df;
            let _e8284 = dp;
            let _e8288 = dn_1;
            let _e8290 = dl;
            let _e8293 = d0_;
            let _e8294 = global.uGlitD;
            glt = ((((((_e8274 * _e8275) * _e8277.x) * exp((-(dot(_e8280, _e8281)) / _e8284))) * _e8288) / vec3(_e8290)) * pow((_e8293 / _e8294), 2f));
            let _e8299 = global.uSpk;
            if (_e8299.x > 0f) {
                let _e8303 = glt;
                let _e8305 = global.uSpk2_;
                let _e8309 = d0_;
                let _e8311 = rpL;
                glt = (_e8303 * mix(1f, _e8305.y, smoothstep(0f, (2f * _e8309), _e8311)));
            }
        }
    }
    let _e8318 = global.uSpk;
    let _e8322 = sh;
    let _e8326 = dw;
    if (((_e8318.x > 0f) && (_e8322 > 0.02f)) && (_e8326 > 0.002f)) {
        {
            let _e8330 = n_9;
            let _e8332 = n_9;
            let _e8338 = hv;
            let _e8340 = hv;
            g0_1 = ((_e8330.xz / vec2(max(_e8332.y, 0.25f))) - (_e8338.xz / vec2(max(_e8340.y, 0.1f))));
            let _e8352 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e8352 * 1f))));
            let _e8361 = sp_2;
            let _e8363 = dw;
            fF = smoothstep(1f, 2.2f, (_e8361 / sqrt((9.81f * max(_e8363, 0.0001f)))));
            let _e8371 = global.uSpk;
            let _e8373 = mv;
            let _e8377 = fF;
            va = ((_e8371.z * _e8373) * (1f - (0.4f * _e8377)));
            let _e8382 = g0_1;
            let _e8383 = g0_1;
            let _e8386 = va;
            pr_1 = exp((-(dot(_e8382, _e8383)) / _e8386));
            let _e8390 = pr_1;
            let _e8391 = global.uSpk;
            let _e8393 = mv;
            let _e8397 = fF;
            pr_1 = (_e8390 * ((_e8391.x * _e8393) * mix(1f, 0.25f, _e8397)));
            let _e8401 = pr_1;
            if (_e8401 > 0.004f) {
                {
                    let _e8404 = rd_6;
                    let _e8406 = rd_6;
                    vd_7 = (_e8404.xz / vec2(max(length(_e8406.xz), 0.0001f)));
                    let _e8414 = vd_7;
                    let _e8417 = vd_7;
                    vc = vec2<f32>(-(_e8414.y), _e8417.x);
                    let _e8423 = nW;
                    let _e8426 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e8423.xz) / max(_e8426.y, 0.05f)));
                    let _e8433 = tS;
                    let _e8434 = global.uFov;
                    let _e8436 = global.uRes;
                    ps = ((_e8433 * _e8434) / _e8436.y);
                    let _e8440 = global.uSpk;
                    let _e8444 = fF;
                    let _e8449 = global.uSpkN;
                    let _e8450 = ps;
                    let _e8454 = stp;
                    let _e8456 = ps;
                    ds = clamp(((_e8440.y * mix(1f, 1.9f, _e8444)) / 1f), (_e8449 * _e8450), (mix(5.5f, 18f, _e8454) * _e8456));
                    let _e8462 = stp;
                    let _e8464 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e8462) * _e8464))));
                    let _e8470 = nW;
                    let _e8472 = vd_7;
                    let _e8475 = nW;
                    hs = (-(dot(_e8470.xz, _e8472)) / max(_e8475.y, 0.25f));
                    let _e8481 = rd_6;
                    let _e8484 = hs;
                    let _e8485 = rd_6;
                    ks = max((-(_e8481.y) + (_e8484 * length(_e8485.xz))), 0.12f);
                    let _e8497 = hs;
                    wd_1 = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e8497));
                    let _e8501 = cs;
                    let _e8502 = ds;
                    cd = (_e8501 / _e8502);
                    let _e8506 = cd;
                    let _e8508 = cd;
                    let _e8510 = ks;
                    dn_2 = (((0.5f * _e8506) * _e8508) * clamp(_e8510, 1f, 2.5f));
                    let _e8516 = global.uShJ;
                    if (_e8516.x > 0f) {
                        let _e8521 = sp_2;
                        let _e8524 = global.uShJ;
                        let _e8528 = ds;
                        let _e8536 = global.uSpk2_;
                        if (_e8536.w > 0f) {
                            let _e8540 = fF;
                            local_73 = _e8540;
                        } else {
                            local_73 = 1f;
                        }
                        let _e8543 = local_73;
                        local_74 = mix(1f, clamp((((_e8521 * 1f) * _e8524.x) / ((0.4f * _e8528) * 1f)), 1f, 3.5f), _e8543);
                    } else {
                        local_74 = 1f;
                    }
                    let _e8547 = local_74;
                    sS = _e8547;
                    let _e8549 = ks;
                    ks = max(_e8549, 0.45f);
                    let _e8552 = global.uSpkP;
                    if (_e8552 > 0f) {
                        let _e8559 = P_14;
                        let _e8563 = global.uSpkP;
                        let _e8565 = ((_e8559.xz * 1f) / vec2(_e8563));
                        let _e8566 = global.uTime;
                        let _e8574 = nz2_(vec3<f32>(_e8565.x, _e8565.y, ((_e8566 * 1f) * 0.7f)));
                        local_75 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e8574.x)));
                    } else {
                        local_75 = -1f;
                    }
                    let _e8581 = local_75;
                    pch = _e8581;
                    loop {
                        let _e8585 = ph_6;
                        if !((_e8585 < 2i)) {
                            break;
                        }
                        {
                            let _e8592 = global.uTime;
                            let _e8598 = global.uSpk;
                            let _e8602 = ph_6;
                            tt_5 = (((_e8592 - (floor((_e8592 / 600f)) * 600f)) / _e8598.w) + (0.5f * f32(_e8602)));
                            let _e8607 = tt_5;
                            t_18 = fract(_e8607);
                            let _e8610 = tt_5;
                            let _e8614 = ph_6;
                            id_4 = ((floor(_e8610) * 2f) + f32(_e8614));
                            let _e8618 = P_14;
                            let _e8620 = st;
                            let _e8622 = t_18;
                            let _e8625 = global.uSpk;
                            let _e8630 = id_4;
                            let _e8632 = id_4;
                            let _e8635 = hash22_(vec2<f32>(_e8630, (2.9f + _e8632)));
                            q_19 = ((_e8618.xz - (_e8620.yz * ((_e8622 - 0.5f) * _e8625.w))) + (_e8635 * 7f));
                            let _e8641 = id_4;
                            ra = (2.4f * (_e8641 - (floor((_e8641 / 64f)) * 64f)));
                            let _e8649 = ra;
                            rc = cos(_e8649);
                            let _e8652 = ra;
                            rs = sin(_e8652);
                            let _e8655 = rc;
                            let _e8656 = q_19;
                            let _e8659 = rs;
                            let _e8660 = q_19;
                            let _e8664 = rs;
                            let _e8665 = q_19;
                            let _e8668 = rc;
                            let _e8669 = q_19;
                            let _e8674 = cs;
                            c_24 = (vec2<f32>(((_e8655 * _e8656.x) - (_e8659 * _e8660.y)), ((_e8664 * _e8665.x) + (_e8668 * _e8669.y))) / vec2(_e8674));
                            let _e8678 = c_24;
                            ci_1 = floor(_e8678);
                            let _e8681 = rc;
                            let _e8682 = rs;
                            rm = vec2<f32>(_e8681, _e8682);
                            let _e8685 = c_24;
                            let _e8686 = ci_1;
                            cf_1 = ((_e8685 - _e8686) - vec2(0.5f));
                            let _e8692 = ci_1;
                            let _e8693 = id_4;
                            let _e8696 = id_4;
                            let _e8701 = hash22_((_e8692 + vec2<f32>((_e8693 * 1.7f), (_e8696 * 0.61f))));
                            h_15 = _e8701;
                            let _e8703 = ci_1;
                            let _e8705 = id_4;
                            let _e8710 = id_4;
                            let _e8717 = hash22_((_e8703.yx + vec2<f32>(((_e8705 * 0.83f) + 11.3f), ((_e8710 * 1.31f) + 5.7f))));
                            h2_1 = _e8717;
                            let _e8719 = cf_1;
                            let _e8720 = h2_1;
                            cf_1 = (_e8719 - ((_e8720 - vec2(0.5f)) * 0.5f));
                            let _e8727 = rm;
                            let _e8729 = cf_1;
                            let _e8732 = rm;
                            let _e8734 = cf_1;
                            let _e8738 = rm;
                            let _e8740 = cf_1;
                            let _e8743 = rm;
                            let _e8745 = cf_1;
                            let _e8750 = cd;
                            cf_1 = (vec2<f32>(((_e8727.x * _e8729.x) + (_e8732.y * _e8734.y)), ((_e8738.x * _e8740.y) - (_e8743.y * _e8745.x))) * _e8750);
                            let _e8752 = cf_1;
                            let _e8753 = dir_4;
                            let _e8754 = cf_1;
                            let _e8755 = dir_4;
                            let _e8760 = sS;
                            cf_1 = (_e8752 - ((_e8753 * dot(_e8754, _e8755)) * (1f - (1f / _e8760))));
                            let _e8765 = h_15;
                            let _e8767 = h_15;
                            hb_1 = (_e8765.y * _e8767.y);
                            {
                                let _e8771 = dir_4;
                                let _e8774 = dir_4;
                                cr_1 = vec2<f32>(-(_e8771.y), _e8774.x);
                                let _e8778 = cf_1;
                                let _e8779 = cr_1;
                                let _e8780 = cf_1;
                                let _e8781 = cr_1;
                                let _e8787 = global.uSpk2_;
                                let _e8790 = fF;
                                let _e8793 = h2_1;
                                let _e8798 = hb_1;
                                cf_1 = (_e8778 - ((_e8779 * dot(_e8780, _e8781)) * (1f - (1f / (1f + (((_e8787.w * (1f - _e8790)) * _e8793.y) * (1f - (0.6f * _e8798))))))));
                            }
                            let _e8809 = t_18;
                            wt_4 = (1f - abs(((2f * _e8809) - 1f)));
                            let _e8818 = hb_1;
                            rr = (0.12f + (0.16f * _e8818));
                            let _e8822 = cf_1;
                            let _e8823 = vc;
                            let _e8825 = wd_1;
                            let _e8827 = cf_1;
                            let _e8828 = vd_7;
                            let _e8830 = ks;
                            r_16 = length(vec2<f32>((dot(_e8822, _e8823) * _e8825), (dot(_e8827, _e8828) * _e8830)));
                            let _e8835 = pr_1;
                            let _e8836 = dn_2;
                            let _e8838 = pch;
                            if (_e8838 > 0f) {
                                let _e8841 = pch;
                                local_76 = _e8841;
                            } else {
                                let _e8846 = ci_1;
                                let _e8851 = ((_e8846 + vec2(0.5f)) * 0.17f);
                                let _e8852 = id_4;
                                let _e8858 = nz2_(vec3<f32>(_e8851.x, _e8851.y, (_e8852 * 7f)));
                                local_76 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e8858.x)));
                            }
                            let _e8864 = local_76;
                            pc_2 = min(((_e8835 * _e8836) * _e8864), 0.9f);
                            let _e8869 = spk;
                            let _e8870 = pc_2;
                            let _e8871 = h_15;
                            let _e8881 = hb_1;
                            let _e8886 = hb_1;
                            let _e8888 = hb_1;
                            let _e8891 = global.uSpkE;
                            let _e8894 = wt_4;
                            let _e8896 = rr;
                            let _e8898 = rr;
                            let _e8900 = r_16;
                            spk = (_e8869 + vec3((((clamp(((_e8870 - _e8871.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e8881)), (0.05f + ((2.2f * _e8886) * _e8888)), _e8891)) * _e8894) * smoothstep(_e8896, (0.3f * _e8898), _e8900))));
                        }
                        continuing {
                            let _e8589 = ph_6;
                            ph_6 = (_e8589 + 1i);
                        }
                    }
                    let _e8905 = spk;
                    let _e8906 = sunW;
                    let _e8907 = sh;
                    let _e8909 = global.uSpk2_;
                    let _e8912 = sS;
                    spk = (_e8905 * (((_e8906 * _e8907) * _e8909.x) / vec3(_e8912)));
                }
            }
        }
    }
    let _e8916 = glt;
    let _e8918 = tnG;
    glt = (_e8916 * (1f - _e8918));
    let _e8921 = spk;
    let _e8923 = tnG;
    spk = (_e8921 * (1f - _e8923));
    let _e8926 = spec;
    let _e8927 = glt;
    let _e8929 = fo;
    let _e8932 = glt;
    let _e8933 = global.uGlitF;
    let _e8935 = fa_1;
    let _e8938 = spk;
    let _e8942 = global.uSpkE;
    let _e8944 = fa_1;
    sunA = ((((_e8926 + _e8927) * _e8929.w) + ((_e8932 * _e8933) * _e8935)) + (_e8938 * (1f - (mix(0.6f, 0.92f, _e8942) * _e8944))));
    let _e8950 = global.uFilm;
    let _e8953 = global.uFilm;
    let _e8954 = dw;
    body = smoothstep((_e8950 * 0.25f), _e8953, _e8954);
    let _e8957 = gl_FragCoord_1;
    fc_2 = _e8957.xy;
    let _e8960 = n_9;
    let _e8965 = nW;
    let _e8966 = flm;
    nt_1 = (_e8960 - mix(vec3<f32>(0f, 1f, 0f), _e8965, vec3(_e8966)));
    let _e8971 = nt_1;
    let _e8973 = global.uCam[0];
    let _e8975 = nt_1;
    let _e8977 = global.uCam[1];
    tilt = vec2<f32>(dot(_e8971, _e8973), dot(_e8975, _e8977));
    let _e8981 = tilt;
    let _e8983 = global.uRefr;
    let _e8985 = dw;
    let _e8988 = flm;
    let _e8995 = global.uRes;
    let _e8998 = global.uFov;
    let _e8999 = tS;
    off = clamp(((((-(_e8981) * _e8983) * max(min(_e8985, 3.25f), ((_e8988 * 0.006f) / 1f))) * _e8995.y) / vec2((_e8998 * _e8999))), vec2(-40f), vec2(40f));
    let _e9009 = fc_2;
    let _e9010 = off;
    let _e9015 = global.uRes;
    let _e9020 = clamp(vec2<i32>((_e9009 + _e9010)), vec2(0i), (vec2<i32>(_e9015) - vec2(1i)));
    let _e9024 = vec3<i32>(_e9020.x, _e9020.y, 0i);
    let _e9028 = textureLoad(uGA, _e9024.xy, _e9024.z, 0i);
    g_9 = _e9028;
    let _e9030 = g_9;
    let _e9032 = tS;
    if (_e9030.w < _e9032) {
        {
            let _e9034 = fc_2;
            let _e9035 = vec2<i32>(_e9034);
            let _e9039 = vec3<i32>(_e9035.x, _e9035.y, 0i);
            let _e9043 = textureLoad(uGA, _e9039.xy, _e9039.z, 0i);
            g_9 = _e9043;
            off = vec2(0f);
        }
    }
    let _e9046 = global.uRipN;
    let _e9049 = dw;
    let _e9053 = global.uCau;
    if (((_e9046 > 0f) && (_e9049 > 0.02f)) && (_e9053 <= 0f)) {
        {
            let _e9057 = global.uRipT;
            e_9 = (_e9057 * 1.5f);
            let _e9061 = uv_5;
            let _e9062 = global.uSunD;
            let _e9064 = global.uSunD;
            let _e9070 = dw;
            let _e9072 = global.uDomain;
            ul = (_e9061 + ((((_e9062.xz / vec2(_e9064.y)) * 0.7f) * _e9070) / _e9072));
            let _e9076 = ul;
            let _e9077 = textureSample(uRip, uRip_s, _e9076);
            hh = _e9077.x;
            let _e9080 = ul;
            let _e9081 = e_9;
            let _e9086 = textureSample(uRip, uRip_s, (_e9080 + vec2<f32>(_e9081.x, 0f)));
            let _e9088 = ul;
            let _e9089 = e_9;
            let _e9094 = textureSample(uRip, uRip_s, (_e9088 - vec2<f32>(_e9089.x, 0f)));
            let _e9097 = ul;
            let _e9099 = e_9;
            let _e9103 = textureSample(uRip, uRip_s, (_e9097 + vec2<f32>(0f, _e9099.y)));
            let _e9106 = ul;
            let _e9108 = e_9;
            let _e9112 = textureSample(uRip, uRip_s, (_e9106 - vec2<f32>(0f, _e9108.y)));
            let _e9116 = hh;
            let _e9119 = e_9;
            let _e9121 = global.uDomain;
            lp = (((((_e9086.x + _e9094.x) + _e9103.x) + _e9112.x) - (4f * _e9116)) / pow((_e9119.x * _e9121.x), 2f));
            let _e9128 = g_9;
            let _e9134 = dw;
            let _e9136 = lp;
            let _e9149 = (_e9128.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e9134) * _e9136) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_9.x = _e9149.x;
            g_9.y = _e9149.y;
            g_9.z = _e9149.z;
        }
    }
    let _e9156 = g_9;
    let _e9158 = tS;
    let _e9161 = global.uPathMax;
    let _e9163 = body;
    path = (clamp((_e9156.w - _e9158), 0f, _e9161) * _e9163);
    let _e9166 = fc_2;
    let _e9167 = vec2<i32>(_e9166);
    let _e9171 = vec3<i32>(_e9167.x, _e9167.y, 0i);
    let _e9175 = textureLoad(uGA, _e9171.xy, _e9171.z, 0i);
    let _e9177 = tS;
    path0_ = max((_e9175.w - _e9177), 0f);
    {
        let _e9182 = rd_6;
        let _e9183 = vN;
        ci_2 = max(abs(dot(_e9182, normalize(_e9183))), 0.05f);
        let _e9190 = path;
        let _e9192 = ci_2;
        let _e9195 = ci_2;
        let _e9196 = ci_2;
        let _e9204 = global.uSigP;
        path = (_e9190 * mix(1f, (_e9192 / sqrt((1f - ((1f - (_e9195 * _e9196)) * 0.5653f)))), _e9204));
    }
    let _e9207 = stB;
    if (_e9207 != 0f) {
        let _e9210 = g_9;
        let _e9213 = global.uLpB;
        let _e9214 = stB;
        let _e9218 = sh;
        let _e9225 = (_e9210.xyz * clamp((1f + ((_e9213 * _e9214) * mix(0.35f, 1f, _e9218))), 0.5f, 2f));
        g_9.x = _e9225.x;
        g_9.y = _e9225.y;
        g_9.z = _e9225.z;
    }
    let _e9232 = tnV;
    if (_e9232.y > 0f) {
        let _e9236 = g_9;
        let _e9241 = tnS;
        let _e9243 = dw;
        let _e9256 = global.uThn;
        let _e9258 = sh;
        let _e9260 = sunW;
        let _e9263 = global.uSunD;
        let _e9266 = sunW;
        let _e9268 = global.uSunD;
        let _e9271 = ambW;
        let _e9276 = (_e9236.xyz * mix(1f, clamp((1f / max((1f - (_e9241.z * min((_e9243 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e9256.y * _e9258) * _e9260.y) * _e9263.y) / ((_e9266.y * _e9268.y) + _e9271.y))));
        g_9.x = _e9276.x;
        g_9.y = _e9276.y;
        g_9.z = _e9276.z;
    }
    let _e9283 = global.uCau;
    let _e9286 = global.uGlit;
    let _e9291 = sh;
    let _e9295 = dw;
    let _e9301 = foamy;
    let _e9302 = fc2_;
    if (((((_e9283 > 0f) && (_e9286.x > 0f)) && (_e9291 > 0.02f)) && ((_e9295 * 1f) > 0.006f)) && (max(_e9301, _e9302) < 0.8f)) {
        {
            let _e9307 = rd_6;
            let _e9309 = global.uCam[0];
            let _e9310 = off;
            let _e9314 = global.uCam[1];
            let _e9315 = off;
            let _e9319 = global.uFov;
            let _e9321 = global.uRes;
            rb = normalize((_e9307 + ((((_e9309 * _e9310.x) + (_e9314 * _e9315.y)) * _e9319) / vec3(_e9321.y))));
            let _e9328 = global.uEye;
            let _e9329 = rb;
            let _e9330 = g_9;
            Pb = (_e9328 + (_e9329 * _e9330.w));
            let _e9335 = P_14;
            let _e9337 = Pb;
            D_5 = clamp((_e9335.y - _e9337.y), 0f, 3f);
            let _e9344 = global.uSunD;
            sx_1 = length(_e9344.xz);
            let _e9348 = sx_1;
            sw_1 = (_e9348 / 1.33f);
            let _e9352 = Pb;
            let _e9354 = global.uSunD;
            let _e9356 = sx_1;
            let _e9361 = D_5;
            let _e9363 = sw_1;
            let _e9366 = sw_1;
            let _e9367 = sw_1;
            xs_1 = (_e9352.xz + ((((_e9354.xz / vec2(max(_e9356, 0.001f))) * _e9361) * _e9363) / vec2(sqrt((1f - (_e9366 * _e9367))))));
            let _e9376 = D_5;
            cD = ((0.25f * _e9376) * 1f);
            let _e9381 = global.uTime;
            tm_2 = (_e9381 - (floor((_e9381 / 600f)) * 600f));
            let _e9389 = global.uCauS;
            let _e9391 = rp2_;
            a_27 = ((0.5f * _e9389) * sqrt((_e9391 / 3f)));
            let _e9397 = cD;
            let _e9398 = global.uGlit;
            cG = (_e9397 * _e9398.y);
            let _e9402 = xs_1;
            let _e9405 = global.uGlit;
            q_20 = ((_e9402 * 1f) * _e9405.y);
            let _e9409 = q_20;
            let _e9411 = (_e9409 * 4f);
            let _e9412 = tm_2;
            let _e9418 = nz2_(vec3<f32>(_e9411.x, _e9411.y, (_e9412 * 0.6f)));
            let _e9419 = q_20;
            let _e9421 = (_e9419 * 13f);
            let _e9422 = tm_2;
            let _e9426 = nz2_(vec3<f32>(_e9421.x, _e9421.y, _e9422));
            wn_1 = vec4<f32>(_e9418.x, _e9418.y, _e9426.x, _e9426.y);
            let _e9433 = q_20;
            let _e9435 = wn_1;
            let _e9439 = wn_1;
            q_20 = (_e9433 + ((0.09f * _e9435.xy) + (0.018f * _e9439.zw)));
            let _e9448 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e9448)));
            let _e9480 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e9480);
            let _e9487 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e9487);
            let _e9490 = g_9;
            let _e9492 = global.uFov;
            let _e9494 = global.uRes;
            let _e9499 = global.uGlit;
            let _e9502 = rd_6;
            pb = (((((_e9490.w * _e9492) / _e9494.y) * 1f) * _e9499.y) / sqrt(max(abs(_e9502.y), 0.1f)));
            let _e9510 = a_27;
            let _e9511 = global.uGlA;
            let _e9513 = wg_1;
            let _e9519 = pb;
            let _e9520 = kA_1;
            hA = (((_e9510 * _e9511) * _e9513.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e9519 * _e9520))));
            let _e9529 = a_27;
            let _e9530 = global.uGlB;
            let _e9532 = wg_1;
            let _e9534 = wg_1;
            let _e9536 = wg_1;
            let _e9543 = pb;
            let _e9544 = kB_1;
            hB = (((_e9529 * _e9530) * vec3<f32>(_e9532.w, _e9534.x, _e9536.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e9543 * _e9544))));
            let _e9553 = cG;
            let _e9554 = hA;
            cA = (_e9553 * _e9554);
            let _e9557 = cG;
            let _e9558 = hB;
            cB = (_e9557 * _e9558);
            {
                let _e9561 = kA_1;
                mA_1 = _e9561;
                let _e9563 = kB_1;
                mB = _e9563;
                let _e9565 = cA;
                let _e9566 = mA_1;
                cA = (_e9565 * _e9566);
                let _e9568 = cB;
                let _e9569 = mB;
                cB = (_e9568 * _e9569);
            }
            let _e9571 = hA;
            let _e9573 = cA;
            let _e9574 = cA;
            hA = (_e9571 / (vec3(1f) + (_e9573 * _e9574)));
            let _e9579 = hB;
            let _e9581 = cB;
            let _e9582 = cB;
            hB = (_e9579 / (vec3(1f) + (_e9581 * _e9582)));
            let _e9587 = cA;
            let _e9589 = cA;
            let _e9590 = cA;
            cA = (_e9587 / (vec3(1f) + (_e9589 * _e9590)));
            let _e9595 = cB;
            let _e9597 = cB;
            let _e9598 = cB;
            cB = (_e9595 / (vec3(1f) + (_e9597 * _e9598)));
            let _e9607 = global.uGoA;
            let _e9608 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e9607 * _e9608));
            let _e9616 = global.uGoB;
            let _e9617 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e9616 * _e9617));
            let _e9621 = kA_1;
            let _e9622 = XA;
            let _e9623 = q_20;
            let _e9626 = ZA;
            let _e9627 = q_20;
            let _e9632 = oA;
            pA_1 = ((_e9621 * ((_e9622 * _e9623.x) + (_e9626 * _e9627.y))) + _e9632);
            let _e9635 = kB_1;
            let _e9636 = XB;
            let _e9637 = q_20;
            let _e9640 = ZB;
            let _e9641 = q_20;
            let _e9646 = oB;
            pB = ((_e9635 * ((_e9636 * _e9637.x) + (_e9640 * _e9641.y))) + _e9646);
            let _e9649 = pA_1;
            gA = cos(_e9649);
            let _e9652 = pB;
            gB = cos(_e9652);
            let _e9655 = gA;
            let _e9656 = hA;
            gA = (_e9655 * _e9656);
            let _e9658 = gB;
            let _e9659 = hB;
            gB = (_e9658 * _e9659);
            let _e9661 = cG;
            let _e9663 = XA;
            let _e9664 = gA;
            let _e9666 = XB;
            let _e9667 = gB;
            let _e9670 = ZA;
            let _e9671 = gA;
            let _e9673 = ZB;
            let _e9674 = gB;
            dq_1 = (-(_e9661) * vec2<f32>((dot(_e9663, _e9664) + dot(_e9666, _e9667)), (dot(_e9670, _e9671) + dot(_e9673, _e9674))));
            let _e9680 = q_20;
            let _e9681 = dq_1;
            q_20 = (_e9680 + _e9681);
            let _e9683 = pA_1;
            let _e9684 = kA_1;
            let _e9685 = XA;
            let _e9686 = dq_1;
            let _e9689 = ZA;
            let _e9690 = dq_1;
            pA_1 = (_e9683 + (_e9684 * ((_e9685 * _e9686.x) + (_e9689 * _e9690.y))));
            let _e9696 = pB;
            let _e9697 = kB_1;
            let _e9698 = XB;
            let _e9699 = dq_1;
            let _e9702 = ZB;
            let _e9703 = dq_1;
            pB = (_e9696 + (_e9697 * ((_e9698 * _e9699.x) + (_e9702 * _e9703.y))));
            {
                let _e9709 = pA_1;
                nA = sin(_e9709);
                let _e9712 = pB;
                nB = sin(_e9712);
                let _e9715 = cA;
                let _e9716 = nA;
                cA = (_e9715 * -(_e9716));
                let _e9719 = cB;
                let _e9720 = nB;
                cB = (_e9719 * -(_e9720));
            }
            let _e9723 = XA;
            let _e9724 = XA;
            let _e9726 = cA;
            let _e9728 = XB;
            let _e9729 = XB;
            let _e9731 = cB;
            let _e9734 = ZA;
            let _e9735 = ZA;
            let _e9737 = cA;
            let _e9739 = ZB;
            let _e9740 = ZB;
            let _e9742 = cB;
            let _e9745 = XA;
            let _e9746 = ZA;
            let _e9748 = cA;
            let _e9750 = XB;
            let _e9751 = ZB;
            let _e9753 = cB;
            J_5 = vec3<f32>((dot((_e9723 * _e9724), _e9726) + dot((_e9728 * _e9729), _e9731)), (dot((_e9734 * _e9735), _e9737) + dot((_e9739 * _e9740), _e9742)), (dot((_e9745 * _e9746), _e9748) + dot((_e9750 * _e9751), _e9753)));
            let _e9758 = global.uRipN;
            if (_e9758 > 0f) {
                {
                    let _e9761 = global.uRipT;
                    e_10 = (_e9761 * 1.5f);
                    let _e9765 = xs_1;
                    let _e9766 = global.uDomain;
                    ul_1 = (_e9765 / _e9766);
                    let _e9769 = ul_1;
                    let _e9770 = textureSample(uRip, uRip_s, _e9769);
                    hh_1 = _e9770.x;
                    let _e9773 = J_5;
                    let _e9776 = D_5;
                    let _e9778 = global.uRipN;
                    let _e9780 = ul_1;
                    let _e9781 = e_10;
                    let _e9786 = textureSample(uRip, uRip_s, (_e9780 + vec2<f32>(_e9781.x, 0f)));
                    let _e9788 = ul_1;
                    let _e9789 = e_10;
                    let _e9794 = textureSample(uRip, uRip_s, (_e9788 - vec2<f32>(_e9789.x, 0f)));
                    let _e9797 = ul_1;
                    let _e9799 = e_10;
                    let _e9803 = textureSample(uRip, uRip_s, (_e9797 + vec2<f32>(0f, _e9799.y)));
                    let _e9806 = ul_1;
                    let _e9808 = e_10;
                    let _e9812 = textureSample(uRip, uRip_s, (_e9806 - vec2<f32>(0f, _e9808.y)));
                    let _e9816 = hh_1;
                    let _e9820 = e_10;
                    let _e9822 = global.uDomain;
                    let _e9829 = (_e9773.xy + vec2(((((0.125f * _e9776) * _e9778) * ((((_e9786.x + _e9794.x) + _e9803.x) + _e9812.x) - (4f * _e9816))) / pow((_e9820.x * _e9822.x), 2f))));
                    J_5.x = _e9829.x;
                    J_5.y = _e9829.y;
                }
            }
            let _e9834 = hdA;
            if (_e9834 > 0.004f) {
                {
                    let _e9839 = xs_1;
                    let _e9840 = g_9;
                    let _e9842 = global.uFov;
                    let _e9844 = global.uRes;
                    let _e9850 = D_5;
                    let _e9852 = heldW(_e9839, ((_e9840.w * _e9842) / _e9844.y), vec2(1f), (0.25f * _e9850), (&hA_1), (&hJ));
                    let _e9853 = J_5;
                    let _e9854 = hJ;
                    let _e9856 = hJ;
                    let _e9857 = hJ;
                    J_5 = (_e9853 + (_e9854 / vec3((1f + dot(_e9856, _e9857)))));
                }
            }
            let _e9865 = J_5;
            let _e9869 = J_5;
            let _e9873 = J_5;
            let _e9875 = J_5;
            I = clamp((1f / max(abs((((1f + _e9865.x) * (1f + _e9869.y)) - (_e9873.z * _e9875.z))), 0.2f)), 0.35f, 4f);
            let _e9887 = sunW;
            let _e9889 = global.uSunD;
            sS_1 = (_e9887.y * _e9889.y);
            let _e9893 = g_9;
            let _e9896 = I;
            let _e9897 = global.uCau;
            let _e9898 = sS_1;
            let _e9900 = sS_1;
            let _e9901 = ambW;
            let _e9905 = sh;
            let _e9908 = D_5;
            let _e9917 = foamy;
            let _e9918 = fc2_;
            let _e9924 = (_e9893.xyz * mix(1f, _e9896, (((((_e9897 * _e9898) / (_e9900 + _e9901.y)) * _e9905) * exp(((-0.6f * _e9908) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e9917, _e9918))))));
            g_9.x = _e9924.x;
            g_9.y = _e9924.y;
            g_9.z = _e9924.z;
        }
    }
    let _e9931 = global.uWatS;
    let _e9934 = global.uSigK;
    let _e9936 = path;
    trans = exp(((-((WSG0_ * _e9931)) * _e9934) * _e9936));
    let _e9940 = global.uMudC;
    if (_e9940.w > 0f) {
        let _e9945 = uv_5;
        let _e9946 = textureSample(uTrc, uTrc_s, _e9945);
        local_77 = ((20f * _e9946.z) * 1f);
    } else {
        local_77 = 0f;
    }
    let _e9953 = local_77;
    mdZ = _e9953;
    let _e9957 = mdZ;
    if (_e9957 > 0.02f) {
        {
            let _e9961 = mdZ;
            let _e9963 = path;
            mdA = (1f - exp((-(_e9961) * _e9963)));
            let _e9967 = trans;
            let _e9968 = mdZ;
            let _e9971 = path;
            let _e9974 = dw;
            trans = (_e9967 * exp(((-(_e9968) * ((0.8f * _e9971) + (0.5f * _e9974))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e9985 = sh;
    shW = _e9985;
    let _e9987 = path;
    if ((_e9987 * 1f) > 0.06f) {
        {
            let _e9992 = rd_6;
            let _e9999 = path;
            let _e10001 = global.uWatS;
            let _e10004 = global.uSigK;
            rw_1 = (refract(_e9992, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e9999, (1.5f / (length((WSG0_ * _e10001)) * _e10004))));
            let _e10010 = shW;
            shW = (_e10010 * 0.34f);
            loop {
                let _e10015 = k_20;
                if !((_e10015 < 4i)) {
                    break;
                }
                {
                    let _e10022 = P_14;
                    let _e10023 = rw_1;
                    let _e10025 = k_20;
                    q_21 = (_e10022 + (_e10023 * (0.3f * f32(_e10025))));
                    let _e10031 = q_21;
                    let _e10032 = global.uCine;
                    let _e10035 = global.uCine;
                    qs_1 = (_e10031 + vec3<f32>(_e10032.z, 0f, _e10035.w));
                    let _e10040 = shW;
                    let _e10043 = k_20;
                    let _e10049 = global.uLt2_;
                    if (_e10049.w > 0.5f) {
                        let _e10053 = q_21;
                        let _e10054 = sSun1_(_e10053);
                        local_78 = _e10054;
                    } else {
                        local_78 = 1f;
                    }
                    let _e10057 = local_78;
                    let _e10059 = qs_1;
                    let _e10060 = sShade(_e10059);
                    shW = (_e10040 + ((((0.4f - (0.06f * f32(_e10043))) - 0.06f) * _e10057) * _e10060));
                }
                continuing {
                    let _e10019 = k_20;
                    k_20 = (_e10019 + 1i);
                }
            }
            let _e10063 = sh;
            let _e10064 = shW;
            let _e10067 = path;
            shW = mix(_e10063, _e10064, smoothstep(0.06f, 0.2f, (_e10067 * 1f)));
        }
    }
    let _e10072 = global.uWatC;
    let _e10074 = ambW;
    let _e10077 = sunW;
    let _e10078 = shW;
    let _e10085 = global.uWatS;
    let _e10089 = global.uSigK;
    let _e10093 = path;
    scat = (((WSC0_ * _e10072) * ((_e10074 * 0.6f) + ((_e10077 * _e10078) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e10085))) * _e10089) * 0.6f) * _e10093))));
    let _e10099 = scat;
    let _e10101 = mdA;
    let _e10104 = mdA;
    let _e10105 = global.uMudC;
    let _e10108 = ambW;
    let _e10111 = sunW;
    let _e10112 = shW;
    scat = ((_e10099 * (1f - _e10101)) + ((_e10104 * _e10105.xyz) * ((_e10108 * 0.6f) + ((_e10111 * _e10112) * 0.35f))));
    let _e10119 = g_9;
    let _e10121 = trans;
    let _e10123 = global.uWatS;
    let _e10126 = global.uSigK;
    let _e10128 = dw;
    let _e10130 = body;
    bed = ((_e10119.xyz * _e10121) * exp((((-((WSG0_ * _e10123)) * _e10126) * _e10128) * _e10130)));
    let _e10135 = bed;
    let _e10136 = scat;
    refr = (_e10135 + _e10136);
    let _e10143 = ambW;
    let _e10146 = sunW;
    let _e10147 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e10143 * 1.1f) + ((_e10146 * mix(_e10147, 1f, 0.6f)) * 0.2f)));
    let _e10157 = global.uWeb3_;
    if (_e10157.y > 1.5f) {
        let _e10161 = global.uWhS;
        local_79 = _e10161;
    } else {
        local_79 = vec3(1f);
    }
    let _e10165 = local_79;
    wLs = _e10165;
    let _e10167 = global.uWeb3_;
    if (_e10167.y > 1.5f) {
        let _e10171 = global.uWhB;
        local_80 = _e10171;
    } else {
        local_80 = vec3(1f);
    }
    let _e10175 = local_80;
    wLa = _e10175;
    let _e10181 = wLa;
    let _e10182 = ambW;
    let _e10186 = wLs;
    let _e10187 = sunW;
    let _e10189 = shF;
    let _e10193 = n_9;
    let _e10194 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e10181 * _e10182) * 1.25f) + (((_e10186 * _e10187) * _e10189) * (0.12f + (0.3f * max(dot(_e10193, _e10194), 0f))))));
    let _e10204 = whiteA;
    let _e10209 = wLs;
    let _e10211 = sunW;
    let _e10213 = shF;
    let _e10217 = bkL;
    whiteA = (_e10204 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e10209) * _e10211) * _e10213) * 0.3f) * _e10217));
    let _e10220 = whiteA;
    let _e10221 = wL;
    whiteA = (_e10220 * _e10221);
    let _e10223 = milk;
    let _e10228 = sunW;
    let _e10230 = sh;
    let _e10234 = bkL;
    milk = (_e10223 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e10228) * _e10230) * 0.2f) * _e10234));
    let _e10237 = global.uAirS;
    if (_e10237 > 0f) {
        {
            let _e10240 = refr;
            let _e10241 = bed;
            let _e10242 = global.uShJ;
            let _e10244 = wB;
            refr = (_e10240 - (_e10241 * (_e10242.z * _e10244)));
            let _e10248 = bed;
            let _e10250 = wB;
            bed = (_e10248 * (1f - _e10250));
            let _e10258 = global.uWeb3_;
            if (_e10258.y > 1.5f) {
                {
                    let _e10262 = global.uWatS;
                    let _e10266 = dw;
                    let _e10267 = aT;
                    e3_ = exp((-((WSG0_ * _e10262)) * min(0.65f, (_e10266 * clamp(_e10267.z, 0f, 1f)))));
                    let _e10277 = e3_;
                    let _e10279 = e3_;
                    wT_1 = (_e10277 * (0.9f / max(dot(_e10279, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e10289 = refr;
            let _e10290 = whiteA;
            let _e10291 = whiteA;
            let _e10292 = wT_1;
            let _e10294 = global.uWeb3_;
            let _e10300 = whiteA;
            let _e10301 = wS;
            let _e10304 = wB;
            refr = mix(_e10289, mix(mix(_e10290, (_e10291 * _e10292), vec3(min(_e10294.y, 1f))), _e10300, vec3(_e10301)), vec3(_e10304));
        }
    } else {
        {
            let _e10307 = refr;
            let _e10308 = milk;
            let _e10309 = air;
            refr = mix(_e10307, _e10308, vec3(min((_e10309 * 0.55f), 0.6f)));
            let _e10316 = bed;
            let _e10318 = air;
            bed = (_e10316 * (1f - min((_e10318 * 0.55f), 0.6f)));
        }
    }
    let _e10325 = rd_6;
    let _e10326 = n_9;
    rr_1 = reflect(_e10325, _e10326);
    let _e10331 = global.uMirN;
    if (_e10331 > 0f) {
        {
            let _e10334 = rr_1;
            up_1 = max(_e10334.y, 0f);
            let _e10340 = up_1;
            let _e10341 = up_1;
            let _e10345 = rp2_;
            let _e10346 = rpL;
            let _e10352 = global.uMirN;
            let _e10354 = flm;
            let _e10360 = fsl;
            kN = mix(1f, (_e10340 / ((_e10341 + 0.004f) + (0.16f * sqrt((_e10345 + _e10346))))), ((_e10352 * (1f - _e10354)) * (1f - smoothstep(0.5f, 1f, _e10360))));
        }
    }
    let _e10366 = rr_1;
    rr_1.y = abs(_e10366.y);
    let _e10369 = rr_1;
    rm_1 = _e10369;
    let _e10371 = global.uRipM;
    if (_e10371 > 0f) {
        {
            let _e10374 = rd_6;
            let _e10375 = n_9;
            let _e10376 = hdF;
            let _e10379 = hdF;
            let _e10382 = global.uRipM;
            rm_1 = reflect(_e10374, normalize((_e10375 + (vec3<f32>(_e10376.x, 0f, _e10379.y) * _e10382))));
            let _e10388 = rm_1;
            rm_1.y = abs(_e10388.y);
        }
    }
    let _e10397 = global.uMirW;
    if (_e10397.x > 0f) {
        {
            let _e10401 = rr_1;
            let _e10402 = dpdx(_e10401);
            rrX = _e10402;
            let _e10403 = rr_1;
            let _e10404 = dpdy(_e10403);
            rrY = _e10404;
        }
    }
    let _e10405 = global.uLt2_;
    if (_e10405.w > 0.5f) {
        let _e10411 = rgh;
        gSkyR = (0.006f + (0.3f * _e10411));
    }
    let _e10414 = v_12;
    let _e10415 = n_9;
    let _e10420 = schlick(max(dot(_e10414, _e10415), 0f), 0.02f);
    let _e10422 = global.uAirF;
    let _e10425 = air;
    Fq = min(_e10420, mix(1f, _e10422, smoothstep(0.25f, 0.7f, _e10425)));
    let _e10435 = global.uSsr;
    let _e10438 = flm;
    let _e10442 = Fq;
    if (((_e10435 > 0f) && (_e10438 < 0.5f)) && (_e10442 > 0.035f)) {
        {
            let _e10446 = global.uMirN1_;
            let _e10447 = global.uBankR;
            d_20 = (_e10446 * _e10447);
            let _e10454 = global.uRes;
            let _e10456 = global.uFov;
            sK_2 = (_e10454.y / _e10456);
            let _e10462 = P_14;
            let _e10463 = sView(_e10462);
            e0_3 = _e10463;
            let _e10465 = rm_1;
            let _e10467 = global.uCam[0];
            let _e10469 = rm_1;
            let _e10471 = global.uCam[1];
            let _e10473 = rm_1;
            let _e10475 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e10465, _e10467), dot(_e10469, _e10471), dot(_e10473, _e10475));
            let _e10480 = global.uRes;
            sH = (0.5f * _e10480);
            loop {
                let _e10485 = k_21;
                if !((_e10485 < 12i)) {
                    break;
                }
                {
                    let _e10492 = e0_3;
                    let _e10493 = e1_;
                    let _e10494 = d_20;
                    q_22 = (_e10492 + (_e10493 * _e10494));
                    let _e10498 = q_22;
                    if (_e10498.z <= 0f) {
                        break;
                    }
                    let _e10502 = sH;
                    let _e10503 = q_22;
                    let _e10505 = sK_2;
                    let _e10506 = q_22;
                    sc = (_e10502 + (_e10503.xy * (_e10505 / _e10506.z)));
                    let _e10512 = sc;
                    let _e10517 = sc;
                    let _e10518 = global.uRes;
                    if (any((_e10512 < vec2(0f))) || any((_e10517 >= _e10518))) {
                        break;
                    }
                    let _e10522 = sc;
                    let _e10523 = vec2<i32>(_e10522);
                    let _e10527 = vec3<i32>(_e10523.x, _e10523.y, 0i);
                    let _e10531 = textureLoad(uGA, _e10527.xy, _e10527.z, 0i);
                    gb_1 = _e10531;
                    let _e10533 = q_22;
                    let _e10535 = gb_1;
                    gp = (length(_e10533) - _e10535.w);
                    let _e10539 = gb_1;
                    let _e10543 = gp;
                    let _e10547 = gp;
                    let _e10549 = d_20;
                    let _e10550 = dp_1;
                    if (((_e10539.w > 0f) && (_e10543 > 0f)) && (_e10547 < (1.6f * (_e10549 - _e10550)))) {
                        {
                            let _e10555 = dp_1;
                            a_28 = _e10555;
                            let _e10557 = d_20;
                            b_11 = _e10557;
                            r_17 = 0i;
                            loop {
                                let _e10561 = r_17;
                                if !((_e10561 < 3i)) {
                                    break;
                                }
                                {
                                    let _e10569 = a_28;
                                    let _e10570 = b_11;
                                    m_6 = (0.5f * (_e10569 + _e10570));
                                    let _e10574 = e0_3;
                                    let _e10575 = e1_;
                                    let _e10576 = m_6;
                                    qm = (_e10574 + (_e10575 * _e10576));
                                    let _e10580 = sH;
                                    let _e10581 = qm;
                                    let _e10583 = sK_2;
                                    let _e10584 = qm;
                                    sm = (_e10580 + (_e10581.xy * (_e10583 / _e10584.z)));
                                    let _e10590 = sm;
                                    let _e10593 = global.uRes;
                                    let _e10598 = vec2<i32>(clamp(_e10590, vec2(0f), (_e10593 - vec2(1f))));
                                    let _e10602 = vec3<i32>(_e10598.x, _e10598.y, 0i);
                                    let _e10606 = textureLoad(uGA, _e10602.xy, _e10602.z, 0i);
                                    gm = _e10606;
                                    let _e10608 = qm;
                                    let _e10610 = gm;
                                    if (length(_e10608) > _e10610.w) {
                                        {
                                            let _e10613 = m_6;
                                            b_11 = _e10613;
                                            let _e10614 = gm;
                                            gb_1 = _e10614;
                                            let _e10615 = sm;
                                            let _e10618 = global.uRes;
                                            sc = clamp(_e10615, vec2(0f), (_e10618 - vec2(1f)));
                                        }
                                    } else {
                                        let _e10623 = m_6;
                                        a_28 = _e10623;
                                    }
                                }
                                continuing {
                                    let _e10565 = r_17;
                                    r_17 = (_e10565 + 1i);
                                }
                            }
                            let _e10624 = sc;
                            let _e10625 = global.uRes;
                            let _e10626 = sc;
                            let _e10629 = global.uRes;
                            ed_1 = (min(_e10624, (_e10625 - _e10626)) / _e10629);
                            let _e10634 = ed_1;
                            let _e10636 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e10634.x, _e10636.y));
                            let _e10640 = global.uRipM;
                            if (_e10640 > 0f) {
                                {
                                    let _e10643 = e0_3;
                                    let _e10644 = rr_1;
                                    let _e10646 = global.uCam[0];
                                    let _e10648 = rr_1;
                                    let _e10650 = global.uCam[1];
                                    let _e10652 = rr_1;
                                    let _e10654 = global.uCam[2];
                                    let _e10657 = b_11;
                                    qf = (_e10643 + (vec3<f32>(dot(_e10644, _e10646), dot(_e10648, _e10650), dot(_e10652, _e10654)) * _e10657));
                                    let _e10661 = sH;
                                    let _e10662 = qf;
                                    let _e10664 = sK_2;
                                    let _e10665 = qf;
                                    let _e10674 = global.uRes;
                                    sf = clamp((_e10661 + (_e10662.xy * (_e10664 / max(_e10665.z, 0.001f)))), vec2(0f), (_e10674 - vec2(1f)));
                                    let _e10680 = sf;
                                    let _e10681 = vec2<i32>(_e10680);
                                    let _e10685 = vec3<i32>(_e10681.x, _e10681.y, 0i);
                                    let _e10689 = textureLoad(uGA, _e10685.xy, _e10685.z, 0i);
                                    gf_1 = _e10689;
                                    let _e10691 = gf_1;
                                    let _e10695 = qf;
                                    let _e10697 = gf_1;
                                    let _e10702 = d_20;
                                    if ((_e10691.w > 0f) && (abs((length(_e10695) - _e10697.w)) <= (0.5f * _e10702))) {
                                        {
                                            let _e10706 = sf;
                                            sc = _e10706;
                                            let _e10707 = gf_1;
                                            gb_1 = _e10707;
                                        }
                                    } else {
                                        let _e10708 = global.uMirW;
                                        if (_e10708.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_5 = vec2(0f);
                            w2_5 = vec2(0f);
                            fp = 0f;
                            let _e10721 = global.uMirW;
                            if (_e10721.x > 0f) {
                                let _e10725 = e0_3;
                                let _e10726 = e1_;
                                let _e10727 = b_11;
                                let _e10730 = b_11;
                                let _e10731 = rrX;
                                let _e10732 = rrY;
                                let _e10733 = sK_2;
                                let _e10734 = mirPatch((_e10725 + (_e10726 * _e10727)), _e10730, _e10731, _e10732, _e10733, (&w1_5), (&w2_5));
                                fp = _e10734;
                            }
                            let _e10735 = gb_1;
                            let _e10738 = gb_1;
                            hc = (_e10735.xyz / vec3((1f + _e10738.y)));
                            let _e10745 = gb_1;
                            ws_1 = (1f / (1f + _e10745.y));
                            let _e10750 = global.uPvK;
                            let _e10753 = fp;
                            if ((_e10750 <= 0f) || (_e10753 < 8f)) {
                                r_18 = 0i;
                                loop {
                                    let _e10759 = r_18;
                                    if !((_e10759 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e10766 = r_18;
                                        if (_e10766 < 2i) {
                                            local_81 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_81 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e10776 = local_81;
                                        let _e10777 = r_18;
                                        let _e10780 = r_18;
                                        if ((_e10777 == 0i) || (_e10780 == 2i)) {
                                            local_82 = 1f;
                                        } else {
                                            local_82 = -1f;
                                        }
                                        let _e10787 = local_82;
                                        let _e10793 = d_20;
                                        let _e10799 = r_18;
                                        let _e10800 = w1_5;
                                        let _e10801 = w2_5;
                                        let _e10802 = mirLook(_e10799, _e10800, _e10801);
                                        oq = (((_e10776 * _e10787) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e10793 * 1f)))) + _e10802);
                                        let _e10805 = sc;
                                        let _e10806 = oq;
                                        let _e10810 = global.uRes;
                                        let _e10815 = vec2<i32>(clamp((_e10805 + _e10806), vec2(0f), (_e10810 - vec2(1f))));
                                        let _e10819 = vec3<i32>(_e10815.x, _e10815.y, 0i);
                                        let _e10823 = textureLoad(uGA, _e10819.xy, _e10819.z, 0i);
                                        gq = _e10823;
                                        let _e10826 = gq;
                                        let _e10830 = gq;
                                        wq = (step(0.001f, _e10826.w) / (1f + _e10830.y));
                                        let _e10835 = hc;
                                        let _e10836 = gq;
                                        let _e10838 = wq;
                                        hc = (_e10835 + (_e10836.xyz * _e10838));
                                        let _e10841 = ws_1;
                                        let _e10842 = wq;
                                        ws_1 = (_e10841 + _e10842);
                                    }
                                    continuing {
                                        let _e10763 = r_18;
                                        r_18 = (_e10763 + 1i);
                                    }
                                }
                            }
                            let _e10844 = global.uPvK;
                            if (_e10844 > 0f) {
                                let _e10847 = global.uPvK;
                                let _e10850 = rr_1;
                                let _e10854 = global.uMirB;
                                if (_e10854.y > 0f) {
                                    let _e10859 = global.uMirB;
                                    let _e10861 = global.uMirB;
                                    let _e10863 = rp2_;
                                    let _e10864 = rpL;
                                    local_83 = (1f - smoothstep(_e10859.x, _e10861.y, (_e10863 + _e10864)));
                                } else {
                                    let _e10869 = global.uMirS;
                                    let _e10872 = n_9;
                                    let _e10875 = n_9;
                                    local_83 = (1f - (_e10869 * smoothstep(0.05f, 0.16f, (length(_e10872.xz) / max(_e10875.y, 0.1f)))));
                                }
                                let _e10884 = local_83;
                                local_84 = ((_e10847 * smoothstep(0.03f, 0.16f, _e10850.y)) * _e10884);
                            } else {
                                local_84 = 0f;
                            }
                            let _e10888 = local_84;
                            pA_2 = _e10888;
                            let _e10890 = hc;
                            let _e10891 = ws_1;
                            hc = (_e10890 / vec3(_e10891));
                            let _e10894 = pA_2;
                            if (_e10894 > 0f) {
                                let _e10897 = hc;
                                let _e10898 = sc;
                                let _e10899 = global.uRes;
                                let _e10901 = textureSample(uPv, uPv_s, (_e10898 / _e10899));
                                let _e10903 = pA_2;
                                hc = mix(_e10897, _e10901.xyz, vec3(_e10903));
                            }
                            let _e10906 = global.uPvK;
                            let _e10909 = fp;
                            if ((_e10906 > 0f) && (_e10909 > 3f)) {
                                {
                                    hw = vec3(0f);
                                    sw_2 = 0f;
                                    r_19 = 0i;
                                    loop {
                                        let _e10920 = r_19;
                                        if !((_e10920 < 4i)) {
                                            break;
                                        }
                                        {
                                            let _e10927 = sc;
                                            let _e10928 = r_19;
                                            let _e10929 = w1_5;
                                            let _e10930 = w2_5;
                                            let _e10931 = mirLook(_e10928, _e10929, _e10930);
                                            let _e10933 = pA_2;
                                            let _e10934 = mirWide((_e10927 + _e10931), _e10933);
                                            pq = _e10934;
                                            let _e10938 = pq;
                                            wq_1 = (1f / (1f + _e10938.y));
                                            let _e10943 = hw;
                                            let _e10944 = pq;
                                            let _e10945 = wq_1;
                                            hw = (_e10943 + (_e10944 * _e10945));
                                            let _e10948 = sw_2;
                                            let _e10949 = wq_1;
                                            sw_2 = (_e10948 + _e10949);
                                        }
                                        continuing {
                                            let _e10924 = r_19;
                                            r_19 = (_e10924 + 1i);
                                        }
                                    }
                                    let _e10951 = hc;
                                    let _e10952 = hw;
                                    let _e10953 = sw_2;
                                    let _e10958 = fp;
                                    hc = mix(_e10951, (_e10952 / vec3(_e10953)), vec3(smoothstep(3f, 8f, _e10958)));
                                }
                            }
                            break;
                        }
                    }
                    let _e10962 = d_20;
                    dp_1 = _e10962;
                    let _e10964 = global.uBankR;
                    let _e10966 = d_20;
                    d_20 = max((0.45f * _e10964), (_e10966 * 1.45f));
                }
                continuing {
                    let _e10489 = k_21;
                    k_21 = (_e10489 + 1i);
                }
            }
            let _e10970 = hit;
            let _e10973 = rgh;
            let _e10980 = flm;
            let _e10986 = Fq;
            sW = (((_e10970 * (1f - (0.5f * _e10973))) * (1f - smoothstep(0.2f, 0.5f, _e10980))) * smoothstep(0.035f, 0.05f, _e10986));
            let _e10989 = hc;
            hR = _e10989;
        }
    }
    let _e10990 = hR;
    refl = _e10990;
    let _e10992 = sW;
    if (_e10992 < 0.95f) {
        {
            let _e10995 = rr_1;
            let _e10996 = gSkyR;
            let _e10997 = sSky(_e10995, _e10996);
            refl = _e10997;
            let _e10998 = rgh;
            if (_e10998 > 0.004f) {
                let _e11001 = refl;
                let _e11007 = gSkyR;
                let _e11008 = sSky(vec3<f32>(0f, 1f, 0f), _e11007);
                let _e11009 = rr_1;
                let _e11012 = rr_1;
                let _e11016 = gSkyR;
                let _e11017 = sSky(normalize(vec3<f32>(_e11009.x, 0.15f, _e11012.z)), _e11016);
                let _e11020 = rgh;
                refl = mix(_e11001, (0.5f * (_e11008 + _e11017)), vec3((_e11020 * 0.8f)));
            }
            let _e11025 = global.uMirC;
            if (_e11025 > 0f) {
                let _e11028 = refl;
                let _e11031 = flm;
                let _e11033 = refl;
                let _e11040 = global.uMirC;
                refl = (_e11028 / vec3((1f + (((1f - _e11031) * dot(_e11033, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e11040))));
            }
            {
                let _e11047 = P_14;
                qh = _e11047;
                loop {
                    let _e11051 = k_22;
                    if !((_e11051 <= 4i)) {
                        break;
                    }
                    {
                        let _e11058 = k_22;
                        let _e11059 = k_22;
                        let _e11064 = global.uBankR;
                        d_21 = ((f32((_e11058 * _e11059)) * 0.1f) * _e11064);
                        let _e11067 = P_14;
                        let _e11068 = rm_1;
                        let _e11069 = d_21;
                        q_23 = (_e11067 + (_e11068 * _e11069));
                        let _e11075 = d_21;
                        let _e11077 = q_23;
                        let _e11079 = sBfW(_e11077.xz);
                        let _e11080 = q_23;
                        o1_ = smoothstep(0f, (0.1f * _e11075), (_e11079 - _e11080.y));
                        let _e11085 = o1_;
                        let _e11086 = oc;
                        if (_e11085 > _e11086) {
                            {
                                let _e11088 = o1_;
                                oc = _e11088;
                                let _e11089 = q_23;
                                qh = _e11089;
                            }
                        }
                    }
                    continuing {
                        let _e11055 = k_22;
                        k_22 = (_e11055 + 1i);
                    }
                }
                let _e11090 = oc;
                if (_e11090 > 0f) {
                    {
                        let _e11093 = ambW;
                        let _e11096 = sunW;
                        let _e11097 = sh;
                        bank = ((_e11093 * 0.3f) + ((_e11096 * _e11097) * 0.04f));
                        let _e11103 = global.uLt2_;
                        if (_e11103.w > 0.5f) {
                            let _e11108 = rr_1;
                            let _e11111 = rr_1;
                            let _e11115 = gSkyR;
                            let _e11116 = sSky(normalize(vec3<f32>(_e11108.x, 0.12f, _e11111.z)), _e11115);
                            bank = (0.8f * _e11116);
                        }
                        let _e11118 = qh;
                        let _e11119 = sProj(_e11118);
                        cp = _e11119;
                        let _e11121 = cp;
                        let _e11123 = cp;
                        let _e11132 = global.uRes;
                        sc_1 = ((((_e11121.xy / vec2(_e11123.w)) * 0.5f) + vec2(0.5f)) * _e11132);
                        let _e11135 = cp;
                        let _e11139 = sc_1;
                        let _e11145 = sc_1;
                        let _e11146 = global.uRes;
                        if (((_e11135.w > 0f) && all((_e11139 > vec2(0f)))) && all((_e11145 < _e11146))) {
                            {
                                let _e11150 = qh;
                                let _e11151 = global.uEye;
                                dq_2 = max(length((_e11150 - _e11151)), 0.001f);
                                let _e11157 = global.uMirW;
                                if (_e11157.x > 0f) {
                                    {
                                        let _e11167 = qh;
                                        let _e11168 = sView(_e11167);
                                        let _e11169 = qh;
                                        let _e11170 = P_14;
                                        let _e11173 = rrX;
                                        let _e11174 = rrY;
                                        let _e11175 = global.uRes;
                                        let _e11177 = global.uFov;
                                        let _e11179 = mirPatch(_e11168, length((_e11169 - _e11170)), _e11173, _e11174, (_e11175.y / _e11177), (&w1_6), (&w2_6));
                                        fp_1 = _e11179;
                                        loop {
                                            let _e11188 = r_20;
                                            if !((_e11188 < 4i)) {
                                                break;
                                            }
                                            {
                                                let _e11195 = sc_1;
                                                let _e11196 = r_20;
                                                let _e11197 = w1_6;
                                                let _e11198 = w2_6;
                                                let _e11199 = mirLook(_e11196, _e11197, _e11198);
                                                let _e11203 = global.uRes;
                                                sr = clamp((_e11195 + _e11199), vec2(0f), (_e11203 - vec2(1f)));
                                                let _e11209 = sr;
                                                let _e11210 = vec2<i32>(_e11209);
                                                let _e11214 = vec3<i32>(_e11210.x, _e11210.y, 0i);
                                                let _e11218 = textureLoad(uGA, _e11214.xy, _e11214.z, 0i);
                                                gq_1 = _e11218;
                                                let _e11222 = gq_1;
                                                let _e11224 = dq_2;
                                                let _e11227 = dq_2;
                                                wq_2 = smoothstep(0.5f, 0f, (abs((_e11222.w - _e11224)) / _e11227));
                                                let _e11231 = gq_1;
                                                cq = _e11231.xyz;
                                                let _e11234 = global.uPvK;
                                                let _e11237 = fp_1;
                                                if ((_e11234 > 0f) && (_e11237 > 3f)) {
                                                    let _e11241 = sr;
                                                    let _e11243 = mirWide(_e11241, 0f);
                                                    cq = _e11243;
                                                }
                                                let _e11244 = hw_1;
                                                let _e11245 = cq;
                                                let _e11246 = wq_2;
                                                hw_1 = (_e11244 + (_e11245 * _e11246));
                                                let _e11249 = sw_3;
                                                let _e11250 = wq_2;
                                                sw_3 = (_e11249 + _e11250);
                                            }
                                            continuing {
                                                let _e11192 = r_20;
                                                r_20 = (_e11192 + 1i);
                                            }
                                        }
                                        let _e11252 = bank;
                                        let _e11253 = hw_1;
                                        let _e11254 = sw_3;
                                        let _e11260 = sw_3;
                                        bank = mix(_e11252, (_e11253 / vec3(max(_e11254, 0.001f))), vec3((0.25f * _e11260)));
                                    }
                                } else {
                                    {
                                        let _e11264 = sc_1;
                                        let _e11265 = vec2<i32>(_e11264);
                                        let _e11269 = vec3<i32>(_e11265.x, _e11265.y, 0i);
                                        let _e11273 = textureLoad(uGA, _e11269.xy, _e11269.z, 0i);
                                        gb_2 = _e11273;
                                        let _e11275 = bank;
                                        let _e11276 = gb_2;
                                        let _e11280 = gb_2;
                                        let _e11282 = dq_2;
                                        let _e11285 = dq_2;
                                        bank = mix(_e11275, _e11276.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e11280.w - _e11282)) / _e11285))));
                                    }
                                }
                            }
                        }
                        let _e11290 = refl;
                        let _e11291 = bank;
                        let _e11292 = oc;
                        let _e11295 = rgh;
                        refl = mix(_e11290, _e11291, vec3((_e11292 * (1f - (0.5f * _e11295)))));
                    }
                }
            }
            let _e11301 = refl;
            let _e11302 = hR;
            let _e11303 = global.uSsr;
            let _e11304 = sW;
            let _e11307 = global.uSsr;
            let _e11311 = sW;
            refl = mix(_e11301, _e11302, vec3(min(((_e11303 * _e11304) + ((1f - _e11307) * smoothstep(0.8f, 0.95f, _e11311))), 1f)));
        }
    }
    let _e11319 = refr;
    let _e11320 = refl;
    let _e11321 = kN;
    refl = mix(_e11319, _e11320, vec3(_e11321));
    let _e11324 = v_12;
    let _e11325 = n_9;
    let _e11330 = schlick(max(dot(_e11324, _e11325), 0f), 0.02f);
    F_4 = _e11330;
    let _e11332 = F_4;
    let _e11334 = global.uAirF;
    let _e11337 = air;
    F_4 = min(_e11332, mix(1f, _e11334, smoothstep(0.25f, 0.7f, _e11337)));
    let _e11341 = refr;
    let _e11342 = refl;
    let _e11343 = F_4;
    col = mix(_e11341, _e11342, vec3(_e11343));
    let _e11347 = bed;
    let _e11349 = F_4;
    bed = (_e11347 * (1f - _e11349));
    let _e11352 = col;
    let _e11356 = px_5;
    let _e11358 = path0_;
    let _e11363 = vW;
    let _e11367 = flm;
    let _e11370 = fsl;
    let _e11377 = ambW;
    let _e11379 = sunW;
    let _e11381 = sh;
    col = (_e11352 + (((((1f - smoothstep(0f, (6f * _e11356), _e11358)) * smoothstep(0.99f, 0.82f, _e11363)) * (1f - max(_e11367, smoothstep(0.5f, 1f, _e11370)))) * 0.1f) * (_e11377 + ((0.15f * _e11379) * _e11381))));
    let _e11386 = stC;
    if (_e11386 > 0f) {
        let _e11389 = col;
        let _e11390 = global.uLpS;
        let _e11392 = stC;
        let _e11394 = ambW;
        let _e11396 = sunW;
        let _e11398 = sh;
        col = (_e11389 + ((_e11390.w * _e11392) * (_e11394 + ((0.15f * _e11396) * _e11398))));
    }
    let _e11403 = col;
    let _e11404 = fo;
    let _e11407 = fo;
    let _e11410 = sunA;
    col = (((_e11403 * _e11404.w) + _e11407.xyz) + _e11410);
    let _e11412 = bed;
    let _e11413 = fo;
    bed = (_e11412 * _e11413.w);
    let _e11416 = global.uDbgW;
    if (_e11416 > 0.5f) {
        let _e11419 = tr;
        let _e11420 = fc2_;
        let _e11421 = jmp;
        let _e11427 = Fr;
        col = ((vec3<f32>(_e11419, _e11420, _e11421) * 0.6f) + (vec3<f32>(0f, 0f, (_e11427 / 8f)) * 0.4f));
    }
    let _e11434 = col;
    let _e11435 = rd_6;
    let _e11436 = tS;
    let _e11437 = sFog(_e11434, _e11435, _e11436);
    let _e11438 = tS;
    let _e11439 = path0_;
    let _e11442 = flm;
    o = vec4<f32>(_e11437.x, _e11437.y, _e11437.z, (_e11438 + (_e11439 * smoothstep(0.02f, 0.2f, _e11442))));
    {
        let _e11452 = vW;
        let _e11455 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11452) * (1f - _e11455));
        let _e11459 = ed_2;
        if (_e11459 > 0f) {
            {
                let _e11462 = fc_2;
                let _e11463 = vec2<i32>(_e11462);
                let _e11467 = vec3<i32>(_e11463.x, _e11463.y, 0i);
                let _e11471 = textureLoad(uGA, _e11467.xy, _e11467.z, 0i);
                ge = _e11471;
                let _e11473 = o;
                let _e11475 = ge;
                let _e11477 = ed_2;
                let _e11479 = mix(_e11473.xyz, _e11475.xyz, vec3(_e11477));
                o.x = _e11479.x;
                o.y = _e11479.y;
                o.z = _e11479.z;
                let _e11486 = bed;
                let _e11487 = ge;
                let _e11489 = ed_2;
                bed = mix(_e11486, _e11487.xyz, vec3(_e11489));
                let _e11492 = off;
                let _e11494 = ed_2;
                off = (_e11492 * (1f - _e11494));
            }
        }
    }
    let _e11497 = lipO;
    if (_e11497 >= 0f) {
        let _e11500 = lipO;
        local_85 = _e11500;
    } else {
        let _e11503 = vK;
        local_85 = smoothstep(0.1f, 0.6f, _e11503);
    }
    let _e11506 = local_85;
    stp_1 = _e11506;
    let _e11508 = global.uOneSheet;
    if (_e11508 > 0.5f) {
        {
            let _e11513 = vK;
            let _e11516 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11513) * (1f - _e11516));
            let _e11520 = wf;
            let _e11523 = global.uFlmG;
            if ((_e11520 > 0f) && (_e11523.z > 0f)) {
                {
                    let _e11529 = global.uSimTexel;
                    let _e11532 = global.uDomain;
                    let _e11535 = fdd;
                    e_11 = (((0.75f * _e11529.x) * _e11532.x) * _e11535);
                    let _e11538 = P_14;
                    let _e11540 = e_11;
                    let _e11542 = global.uDomain;
                    let _e11544 = textureSample(uSimB, uSimB_s, ((_e11538.xz - _e11540) / _e11542));
                    let _e11546 = P_14;
                    let _e11548 = e_11;
                    let _e11550 = global.uDomain;
                    let _e11552 = textureSample(uSimB, uSimB_s, ((_e11546.xz + _e11548) / _e11550));
                    let _e11556 = global.uSimTexel;
                    let _e11559 = global.uDomain;
                    sb = ((_e11544.x - _e11552.x) / ((1.5f * _e11556.x) * _e11559.x));
                    let _e11564 = wf;
                    let _e11566 = global.uFlmG;
                    let _e11570 = sb;
                    let _e11571 = fsl;
                    wf = (_e11564 * (1f - (_e11566.z * smoothstep(0.35f, 0.7f, (_e11570 / max(_e11571, 0.1f))))));
                }
            }
            let _e11579 = P_14;
            let _e11583 = global.uTime;
            fy = ((_e11579.y * 1f) + ((_e11583 - (floor((_e11583 / 600f)) * 600f)) * 1.6f));
            let _e11595 = wf;
            if (_e11595 > 0f) {
                {
                    let _e11601 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11601 * 1f) * 90f)));
                    let _e11610 = P_14;
                    let _e11615 = ((_e11610.xz * 1f) * 38f);
                    let _e11616 = fy;
                    let _e11622 = nz3_(vec3<f32>(_e11615.x, _e11615.y, (_e11616 * 4f)));
                    let _e11626 = P_14;
                    let _e11631 = ((_e11626.xz * 1f) * 90f);
                    let _e11632 = fy;
                    let _e11638 = nz3_(vec3<f32>(_e11631.x, _e11631.y, (_e11632 * 11f)));
                    let _e11639 = ff_2;
                    wfs = ((0.58f * _e11622) + (0.42f * mix(0.5f, _e11638, _e11639)));
                    let _e11645 = global.uChB;
                    let _e11649 = global.uChB;
                    let _e11653 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11645.x - 0.1f), (_e11649.x + 0.06f), _e11653)));
                    let _e11657 = global.uChV;
                    if (_e11657.x > 0f) {
                        {
                            let _e11661 = P_14;
                            let _e11662 = px_5;
                            let _e11665 = chVeil(_e11661, (_e11662 * 1f));
                            cv2_1 = _e11665;
                            let _e11669 = global.uChV;
                            let _e11671 = global.uChV;
                            let _e11673 = cv2_1;
                            let _e11681 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11669.x + (_e11671.z * _e11673.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11681))), 0f, 2f))));
                            let _e11693 = global.uChV;
                            let _e11695 = cv2_1;
                            vL_1 = max((1f + (_e11693.z * _e11695.y)), 0f);
                            let _e11702 = vL_1;
                            let _e11705 = global.uChV;
                            let _e11707 = global.uChV;
                            let _e11711 = vC_1;
                            let _e11712 = vL_1;
                            L_6 = pow((_e11702 * mix(0.45f, 1f, smoothstep(_e11705.y, (_e11707.y + 0.75f), (_e11711 * _e11712)))), 1.25f);
                            let _e11720 = vC_1;
                            wfs = pow(_e11720, 1.25f);
                            let _e11723 = global.uChN;
                            if (_e11723.x > 0f) {
                                {
                                    let _e11727 = gChN;
                                    let _e11730 = vC_1;
                                    N_1 = (_e11727 * smoothstep(0.1f, 0.7f, _e11730));
                                    let _e11736 = wfs;
                                    let _e11738 = global.uChN;
                                    let _e11740 = global.uChN;
                                    let _e11746 = N_1;
                                    c_25 = (1f - ((1f - (_e11736 * mix(1f, _e11738.y, _e11740.x))) * (1f - _e11746)));
                                    let _e11751 = L_6;
                                    let _e11752 = gChF;
                                    let _e11753 = N_1;
                                    let _e11754 = c_25;
                                    L_6 = mix(_e11751, _e11752, (_e11753 / max(_e11754, 0.001f)));
                                    let _e11759 = c_25;
                                    wfs = _e11759;
                                }
                            }
                            let _e11760 = foamCol;
                            let _e11761 = L_6;
                            let _e11762 = chL;
                            let _e11767 = grain;
                            foamCol = (_e11760 * (_e11761 / (max(_e11762, 0.05f) * (0.75f + (0.5f * _e11767)))));
                            let _e11773 = global.uShJ;
                            if (_e11773.y > 0f) {
                                let _e11777 = wfs;
                                let _e11778 = st;
                                let _e11780 = dw;
                                let _e11781 = chThk(_e11778.w, _e11780);
                                wfs = (_e11777 * _e11781);
                            }
                        }
                    } else {
                        let _e11783 = global.uChD;
                        if (_e11783 > 0f) {
                            {
                                let _e11786 = px_5;
                                pm_6 = (_e11786 * 1f);
                                let _e11791 = pm_6;
                                let _e11794 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e11791), 8f, _e11794));
                                let _e11798 = L_7;
                                r0_1 = exp2(floor(_e11798));
                                let _e11802 = L_7;
                                f_17 = fract(_e11802);
                                let _e11805 = P_14;
                                let _e11807 = global.uCam[0];
                                la_2 = (dot(_e11805, _e11807) * 1f);
                                let _e11814 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e11814);
                                let _e11819 = global.uLcN;
                                if (_e11819.x > 0f) {
                                    let _e11826 = la_2;
                                    let _e11827 = r0_1;
                                    let _e11831 = fy;
                                    let _e11832 = r0_1;
                                    let _e11838 = nz2_(vec3<f32>(((_e11826 * _e11827) * 0.04f), ((_e11831 * _e11832) * 0.024f), 40f));
                                    local_86 = (vec2<f32>(10f, 8f) * (_e11838 - vec2(0.5f)));
                                } else {
                                    local_86 = vec2(0f);
                                }
                                let _e11846 = local_86;
                                ds_1 = _e11846;
                                loop {
                                    let _e11850 = k_23;
                                    if !((_e11850 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e11857 = r0_1;
                                        let _e11858 = k_23;
                                        if (_e11858 == 0i) {
                                            local_87 = 1f;
                                        } else {
                                            local_87 = 2f;
                                        }
                                        let _e11864 = local_87;
                                        r_21 = (_e11857 * _e11864);
                                        let _e11867 = global.uLcN;
                                        if (_e11867.x > 0f) {
                                            let _e11871 = la_2;
                                            let _e11872 = r_21;
                                            let _e11874 = fy;
                                            let _e11875 = r_21;
                                            let _e11880 = ds_1;
                                            let _e11881 = r_21;
                                            let _e11883 = r0_1;
                                            let _e11887 = L_7;
                                            let _e11889 = k_23;
                                            let _e11892 = lcR((vec2<f32>((_e11871 * _e11872), ((_e11874 * _e11875) * 0.6f)) + ((_e11880 * _e11881) / vec2(_e11883))), (floor(_e11887) + f32(_e11889)));
                                            local_88 = _e11892;
                                        } else {
                                            let _e11893 = la_2;
                                            let _e11894 = r_21;
                                            let _e11896 = fy;
                                            let _e11897 = r_21;
                                            let _e11907 = k_23;
                                            local_88 = ((vec2<f32>((_e11893 * _e11894), ((_e11896 * _e11897) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e11907))));
                                        }
                                        let _e11913 = local_88;
                                        let _e11915 = r_21;
                                        let _e11917 = pm_6;
                                        let _e11922 = stkWeb(_e11913, max(log2(((32f * _e11915) * _e11917)), 0f));
                                        tc_1 = _e11922;
                                        let _e11924 = wd_2;
                                        let _e11925 = k_23;
                                        if (_e11925 == 0i) {
                                            let _e11929 = f_17;
                                            local_89 = (1f - _e11929);
                                        } else {
                                            let _e11931 = f_17;
                                            local_89 = _e11931;
                                        }
                                        let _e11933 = local_89;
                                        let _e11937 = cr_2;
                                        let _e11941 = tc_1;
                                        let _e11949 = tc_1;
                                        let _e11956 = cr_2;
                                        let _e11962 = tc_1;
                                        wd_2 = (_e11924 + (((_e11933 * smoothstep(-0.08f, 0.08f, (((1.15f * _e11937) - 0.05f) - _e11941.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e11949.y)), 1f, smoothstep(0.75f, 1f, _e11956))) * (0.6f + (0.8f * fract((_e11962.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e11854 = k_23;
                                        k_23 = (_e11854 + 1i);
                                    }
                                }
                                let _e11971 = wd_2;
                                wfs = min(_e11971, 1f);
                                let _e11974 = foamCol;
                                let _e11975 = wd_2;
                                foamCol = (_e11974 * max(_e11975, 1f));
                            }
                        }
                    }
                }
            }
            let _e11979 = o;
            let _e11981 = o;
            let _e11983 = foamCol;
            let _e11986 = grain;
            let _e11990 = rd_6;
            let _e11991 = tS;
            let _e11992 = sFog((_e11983 * (0.75f + (0.5f * _e11986))), _e11990, _e11991);
            let _e11993 = wfs;
            let _e11996 = wf;
            let _e11998 = mix(_e11979.xyz, mix(_e11981.xyz, _e11992, vec3(_e11993)), vec3(_e11996));
            o.x = _e11998.x;
            o.y = _e11998.y;
            o.z = _e11998.z;
            let _e12005 = bed;
            let _e12007 = wf;
            let _e12008 = wfs;
            bed = (_e12005 * (1f - (_e12007 * _e12008)));
            let _e12012 = bnk;
            stp_1 = _e12012;
        }
    }
    let _e12013 = flm;
    if (_e12013 > 0f) {
        let _e12016 = lipO;
        if (_e12016 > 0.98f) {
            let _e12020 = flm;
            local_90 = (1f - _e12020);
        } else {
            let _e12022 = stp_1;
            let _e12024 = flm;
            local_90 = (_e12022 * (1f - _e12024));
        }
        let _e12028 = local_90;
        stp_1 = _e12028;
    }
    let _e12029 = stp_1;
    if (_e12029 > 0f) {
        {
            let _e12032 = fc_2;
            let _e12033 = vec2<i32>(_e12032);
            let _e12037 = vec3<i32>(_e12033.x, _e12033.y, 0i);
            let _e12041 = textureLoad(uGA, _e12037.xy, _e12037.z, 0i);
            g0_2 = _e12041;
            let _e12043 = o;
            let _e12045 = g0_2;
            let _e12047 = stp_1;
            let _e12049 = mix(_e12043.xyz, _e12045.xyz, vec3(_e12047));
            let _e12050 = stp_1;
            if (_e12050 > 0.6f) {
                let _e12053 = g0_2;
                local_91 = _e12053.w;
            } else {
                let _e12055 = tS;
                local_91 = _e12055;
            }
            let _e12057 = local_91;
            o = vec4<f32>(_e12049.x, _e12049.y, _e12049.z, _e12057);
            let _e12062 = bed;
            let _e12063 = g0_2;
            let _e12065 = stp_1;
            bed = mix(_e12062, _e12063.xyz, vec3(_e12065));
            let _e12068 = off;
            let _e12070 = stp_1;
            off = (_e12068 * (1f - _e12070));
        }
    }
    let _e12073 = off;
    let _e12074 = bed;
    let _e12080 = o;
    o1_1 = vec4<f32>(_e12073.x, _e12073.y, clamp((dot(_e12074, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12080.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
