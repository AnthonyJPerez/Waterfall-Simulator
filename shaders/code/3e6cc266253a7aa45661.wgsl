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
    uSpkC: vec4<f32>,
    uSpkW: vec4<f32>,
    uSpkL: vec2<f32>,
    uThG: f32,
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
    var e2_: f32;
    var local_74: f32;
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
    var local_75: f32;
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
    var local_76: f32;
    var local_77: f32;
    var sS: f32;
    var pch: f32 = -1f;
    var cq: vec3<f32>;
    var cn: f32;
    var wv: vec2<f32>;
    var local_78: f32;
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
    var local_79: f32;
    var pc_2: f32;
    var rm: vec2<f32>;
    var cf_1: vec2<f32>;
    var h2_1: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_4: f32;
    var rr: f32;
    var r_16: f32;
    var local_80: f32;
    var bk_1: f32;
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
    var local_81: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_20: i32 = 1i;
    var q_21: vec3<f32>;
    var qs_1: vec3<f32>;
    var local_82: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_83: vec3<f32>;
    var wLs: vec3<f32>;
    var local_84: vec3<f32>;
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
    var local_85: vec2<f32>;
    var local_86: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_87: f32;
    var local_88: f32;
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
    var local_89: vec2<f32>;
    var sL_1: vec2<f32>;
    var r_19: i32 = 0i;
    var local_90: vec2<f32>;
    var local_91: vec2<f32>;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_1: f32;
    var cq_1: vec3<f32>;
    var local_92: f32;
    var gb_2: vec4<f32>;
    var F_4: f32;
    var col: vec3<f32>;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_93: f32;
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
    var local_94: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_23: i32 = 0i;
    var local_95: f32;
    var r_20: f32;
    var local_96: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_97: f32;
    var local_98: f32;
    var g0_2: vec4<f32>;
    var local_99: f32;

    let _e332 = gl_FragCoord_1;
    pc = vec2<i32>(_e332.xy);
    let _e336 = pc;
    let _e340 = vec3<i32>(_e336.x, _e336.y, 1i);
    let _e344 = textureLoad(uGA, _e340.xy, _e340.z, 0i);
    m0_ = _e344;
    let _e346 = m0_;
    if (_e346.x == 0f) {
        discard;
    }
    let _e350 = gl_FragCoord_1;
    let _e352 = sRay(_e350.xy);
    rd_6 = _e352;
    let _e354 = rd_6;
    v_12 = -(_e354);
    let _e357 = m0_;
    let _e359 = m0_;
    tS = (_e357.x + _e359.y);
    let _e363 = global.uEye;
    let _e364 = rd_6;
    let _e365 = tS;
    P_14 = (_e363 + (_e364 * _e365));
    let _e369 = m0_;
    vGr = _e369.zw;
    let _e371 = vGr;
    fsl = length(_e371);
    let _e374 = vGr;
    let _e375 = fsl;
    fdd = (_e374 / vec2(max(_e375, 0.000001f)));
    {
        let _e397 = pc;
        let _e401 = vec3<i32>(_e397.x, _e397.y, 2i);
        let _e405 = textureLoad(uGA, _e401.xy, _e401.z, 0i);
        m1_1 = _e405;
        let _e407 = pc;
        let _e411 = vec3<i32>(_e407.x, _e407.y, 3i);
        let _e415 = textureLoad(uGA, _e411.xy, _e411.z, 0i);
        m2_1 = _e415;
        let _e417 = pc;
        let _e421 = vec3<i32>(_e417.x, _e417.y, 4i);
        let _e425 = textureLoad(uGA, _e421.xy, _e421.z, 0i);
        m3_1 = _e425;
        let _e427 = m1_1;
        let _e430 = m1_1;
        let _e432 = m1_1;
        let _e439 = m1_1;
        vN = vec3<f32>(_e427.x, sqrt(max((1f - dot(_e430.xy, _e432.xy)), 0f)), _e439.y);
        let _e442 = m1_1;
        let _e443 = _e442.zw;
        let _e444 = m2_1;
        vRd = vec3<f32>(_e443.x, _e443.y, _e444.x);
        let _e449 = m2_1;
        vG = _e449.y;
        let _e451 = m2_1;
        let _e453 = two(_e451.w);
        a_23 = _e453;
        let _e457 = a_23;
        vW = (0.5f + (0.5f * _e457.x));
        let _e461 = a_23;
        vJ = _e461.y;
        let _e463 = m3_1;
        let _e465 = two(_e463.x);
        a_23 = _e465;
        let _e466 = a_23;
        vK = _e466.x;
        let _e468 = a_23;
        nof = _e468.y;
        let _e470 = global.uLipD;
        let _e473 = global.uOneSheet;
        if ((_e470 > 0f) && (_e473 < 0.5f)) {
            let _e477 = a_23;
            lipO = _e477.x;
        }
        let _e479 = m3_1;
        let _e481 = two(_e479.y);
        a_23 = _e481;
        let _e482 = global.uOneSheet;
        if (_e482 > 0.5f) {
            let _e485 = a_23;
            bnk = _e485.x;
        } else {
            let _e487 = a_23;
            flm = _e487.x;
        }
        let _e489 = a_23;
        flA = _e489.y;
        let _e491 = m3_1;
        let _e493 = two(_e491.z);
        fU = vec3<f32>(_e493.x, _e493.y, 0f);
        let _e498 = m3_1;
        let _e500 = two(_e498.w);
        a_23 = _e500;
        let _e502 = a_23;
        fU.z = _e502.x;
        let _e504 = m2_1;
        let _e506 = a_23;
        dU = vec2<f32>(_e504.z, _e506.y);
    }
    let _e509 = P_14;
    let _e511 = global.uDomain;
    uv_5 = (_e509.xz / _e511);
    let _e514 = P_14;
    let _e516 = global.uFwY;
    let _e517 = P_14;
    Pf = (_e514.xz - (_e516 * _e517.y));
    let _e522 = uv_5;
    let _e523 = textureSample(uState, uState_s, _e522);
    st = _e523;
    let _e525 = st;
    dw = max(_e525.x, 0f);
    let _e530 = dU;
    if (_e530.y > 0f) {
        let _e534 = dw;
        let _e535 = dw;
        let _e536 = dU;
        let _e539 = dU;
        dw = mix(_e534, min(_e535, _e536.x), _e539.y);
    }
    let _e542 = st;
    sp_2 = length(_e542.yz);
    let _e546 = global.uFlmH;
    let _e550 = global.uOneSheet;
    if ((_e546.y > 0f) && (_e550 < 0.5f)) {
        let _e556 = fsl;
        let _e558 = global.uFlmH;
        let _e562 = fsl;
        let _e568 = sp_2;
        let _e576 = global.uFlmH;
        let _e578 = global.uFlmH;
        let _e580 = dw;
        let _e584 = fsl;
        let _e585 = fsl;
        local_27 = (max(smoothstep(1f, 2f, _e556), ((_e558.z * smoothstep(0.4f, 0.8f, _e562)) * (1f - smoothstep(0.7f, 1.2f, (_e568 * 1f))))) * (1f - smoothstep(_e576.x, _e578.y, ((_e580 * 1f) / sqrt((1f + (_e584 * _e585)))))));
    } else {
        local_27 = 0f;
    }
    let _e595 = local_27;
    flT = _e595;
    let _e597 = sp_2;
    if (_e597 > 0.0001f) {
        let _e600 = st;
        let _e602 = sp_2;
        local_28 = (_e600.yz / vec2(_e602));
    } else {
        local_28 = vec2<f32>(1f, 0f);
    }
    let _e609 = local_28;
    dir_4 = _e609;
    let _e611 = uv_5;
    uvF = _e611;
    let _e615 = global.uFoamWp;
    if (_e615.x > 0f) {
        {
            let _e619 = global.uFoamWp;
            let _e625 = global.uDomain;
            k_11 = ((vec2(_e619.x) / vec2(1f)) / _e625);
            let _e628 = uv_5;
            let _e629 = k_11;
            let _e631 = textureSample(uAir, uAir_s, (_e628 + _e629));
            let _e633 = uv_5;
            let _e634 = k_11;
            let _e636 = textureSample(uAir, uAir_s, (_e633 - _e634));
            let _e638 = uv_5;
            let _e639 = k_11;
            let _e641 = k_11;
            let _e646 = textureSample(uAir, uAir_s, (_e638 + vec2<f32>(_e639.x, -(_e641.y))));
            let _e648 = uv_5;
            let _e649 = k_11;
            let _e652 = k_11;
            let _e656 = textureSample(uAir, uAir_s, (_e648 + vec2<f32>(-(_e649.x), _e652.y)));
            a4_ = vec4<f32>(_e631.x, _e636.x, _e646.x, _e656.x);
            let _e660 = a4_;
            aM = dot(_e660, vec4(0.25f));
            let _e664 = a4_;
            let _e666 = a4_;
            let _e669 = a4_;
            let _e671 = a4_;
            fz = max(max(_e664.x, _e666.y), max(_e669.z, _e671.w));
            let _e676 = fz;
            let _e677 = st;
            let _e679 = uv_5;
            let _e680 = textureSample(uTrc, uTrc_s, _e679);
            fz = max(_e676, max(_e677.w, _e680.y));
            let _e684 = fz;
            if (_e684 > 0.02f) {
                {
                    let _e687 = P_14;
                    let _e691 = global.uFoamWp;
                    q_12 = ((_e687.xz * 1f) * _e691.y);
                    let _e695 = global.uRide;
                    if (_e695 > 0f) {
                        let _e698 = global.uChurnC;
                        local_29 = _e698;
                    } else {
                        local_29 = 0.45f;
                    }
                    let _e701 = local_29;
                    rw = _e701;
                    let _e703 = global.uTime;
                    let _e704 = rw;
                    tw = (_e703 * _e704);
                    let _e707 = q_12;
                    let _e708 = tw;
                    let _e713 = global.uFoamWp;
                    let _e716 = rw;
                    let _e717 = rideV((1f * _e713.y), _e716);
                    let _e718 = nzV(vec3<f32>(_e707.x, _e707.y, _e708), _e717);
                    w1_6 = (_e718 - vec2(0.5f));
                    let _e723 = q_12;
                    let _e728 = ((_e723 * 2.9f) + vec2(3.1f));
                    let _e729 = tw;
                    let _e736 = global.uFoamWp;
                    let _e740 = rw;
                    let _e742 = rideV((2.9f * _e736.y), (2f * _e740));
                    let _e743 = nzV(vec3<f32>(_e728.x, _e728.y, (_e729 * 2f)), _e742);
                    w2_6 = (_e743 - vec2(0.5f));
                    let _e748 = uv_5;
                    let _e749 = k_11;
                    let _e751 = w1_6;
                    let _e754 = w2_6;
                    u2_ = (_e748 + (_e749 * ((2.2f * _e751) + (1.1f * _e754))));
                    let _e760 = global.uFmW;
                    if (_e760 > 0f) {
                        let _e763 = uv_5;
                        let _e765 = u2_;
                        let _e766 = uv_5;
                        local_30 = (_e763 + (1.6f * (_e765 - _e766)));
                    } else {
                        let _e770 = u2_;
                        local_30 = _e770;
                    }
                    let _e772 = local_30;
                    let _e773 = textureSample(uState, uState_s, _e772);
                    d3_ = _e773.x;
                    let _e776 = uv_5;
                    let _e777 = u2_;
                    let _e778 = global.uFmW;
                    if (_e778 > 0f) {
                        let _e783 = d3_;
                        let _e784 = dw;
                        local_31 = smoothstep(0f, 0.5f, (_e783 / max(_e784, 0.003f)));
                    } else {
                        let _e790 = d3_;
                        local_31 = step(0.003f, _e790);
                    }
                    let _e793 = local_31;
                    uvF = mix(_e776, _e777, vec2(_e793));
                }
            }
        }
    }
    let _e797 = uvF;
    let _e798 = textureSample(uState, uState_s, _e797);
    st.w = _e798.w;
    let _e801 = st;
    let _e803 = st;
    let _e805 = fU;
    let _e808 = flA;
    st.w = mix(_e801.w, min(_e803.w, _e805.z), _e808);
    let _e810 = st;
    let _e812 = global.uBlurT;
    let _e814 = global.uDomain;
    du_1 = (((_e810.yz * _e812) / _e814) * 0.25f);
    loop {
        let _e824 = k_12;
        if !((_e824 < 5i)) {
            break;
        }
        let _e831 = tr2_;
        let _e832 = uvF;
        let _e833 = du_1;
        let _e834 = k_12;
        let _e838 = textureSample(uTrc, uTrc_s, (_e832 - (_e833 * f32(_e834))));
        tr2_ = (_e831 + _e838.xy);
        continuing {
            let _e828 = k_12;
            k_12 = (_e828 + 1i);
        }
    }
    let _e841 = tr2_;
    tr2_ = (_e841 * 0.2f);
    let _e844 = tr2_;
    tr = _e844.x;
    let _e847 = tr2_;
    let _e849 = tr2_;
    let _e851 = fU;
    let _e854 = flA;
    fc2_ = mix(_e847.y, min(_e849.y, _e851.y), _e854);
    let _e859 = uvF;
    let _e860 = textureSample(uAir, uAir_s, _e859);
    let _e864 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e860.x * smoothstep(0.003f, 0.012f, _e864)));
    let _e874 = st;
    let _e878 = uvF;
    let _e879 = textureSample(uAir, uAir_s, _e878);
    foamy = max((_e874.w * 0.9f), _e879.x);
    let _e883 = churn;
    let _e886 = foamy;
    let _e890 = global.uChurnS;
    if (((_e883 > 0.01f) || (_e886 > 0.15f)) && (_e890 > 0f)) {
        {
            let _e894 = Pf;
            let _e895 = global.uChurnS;
            let _e896 = (_e894 * _e895);
            let _e897 = global.uTime;
            let _e898 = global.uChurnC;
            let _e906 = global.uChurnS;
            let _e907 = global.uChurnC;
            let _e910 = nfbS(vec3<f32>(_e896.x, _e896.y, ((_e897 * _e898) * 1.7f)), 3i, _e906, (_e907 * 1.7f));
            bS = _e910;
            let _e912 = bS;
            boil = _e912.x;
            let _e914 = churn;
            let _e917 = flm;
            if ((_e914 > 0f) && (_e917 < 0.995f)) {
                let _e921 = bS;
                let _e923 = global.uChurnN;
                let _e925 = global.uChurnS;
                let _e927 = churn;
                bN = (((_e921.yz * _e923) * _e925) * _e927);
            }
        }
    }
    let _e936 = foamy;
    let _e939 = fc2_;
    if ((_e936 > 0.1f) || (_e939 > 0.1f)) {
        {
            {
                let _e943 = Pf;
                let _e944 = global.uChurnS;
                let _e947 = ((_e943 * _e944) * 0.22f);
                let _e948 = global.uTime;
                let _e949 = global.uChurnC;
                let _e957 = global.uChurnS;
                let _e960 = global.uChurnC;
                let _e963 = nfbS(vec3<f32>(_e947.x, _e947.y, ((_e948 * _e949) * 0.7f)), 2i, (_e957 * 0.22f), (_e960 * 0.7f));
                q_13 = (_e963 / vec3(0.75f));
                let _e968 = q_13;
                swell = clamp(_e968.x, 0f, 1f);
                let _e973 = q_13;
                swG = _e973.yz;
            }
            let _e975 = P_14;
            let _e977 = dir_4;
            let _e979 = P_14;
            let _e981 = dir_4;
            let _e984 = dir_4;
            dq = vec2<f32>(dot(_e975.xz, _e977), dot(_e979.xz, vec2<f32>(-(_e981.y), _e984.x)));
            let _e990 = dq;
            let _e992 = global.uChurnS;
            let _e996 = dq;
            let _e998 = global.uChurnS;
            let _e1002 = global.uTime;
            let _e1003 = global.uChurnC;
            let _e1008 = nz3_(vec3<f32>(((_e990.x * _e992) * 0.2f), ((_e996.y * _e998) * 0.8f), ((_e1002 * _e1003) * 0.5f)));
            streak = _e1008;
        }
    }
    let _e1009 = dw;
    dwW = _e1009;
    let _e1011 = flm;
    if (_e1011 > 0f) {
        let _e1014 = dw;
        let _e1018 = fsl;
        let _e1019 = fsl;
        let _e1024 = flm;
        dw = (_e1014 * mix(1f, (1f / sqrt((1f + (_e1018 * _e1019)))), _e1024));
    }
    let _e1027 = sp_2;
    let _e1029 = dw;
    Fr = (_e1027 / sqrt((9.81f * max(_e1029, 0.0001f))));
    let _e1036 = global.uChute;
    let _e1040 = Fr;
    let _e1043 = sp_2;
    let _e1044 = dw;
    let _e1045 = sizeWe(_e1043, _e1044);
    let _e1046 = sizeRough(_e1045);
    let _e1050 = dw;
    chF = (((_e1036.x * smoothstep(2f, 4f, _e1040)) * _e1046) * smoothstep(0.001f, 0.004f, _e1050));
    let _e1054 = chF;
    let _e1057 = st;
    chu = (_e1054 * smoothstep(0.05f, 0.75f, _e1057.w));
    let _e1064 = chu;
    chR = smoothstep(0f, 0.25f, _e1064);
    let _e1067 = global.uChE;
    let _e1070 = global.uChV;
    let _e1075 = global.uShJ;
    if (((_e1067 > 0f) && (_e1070.x > 0f)) && (_e1075.y > 0f)) {
        let _e1080 = chR;
        let _e1081 = global.uChE;
        let _e1084 = chF;
        let _e1089 = st;
        chR = max(_e1080, ((_e1081 * smoothstep(0f, 0.5f, _e1084)) * smoothstep(0.005f, 0.03f, _e1089.w)));
    }
    let _e1094 = uvF;
    let _e1095 = textureSample(uAir, uAir_s, _e1094);
    aT = _e1095;
    let _e1097 = global.uLipS;
    let _e1100 = aT;
    let _e1105 = dw;
    let _e1111 = sp_2;
    if ((((_e1097 > 0f) && (_e1100.x > 0.5f)) && ((_e1105 * 1f) < 0.25f)) && ((_e1111 * 1f) > 0.3f)) {
        {
            let _e1118 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1118);
            let _e1121 = uvF;
            let _e1122 = zA;
            fA = ((_e1121 * vec2<f32>(_e1122)) - vec2(0.5f));
            let _e1129 = fA;
            iA = vec2<i32>(floor(_e1129));
            let _e1133 = fA;
            let _e1134 = fA;
            fA = (_e1133 - floor(_e1134));
            loop {
                let _e1143 = k_13;
                if !((_e1143 < 4i)) {
                    break;
                }
                {
                    let _e1150 = k_13;
                    let _e1153 = k_13;
                    kA = vec2<i32>((_e1150 & 1i), (_e1153 >> 1u));
                    let _e1158 = kA;
                    if (_e1158.x == 1i) {
                        let _e1162 = fA;
                        local_32 = _e1162.x;
                    } else {
                        let _e1165 = fA;
                        local_32 = (1f - _e1165.x);
                    }
                    let _e1169 = local_32;
                    let _e1170 = kA;
                    if (_e1170.y == 1i) {
                        let _e1174 = fA;
                        local_33 = _e1174.y;
                    } else {
                        let _e1177 = fA;
                        local_33 = (1f - _e1177.y);
                    }
                    let _e1181 = local_33;
                    w_5 = (_e1169 * _e1181);
                    let _e1184 = iA;
                    let _e1185 = kA;
                    let _e1189 = zA;
                    let _e1195 = textureLoad(uAir, clamp((_e1184 + _e1185), vec2(0i), (_e1189 - vec2(1i))), 0i);
                    v_13 = _e1195.w;
                    let _e1198 = pA;
                    let _e1199 = w_5;
                    let _e1200 = v_13;
                    pA = (_e1198 + (_e1199 * max(_e1200, 0f)));
                    let _e1205 = mA;
                    let _e1206 = w_5;
                    let _e1207 = v_13;
                    mA = (_e1205 + (_e1206 * abs(_e1207)));
                }
                continuing {
                    let _e1147 = k_13;
                    k_13 = (_e1147 + 1i);
                }
            }
            let _e1211 = global.uChM;
            if (_e1211 > 1.5f) {
                {
                    let _e1214 = aT;
                    if (_e1214.w < 0f) {
                        let _e1219 = aT;
                        let _e1221 = chR;
                        aT.w = (_e1219.w * (_e1221 - 1f));
                    }
                    let _e1226 = aT;
                    let _e1228 = mA;
                    let _e1230 = chR;
                    let _e1235 = pA;
                    let _e1236 = mA;
                    let _e1245 = aT;
                    aT.w = mix(_e1226.w, (_e1228 * mix((1f - _e1230), 1f, smoothstep(0f, 1f, (_e1235 / max(_e1236, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1245.x));
                }
            } else {
                let _e1250 = pA;
                if (_e1250 > 0.01f) {
                    let _e1253 = mA;
                    local_35 = _e1253;
                } else {
                    let _e1254 = aT;
                    if (_e1254.w < 0f) {
                        let _e1258 = mA;
                        local_34 = -(_e1258);
                    } else {
                        let _e1260 = aT;
                        local_34 = _e1260.w;
                    }
                    let _e1263 = local_34;
                    local_35 = _e1263;
                }
                let _e1265 = local_35;
                aT.w = _e1265;
            }
        }
    }
    let _e1266 = global.uChM;
    let _e1269 = aT;
    if ((_e1266 > 0f) && (_e1269.w < 0f)) {
        let _e1275 = aT;
        let _e1278 = chR;
        let _e1281 = global.uChM;
        aT.w = (_e1275.w * mix(1f, (_e1278 - 1f), min(_e1281, 1f)));
    }
    let _e1286 = aT;
    let _e1288 = aT;
    aR = clamp((_e1286.w / max(_e1288.x, 0.02f)), 0f, 4f);
    let _e1298 = aT;
    let _e1300 = aT;
    let _e1302 = fU;
    let _e1305 = flA;
    aT.x = mix(_e1298.x, min(_e1300.x, _e1302.x), _e1305);
    let _e1307 = aT;
    let _e1311 = dw;
    let _e1315 = flT;
    air = ((_e1307.x * smoothstep(0.003f, 0.012f, _e1311)) * (1f - _e1315));
    let _e1319 = global.uAirP;
    if (_e1319 > 1.5f) {
        let _e1322 = aT;
        let _e1324 = dw;
        let _e1326 = aR;
        local_36 = ((_e1322.z * _e1324) * _e1326);
    } else {
        let _e1328 = global.uAirD;
        let _e1329 = global.uAirP;
        let _e1330 = aT;
        let _e1333 = dw;
        let _e1338 = aT;
        local_36 = max(_e1328, (((_e1329 * _e1330.y) * min(_e1333, 0.6f)) * clamp((1f + log(max(_e1338.x, 0.001f))), 0f, 1f)));
    }
    let _e1350 = local_36;
    aDp = _e1350;
    let _e1356 = global.uAirS;
    let _e1357 = air;
    let _e1359 = global.uAirP;
    if (_e1359 > 1.5f) {
        let _e1362 = aDp;
        local_37 = _e1362;
    } else {
        let _e1363 = dw;
        let _e1364 = aDp;
        local_37 = min(_e1363, _e1364);
    }
    let _e1367 = local_37;
    tau0_ = ((_e1356 * _e1357) * _e1367);
    let _e1370 = global.uRun;
    let _e1374 = aT;
    let _e1376 = st;
    let _e1378 = fc2_;
    if ((_e1370.x > 0f) && (max(_e1374.x, max(_e1376.w, _e1378)) > 0.05f)) {
        {
            let _e1384 = global.uRide;
            if (_e1384 > 0f) {
                let _e1387 = sp_2;
                let _e1388 = vRd;
                local_38 = min(_e1387, length(_e1388.xy));
            } else {
                let _e1392 = sp_2;
                local_38 = _e1392;
            }
            let _e1394 = local_38;
            sR = _e1394;
            let _e1396 = sR;
            let _e1398 = dw;
            fR = (_e1396 / sqrt((9.81f * max(_e1398, 0.0001f))));
            let _e1408 = sR;
            let _e1410 = sR;
            let _e1412 = dw;
            let _e1421 = fR;
            let _e1426 = fsl;
            let _e1434 = chR;
            let _e1440 = aT;
            let _e1442 = st;
            let _e1444 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1408) * _e1410) * _e1412) * 1f) * 1f)) * max(smoothstep(0.45f, 0.85f, _e1421), (0.6f * smoothstep(0.5f, 1f, _e1426)))) * (1f - smoothstep(0f, 0.25f, _e1434))) * smoothstep(0.05f, 0.3f, max(_e1440.x, max(_e1442.w, _e1444))));
            let _e1449 = global.uRunT;
            if (_e1449.x > 0f) {
                {
                    let _e1453 = dw;
                    let _e1454 = global.uChurnS;
                    let _e1456 = global.uRun;
                    dc = ((_e1453 * _e1454) * _e1456.y);
                    let _e1460 = ruW;
                    let _e1461 = global.uRunT;
                    let _e1463 = global.uRunT;
                    let _e1465 = dc;
                    let _e1468 = global.uRunT;
                    let _e1470 = global.uRunT;
                    let _e1472 = dc;
                    ruW = (_e1460 * (smoothstep(_e1461.x, _e1463.y, _e1465) * (1f - smoothstep(_e1468.z, _e1470.w, _e1472))));
                }
            }
            let _e1477 = global.uRunH;
            if (_e1477.x > 0f) {
                let _e1481 = ruW;
                let _e1482 = global.uRunH;
                let _e1484 = global.uRunH;
                let _e1486 = tau0_;
                ruW = (_e1481 * smoothstep(_e1482.x, _e1484.y, _e1486));
            }
            let _e1489 = ruW;
            if (_e1489 > 0.01f) {
                {
                    let _e1492 = global.uRide;
                    if (_e1492 > 0f) {
                        let _e1495 = vRd;
                        local_39 = _e1495.xy;
                    } else {
                        let _e1497 = st;
                        local_39 = _e1497.yz;
                    }
                    let _e1500 = local_39;
                    vd_4 = _e1500;
                    let _e1502 = vd_4;
                    let _e1503 = vd_4;
                    dd_3 = (_e1502 / vec2(max(length(_e1503), 0.0001f)));
                    let _e1510 = global.uChurnS;
                    let _e1511 = global.uRun;
                    s0_ = (_e1510 * _e1511.y);
                    let _e1515 = global.uChurnC;
                    let _e1516 = global.uRun;
                    r0_ = (_e1515 * _e1516.w);
                    let _e1520 = tS;
                    let _e1521 = global.uFov;
                    let _e1523 = global.uRes;
                    let _e1526 = rd_6;
                    pr = (((_e1520 * _e1521) / _e1523.y) / max(sqrt(abs(_e1526.y)), 0.2f));
                    let _e1539 = pr;
                    let _e1540 = s0_;
                    f_14 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1539 * _e1540) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1553 = f_14;
                    if (_e1553.x > 0f) {
                        let _e1557 = m_4;
                        let _e1559 = f_14;
                        let _e1562 = Pf;
                        let _e1563 = dd_3;
                        let _e1564 = s0_;
                        let _e1565 = r0_;
                        let _e1566 = runS(_e1562, _e1563, _e1564, _e1565);
                        m_4 = (_e1557 + ((0.5f * _e1559.x) * _e1566));
                    }
                    let _e1569 = f_14;
                    if (_e1569.y > 0f) {
                        let _e1573 = m_4;
                        let _e1575 = f_14;
                        let _e1578 = Pf;
                        let _e1582 = dd_3;
                        let _e1583 = s0_;
                        let _e1586 = r0_;
                        let _e1589 = runS((_e1578 + vec2(3.7f)), _e1582, (_e1583 * 2.1f), (_e1586 * 1.5f));
                        m_4 = (_e1573 + ((0.36f * _e1575.y) * _e1589));
                    }
                    let _e1592 = f_14;
                    if (_e1592.z > 0f) {
                        let _e1596 = m_4;
                        let _e1598 = f_14;
                        let _e1601 = Pf;
                        let _e1605 = dd_3;
                        let _e1606 = s0_;
                        let _e1609 = r0_;
                        let _e1612 = runS((_e1601 + vec2(9.1f)), _e1605, (_e1606 * 4.4f), (_e1609 * 2.2f));
                        m_4 = (_e1596 + ((0.25f * _e1598.z) * _e1612));
                    }
                    let _e1617 = m_4;
                    ruN = smoothstep(-0.24f, 0.24f, _e1617);
                    let _e1619 = ruW;
                    let _e1620 = f_14;
                    ruW = (_e1619 * _e1620.x);
                }
            }
        }
    }
    let _e1623 = ruW;
    if (_e1623 > 0f) {
        let _e1626 = ruW;
        let _e1627 = global.uRun;
        let _e1632 = ruN;
        local_40 = exp((((_e1626 * _e1627.x) * 1.6f) * (_e1632 - 1f)));
    } else {
        local_40 = 1f;
    }
    let _e1639 = local_40;
    ruL = _e1639;
    let _e1643 = ruN;
    let _e1645 = ruW;
    let _e1647 = tau0_;
    let _e1652 = swell;
    let _e1655 = global.uSwellS;
    let _e1658 = air;
    tauA = ((mix(1f, (0.35f + _e1643), _e1645) * _e1647) * mix(1f, (0.25f + (1.5f * _e1652)), (_e1655 * smoothstep(0.2f, 0.6f, _e1658))));
    let _e1665 = tauA;
    wA = (1f - exp(-(_e1665)));
    let _e1670 = tS;
    let _e1671 = global.uFov;
    let _e1673 = global.uRes;
    px_5 = ((_e1670 * _e1671) / _e1673.y);
    let _e1677 = global.uJmpT;
    if (_e1677 > 0f) {
        let _e1680 = uvF;
        let _e1681 = textureSample(uTrc, uTrc_s, _e1680);
        local_41 = _e1681.w;
    } else {
        let _e1683 = P_14;
        let _e1685 = dir_4;
        let _e1686 = global.uSimTexel;
        let _e1688 = global.uDomain;
        let _e1691 = jumpAt(_e1683.xz, _e1685, (_e1686.x * _e1688.x));
        local_41 = _e1691;
    }
    let _e1693 = local_41;
    jmp = _e1693;
    let _e1695 = jmp;
    let _e1697 = flA;
    jmp = (_e1695 * (1f - _e1697));
    let _e1700 = st;
    fw = clamp((_e1700.w * 0.9f), 0f, 1f);
    let _e1708 = fw;
    let _e1709 = global.uAirS;
    if (_e1709 > 0f) {
        let _e1714 = air;
        local_42 = smoothstep(0.5f, 0.9f, _e1714);
    } else {
        let _e1716 = air;
        local_42 = (_e1716 * 0.7f);
    }
    let _e1720 = local_42;
    let _e1721 = jmp;
    fmL = max(_e1708, max(_e1720, _e1721));
    let _e1725 = fmL;
    let _e1726 = fc2_;
    let _e1727 = global.uFoamV;
    fm = max(_e1725, (_e1726 * _e1727));
    let _e1731 = sp_2;
    let _e1734 = dw;
    let _e1735 = sizeWe(max(_e1731, 0.25f), _e1734);
    let _e1736 = sizeRough(_e1735);
    let _e1738 = global.uFoamW;
    let _e1739 = sp_2;
    fR_1 = (_e1736 * min(1f, (_e1738 / max((_e1739 * 1f), 0.001f))));
    let _e1762 = fmL;
    let _e1763 = fc2_;
    am = clamp(max(_e1762, _e1763), 0f, 1f);
    let _e1769 = global.uMw;
    let _e1771 = global.uMw;
    if (_e1771.w < 0f) {
        let _e1775 = global.uMwL;
        let _e1777 = global.uMwL;
        let _e1779 = am;
        let _e1780 = air;
        local_43 = smoothstep(_e1775.x, _e1777.y, max(_e1779, _e1780));
    } else {
        let _e1783 = global.uMw;
        let _e1785 = global.uMw;
        let _e1789 = air;
        let _e1791 = jmp;
        let _e1797 = sp_2;
        local_43 = (smoothstep(_e1783.w, (_e1785.w + 0.35f), max(_e1789, (0.9f * _e1791))) * smoothstep(0.08f, 0.35f, (_e1797 * 1f)));
    }
    let _e1803 = local_43;
    let _e1806 = sp_2;
    let _e1815 = global.uChute;
    let _e1819 = Fr;
    let _e1824 = st;
    mwA = ((_e1769.x * max(_e1803, smoothstep(0.12f, 0.45f, (_e1806 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e1815.x * smoothstep(2f, 4f, _e1819)) * smoothstep(0.05f, 0.75f, _e1824.w)))));
    let _e1833 = global.uFtF;
    let _e1837 = dw;
    let _e1844 = aM;
    let _e1849 = vN;
    let _e1852 = vN;
    let _e1862 = am;
    let _e1863 = air;
    mwK = ((1f + (((_e1833.y * smoothstep(0.08f, 0.25f, (_e1837 * 1f))) * smoothstep(0.6f, 0.9f, _e1844)) * smoothstep(0.2f, 0.55f, (length(_e1849.xz) / max(_e1852.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1862, _e1863)));
    let _e1868 = global.uFoamT;
    let _e1870 = fR_1;
    let _e1875 = sp_2;
    wK = ((_e1868.x * _e1870) * (1f - smoothstep(1f, 2f, (_e1875 * 1f))));
    let _e1882 = am;
    let _e1883 = air;
    let _e1887 = chR;
    let _e1891 = global.uWeb;
    let _e1893 = global.uWeb5_;
    if (((max(_e1882, _e1883) > 0.05f) && (_e1887 < 1f)) && (max(_e1891.w, _e1893.x) > 0f)) {
        {
            let _e1905 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1905 * 1f));
            let _e1910 = global.uTorE;
            let _e1913 = dP;
            let _e1918 = Fr;
            fT0_ = ((_e1910.w * (1f - _e1913)) * smoothstep(0.7f, 1.3f, _e1918));
            let _e1922 = global.uFtF;
            let _e1924 = dP;
            let _e1928 = st;
            fL = ((_e1922.x * _e1924) * smoothstep(0.1f, 0.35f, _e1928.w));
            let _e1933 = aT;
            if (_e1933.w < 0f) {
                local_44 = 0f;
            } else {
                let _e1939 = dP;
                let _e1943 = aT;
                let _e1945 = aT;
                local_44 = ((1f - _e1939) * smoothstep(0.7f, 1f, min(_e1943.y, _e1945.x)));
            }
            let _e1951 = local_44;
            gC = _e1951;
            let _e1953 = global.uCov;
            let _e1956 = aT;
            let _e1960 = global.uFoD;
            if ((_e1953 > 0f) && ((_e1956.w >= 0f) || (_e1960.z > 0f))) {
                {
                    let _e1966 = aT;
                    if (_e1966.w < 0f) {
                        let _e1970 = st;
                        local_45 = _e1970.w;
                    } else {
                        let _e1972 = aT;
                        let _e1974 = aT;
                        local_45 = min(_e1972.y, _e1974.x);
                    }
                    let _e1978 = local_45;
                    cS = _e1978;
                    let _e1980 = global.uFoD;
                    let _e1983 = dP;
                    let _e1988 = Fr;
                    let _e1990 = global.uTearW;
                    let _e1994 = sp_2;
                    let _e1996 = sp_2;
                    let _e1998 = dw;
                    tn = ((_e1980.z * (1f - _e1983)) * max(smoothstep(0.7f, 1.5f, _e1988), (_e1990 * smoothstep(1f, 5f, (((((139f * _e1994) * _e1996) * _e1998) * 1f) * 1f)))));
                    let _e2009 = cS;
                    let _e2011 = swell;
                    let _e2016 = boil;
                    let _e2023 = cS;
                    let _e2026 = cS;
                    let _e2035 = tn;
                    let _e2044 = ruN;
                    let _e2048 = ruW;
                    let _e2050 = tau0_;
                    cS = ((clamp((_e2009 + (((((0.45f * (_e2011 - 0.5f)) + (0.2f * (_e2016 - 0.5f))) * 4f) * _e2023) * (1f - _e2026))), 0f, 1f) * (1f - (0.4f * _e2035))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2044))), (_e2048 * (1f - exp(-(_e2050))))));
                    let _e2057 = aT;
                    if (_e2057.w < 0f) {
                        let _e2062 = cS;
                        let _e2063 = fT0_;
                        local_46 = mix(1f, _e2062, _e2063);
                    } else {
                        let _e2065 = cS;
                        local_46 = _e2065;
                    }
                    let _e2067 = local_46;
                    cT = _e2067;
                    let _e2070 = dP;
                    let _e2074 = dP;
                    let _e2076 = cS;
                    let _e2079 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2070), mix(0.85f, 0.95f, _e2074), _e2076) * (1f - _e2079));
                    let _e2084 = cS;
                    let _e2088 = cl;
                    let _e2089 = global.uWeb;
                    let _e2092 = global.uWeb2_;
                    let _e2096 = swell;
                    let _e2101 = boil;
                    let _e2105 = fL;
                    let _e2107 = dP;
                    let _e2109 = cl;
                    let _e2115 = cS;
                    wd = (((0.56f * _e2084) - 0.01f) + (_e2088 * ((_e2089.w * max(((0.45f + ((_e2092.y * 2f) * _e2096)) * (0.75f + (0.5f * _e2101))), max(_e2105, ((1f - _e2107) * _e2109)))) - (0.55f * _e2115))));
                }
            } else {
                {
                    let _e2122 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e2122);
                    let _e2127 = fmL;
                    src = smoothstep(0.75f, 1f, _e2127);
                    let _e2130 = global.uWeb;
                    let _e2132 = am;
                    let _e2134 = global.uFoamT;
                    let _e2136 = fR_1;
                    let _e2139 = pt_1;
                    let _e2142 = src;
                    let _e2145 = global.uWeb2_;
                    let _e2151 = global.uWeb2_;
                    let _e2155 = swell;
                    let _e2158 = src;
                    let _e2162 = boil;
                    let _e2166 = fL;
                    wd = ((_e2130.w * pow((_e2132 * mix(mix(mix(0.72f, _e2134.z, _e2136), 1.06f, _e2139), 1f, _e2142)), _e2145.x)) * max((mix(1f, (0.45f + ((_e2151.y * 2f) * _e2155)), _e2158) * (0.75f + (0.5f * _e2162))), _e2166));
                    let _e2169 = wd;
                    let _e2170 = global.uWeb5_;
                    let _e2172 = global.uWeb5_;
                    let _e2174 = global.uWeb5_;
                    let _e2176 = air;
                    let _e2181 = swell;
                    let _e2186 = boil;
                    let _e2190 = fL;
                    let _e2191 = gC;
                    wd = max(_e2169, ((_e2170.x * smoothstep(_e2172.y, _e2174.z, _e2176)) * max(((0.4f + (0.8f * _e2181)) * (0.75f + (0.5f * _e2186))), max(_e2190, _e2191))));
                    let _e2196 = global.uFoA;
                    if (_e2196.z < 1f) {
                        {
                            let _e2200 = global.uFoA;
                            let _e2202 = global.uFoA;
                            let _e2204 = aM;
                            let _e2206 = swell;
                            let _e2211 = boil;
                            let _e2219 = aM;
                            k_14 = smoothstep(_e2200.x, _e2202.y, (_e2204 + (((0.45f * (_e2206 - 0.5f)) + (0.2f * (_e2211 - 0.5f))) * min(1f, (4f * (1f - _e2219))))));
                            let _e2227 = wd;
                            let _e2228 = global.uFoA;
                            let _e2232 = swell;
                            let _e2236 = global.uFoA;
                            let _e2238 = k_14;
                            let _e2239 = k_14;
                            let _e2242 = dP;
                            let _e2246 = st;
                            let _e2250 = gC;
                            wd = min(_e2227, mix((_e2228.z * (0.7f + (0.6f * _e2232))), _e2236.w, max((_e2238 * _e2239), max(((1f - _e2242) * smoothstep(0.3f, 0.9f, _e2246.w)), _e2250))));
                        }
                    }
                }
            }
            let _e2255 = st;
            vf = _e2255.yz;
            let _e2258 = global.uRide;
            if (_e2258 > 0f) {
                let _e2261 = vRd;
                let _e2264 = global.uRide;
                let _e2265 = vRd;
                let _e2269 = global.uWeb;
                vf = (_e2261.xy * min(1f, (_e2264 / max(((_e2265.z * 0.5f) * _e2269.z), 0.001f))));
            } else {
                let _e2277 = global.uWebS;
                let _e2281 = wd;
                let _e2285 = global.uWebC;
                let _e2287 = global.uWebC;
                if ((_e2277.x > 0f) && ((_e2281 * 1f) > (0.00075f * min(_e2285.x, _e2287.y)))) {
                    {
                        let _e2293 = global.uWebS;
                        let _e2295 = global.uSimTexel;
                        d3_1 = (_e2293.y * _e2295);
                        let _e2298 = uv_5;
                        let _e2299 = d3_1;
                        let _e2304 = textureSample(uState, uState_s, (_e2298 + vec2<f32>(_e2299.x, 0f)));
                        a1_1 = _e2304;
                        let _e2306 = uv_5;
                        let _e2307 = d3_1;
                        let _e2312 = textureSample(uState, uState_s, (_e2306 - vec2<f32>(_e2307.x, 0f)));
                        a2_2 = _e2312;
                        let _e2314 = uv_5;
                        let _e2316 = d3_1;
                        let _e2320 = textureSample(uState, uState_s, (_e2314 + vec2<f32>(0f, _e2316.y)));
                        a3_ = _e2320;
                        let _e2322 = uv_5;
                        let _e2324 = d3_1;
                        let _e2328 = textureSample(uState, uState_s, (_e2322 - vec2<f32>(0f, _e2324.y)));
                        a4_1 = _e2328;
                        let _e2332 = a1_1;
                        let _e2334 = a2_2;
                        let _e2336 = a3_;
                        let _e2338 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2332.x, _e2334.x, _e2336.x, _e2338.x));
                        let _e2343 = st;
                        let _e2347 = a1_1;
                        let _e2349 = w4_;
                        let _e2353 = a2_2;
                        let _e2355 = w4_;
                        let _e2359 = a3_;
                        let _e2361 = w4_;
                        let _e2365 = a4_1;
                        let _e2367 = w4_;
                        let _e2372 = w4_;
                        vf = ((((((_e2343.yz * 2f) + (_e2347.yz * _e2349.x)) + (_e2353.yz * _e2355.y)) + (_e2359.yz * _e2361.z)) + (_e2365.yz * _e2367.w)) / vec2((2f + dot(_e2372, vec4(1f)))));
                        let _e2379 = a1_1;
                        let _e2381 = a2_2;
                        let _e2384 = w4_;
                        let _e2387 = w4_;
                        let _e2389 = (((_e2379.yz - _e2381.yz) * _e2384.x) * _e2387.y);
                        let _e2390 = a3_;
                        let _e2392 = a4_1;
                        let _e2395 = w4_;
                        let _e2398 = w4_;
                        let _e2400 = (((_e2390.yz - _e2392.yz) * _e2395.z) * _e2398.w);
                        let _e2408 = global.uWebS;
                        let _e2411 = global.uSimTexel;
                        let _e2414 = global.uDomain;
                        let _e2420 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2389.x, _e2389.y, _e2400.x, _e2400.y)) / (((2f * _e2408.y) * _e2411.x) * _e2414.x)) * 0.5f) * _e2420.z);
                        let _e2424 = vf;
                        let _e2426 = global.uWebS;
                        let _e2428 = pull;
                        vf = (_e2424 * min(1f, (_e2426.x / max(_e2428, 0.001f))));
                    }
                }
            }
            let _e2434 = wd;
            wdA = _e2434;
            let _e2436 = global.uTorn;
            if (_e2436.x > 0f) {
                let _e2442 = global.uTorn;
                let _e2445 = global.uTorn;
                let _e2447 = cT;
                let _e2449 = aT;
                if (_e2449.w < 0f) {
                    local_47 = 1f;
                } else {
                    let _e2455 = global.uTorE;
                    let _e2457 = global.uTorE;
                    let _e2459 = aT;
                    let _e2461 = aT;
                    let _e2465 = global.uTorE;
                    local_47 = mix(1f, smoothstep(_e2455.x, _e2457.y, min(_e2459.y, _e2461.x)), _e2465.z);
                }
                let _e2469 = local_47;
                kT = (1f - (smoothstep((0.6f * _e2442.y), _e2445.y, _e2447) * _e2469));
            }
            let _e2472 = kT;
            let _e2474 = fT0_;
            kT = mix(_e2472, 1f, _e2474);
            loop {
                let _e2478 = ph_3;
                if !((_e2478 < 2i)) {
                    break;
                }
                {
                    let _e2485 = ph_3;
                    if (_e2485 == 0i) {
                        let _e2488 = global.uWebC;
                        local_48 = _e2488.x;
                    } else {
                        let _e2490 = global.uWebC;
                        local_48 = _e2490.y;
                    }
                    let _e2493 = local_48;
                    wF = _e2493;
                    let _e2495 = wdA;
                    wd = _e2495;
                    let _e2496 = global.uTorn;
                    let _e2500 = cT;
                    let _e2501 = global.uTorn;
                    if ((_e2496.x > 0f) && (_e2500 < _e2501.y)) {
                        let _e2505 = cT;
                        local_49 = (_e2505 < 0.01f);
                    } else {
                        let _e2508 = wd;
                        let _e2512 = wF;
                        local_49 = ((_e2508 * 1f) < (0.00075f * _e2512));
                    }
                    let _e2516 = local_49;
                    if _e2516 {
                        continue;
                    }
                    let _e2517 = global.uTime;
                    let _e2518 = global.uWeb;
                    let _e2522 = ph_3;
                    tt_1 = ((_e2517 / _e2518.z) + (0.5f * f32(_e2522)));
                    let _e2527 = tt_1;
                    t_13 = fract(_e2527);
                    let _e2530 = tt_1;
                    let _e2534 = ph_3;
                    id_1 = ((floor(_e2530) * 2f) + f32(_e2534));
                    let _e2540 = t_13;
                    wt_1 = (1f - abs(((2f * _e2540) - 1f)));
                    let _e2547 = wF;
                    let _e2548 = global.uWeb;
                    wG = (_e2547 * _e2548.y);
                    let _e2552 = Pf;
                    let _e2553 = vf;
                    let _e2554 = global.uOneSheet;
                    if (_e2554 > 0.5f) {
                        let _e2559 = sp_2;
                        local_50 = min(1f, (0.25f / max(_e2559, 0.001f)));
                    } else {
                        local_50 = 1f;
                    }
                    let _e2566 = local_50;
                    let _e2568 = t_13;
                    let _e2571 = global.uWeb;
                    let _e2576 = id_1;
                    let _e2578 = id_1;
                    let _e2581 = hash22_(vec2<f32>(_e2576, (3.7f + _e2578)));
                    q_14 = ((_e2552 - ((_e2553 * _e2566) * ((_e2568 - 0.5f) * _e2571.z))) + (_e2581 * 9f));
                    let _e2586 = q_14;
                    q0_2 = _e2586;
                    let _e2590 = wd;
                    let _e2593 = wF;
                    let _e2601 = wF;
                    let _e2602 = global.uTorn;
                    let _e2609 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2590 * 1f) / (_e2593 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2601 * max(_e2602.z, 0.001f)))), _e2609);
                    let _e2612 = th_1;
                    if (_e2612 <= 0f) {
                        continue;
                    }
                    let _e2615 = q_14;
                    let _e2616 = global.uWeb3_;
                    let _e2618 = wF;
                    let _e2620 = q_14;
                    let _e2623 = wF;
                    let _e2624 = ((_e2620 * 0.55f) * _e2623);
                    let _e2625 = global.uTime;
                    let _e2628 = id_1;
                    let _e2633 = nfb2_(vec3<f32>(_e2624.x, _e2624.y, ((_e2625 * 0.35f) + _e2628)));
                    q_14 = (_e2615 + ((_e2616.x / _e2618) * (_e2633 - vec2(0.375f))));
                    let _e2639 = px_5;
                    let _e2640 = rd_6;
                    pv = (_e2639 / max(abs(_e2640.y), 0.05f));
                    let _e2647 = px_5;
                    let _e2648 = rd_6;
                    pg = (_e2647 / sqrt(max(abs(_e2648.y), 0.05f)));
                    let _e2659 = pg;
                    let _e2660 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2659 * _e2660)));
                    let _e2668 = pg;
                    let _e2669 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2668 * _e2669) * 3.2f)));
                    let _e2678 = pv;
                    let _e2679 = wF;
                    let _e2683 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2678 * _e2679)) * (1f - _e2683));
                    let _e2687 = far;
                    let _e2690 = pg;
                    let _e2691 = wF;
                    let _e2695 = kT;
                    gf = max(_e2687, smoothstep(0.015f, 0.05f, ((_e2690 * _e2691) * mix(1f, 0.35f, _e2695))));
                    e_5 = 0.27f;
                    let _e2703 = e_5;
                    e0_2 = _e2703;
                    let _e2705 = kT;
                    if (_e2705 < 1f) {
                        let _e2708 = far;
                        if (_e2708 < 1f) {
                            let _e2711 = q_14;
                            let _e2712 = wF;
                            let _e2714 = lcT((_e2711 * _e2712));
                            let _e2716 = far;
                            local_51 = mix(_e2714, 0.284f, _e2716);
                        } else {
                            local_51 = 0.284f;
                        }
                        let _e2720 = local_51;
                        let _e2724 = near;
                        if (_e2724 > 0f) {
                            let _e2728 = q_14;
                            let _e2729 = wG;
                            let _e2731 = lcT((_e2728 * _e2729));
                            let _e2732 = near;
                            local_52 = mix(0.25f, _e2731, _e2732);
                        } else {
                            local_52 = 0.25f;
                        }
                        let _e2736 = local_52;
                        let _e2738 = ((_e2720 * 0.62f) + (0.38f * _e2736));
                        e0_2 = _e2738;
                        e_5 = _e2738;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2743 = kT;
                    if (_e2743 > 0f) {
                        {
                            let _e2746 = wF;
                            let _e2747 = global.uTorn;
                            fT = (_e2746 * _e2747.x);
                            let _e2751 = id_1;
                            i4_ = (_e2751 * 4f);
                            let _e2755 = q0_2;
                            let _e2756 = fT;
                            let _e2758 = global.uTorS;
                            let _e2761 = global.uTorS;
                            qt = ((_e2755 * _e2756) * vec2<f32>(_e2758.x, (1f / _e2761.x)));
                            let _e2771 = pv;
                            let _e2772 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e2771 * _e2772) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e2782 = qt;
                            let _e2783 = i4_;
                            let _e2787 = nz2_(vec3<f32>(_e2782.x, _e2782.y, _e2783));
                            let _e2789 = qt;
                            let _e2794 = ((_e2789 * 2.6f) + vec2(7f));
                            let _e2795 = i4_;
                            let _e2801 = nz2_(vec3<f32>(_e2794.x, _e2794.y, (_e2795 + 1f)));
                            let _e2803 = qt;
                            let _e2808 = ((_e2803 * 6.3f) + vec2(3f));
                            let _e2809 = i4_;
                            let _e2815 = nz2_(vec3<f32>(_e2808.x, _e2808.y, (_e2809 + 2f)));
                            let _e2817 = qt;
                            let _e2822 = ((_e2817 * 15f) + vec2(5f));
                            let _e2823 = i4_;
                            let _e2829 = nz2_(vec3<f32>(_e2822.x, _e2822.y, (_e2823 + 3f)));
                            tn_1 = vec4<f32>(_e2787.x, _e2801.x, _e2815.x, _e2829.x);
                            let _e2833 = tn_1;
                            let _e2836 = tn_1;
                            let _e2845 = mix(_e2833.xy, abs(((2f * _e2836.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e2845.x;
                            tn_1.y = _e2845.y;
                            let _e2852 = tn_1;
                            let _e2858 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e2852, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e2858), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e2868 = e_5;
                            let _e2870 = er;
                            let _e2872 = kT;
                            e_5 = mix(_e2868, (0.56f * _e2870), _e2872);
                            let _e2875 = cT;
                            let _e2877 = er;
                            let _e2879 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e2875) - _e2877) / _e2879.z), 0f, 1f);
                            let _e2886 = global.uTorS;
                            if (_e2886.y > 0f) {
                                let _e2890 = cT;
                                local_53 = sqrt(min((_e2890 / 0.6f), 1f));
                            } else {
                                local_53 = 1f;
                            }
                            let _e2898 = local_53;
                            thn = _e2898;
                            let _e2900 = global.uTorS;
                            let _e2902 = thn;
                            let _e2904 = cS_1;
                            let _e2905 = cT;
                            let _e2906 = fd;
                            let _e2912 = wt_1;
                            let _e2915 = th_1;
                            sV = ((((_e2900.y * _e2902) * mix(_e2904, _e2905, _e2906.x)) * smoothstep(0.15f, 0.85f, _e2912)) * min(_e2915, 1f));
                            let _e2919 = global.uTorn;
                            let _e2921 = cS_1;
                            let _e2923 = global.uTorn;
                            let _e2925 = cT;
                            let _e2927 = fd;
                            let _e2931 = global.uTorS;
                            let _e2933 = thn;
                            let _e2936 = global.uTorS;
                            let _e2943 = wt_1;
                            let _e2946 = th_1;
                            sT = (((mix((_e2919.w * _e2921), (_e2923.w * _e2925), _e2927.x) * mix(1f, (_e2931.w * _e2933), step(0.001f, _e2936.y))) * smoothstep(0.15f, 0.85f, _e2943)) * min(_e2946, 1f));
                        }
                    }
                    let _e2950 = fine;
                    if (_e2950 > 0f) {
                        let _e2953 = e_5;
                        let _e2954 = q_14;
                        let _e2955 = wG;
                        let _e2959 = lcT(((_e2954 * _e2955) * 3.2f));
                        let _e2964 = fine;
                        e_5 = (_e2953 + (((_e2959 - 0.25f) * 0.16f) * _e2964));
                    }
                    let _e2967 = wd;
                    let _e2968 = th_1;
                    let _e2970 = wt_1;
                    let _e2971 = kT;
                    wd = (_e2967 * (_e2968 * mix(1f, _e2970, _e2971)));
                    let _e2977 = px_5;
                    let _e2979 = wF;
                    let _e2983 = pv;
                    let _e2985 = wF;
                    aw = min(max((0.015f + ((0.5f * _e2977) * _e2979)), ((0.35f * _e2983) * _e2985)), 0.28f);
                    let _e2991 = aw;
                    let _e2993 = far;
                    aw = mix(_e2991, 0.28f, _e2993);
                    let _e2995 = global.uTorn;
                    if (_e2995.x > 0f) {
                        let _e2999 = global.uTorn;
                        let _e3001 = global.uTorn;
                        let _e3005 = cT;
                        local_54 = smoothstep(_e2999.y, (_e3001.y + 0.2f), _e3005);
                    } else {
                        local_54 = 1f;
                    }
                    let _e3009 = local_54;
                    kB = _e3009;
                    let _e3011 = global.uWebB;
                    let _e3014 = wd;
                    let _e3018 = kB;
                    if (((_e3011 > 0f) && (_e3014 < 0.6f)) && (_e3018 > 0f)) {
                        {
                            let _e3022 = q0_2;
                            let _e3023 = q_14;
                            let _e3024 = global.uFoamT;
                            let _e3028 = wF;
                            let _e3030 = global.uWebB;
                            let _e3038 = wF;
                            let _e3039 = global.uWebB;
                            let _e3043 = pg;
                            let _e3048 = stkWeb(((((mix(_e3022, _e3023, vec2(_e3024.w)) * _e3028) * _e3030) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3038 * _e3039) * 32f) * _e3043)), 0f));
                            cb = _e3048;
                            let _e3050 = wd;
                            let _e3052 = kB;
                            let _e3056 = wd;
                            let _e3060 = global.uFoamT;
                            if (_e3060.w > 0f) {
                                let _e3067 = cb;
                                local_55 = smoothstep(0.1f, 0.4f, (1.5f * _e3067.x));
                            } else {
                                let _e3073 = cb;
                                local_55 = smoothstep(0.3f, 0.5f, _e3073.z);
                            }
                            let _e3077 = local_55;
                            wd = (_e3050 * (1f - ((_e3052 * (1f - smoothstep(0.25f, 0.6f, _e3056))) * _e3077)));
                        }
                    }
                    let _e3081 = aw;
                    let _e3083 = aw;
                    let _e3084 = wd;
                    let _e3085 = e_5;
                    wc = smoothstep(-(_e3081), _e3083, (_e3084 - _e3085));
                    let _e3089 = e_5;
                    let _e3093 = wF;
                    let _e3100 = wd;
                    ed = mix(_e3089, 0.38f, (max((1f - (7f / _e3093)), 0f) * smoothstep(0.4f, 0.8f, _e3100)));
                    let _e3105 = webH;
                    let _e3106 = wt_1;
                    let _e3109 = wd;
                    let _e3110 = ed;
                    webH = (_e3105 + (_e3106 * smoothstep(0f, 0.6f, (_e3109 - _e3110))));
                    let _e3115 = wd;
                    vl = clamp(((_e3115 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3124 = webD;
                    let _e3125 = wt_1;
                    let _e3126 = wd;
                    let _e3127 = ed;
                    let _e3129 = global.uMw;
                    let _e3131 = th_1;
                    let _e3136 = vl;
                    let _e3137 = vl;
                    let _e3141 = wd;
                    let _e3147 = far;
                    webD = (_e3124 + (_e3125 * mix(max(((_e3126 - _e3127) + (_e3129.y * _e3131)), 0f), (((_e3136 * _e3137) / 1.12f) + max((_e3141 - 0.55f), 0f)), _e3147)));
                    let _e3151 = global.uGrn;
                    if (_e3151.x > 0f) {
                        {
                            let _e3157 = wd;
                            let _e3158 = e_5;
                            let _e3161 = global.uGrn;
                            let _e3163 = wd;
                            let _e3168 = far;
                            let _e3170 = aw;
                            cv = clamp((0.5f + ((0.5f * (_e3157 - _e3158)) / max(mix(min(_e3161.z, (_e3163 + 0.01f)), 0.28f, _e3168), _e3170))), 0f, 1f);
                            let _e3178 = cv;
                            let _e3179 = sT;
                            let _e3180 = kT;
                            cv = mix(_e3178, _e3179, _e3180);
                            let _e3182 = cv;
                            let _e3185 = gf;
                            if ((_e3182 > 0f) && (_e3185 < 1f)) {
                                {
                                    let _e3191 = kT;
                                    let _e3193 = pg;
                                    let _e3195 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e3191) / _e3193), _e3195.y));
                                    let _e3200 = L_4;
                                    f1_1 = exp2(floor(_e3200));
                                    let _e3204 = L_4;
                                    ff = fract(_e3204);
                                    let _e3208 = f1_1;
                                    let _e3210 = pg;
                                    let _e3214 = kT;
                                    lo_5 = (log2(((32f * _e3208) * _e3210)) - (1.3f * _e3214));
                                    let _e3218 = global.uSunD;
                                    sd_1 = normalize(_e3218.xz);
                                    let _e3222 = q0_2;
                                    let _e3223 = sd_1;
                                    let _e3225 = q0_2;
                                    let _e3226 = sd_1;
                                    let _e3229 = sd_1;
                                    qg = vec2<f32>(dot(_e3222, _e3223), dot(_e3225, vec2<f32>(-(_e3226.y), _e3229.x)));
                                    let _e3235 = qg;
                                    let _e3236 = f1_1;
                                    let _e3241 = lo_5;
                                    let _e3244 = stkWeb(((_e3235 * _e3236) / vec2(32f)), max(_e3241, 0f));
                                    ta = _e3244;
                                    let _e3246 = qg;
                                    let _e3247 = f1_1;
                                    let _e3255 = lo_5;
                                    let _e3260 = stkWeb((((_e3246 * _e3247) / vec2(16f)) + vec2(0.37f)), max((_e3255 + 1f), 0f));
                                    tb = _e3260;
                                    let _e3262 = cv;
                                    cu = vec2((_e3262 * 1.25f));
                                    let _e3269 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3269));
                                    let _e3277 = cu;
                                    let _e3278 = ta;
                                    let _e3280 = tb;
                                    let _e3290 = ta;
                                    let _e3292 = tb;
                                    let _e3300 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3277 - vec2<f32>(_e3278.z, _e3280.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3290.y, _e3292.y))), vec2(1f), _e3300));
                                    let _e3304 = on_1;
                                    let _e3306 = on_1;
                                    let _e3308 = ff;
                                    let _e3310 = cv;
                                    let _e3311 = gf;
                                    wc = mix(mix(_e3304.x, _e3306.y, _e3308), _e3310, _e3311);
                                    let _e3313 = gRd;
                                    let _e3314 = wt_1;
                                    let _e3316 = gf;
                                    let _e3319 = ta;
                                    let _e3321 = tb;
                                    let _e3323 = ff;
                                    gRd = (_e3313 + (((_e3314 * (1f - _e3316)) * (mix(_e3319.w, _e3321.w, _e3323) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3331 = cv;
                                wc = _e3331;
                            }
                        }
                    }
                    let _e3332 = webC;
                    let _e3333 = wt_1;
                    let _e3335 = kT;
                    let _e3337 = wc;
                    let _e3341 = th_1;
                    webC = (_e3332 + ((mix(_e3333, 1f, _e3335) * _e3337) * smoothstep(0f, 0.3f, _e3341)));
                    let _e3345 = webT;
                    let _e3346 = kT;
                    let _e3347 = sV;
                    let _e3349 = sV;
                    let _e3351 = wc;
                    let _e3355 = sT;
                    webT = (_e3345 + (_e3346 * (_e3347 + (((1f - _e3349) * _e3351) * (0.8f + (0.35f * _e3355))))));
                    let _e3362 = kT;
                    if (_e3362 < 1f) {
                        {
                            let _e3365 = q_14;
                            let _e3366 = global.uSunD;
                            let _e3371 = wF;
                            qs = (_e3365 + ((normalize(_e3366.xz) * 0.105f) / vec2(_e3371)));
                            let _e3376 = qs;
                            let _e3377 = wF;
                            let _e3379 = lcT((_e3376 * _e3377));
                            let _e3383 = near;
                            if (_e3383 > 0f) {
                                let _e3387 = qs;
                                let _e3388 = wG;
                                let _e3390 = lcT((_e3387 * _e3388));
                                let _e3391 = near;
                                local_56 = mix(0.25f, _e3390, _e3391);
                            } else {
                                local_56 = 0.25f;
                            }
                            let _e3395 = local_56;
                            es = ((_e3379 * 0.62f) + (0.38f * _e3395));
                            let _e3399 = webR;
                            let _e3400 = wt_1;
                            let _e3401 = es;
                            let _e3402 = e0_2;
                            let _e3406 = kT;
                            webR = (_e3399 + ((_e3400 * (_e3401 - _e3402)) * (1f - _e3406)));
                        }
                    }
                }
                continuing {
                    let _e2482 = ph_3;
                    ph_3 = (_e2482 + 1i);
                }
            }
        }
    }
    let _e3415 = global.uChurnS;
    let _e3420 = global.uChurnS;
    let _e3423 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e3415)), (0.5f / (4f * _e3420)), _e3423));
    let _e3427 = fmL;
    let _e3430 = gF;
    if ((_e3427 > 0.1f) && (_e3430 > 0f)) {
        let _e3435 = Pf;
        let _e3438 = global.uChurnS;
        let _e3439 = ((_e3435 * 4f) * _e3438);
        let _e3440 = global.uTime;
        let _e3441 = global.uChurnC;
        let _e3449 = global.uChurnS;
        let _e3451 = global.uChurnC;
        let _e3454 = rideV((4f * _e3449), (_e3451 * 2.5f));
        let _e3455 = nzV(vec3<f32>(_e3439.x, _e3439.y, ((_e3440 * _e3441) * 2.5f)), _e3454);
        let _e3457 = gF;
        grain = mix(0.5f, _e3455.x, _e3457);
    }
    let _e3461 = fmL;
    cvg = smoothstep(0.15f, 1f, _e3461);
    let _e3466 = cvg;
    let _e3469 = global.uSwellC;
    let _e3470 = swell;
    let _e3474 = cvg;
    thr = ((1.08f - (0.95f * _e3466)) - ((_e3469 * (_e3470 - 0.5f)) * _e3474));
    let _e3481 = boil;
    let _e3484 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e3481) + (0.25f * _e3484)) + 0.0625f));
    let _e3492 = global.uFoamE;
    ew = (0.14f * _e3492);
    let _e3495 = thr;
    let _e3496 = ew;
    let _e3498 = thr;
    let _e3499 = ew;
    let _e3501 = pat;
    solid = smoothstep((_e3495 - _e3496), (_e3498 + _e3499), _e3501);
    let _e3505 = global.uMw;
    let _e3508 = webD;
    let _e3510 = mwK;
    let _e3513 = global.uMwT;
    let _e3515 = gRd;
    mwC = (1f - exp((((-(_e3505.z) * _e3508) * _e3510) * max((1f + (_e3513.w * _e3515)), 0.15f))));
    let _e3526 = webC;
    webC = smoothstep(0.22f, 0.78f, _e3526);
    let _e3528 = wK;
    let _e3529 = webC;
    let _e3532 = global.uFoamT;
    let _e3535 = webD;
    let _e3536 = global.uMw;
    wT = ((_e3528 * _e3529) * (1f - exp((-(_e3532.y) * max((_e3535 - _e3536.y), 0f)))));
    let _e3546 = mwA;
    if (_e3546 > 0f) {
        let _e3549 = webC;
        let _e3550 = mwC;
        let _e3551 = mwA;
        webC = mix(_e3549, _e3550, _e3551);
    }
    let _e3555 = webC;
    let _e3558 = wT;
    let _e3562 = webT;
    webC = max((1f - ((1f - _e3555) * (1f - _e3558))), min(_e3562, 1.3f));
    let _e3572 = chu;
    let _e3573 = chR;
    if (max(_e3572, _e3573) > 0.02f) {
        {
            let _e3577 = global.uChV;
            let _e3581 = global.uChF;
            fl = ((_e3577.x > 0f) && (_e3581 > 0f));
            let _e3595 = fl;
            if _e3595 {
                {
                    let _e3596 = P_14;
                    let _e3598 = st;
                    let _e3600 = dir_4;
                    let _e3601 = px_5;
                    let _e3604 = global.uChute;
                    let _e3608 = chFlow(_e3596.xz, _e3598.yz, _e3600, (_e3601 * 1f), (_e3604.y / 1f));
                    cv2_ = _e3608;
                    let _e3610 = global.uChTk;
                    let _e3612 = gChB;
                    let _e3615 = global.uChTk;
                    let _e3617 = cv2_;
                    v_14 = ((0.5f + (_e3610.x * _e3612)) + (_e3615.y * _e3617.x));
                }
            }
            let _e3633 = px_5;
            let _e3634 = rd_6;
            pgc = (_e3633 / sqrt(max(abs(_e3634.y), 0.05f)));
            let _e3645 = pgc;
            let _e3646 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e3645 * _e3646.y) * 3f)));
            loop {
                let _e3656 = ph_4;
                if !((_e3656 < 2i)) {
                    break;
                }
                {
                    let _e3663 = global.uTime;
                    let _e3664 = T_1;
                    let _e3667 = ph_4;
                    tt_2 = ((_e3663 / _e3664) + (0.5f * f32(_e3667)));
                    let _e3672 = tt_2;
                    t_14 = fract(_e3672);
                    let _e3675 = tt_2;
                    let _e3679 = ph_4;
                    id_2 = ((floor(_e3675) * 2f) + f32(_e3679));
                    let _e3685 = t_14;
                    wt_2 = (1f - abs(((2f * _e3685) - 1f)));
                    let _e3692 = id_2;
                    let _e3694 = id_2;
                    let _e3697 = hash22_(vec2<f32>(_e3692, (5.3f + _e3694)));
                    of_1 = (_e3697 * 9f);
                    let _e3701 = P_14;
                    let _e3703 = st;
                    let _e3705 = t_14;
                    let _e3708 = T_1;
                    let _e3712 = of_1;
                    let _e3714 = global.uChute;
                    q_15 = (((_e3701.xz - (_e3703.yz * ((_e3705 - 0.5f) * _e3708))) + _e3712) * _e3714.y);
                    let _e3718 = P_14;
                    let _e3721 = st;
                    let _e3724 = t_14;
                    let _e3727 = T_1;
                    let _e3731 = of_1;
                    qr = ((_e3718.xz - ((1.5f * _e3721.yz) * ((_e3724 - 0.5f) * _e3727))) + _e3731);
                    let _e3734 = global.uChV;
                    let _e3738 = global.uChD;
                    if ((_e3734.x <= 0f) && (_e3738 > 0f)) {
                        {
                            let _e3743 = pgc;
                            let _e3748 = global.uChD;
                            r_14 = exp2(floor((log2(clamp((0.22f / (_e3743 * 1f)), 8f, _e3748)) + 0.5f)));
                            let _e3756 = P_14;
                            let _e3758 = st;
                            let _e3760 = t_14;
                            let _e3763 = T_1;
                            let _e3767 = of_1;
                            let _e3771 = r_14;
                            qd = ((((_e3756.xz - (_e3758.yz * ((_e3760 - 0.5f) * _e3763))) + _e3767) * 1f) * _e3771);
                            let _e3774 = qd;
                            let _e3775 = r_14;
                            let _e3780 = lcR(_e3774, floor((log2(_e3775) + 0.5f)));
                            let _e3782 = r_14;
                            let _e3784 = pgc;
                            let _e3791 = stkWeb(_e3780, max(log2((((32f * _e3782) * _e3784) * 1f)), 0f));
                            tc = _e3791;
                            let _e3793 = ph_4;
                            if (_e3793 == 0i) {
                                {
                                    let _e3796 = tc;
                                    ia = _e3796.z;
                                    let _e3798 = tc;
                                    ga = _e3798.y;
                                    let _e3800 = wt_2;
                                    wa = _e3800;
                                }
                            } else {
                                {
                                    let _e3801 = tc;
                                    ib = _e3801.z;
                                    let _e3803 = tc;
                                    gb = _e3803.y;
                                }
                            }
                        }
                    }
                    let _e3805 = fl;
                    if !(_e3805) {
                        k_15 = -2i;
                        loop {
                            let _e3809 = k_15;
                            if !((_e3809 < 3i)) {
                                break;
                            }
                            let _e3816 = v_14;
                            let _e3817 = wt_2;
                            let _e3820 = q_15;
                            let _e3821 = dir_4;
                            let _e3822 = k_15;
                            let _e3827 = (_e3820 + ((_e3821 * f32(_e3822)) * 1.3f));
                            let _e3828 = global.uTime;
                            let _e3834 = nz3_(vec3<f32>(_e3827.x, _e3827.y, (_e3828 * 0.8f)));
                            v_14 = (_e3816 + ((_e3817 * 0.2f) * _e3834));
                            continuing {
                                let _e3813 = k_15;
                                k_15 = (_e3813 + 1i);
                            }
                        }
                    }
                    let _e3837 = fk;
                    let _e3838 = wt_2;
                    fk = (_e3837 + (_e3838 * 0.5f));
                    let _e3842 = fn_;
                    if (_e3842 > 0f) {
                        let _e3845 = fk;
                        let _e3846 = wt_2;
                        let _e3847 = fn_;
                        let _e3849 = q_15;
                        let _e3852 = dir_4;
                        let _e3855 = ((_e3849 * 3f) + (_e3852 * 0.4f));
                        let _e3856 = global.uTime;
                        let _e3862 = nz3_(vec3<f32>(_e3855.x, _e3855.y, (_e3856 * 2f)));
                        fk = (_e3845 + ((_e3846 * _e3847) * (_e3862 - 0.5f)));
                    }
                    let _e3867 = rl;
                    let _e3868 = wt_2;
                    let _e3869 = qr;
                    let _e3870 = dir_4;
                    let _e3872 = global.uChute;
                    let _e3875 = qr;
                    let _e3876 = dir_4;
                    let _e3879 = dir_4;
                    let _e3883 = global.uChute;
                    let _e3888 = id_2;
                    let _e3890 = nz3_(vec3<f32>((dot(_e3869, _e3870) * _e3872.w), ((dot(_e3875, vec2<f32>(-(_e3876.y), _e3879.x)) * _e3883.w) * 0.35f), _e3888));
                    rl = (_e3867 + (_e3868 * _e3890));
                }
                continuing {
                    let _e3660 = ph_4;
                    ph_4 = (_e3660 + 1i);
                }
            }
            let _e3893 = v_14;
            let _e3894 = global.uOneSheet;
            if (_e3894 > 0.5f) {
                local_57 = 0.42f;
            } else {
                local_57 = 0.18f;
            }
            let _e3900 = local_57;
            let _e3901 = fk;
            let _e3907 = rl;
            d_18 = ((_e3893 + (_e3900 * (_e3901 - 0.5f))) + (0.22f * (_e3907 - 0.5f)));
            let _e3913 = global.uChB;
            let _e3915 = global.uChB;
            let _e3917 = global.uChB;
            let _e3920 = d_18;
            let _e3922 = st;
            let _e3930 = global.uChB;
            let _e3934 = dw;
            let _e3942 = global.uChV;
            if (_e3942.x > 0f) {
                local_58 = 0f;
            } else {
                let _e3948 = global.uFoD;
                let _e3954 = dw;
                local_58 = ((0.12f * _e3948.z) * (1f - smoothstep(0.08f, 0.25f, (_e3954 * 1f))));
            }
            let _e3961 = local_58;
            cv_1 = smoothstep(_e3913.x, (_e3915.x + _e3917.y), (((_e3920 + (0.45f * (min(_e3922.w, 0.8f) - 0.8f))) + (_e3930.z * (smoothstep(0.006f, 0.05f, (_e3934 * 1f)) - 0.6f))) - _e3961));
            let _e3965 = global.uChV;
            if (_e3965.x > 0f) {
                {
                    let _e3969 = fl;
                    if !(_e3969) {
                        let _e3971 = P_14;
                        let _e3972 = px_5;
                        let _e3975 = chVeil(_e3971, (_e3972 * 1f));
                        cv2_ = _e3975;
                    }
                    let _e3979 = global.uChV;
                    let _e3983 = cv_1;
                    let _e3985 = global.uChV;
                    let _e3987 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e3979.x + 0.25f), _e3983) + (_e3985.z * _e3987.x)), 0f, 2f))));
                    let _e3999 = global.uChV;
                    let _e4001 = cv2_;
                    vL = max((1f + (_e3999.z * _e4001.y)), 0f);
                    let _e4009 = vL;
                    let _e4012 = global.uChV;
                    let _e4014 = global.uChV;
                    let _e4018 = vC;
                    let _e4019 = vL;
                    let _e4026 = chR;
                    chL = mix(1f, pow((_e4009 * mix(0.5f, 1f, smoothstep(_e4012.y, (_e4014.y + 0.75f), (_e4018 * _e4019)))), 1.25f), _e4026);
                    let _e4028 = vC;
                    cv_1 = pow(_e4028, 1.25f);
                    let _e4031 = global.uChN;
                    if (_e4031.x > 0f) {
                        {
                            let _e4035 = gChN;
                            let _e4038 = vC;
                            N = (_e4035 * smoothstep(0.1f, 0.7f, _e4038));
                            let _e4044 = cv_1;
                            let _e4046 = global.uChF;
                            if (_e4046 > 0f) {
                                let _e4049 = global.uChN;
                                let _e4054 = st;
                                local_59 = mix(_e4049.y, 1f, smoothstep(0.35f, 0.75f, _e4054.w));
                            } else {
                                let _e4058 = global.uChN;
                                local_59 = _e4058.y;
                            }
                            let _e4061 = local_59;
                            let _e4062 = global.uChN;
                            let _e4068 = N;
                            c_22 = (1f - ((1f - (_e4044 * mix(1f, _e4061, _e4062.x))) * (1f - _e4068)));
                            let _e4073 = chL;
                            let _e4074 = gChF;
                            let _e4075 = N;
                            let _e4076 = c_22;
                            chL = mix(_e4073, _e4074, (_e4075 / max(_e4076, 0.001f)));
                            let _e4081 = c_22;
                            cv_1 = _e4081;
                        }
                    }
                    let _e4082 = global.uShJ;
                    if (_e4082.w > 0f) {
                        {
                            let _e4086 = chL;
                            let _e4087 = global.uShJ;
                            l1_ = max(_e4086, _e4087.w);
                            let _e4091 = cv_1;
                            let _e4092 = chL;
                            let _e4093 = l1_;
                            cv_1 = (_e4091 * (_e4092 / _e4093));
                            let _e4096 = l1_;
                            chL = _e4096;
                        }
                    }
                    let _e4097 = global.uShJ;
                    if (_e4097.y > 0f) {
                        let _e4101 = cv_1;
                        let _e4102 = st;
                        let _e4104 = dw;
                        let _e4105 = chThk(_e4102.w, _e4104);
                        cv_1 = (_e4101 * _e4105);
                    }
                }
            } else {
                let _e4107 = global.uChD;
                if (_e4107 > 0f) {
                    {
                        let _e4115 = cv_1;
                        let _e4120 = ia;
                        let _e4121 = ib;
                        let _e4130 = ga;
                        let _e4131 = gb;
                        let _e4140 = cv_1;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4115) - 0.05f)) - vec2<f32>(_e4120, _e4121))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4130, _e4131))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4140))));
                        let _e4146 = on_2;
                        let _e4148 = on_2;
                        let _e4150 = wa;
                        cv_1 = mix(_e4146.y, _e4148.x, _e4150);
                    }
                }
            }
            let _e4152 = chR;
            ck = _e4152;
            let _e4156 = d_18;
            let _e4162 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4156 - 0.5f))) + (0.6f * _e4162.x)), 0f, 1f);
            let _e4169 = global.uChF;
            if (_e4169 > 0f) {
                let _e4172 = ck;
                let _e4175 = st;
                chK = (_e4172 * smoothstep(0.35f, 0.75f, _e4175.w));
            }
            let _e4179 = webC;
            let _e4180 = global.uChute;
            let _e4182 = cv_1;
            let _e4186 = chu;
            let _e4189 = ck;
            webC = mix(_e4179, ((_e4180.z * _e4182) * mix(0.6f, 1f, _e4186)), _e4189);
            let _e4191 = mwC;
            let _e4192 = cv_1;
            let _e4193 = ck;
            mwC = mix(_e4191, _e4192, _e4193);
            let _e4195 = mwA;
            let _e4196 = global.uMw;
            let _e4198 = ck;
            mwA = max(_e4195, (_e4196.x * _e4198));
            let _e4201 = webH;
            let _e4206 = d_18;
            let _e4210 = ck;
            webH = mix(_e4201, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4206))), _e4210);
            let _e4212 = webR;
            let _e4214 = ck;
            webR = (_e4212 * (1f - _e4214));
        }
    }
    let _e4217 = webC;
    let _e4219 = flT;
    webC = (_e4217 * (1f - _e4219));
    let _e4222 = webC;
    if (_e4222 > 0f) {
        {
            let _e4225 = dir_4;
            let _e4231 = global.uDomain;
            la_1 = (((_e4225 * 0.14f) / vec2(1f)) / _e4231);
            let _e4234 = uv_5;
            let _e4235 = textureSample(uSimB, uSimB_s, _e4234);
            b0_ = _e4235.x;
            let _e4238 = b0_;
            let _e4239 = uv_5;
            let _e4240 = la_1;
            let _e4242 = textureSample(uSimB, uSimB_s, (_e4239 + _e4240));
            let _e4244 = uv_5;
            let _e4246 = la_1;
            let _e4249 = textureSample(uSimB, uSimB_s, (_e4244 + (2f * _e4246)));
            dn = (_e4238 - min(_e4242.x, _e4249.x));
            let _e4254 = uv_5;
            let _e4256 = la_1;
            let _e4259 = textureSample(uSimB, uSimB_s, (_e4254 - (2f * _e4256)));
            let _e4261 = b0_;
            up = (_e4259.x - _e4261);
            let _e4266 = dn;
            let _e4267 = up;
            let _e4276 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4266 - max(_e4267, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e4276 * 1f)));
            let _e4282 = global.uLipAir;
            let _e4286 = lip;
            if ((_e4282.x > 0f) && (_e4286 > 0f)) {
                let _e4290 = lip;
                let _e4292 = global.uLipAir;
                let _e4296 = air;
                let _e4302 = b0_;
                let _e4303 = uv_5;
                let _e4305 = la_1;
                let _e4309 = textureSampleLevel(uSimB, uSimB_s, (_e4303 + (0.4f * _e4305)), 0f);
                lip = (_e4290 * (1f - ((_e4292.x * smoothstep(0.12f, 0.4f, _e4296)) * (1f - smoothstep(0.01f, 0.05f, ((_e4302 - _e4309.x) * 1f))))));
            }
            let _e4319 = lip;
            let _e4321 = chK;
            lip = (_e4319 * (1f - _e4321));
            let _e4324 = lip;
            if (_e4324 > 0f) {
                let _e4327 = lip;
                let _e4329 = global.uLipAir;
                let _e4333 = air;
                lip = (_e4327 * (1f - (_e4329.y * smoothstep(0.3f, 0.57f, _e4333))));
            }
            let _e4338 = global.uLipS;
            let _e4341 = lip;
            if ((_e4338 > 0f) && (_e4341 > 0f)) {
                {
                    let _e4345 = uv_5;
                    let _e4346 = la_1;
                    l2_ = (_e4345 + _e4346);
                    let _e4349 = uv_5;
                    let _e4351 = la_1;
                    l3_ = (_e4349 + (2f * _e4351));
                    let _e4355 = b0_;
                    let _e4356 = uv_5;
                    let _e4358 = textureSampleLevel(uState, uState_s, _e4356, 0f);
                    s0_1 = (_e4355 + _e4358.x);
                    let _e4362 = l2_;
                    let _e4364 = textureSampleLevel(uSimB, uSimB_s, _e4362, 0f);
                    let _e4366 = l2_;
                    let _e4368 = textureSampleLevel(uState, uState_s, _e4366, 0f);
                    let _e4371 = l3_;
                    let _e4373 = textureSampleLevel(uSimB, uSimB_s, _e4371, 0f);
                    let _e4375 = l3_;
                    let _e4377 = textureSampleLevel(uState, uState_s, _e4375, 0f);
                    s1_ = min((_e4364.x + _e4368.x), (_e4373.x + _e4377.x));
                    let _e4382 = lip;
                    let _e4384 = global.uLipS;
                    let _e4388 = s0_1;
                    let _e4389 = s1_;
                    lip = (_e4382 * (1f - (_e4384 * (1f - smoothstep(0.02f, 0.06f, ((_e4388 - _e4389) * 1f))))));
                }
            }
            let _e4398 = webC;
            let _e4401 = lip;
            webC = (_e4398 * (1f - (0.92f * _e4401)));
        }
    }
    let _e4405 = global.uFoL;
    let _e4408 = aT;
    let _e4412 = global.uFoD;
    if ((_e4405 >= 0f) && ((_e4408.w >= 0f) || (_e4412.x > 0f))) {
        {
            let _e4418 = aT;
            if (_e4418.w < 0f) {
                let _e4422 = st;
                local_60 = _e4422.w;
            } else {
                let _e4424 = aT;
                let _e4426 = aT;
                let _e4430 = kT;
                local_60 = mix(min(_e4424.y, _e4426.x), 0.9f, _e4430);
            }
            let _e4433 = local_60;
            g1_ = clamp(_e4433, 0f, 0.97f);
            let _e4438 = global.uFoL;
            let _e4439 = aT;
            let _e4443 = g1_;
            let _e4445 = g1_;
            nL = max((_e4438 * abs(_e4439.w)), (_e4443 / (1f - _e4445)));
            let _e4450 = global.uFoD;
            if (_e4450.x > 0f) {
                let _e4454 = nL;
                let _e4455 = global.uFoD;
                let _e4457 = dw;
                let _e4462 = global.uFoD;
                let _e4464 = gRd;
                nL = min(_e4454, (((_e4455.x * _e4457) * 1f) * max((1f + (_e4462.y * _e4464)), 0.1f)));
            }
            let _e4476 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e4476)))));
            let _e4482 = webC;
            let _e4483 = aT;
            let _e4487 = global.uChV;
            if ((_e4483.w < 0f) && (_e4487.x > 0f)) {
                let _e4492 = nL;
                let _e4494 = chR;
                local_61 = mix(_e4492, 1f, _e4494);
            } else {
                let _e4496 = nL;
                local_61 = _e4496;
            }
            let _e4498 = local_61;
            webC = min((_e4482 * _e4498), 1f);
        }
    }
    if true {
        let _e4503 = webC;
        local_63 = _e4503;
    } else {
        let _e4504 = solid;
        let _e4505 = global.uRaftA;
        if (_e4505 > 0f) {
            let _e4508 = global.uRaftA;
            let _e4509 = global.uRaftT;
            let _e4510 = global.uRaftE;
            let _e4512 = global.uRaftT;
            let _e4513 = global.uRaftE;
            let _e4515 = tr;
            let _e4517 = streak;
            let _e4523 = boil;
            let _e4532 = fc2_;
            local_62 = ((_e4508 * smoothstep((_e4509 - _e4510), (_e4512 + _e4513), ((_e4515 + (0.35f * (_e4517 - 0.5f))) + (0.2f * (_e4523 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e4532));
        } else {
            let _e4535 = global.uFoamC;
            let _e4536 = fc2_;
            let _e4540 = tr;
            let _e4542 = boil;
            let _e4548 = streak;
            let _e4555 = global.uFoamCap;
            local_62 = min(((_e4535 * _e4536) * smoothstep(0.3f, 1f, ((_e4540 + (0.3f * (_e4542 - 0.5f))) + (0.5f * (_e4548 - 0.5f))))), _e4555);
        }
        let _e4558 = local_62;
        local_63 = max(_e4504, _e4558);
    }
    let _e4561 = local_63;
    fa_1 = _e4561;
    let _e4563 = global.uFlmW;
    let _e4567 = global.uOneSheet;
    if ((_e4563.x > 0f) && (_e4567 < 0.5f)) {
        let _e4571 = fa_1;
        let _e4573 = global.uFlmW;
        let _e4577 = vN;
        let _e4580 = vN;
        let _e4588 = global.uFlmW;
        let _e4591 = global.uFlmW;
        let _e4594 = dw;
        fa_1 = (_e4571 * (1f - ((_e4573.x * smoothstep(0.5f, 1.1f, (length(_e4577.xz) / max(_e4580.y, 0.05f)))) * (1f - smoothstep(_e4588.y, (2f * _e4591.y), (_e4594 * 1f))))));
    }
    let _e4602 = global.uFlmW;
    let _e4606 = global.uOneSheet;
    if ((_e4602.z > 0f) && (_e4606 < 0.5f)) {
        let _e4610 = fa_1;
        let _e4612 = global.uFlmW;
        let _e4616 = fsl;
        fa_1 = (_e4610 * (1f - (_e4612.z * smoothstep(0.55f, 1f, _e4616))));
    }
    let _e4621 = vJ;
    if (_e4621 > 0.01f) {
        {
            let _e4624 = st;
            let _e4626 = st;
            aj = (floor(((atan2(_e4624.z, _e4626.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e4637 = aj;
            let _e4639 = aj;
            dj = vec2<f32>(cos(_e4637), sin(_e4639));
            let _e4643 = P_14;
            let _e4645 = dj;
            let _e4648 = dj;
            let _e4656 = P_14;
            let _e4658 = dj;
            let _e4664 = global.uTime;
            qj = vec3<f32>(((dot(_e4643.xz, vec2<f32>(-(_e4645.y), _e4648.x)) * 1f) / 0.022f), ((dot(_e4656.xz, _e4658) * 1f) / 0.065f), ((_e4664 * 1f) * 6f));
            let _e4672 = global.uSpJ;
            let _e4675 = qj;
            let _e4676 = nz3_(_e4675);
            let _e4679 = qj;
            let _e4685 = ((_e4679.xy * 2.7f) + vec2(5f));
            let _e4686 = qj;
            let _e4695 = nz3_(vec3<f32>(_e4685.x, _e4685.y, ((_e4686.z * 1.5f) + 3f)));
            let _e4699 = qj;
            let _e4707 = ((_e4699.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e4708 = qj;
            let _e4717 = nz3_(vec3<f32>(_e4707.x, _e4707.y, ((_e4708.z * 2f) + 5f)));
            nj = (0.5f + (_e4672.w * ((((0.45f * _e4676) + (0.3f * _e4695)) + (0.25f * _e4717)) - 0.5f)));
            let _e4726 = vJ;
            let _e4731 = fa_1;
            let _e4737 = nj;
            xj = ((((1.35f * _e4726) - 0.25f) + (0.9f * (_e4731 - 0.5f))) - (0.8f * _e4737));
            let _e4743 = xj;
            fj = smoothstep(0f, 0.35f, _e4743);
            let _e4746 = global.uSpT;
            if (_e4746 > 0f) {
                {
                    let _e4750 = qj;
                    let _e4758 = ((_e4750.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e4759 = qj;
                    let _e4766 = nz3_(vec3<f32>(_e4758.x, _e4758.y, (_e4759.z * 1.4f)));
                    let _e4769 = qj;
                    let _e4777 = ((_e4769.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e4778 = qj;
                    let _e4785 = nz3_(vec3<f32>(_e4777.x, _e4777.y, (_e4778.z * 2.2f)));
                    nt = ((0.6f * _e4766) + (0.4f * _e4785));
                    let _e4789 = fj;
                    let _e4792 = xj;
                    let _e4794 = nt;
                    let _e4800 = global.uSpT;
                    fj = mix(_e4789, smoothstep(0.1f, 1.1f, (_e4792 + (1.7f * (_e4794 - 0.5f)))), _e4800);
                }
            }
            let _e4802 = fa_1;
            let _e4804 = fj;
            fa_1 = max(_e4802, (0.9f * _e4804));
            let _e4807 = chL;
            let _e4808 = chL;
            let _e4812 = fj;
            chL = mix(_e4807, max(_e4808, 0.8f), (0.6f * _e4812));
            let _e4815 = mwC;
            let _e4816 = fj;
            mwC = max(_e4815, _e4816);
            let _e4818 = webH;
            let _e4819 = fj;
            webH = max(_e4818, _e4819);
        }
    }
    let _e4821 = global.uFleck;
    let _e4824 = tr;
    let _e4829 = sp_2;
    let _e4833 = flT;
    fleck = (((_e4821 * smoothstep(0.45f, 1.1f, _e4824)) * smoothstep(0.03f, 0.25f, _e4829)) * (1f - _e4833));
    let _e4837 = cvg;
    let _e4838 = fa_1;
    let _e4840 = global.uSwellS;
    sw = (max(_e4837, _e4838) * _e4840);
    let _e4843 = global.uFtF;
    if (_e4843.z > 0f) {
        let _e4847 = global.uFtF;
        let _e4851 = dw;
        let _e4858 = aM;
        local_64 = ((_e4847.z * smoothstep(0.08f, 0.25f, (_e4851 * 1f))) * smoothstep(0.6f, 0.9f, _e4858));
    } else {
        local_64 = 0f;
    }
    let _e4863 = local_64;
    fU1_ = _e4863;
    let _e4868 = sw;
    if (_e4868 > 0.02f) {
        {
            let _e4872 = global.uChurnS;
            e_6 = (0.25f / (_e4872 * 0.22f));
            let _e4877 = swell;
            let _e4879 = swG;
            sx = clamp((_e4877 + (0.25f * _e4879.x)), 0f, 1f);
            let _e4887 = swell;
            let _e4889 = swG;
            sz = clamp((_e4887 + (0.25f * _e4889.y)), 0f, 1f);
            let _e4897 = sx;
            let _e4898 = swell;
            let _e4900 = sz;
            let _e4901 = swell;
            let _e4904 = global.uSwellH;
            let _e4905 = sw;
            let _e4907 = e_6;
            fN = (vec2<f32>((_e4897 - _e4898), (_e4900 - _e4901)) * ((_e4904 * _e4905) / _e4907));
        }
    }
    let _e4913 = swell;
    let _e4915 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e4913), _e4915);
    let _e4921 = swell;
    let _e4924 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e4921)), _e4924);
    let _e4927 = global.uWeb2_;
    let _e4929 = global.uWeb2_;
    let _e4931 = webH;
    fL_1 = mix(_e4927.z, _e4929.w, _e4931);
    let _e4935 = global.uWeb4_;
    let _e4937 = webR;
    let _e4945 = vis;
    rel = ((clamp((1f + (_e4935.x * _e4937)), 0.2f, 1.5f) * mix(0.35f, 1f, _e4945)) * 0.85f);
    let _e4951 = mwA;
    if (_e4951 > 0f) {
        let _e4957 = mwC;
        let _e4960 = mwA;
        let _e4963 = wT;
        local_65 = (((1f - smoothstep(0.3f, 0.95f, _e4957)) * _e4960) * (1f - _e4963));
    } else {
        local_65 = 0f;
    }
    let _e4968 = local_65;
    fW = _e4968;
    let _e4971 = global.uGrn;
    let _e4973 = gRd;
    let _e4977 = mwA;
    fM = clamp((1f + ((_e4971.w * _e4973) * (1f - (0.5f * _e4977)))), 0.3f, 1.7f);
    let _e4986 = fM;
    let _e4990 = boil;
    let _e4993 = churn;
    let _e4994 = cvg;
    let _e4996 = global.uChurnH;
    fM = (_e4986 * mix(1f, (0.65f + (0.7f * _e4990)), (max(_e4993, _e4994) * _e4996)));
    let _e5000 = fM;
    let _e5004 = grain;
    let _e5007 = cvg;
    let _e5008 = global.uChurnH;
    fM = (_e5000 * mix(1f, (0.72f + (0.56f * _e5004)), (_e5007 * _e5008)));
    let _e5015 = grain;
    let _e5018 = cvg;
    let _e5021 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5015)) * _e5018) * (1f - _e5021));
    {
        let _e5025 = ruL;
        let _e5026 = chL;
        k_16 = (_e5025 * _e5026);
        let _e5029 = global.uOneSheet;
        if (_e5029 > 0.5f) {
            let _e5032 = k_16;
            let _e5036 = grain;
            let _e5041 = boil;
            k_16 = (_e5032 * mix(1f, ((0.5f + (0.65f * _e5036)) * (0.75f + (0.5f * _e5041))), 0.8f));
        }
        let _e5048 = fM;
        let _e5049 = k_16;
        fM = (_e5048 * _e5049);
        let _e5051 = fG;
        let _e5052 = k_16;
        fG = (_e5051 * _e5052);
    }
    let _e5056 = global.uShn;
    let _e5060 = chu;
    let _e5061 = chR;
    if ((_e5056.z > 0f) && (max(_e5060, _e5061) > 0.02f)) {
        {
            let _e5066 = st;
            a_24 = min(_e5066.w, 0.75f);
            let _e5071 = global.uShn;
            let _e5073 = a_24;
            let _e5076 = a_24;
            let _e5079 = dw;
            let _e5084 = global.uShn;
            let _e5088 = global.uShn;
            let _e5091 = chP;
            let _e5092 = chP;
            t_15 = (((((_e5071.z * _e5073) / (1f - _e5076)) * _e5079) * 1f) * mix((1f - _e5084.w), (1f + _e5088.w), (_e5091 * _e5092)));
            let _e5097 = t_15;
            let _e5099 = t_15;
            let _e5102 = chR;
            R = ((_e5097 / (2f + _e5099)) * _e5102);
            let _e5105 = R;
            foR = _e5105;
        }
    }
    let _e5106 = fa_1;
    let _e5107 = fleck;
    let _e5109 = fa_1;
    foA = max(_e5106, (_e5107 * (1f - _e5109)));
    let _e5118 = ruL;
    wL = _e5118;
    let _e5120 = global.uAirS;
    if (_e5120 > 0f) {
        {
            let _e5127 = tr;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5127));
            let _e5132 = global.uAirG;
            let _e5134 = tauA;
            tauT = ((1f - _e5132) * _e5134);
            let _e5137 = global.uAirG;
            if (_e5137 > 0f) {
                let _e5141 = tauT;
                let _e5145 = tauT;
                local_66 = ((3f * _e5141) / (4f + (3f * _e5145)));
            } else {
                let _e5149 = wA;
                let _e5150 = global.uAirCap;
                local_66 = min(_e5149, _e5150);
            }
            let _e5153 = local_66;
            Rb = _e5153;
            let _e5155 = global.uWeb3_;
            let _e5159 = Rb;
            if ((_e5155.y > 0f) && (_e5159 > 0.1f)) {
                {
                    let _e5163 = tS;
                    let _e5164 = global.uFov;
                    let _e5166 = global.uRes;
                    let _e5169 = global.uChurnS;
                    pc_1 = (((_e5163 * _e5164) / _e5166.y) * _e5169);
                    let _e5175 = pc_1;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5175 * 1.7f)));
                    let _e5184 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5184));
                    let _e5189 = Pf;
                    let _e5190 = global.uChurnS;
                    let _e5193 = ((_e5189 * _e5190) * 1.7f);
                    let _e5194 = global.uTime;
                    let _e5195 = global.uChurnC;
                    let _e5202 = global.uChurnS;
                    let _e5205 = global.uChurnC;
                    let _e5208 = rideV((_e5202 * 1.7f), (_e5205 * 1.9f));
                    let _e5209 = nzV(vec3<f32>(_e5193.x, _e5193.y, ((_e5194 * _e5195) * 1.9f)), _e5208);
                    let _e5211 = f1_2;
                    c1_ = mix(0.5f, _e5209.x, _e5211);
                    let _e5215 = Pf;
                    let _e5216 = global.uChurnS;
                    let _e5219 = ((_e5215 * _e5216) * 6f);
                    let _e5220 = global.uTime;
                    let _e5221 = global.uChurnC;
                    let _e5228 = global.uChurnS;
                    let _e5231 = global.uChurnC;
                    let _e5234 = rideV((_e5228 * 6f), (_e5231 * 2.6f));
                    let _e5235 = nzV(vec3<f32>(_e5219.x, _e5219.y, ((_e5220 * _e5221) * 2.6f)), _e5234);
                    let _e5237 = f2_1;
                    c2_1 = mix(0.5f, _e5235.x, _e5237);
                    let _e5240 = wL;
                    let _e5242 = global.uChG;
                    let _e5245 = c1_;
                    let _e5249 = c2_1;
                    let _e5255 = c2_1;
                    let _e5258 = f2_1;
                    let _e5264 = Rb;
                    wL = (_e5240 * mix(1f, (_e5242 * (((0.2f + (0.6f * _e5245)) * (0.5f + _e5249)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5255)) * _e5258))), smoothstep(0.1f, 0.35f, _e5264)));
                }
            }
            let _e5268 = Rb;
            let _e5269 = tx_2;
            let _e5273 = Rb;
            wB = min((_e5268 * mix(_e5269, 1f, smoothstep(0.3f, 0.6f, _e5273))), 1f);
            let _e5281 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5281);
        }
    }
    let _e5283 = vN;
    n_9 = normalize(_e5283);
    let _e5286 = global.uRipN;
    let _e5289 = flm;
    if ((_e5286 > 0f) && (_e5289 < 0.995f)) {
        {
            let _e5293 = global.uRipT;
            e_7 = _e5293;
            let _e5295 = uv_5;
            let _e5296 = e_7;
            let _e5301 = textureSample(uRip, uRip_s, (_e5295 + vec2<f32>(_e5296.x, 0f)));
            let _e5303 = uv_5;
            let _e5304 = e_7;
            let _e5309 = textureSample(uRip, uRip_s, (_e5303 - vec2<f32>(_e5304.x, 0f)));
            gx = (_e5301.x - _e5309.x);
            let _e5313 = uv_5;
            let _e5315 = e_7;
            let _e5319 = textureSample(uRip, uRip_s, (_e5313 + vec2<f32>(0f, _e5315.y)));
            let _e5321 = uv_5;
            let _e5323 = e_7;
            let _e5327 = textureSample(uRip, uRip_s, (_e5321 - vec2<f32>(0f, _e5323.y)));
            gz = (_e5319.x - _e5327.x);
            let _e5331 = n_9;
            let _e5332 = gx;
            let _e5334 = gz;
            let _e5336 = global.uRipN;
            let _e5338 = e_7;
            let _e5341 = global.uDomain;
            n_9 = normalize((_e5331 - (vec3<f32>(_e5332, 0f, _e5334) * (_e5336 / ((2f * _e5338.x) * _e5341.x)))));
        }
    }
    let _e5348 = bN;
    let _e5349 = bN;
    if (dot(_e5348, _e5349) > 0f) {
        let _e5353 = n_9;
        let _e5354 = bN;
        let _e5357 = bN;
        n_9 = normalize((_e5353 - vec3<f32>(_e5354.x, 0f, _e5357.y)));
    }
    let _e5362 = fc2_;
    let _e5365 = global.uWeb3_;
    let _e5370 = global.uGlit;
    if (((_e5362 > 0.03f) && (_e5365.w > 0f)) && (_e5370.x <= 0f)) {
        {
            let _e5379 = global.uWeb3_;
            let _e5383 = global.uWeb3_;
            let _e5386 = tS;
            let _e5387 = global.uFov;
            let _e5389 = global.uRes;
            pf = smoothstep((0.5f / _e5379.z), (0.12f / _e5383.z), ((_e5386 * _e5387) / _e5389.y));
            loop {
                let _e5396 = ph_5;
                if !((_e5396 < 2i)) {
                    break;
                }
                {
                    let _e5403 = global.uTime;
                    let _e5407 = ph_5;
                    tt_3 = ((_e5403 / 1.6f) + (0.5f * f32(_e5407)));
                    let _e5412 = tt_3;
                    t_16 = fract(_e5412);
                    let _e5415 = tt_3;
                    let _e5419 = ph_5;
                    id_3 = ((floor(_e5415) * 2f) + f32(_e5419));
                    let _e5425 = t_16;
                    wt_3 = (1f - abs(((2f * _e5425) - 1f)));
                    let _e5432 = P_14;
                    let _e5434 = st;
                    let _e5436 = t_16;
                    let _e5443 = id_3;
                    let _e5445 = id_3;
                    let _e5448 = hash22_(vec2<f32>(_e5443, (8.1f + _e5445)));
                    let _e5452 = global.uWeb3_;
                    q_16 = (((_e5432.xz - (_e5434.yz * ((_e5436 - 0.5f) * 1.6f))) + (_e5448 * 9f)) * _e5452.z);
                    e_8 = 0.12f;
                    let _e5458 = global.uTime;
                    z_1 = (_e5458 * 2.2f);
                    let _e5462 = q_16;
                    let _e5463 = z_1;
                    let _e5467 = nz3_(vec3<f32>(_e5462.x, _e5462.y, _e5463));
                    a_25 = _e5467;
                    let _e5469 = q_16;
                    let _e5470 = e_8;
                    let _e5473 = (_e5469 + vec2<f32>(_e5470, 0f));
                    let _e5474 = z_1;
                    let _e5478 = nz3_(vec3<f32>(_e5473.x, _e5473.y, _e5474));
                    let _e5479 = a_25;
                    let _e5481 = q_16;
                    let _e5483 = e_8;
                    let _e5485 = (_e5481 + vec2<f32>(0f, _e5483));
                    let _e5486 = z_1;
                    let _e5490 = nz3_(vec3<f32>(_e5485.x, _e5485.y, _e5486));
                    let _e5491 = a_25;
                    let _e5494 = e_8;
                    g1_1 = (vec2<f32>((_e5478 - _e5479), (_e5490 - _e5491)) / vec2(_e5494));
                    let _e5498 = q_16;
                    q2_ = ((_e5498 * 2.6f) + vec2(5f));
                    let _e5505 = q2_;
                    let _e5506 = z_1;
                    let _e5512 = nz3_(vec3<f32>(_e5505.x, _e5505.y, (_e5506 * 1.6f)));
                    b_11 = _e5512;
                    let _e5514 = q2_;
                    let _e5515 = e_8;
                    let _e5518 = (_e5514 + vec2<f32>(_e5515, 0f));
                    let _e5519 = z_1;
                    let _e5525 = nz3_(vec3<f32>(_e5518.x, _e5518.y, (_e5519 * 1.6f)));
                    let _e5526 = b_11;
                    let _e5528 = q2_;
                    let _e5530 = e_8;
                    let _e5532 = (_e5528 + vec2<f32>(0f, _e5530));
                    let _e5533 = z_1;
                    let _e5539 = nz3_(vec3<f32>(_e5532.x, _e5532.y, (_e5533 * 1.6f)));
                    let _e5540 = b_11;
                    let _e5543 = e_8;
                    g2_ = (vec2<f32>((_e5525 - _e5526), (_e5539 - _e5540)) / vec2(_e5543));
                    let _e5547 = g_8;
                    let _e5548 = wt_3;
                    let _e5549 = g1_1;
                    let _e5551 = g2_;
                    g_8 = (_e5547 + (_e5548 * (_e5549 + (0.7f * _e5551))));
                }
                continuing {
                    let _e5400 = ph_5;
                    ph_5 = (_e5400 + 1i);
                }
            }
            let _e5556 = n_9;
            let _e5557 = g_8;
            let _e5560 = g_8;
            let _e5563 = global.uWeb3_;
            let _e5565 = pf;
            let _e5569 = fc2_;
            let _e5574 = dwW;
            n_9 = normalize((_e5556 - (vec3<f32>(_e5557.x, 0f, _e5560.y) * (((_e5563.w * _e5565) * smoothstep(0f, 0.6f, _e5569)) * smoothstep(0.01f, 0.05f, _e5574)))));
        }
    }
    let _e5590 = global.uSwL;
    let _e5594 = flm;
    let _e5598 = sp_2;
    let _e5604 = dwW;
    if ((((_e5590.y > 0f) && (_e5594 < 0.995f)) && ((_e5598 * 1f) > 0.2f)) && (_e5604 > 0.004f)) {
        {
            let _e5608 = rd_6;
            let _e5610 = rd_6;
            vd_5 = (_e5608.xz / vec2(max(length(_e5610.xz), 0.0001f)));
            let _e5621 = dwW;
            let _e5624 = foamy;
            let _e5625 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e5621) * (1f - clamp(max(_e5624, _e5625), 0f, 1f)));
            let _e5633 = tS;
            let _e5634 = global.uFov;
            let _e5636 = global.uRes;
            px_6 = ((_e5633 * _e5634) / _e5636.y);
            let _e5640 = vd_5;
            let _e5642 = rd_6;
            let _e5644 = rd_6;
            vd_5 = (_e5640 * sqrt((min((1f / max((_e5642.y * _e5644.y), 0.0001f)), 150f) - 1f)));
            let _e5656 = P_14;
            let _e5658 = px_6;
            let _e5659 = vd_5;
            let _e5661 = heldW(_e5656.xz, _e5658, _e5659, 0f, (&hdA), (&J_3));
            hd = _e5661;
            let _e5662 = global.uSwF;
            let _e5666 = hf;
            if ((_e5662.x > 0f) && (_e5666 > 0f)) {
                {
                    let _e5670 = P_14;
                    let _e5674 = st;
                    let _e5678 = dwW;
                    let _e5681 = px_6;
                    let _e5684 = vd_5;
                    let _e5685 = fineW((_e5670.xz * 1f), (_e5674.yz * 1f), (_e5678 * 1f), (_e5681 * 1f), _e5684, (&hdV));
                    hdF = _e5685;
                    let _e5686 = hd;
                    let _e5687 = hdF;
                    hd = (_e5686 + _e5687);
                    let _e5689 = hdF;
                    let _e5690 = hf;
                    hdF = (_e5689 * _e5690);
                }
            }
            let _e5692 = hd;
            let _e5693 = hf;
            hd = (_e5692 * _e5693);
            let _e5695 = hdV;
            let _e5696 = hf;
            let _e5697 = hf;
            hdV = (_e5695 * (_e5696 * _e5697));
            let _e5700 = n_9;
            let _e5701 = hd;
            let _e5704 = hd;
            n_9 = normalize((_e5700 - vec3<f32>(_e5701.x, 0f, _e5704.y)));
        }
    }
    let _e5715 = global.uThn;
    let _e5719 = flm;
    let _e5723 = dwW;
    if (((_e5715.x > 0f) && (_e5719 < 0.995f)) && ((_e5723 * 1f) > 0.002f)) {
        {
            let _e5729 = rd_6;
            let _e5730 = rd_6;
            let _e5731 = n_9;
            k_17 = (_e5729 / vec3(min(dot(_e5730, _e5731), -0.08f)));
            let _e5739 = global.uCam[0];
            let _e5741 = k_17;
            let _e5744 = global.uCam[0];
            let _e5745 = n_9;
            let _e5748 = (_e5739.xz - (_e5741.xz * dot(_e5744, _e5745)));
            let _e5750 = global.uCam[1];
            let _e5752 = k_17;
            let _e5755 = global.uCam[1];
            let _e5756 = n_9;
            let _e5759 = (_e5750.xz - (_e5752.xz * dot(_e5755, _e5756)));
            let _e5765 = tS;
            let _e5766 = global.uFov;
            let _e5768 = global.uRes;
            J_4 = (vec4<f32>(_e5748.x, _e5748.y, _e5759.x, _e5759.y) * (((_e5765 * _e5766) / _e5768.y) * 1f));
            let _e5775 = P_14;
            let _e5779 = st;
            let _e5783 = dwW;
            let _e5786 = J_4;
            let _e5787 = thinW((_e5775.xz * 1f), (_e5779.yz * 1f), (_e5783 * 1f), _e5786, (&tnV));
            tnS = _e5787;
            let _e5790 = dwW;
            let _e5795 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e5790 * 1f)) * (1f - _e5795));
            let _e5799 = tnS;
            let _e5800 = hf_1;
            tnS = (_e5799 * _e5800);
            let _e5802 = tnV;
            let _e5803 = hf_1;
            let _e5804 = hf_1;
            let _e5806 = hf_1;
            let _e5807 = hf_1;
            let _e5808 = hf_1;
            tnV = (_e5802 * vec4<f32>((_e5803 * _e5804), _e5806, (_e5807 * _e5808), 1f));
            let _e5813 = hdV;
            let _e5814 = tnV;
            hdV = (_e5813 + _e5814.x);
        }
    }
    let _e5817 = n_9;
    nW = _e5817;
    let _e5830 = global.uGlit;
    let _e5834 = dwW;
    if ((_e5830.x > 0f) && (_e5834 > 0.003f)) {
        {
            let _e5838 = hdV;
            let _e5839 = global.uGlit;
            let _e5843 = vG;
            let _e5849 = global.uGlit;
            let _e5854 = fc2_;
            let _e5859 = vG;
            let _e5867 = vG;
            let _e5869 = fc2_;
            let _e5872 = dwW;
            let _e5873 = sizeWe(max(_e5867, (0.5f * _e5869)), _e5872);
            let _e5874 = sizeRough(_e5873);
            rp2_ = ((_e5838 + (_e5839.z * smoothstep(0.015f, 0.04f, (_e5843 * 1f)))) + ((_e5849.w * min(1f, (smoothstep(0f, 0.3f, _e5854) + (0.7f * smoothstep(0.1f, 1f, (_e5859 * 1f)))))) * _e5874));
            let _e5877 = sp_2;
            let _e5879 = dwW;
            fr = (_e5877 / sqrt((9.81f * max(_e5879, 0.0001f))));
            let _e5886 = nW;
            let _e5889 = nW;
            sl = (length(_e5886.xz) / max(_e5889.y, 0.05f));
            let _e5897 = fr;
            qF = smoothstep(1f, 2f, _e5897);
            let _e5902 = sl;
            qS = smoothstep(0.2f, 0.45f, _e5902);
            let _e5905 = global.uStrT;
            if (_e5905 > 0f) {
                {
                    let _e5910 = fr;
                    let _e5914 = sl;
                    k_18 = max(smoothstep(0.4f, 0.8f, _e5910), smoothstep(0.1f, 0.2f, _e5914));
                    let _e5918 = k_18;
                    if (_e5918 > 0f) {
                        {
                            let _e5921 = uv_5;
                            let _e5922 = st;
                            let _e5924 = global.uStrT;
                            let _e5926 = global.uDomain;
                            let _e5929 = textureSample(uState, uState_s, (_e5921 - ((_e5922.yz * _e5924) / _e5926)));
                            su = _e5929;
                            let _e5931 = su;
                            if (_e5931.x > 0.004f) {
                                {
                                    let _e5936 = su;
                                    let _e5939 = sp_2;
                                    r_15 = min(1f, (length(_e5936.yz) / max(_e5939, 0.001f)));
                                    let _e5945 = rp2_;
                                    let _e5947 = r_15;
                                    let _e5948 = r_15;
                                    let _e5950 = r_15;
                                    let _e5952 = r_15;
                                    let _e5954 = k_18;
                                    rp2_ = (_e5945 * mix(1f, (((_e5947 * _e5948) * _e5950) * _e5952), _e5954));
                                }
                            }
                        }
                    }
                }
            }
            let _e5957 = rp2_;
            let _e5960 = qF;
            let _e5963 = qS;
            rx = (_e5957 * (1f - ((1f - _e5960) * (1f - _e5963))));
            let _e5969 = rp2_;
            let _e5972 = dwW;
            let _e5980 = hdA;
            let _e5986 = qF;
            let _e5990 = qS;
            rp2_ = (_e5969 * (((smoothstep(0.003f, 0.03f, (_e5972 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e5980)))) * (1f - _e5986)) * (1f - _e5990)));
            let _e5994 = rp2_;
            if (_e5994 > 0.0005f) {
                {
                    let _e5997 = tS;
                    let _e5998 = global.uFov;
                    let _e6000 = global.uRes;
                    let _e6003 = rd_6;
                    pg_1 = ((((_e5997 * _e5998) / _e6000.y) / sqrt(max(abs(_e6003.y), 0.08f))) * 1f);
                    let _e6013 = global.uTime;
                    tm = (_e6013 - (floor((_e6013 / 600f)) * 600f));
                    let _e6020 = P_14;
                    let _e6024 = global.uGlit;
                    q_17 = ((_e6020.xz * 1f) * _e6024.y);
                    let _e6028 = q_17;
                    let _e6030 = (_e6028 * 4f);
                    let _e6031 = tm;
                    let _e6037 = nz2_(vec3<f32>(_e6030.x, _e6030.y, (_e6031 * 0.6f)));
                    let _e6038 = q_17;
                    let _e6040 = (_e6038 * 13f);
                    let _e6041 = tm;
                    let _e6045 = nz2_(vec3<f32>(_e6040.x, _e6040.y, _e6041));
                    wn = vec4<f32>(_e6037.x, _e6037.y, _e6045.x, _e6045.y);
                    let _e6052 = q_17;
                    let _e6054 = wn;
                    let _e6058 = wn;
                    q_17 = (_e6052 + ((0.09f * _e6054.xy) + (0.018f * _e6058.zw)));
                    let _e6067 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6067)));
                    let _e6075 = tS;
                    let _e6076 = global.uFov;
                    let _e6078 = global.uRes;
                    let _e6083 = global.uGlit;
                    p0_ = ((((_e6075 * _e6076) / _e6078.y) * 1f) * _e6083.y);
                    let _e6087 = rp2_;
                    let _e6093 = rp2_;
                    a_26 = (sqrt((_e6087 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6093));
                    let _e6098 = rd_6;
                    let _e6100 = rd_6;
                    ka = (min((1f / max((_e6098.y * _e6100.y), 0.0001f)), 150f) - 1f);
                    let _e6114 = rd_6;
                    let _e6116 = rd_6;
                    vd_6 = (_e6114.xz / vec2(max(length(_e6116.xz), 0.0001f)));
                    let _e6127 = vd_6;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e6127);
                    let _e6129 = p0_;
                    let _e6130 = global.uGkA;
                    f_15 = (_e6129 * _e6130.x);
                    let _e6136 = f_15;
                    let _e6138 = ka;
                    let _e6139 = pl_1;
                    let _e6141 = pl_1;
                    f_15 = (1f - smoothstep(0.032f, 0.088f, (_e6136 * sqrt((1f + ((_e6138 * _e6139) * _e6141))))));
                    let _e6151 = q_17;
                    let _e6153 = global.uGkA;
                    let _e6156 = global.uGoA;
                    let _e6158 = tm;
                    h_14 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6151) * _e6153.x) - (_e6156.x * _e6158)) + 4.9f));
                    let _e6164 = h_14;
                    let _e6165 = a_26;
                    let _e6166 = f_15;
                    let _e6168 = global.uGlA;
                    let _e6171 = wg;
                    h_14 = (_e6164 * (((_e6165 * _e6166) * _e6168.x) * _e6171.x));
                    let _e6175 = rp;
                    let _e6179 = h_14;
                    rp = (_e6175 + (vec2<f32>(0.7648f, 0.6442f) * _e6179));
                    let _e6182 = rpL;
                    let _e6184 = f_15;
                    let _e6185 = f_15;
                    let _e6188 = global.uGlA;
                    rpL = (_e6182 + ((1f - (_e6184 * _e6185)) * _e6188.x));
                    let _e6195 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e6195);
                    let _e6197 = p0_;
                    let _e6198 = global.uGkA;
                    f_15 = (_e6197 * _e6198.y);
                    let _e6204 = f_15;
                    let _e6206 = ka;
                    let _e6207 = pl_1;
                    let _e6209 = pl_1;
                    f_15 = (1f - smoothstep(0.023f, 0.0634f, (_e6204 * sqrt((1f + ((_e6206 * _e6207) * _e6209))))));
                    let _e6219 = q_17;
                    let _e6221 = global.uGkA;
                    let _e6224 = global.uGoA;
                    let _e6226 = tm;
                    h_14 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e6219) * _e6221.y) - (_e6224.y * _e6226)) + 21.7f));
                    let _e6232 = h_14;
                    let _e6233 = a_26;
                    let _e6234 = f_15;
                    let _e6236 = global.uGlA;
                    let _e6239 = wg;
                    h_14 = (_e6232 * (((_e6233 * _e6234) * _e6236.y) * _e6239.y));
                    let _e6243 = rp;
                    let _e6247 = h_14;
                    rp = (_e6243 + (vec2<f32>(-0.9991f, 0.0416f) * _e6247));
                    let _e6250 = rpL;
                    let _e6252 = f_15;
                    let _e6253 = f_15;
                    let _e6256 = global.uGlA;
                    rpL = (_e6250 + ((1f - (_e6252 * _e6253)) * _e6256.y));
                    let _e6263 = vd_6;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e6263);
                    let _e6265 = p0_;
                    let _e6266 = global.uGkA;
                    f_15 = (_e6265 * _e6266.z);
                    let _e6272 = f_15;
                    let _e6274 = ka;
                    let _e6275 = pl_1;
                    let _e6277 = pl_1;
                    f_15 = (1f - smoothstep(0.0166f, 0.0456f, (_e6272 * sqrt((1f + ((_e6274 * _e6275) * _e6277))))));
                    let _e6287 = q_17;
                    let _e6289 = global.uGkA;
                    let _e6292 = global.uGoA;
                    let _e6294 = tm;
                    h_14 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e6287) * _e6289.z) - (_e6292.z * _e6294)) + 38.5f));
                    let _e6300 = h_14;
                    let _e6301 = a_26;
                    let _e6302 = f_15;
                    let _e6304 = global.uGlA;
                    let _e6307 = wg;
                    h_14 = (_e6300 * (((_e6301 * _e6302) * _e6304.z) * _e6307.z));
                    let _e6311 = rp;
                    let _e6315 = h_14;
                    rp = (_e6311 + (vec2<f32>(0.7087f, -0.7055f) * _e6315));
                    let _e6318 = rpL;
                    let _e6320 = f_15;
                    let _e6321 = f_15;
                    let _e6324 = global.uGlA;
                    rpL = (_e6318 + ((1f - (_e6320 * _e6321)) * _e6324.z));
                    let _e6331 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e6331);
                    let _e6333 = p0_;
                    let _e6334 = global.uGkB;
                    f_15 = (_e6333 * _e6334.x);
                    let _e6340 = f_15;
                    let _e6342 = ka;
                    let _e6343 = pl_1;
                    let _e6345 = pl_1;
                    f_15 = (1f - smoothstep(0.0119f, 0.0328f, (_e6340 * sqrt((1f + ((_e6342 * _e6343) * _e6345))))));
                    let _e6355 = q_17;
                    let _e6357 = global.uGkB;
                    let _e6360 = global.uGoB;
                    let _e6362 = tm;
                    h_14 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e6355) * _e6357.x) - (_e6360.x * _e6362)) + 55.3f));
                    let _e6368 = h_14;
                    let _e6369 = a_26;
                    let _e6370 = f_15;
                    let _e6372 = global.uGlB;
                    let _e6375 = wg;
                    h_14 = (_e6368 * (((_e6369 * _e6370) * _e6372.x) * _e6375.w));
                    let _e6379 = rp;
                    let _e6383 = h_14;
                    rp = (_e6379 + (vec2<f32>(-0.046f, 0.9989f) * _e6383));
                    let _e6386 = rpL;
                    let _e6388 = f_15;
                    let _e6389 = f_15;
                    let _e6392 = global.uGlB;
                    rpL = (_e6386 + ((1f - (_e6388 * _e6389)) * _e6392.x));
                    let _e6399 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e6399);
                    let _e6401 = p0_;
                    let _e6402 = global.uGkB;
                    f_15 = (_e6401 * _e6402.y);
                    let _e6408 = f_15;
                    let _e6410 = ka;
                    let _e6411 = pl_1;
                    let _e6413 = pl_1;
                    f_15 = (1f - smoothstep(0.0086f, 0.0236f, (_e6408 * sqrt((1f + ((_e6410 * _e6411) * _e6413))))));
                    let _e6423 = q_17;
                    let _e6425 = global.uGkB;
                    let _e6428 = global.uGoB;
                    let _e6430 = tm;
                    h_14 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e6423) * _e6425.y) - (_e6428.y * _e6430)) + 72.1f));
                    let _e6436 = h_14;
                    let _e6437 = a_26;
                    let _e6438 = f_15;
                    let _e6440 = global.uGlB;
                    let _e6443 = wg;
                    h_14 = (_e6436 * (((_e6437 * _e6438) * _e6440.y) * _e6443.x));
                    let _e6447 = rp;
                    let _e6451 = h_14;
                    rp = (_e6447 + (vec2<f32>(-0.6408f, -0.7677f) * _e6451));
                    let _e6454 = rpL;
                    let _e6456 = f_15;
                    let _e6457 = f_15;
                    let _e6460 = global.uGlB;
                    rpL = (_e6454 + ((1f - (_e6456 * _e6457)) * _e6460.y));
                    let _e6467 = vd_6;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e6467);
                    let _e6469 = p0_;
                    let _e6470 = global.uGkB;
                    f_15 = (_e6469 * _e6470.z);
                    let _e6476 = f_15;
                    let _e6478 = ka;
                    let _e6479 = pl_1;
                    let _e6481 = pl_1;
                    f_15 = (1f - smoothstep(0.0062f, 0.017f, (_e6476 * sqrt((1f + ((_e6478 * _e6479) * _e6481))))));
                    let _e6491 = q_17;
                    let _e6493 = global.uGkB;
                    let _e6496 = global.uGoB;
                    let _e6498 = tm;
                    h_14 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e6491) * _e6493.z) - (_e6496.z * _e6498)) + 88.9f));
                    let _e6504 = h_14;
                    let _e6505 = a_26;
                    let _e6506 = f_15;
                    let _e6508 = global.uGlB;
                    let _e6511 = wg;
                    h_14 = (_e6504 * (((_e6505 * _e6506) * _e6508.z) * _e6511.y));
                    let _e6515 = rp;
                    let _e6519 = h_14;
                    rp = (_e6515 + (vec2<f32>(0.9911f, 0.1332f) * _e6519));
                    let _e6522 = rpL;
                    let _e6524 = f_15;
                    let _e6525 = f_15;
                    let _e6528 = global.uGlB;
                    rpL = (_e6522 + ((1f - (_e6524 * _e6525)) * _e6528.z));
                    let _e6532 = rpL;
                    let _e6533 = rp2_;
                    rpL = (_e6532 * (_e6533 / 6f));
                    let _e6537 = n_9;
                    let _e6538 = rp;
                    let _e6541 = rp;
                    n_9 = normalize((_e6537 - (vec3<f32>(_e6538.x, 0f, _e6541.y) * 0.5f)));
                }
            }
            let _e6548 = rpL;
            let _e6549 = rx;
            rpL = (_e6548 + _e6549);
        }
    }
    let _e6551 = tnV;
    if (_e6551.y > 0f) {
        let _e6555 = n_9;
        let _e6556 = tnS;
        let _e6559 = tnS;
        n_9 = normalize((_e6555 - vec3<f32>(_e6556.x, 0f, _e6559.y)));
    }
    let _e6564 = global.uLpS;
    let _e6568 = dwW;
    if ((_e6564.x > 0f) && (_e6568 > 0.002f)) {
        {
            let _e6572 = sp_2;
            let _e6574 = dwW;
            frS = (_e6572 / sqrt((9.81f * _e6574)));
            let _e6579 = tS;
            let _e6580 = global.uFov;
            let _e6582 = global.uRes;
            let _e6587 = rd_6;
            pg_2 = ((((_e6579 * _e6580) / _e6582.y) * 1f) / sqrt(max(abs(_e6587.y), 0.08f)));
            let _e6595 = global.uLpS;
            let _e6597 = global.uLpF;
            let _e6599 = dwW;
            F0_ = max(_e6595.y, (_e6597.w / (_e6599 * 1f)));
            let _e6605 = F0_;
            let _e6607 = pg_2;
            F_3 = min(_e6605, (0.35f / _e6607));
            let _e6611 = global.uLpS;
            let _e6613 = global.uLpF;
            let _e6615 = global.uLpF;
            let _e6617 = frS;
            let _e6623 = sp_2;
            let _e6627 = dwW;
            let _e6634 = foamy;
            let _e6635 = fc2_;
            let _e6642 = F_3;
            let _e6643 = F0_;
            let _e6645 = global.uLpF;
            ws = ((((_e6611.x * smoothstep(_e6613.x, _e6615.y, _e6617)) * smoothstep(0.5f, 2f, ((((1000f * _e6623) * 1f) * _e6627) * 1f))) * (1f - clamp(max(_e6634, _e6635), 0f, 1f))) * pow((_e6642 / _e6643), _e6645.z));
            let _e6650 = ws;
            if (_e6650 > 0.01f) {
                {
                    let _e6654 = global.uLpA;
                    let _e6658 = global.uDomain;
                    bk = (vec2((0.5f * _e6654.w)) / (1f * _e6658));
                    let _e6663 = uv_5;
                    let _e6664 = st;
                    let _e6666 = bk;
                    u1_ = (_e6663 - (_e6664.yz * _e6666));
                    let _e6670 = u1_;
                    let _e6671 = textureSample(uState, uState_s, _e6670);
                    s1_1 = _e6671;
                    let _e6673 = u1_;
                    let _e6674 = s1_1;
                    let _e6676 = bk;
                    let _e6679 = textureSample(uState, uState_s, (_e6673 - (_e6674.yz * _e6676)));
                    s2_ = _e6679;
                    let _e6682 = s1_1;
                    let _e6685 = sp_2;
                    g1_2 = (1f - (length(_e6682.yz) / max(_e6685, 0.001f)));
                    let _e6692 = s2_;
                    let _e6695 = sp_2;
                    g2_1 = (1f - (length(_e6692.yz) / max(_e6695, 0.001f)));
                    let _e6701 = ws;
                    let _e6702 = global.uLpA;
                    let _e6704 = global.uLpA;
                    let _e6706 = g1_2;
                    let _e6709 = s1_1;
                    let _e6713 = g2_1;
                    let _e6716 = s2_;
                    ws = (_e6701 * smoothstep(_e6702.x, _e6704.y, max((_e6706 * smoothstep(0.004f, 0.012f, _e6709.x)), (_e6713 * smoothstep(0.004f, 0.012f, _e6716.x)))));
                }
            }
            let _e6723 = ws;
            if (_e6723 > 0.01f) {
                {
                    let _e6726 = st;
                    let _e6728 = st;
                    an_1 = (atan2(_e6726.z, _e6728.y) / 0.392699f);
                    let _e6734 = an_1;
                    a0_1 = floor(_e6734);
                    let _e6739 = an_1;
                    let _e6740 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e6739 - _e6740));
                    let _e6744 = F_3;
                    Lf = log2(_e6744);
                    let _e6747 = Lf;
                    l0_1 = floor(_e6747);
                    let _e6752 = Lf;
                    let _e6753 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e6752 - _e6753));
                    loop {
                        let _e6766 = i_14;
                        if !((_e6766 < 8i)) {
                            break;
                        }
                        {
                            let _e6773 = i_14;
                            ia_1 = f32((_e6773 & 1i));
                            let _e6778 = i_14;
                            il = f32((_e6778 >> 2u));
                            let _e6783 = global.uTime;
                            let _e6789 = i_14;
                            tt_4 = (((_e6783 * 1f) / 0.5f) + (0.5f * f32(((_e6789 >> 1u) & 1i))));
                            let _e6798 = tt_4;
                            t_17 = fract(_e6798);
                            let _e6801 = tt_4;
                            let _e6802 = floor(_e6801);
                            let _e6810 = i_14;
                            let _e6818 = l0_1;
                            let _e6819 = il;
                            let _e6820 = (_e6818 + _e6819);
                            let _e6828 = a0_1;
                            let _e6829 = ia_1;
                            let _e6832 = ((_e6828 + _e6829) + 16f);
                            z_2 = ((((((_e6802 - (floor((_e6802 / 32f)) * 32f)) * 2f) + f32(((_e6810 >> 1u) & 1i))) + (64f * (_e6820 - (floor((_e6820 / 4f)) * 4f)))) + ((_e6832 - (floor((_e6832 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e6846 = t_17;
                            let _e6852 = ia_1;
                            if (_e6852 > 0.5f) {
                                let _e6855 = fa_2;
                                local_67 = _e6855;
                            } else {
                                let _e6857 = fa_2;
                                local_67 = (1f - _e6857);
                            }
                            let _e6860 = local_67;
                            let _e6862 = il;
                            if (_e6862 > 0.5f) {
                                let _e6865 = fl2_;
                                local_68 = _e6865;
                            } else {
                                let _e6867 = fl2_;
                                local_68 = (1f - _e6867);
                            }
                            let _e6870 = local_68;
                            w_6 = (((1f - abs(((2f * _e6846) - 1f))) * _e6860) * _e6870);
                            let _e6873 = w_6;
                            if (_e6873 < 0.004f) {
                                continue;
                            }
                            let _e6876 = a0_1;
                            let _e6877 = ia_1;
                            let _e6882 = a0_1;
                            let _e6883 = ia_1;
                            d_19 = vec2<f32>(cos(((_e6876 + _e6877) * 0.392699f)), sin(((_e6882 + _e6883) * 0.392699f)));
                            let _e6890 = P_14;
                            let _e6894 = st;
                            let _e6898 = t_17;
                            x_18 = ((_e6890.xz * 1f) - ((_e6894.yz * 1f) * ((_e6898 - 0.5f) * 0.5f)));
                            let _e6906 = x_18;
                            let _e6907 = d_19;
                            let _e6910 = d_19;
                            let _e6914 = x_18;
                            let _e6915 = d_19;
                            let _e6917 = global.uLpS;
                            let _e6921 = l0_1;
                            let _e6922 = il;
                            y_2 = (vec2<f32>(dot(_e6906, vec2<f32>(-(_e6907.y), _e6910.x)), (dot(_e6914, _e6915) / _e6917.z)) * exp2((_e6921 + _e6922)));
                            let _e6927 = y_2;
                            let _e6928 = z_2;
                            let _e6932 = nz2_(vec3<f32>(_e6927.x, _e6927.y, _e6928));
                            m_5 = (_e6932 - vec2(0.5f));
                            let _e6937 = y_2;
                            let _e6942 = m_5;
                            let _e6945 = ((_e6937 * vec2<f32>(2.7f, 2f)) + (_e6942 * 0.8f));
                            let _e6946 = z_2;
                            let _e6952 = nz2_(vec3<f32>(_e6945.x, _e6945.y, (_e6946 + 7f)));
                            m2_2 = (_e6952 - vec2(0.5f));
                            let _e6957 = dS;
                            let _e6958 = w_6;
                            let _e6960 = m_5;
                            let _e6964 = m2_2;
                            let _e6969 = d_19;
                            let _e6972 = d_19;
                            dS = (_e6957 + ((_e6958 * ((1.6f * _e6960.x) + (1.4f * _e6964.x))) * vec2<f32>(-(_e6969.y), _e6972.x)));
                            let _e6977 = cr;
                            let _e6978 = w_6;
                            let _e6980 = m_5;
                            let _e6984 = m2_2;
                            let _e6989 = m2_2;
                            cr = (_e6977 + (_e6978 * (((0.5f * _e6980.y) + (0.7f * _e6984.y)) + (0.4f * _e6989.x))));
                            let _e6995 = W_1;
                            let _e6996 = w_6;
                            let _e6997 = w_6;
                            W_1 = (_e6995 + (_e6996 * _e6997));
                        }
                        continuing {
                            let _e6770 = i_14;
                            i_14 = (_e6770 + 1i);
                        }
                    }
                    let _e7001 = W_1;
                    iw = (1f / sqrt(max(_e7001, 0.05f)));
                    let _e7007 = n_9;
                    let _e7008 = dS;
                    let _e7011 = dS;
                    let _e7014 = iw;
                    let _e7015 = ws;
                    let _e7017 = global.uLpA;
                    n_9 = normalize((_e7007 - (vec3<f32>(_e7008.x, 0f, _e7011.y) * ((_e7014 * _e7015) * _e7017.z))));
                    let _e7023 = ws;
                    let _e7026 = cr;
                    let _e7027 = iw;
                    stC = (_e7023 * smoothstep(0f, 0.4f, (_e7026 * _e7027)));
                    let _e7031 = ws;
                    let _e7032 = cr;
                    let _e7034 = iw;
                    let _e7037 = dwW;
                    let _e7041 = F_3;
                    let _e7043 = global.uLpA;
                    stB = (((_e7031 * _e7032) * _e7034) * min(((((1.6f * _e7037) * 1f) * _e7041) * _e7043.z), 0.8f));
                }
            }
        }
    }
    let _e7049 = global.uTrcN;
    if (_e7049 > 0f) {
        {
            let _e7052 = uv_5;
            let _e7053 = global.uTrcTexel;
            let _e7058 = textureSample(uTrc, uTrc_s, (_e7052 + vec2<f32>(_e7053.x, 0f)));
            let _e7060 = uv_5;
            let _e7061 = global.uTrcTexel;
            let _e7066 = textureSample(uTrc, uTrc_s, (_e7060 - vec2<f32>(_e7061.x, 0f)));
            tx_3 = (_e7058.x - _e7066.x);
            let _e7070 = uv_5;
            let _e7072 = global.uTrcTexel;
            let _e7076 = textureSample(uTrc, uTrc_s, (_e7070 + vec2<f32>(0f, _e7072.y)));
            let _e7078 = uv_5;
            let _e7080 = global.uTrcTexel;
            let _e7084 = textureSample(uTrc, uTrc_s, (_e7078 - vec2<f32>(0f, _e7080.y)));
            tz = (_e7076.x - _e7084.x);
            let _e7088 = n_9;
            let _e7089 = tx_3;
            let _e7091 = tz;
            let _e7093 = global.uTrcN;
            let _e7097 = sp_2;
            n_9 = normalize((_e7088 - ((vec3<f32>(_e7089, 0f, _e7091) * _e7093) * smoothstep(0.02f, 0.2f, _e7097))));
        }
    }
    let _e7102 = flm;
    if (_e7102 > 0f) {
        {
            let _e7105 = global.uSimTexel;
            let _e7107 = global.uDomain;
            c1_1 = (_e7105.x * _e7107.x);
            let _e7111 = P_14;
            y0_ = _e7111.y;
            let _e7114 = P_14;
            let _e7116 = c1_1;
            let _e7120 = y0_;
            let _e7121 = etaAt((_e7114.xz - vec2<f32>(_e7116, 0f)), _e7120);
            let _e7122 = P_14;
            let _e7124 = c1_1;
            let _e7128 = y0_;
            let _e7129 = etaAt((_e7122.xz + vec2<f32>(_e7124, 0f)), _e7128);
            let _e7132 = c1_1;
            let _e7134 = P_14;
            let _e7137 = c1_1;
            let _e7140 = y0_;
            let _e7141 = etaAt((_e7134.xz - vec2<f32>(0f, _e7137)), _e7140);
            let _e7142 = P_14;
            let _e7145 = c1_1;
            let _e7148 = y0_;
            let _e7149 = etaAt((_e7142.xz + vec2<f32>(0f, _e7145)), _e7148);
            nS = normalize(vec3<f32>((_e7121 - _e7129), (2f * _e7132), (_e7141 - _e7149)));
            let _e7154 = tS;
            let _e7155 = global.uFov;
            let _e7157 = global.uRes;
            pm_4 = (((_e7154 * _e7155) / _e7157.y) * 1f);
            let _e7163 = sp_2;
            let _e7167 = fsl;
            let _e7168 = fsl;
            vr = clamp(((_e7163 * 1f) * sqrt((1f + min((_e7167 * _e7168), 9f)))), 0.1f, 6f);
            let _e7179 = vr;
            L_5 = log2(_e7179);
            let _e7182 = L_5;
            j_7 = floor(_e7182);
            let _e7185 = L_5;
            let _e7186 = j_7;
            f_16 = (_e7185 - _e7186);
            let _e7189 = global.uTime;
            tm_1 = ((_e7189 - (floor((_e7189 / 600f)) * 600f)) * 1f);
            let _e7201 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e7201));
            loop {
                let _e7210 = k_19;
                if !((_e7210 < 2i)) {
                    break;
                }
                {
                    let _e7217 = k_19;
                    if (_e7217 == 0i) {
                        let _e7221 = f_16;
                        local_69 = (1f - _e7221);
                    } else {
                        let _e7223 = f_16;
                        local_69 = _e7223;
                    }
                    let _e7225 = local_69;
                    w_7 = _e7225;
                    let _e7227 = P_14;
                    let _e7231 = j_7;
                    let _e7232 = k_19;
                    let _e7236 = tm_1;
                    ys = (((_e7227.y * 1f) + (exp2((_e7231 + f32(_e7232))) * _e7236)) / 0.03f);
                    let _e7242 = P_14;
                    xs = (_e7242.xz * 1f);
                    let _e7247 = xs;
                    let _e7250 = (_e7247 / vec2(0.006f));
                    let _e7251 = ys;
                    let _e7255 = nz2_(vec3<f32>(_e7250.x, _e7250.y, _e7251));
                    a_27 = _e7255;
                    let _e7257 = xs;
                    let _e7264 = ((_e7257 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e7265 = ys;
                    let _e7269 = nz2_(vec3<f32>(_e7264.x, _e7264.y, _e7265));
                    bx = _e7269;
                    let _e7271 = xs;
                    let _e7278 = ((_e7271 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e7279 = ys;
                    let _e7283 = nz2_(vec3<f32>(_e7278.x, _e7278.y, _e7279));
                    bz = _e7283;
                    let _e7285 = xs;
                    let _e7288 = (_e7285 / vec2(0.02f));
                    let _e7289 = ys;
                    let _e7295 = nz2_(vec3<f32>(_e7288.x, _e7288.y, (_e7289 * 0.4f)));
                    c_23 = _e7295;
                    let _e7297 = xs;
                    let _e7304 = ((_e7297 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e7305 = ys;
                    let _e7311 = nz2_(vec3<f32>(_e7304.x, _e7304.y, (_e7305 * 0.4f)));
                    cx = _e7311;
                    let _e7313 = xs;
                    let _e7320 = ((_e7313 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e7321 = ys;
                    let _e7327 = nz2_(vec3<f32>(_e7320.x, _e7320.y, (_e7321 * 0.4f)));
                    cz = _e7327;
                    let _e7329 = gs;
                    let _e7330 = w_7;
                    let _e7331 = ff_1;
                    let _e7334 = bx;
                    let _e7336 = bz;
                    let _e7344 = a_27;
                    let _e7353 = cx;
                    let _e7355 = cz;
                    let _e7363 = c_23;
                    gs = (_e7329 + (_e7330 * ((_e7331 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7334.x, _e7336.x)) - vec2(smoothstep(0.38f, 0.62f, _e7344.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7353.x, _e7355.x)) - vec2(smoothstep(0.38f, 0.62f, _e7363.x)))))));
                }
                continuing {
                    let _e7214 = k_19;
                    k_19 = (_e7214 + 1i);
                }
            }
            let _e7372 = n_9;
            let _e7373 = nS;
            let _e7374 = gs;
            let _e7377 = gs;
            let _e7384 = flm;
            n_9 = normalize(mix(_e7372, normalize((_e7373 - (vec3<f32>(_e7374.x, 0f, _e7377.y) * 1.6f))), vec3(_e7384)));
            let _e7388 = nW;
            let _e7389 = nS;
            let _e7390 = flm;
            nW = mix(_e7388, _e7389, vec3(_e7390));
            {
                let _e7393 = n_9;
                let _e7394 = v_12;
                nv_1 = dot(_e7393, _e7394);
                let _e7397 = nv_1;
                if (_e7397 < 0.22f) {
                    let _e7400 = n_9;
                    let _e7401 = v_12;
                    let _e7403 = nv_1;
                    let _e7406 = flm;
                    n_9 = normalize((_e7400 + ((_e7401 * (0.22f - _e7403)) * _e7406)));
                }
            }
        }
    }
    let _e7410 = P_14;
    let _e7411 = global.uCine;
    let _e7414 = global.uCine;
    Psw = (_e7410 + vec3<f32>(_e7411.z, 0f, _e7414.w));
    let _e7419 = global.uLt2_;
    if (_e7419.w > 0.5f) {
        let _e7423 = P_14;
        let _e7424 = sSun(_e7423);
        local_70 = _e7424;
    } else {
        local_70 = 0f;
    }
    let _e7427 = local_70;
    sh0_ = _e7427;
    let _e7429 = global.uLt2_;
    if (_e7429.w > 0.5f) {
        let _e7433 = sh0_;
        local_71 = _e7433;
    } else {
        local_71 = 1f;
    }
    let _e7436 = local_71;
    let _e7437 = Psw;
    let _e7438 = sShade(_e7437);
    sh = (_e7436 * _e7438);
    let _e7441 = global.uLt2_;
    if (_e7441.w > 0.5f) {
        let _e7449 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e7452 = P_14;
        let _e7454 = sVis2_(_e7452.xz);
        gAmb = (_e7449 * mix(0.2f, 1f, _e7454.y));
    }
    let _e7458 = gAmb;
    let _e7459 = global.uAmbT;
    let _e7461 = global.uLt;
    ambW = ((_e7458 * _e7459) * _e7461.y);
    let _e7465 = global.uSunT;
    let _e7467 = global.uLt;
    let _e7470 = gSun;
    sunW = (((SUN0_ * _e7465) * _e7467.x) * _e7470);
    let _e7473 = sh;
    shF = _e7473;
    let _e7475 = foamy;
    let _e7476 = fc2_;
    let _e7480 = global.uLt2_;
    if ((max(_e7475, _e7476) > 0.02f) && (_e7480.w > 0.5f)) {
        {
            let _e7485 = global.uWeb4_;
            let _e7488 = global.uWeb4_;
            b1_ = vec3<f32>(_e7485.y, 0f, _e7488.y);
            let _e7492 = global.uWeb4_;
            let _e7495 = global.uWeb4_;
            b2_ = vec3<f32>(_e7492.y, 0f, -(_e7495.y));
            let _e7501 = sh;
            let _e7502 = sh0_;
            let _e7503 = Psw;
            let _e7504 = b1_;
            let _e7506 = sShade((_e7503 + _e7504));
            let _e7507 = Psw;
            let _e7508 = b1_;
            let _e7510 = sShade((_e7507 - _e7508));
            let _e7512 = Psw;
            let _e7513 = b2_;
            let _e7515 = sShade((_e7512 + _e7513));
            let _e7517 = Psw;
            let _e7518 = b2_;
            let _e7520 = sShade((_e7517 - _e7518));
            shF = (0.2f * (_e7501 + (_e7502 * (((_e7506 + _e7510) + _e7515) + _e7520))));
        }
    } else {
        let _e7525 = foamy;
        let _e7526 = fc2_;
        if (max(_e7525, _e7526) > 0.02f) {
            {
                let _e7530 = global.uWeb4_;
                let _e7533 = global.uDomain;
                bs = (vec2(_e7530.y) / _e7533);
                let _e7537 = sh;
                let _e7539 = P_14;
                let _e7540 = sShade(_e7539);
                shF = (0.2f * (_e7537 + (4f * _e7540)));
            }
        }
    }
    let _e7544 = global.uCine;
    let _e7546 = rd_6;
    let _e7547 = global.uSunD;
    bkL = (_e7544.x * pow(clamp(((dot(_e7546, _e7547) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e7560 = global.uSunD;
    Ls = _e7560;
    let _e7562 = shF;
    let _e7564 = global.uShFm;
    let _e7567 = foamy;
    let _e7568 = fc2_;
    shG = mix(_e7562, 1f, (_e7564 * smoothstep(0.1f, 0.7f, max(_e7567, _e7568))));
    let _e7574 = n_9;
    nf = _e7574;
    let _e7576 = global.uFtF;
    if (_e7576.z > 0f) {
        let _e7580 = n_9;
        let _e7585 = fU1_;
        nf = normalize(mix(_e7580, vec3<f32>(0f, 1f, 0f), vec3(_e7585)));
    }
    let _e7589 = nf;
    let _e7590 = fN;
    let _e7593 = fN;
    nf = normalize((_e7589 - vec3<f32>(_e7590.x, 0f, _e7593.y)));
    let _e7598 = nf;
    let _e7599 = Ls;
    nfL = max(dot(_e7598, _e7599), 0f);
    let _e7604 = nf;
    nfY = _e7604.y;
    let _e7607 = global.uMoss;
    let _e7614 = global.uWhS;
    let _e7615 = sunW;
    let _e7617 = shG;
    let _e7619 = nfL;
    let _e7620 = rel;
    let _e7625 = bkL;
    let _e7629 = global.uWhA;
    let _e7630 = ambW;
    let _e7634 = nfY;
    let _e7638 = aoF;
    vlC = ((_e7607.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7614 * _e7615) * _e7617) * (((_e7619 * _e7620) + 0.1f) + (0.22f * _e7625))) + (((_e7629 * _e7630) * (0.75f + (0.45f * _e7634))) * _e7638)));
    let _e7643 = vlC;
    let _e7646 = global.uMwT;
    let _e7650 = fW;
    let _e7655 = fL_1;
    let _e7656 = fM;
    let _e7659 = sunW;
    let _e7660 = sh;
    let _e7662 = fG;
    foamCol = (((_e7643 * (vec3(1f) - ((vec3(1f) - _e7646.xyz) * _e7650))) * (_e7655 * _e7656)) + ((_e7659 * _e7660) * _e7662));
    let _e7666 = vlC;
    let _e7667 = fL_1;
    let _e7668 = foR;
    let _e7671 = foA;
    let _e7675 = foamCol;
    let _e7676 = foA;
    let _e7678 = ((_e7666 * ((_e7667 * _e7668) * (1f - _e7671))) + (_e7675 * _e7676));
    let _e7680 = foR;
    let _e7683 = foA;
    fo = vec4<f32>(_e7678.x, _e7678.y, _e7678.z, ((1f - _e7680) * (1f - _e7683)));
    let _e7693 = Fr;
    let _e7696 = global.uSpdF;
    let _e7697 = sp_2;
    let _e7702 = dw;
    let _e7707 = sp_2;
    let _e7708 = dw;
    let _e7709 = sizeWe(_e7707, _e7708);
    let _e7710 = sizeRough(_e7709);
    rgh = (((smoothstep(0.6f, 2.2f, _e7693) * smoothstep(0.15f, _e7696, _e7697)) * smoothstep(0.002f, 0.01f, _e7702)) * mix(0.15f, 1f, _e7710));
    let _e7714 = global.uShn;
    let _e7719 = tS;
    let _e7720 = global.uFov;
    let _e7722 = global.uRes;
    let _e7727 = v_12;
    let _e7728 = n_9;
    let _e7735 = dw;
    rgF = mix(_e7714.x, 1f, smoothstep(0.15f, 0.6f, (((((_e7719 * _e7720) / _e7722.y) * 1f) / sqrt(max(dot(_e7727, _e7728), 0.08f))) / max(((0.5f * _e7735) * 1f), 0.004f))));
    let _e7745 = rgh;
    let _e7746 = rgF;
    rgh = (_e7745 * _e7746);
    let _e7748 = v_12;
    let _e7749 = Ls;
    hv = normalize((_e7748 + _e7749));
    let _e7757 = sp_2;
    let _e7765 = sp_2;
    let _e7769 = rgF;
    let _e7770 = global.uShn;
    let _e7776 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7757 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e7765)) * mix(1f, _e7769, _e7770.y))) + (0.22f * _e7776));
    let _e7782 = global.uSpk;
    let _e7786 = dw;
    if ((_e7782.x > 0f) && (_e7786 > 0.002f)) {
        {
            let _e7794 = sp_2;
            let _e7799 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7794 * 1f))) / _e7799);
            let _e7802 = gsR;
            let _e7803 = gsR;
            let _e7805 = global.uSpk2_;
            gsR = mix(1f, (_e7802 * _e7803), _e7805.z);
        }
    }
    let _e7810 = tnV;
    let _e7813 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e7810.y) * _e7813.w);
    let _e7817 = tnV;
    if (_e7817.x > 0f) {
        let _e7821 = rough_2;
        let _e7822 = tnV;
        rough_2 = max(_e7821, sqrt(sqrt(_e7822.x)));
    }
    let _e7827 = n_9;
    nG = _e7827;
    let _e7829 = global.uFlmG;
    let _e7833 = dw;
    let _e7836 = global.uFlmG;
    if ((_e7829.x > 0f) && ((_e7833 * 1f) < _e7836.y)) {
        {
            let _e7840 = global.uThn;
            if (_e7840.x > 0f) {
                let _e7848 = sp_2;
                let _e7850 = sp_2;
                let _e7852 = dw;
                local_72 = (1f - smoothstep(30f, 200f, (((((13900f * _e7848) * _e7850) * _e7852) * 1f) * 1f)));
            } else {
                local_72 = 1f;
            }
            let _e7862 = local_72;
            let _e7863 = global.uFlmG;
            let _e7867 = sp_2;
            let _e7868 = sp_2;
            let _e7871 = dw;
            let _e7880 = global.uFlmG;
            let _e7883 = global.uFlmG;
            let _e7885 = dw;
            fg = (((_e7862 * _e7863.x) * min(1f, ((_e7867 * _e7868) / (9.81f * max(_e7871, 0.0001f))))) * (1f - smoothstep((0.3f * _e7880.y), _e7883.y, (_e7885 * 1f))));
            let _e7892 = tS;
            let _e7893 = global.uFov;
            let _e7895 = global.uRes;
            let _e7901 = v_12;
            let _e7902 = n_9;
            let _e7906 = global.uFlmF;
            pm_5 = ((((_e7892 * _e7893) / _e7895.y) * 1f) / mix(1f, max(dot(_e7901, _e7902), 0.08f), min(_e7906, 1f)));
            let _e7914 = global.uFlmF;
            if (_e7914 > 1.5f) {
                let _e7917 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e7917, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e7928 = pm_5;
            let _e7929 = gk;
            pm_5 = (_e7928 / _e7929);
            let _e7931 = P_14;
            let _e7935 = gk;
            q_18 = ((_e7931 * 1f) / vec3((0.012f * _e7935)));
            let _e7941 = global.uFlmF;
            let _e7946 = pm_5;
            g0_ = (1f - (min(_e7941, 1f) * smoothstep(0.003f, 0.009f, _e7946)));
            let _e7951 = q_18;
            let _e7953 = nz2_(_e7951.xzy);
            let _e7957 = g0_;
            g1_3 = ((_e7953 - vec2(0.5f)) * _e7957);
            let _e7961 = q_18;
            let _e7967 = nz2_(((3f * _e7961.xzy) + vec3(7f)));
            let _e7971 = global.uFlmF;
            if (_e7971 > 1.5f) {
                let _e7978 = pm_5;
                local_73 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e7978)));
            } else {
                let _e7986 = pm_5;
                local_73 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e7986)));
            }
            let _e7991 = local_73;
            g2_2 = ((_e7967 - vec2(0.5f)) * _e7991);
            let _e7994 = global.uFlmS;
            if (_e7994 > 0f) {
                {
                    let _e7997 = dw;
                    hf_2 = (_e7997 * 1f);
                    let _e8001 = global.uFlmS;
                    let _e8006 = sp_2;
                    let _e8008 = sp_2;
                    let _e8012 = hf_2;
                    tu = (_e8001 * (1f - smoothstep(30f, 200f, ((((13900f * _e8006) * _e8008) * 1f) * _e8012))));
                    let _e8021 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e8021));
                    let _e8025 = k2_1;
                    let _e8026 = hf_2;
                    el = exp((_e8025 * _e8026));
                    let _e8031 = el;
                    let _e8034 = el;
                    let _e8035 = el;
                    let _e8041 = k2_1;
                    let _e8043 = sp_2;
                    let _e8044 = sp_2;
                    el = (((2f * _e8031) / (vec2(1f) + (_e8034 * _e8035))) / (vec2(1f) + (_e8041 / vec2((13900f * max(((_e8043 * _e8044) * 1f), 0.001f))))));
                    let _e8056 = g1_3;
                    let _e8058 = el;
                    let _e8060 = tu;
                    g1_3 = (_e8056 * mix(1f, _e8058.x, _e8060));
                    let _e8063 = g2_2;
                    let _e8065 = el;
                    let _e8067 = tu;
                    g2_2 = (_e8063 * mix(1f, _e8065.y, _e8067));
                }
            }
            let _e8070 = n_9;
            let _e8071 = fg;
            let _e8074 = g1_3;
            let _e8076 = g2_2;
            let _e8080 = g1_3;
            let _e8082 = g2_2;
            nG = normalize((_e8070 + ((_e8071 * 1.1f) * vec3<f32>((_e8074.x + _e8076.x), 0f, (_e8080.y + _e8082.y)))));
            let _e8089 = rough_2;
            let _e8090 = rough_2;
            let _e8093 = g0_;
            let _e8096 = fg;
            rough_2 = mix(_e8089, max(_e8090, mix(0.45f, 0.1f, _e8093)), _e8096);
            let _e8098 = gsR;
            let _e8100 = fg;
            gsR = mix(_e8098, 1f, clamp(_e8100, 0f, 1f));
        }
    }
    let _e8105 = sunW;
    let _e8106 = nG;
    let _e8107 = v_12;
    let _e8108 = Ls;
    let _e8109 = rough_2;
    let _e8110 = ggx(_e8106, _e8107, _e8108, _e8109);
    let _e8112 = sh;
    let _e8116 = v_12;
    let _e8117 = hv;
    let _e8122 = schlick(max(dot(_e8116, _e8117), 0f), 0.02f);
    spec = ((((_e8105 * _e8110) * _e8112) * 3.1415927f) * _e8122);
    let _e8125 = spec;
    let _e8126 = gsR;
    spec = (_e8125 * _e8126);
    let _e8128 = tnG;
    if (_e8128 > 0f) {
        {
            let _e8131 = n_9;
            let _e8133 = n_9;
            let _e8139 = hv;
            let _e8141 = hv;
            gd = ((_e8131.xz / vec2(max(_e8133.y, 0.25f))) - (_e8139.xz / vec2(max(_e8141.y, 0.1f))));
            let _e8150 = tnV;
            g2_3 = (0.00001f + _e8150.z);
            let _e8154 = gd;
            let _e8155 = gd;
            let _e8157 = g2_3;
            e2_ = (dot(_e8154, _e8155) / _e8157);
            let _e8160 = global.uThG;
            if (_e8160 > 0f) {
                let _e8164 = global.uThG;
                let _e8167 = e2_;
                let _e8168 = global.uThG;
                local_74 = ((3f / _e8164) * pow(max((1f - (_e8167 / _e8168)), 0f), 2f));
            } else {
                let _e8176 = e2_;
                local_74 = exp(-(_e8176));
            }
            let _e8180 = local_74;
            e2_ = _e8180;
            let _e8181 = spec;
            let _e8182 = sunW;
            let _e8183 = sh;
            let _e8186 = e2_;
            let _e8188 = g2_3;
            let _e8189 = n_9;
            let _e8190 = v_12;
            let _e8197 = tnG;
            spec = mix(_e8181, (_e8182 * (((_e8183 * 0.005f) * _e8186) / (_e8188 * max(dot(_e8189, _e8190), 0.2f)))), vec3(_e8197));
        }
    }
    let _e8200 = spec;
    let _e8202 = spec;
    let _e8204 = spec;
    let _e8206 = spec;
    let _e8210 = global.uCine;
    spec = (_e8200 / vec3((1f + (max(_e8202.x, max(_e8204.y, _e8206.z)) / max(_e8210.y, 0.001f)))));
    let _e8221 = rp2_;
    let _e8222 = rpL;
    let _e8226 = sh;
    if (((_e8221 + _e8222) > 0.0005f) && (_e8226 > 0.02f)) {
        {
            let _e8230 = n_9;
            let _e8232 = n_9;
            let _e8238 = hv;
            let _e8240 = hv;
            let _e8248 = rp;
            gn = (((_e8230.xz / vec2(max(_e8232.y, 0.25f))) - (_e8238.xz / vec2(max(_e8240.y, 0.1f)))) - (0.5f * _e8248));
            let _e8252 = global.uGlitD;
            let _e8253 = rp2_;
            let _e8254 = rpL;
            d0_ = (_e8252 * clamp((((_e8253 + _e8254) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e8265 = d0_;
            let _e8266 = global.uGltB;
            let _e8267 = rp2_;
            let _e8268 = rpL;
            dn_1 = min(_e8265, (_e8266 * (_e8267 + _e8268)));
            let _e8273 = dn_1;
            let _e8274 = rpL;
            dl = (_e8273 + _e8274);
            let _e8277 = gn;
            df = _e8277;
            let _e8279 = dl;
            dp = _e8279;
            let _e8281 = global.uGltP;
            if (_e8281 > 0f) {
                {
                    let _e8284 = global.uGltP;
                    let _e8287 = global.uGlit;
                    let _e8290 = rp2_;
                    let _e8293 = tS;
                    let _e8295 = global.uFov;
                    let _e8297 = global.uRes;
                    let _e8302 = rd_6;
                    pn = ((((((((_e8284 * 100f) * _e8287.y) * sqrt(_e8290)) * _e8293) * _e8295) / _e8297.y) * 1f) / sqrt(max(abs(_e8302.y), 0.08f)));
                    let _e8310 = dn_1;
                    let _e8312 = pn;
                    let _e8313 = pn;
                    let _e8317 = rpL;
                    dp = (min(_e8310, (0.00002f + (_e8312 * _e8313))) + _e8317);
                }
            }
            let _e8319 = sunW;
            let _e8320 = sh;
            let _e8322 = global.uGlit;
            let _e8325 = df;
            let _e8326 = df;
            let _e8329 = dp;
            let _e8333 = dn_1;
            let _e8335 = dl;
            let _e8338 = d0_;
            let _e8339 = global.uGlitD;
            glt = ((((((_e8319 * _e8320) * _e8322.x) * exp((-(dot(_e8325, _e8326)) / _e8329))) * _e8333) / vec3(_e8335)) * pow((_e8338 / _e8339), 2f));
            let _e8344 = global.uSpk;
            if (_e8344.x > 0f) {
                let _e8348 = glt;
                let _e8350 = global.uSpk2_;
                let _e8354 = d0_;
                let _e8356 = rpL;
                glt = (_e8348 * mix(1f, _e8350.y, smoothstep(0f, (2f * _e8354), _e8356)));
            }
        }
    }
    let _e8363 = global.uSpk;
    let _e8367 = sh;
    let _e8371 = dw;
    if (((_e8363.x > 0f) && (_e8367 > 0.02f)) && (_e8371 > 0.002f)) {
        {
            let _e8375 = n_9;
            let _e8377 = n_9;
            let _e8383 = hv;
            let _e8385 = hv;
            g0_1 = ((_e8375.xz / vec2(max(_e8377.y, 0.25f))) - (_e8383.xz / vec2(max(_e8385.y, 0.1f))));
            let _e8397 = sp_2;
            let _e8401 = global.uSpkW;
            if (_e8401.w > 0f) {
                let _e8406 = global.uSpkW;
                let _e8409 = global.uSpkW;
                let _e8411 = rp2_;
                local_75 = smoothstep((0.1f * _e8406.w), _e8409.w, _e8411);
            } else {
                local_75 = 0f;
            }
            let _e8415 = local_75;
            mv = (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e8397 * 1f)), _e8415)));
            let _e8422 = sp_2;
            let _e8424 = dw;
            fF = smoothstep(1f, 2.2f, (_e8422 / sqrt((9.81f * max(_e8424, 0.0001f)))));
            let _e8432 = global.uSpk;
            let _e8434 = mv;
            let _e8438 = fF;
            va = ((_e8432.z * _e8434) * (1f - (0.4f * _e8438)));
            let _e8443 = g0_1;
            let _e8444 = g0_1;
            let _e8447 = va;
            pr_1 = exp((-(dot(_e8443, _e8444)) / _e8447));
            let _e8451 = pr_1;
            let _e8452 = global.uSpk;
            let _e8454 = mv;
            let _e8458 = fF;
            pr_1 = (_e8451 * ((_e8452.x * _e8454) * mix(1f, 0.25f, _e8458)));
            let _e8462 = pr_1;
            if (_e8462 > 0.004f) {
                {
                    let _e8465 = rd_6;
                    let _e8467 = rd_6;
                    vd_7 = (_e8465.xz / vec2(max(length(_e8467.xz), 0.0001f)));
                    let _e8475 = vd_7;
                    let _e8478 = vd_7;
                    vc = vec2<f32>(-(_e8475.y), _e8478.x);
                    let _e8484 = nW;
                    let _e8487 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e8484.xz) / max(_e8487.y, 0.05f)));
                    let _e8494 = tS;
                    let _e8495 = global.uFov;
                    let _e8497 = global.uRes;
                    ps = ((_e8494 * _e8495) / _e8497.y);
                    let _e8501 = global.uSpk;
                    let _e8505 = fF;
                    let _e8510 = global.uSpkN;
                    let _e8511 = ps;
                    let _e8513 = global.uSpkL;
                    let _e8516 = stp;
                    let _e8518 = ps;
                    ds = clamp(((_e8501.y * mix(1f, 1.9f, _e8505)) / 1f), (_e8510 * _e8511), (mix(_e8513.y, 18f, _e8516) * _e8518));
                    let _e8524 = stp;
                    let _e8526 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e8524) * _e8526))));
                    let _e8532 = nW;
                    let _e8534 = vd_7;
                    let _e8537 = nW;
                    hs = (-(dot(_e8532.xz, _e8534)) / max(_e8537.y, 0.25f));
                    let _e8543 = rd_6;
                    let _e8546 = hs;
                    let _e8547 = rd_6;
                    ks = max((-(_e8543.y) + (_e8546 * length(_e8547.xz))), 0.12f);
                    let _e8559 = hs;
                    wd_1 = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e8559));
                    let _e8563 = cs;
                    let _e8564 = ds;
                    cd = (_e8563 / _e8564);
                    let _e8568 = cd;
                    let _e8570 = cd;
                    let _e8572 = ks;
                    dn_2 = (((0.5f * _e8568) * _e8570) * clamp(_e8572, 1f, 2.5f));
                    let _e8578 = global.uShJ;
                    if (_e8578.x > 0f) {
                        let _e8583 = sp_2;
                        let _e8586 = global.uShJ;
                        let _e8590 = ds;
                        let _e8598 = global.uSpk2_;
                        if (_e8598.w > 0f) {
                            let _e8602 = fF;
                            local_76 = _e8602;
                        } else {
                            local_76 = 1f;
                        }
                        let _e8605 = local_76;
                        local_77 = mix(1f, clamp((((_e8583 * 1f) * _e8586.x) / ((0.4f * _e8590) * 1f)), 1f, 3.5f), _e8605);
                    } else {
                        local_77 = 1f;
                    }
                    let _e8609 = local_77;
                    sS = _e8609;
                    let _e8611 = ks;
                    ks = max(_e8611, 0.45f);
                    let _e8616 = global.uSpkP;
                    if (_e8616 > 0f) {
                        {
                            let _e8619 = P_14;
                            let _e8623 = global.uSpkP;
                            let _e8625 = ((_e8619.xz * 1f) / vec2(_e8623));
                            let _e8626 = global.uTime;
                            cq = vec3<f32>(_e8625.x, _e8625.y, ((_e8626 * 1f) * 0.7f));
                            let _e8636 = global.uSpkC;
                            if (_e8636.x > 1f) {
                                {
                                    let _e8641 = cq;
                                    let _e8645 = global.uSpkC;
                                    wv = (0.7f * sin((((_e8641.yx * 0.6f) / vec2(_e8645.x)) * vec2<f32>(5f, 5f))));
                                    let _e8656 = cq;
                                    let _e8658 = wv;
                                    let _e8661 = global.uSpkC;
                                    let _e8664 = cq;
                                    let _e8666 = wv;
                                    let _e8669 = cq;
                                    let _e8672 = nz2_(vec3<f32>(((_e8656.x + _e8658.y) / _e8661.x), (_e8664.y + _e8666.x), _e8669.z));
                                    let _e8674 = cq;
                                    let _e8676 = wv;
                                    let _e8679 = cq;
                                    let _e8681 = wv;
                                    let _e8684 = global.uSpkC;
                                    let _e8687 = cq;
                                    let _e8692 = nz2_(vec3<f32>((_e8674.x + _e8676.x), ((_e8679.y + _e8681.y) / _e8684.x), (_e8687.z + 7f)));
                                    let _e8696 = dir_4;
                                    let _e8698 = dir_4;
                                    cn = mix(_e8672.x, _e8692.x, smoothstep(0.3f, 0.7f, (_e8696.x * _e8698.x)));
                                }
                            } else {
                                let _e8703 = cq;
                                let _e8704 = nz2_(_e8703);
                                cn = _e8704.x;
                            }
                            let _e8707 = global.uSpkC;
                            let _e8709 = global.uSpkC;
                            let _e8711 = global.uSpkC;
                            let _e8713 = cn;
                            pch = (0.1f + (_e8707.w * smoothstep(_e8709.y, _e8711.z, _e8713)));
                        }
                    }
                    let _e8717 = global.uSpkW;
                    if (_e8717.y > 0f) {
                        let _e8721 = pch;
                        if (_e8721 > 0f) {
                            let _e8724 = pch;
                            local_78 = _e8724;
                        } else {
                            local_78 = 1f;
                        }
                        let _e8727 = local_78;
                        let _e8730 = global.uSpkW;
                        let _e8736 = global.uSpkW;
                        let _e8738 = g0_1;
                        let _e8739 = g0_1;
                        let _e8742 = global.uSpkW;
                        pch = (_e8727 * ((1f - (0.7f * min(_e8730.y, 1f))) + (_e8736.y * exp((-(dot(_e8738, _e8739)) / _e8742.x)))));
                    }
                    loop {
                        let _e8751 = ph_6;
                        if !((_e8751 < 2i)) {
                            break;
                        }
                        {
                            let _e8758 = global.uTime;
                            let _e8764 = global.uSpk;
                            let _e8768 = ph_6;
                            tt_5 = (((_e8758 - (floor((_e8758 / 600f)) * 600f)) / _e8764.w) + (0.5f * f32(_e8768)));
                            let _e8773 = tt_5;
                            t_18 = fract(_e8773);
                            let _e8776 = tt_5;
                            let _e8780 = ph_6;
                            id_4 = ((floor(_e8776) * 2f) + f32(_e8780));
                            let _e8784 = P_14;
                            let _e8786 = st;
                            let _e8788 = t_18;
                            let _e8791 = global.uSpk;
                            let _e8796 = id_4;
                            let _e8798 = id_4;
                            let _e8801 = hash22_(vec2<f32>(_e8796, (2.9f + _e8798)));
                            q_19 = ((_e8784.xz - (_e8786.yz * ((_e8788 - 0.5f) * _e8791.w))) + (_e8801 * 7f));
                            let _e8807 = id_4;
                            ra = (2.4f * (_e8807 - (floor((_e8807 / 64f)) * 64f)));
                            let _e8815 = ra;
                            rc = cos(_e8815);
                            let _e8818 = ra;
                            rs = sin(_e8818);
                            let _e8821 = rc;
                            let _e8822 = q_19;
                            let _e8825 = rs;
                            let _e8826 = q_19;
                            let _e8830 = rs;
                            let _e8831 = q_19;
                            let _e8834 = rc;
                            let _e8835 = q_19;
                            let _e8840 = cs;
                            c_24 = (vec2<f32>(((_e8821 * _e8822.x) - (_e8825 * _e8826.y)), ((_e8830 * _e8831.x) + (_e8834 * _e8835.y))) / vec2(_e8840));
                            let _e8844 = c_24;
                            ci_1 = floor(_e8844);
                            let _e8847 = ci_1;
                            let _e8848 = id_4;
                            let _e8851 = id_4;
                            let _e8856 = hash22_((_e8847 + vec2<f32>((_e8848 * 1.7f), (_e8851 * 0.61f))));
                            h_15 = _e8856;
                            let _e8858 = pr_1;
                            let _e8859 = dn_2;
                            let _e8861 = pch;
                            if (_e8861 > 0f) {
                                let _e8864 = pch;
                                local_79 = _e8864;
                            } else {
                                let _e8869 = ci_1;
                                let _e8874 = ((_e8869 + vec2(0.5f)) * 0.17f);
                                let _e8875 = id_4;
                                let _e8881 = nz2_(vec3<f32>(_e8874.x, _e8874.y, (_e8875 * 7f)));
                                local_79 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e8881.x)));
                            }
                            let _e8887 = local_79;
                            pc_2 = min(((_e8858 * _e8859) * _e8887), 0.9f);
                            let _e8892 = pc_2;
                            let _e8893 = h_15;
                            if (_e8892 <= _e8893.x) {
                                continue;
                            }
                            let _e8896 = rc;
                            let _e8897 = rs;
                            rm = vec2<f32>(_e8896, _e8897);
                            let _e8900 = c_24;
                            let _e8901 = ci_1;
                            cf_1 = ((_e8900 - _e8901) - vec2(0.5f));
                            let _e8907 = ci_1;
                            let _e8909 = id_4;
                            let _e8914 = id_4;
                            let _e8921 = hash22_((_e8907.yx + vec2<f32>(((_e8909 * 0.83f) + 11.3f), ((_e8914 * 1.31f) + 5.7f))));
                            h2_1 = _e8921;
                            let _e8923 = cf_1;
                            let _e8924 = h2_1;
                            cf_1 = (_e8923 - ((_e8924 - vec2(0.5f)) * 0.5f));
                            let _e8931 = rm;
                            let _e8933 = cf_1;
                            let _e8936 = rm;
                            let _e8938 = cf_1;
                            let _e8942 = rm;
                            let _e8944 = cf_1;
                            let _e8947 = rm;
                            let _e8949 = cf_1;
                            let _e8954 = cd;
                            cf_1 = (vec2<f32>(((_e8931.x * _e8933.x) + (_e8936.y * _e8938.y)), ((_e8942.x * _e8944.y) - (_e8947.y * _e8949.x))) * _e8954);
                            let _e8956 = cf_1;
                            let _e8957 = dir_4;
                            let _e8958 = cf_1;
                            let _e8959 = dir_4;
                            let _e8964 = sS;
                            cf_1 = (_e8956 - ((_e8957 * dot(_e8958, _e8959)) * (1f - (1f / _e8964))));
                            let _e8969 = h_15;
                            let _e8971 = h_15;
                            hb_1 = (_e8969.y * _e8971.y);
                            {
                                let _e8975 = dir_4;
                                let _e8978 = dir_4;
                                cr_1 = vec2<f32>(-(_e8975.y), _e8978.x);
                                let _e8982 = cf_1;
                                let _e8983 = cr_1;
                                let _e8984 = cf_1;
                                let _e8985 = cr_1;
                                let _e8991 = global.uSpk2_;
                                let _e8994 = fF;
                                let _e8997 = h2_1;
                                let _e9002 = hb_1;
                                cf_1 = (_e8982 - ((_e8983 * dot(_e8984, _e8985)) * (1f - (1f / (1f + (((_e8991.w * (1f - _e8994)) * _e8997.y) * (1f - (0.6f * _e9002))))))));
                            }
                            let _e9013 = t_18;
                            wt_4 = (1f - abs(((2f * _e9013) - 1f)));
                            let _e9022 = hb_1;
                            rr = (0.12f + (0.16f * _e9022));
                            let _e9026 = cf_1;
                            let _e9027 = vc;
                            let _e9029 = wd_1;
                            let _e9031 = global.uSpkL;
                            let _e9035 = hb_1;
                            let _e9039 = cf_1;
                            let _e9040 = vd_7;
                            let _e9042 = ks;
                            r_16 = length(vec2<f32>(((dot(_e9026, _e9027) * _e9029) / mix(_e9031.x, 1f, (0.5f * _e9035))), (dot(_e9039, _e9040) * _e9042)));
                            let _e9047 = spk;
                            let _e9048 = pc_2;
                            let _e9049 = h_15;
                            let _e9059 = hb_1;
                            let _e9064 = hb_1;
                            let _e9066 = hb_1;
                            let _e9069 = global.uSpkE;
                            let _e9072 = wt_4;
                            let _e9074 = rr;
                            let _e9076 = rr;
                            let _e9078 = r_16;
                            spk = (_e9047 + vec3((((clamp(((_e9048 - _e9049.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e9059)), (0.05f + ((2.2f * _e9064) * _e9066)), _e9069)) * _e9072) * smoothstep(_e9074, (0.3f * _e9076), _e9078))));
                        }
                        continuing {
                            let _e8755 = ph_6;
                            ph_6 = (_e8755 + 1i);
                        }
                    }
                    let _e9083 = spk;
                    let _e9084 = sunW;
                    let _e9085 = sh;
                    let _e9087 = global.uSpk2_;
                    let _e9090 = sS;
                    spk = (_e9083 * (((_e9084 * _e9085) * _e9087.x) / vec3(_e9090)));
                }
            }
        }
    }
    let _e9094 = global.uSpk;
    let _e9098 = global.uSpkW;
    if ((_e9094.x > 0f) && (_e9098.y > 0f)) {
        {
            let _e9105 = sp_2;
            let _e9109 = global.uSpkW;
            if (_e9109.w > 0f) {
                let _e9114 = global.uSpkW;
                let _e9117 = global.uSpkW;
                let _e9119 = rp2_;
                local_80 = smoothstep((0.1f * _e9114.w), _e9117.w, _e9119);
            } else {
                local_80 = 0f;
            }
            let _e9123 = local_80;
            let _e9127 = dw;
            let _e9133 = global.uSpkW;
            bk_1 = ((max(smoothstep(0.03f, 0.3f, (_e9105 * 1f)), _e9123) * smoothstep(0.008f, 0.02f, (_e9127 * 1f))) * (1f - _e9133.z));
            let _e9138 = spec;
            let _e9140 = bk_1;
            spec = (_e9138 * (1f - _e9140));
            let _e9143 = glt;
            let _e9145 = bk_1;
            glt = (_e9143 * (1f - _e9145));
        }
    }
    let _e9148 = glt;
    let _e9150 = tnG;
    glt = (_e9148 * (1f - _e9150));
    let _e9153 = spk;
    let _e9155 = tnG;
    spk = (_e9153 * (1f - _e9155));
    let _e9158 = spec;
    let _e9159 = glt;
    let _e9161 = fo;
    let _e9164 = glt;
    let _e9165 = global.uGlitF;
    let _e9167 = fa_1;
    let _e9170 = spk;
    let _e9174 = global.uSpkE;
    let _e9176 = fa_1;
    sunA = ((((_e9158 + _e9159) * _e9161.w) + ((_e9164 * _e9165) * _e9167)) + (_e9170 * (1f - (mix(0.6f, 0.92f, _e9174) * _e9176))));
    let _e9182 = global.uFilm;
    let _e9185 = global.uFilm;
    let _e9186 = dw;
    body = smoothstep((_e9182 * 0.25f), _e9185, _e9186);
    let _e9189 = gl_FragCoord_1;
    fc_2 = _e9189.xy;
    let _e9192 = n_9;
    let _e9197 = nW;
    let _e9198 = flm;
    nt_1 = (_e9192 - mix(vec3<f32>(0f, 1f, 0f), _e9197, vec3(_e9198)));
    let _e9203 = nt_1;
    let _e9205 = global.uCam[0];
    let _e9207 = nt_1;
    let _e9209 = global.uCam[1];
    tilt = vec2<f32>(dot(_e9203, _e9205), dot(_e9207, _e9209));
    let _e9213 = tilt;
    let _e9215 = global.uRefr;
    let _e9217 = dw;
    let _e9220 = flm;
    let _e9227 = global.uRes;
    let _e9230 = global.uFov;
    let _e9231 = tS;
    off = clamp(((((-(_e9213) * _e9215) * max(min(_e9217, 3.25f), ((_e9220 * 0.006f) / 1f))) * _e9227.y) / vec2((_e9230 * _e9231))), vec2(-40f), vec2(40f));
    let _e9241 = fc_2;
    let _e9242 = off;
    let _e9247 = global.uRes;
    let _e9252 = clamp(vec2<i32>((_e9241 + _e9242)), vec2(0i), (vec2<i32>(_e9247) - vec2(1i)));
    let _e9256 = vec3<i32>(_e9252.x, _e9252.y, 0i);
    let _e9260 = textureLoad(uGA, _e9256.xy, _e9256.z, 0i);
    g_9 = _e9260;
    let _e9262 = g_9;
    let _e9264 = tS;
    if (_e9262.w < _e9264) {
        {
            let _e9266 = fc_2;
            let _e9267 = vec2<i32>(_e9266);
            let _e9271 = vec3<i32>(_e9267.x, _e9267.y, 0i);
            let _e9275 = textureLoad(uGA, _e9271.xy, _e9271.z, 0i);
            g_9 = _e9275;
            off = vec2(0f);
        }
    }
    let _e9278 = global.uRipN;
    let _e9281 = dw;
    let _e9285 = global.uCau;
    if (((_e9278 > 0f) && (_e9281 > 0.02f)) && (_e9285 <= 0f)) {
        {
            let _e9289 = global.uRipT;
            e_9 = (_e9289 * 1.5f);
            let _e9293 = uv_5;
            let _e9294 = global.uSunD;
            let _e9296 = global.uSunD;
            let _e9302 = dw;
            let _e9304 = global.uDomain;
            ul = (_e9293 + ((((_e9294.xz / vec2(_e9296.y)) * 0.7f) * _e9302) / _e9304));
            let _e9308 = ul;
            let _e9309 = textureSample(uRip, uRip_s, _e9308);
            hh = _e9309.x;
            let _e9312 = ul;
            let _e9313 = e_9;
            let _e9318 = textureSample(uRip, uRip_s, (_e9312 + vec2<f32>(_e9313.x, 0f)));
            let _e9320 = ul;
            let _e9321 = e_9;
            let _e9326 = textureSample(uRip, uRip_s, (_e9320 - vec2<f32>(_e9321.x, 0f)));
            let _e9329 = ul;
            let _e9331 = e_9;
            let _e9335 = textureSample(uRip, uRip_s, (_e9329 + vec2<f32>(0f, _e9331.y)));
            let _e9338 = ul;
            let _e9340 = e_9;
            let _e9344 = textureSample(uRip, uRip_s, (_e9338 - vec2<f32>(0f, _e9340.y)));
            let _e9348 = hh;
            let _e9351 = e_9;
            let _e9353 = global.uDomain;
            lp = (((((_e9318.x + _e9326.x) + _e9335.x) + _e9344.x) - (4f * _e9348)) / pow((_e9351.x * _e9353.x), 2f));
            let _e9360 = g_9;
            let _e9366 = dw;
            let _e9368 = lp;
            let _e9381 = (_e9360.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e9366) * _e9368) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_9.x = _e9381.x;
            g_9.y = _e9381.y;
            g_9.z = _e9381.z;
        }
    }
    let _e9389 = wB;
    let _e9391 = fo;
    bdV = ((1f - _e9389) * _e9391.w);
    let _e9395 = g_9;
    let _e9397 = tS;
    let _e9400 = global.uPathMax;
    let _e9402 = body;
    path = (clamp((_e9395.w - _e9397), 0f, _e9400) * _e9402);
    let _e9405 = fc_2;
    let _e9406 = vec2<i32>(_e9405);
    let _e9410 = vec3<i32>(_e9406.x, _e9406.y, 0i);
    let _e9414 = textureLoad(uGA, _e9410.xy, _e9410.z, 0i);
    let _e9416 = tS;
    path0_ = max((_e9414.w - _e9416), 0f);
    {
        let _e9421 = rd_6;
        let _e9422 = vN;
        ci_2 = max(abs(dot(_e9421, normalize(_e9422))), 0.05f);
        let _e9429 = path;
        let _e9431 = ci_2;
        let _e9434 = ci_2;
        let _e9435 = ci_2;
        let _e9443 = global.uSigP;
        path = (_e9429 * mix(1f, (_e9431 / sqrt((1f - ((1f - (_e9434 * _e9435)) * 0.5653f)))), _e9443));
    }
    let _e9446 = global.uPthW;
    if (_e9446 > 0f) {
        let _e9449 = path;
        let _e9450 = global.uPthW;
        let _e9451 = dw;
        path = min(_e9449, (_e9450 * _e9451));
    }
    let _e9454 = stB;
    if (_e9454 != 0f) {
        let _e9457 = g_9;
        let _e9460 = global.uLpB;
        let _e9461 = stB;
        let _e9465 = sh;
        let _e9472 = (_e9457.xyz * clamp((1f + ((_e9460 * _e9461) * mix(0.35f, 1f, _e9465))), 0.5f, 2f));
        g_9.x = _e9472.x;
        g_9.y = _e9472.y;
        g_9.z = _e9472.z;
    }
    let _e9479 = tnV;
    if (_e9479.y > 0f) {
        let _e9483 = g_9;
        let _e9488 = tnS;
        let _e9490 = dw;
        let _e9503 = global.uThn;
        let _e9505 = sh;
        let _e9507 = sunW;
        let _e9510 = global.uSunD;
        let _e9513 = sunW;
        let _e9515 = global.uSunD;
        let _e9518 = ambW;
        let _e9523 = (_e9483.xyz * mix(1f, clamp((1f / max((1f - (_e9488.z * min((_e9490 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e9503.y * _e9505) * _e9507.y) * _e9510.y) / ((_e9513.y * _e9515.y) + _e9518.y))));
        g_9.x = _e9523.x;
        g_9.y = _e9523.y;
        g_9.z = _e9523.z;
    }
    let _e9530 = global.uCau;
    let _e9533 = global.uGlit;
    let _e9538 = sh;
    let _e9542 = dw;
    let _e9548 = foamy;
    let _e9549 = fc2_;
    let _e9554 = bdV;
    if ((((((_e9530 > 0f) && (_e9533.x > 0f)) && (_e9538 > 0.02f)) && ((_e9542 * 1f) > 0.006f)) && (max(_e9548, _e9549) < 0.8f)) && (_e9554 > 0.008f)) {
        {
            let _e9558 = rd_6;
            let _e9560 = global.uCam[0];
            let _e9561 = off;
            let _e9565 = global.uCam[1];
            let _e9566 = off;
            let _e9570 = global.uFov;
            let _e9572 = global.uRes;
            rb = normalize((_e9558 + ((((_e9560 * _e9561.x) + (_e9565 * _e9566.y)) * _e9570) / vec3(_e9572.y))));
            let _e9579 = global.uEye;
            let _e9580 = rb;
            let _e9581 = g_9;
            Pb = (_e9579 + (_e9580 * _e9581.w));
            let _e9586 = P_14;
            let _e9588 = Pb;
            D_5 = clamp((_e9586.y - _e9588.y), 0f, 3f);
            let _e9595 = global.uSunD;
            sx_1 = length(_e9595.xz);
            let _e9599 = sx_1;
            sw_1 = (_e9599 / 1.33f);
            let _e9603 = Pb;
            let _e9605 = global.uSunD;
            let _e9607 = sx_1;
            let _e9612 = D_5;
            let _e9614 = sw_1;
            let _e9617 = sw_1;
            let _e9618 = sw_1;
            xs_1 = (_e9603.xz + ((((_e9605.xz / vec2(max(_e9607, 0.001f))) * _e9612) * _e9614) / vec2(sqrt((1f - (_e9617 * _e9618))))));
            let _e9627 = D_5;
            cD = ((0.25f * _e9627) * 1f);
            let _e9632 = global.uTime;
            tm_2 = (_e9632 - (floor((_e9632 / 600f)) * 600f));
            let _e9640 = global.uCauS;
            let _e9642 = rp2_;
            a_28 = ((0.5f * _e9640) * sqrt((_e9642 / 3f)));
            let _e9648 = cD;
            let _e9649 = global.uGlit;
            cG = (_e9648 * _e9649.y);
            let _e9653 = xs_1;
            let _e9656 = global.uGlit;
            q_20 = ((_e9653 * 1f) * _e9656.y);
            let _e9660 = q_20;
            let _e9662 = (_e9660 * 4f);
            let _e9663 = tm_2;
            let _e9669 = nz2_(vec3<f32>(_e9662.x, _e9662.y, (_e9663 * 0.6f)));
            let _e9670 = q_20;
            let _e9672 = (_e9670 * 13f);
            let _e9673 = tm_2;
            let _e9677 = nz2_(vec3<f32>(_e9672.x, _e9672.y, _e9673));
            wn_1 = vec4<f32>(_e9669.x, _e9669.y, _e9677.x, _e9677.y);
            let _e9684 = q_20;
            let _e9686 = wn_1;
            let _e9690 = wn_1;
            q_20 = (_e9684 + ((0.09f * _e9686.xy) + (0.018f * _e9690.zw)));
            let _e9699 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e9699)));
            let _e9731 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e9731);
            let _e9738 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e9738);
            let _e9741 = g_9;
            let _e9743 = global.uFov;
            let _e9745 = global.uRes;
            let _e9750 = global.uGlit;
            let _e9753 = rd_6;
            pb = (((((_e9741.w * _e9743) / _e9745.y) * 1f) * _e9750.y) / sqrt(max(abs(_e9753.y), 0.1f)));
            let _e9761 = a_28;
            let _e9762 = global.uGlA;
            let _e9764 = wg_1;
            let _e9770 = pb;
            let _e9771 = kA_1;
            hA = (((_e9761 * _e9762) * _e9764.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e9770 * _e9771))));
            let _e9780 = a_28;
            let _e9781 = global.uGlB;
            let _e9783 = wg_1;
            let _e9785 = wg_1;
            let _e9787 = wg_1;
            let _e9794 = pb;
            let _e9795 = kB_1;
            hB = (((_e9780 * _e9781) * vec3<f32>(_e9783.w, _e9785.x, _e9787.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e9794 * _e9795))));
            let _e9804 = cG;
            let _e9805 = hA;
            cA = (_e9804 * _e9805);
            let _e9808 = cG;
            let _e9809 = hB;
            cB = (_e9808 * _e9809);
            {
                let _e9812 = kA_1;
                mA_1 = _e9812;
                let _e9814 = kB_1;
                mB = _e9814;
                let _e9816 = cA;
                let _e9817 = mA_1;
                cA = (_e9816 * _e9817);
                let _e9819 = cB;
                let _e9820 = mB;
                cB = (_e9819 * _e9820);
            }
            let _e9822 = hA;
            let _e9824 = cA;
            let _e9825 = cA;
            hA = (_e9822 / (vec3(1f) + (_e9824 * _e9825)));
            let _e9830 = hB;
            let _e9832 = cB;
            let _e9833 = cB;
            hB = (_e9830 / (vec3(1f) + (_e9832 * _e9833)));
            let _e9838 = cA;
            let _e9840 = cA;
            let _e9841 = cA;
            cA = (_e9838 / (vec3(1f) + (_e9840 * _e9841)));
            let _e9846 = cB;
            let _e9848 = cB;
            let _e9849 = cB;
            cB = (_e9846 / (vec3(1f) + (_e9848 * _e9849)));
            let _e9858 = global.uGoA;
            let _e9859 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e9858 * _e9859));
            let _e9867 = global.uGoB;
            let _e9868 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e9867 * _e9868));
            let _e9872 = kA_1;
            let _e9873 = XA;
            let _e9874 = q_20;
            let _e9877 = ZA;
            let _e9878 = q_20;
            let _e9883 = oA;
            pA_1 = ((_e9872 * ((_e9873 * _e9874.x) + (_e9877 * _e9878.y))) + _e9883);
            let _e9886 = kB_1;
            let _e9887 = XB;
            let _e9888 = q_20;
            let _e9891 = ZB;
            let _e9892 = q_20;
            let _e9897 = oB;
            pB = ((_e9886 * ((_e9887 * _e9888.x) + (_e9891 * _e9892.y))) + _e9897);
            let _e9900 = pA_1;
            gA = cos(_e9900);
            let _e9903 = pB;
            gB = cos(_e9903);
            let _e9906 = gA;
            let _e9907 = hA;
            gA = (_e9906 * _e9907);
            let _e9909 = gB;
            let _e9910 = hB;
            gB = (_e9909 * _e9910);
            let _e9912 = cG;
            let _e9914 = XA;
            let _e9915 = gA;
            let _e9917 = XB;
            let _e9918 = gB;
            let _e9921 = ZA;
            let _e9922 = gA;
            let _e9924 = ZB;
            let _e9925 = gB;
            dq_1 = (-(_e9912) * vec2<f32>((dot(_e9914, _e9915) + dot(_e9917, _e9918)), (dot(_e9921, _e9922) + dot(_e9924, _e9925))));
            let _e9931 = q_20;
            let _e9932 = dq_1;
            q_20 = (_e9931 + _e9932);
            let _e9934 = pA_1;
            let _e9935 = kA_1;
            let _e9936 = XA;
            let _e9937 = dq_1;
            let _e9940 = ZA;
            let _e9941 = dq_1;
            pA_1 = (_e9934 + (_e9935 * ((_e9936 * _e9937.x) + (_e9940 * _e9941.y))));
            let _e9947 = pB;
            let _e9948 = kB_1;
            let _e9949 = XB;
            let _e9950 = dq_1;
            let _e9953 = ZB;
            let _e9954 = dq_1;
            pB = (_e9947 + (_e9948 * ((_e9949 * _e9950.x) + (_e9953 * _e9954.y))));
            {
                let _e9960 = pA_1;
                nA = sin(_e9960);
                let _e9963 = pB;
                nB = sin(_e9963);
                let _e9966 = cA;
                let _e9967 = nA;
                cA = (_e9966 * -(_e9967));
                let _e9970 = cB;
                let _e9971 = nB;
                cB = (_e9970 * -(_e9971));
            }
            let _e9974 = XA;
            let _e9975 = XA;
            let _e9977 = cA;
            let _e9979 = XB;
            let _e9980 = XB;
            let _e9982 = cB;
            let _e9985 = ZA;
            let _e9986 = ZA;
            let _e9988 = cA;
            let _e9990 = ZB;
            let _e9991 = ZB;
            let _e9993 = cB;
            let _e9996 = XA;
            let _e9997 = ZA;
            let _e9999 = cA;
            let _e10001 = XB;
            let _e10002 = ZB;
            let _e10004 = cB;
            J_5 = vec3<f32>((dot((_e9974 * _e9975), _e9977) + dot((_e9979 * _e9980), _e9982)), (dot((_e9985 * _e9986), _e9988) + dot((_e9990 * _e9991), _e9993)), (dot((_e9996 * _e9997), _e9999) + dot((_e10001 * _e10002), _e10004)));
            let _e10009 = global.uRipN;
            if (_e10009 > 0f) {
                {
                    let _e10012 = global.uRipT;
                    e_10 = (_e10012 * 1.5f);
                    let _e10016 = xs_1;
                    let _e10017 = global.uDomain;
                    ul_1 = (_e10016 / _e10017);
                    let _e10020 = ul_1;
                    let _e10021 = textureSample(uRip, uRip_s, _e10020);
                    hh_1 = _e10021.x;
                    let _e10024 = J_5;
                    let _e10027 = D_5;
                    let _e10029 = global.uRipN;
                    let _e10031 = ul_1;
                    let _e10032 = e_10;
                    let _e10037 = textureSample(uRip, uRip_s, (_e10031 + vec2<f32>(_e10032.x, 0f)));
                    let _e10039 = ul_1;
                    let _e10040 = e_10;
                    let _e10045 = textureSample(uRip, uRip_s, (_e10039 - vec2<f32>(_e10040.x, 0f)));
                    let _e10048 = ul_1;
                    let _e10050 = e_10;
                    let _e10054 = textureSample(uRip, uRip_s, (_e10048 + vec2<f32>(0f, _e10050.y)));
                    let _e10057 = ul_1;
                    let _e10059 = e_10;
                    let _e10063 = textureSample(uRip, uRip_s, (_e10057 - vec2<f32>(0f, _e10059.y)));
                    let _e10067 = hh_1;
                    let _e10071 = e_10;
                    let _e10073 = global.uDomain;
                    let _e10080 = (_e10024.xy + vec2(((((0.125f * _e10027) * _e10029) * ((((_e10037.x + _e10045.x) + _e10054.x) + _e10063.x) - (4f * _e10067))) / pow((_e10071.x * _e10073.x), 2f))));
                    J_5.x = _e10080.x;
                    J_5.y = _e10080.y;
                }
            }
            let _e10085 = hdA;
            if (_e10085 > 0.004f) {
                {
                    let _e10090 = xs_1;
                    let _e10091 = g_9;
                    let _e10093 = global.uFov;
                    let _e10095 = global.uRes;
                    let _e10101 = D_5;
                    let _e10103 = heldW(_e10090, ((_e10091.w * _e10093) / _e10095.y), vec2(1f), (0.25f * _e10101), (&hA_1), (&hJ));
                    let _e10104 = J_5;
                    let _e10105 = hJ;
                    let _e10107 = hJ;
                    let _e10108 = hJ;
                    J_5 = (_e10104 + (_e10105 / vec3((1f + dot(_e10107, _e10108)))));
                }
            }
            let _e10116 = J_5;
            let _e10120 = J_5;
            let _e10124 = J_5;
            let _e10126 = J_5;
            I = clamp((1f / max(abs((((1f + _e10116.x) * (1f + _e10120.y)) - (_e10124.z * _e10126.z))), 0.2f)), 0.35f, 4f);
            let _e10138 = sunW;
            let _e10140 = global.uSunD;
            sS_1 = (_e10138.y * _e10140.y);
            let _e10144 = g_9;
            let _e10147 = I;
            let _e10148 = global.uCau;
            let _e10149 = sS_1;
            let _e10151 = sS_1;
            let _e10152 = ambW;
            let _e10156 = sh;
            let _e10159 = D_5;
            let _e10168 = foamy;
            let _e10169 = fc2_;
            let _e10175 = (_e10144.xyz * mix(1f, _e10147, (((((_e10148 * _e10149) / (_e10151 + _e10152.y)) * _e10156) * exp(((-0.6f * _e10159) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e10168, _e10169))))));
            g_9.x = _e10175.x;
            g_9.y = _e10175.y;
            g_9.z = _e10175.z;
        }
    }
    let _e10182 = global.uWatS;
    let _e10185 = global.uSigK;
    let _e10187 = path;
    trans = exp(((-((WSG0_ * _e10182)) * _e10185) * _e10187));
    let _e10191 = global.uMudC;
    if (_e10191.w > 0f) {
        let _e10196 = uv_5;
        let _e10197 = textureSample(uTrc, uTrc_s, _e10196);
        local_81 = ((20f * _e10197.z) * 1f);
    } else {
        local_81 = 0f;
    }
    let _e10204 = local_81;
    mdZ = _e10204;
    let _e10208 = mdZ;
    if (_e10208 > 0.02f) {
        {
            let _e10212 = mdZ;
            let _e10214 = path;
            mdA = (1f - exp((-(_e10212) * _e10214)));
            let _e10218 = trans;
            let _e10219 = mdZ;
            let _e10222 = path;
            let _e10225 = dw;
            trans = (_e10218 * exp(((-(_e10219) * ((0.8f * _e10222) + (0.5f * _e10225))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e10236 = sh;
    shW = _e10236;
    let _e10238 = path;
    let _e10243 = bdV;
    if (((_e10238 * 1f) > 0.06f) && (_e10243 > 0.012f)) {
        {
            let _e10247 = rd_6;
            let _e10254 = path;
            let _e10256 = global.uWatS;
            let _e10259 = global.uSigK;
            rw_1 = (refract(_e10247, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e10254, (1.5f / (length((WSG0_ * _e10256)) * _e10259))));
            let _e10265 = shW;
            shW = (_e10265 * 0.34f);
            loop {
                let _e10270 = k_20;
                if !((_e10270 < 4i)) {
                    break;
                }
                {
                    let _e10277 = P_14;
                    let _e10278 = rw_1;
                    let _e10280 = k_20;
                    q_21 = (_e10277 + (_e10278 * (0.3f * f32(_e10280))));
                    let _e10286 = q_21;
                    let _e10287 = global.uCine;
                    let _e10290 = global.uCine;
                    qs_1 = (_e10286 + vec3<f32>(_e10287.z, 0f, _e10290.w));
                    let _e10295 = shW;
                    let _e10298 = k_20;
                    let _e10304 = global.uLt2_;
                    if (_e10304.w > 0.5f) {
                        let _e10308 = q_21;
                        let _e10309 = sSun1_(_e10308);
                        local_82 = _e10309;
                    } else {
                        local_82 = 1f;
                    }
                    let _e10312 = local_82;
                    let _e10314 = qs_1;
                    let _e10315 = sShade(_e10314);
                    shW = (_e10295 + ((((0.4f - (0.06f * f32(_e10298))) - 0.06f) * _e10312) * _e10315));
                }
                continuing {
                    let _e10274 = k_20;
                    k_20 = (_e10274 + 1i);
                }
            }
            let _e10318 = sh;
            let _e10319 = shW;
            let _e10322 = path;
            shW = mix(_e10318, _e10319, smoothstep(0.06f, 0.2f, (_e10322 * 1f)));
        }
    }
    let _e10327 = global.uWatC;
    let _e10329 = ambW;
    let _e10332 = sunW;
    let _e10333 = shW;
    let _e10340 = global.uWatS;
    let _e10344 = global.uSigK;
    let _e10348 = path;
    scat = (((WSC0_ * _e10327) * ((_e10329 * 0.6f) + ((_e10332 * _e10333) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e10340))) * _e10344) * 0.6f) * _e10348))));
    let _e10354 = scat;
    let _e10356 = mdA;
    let _e10359 = mdA;
    let _e10360 = global.uMudC;
    let _e10363 = ambW;
    let _e10366 = sunW;
    let _e10367 = shW;
    scat = ((_e10354 * (1f - _e10356)) + ((_e10359 * _e10360.xyz) * ((_e10363 * 0.6f) + ((_e10366 * _e10367) * 0.35f))));
    let _e10374 = g_9;
    let _e10376 = trans;
    let _e10378 = global.uWatS;
    let _e10381 = global.uSigK;
    let _e10383 = dw;
    let _e10385 = body;
    bed = ((_e10374.xyz * _e10376) * exp((((-((WSG0_ * _e10378)) * _e10381) * _e10383) * _e10385)));
    let _e10390 = bed;
    let _e10391 = scat;
    refr = (_e10390 + _e10391);
    let _e10398 = ambW;
    let _e10401 = sunW;
    let _e10402 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e10398 * 1.1f) + ((_e10401 * mix(_e10402, 1f, 0.6f)) * 0.2f)));
    let _e10412 = global.uWeb3_;
    if (_e10412.y > 1.5f) {
        let _e10416 = global.uWhS;
        local_83 = _e10416;
    } else {
        local_83 = vec3(1f);
    }
    let _e10420 = local_83;
    wLs = _e10420;
    let _e10422 = global.uWeb3_;
    if (_e10422.y > 1.5f) {
        let _e10426 = global.uWhB;
        local_84 = _e10426;
    } else {
        local_84 = vec3(1f);
    }
    let _e10430 = local_84;
    wLa = _e10430;
    let _e10436 = wLa;
    let _e10437 = ambW;
    let _e10441 = wLs;
    let _e10442 = sunW;
    let _e10444 = shF;
    let _e10448 = n_9;
    let _e10449 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e10436 * _e10437) * 1.25f) + (((_e10441 * _e10442) * _e10444) * (0.12f + (0.3f * max(dot(_e10448, _e10449), 0f))))));
    let _e10459 = whiteA;
    let _e10464 = wLs;
    let _e10466 = sunW;
    let _e10468 = shF;
    let _e10472 = bkL;
    whiteA = (_e10459 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e10464) * _e10466) * _e10468) * 0.3f) * _e10472));
    let _e10475 = whiteA;
    let _e10476 = wL;
    whiteA = (_e10475 * _e10476);
    let _e10478 = milk;
    let _e10483 = sunW;
    let _e10485 = sh;
    let _e10489 = bkL;
    milk = (_e10478 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e10483) * _e10485) * 0.2f) * _e10489));
    let _e10492 = global.uAirS;
    if (_e10492 > 0f) {
        {
            let _e10495 = refr;
            let _e10496 = bed;
            let _e10497 = global.uShJ;
            let _e10499 = wB;
            refr = (_e10495 - (_e10496 * (_e10497.z * _e10499)));
            let _e10503 = bed;
            let _e10505 = wB;
            bed = (_e10503 * (1f - _e10505));
            let _e10513 = global.uWeb3_;
            if (_e10513.y > 1.5f) {
                {
                    let _e10517 = global.uWatS;
                    let _e10521 = dw;
                    let _e10522 = aT;
                    e3_ = exp((-((WSG0_ * _e10517)) * min(0.65f, (_e10521 * clamp(_e10522.z, 0f, 1f)))));
                    let _e10532 = e3_;
                    let _e10534 = e3_;
                    wT_1 = (_e10532 * (0.9f / max(dot(_e10534, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e10544 = refr;
            let _e10545 = whiteA;
            let _e10546 = whiteA;
            let _e10547 = wT_1;
            let _e10549 = global.uWeb3_;
            let _e10555 = whiteA;
            let _e10556 = wS;
            let _e10559 = wB;
            refr = mix(_e10544, mix(mix(_e10545, (_e10546 * _e10547), vec3(min(_e10549.y, 1f))), _e10555, vec3(_e10556)), vec3(_e10559));
        }
    } else {
        {
            let _e10562 = refr;
            let _e10563 = milk;
            let _e10564 = air;
            refr = mix(_e10562, _e10563, vec3(min((_e10564 * 0.55f), 0.6f)));
            let _e10571 = bed;
            let _e10573 = air;
            bed = (_e10571 * (1f - min((_e10573 * 0.55f), 0.6f)));
        }
    }
    let _e10580 = rd_6;
    let _e10581 = n_9;
    rr_1 = reflect(_e10580, _e10581);
    let _e10586 = global.uMirN;
    if (_e10586 > 0f) {
        {
            let _e10589 = rr_1;
            up_1 = max(_e10589.y, 0f);
            let _e10595 = up_1;
            let _e10596 = up_1;
            let _e10600 = rp2_;
            let _e10601 = rpL;
            let _e10607 = global.uMirN;
            let _e10609 = flm;
            let _e10615 = fsl;
            kN = mix(1f, (_e10595 / ((_e10596 + 0.004f) + (0.16f * sqrt((_e10600 + _e10601))))), ((_e10607 * (1f - _e10609)) * (1f - smoothstep(0.5f, 1f, _e10615))));
        }
    }
    let _e10621 = rr_1;
    rr_1.y = abs(_e10621.y);
    let _e10624 = rr_1;
    rm_1 = _e10624;
    let _e10626 = global.uRipM;
    if (_e10626 > 0f) {
        {
            let _e10629 = rd_6;
            let _e10630 = n_9;
            let _e10631 = hdF;
            let _e10634 = hdF;
            let _e10637 = global.uRipM;
            rm_1 = reflect(_e10629, normalize((_e10630 + (vec3<f32>(_e10631.x, 0f, _e10634.y) * _e10637))));
            let _e10643 = rm_1;
            rm_1.y = abs(_e10643.y);
        }
    }
    let _e10652 = global.uMirW;
    if (_e10652.x > 0f) {
        {
            let _e10656 = rr_1;
            let _e10657 = dpdx(_e10656);
            rrX = _e10657;
            let _e10658 = rr_1;
            let _e10659 = dpdy(_e10658);
            rrY = _e10659;
        }
    }
    let _e10660 = global.uLt2_;
    if (_e10660.w > 0.5f) {
        let _e10666 = rgh;
        gSkyR = (0.006f + (0.3f * _e10666));
    }
    let _e10669 = v_12;
    let _e10670 = n_9;
    let _e10675 = schlick(max(dot(_e10669, _e10670), 0f), 0.02f);
    let _e10677 = global.uAirF;
    let _e10680 = air;
    Fq = min(_e10675, mix(1f, _e10677, smoothstep(0.25f, 0.7f, _e10680)));
    let _e10687 = Fq;
    let _e10688 = fo;
    mV = (_e10687 * _e10688.w);
    let _e10695 = global.uSsr;
    let _e10698 = flm;
    let _e10702 = Fq;
    let _e10706 = mV;
    if ((((_e10695 > 0f) && (_e10698 < 0.5f)) && (_e10702 > 0.035f)) && (_e10706 > 0.006f)) {
        {
            let _e10710 = global.uMirN1_;
            let _e10711 = global.uBankR;
            d_20 = (_e10710 * _e10711);
            let _e10718 = global.uRes;
            let _e10720 = global.uFov;
            sK_2 = (_e10718.y / _e10720);
            let _e10726 = P_14;
            let _e10727 = sView(_e10726);
            e0_3 = _e10727;
            let _e10729 = rm_1;
            let _e10731 = global.uCam[0];
            let _e10733 = rm_1;
            let _e10735 = global.uCam[1];
            let _e10737 = rm_1;
            let _e10739 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e10729, _e10731), dot(_e10733, _e10735), dot(_e10737, _e10739));
            let _e10744 = global.uRes;
            sH = (0.5f * _e10744);
            loop {
                let _e10749 = k_21;
                if !((_e10749 < 12i)) {
                    break;
                }
                {
                    let _e10756 = e0_3;
                    let _e10757 = e1_;
                    let _e10758 = d_20;
                    q_22 = (_e10756 + (_e10757 * _e10758));
                    let _e10762 = q_22;
                    if (_e10762.z <= 0f) {
                        break;
                    }
                    let _e10766 = sH;
                    let _e10767 = q_22;
                    let _e10769 = sK_2;
                    let _e10770 = q_22;
                    sc = (_e10766 + (_e10767.xy * (_e10769 / _e10770.z)));
                    let _e10776 = sc;
                    let _e10781 = sc;
                    let _e10782 = global.uRes;
                    if (any((_e10776 < vec2(0f))) || any((_e10781 >= _e10782))) {
                        break;
                    }
                    let _e10786 = sc;
                    let _e10787 = vec2<i32>(_e10786);
                    let _e10791 = vec3<i32>(_e10787.x, _e10787.y, 0i);
                    let _e10795 = textureLoad(uGA, _e10791.xy, _e10791.z, 0i);
                    gb_1 = _e10795;
                    let _e10797 = q_22;
                    let _e10799 = gb_1;
                    gp = (length(_e10797) - _e10799.w);
                    let _e10803 = gb_1;
                    let _e10807 = gp;
                    let _e10811 = gp;
                    let _e10813 = d_20;
                    let _e10814 = dp_1;
                    if (((_e10803.w > 0f) && (_e10807 > 0f)) && (_e10811 < (1.6f * (_e10813 - _e10814)))) {
                        {
                            let _e10819 = dp_1;
                            a_29 = _e10819;
                            let _e10821 = d_20;
                            b_12 = _e10821;
                            r_17 = 0i;
                            loop {
                                let _e10825 = r_17;
                                if !((_e10825 < 3i)) {
                                    break;
                                }
                                {
                                    let _e10833 = a_29;
                                    let _e10834 = b_12;
                                    m_6 = (0.5f * (_e10833 + _e10834));
                                    let _e10838 = e0_3;
                                    let _e10839 = e1_;
                                    let _e10840 = m_6;
                                    qm = (_e10838 + (_e10839 * _e10840));
                                    let _e10844 = sH;
                                    let _e10845 = qm;
                                    let _e10847 = sK_2;
                                    let _e10848 = qm;
                                    sm = (_e10844 + (_e10845.xy * (_e10847 / _e10848.z)));
                                    let _e10854 = sm;
                                    let _e10857 = global.uRes;
                                    let _e10862 = vec2<i32>(clamp(_e10854, vec2(0f), (_e10857 - vec2(1f))));
                                    let _e10866 = vec3<i32>(_e10862.x, _e10862.y, 0i);
                                    let _e10870 = textureLoad(uGA, _e10866.xy, _e10866.z, 0i);
                                    gm = _e10870;
                                    let _e10872 = qm;
                                    let _e10874 = gm;
                                    if (length(_e10872) > _e10874.w) {
                                        {
                                            let _e10877 = m_6;
                                            b_12 = _e10877;
                                            let _e10878 = gm;
                                            gb_1 = _e10878;
                                            let _e10879 = sm;
                                            let _e10882 = global.uRes;
                                            sc = clamp(_e10879, vec2(0f), (_e10882 - vec2(1f)));
                                        }
                                    } else {
                                        let _e10887 = m_6;
                                        a_29 = _e10887;
                                    }
                                }
                                continuing {
                                    let _e10829 = r_17;
                                    r_17 = (_e10829 + 1i);
                                }
                            }
                            let _e10888 = sc;
                            let _e10889 = global.uRes;
                            let _e10890 = sc;
                            let _e10893 = global.uRes;
                            ed_1 = (min(_e10888, (_e10889 - _e10890)) / _e10893);
                            let _e10898 = ed_1;
                            let _e10900 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e10898.x, _e10900.y));
                            let _e10904 = global.uRipM;
                            if (_e10904 > 0f) {
                                {
                                    let _e10907 = e0_3;
                                    let _e10908 = rr_1;
                                    let _e10910 = global.uCam[0];
                                    let _e10912 = rr_1;
                                    let _e10914 = global.uCam[1];
                                    let _e10916 = rr_1;
                                    let _e10918 = global.uCam[2];
                                    let _e10921 = b_12;
                                    qf = (_e10907 + (vec3<f32>(dot(_e10908, _e10910), dot(_e10912, _e10914), dot(_e10916, _e10918)) * _e10921));
                                    let _e10925 = sH;
                                    let _e10926 = qf;
                                    let _e10928 = sK_2;
                                    let _e10929 = qf;
                                    let _e10938 = global.uRes;
                                    sf = clamp((_e10925 + (_e10926.xy * (_e10928 / max(_e10929.z, 0.001f)))), vec2(0f), (_e10938 - vec2(1f)));
                                    let _e10944 = sf;
                                    let _e10945 = vec2<i32>(_e10944);
                                    let _e10949 = vec3<i32>(_e10945.x, _e10945.y, 0i);
                                    let _e10953 = textureLoad(uGA, _e10949.xy, _e10949.z, 0i);
                                    gf_1 = _e10953;
                                    let _e10955 = gf_1;
                                    let _e10959 = qf;
                                    let _e10961 = gf_1;
                                    let _e10966 = d_20;
                                    if ((_e10955.w > 0f) && (abs((length(_e10959) - _e10961.w)) <= (0.5f * _e10966))) {
                                        {
                                            let _e10970 = sf;
                                            sc = _e10970;
                                            let _e10971 = gf_1;
                                            gb_1 = _e10971;
                                        }
                                    } else {
                                        let _e10972 = global.uMirW;
                                        if (_e10972.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_7 = vec2(0f);
                            w2_7 = vec2(0f);
                            fp = 0f;
                            let _e10985 = global.uMirW;
                            if (_e10985.x > 0f) {
                                let _e10989 = e0_3;
                                let _e10990 = e1_;
                                let _e10991 = b_12;
                                let _e10994 = b_12;
                                let _e10995 = rrX;
                                let _e10996 = rrY;
                                let _e10997 = sK_2;
                                let _e10998 = mirPatch((_e10989 + (_e10990 * _e10991)), _e10994, _e10995, _e10996, _e10997, (&w1_7), (&w2_7));
                                fp = _e10998;
                            }
                            let _e10999 = gb_1;
                            let _e11002 = gb_1;
                            hc = (_e10999.xyz / vec3((1f + _e11002.y)));
                            let _e11009 = gb_1;
                            ws_1 = (1f / (1f + _e11009.y));
                            let _e11014 = global.uPvK;
                            let _e11017 = fp;
                            if ((_e11014 <= 0f) || (_e11017 < 8f)) {
                                r_18 = 0i;
                                loop {
                                    let _e11023 = r_18;
                                    if !((_e11023 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e11030 = r_18;
                                        if (_e11030 < 2i) {
                                            local_85 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_85 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e11040 = local_85;
                                        let _e11041 = r_18;
                                        let _e11044 = r_18;
                                        if ((_e11041 == 0i) || (_e11044 == 2i)) {
                                            local_86 = 1f;
                                        } else {
                                            local_86 = -1f;
                                        }
                                        let _e11051 = local_86;
                                        let _e11057 = d_20;
                                        let _e11063 = r_18;
                                        let _e11064 = w1_7;
                                        let _e11065 = w2_7;
                                        let _e11066 = mirLook(_e11063, _e11064, _e11065);
                                        oq = (((_e11040 * _e11051) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e11057 * 1f)))) + _e11066);
                                        let _e11069 = sc;
                                        let _e11070 = oq;
                                        let _e11074 = global.uRes;
                                        let _e11079 = vec2<i32>(clamp((_e11069 + _e11070), vec2(0f), (_e11074 - vec2(1f))));
                                        let _e11083 = vec3<i32>(_e11079.x, _e11079.y, 0i);
                                        let _e11087 = textureLoad(uGA, _e11083.xy, _e11083.z, 0i);
                                        gq = _e11087;
                                        let _e11090 = gq;
                                        let _e11094 = gq;
                                        wq = (step(0.001f, _e11090.w) / (1f + _e11094.y));
                                        let _e11099 = hc;
                                        let _e11100 = gq;
                                        let _e11102 = wq;
                                        hc = (_e11099 + (_e11100.xyz * _e11102));
                                        let _e11105 = ws_1;
                                        let _e11106 = wq;
                                        ws_1 = (_e11105 + _e11106);
                                    }
                                    continuing {
                                        let _e11027 = r_18;
                                        r_18 = (_e11027 + 1i);
                                    }
                                }
                            }
                            let _e11108 = global.uPvK;
                            if (_e11108 > 0f) {
                                let _e11111 = global.uPvK;
                                let _e11114 = rr_1;
                                let _e11118 = global.uMirB;
                                if (_e11118.y > 0f) {
                                    let _e11123 = global.uMirB;
                                    let _e11125 = global.uMirB;
                                    let _e11127 = rp2_;
                                    let _e11128 = rpL;
                                    local_87 = (1f - smoothstep(_e11123.x, _e11125.y, (_e11127 + _e11128)));
                                } else {
                                    let _e11133 = global.uMirS;
                                    let _e11136 = n_9;
                                    let _e11139 = n_9;
                                    local_87 = (1f - (_e11133 * smoothstep(0.05f, 0.16f, (length(_e11136.xz) / max(_e11139.y, 0.1f)))));
                                }
                                let _e11148 = local_87;
                                local_88 = ((_e11111 * smoothstep(0.03f, 0.16f, _e11114.y)) * _e11148);
                            } else {
                                local_88 = 0f;
                            }
                            let _e11152 = local_88;
                            pA_2 = _e11152;
                            let _e11154 = hc;
                            let _e11155 = ws_1;
                            hc = (_e11154 / vec3(_e11155));
                            let _e11158 = pA_2;
                            if (_e11158 > 0f) {
                                let _e11161 = hc;
                                let _e11162 = sc;
                                let _e11163 = global.uRes;
                                let _e11166 = textureSampleLevel(uPv, uPv_s, (_e11162 / _e11163), 0f);
                                let _e11168 = pA_2;
                                hc = mix(_e11161, _e11166.xyz, vec3(_e11168));
                            }
                            let _e11171 = global.uPvK;
                            let _e11174 = fp;
                            if ((_e11171 > 0f) && (_e11174 > 3f)) {
                                {
                                    let _e11179 = w1_7;
                                    let _e11180 = w2_7;
                                    let _e11181 = mirTwo(_e11179, _e11180, (&ml));
                                    sL = _e11181;
                                    let _e11183 = sc;
                                    let _e11184 = sL;
                                    let _e11186 = pA_2;
                                    let _e11187 = ml;
                                    let _e11188 = mirWide((_e11183 + _e11184), _e11186, _e11187);
                                    h1_1 = _e11188;
                                    let _e11190 = sc;
                                    let _e11191 = sL;
                                    let _e11193 = pA_2;
                                    let _e11194 = ml;
                                    let _e11195 = mirWide((_e11190 - _e11191), _e11193, _e11194);
                                    h2_2 = _e11195;
                                    let _e11199 = h1_1;
                                    k1_1 = (1f / (1f + _e11199.y));
                                    let _e11206 = h2_2;
                                    k2_2 = (1f / (1f + _e11206.y));
                                    let _e11211 = hc;
                                    let _e11212 = h1_1;
                                    let _e11213 = k1_1;
                                    let _e11215 = h2_2;
                                    let _e11216 = k2_2;
                                    let _e11219 = k1_1;
                                    let _e11220 = k2_2;
                                    let _e11226 = fp;
                                    hc = mix(_e11211, (((_e11212 * _e11213) + (_e11215 * _e11216)) / vec3((_e11219 + _e11220))), vec3(smoothstep(3f, 8f, _e11226)));
                                }
                            }
                            break;
                        }
                    }
                    let _e11230 = d_20;
                    dp_1 = _e11230;
                    let _e11232 = global.uBankR;
                    let _e11234 = d_20;
                    d_20 = max((0.45f * _e11232), (_e11234 * 1.45f));
                }
                continuing {
                    let _e10753 = k_21;
                    k_21 = (_e10753 + 1i);
                }
            }
            let _e11238 = hit;
            let _e11241 = rgh;
            let _e11248 = flm;
            let _e11254 = Fq;
            let _e11259 = mV;
            sW = ((((_e11238 * (1f - (0.5f * _e11241))) * (1f - smoothstep(0.2f, 0.5f, _e11248))) * smoothstep(0.035f, 0.05f, _e11254)) * smoothstep(0.006f, 0.012f, _e11259));
            let _e11262 = hc;
            hR = _e11262;
        }
    }
    let _e11263 = hR;
    refl = _e11263;
    let _e11265 = mV;
    if (_e11265 <= 0.002f) {
        let _e11268 = refr;
        refl = _e11268;
    } else {
        let _e11269 = sW;
        if (_e11269 < 0.95f) {
            {
                let _e11272 = rr_1;
                let _e11273 = gSkyR;
                let _e11274 = sSky(_e11272, _e11273);
                refl = _e11274;
                let _e11275 = rgh;
                if (_e11275 > 0.004f) {
                    let _e11278 = refl;
                    let _e11284 = gSkyR;
                    let _e11285 = sSky(vec3<f32>(0f, 1f, 0f), _e11284);
                    let _e11286 = rr_1;
                    let _e11289 = rr_1;
                    let _e11293 = gSkyR;
                    let _e11294 = sSky(normalize(vec3<f32>(_e11286.x, 0.15f, _e11289.z)), _e11293);
                    let _e11297 = rgh;
                    refl = mix(_e11278, (0.5f * (_e11285 + _e11294)), vec3((_e11297 * 0.8f)));
                }
                let _e11302 = global.uMirC;
                if (_e11302 > 0f) {
                    let _e11305 = refl;
                    let _e11308 = flm;
                    let _e11310 = refl;
                    let _e11317 = global.uMirC;
                    refl = (_e11305 / vec3((1f + (((1f - _e11308) * dot(_e11310, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e11317))));
                }
                {
                    let _e11324 = P_14;
                    qh = _e11324;
                    loop {
                        let _e11328 = k_22;
                        if !((_e11328 <= 4i)) {
                            break;
                        }
                        {
                            let _e11335 = k_22;
                            let _e11336 = k_22;
                            let _e11341 = global.uBankR;
                            d_21 = ((f32((_e11335 * _e11336)) * 0.1f) * _e11341);
                            let _e11344 = P_14;
                            let _e11345 = rm_1;
                            let _e11346 = d_21;
                            q_23 = (_e11344 + (_e11345 * _e11346));
                            let _e11352 = d_21;
                            let _e11354 = q_23;
                            let _e11356 = sBfW(_e11354.xz);
                            let _e11357 = q_23;
                            o1_ = smoothstep(0f, (0.1f * _e11352), (_e11356 - _e11357.y));
                            let _e11362 = o1_;
                            let _e11363 = oc;
                            if (_e11362 > _e11363) {
                                {
                                    let _e11365 = o1_;
                                    oc = _e11365;
                                    let _e11366 = q_23;
                                    qh = _e11366;
                                }
                            }
                        }
                        continuing {
                            let _e11332 = k_22;
                            k_22 = (_e11332 + 1i);
                        }
                    }
                    let _e11367 = oc;
                    if (_e11367 > 0f) {
                        {
                            let _e11370 = ambW;
                            let _e11373 = sunW;
                            let _e11374 = sh;
                            bank = ((_e11370 * 0.3f) + ((_e11373 * _e11374) * 0.04f));
                            let _e11380 = global.uLt2_;
                            if (_e11380.w > 0.5f) {
                                let _e11385 = rr_1;
                                let _e11388 = rr_1;
                                let _e11392 = gSkyR;
                                let _e11393 = sSky(normalize(vec3<f32>(_e11385.x, 0.12f, _e11388.z)), _e11392);
                                bank = (0.8f * _e11393);
                            }
                            let _e11395 = qh;
                            let _e11396 = sProj(_e11395);
                            cp = _e11396;
                            let _e11398 = cp;
                            let _e11400 = cp;
                            let _e11409 = global.uRes;
                            sc_1 = ((((_e11398.xy / vec2(_e11400.w)) * 0.5f) + vec2(0.5f)) * _e11409);
                            let _e11412 = cp;
                            let _e11416 = sc_1;
                            let _e11422 = sc_1;
                            let _e11423 = global.uRes;
                            if (((_e11412.w > 0f) && all((_e11416 > vec2(0f)))) && all((_e11422 < _e11423))) {
                                {
                                    let _e11427 = qh;
                                    let _e11428 = global.uEye;
                                    dq_2 = max(length((_e11427 - _e11428)), 0.001f);
                                    let _e11434 = global.uMirW;
                                    if (_e11434.x > 0f) {
                                        {
                                            let _e11444 = qh;
                                            let _e11445 = sView(_e11444);
                                            let _e11446 = qh;
                                            let _e11447 = P_14;
                                            let _e11450 = rrX;
                                            let _e11451 = rrY;
                                            let _e11452 = global.uRes;
                                            let _e11454 = global.uFov;
                                            let _e11456 = mirPatch(_e11445, length((_e11446 - _e11447)), _e11450, _e11451, (_e11452.y / _e11454), (&w1_8), (&w2_8));
                                            fp_1 = _e11456;
                                            let _e11465 = global.uPvK;
                                            let _e11468 = fp_1;
                                            wd_2 = ((_e11465 > 0f) && (_e11468 > 3f));
                                            let _e11473 = wd_2;
                                            if _e11473 {
                                                let _e11474 = w1_8;
                                                let _e11475 = w2_8;
                                                let _e11476 = mirTwo(_e11474, _e11475, (&ml_1));
                                                local_89 = _e11476;
                                            } else {
                                                local_89 = vec2(0f);
                                            }
                                            let _e11480 = local_89;
                                            sL_1 = _e11480;
                                            loop {
                                                let _e11484 = r_19;
                                                if !((_e11484 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e11491 = wd_2;
                                                    let _e11492 = r_19;
                                                    if (_e11491 && (_e11492 > 1i)) {
                                                        break;
                                                    }
                                                    let _e11496 = sc_1;
                                                    let _e11497 = wd_2;
                                                    if _e11497 {
                                                        let _e11498 = r_19;
                                                        if (_e11498 == 0i) {
                                                            let _e11501 = sL_1;
                                                            local_90 = _e11501;
                                                        } else {
                                                            let _e11502 = sL_1;
                                                            local_90 = -(_e11502);
                                                        }
                                                        let _e11505 = local_90;
                                                        local_91 = _e11505;
                                                    } else {
                                                        let _e11506 = r_19;
                                                        let _e11507 = w1_8;
                                                        let _e11508 = w2_8;
                                                        let _e11509 = mirLook(_e11506, _e11507, _e11508);
                                                        local_91 = _e11509;
                                                    }
                                                    let _e11511 = local_91;
                                                    let _e11515 = global.uRes;
                                                    sr = clamp((_e11496 + _e11511), vec2(0f), (_e11515 - vec2(1f)));
                                                    let _e11521 = sr;
                                                    let _e11522 = vec2<i32>(_e11521);
                                                    let _e11526 = vec3<i32>(_e11522.x, _e11522.y, 0i);
                                                    let _e11530 = textureLoad(uGA, _e11526.xy, _e11526.z, 0i);
                                                    gq_1 = _e11530;
                                                    let _e11534 = gq_1;
                                                    let _e11536 = dq_2;
                                                    let _e11539 = dq_2;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e11534.w - _e11536)) / _e11539));
                                                    let _e11543 = gq_1;
                                                    cq_1 = _e11543.xyz;
                                                    let _e11546 = wd_2;
                                                    if _e11546 {
                                                        let _e11547 = sr;
                                                        let _e11549 = ml_1;
                                                        let _e11550 = mirWide(_e11547, 0f, _e11549);
                                                        cq_1 = _e11550;
                                                    }
                                                    let _e11551 = hw;
                                                    let _e11552 = cq_1;
                                                    let _e11553 = wq_1;
                                                    hw = (_e11551 + (_e11552 * _e11553));
                                                    let _e11556 = sw_2;
                                                    let _e11557 = wq_1;
                                                    sw_2 = (_e11556 + _e11557);
                                                }
                                                continuing {
                                                    let _e11488 = r_19;
                                                    r_19 = (_e11488 + 1i);
                                                }
                                            }
                                            let _e11559 = bank;
                                            let _e11560 = hw;
                                            let _e11561 = sw_2;
                                            let _e11566 = wd_2;
                                            if _e11566 {
                                                local_92 = 0.5f;
                                            } else {
                                                local_92 = 0.25f;
                                            }
                                            let _e11570 = local_92;
                                            let _e11571 = sw_2;
                                            bank = mix(_e11559, (_e11560 / vec3(max(_e11561, 0.001f))), vec3((_e11570 * _e11571)));
                                        }
                                    } else {
                                        {
                                            let _e11575 = sc_1;
                                            let _e11576 = vec2<i32>(_e11575);
                                            let _e11580 = vec3<i32>(_e11576.x, _e11576.y, 0i);
                                            let _e11584 = textureLoad(uGA, _e11580.xy, _e11580.z, 0i);
                                            gb_2 = _e11584;
                                            let _e11586 = bank;
                                            let _e11587 = gb_2;
                                            let _e11591 = gb_2;
                                            let _e11593 = dq_2;
                                            let _e11596 = dq_2;
                                            bank = mix(_e11586, _e11587.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e11591.w - _e11593)) / _e11596))));
                                        }
                                    }
                                }
                            }
                            let _e11601 = refl;
                            let _e11602 = bank;
                            let _e11603 = oc;
                            let _e11606 = rgh;
                            refl = mix(_e11601, _e11602, vec3((_e11603 * (1f - (0.5f * _e11606)))));
                        }
                    }
                }
                let _e11612 = refl;
                let _e11613 = hR;
                let _e11614 = global.uSsr;
                let _e11615 = sW;
                let _e11618 = global.uSsr;
                let _e11622 = sW;
                refl = mix(_e11612, _e11613, vec3(min(((_e11614 * _e11615) + ((1f - _e11618) * smoothstep(0.8f, 0.95f, _e11622))), 1f)));
            }
        }
    }
    let _e11630 = refr;
    let _e11631 = refl;
    let _e11632 = kN;
    refl = mix(_e11630, _e11631, vec3(_e11632));
    let _e11635 = v_12;
    let _e11636 = n_9;
    let _e11641 = schlick(max(dot(_e11635, _e11636), 0f), 0.02f);
    F_4 = _e11641;
    let _e11643 = F_4;
    let _e11645 = global.uAirF;
    let _e11648 = air;
    F_4 = min(_e11643, mix(1f, _e11645, smoothstep(0.25f, 0.7f, _e11648)));
    let _e11652 = refr;
    let _e11653 = refl;
    let _e11654 = F_4;
    col = mix(_e11652, _e11653, vec3(_e11654));
    let _e11658 = bed;
    let _e11660 = F_4;
    bed = (_e11658 * (1f - _e11660));
    let _e11663 = col;
    let _e11667 = px_5;
    let _e11669 = path0_;
    let _e11674 = vW;
    let _e11678 = flm;
    let _e11681 = fsl;
    let _e11688 = ambW;
    let _e11690 = sunW;
    let _e11692 = sh;
    col = (_e11663 + (((((1f - smoothstep(0f, (6f * _e11667), _e11669)) * smoothstep(0.99f, 0.82f, _e11674)) * (1f - max(_e11678, smoothstep(0.5f, 1f, _e11681)))) * 0.1f) * (_e11688 + ((0.15f * _e11690) * _e11692))));
    let _e11697 = stC;
    if (_e11697 > 0f) {
        let _e11700 = col;
        let _e11701 = global.uLpS;
        let _e11703 = stC;
        let _e11705 = ambW;
        let _e11707 = sunW;
        let _e11709 = sh;
        col = (_e11700 + ((_e11701.w * _e11703) * (_e11705 + ((0.15f * _e11707) * _e11709))));
    }
    let _e11714 = col;
    let _e11715 = fo;
    let _e11718 = fo;
    let _e11721 = sunA;
    col = (((_e11714 * _e11715.w) + _e11718.xyz) + _e11721);
    let _e11723 = bed;
    let _e11724 = fo;
    bed = (_e11723 * _e11724.w);
    let _e11727 = global.uDbgW;
    if (_e11727 > 0.5f) {
        let _e11730 = tr;
        let _e11731 = fc2_;
        let _e11732 = jmp;
        let _e11738 = Fr;
        col = ((vec3<f32>(_e11730, _e11731, _e11732) * 0.6f) + (vec3<f32>(0f, 0f, (_e11738 / 8f)) * 0.4f));
    }
    let _e11745 = col;
    let _e11746 = rd_6;
    let _e11747 = tS;
    let _e11748 = sFog(_e11745, _e11746, _e11747);
    let _e11749 = tS;
    let _e11750 = path0_;
    let _e11753 = flm;
    o = vec4<f32>(_e11748.x, _e11748.y, _e11748.z, (_e11749 + (_e11750 * smoothstep(0.02f, 0.2f, _e11753))));
    {
        let _e11763 = vW;
        let _e11766 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11763) * (1f - _e11766));
        let _e11770 = ed_2;
        if (_e11770 > 0f) {
            {
                let _e11773 = fc_2;
                let _e11774 = vec2<i32>(_e11773);
                let _e11778 = vec3<i32>(_e11774.x, _e11774.y, 0i);
                let _e11782 = textureLoad(uGA, _e11778.xy, _e11778.z, 0i);
                ge = _e11782;
                let _e11784 = o;
                let _e11786 = ge;
                let _e11788 = ed_2;
                let _e11790 = mix(_e11784.xyz, _e11786.xyz, vec3(_e11788));
                o.x = _e11790.x;
                o.y = _e11790.y;
                o.z = _e11790.z;
                let _e11797 = bed;
                let _e11798 = ge;
                let _e11800 = ed_2;
                bed = mix(_e11797, _e11798.xyz, vec3(_e11800));
                let _e11803 = off;
                let _e11805 = ed_2;
                off = (_e11803 * (1f - _e11805));
            }
        }
    }
    let _e11808 = lipO;
    if (_e11808 >= 0f) {
        let _e11811 = lipO;
        local_93 = _e11811;
    } else {
        let _e11814 = vK;
        local_93 = smoothstep(0.1f, 0.6f, _e11814);
    }
    let _e11817 = local_93;
    stp_1 = _e11817;
    let _e11819 = global.uOneSheet;
    if (_e11819 > 0.5f) {
        {
            let _e11824 = vK;
            let _e11827 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11824) * (1f - _e11827));
            let _e11831 = wf;
            let _e11834 = global.uFlmG;
            if ((_e11831 > 0f) && (_e11834.z > 0f)) {
                {
                    let _e11840 = global.uSimTexel;
                    let _e11843 = global.uDomain;
                    let _e11846 = fdd;
                    e_11 = (((0.75f * _e11840.x) * _e11843.x) * _e11846);
                    let _e11849 = P_14;
                    let _e11851 = e_11;
                    let _e11853 = global.uDomain;
                    let _e11855 = textureSample(uSimB, uSimB_s, ((_e11849.xz - _e11851) / _e11853));
                    let _e11857 = P_14;
                    let _e11859 = e_11;
                    let _e11861 = global.uDomain;
                    let _e11863 = textureSample(uSimB, uSimB_s, ((_e11857.xz + _e11859) / _e11861));
                    let _e11867 = global.uSimTexel;
                    let _e11870 = global.uDomain;
                    sb = ((_e11855.x - _e11863.x) / ((1.5f * _e11867.x) * _e11870.x));
                    let _e11875 = wf;
                    let _e11877 = global.uFlmG;
                    let _e11881 = sb;
                    let _e11882 = fsl;
                    wf = (_e11875 * (1f - (_e11877.z * smoothstep(0.35f, 0.7f, (_e11881 / max(_e11882, 0.1f))))));
                }
            }
            let _e11890 = P_14;
            let _e11894 = global.uTime;
            fy = ((_e11890.y * 1f) + ((_e11894 - (floor((_e11894 / 600f)) * 600f)) * 1.6f));
            let _e11906 = wf;
            if (_e11906 > 0f) {
                {
                    let _e11912 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11912 * 1f) * 90f)));
                    let _e11921 = P_14;
                    let _e11926 = ((_e11921.xz * 1f) * 38f);
                    let _e11927 = fy;
                    let _e11933 = nz3_(vec3<f32>(_e11926.x, _e11926.y, (_e11927 * 4f)));
                    let _e11937 = P_14;
                    let _e11942 = ((_e11937.xz * 1f) * 90f);
                    let _e11943 = fy;
                    let _e11949 = nz3_(vec3<f32>(_e11942.x, _e11942.y, (_e11943 * 11f)));
                    let _e11950 = ff_2;
                    wfs = ((0.58f * _e11933) + (0.42f * mix(0.5f, _e11949, _e11950)));
                    let _e11956 = global.uChB;
                    let _e11960 = global.uChB;
                    let _e11964 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11956.x - 0.1f), (_e11960.x + 0.06f), _e11964)));
                    let _e11968 = global.uChV;
                    if (_e11968.x > 0f) {
                        {
                            let _e11972 = P_14;
                            let _e11973 = px_5;
                            let _e11976 = chVeil(_e11972, (_e11973 * 1f));
                            cv2_1 = _e11976;
                            let _e11980 = global.uChV;
                            let _e11982 = global.uChV;
                            let _e11984 = cv2_1;
                            let _e11992 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11980.x + (_e11982.z * _e11984.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11992))), 0f, 2f))));
                            let _e12004 = global.uChV;
                            let _e12006 = cv2_1;
                            vL_1 = max((1f + (_e12004.z * _e12006.y)), 0f);
                            let _e12013 = vL_1;
                            let _e12016 = global.uChV;
                            let _e12018 = global.uChV;
                            let _e12022 = vC_1;
                            let _e12023 = vL_1;
                            L_6 = pow((_e12013 * mix(0.45f, 1f, smoothstep(_e12016.y, (_e12018.y + 0.75f), (_e12022 * _e12023)))), 1.25f);
                            let _e12031 = vC_1;
                            wfs = pow(_e12031, 1.25f);
                            let _e12034 = global.uChN;
                            if (_e12034.x > 0f) {
                                {
                                    let _e12038 = gChN;
                                    let _e12041 = vC_1;
                                    N_1 = (_e12038 * smoothstep(0.1f, 0.7f, _e12041));
                                    let _e12047 = wfs;
                                    let _e12049 = global.uChN;
                                    let _e12051 = global.uChN;
                                    let _e12057 = N_1;
                                    c_25 = (1f - ((1f - (_e12047 * mix(1f, _e12049.y, _e12051.x))) * (1f - _e12057)));
                                    let _e12062 = L_6;
                                    let _e12063 = gChF;
                                    let _e12064 = N_1;
                                    let _e12065 = c_25;
                                    L_6 = mix(_e12062, _e12063, (_e12064 / max(_e12065, 0.001f)));
                                    let _e12070 = c_25;
                                    wfs = _e12070;
                                }
                            }
                            let _e12071 = foamCol;
                            let _e12072 = L_6;
                            let _e12073 = chL;
                            let _e12078 = grain;
                            foamCol = (_e12071 * (_e12072 / (max(_e12073, 0.05f) * (0.75f + (0.5f * _e12078)))));
                            let _e12084 = global.uShJ;
                            if (_e12084.y > 0f) {
                                let _e12088 = wfs;
                                let _e12089 = st;
                                let _e12091 = dw;
                                let _e12092 = chThk(_e12089.w, _e12091);
                                wfs = (_e12088 * _e12092);
                            }
                        }
                    } else {
                        let _e12094 = global.uChD;
                        if (_e12094 > 0f) {
                            {
                                let _e12097 = px_5;
                                pm_6 = (_e12097 * 1f);
                                let _e12102 = pm_6;
                                let _e12105 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12102), 8f, _e12105));
                                let _e12109 = L_7;
                                r0_1 = exp2(floor(_e12109));
                                let _e12113 = L_7;
                                f_17 = fract(_e12113);
                                let _e12116 = P_14;
                                let _e12118 = global.uCam[0];
                                la_2 = (dot(_e12116, _e12118) * 1f);
                                let _e12125 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12125);
                                let _e12130 = global.uLcN;
                                if (_e12130.x > 0f) {
                                    let _e12137 = la_2;
                                    let _e12138 = r0_1;
                                    let _e12142 = fy;
                                    let _e12143 = r0_1;
                                    let _e12149 = nz2_(vec3<f32>(((_e12137 * _e12138) * 0.04f), ((_e12142 * _e12143) * 0.024f), 40f));
                                    local_94 = (vec2<f32>(10f, 8f) * (_e12149 - vec2(0.5f)));
                                } else {
                                    local_94 = vec2(0f);
                                }
                                let _e12157 = local_94;
                                ds_1 = _e12157;
                                loop {
                                    let _e12161 = k_23;
                                    if !((_e12161 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12168 = r0_1;
                                        let _e12169 = k_23;
                                        if (_e12169 == 0i) {
                                            local_95 = 1f;
                                        } else {
                                            local_95 = 2f;
                                        }
                                        let _e12175 = local_95;
                                        r_20 = (_e12168 * _e12175);
                                        let _e12178 = global.uLcN;
                                        if (_e12178.x > 0f) {
                                            let _e12182 = la_2;
                                            let _e12183 = r_20;
                                            let _e12185 = fy;
                                            let _e12186 = r_20;
                                            let _e12191 = ds_1;
                                            let _e12192 = r_20;
                                            let _e12194 = r0_1;
                                            let _e12198 = L_7;
                                            let _e12200 = k_23;
                                            let _e12203 = lcR((vec2<f32>((_e12182 * _e12183), ((_e12185 * _e12186) * 0.6f)) + ((_e12191 * _e12192) / vec2(_e12194))), (floor(_e12198) + f32(_e12200)));
                                            local_96 = _e12203;
                                        } else {
                                            let _e12204 = la_2;
                                            let _e12205 = r_20;
                                            let _e12207 = fy;
                                            let _e12208 = r_20;
                                            let _e12218 = k_23;
                                            local_96 = ((vec2<f32>((_e12204 * _e12205), ((_e12207 * _e12208) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12218))));
                                        }
                                        let _e12224 = local_96;
                                        let _e12226 = r_20;
                                        let _e12228 = pm_6;
                                        let _e12233 = stkWeb(_e12224, max(log2(((32f * _e12226) * _e12228)), 0f));
                                        tc_1 = _e12233;
                                        let _e12235 = wd_3;
                                        let _e12236 = k_23;
                                        if (_e12236 == 0i) {
                                            let _e12240 = f_17;
                                            local_97 = (1f - _e12240);
                                        } else {
                                            let _e12242 = f_17;
                                            local_97 = _e12242;
                                        }
                                        let _e12244 = local_97;
                                        let _e12248 = cr_2;
                                        let _e12252 = tc_1;
                                        let _e12260 = tc_1;
                                        let _e12267 = cr_2;
                                        let _e12273 = tc_1;
                                        wd_3 = (_e12235 + (((_e12244 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12248) - 0.05f) - _e12252.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12260.y)), 1f, smoothstep(0.75f, 1f, _e12267))) * (0.6f + (0.8f * fract((_e12273.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12165 = k_23;
                                        k_23 = (_e12165 + 1i);
                                    }
                                }
                                let _e12282 = wd_3;
                                wfs = min(_e12282, 1f);
                                let _e12285 = foamCol;
                                let _e12286 = wd_3;
                                foamCol = (_e12285 * max(_e12286, 1f));
                            }
                        }
                    }
                }
            }
            let _e12290 = o;
            let _e12292 = o;
            let _e12294 = foamCol;
            let _e12297 = grain;
            let _e12301 = rd_6;
            let _e12302 = tS;
            let _e12303 = sFog((_e12294 * (0.75f + (0.5f * _e12297))), _e12301, _e12302);
            let _e12304 = wfs;
            let _e12307 = wf;
            let _e12309 = mix(_e12290.xyz, mix(_e12292.xyz, _e12303, vec3(_e12304)), vec3(_e12307));
            o.x = _e12309.x;
            o.y = _e12309.y;
            o.z = _e12309.z;
            let _e12316 = bed;
            let _e12318 = wf;
            let _e12319 = wfs;
            bed = (_e12316 * (1f - (_e12318 * _e12319)));
            let _e12323 = bnk;
            stp_1 = _e12323;
        }
    }
    let _e12324 = flm;
    if (_e12324 > 0f) {
        let _e12327 = lipO;
        if (_e12327 > 0.98f) {
            let _e12331 = flm;
            local_98 = (1f - _e12331);
        } else {
            let _e12333 = stp_1;
            let _e12335 = flm;
            local_98 = (_e12333 * (1f - _e12335));
        }
        let _e12339 = local_98;
        stp_1 = _e12339;
    }
    let _e12340 = stp_1;
    if (_e12340 > 0f) {
        {
            let _e12343 = fc_2;
            let _e12344 = vec2<i32>(_e12343);
            let _e12348 = vec3<i32>(_e12344.x, _e12344.y, 0i);
            let _e12352 = textureLoad(uGA, _e12348.xy, _e12348.z, 0i);
            g0_2 = _e12352;
            let _e12354 = o;
            let _e12356 = g0_2;
            let _e12358 = stp_1;
            let _e12360 = mix(_e12354.xyz, _e12356.xyz, vec3(_e12358));
            let _e12361 = stp_1;
            if (_e12361 > 0.6f) {
                let _e12364 = g0_2;
                local_99 = _e12364.w;
            } else {
                let _e12366 = tS;
                local_99 = _e12366;
            }
            let _e12368 = local_99;
            o = vec4<f32>(_e12360.x, _e12360.y, _e12360.z, _e12368);
            let _e12373 = bed;
            let _e12374 = g0_2;
            let _e12376 = stp_1;
            bed = mix(_e12373, _e12374.xyz, vec3(_e12376));
            let _e12379 = off;
            let _e12381 = stp_1;
            off = (_e12379 * (1f - _e12381));
        }
    }
    let _e12384 = off;
    let _e12385 = bed;
    let _e12391 = o;
    o1_1 = vec4<f32>(_e12384.x, _e12384.y, clamp((dot(_e12385, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12391.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
