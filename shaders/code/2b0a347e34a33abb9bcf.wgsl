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
    uRunB: f32,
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
    var local_39: f32;
    var dc: f32;
    var local_40: vec2<f32>;
    var vd_4: vec2<f32>;
    var dd_3: vec2<f32>;
    var s0_: f32;
    var r0_: f32;
    var pr: f32;
    var f_14: vec3<f32>;
    var m_4: f32 = 0f;
    var ruT: f32;
    var local_41: f32;
    var ruL: f32;
    var tR0_: f32;
    var hidB: f32;
    var tauA: f32;
    var wA: f32;
    var px_5: f32;
    var local_42: f32;
    var jmp: f32;
    var fw: f32;
    var local_43: f32;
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
    var local_44: f32;
    var mwA: f32;
    var mwK: f32;
    var wK: f32;
    var wd: f32 = 0f;
    var cT: f32 = 1f;
    var dP: f32;
    var fT0_: f32;
    var fL: f32;
    var local_45: f32;
    var gC: f32;
    var local_46: f32;
    var cS: f32;
    var tn: f32;
    var local_47: f32;
    var local_48: f32;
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
    var local_49: f32;
    var ph_3: i32 = 0i;
    var local_50: f32;
    var wF: f32;
    var local_51: bool;
    var tt_1: f32;
    var t_13: f32;
    var id_1: f32;
    var wt_1: f32;
    var wG: f32;
    var local_52: f32;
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
    var local_53: f32;
    var local_54: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_55: f32;
    var thn: f32;
    var aw: f32;
    var local_56: f32;
    var kB: f32;
    var cb: vec4<f32>;
    var local_57: f32;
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
    var local_58: f32;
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
    var local_59: f32;
    var d_18: f32;
    var local_60: f32;
    var cv_1: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_61: f32;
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
    var local_62: f32;
    var g1_: f32;
    var nL: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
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
    var local_66: f32;
    var fU1_: f32;
    var fN: vec2<f32> = vec2(0f);
    var e_6: f32;
    var sx: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var fL_1: f32;
    var rel: f32;
    var local_67: f32;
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
    var local_68: f32;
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
    var local_69: f32;
    var local_70: f32;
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
    var local_71: f32;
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
    var local_72: f32;
    var sh0_: f32;
    var local_73: f32;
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
    var local_74: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_18: vec3<f32>;
    var g0_: f32;
    var g1_3: vec2<f32>;
    var local_75: f32;
    var g2_2: vec2<f32>;
    var hf_2: f32;
    var tu: f32;
    var k2_1: vec2<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var gd: vec2<f32>;
    var g2_3: f32;
    var e2_: f32;
    var local_76: f32;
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
    var local_77: f32;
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
    var local_78: f32;
    var local_79: f32;
    var sS: f32;
    var pch: f32 = -1f;
    var cq: vec3<f32>;
    var cn: f32;
    var wv: vec2<f32>;
    var local_80: f32;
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
    var local_81: f32;
    var pc_2: f32;
    var rm: vec2<f32>;
    var cf_1: vec2<f32>;
    var h2_1: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_4: f32;
    var rr: f32;
    var r_16: f32;
    var local_82: f32;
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
    var local_83: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_20: i32 = 1i;
    var q_21: vec3<f32>;
    var qs_1: vec3<f32>;
    var local_84: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_85: vec3<f32>;
    var wLs: vec3<f32>;
    var local_86: vec3<f32>;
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
    var local_87: vec2<f32>;
    var local_88: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_89: f32;
    var local_90: f32;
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
    var local_91: vec2<f32>;
    var sL_1: vec2<f32>;
    var r_19: i32 = 0i;
    var local_92: vec2<f32>;
    var local_93: vec2<f32>;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_1: f32;
    var cq_1: vec3<f32>;
    var local_94: f32;
    var gb_2: vec4<f32>;
    var F_4: f32;
    var col: vec3<f32>;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_95: f32;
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
    var local_96: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_23: i32 = 0i;
    var local_97: f32;
    var r_20: f32;
    var local_98: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_99: f32;
    var local_100: f32;
    var g0_2: vec4<f32>;
    var local_101: f32;

    let _e334 = gl_FragCoord_1;
    pc = vec2<i32>(_e334.xy);
    let _e338 = pc;
    let _e342 = vec3<i32>(_e338.x, _e338.y, 1i);
    let _e346 = textureLoad(uGA, _e342.xy, _e342.z, 0i);
    m0_ = _e346;
    let _e348 = m0_;
    if (_e348.x == 0f) {
        discard;
    }
    let _e352 = gl_FragCoord_1;
    let _e354 = sRay(_e352.xy);
    rd_6 = _e354;
    let _e356 = rd_6;
    v_12 = -(_e356);
    let _e359 = m0_;
    let _e361 = m0_;
    tS = (_e359.x + _e361.y);
    let _e365 = global.uEye;
    let _e366 = rd_6;
    let _e367 = tS;
    P_14 = (_e365 + (_e366 * _e367));
    let _e371 = m0_;
    vGr = _e371.zw;
    let _e373 = vGr;
    fsl = length(_e373);
    let _e376 = vGr;
    let _e377 = fsl;
    fdd = (_e376 / vec2(max(_e377, 0.000001f)));
    {
        let _e399 = pc;
        let _e403 = vec3<i32>(_e399.x, _e399.y, 2i);
        let _e407 = textureLoad(uGA, _e403.xy, _e403.z, 0i);
        m1_1 = _e407;
        let _e409 = pc;
        let _e413 = vec3<i32>(_e409.x, _e409.y, 3i);
        let _e417 = textureLoad(uGA, _e413.xy, _e413.z, 0i);
        m2_1 = _e417;
        let _e419 = pc;
        let _e423 = vec3<i32>(_e419.x, _e419.y, 4i);
        let _e427 = textureLoad(uGA, _e423.xy, _e423.z, 0i);
        m3_1 = _e427;
        let _e429 = m1_1;
        let _e432 = m1_1;
        let _e434 = m1_1;
        let _e441 = m1_1;
        vN = vec3<f32>(_e429.x, sqrt(max((1f - dot(_e432.xy, _e434.xy)), 0f)), _e441.y);
        let _e444 = m1_1;
        let _e445 = _e444.zw;
        let _e446 = m2_1;
        vRd = vec3<f32>(_e445.x, _e445.y, _e446.x);
        let _e451 = m2_1;
        vG = _e451.y;
        let _e453 = m2_1;
        let _e455 = two(_e453.w);
        a_23 = _e455;
        let _e459 = a_23;
        vW = (0.5f + (0.5f * _e459.x));
        let _e463 = a_23;
        vJ = _e463.y;
        let _e465 = m3_1;
        let _e467 = two(_e465.x);
        a_23 = _e467;
        let _e468 = a_23;
        vK = _e468.x;
        let _e470 = a_23;
        nof = _e470.y;
        let _e472 = global.uLipD;
        let _e475 = global.uOneSheet;
        if ((_e472 > 0f) && (_e475 < 0.5f)) {
            let _e479 = a_23;
            lipO = _e479.x;
        }
        let _e481 = m3_1;
        let _e483 = two(_e481.y);
        a_23 = _e483;
        let _e484 = global.uOneSheet;
        if (_e484 > 0.5f) {
            let _e487 = a_23;
            bnk = _e487.x;
        } else {
            let _e489 = a_23;
            flm = _e489.x;
        }
        let _e491 = a_23;
        flA = _e491.y;
        let _e493 = m3_1;
        let _e495 = two(_e493.z);
        fU = vec3<f32>(_e495.x, _e495.y, 0f);
        let _e500 = m3_1;
        let _e502 = two(_e500.w);
        a_23 = _e502;
        let _e504 = a_23;
        fU.z = _e504.x;
        let _e506 = m2_1;
        let _e508 = a_23;
        dU = vec2<f32>(_e506.z, _e508.y);
    }
    let _e511 = P_14;
    let _e513 = global.uDomain;
    uv_5 = (_e511.xz / _e513);
    let _e516 = P_14;
    let _e518 = global.uFwY;
    let _e519 = P_14;
    Pf = (_e516.xz - (_e518 * _e519.y));
    let _e524 = uv_5;
    let _e525 = textureSample(uState, uState_s, _e524);
    st = _e525;
    let _e527 = st;
    dw = max(_e527.x, 0f);
    let _e532 = dU;
    if (_e532.y > 0f) {
        let _e536 = dw;
        let _e537 = dw;
        let _e538 = dU;
        let _e541 = dU;
        dw = mix(_e536, min(_e537, _e538.x), _e541.y);
    }
    let _e544 = st;
    sp_2 = length(_e544.yz);
    let _e548 = global.uFlmH;
    let _e552 = global.uOneSheet;
    if ((_e548.y > 0f) && (_e552 < 0.5f)) {
        let _e558 = fsl;
        let _e560 = global.uFlmH;
        let _e564 = fsl;
        let _e570 = sp_2;
        let _e578 = global.uFlmH;
        let _e580 = global.uFlmH;
        let _e582 = dw;
        let _e586 = fsl;
        let _e587 = fsl;
        local_27 = (max(smoothstep(1f, 2f, _e558), ((_e560.z * smoothstep(0.4f, 0.8f, _e564)) * (1f - smoothstep(0.7f, 1.2f, (_e570 * 1f))))) * (1f - smoothstep(_e578.x, _e580.y, ((_e582 * 1f) / sqrt((1f + (_e586 * _e587)))))));
    } else {
        local_27 = 0f;
    }
    let _e597 = local_27;
    flT = _e597;
    let _e599 = sp_2;
    if (_e599 > 0.0001f) {
        let _e602 = st;
        let _e604 = sp_2;
        local_28 = (_e602.yz / vec2(_e604));
    } else {
        local_28 = vec2<f32>(1f, 0f);
    }
    let _e611 = local_28;
    dir_4 = _e611;
    let _e613 = uv_5;
    uvF = _e613;
    let _e617 = global.uFoamWp;
    if (_e617.x > 0f) {
        {
            let _e621 = global.uFoamWp;
            let _e627 = global.uDomain;
            k_11 = ((vec2(_e621.x) / vec2(1f)) / _e627);
            let _e630 = uv_5;
            let _e631 = k_11;
            let _e633 = textureSample(uAir, uAir_s, (_e630 + _e631));
            let _e635 = uv_5;
            let _e636 = k_11;
            let _e638 = textureSample(uAir, uAir_s, (_e635 - _e636));
            let _e640 = uv_5;
            let _e641 = k_11;
            let _e643 = k_11;
            let _e648 = textureSample(uAir, uAir_s, (_e640 + vec2<f32>(_e641.x, -(_e643.y))));
            let _e650 = uv_5;
            let _e651 = k_11;
            let _e654 = k_11;
            let _e658 = textureSample(uAir, uAir_s, (_e650 + vec2<f32>(-(_e651.x), _e654.y)));
            a4_ = vec4<f32>(_e633.x, _e638.x, _e648.x, _e658.x);
            let _e662 = a4_;
            aM = dot(_e662, vec4(0.25f));
            let _e666 = a4_;
            let _e668 = a4_;
            let _e671 = a4_;
            let _e673 = a4_;
            fz = max(max(_e666.x, _e668.y), max(_e671.z, _e673.w));
            let _e678 = fz;
            let _e679 = st;
            let _e681 = uv_5;
            let _e682 = textureSample(uTrc, uTrc_s, _e681);
            fz = max(_e678, max(_e679.w, _e682.y));
            let _e686 = fz;
            if (_e686 > 0.02f) {
                {
                    let _e689 = P_14;
                    let _e693 = global.uFoamWp;
                    q_12 = ((_e689.xz * 1f) * _e693.y);
                    let _e697 = global.uRide;
                    if (_e697 > 0f) {
                        let _e700 = global.uChurnC;
                        local_29 = _e700;
                    } else {
                        local_29 = 0.45f;
                    }
                    let _e703 = local_29;
                    rw = _e703;
                    let _e705 = global.uTime;
                    let _e706 = rw;
                    tw = (_e705 * _e706);
                    let _e709 = q_12;
                    let _e710 = tw;
                    let _e715 = global.uFoamWp;
                    let _e718 = rw;
                    let _e719 = rideV((1f * _e715.y), _e718);
                    let _e720 = nzV(vec3<f32>(_e709.x, _e709.y, _e710), _e719);
                    w1_6 = (_e720 - vec2(0.5f));
                    let _e725 = q_12;
                    let _e730 = ((_e725 * 2.9f) + vec2(3.1f));
                    let _e731 = tw;
                    let _e738 = global.uFoamWp;
                    let _e742 = rw;
                    let _e744 = rideV((2.9f * _e738.y), (2f * _e742));
                    let _e745 = nzV(vec3<f32>(_e730.x, _e730.y, (_e731 * 2f)), _e744);
                    w2_6 = (_e745 - vec2(0.5f));
                    let _e750 = uv_5;
                    let _e751 = k_11;
                    let _e753 = w1_6;
                    let _e756 = w2_6;
                    u2_ = (_e750 + (_e751 * ((2.2f * _e753) + (1.1f * _e756))));
                    let _e762 = global.uFmW;
                    if (_e762 > 0f) {
                        let _e765 = uv_5;
                        let _e767 = u2_;
                        let _e768 = uv_5;
                        local_30 = (_e765 + (1.6f * (_e767 - _e768)));
                    } else {
                        let _e772 = u2_;
                        local_30 = _e772;
                    }
                    let _e774 = local_30;
                    let _e775 = textureSample(uState, uState_s, _e774);
                    d3_ = _e775.x;
                    let _e778 = uv_5;
                    let _e779 = u2_;
                    let _e780 = global.uFmW;
                    if (_e780 > 0f) {
                        let _e785 = d3_;
                        let _e786 = dw;
                        local_31 = smoothstep(0f, 0.5f, (_e785 / max(_e786, 0.003f)));
                    } else {
                        let _e792 = d3_;
                        local_31 = step(0.003f, _e792);
                    }
                    let _e795 = local_31;
                    uvF = mix(_e778, _e779, vec2(_e795));
                }
            }
        }
    }
    let _e799 = uvF;
    let _e800 = textureSample(uState, uState_s, _e799);
    st.w = _e800.w;
    let _e803 = st;
    let _e805 = st;
    let _e807 = fU;
    let _e810 = flA;
    st.w = mix(_e803.w, min(_e805.w, _e807.z), _e810);
    let _e812 = st;
    let _e814 = global.uBlurT;
    let _e816 = global.uDomain;
    du_1 = (((_e812.yz * _e814) / _e816) * 0.25f);
    loop {
        let _e826 = k_12;
        if !((_e826 < 5i)) {
            break;
        }
        let _e833 = tr2_;
        let _e834 = uvF;
        let _e835 = du_1;
        let _e836 = k_12;
        let _e840 = textureSample(uTrc, uTrc_s, (_e834 - (_e835 * f32(_e836))));
        tr2_ = (_e833 + _e840.xy);
        continuing {
            let _e830 = k_12;
            k_12 = (_e830 + 1i);
        }
    }
    let _e843 = tr2_;
    tr2_ = (_e843 * 0.2f);
    let _e846 = tr2_;
    tr = _e846.x;
    let _e849 = tr2_;
    let _e851 = tr2_;
    let _e853 = fU;
    let _e856 = flA;
    fc2_ = mix(_e849.y, min(_e851.y, _e853.y), _e856);
    let _e861 = uvF;
    let _e862 = textureSample(uAir, uAir_s, _e861);
    let _e866 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e862.x * smoothstep(0.003f, 0.012f, _e866)));
    let _e876 = st;
    let _e880 = uvF;
    let _e881 = textureSample(uAir, uAir_s, _e880);
    foamy = max((_e876.w * 0.9f), _e881.x);
    let _e885 = churn;
    let _e888 = foamy;
    let _e892 = global.uChurnS;
    if (((_e885 > 0.01f) || (_e888 > 0.15f)) && (_e892 > 0f)) {
        {
            let _e896 = Pf;
            let _e897 = global.uChurnS;
            let _e898 = (_e896 * _e897);
            let _e899 = global.uTime;
            let _e900 = global.uChurnC;
            let _e908 = global.uChurnS;
            let _e909 = global.uChurnC;
            let _e912 = nfbS(vec3<f32>(_e898.x, _e898.y, ((_e899 * _e900) * 1.7f)), 3i, _e908, (_e909 * 1.7f));
            bS = _e912;
            let _e914 = bS;
            boil = _e914.x;
            let _e916 = churn;
            let _e919 = flm;
            if ((_e916 > 0f) && (_e919 < 0.995f)) {
                let _e923 = bS;
                let _e925 = global.uChurnN;
                let _e927 = global.uChurnS;
                let _e929 = churn;
                bN = (((_e923.yz * _e925) * _e927) * _e929);
            }
        }
    }
    let _e938 = foamy;
    let _e941 = fc2_;
    if ((_e938 > 0.1f) || (_e941 > 0.1f)) {
        {
            {
                let _e945 = Pf;
                let _e946 = global.uChurnS;
                let _e949 = ((_e945 * _e946) * 0.22f);
                let _e950 = global.uTime;
                let _e951 = global.uChurnC;
                let _e959 = global.uChurnS;
                let _e962 = global.uChurnC;
                let _e965 = nfbS(vec3<f32>(_e949.x, _e949.y, ((_e950 * _e951) * 0.7f)), 2i, (_e959 * 0.22f), (_e962 * 0.7f));
                q_13 = (_e965 / vec3(0.75f));
                let _e970 = q_13;
                swell = clamp(_e970.x, 0f, 1f);
                let _e975 = q_13;
                swG = _e975.yz;
            }
            let _e977 = P_14;
            let _e979 = dir_4;
            let _e981 = P_14;
            let _e983 = dir_4;
            let _e986 = dir_4;
            dq = vec2<f32>(dot(_e977.xz, _e979), dot(_e981.xz, vec2<f32>(-(_e983.y), _e986.x)));
            let _e992 = dq;
            let _e994 = global.uChurnS;
            let _e998 = dq;
            let _e1000 = global.uChurnS;
            let _e1004 = global.uTime;
            let _e1005 = global.uChurnC;
            let _e1010 = nz3_(vec3<f32>(((_e992.x * _e994) * 0.2f), ((_e998.y * _e1000) * 0.8f), ((_e1004 * _e1005) * 0.5f)));
            streak = _e1010;
        }
    }
    let _e1011 = dw;
    dwW = _e1011;
    let _e1013 = flm;
    if (_e1013 > 0f) {
        let _e1016 = dw;
        let _e1020 = fsl;
        let _e1021 = fsl;
        let _e1026 = flm;
        dw = (_e1016 * mix(1f, (1f / sqrt((1f + (_e1020 * _e1021)))), _e1026));
    }
    let _e1029 = sp_2;
    let _e1031 = dw;
    Fr = (_e1029 / sqrt((9.81f * max(_e1031, 0.0001f))));
    let _e1038 = global.uChute;
    let _e1042 = Fr;
    let _e1045 = sp_2;
    let _e1046 = dw;
    let _e1047 = sizeWe(_e1045, _e1046);
    let _e1048 = sizeRough(_e1047);
    let _e1052 = dw;
    chF = (((_e1038.x * smoothstep(2f, 4f, _e1042)) * _e1048) * smoothstep(0.001f, 0.004f, _e1052));
    let _e1056 = chF;
    let _e1059 = st;
    chu = (_e1056 * smoothstep(0.05f, 0.75f, _e1059.w));
    let _e1066 = chu;
    chR = smoothstep(0f, 0.25f, _e1066);
    let _e1069 = global.uChE;
    let _e1072 = global.uChV;
    let _e1077 = global.uShJ;
    if (((_e1069 > 0f) && (_e1072.x > 0f)) && (_e1077.y > 0f)) {
        let _e1082 = chR;
        let _e1083 = global.uChE;
        let _e1086 = chF;
        let _e1091 = st;
        chR = max(_e1082, ((_e1083 * smoothstep(0f, 0.5f, _e1086)) * smoothstep(0.005f, 0.03f, _e1091.w)));
    }
    let _e1096 = uvF;
    let _e1097 = textureSample(uAir, uAir_s, _e1096);
    aT = _e1097;
    let _e1099 = global.uLipS;
    let _e1102 = aT;
    let _e1107 = dw;
    let _e1113 = sp_2;
    if ((((_e1099 > 0f) && (_e1102.x > 0.5f)) && ((_e1107 * 1f) < 0.25f)) && ((_e1113 * 1f) > 0.3f)) {
        {
            let _e1120 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1120);
            let _e1123 = uvF;
            let _e1124 = zA;
            fA = ((_e1123 * vec2<f32>(_e1124)) - vec2(0.5f));
            let _e1131 = fA;
            iA = vec2<i32>(floor(_e1131));
            let _e1135 = fA;
            let _e1136 = fA;
            fA = (_e1135 - floor(_e1136));
            loop {
                let _e1145 = k_13;
                if !((_e1145 < 4i)) {
                    break;
                }
                {
                    let _e1152 = k_13;
                    let _e1155 = k_13;
                    kA = vec2<i32>((_e1152 & 1i), (_e1155 >> 1u));
                    let _e1160 = kA;
                    if (_e1160.x == 1i) {
                        let _e1164 = fA;
                        local_32 = _e1164.x;
                    } else {
                        let _e1167 = fA;
                        local_32 = (1f - _e1167.x);
                    }
                    let _e1171 = local_32;
                    let _e1172 = kA;
                    if (_e1172.y == 1i) {
                        let _e1176 = fA;
                        local_33 = _e1176.y;
                    } else {
                        let _e1179 = fA;
                        local_33 = (1f - _e1179.y);
                    }
                    let _e1183 = local_33;
                    w_5 = (_e1171 * _e1183);
                    let _e1186 = iA;
                    let _e1187 = kA;
                    let _e1191 = zA;
                    let _e1197 = textureLoad(uAir, clamp((_e1186 + _e1187), vec2(0i), (_e1191 - vec2(1i))), 0i);
                    v_13 = _e1197.w;
                    let _e1200 = pA;
                    let _e1201 = w_5;
                    let _e1202 = v_13;
                    pA = (_e1200 + (_e1201 * max(_e1202, 0f)));
                    let _e1207 = mA;
                    let _e1208 = w_5;
                    let _e1209 = v_13;
                    mA = (_e1207 + (_e1208 * abs(_e1209)));
                }
                continuing {
                    let _e1149 = k_13;
                    k_13 = (_e1149 + 1i);
                }
            }
            let _e1213 = global.uChM;
            if (_e1213 > 1.5f) {
                {
                    let _e1216 = aT;
                    if (_e1216.w < 0f) {
                        let _e1221 = aT;
                        let _e1223 = chR;
                        aT.w = (_e1221.w * (_e1223 - 1f));
                    }
                    let _e1228 = aT;
                    let _e1230 = mA;
                    let _e1232 = chR;
                    let _e1237 = pA;
                    let _e1238 = mA;
                    let _e1247 = aT;
                    aT.w = mix(_e1228.w, (_e1230 * mix((1f - _e1232), 1f, smoothstep(0f, 1f, (_e1237 / max(_e1238, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1247.x));
                }
            } else {
                let _e1252 = pA;
                if (_e1252 > 0.01f) {
                    let _e1255 = mA;
                    local_35 = _e1255;
                } else {
                    let _e1256 = aT;
                    if (_e1256.w < 0f) {
                        let _e1260 = mA;
                        local_34 = -(_e1260);
                    } else {
                        let _e1262 = aT;
                        local_34 = _e1262.w;
                    }
                    let _e1265 = local_34;
                    local_35 = _e1265;
                }
                let _e1267 = local_35;
                aT.w = _e1267;
            }
        }
    }
    let _e1268 = global.uChM;
    let _e1271 = aT;
    if ((_e1268 > 0f) && (_e1271.w < 0f)) {
        let _e1277 = aT;
        let _e1280 = chR;
        let _e1283 = global.uChM;
        aT.w = (_e1277.w * mix(1f, (_e1280 - 1f), min(_e1283, 1f)));
    }
    let _e1288 = aT;
    let _e1290 = aT;
    aR = clamp((_e1288.w / max(_e1290.x, 0.02f)), 0f, 4f);
    let _e1300 = aT;
    let _e1302 = aT;
    let _e1304 = fU;
    let _e1307 = flA;
    aT.x = mix(_e1300.x, min(_e1302.x, _e1304.x), _e1307);
    let _e1309 = aT;
    let _e1313 = dw;
    let _e1317 = flT;
    air = ((_e1309.x * smoothstep(0.003f, 0.012f, _e1313)) * (1f - _e1317));
    let _e1321 = global.uAirP;
    if (_e1321 > 1.5f) {
        let _e1324 = aT;
        let _e1326 = dw;
        let _e1328 = aR;
        local_36 = ((_e1324.z * _e1326) * _e1328);
    } else {
        let _e1330 = global.uAirD;
        let _e1331 = global.uAirP;
        let _e1332 = aT;
        let _e1335 = dw;
        let _e1340 = aT;
        local_36 = max(_e1330, (((_e1331 * _e1332.y) * min(_e1335, 0.6f)) * clamp((1f + log(max(_e1340.x, 0.001f))), 0f, 1f)));
    }
    let _e1352 = local_36;
    aDp = _e1352;
    let _e1358 = global.uAirS;
    let _e1359 = air;
    let _e1361 = global.uAirP;
    if (_e1361 > 1.5f) {
        let _e1364 = aDp;
        local_37 = _e1364;
    } else {
        let _e1365 = dw;
        let _e1366 = aDp;
        local_37 = min(_e1365, _e1366);
    }
    let _e1369 = local_37;
    tau0_ = ((_e1358 * _e1359) * _e1369);
    let _e1372 = global.uRun;
    let _e1376 = aT;
    let _e1378 = st;
    let _e1380 = fc2_;
    if ((_e1372.x > 0f) && (max(_e1376.x, max(_e1378.w, _e1380)) > 0.05f)) {
        {
            let _e1386 = global.uRide;
            if (_e1386 > 0f) {
                let _e1389 = sp_2;
                let _e1390 = vRd;
                local_38 = min(_e1389, length(_e1390.xy));
            } else {
                let _e1394 = sp_2;
                local_38 = _e1394;
            }
            let _e1396 = local_38;
            sR = _e1396;
            let _e1398 = sR;
            let _e1400 = dw;
            fR = (_e1398 / sqrt((9.81f * max(_e1400, 0.0001f))));
            let _e1410 = sR;
            let _e1412 = sR;
            let _e1414 = dw;
            let _e1423 = fR;
            let _e1428 = global.uRunB;
            if (_e1428 > 0.5f) {
                let _e1431 = vGr;
                let _e1432 = dir_4;
                local_39 = dot(_e1431, _e1432);
            } else {
                let _e1434 = fsl;
                local_39 = _e1434;
            }
            let _e1436 = local_39;
            let _e1444 = chR;
            let _e1450 = aT;
            let _e1452 = st;
            let _e1454 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1410) * _e1412) * _e1414) * 1f) * 1f)) * max(smoothstep(0.45f, 0.85f, _e1423), (0.6f * smoothstep(0.5f, 1f, _e1436)))) * (1f - smoothstep(0f, 0.25f, _e1444))) * smoothstep(0.05f, 0.3f, max(_e1450.x, max(_e1452.w, _e1454))));
            let _e1459 = global.uRunT;
            if (_e1459.x > 0f) {
                {
                    let _e1463 = dw;
                    let _e1464 = global.uChurnS;
                    let _e1466 = global.uRun;
                    dc = ((_e1463 * _e1464) * _e1466.y);
                    let _e1470 = ruW;
                    let _e1471 = global.uRunT;
                    let _e1473 = global.uRunT;
                    let _e1475 = dc;
                    let _e1478 = global.uRunT;
                    let _e1480 = global.uRunT;
                    let _e1482 = dc;
                    ruW = (_e1470 * (smoothstep(_e1471.x, _e1473.y, _e1475) * (1f - smoothstep(_e1478.z, _e1480.w, _e1482))));
                }
            }
            let _e1487 = global.uRunH;
            if (_e1487.x > 0f) {
                let _e1491 = ruW;
                let _e1492 = global.uRunH;
                let _e1494 = global.uRunH;
                let _e1496 = tau0_;
                ruW = (_e1491 * smoothstep(_e1492.x, _e1494.y, _e1496));
            }
            let _e1499 = ruW;
            if (_e1499 > 0.01f) {
                {
                    let _e1502 = global.uRide;
                    if (_e1502 > 0f) {
                        let _e1505 = vRd;
                        local_40 = _e1505.xy;
                    } else {
                        let _e1507 = st;
                        local_40 = _e1507.yz;
                    }
                    let _e1510 = local_40;
                    vd_4 = _e1510;
                    let _e1512 = vd_4;
                    let _e1513 = vd_4;
                    dd_3 = (_e1512 / vec2(max(length(_e1513), 0.0001f)));
                    let _e1520 = global.uChurnS;
                    let _e1521 = global.uRun;
                    s0_ = (_e1520 * _e1521.y);
                    let _e1525 = global.uChurnC;
                    let _e1526 = global.uRun;
                    r0_ = (_e1525 * _e1526.w);
                    let _e1530 = tS;
                    let _e1531 = global.uFov;
                    let _e1533 = global.uRes;
                    let _e1536 = rd_6;
                    pr = (((_e1530 * _e1531) / _e1533.y) / max(sqrt(abs(_e1536.y)), 0.2f));
                    let _e1549 = pr;
                    let _e1550 = s0_;
                    f_14 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1549 * _e1550) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1563 = f_14;
                    if (_e1563.x > 0f) {
                        let _e1567 = m_4;
                        let _e1569 = f_14;
                        let _e1572 = Pf;
                        let _e1573 = dd_3;
                        let _e1574 = s0_;
                        let _e1575 = r0_;
                        let _e1576 = runS(_e1572, _e1573, _e1574, _e1575);
                        m_4 = (_e1567 + ((0.5f * _e1569.x) * _e1576));
                    }
                    let _e1579 = f_14;
                    if (_e1579.y > 0f) {
                        let _e1583 = m_4;
                        let _e1585 = f_14;
                        let _e1588 = Pf;
                        let _e1592 = dd_3;
                        let _e1593 = s0_;
                        let _e1596 = r0_;
                        let _e1599 = runS((_e1588 + vec2(3.7f)), _e1592, (_e1593 * 2.1f), (_e1596 * 1.5f));
                        m_4 = (_e1583 + ((0.36f * _e1585.y) * _e1599));
                    }
                    let _e1602 = f_14;
                    if (_e1602.z > 0f) {
                        let _e1606 = m_4;
                        let _e1608 = f_14;
                        let _e1611 = Pf;
                        let _e1615 = dd_3;
                        let _e1616 = s0_;
                        let _e1619 = r0_;
                        let _e1622 = runS((_e1611 + vec2(9.1f)), _e1615, (_e1616 * 4.4f), (_e1619 * 2.2f));
                        m_4 = (_e1606 + ((0.25f * _e1608.z) * _e1622));
                    }
                    let _e1627 = m_4;
                    ruN = smoothstep(-0.24f, 0.24f, _e1627);
                    let _e1629 = ruW;
                    let _e1630 = f_14;
                    ruW = (_e1629 * _e1630.x);
                }
            }
        }
    }
    let _e1633 = ruW;
    ruT = _e1633;
    let _e1635 = ruW;
    if (_e1635 > 0f) {
        let _e1638 = ruW;
        let _e1639 = global.uRun;
        let _e1644 = ruN;
        local_41 = exp((((_e1638 * _e1639.x) * 1.6f) * (_e1644 - 1f)));
    } else {
        local_41 = 1f;
    }
    let _e1651 = local_41;
    ruL = _e1651;
    let _e1654 = global.uAirG;
    let _e1656 = tau0_;
    tR0_ = ((1f - _e1654) * _e1656);
    let _e1660 = tR0_;
    let _e1664 = tR0_;
    hidB = ((3f * _e1660) / (4f + (3f * _e1664)));
    let _e1669 = global.uRunB;
    if (_e1669 > 0.5f) {
        let _e1672 = ruT;
        let _e1674 = hidB;
        ruT = (_e1672 * (1f - _e1674));
    }
    let _e1679 = ruN;
    let _e1681 = ruT;
    let _e1683 = tau0_;
    let _e1688 = swell;
    let _e1691 = global.uSwellS;
    let _e1694 = air;
    tauA = ((mix(1f, (0.35f + _e1679), _e1681) * _e1683) * mix(1f, (0.25f + (1.5f * _e1688)), (_e1691 * smoothstep(0.2f, 0.6f, _e1694))));
    let _e1701 = tauA;
    wA = (1f - exp(-(_e1701)));
    let _e1706 = tS;
    let _e1707 = global.uFov;
    let _e1709 = global.uRes;
    px_5 = ((_e1706 * _e1707) / _e1709.y);
    let _e1713 = global.uJmpT;
    if (_e1713 > 0f) {
        let _e1716 = uvF;
        let _e1717 = textureSample(uTrc, uTrc_s, _e1716);
        local_42 = _e1717.w;
    } else {
        let _e1719 = P_14;
        let _e1721 = dir_4;
        let _e1722 = global.uSimTexel;
        let _e1724 = global.uDomain;
        let _e1727 = jumpAt(_e1719.xz, _e1721, (_e1722.x * _e1724.x));
        local_42 = _e1727;
    }
    let _e1729 = local_42;
    jmp = _e1729;
    let _e1731 = jmp;
    let _e1733 = flA;
    jmp = (_e1731 * (1f - _e1733));
    let _e1736 = st;
    fw = clamp((_e1736.w * 0.9f), 0f, 1f);
    let _e1744 = fw;
    let _e1745 = global.uAirS;
    if (_e1745 > 0f) {
        let _e1750 = air;
        local_43 = smoothstep(0.5f, 0.9f, _e1750);
    } else {
        let _e1752 = air;
        local_43 = (_e1752 * 0.7f);
    }
    let _e1756 = local_43;
    let _e1757 = jmp;
    fmL = max(_e1744, max(_e1756, _e1757));
    let _e1761 = fmL;
    let _e1762 = fc2_;
    let _e1763 = global.uFoamV;
    fm = max(_e1761, (_e1762 * _e1763));
    let _e1767 = sp_2;
    let _e1770 = dw;
    let _e1771 = sizeWe(max(_e1767, 0.25f), _e1770);
    let _e1772 = sizeRough(_e1771);
    let _e1774 = global.uFoamW;
    let _e1775 = sp_2;
    fR_1 = (_e1772 * min(1f, (_e1774 / max((_e1775 * 1f), 0.001f))));
    let _e1798 = fmL;
    let _e1799 = fc2_;
    am = clamp(max(_e1798, _e1799), 0f, 1f);
    let _e1805 = global.uMw;
    let _e1807 = global.uMw;
    if (_e1807.w < 0f) {
        let _e1811 = global.uMwL;
        let _e1813 = global.uMwL;
        let _e1815 = am;
        let _e1816 = air;
        local_44 = smoothstep(_e1811.x, _e1813.y, max(_e1815, _e1816));
    } else {
        let _e1819 = global.uMw;
        let _e1821 = global.uMw;
        let _e1825 = air;
        let _e1827 = jmp;
        let _e1833 = sp_2;
        local_44 = (smoothstep(_e1819.w, (_e1821.w + 0.35f), max(_e1825, (0.9f * _e1827))) * smoothstep(0.08f, 0.35f, (_e1833 * 1f)));
    }
    let _e1839 = local_44;
    let _e1842 = sp_2;
    let _e1851 = global.uChute;
    let _e1855 = Fr;
    let _e1860 = st;
    mwA = ((_e1805.x * max(_e1839, smoothstep(0.12f, 0.45f, (_e1842 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e1851.x * smoothstep(2f, 4f, _e1855)) * smoothstep(0.05f, 0.75f, _e1860.w)))));
    let _e1869 = global.uFtF;
    let _e1873 = dw;
    let _e1880 = aM;
    let _e1885 = vN;
    let _e1888 = vN;
    let _e1898 = am;
    let _e1899 = air;
    mwK = ((1f + (((_e1869.y * smoothstep(0.08f, 0.25f, (_e1873 * 1f))) * smoothstep(0.6f, 0.9f, _e1880)) * smoothstep(0.2f, 0.55f, (length(_e1885.xz) / max(_e1888.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1898, _e1899)));
    let _e1904 = global.uFoamT;
    let _e1906 = fR_1;
    let _e1911 = sp_2;
    wK = ((_e1904.x * _e1906) * (1f - smoothstep(1f, 2f, (_e1911 * 1f))));
    let _e1918 = am;
    let _e1919 = air;
    let _e1923 = chR;
    let _e1927 = global.uWeb;
    let _e1929 = global.uWeb5_;
    if (((max(_e1918, _e1919) > 0.05f) && (_e1923 < 1f)) && (max(_e1927.w, _e1929.x) > 0f)) {
        {
            let _e1941 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1941 * 1f));
            let _e1946 = global.uTorE;
            let _e1949 = dP;
            let _e1954 = Fr;
            fT0_ = ((_e1946.w * (1f - _e1949)) * smoothstep(0.7f, 1.3f, _e1954));
            let _e1958 = global.uFtF;
            let _e1960 = dP;
            let _e1964 = st;
            fL = ((_e1958.x * _e1960) * smoothstep(0.1f, 0.35f, _e1964.w));
            let _e1969 = aT;
            if (_e1969.w < 0f) {
                local_45 = 0f;
            } else {
                let _e1975 = dP;
                let _e1979 = aT;
                let _e1981 = aT;
                local_45 = ((1f - _e1975) * smoothstep(0.7f, 1f, min(_e1979.y, _e1981.x)));
            }
            let _e1987 = local_45;
            gC = _e1987;
            let _e1989 = global.uCov;
            let _e1992 = aT;
            let _e1996 = global.uFoD;
            if ((_e1989 > 0f) && ((_e1992.w >= 0f) || (_e1996.z > 0f))) {
                {
                    let _e2002 = aT;
                    if (_e2002.w < 0f) {
                        let _e2006 = st;
                        local_46 = _e2006.w;
                    } else {
                        let _e2008 = aT;
                        let _e2010 = aT;
                        local_46 = min(_e2008.y, _e2010.x);
                    }
                    let _e2014 = local_46;
                    cS = _e2014;
                    let _e2016 = global.uFoD;
                    let _e2019 = dP;
                    let _e2024 = Fr;
                    let _e2026 = global.uTearW;
                    let _e2030 = sp_2;
                    let _e2032 = sp_2;
                    let _e2034 = dw;
                    tn = ((_e2016.z * (1f - _e2019)) * max(smoothstep(0.7f, 1.5f, _e2024), (_e2026 * smoothstep(1f, 5f, (((((139f * _e2030) * _e2032) * _e2034) * 1f) * 1f)))));
                    let _e2045 = cS;
                    let _e2047 = swell;
                    let _e2052 = boil;
                    let _e2059 = cS;
                    let _e2062 = cS;
                    let _e2071 = tn;
                    let _e2080 = ruN;
                    let _e2084 = ruW;
                    let _e2085 = global.uRunB;
                    if (_e2085 > 0.5f) {
                        let _e2088 = hidB;
                        local_47 = _e2088;
                    } else {
                        let _e2090 = tau0_;
                        local_47 = (1f - exp(-(_e2090)));
                    }
                    let _e2095 = local_47;
                    cS = ((clamp((_e2045 + (((((0.45f * (_e2047 - 0.5f)) + (0.2f * (_e2052 - 0.5f))) * 4f) * _e2059) * (1f - _e2062))), 0f, 1f) * (1f - (0.4f * _e2071))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2080))), (_e2084 * _e2095)));
                    let _e2099 = aT;
                    if (_e2099.w < 0f) {
                        let _e2104 = cS;
                        let _e2105 = fT0_;
                        local_48 = mix(1f, _e2104, _e2105);
                    } else {
                        let _e2107 = cS;
                        local_48 = _e2107;
                    }
                    let _e2109 = local_48;
                    cT = _e2109;
                    let _e2112 = dP;
                    let _e2116 = dP;
                    let _e2118 = cS;
                    let _e2121 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2112), mix(0.85f, 0.95f, _e2116), _e2118) * (1f - _e2121));
                    let _e2126 = cS;
                    let _e2130 = cl;
                    let _e2131 = global.uWeb;
                    let _e2134 = global.uWeb2_;
                    let _e2138 = swell;
                    let _e2143 = boil;
                    let _e2147 = fL;
                    let _e2149 = dP;
                    let _e2151 = cl;
                    let _e2157 = cS;
                    wd = (((0.56f * _e2126) - 0.01f) + (_e2130 * ((_e2131.w * max(((0.45f + ((_e2134.y * 2f) * _e2138)) * (0.75f + (0.5f * _e2143))), max(_e2147, ((1f - _e2149) * _e2151)))) - (0.55f * _e2157))));
                }
            } else {
                {
                    let _e2164 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e2164);
                    let _e2169 = fmL;
                    src = smoothstep(0.75f, 1f, _e2169);
                    let _e2172 = global.uWeb;
                    let _e2174 = am;
                    let _e2176 = global.uFoamT;
                    let _e2178 = fR_1;
                    let _e2181 = pt_1;
                    let _e2184 = src;
                    let _e2187 = global.uWeb2_;
                    let _e2193 = global.uWeb2_;
                    let _e2197 = swell;
                    let _e2200 = src;
                    let _e2204 = boil;
                    let _e2208 = fL;
                    wd = ((_e2172.w * pow((_e2174 * mix(mix(mix(0.72f, _e2176.z, _e2178), 1.06f, _e2181), 1f, _e2184)), _e2187.x)) * max((mix(1f, (0.45f + ((_e2193.y * 2f) * _e2197)), _e2200) * (0.75f + (0.5f * _e2204))), _e2208));
                    let _e2211 = wd;
                    let _e2212 = global.uWeb5_;
                    let _e2214 = global.uWeb5_;
                    let _e2216 = global.uWeb5_;
                    let _e2218 = air;
                    let _e2223 = swell;
                    let _e2228 = boil;
                    let _e2232 = fL;
                    let _e2233 = gC;
                    wd = max(_e2211, ((_e2212.x * smoothstep(_e2214.y, _e2216.z, _e2218)) * max(((0.4f + (0.8f * _e2223)) * (0.75f + (0.5f * _e2228))), max(_e2232, _e2233))));
                    let _e2238 = global.uFoA;
                    if (_e2238.z < 1f) {
                        {
                            let _e2242 = global.uFoA;
                            let _e2244 = global.uFoA;
                            let _e2246 = aM;
                            let _e2248 = swell;
                            let _e2253 = boil;
                            let _e2261 = aM;
                            k_14 = smoothstep(_e2242.x, _e2244.y, (_e2246 + (((0.45f * (_e2248 - 0.5f)) + (0.2f * (_e2253 - 0.5f))) * min(1f, (4f * (1f - _e2261))))));
                            let _e2269 = wd;
                            let _e2270 = global.uFoA;
                            let _e2274 = swell;
                            let _e2278 = global.uFoA;
                            let _e2280 = k_14;
                            let _e2281 = k_14;
                            let _e2284 = dP;
                            let _e2288 = st;
                            let _e2292 = gC;
                            wd = min(_e2269, mix((_e2270.z * (0.7f + (0.6f * _e2274))), _e2278.w, max((_e2280 * _e2281), max(((1f - _e2284) * smoothstep(0.3f, 0.9f, _e2288.w)), _e2292))));
                        }
                    }
                }
            }
            let _e2297 = st;
            vf = _e2297.yz;
            let _e2300 = global.uRide;
            if (_e2300 > 0f) {
                let _e2303 = vRd;
                let _e2306 = global.uRide;
                let _e2307 = vRd;
                let _e2311 = global.uWeb;
                vf = (_e2303.xy * min(1f, (_e2306 / max(((_e2307.z * 0.5f) * _e2311.z), 0.001f))));
            } else {
                let _e2319 = global.uWebS;
                let _e2323 = wd;
                let _e2327 = global.uWebC;
                let _e2329 = global.uWebC;
                if ((_e2319.x > 0f) && ((_e2323 * 1f) > (0.00075f * min(_e2327.x, _e2329.y)))) {
                    {
                        let _e2335 = global.uWebS;
                        let _e2337 = global.uSimTexel;
                        d3_1 = (_e2335.y * _e2337);
                        let _e2340 = uv_5;
                        let _e2341 = d3_1;
                        let _e2346 = textureSample(uState, uState_s, (_e2340 + vec2<f32>(_e2341.x, 0f)));
                        a1_1 = _e2346;
                        let _e2348 = uv_5;
                        let _e2349 = d3_1;
                        let _e2354 = textureSample(uState, uState_s, (_e2348 - vec2<f32>(_e2349.x, 0f)));
                        a2_2 = _e2354;
                        let _e2356 = uv_5;
                        let _e2358 = d3_1;
                        let _e2362 = textureSample(uState, uState_s, (_e2356 + vec2<f32>(0f, _e2358.y)));
                        a3_ = _e2362;
                        let _e2364 = uv_5;
                        let _e2366 = d3_1;
                        let _e2370 = textureSample(uState, uState_s, (_e2364 - vec2<f32>(0f, _e2366.y)));
                        a4_1 = _e2370;
                        let _e2374 = a1_1;
                        let _e2376 = a2_2;
                        let _e2378 = a3_;
                        let _e2380 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2374.x, _e2376.x, _e2378.x, _e2380.x));
                        let _e2385 = st;
                        let _e2389 = a1_1;
                        let _e2391 = w4_;
                        let _e2395 = a2_2;
                        let _e2397 = w4_;
                        let _e2401 = a3_;
                        let _e2403 = w4_;
                        let _e2407 = a4_1;
                        let _e2409 = w4_;
                        let _e2414 = w4_;
                        vf = ((((((_e2385.yz * 2f) + (_e2389.yz * _e2391.x)) + (_e2395.yz * _e2397.y)) + (_e2401.yz * _e2403.z)) + (_e2407.yz * _e2409.w)) / vec2((2f + dot(_e2414, vec4(1f)))));
                        let _e2421 = a1_1;
                        let _e2423 = a2_2;
                        let _e2426 = w4_;
                        let _e2429 = w4_;
                        let _e2431 = (((_e2421.yz - _e2423.yz) * _e2426.x) * _e2429.y);
                        let _e2432 = a3_;
                        let _e2434 = a4_1;
                        let _e2437 = w4_;
                        let _e2440 = w4_;
                        let _e2442 = (((_e2432.yz - _e2434.yz) * _e2437.z) * _e2440.w);
                        let _e2450 = global.uWebS;
                        let _e2453 = global.uSimTexel;
                        let _e2456 = global.uDomain;
                        let _e2462 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2431.x, _e2431.y, _e2442.x, _e2442.y)) / (((2f * _e2450.y) * _e2453.x) * _e2456.x)) * 0.5f) * _e2462.z);
                        let _e2466 = vf;
                        let _e2468 = global.uWebS;
                        let _e2470 = pull;
                        vf = (_e2466 * min(1f, (_e2468.x / max(_e2470, 0.001f))));
                    }
                }
            }
            let _e2476 = wd;
            wdA = _e2476;
            let _e2478 = global.uTorn;
            if (_e2478.x > 0f) {
                let _e2484 = global.uTorn;
                let _e2487 = global.uTorn;
                let _e2489 = cT;
                let _e2491 = aT;
                if (_e2491.w < 0f) {
                    local_49 = 1f;
                } else {
                    let _e2497 = global.uTorE;
                    let _e2499 = global.uTorE;
                    let _e2501 = aT;
                    let _e2503 = aT;
                    let _e2507 = global.uTorE;
                    local_49 = mix(1f, smoothstep(_e2497.x, _e2499.y, min(_e2501.y, _e2503.x)), _e2507.z);
                }
                let _e2511 = local_49;
                kT = (1f - (smoothstep((0.6f * _e2484.y), _e2487.y, _e2489) * _e2511));
            }
            let _e2514 = kT;
            let _e2516 = fT0_;
            kT = mix(_e2514, 1f, _e2516);
            loop {
                let _e2520 = ph_3;
                if !((_e2520 < 2i)) {
                    break;
                }
                {
                    let _e2527 = ph_3;
                    if (_e2527 == 0i) {
                        let _e2530 = global.uWebC;
                        local_50 = _e2530.x;
                    } else {
                        let _e2532 = global.uWebC;
                        local_50 = _e2532.y;
                    }
                    let _e2535 = local_50;
                    wF = _e2535;
                    let _e2537 = wdA;
                    wd = _e2537;
                    let _e2538 = global.uTorn;
                    let _e2542 = cT;
                    let _e2543 = global.uTorn;
                    if ((_e2538.x > 0f) && (_e2542 < _e2543.y)) {
                        let _e2547 = cT;
                        local_51 = (_e2547 < 0.01f);
                    } else {
                        let _e2550 = wd;
                        let _e2554 = wF;
                        local_51 = ((_e2550 * 1f) < (0.00075f * _e2554));
                    }
                    let _e2558 = local_51;
                    if _e2558 {
                        continue;
                    }
                    let _e2559 = global.uTime;
                    let _e2560 = global.uWeb;
                    let _e2564 = ph_3;
                    tt_1 = ((_e2559 / _e2560.z) + (0.5f * f32(_e2564)));
                    let _e2569 = tt_1;
                    t_13 = fract(_e2569);
                    let _e2572 = tt_1;
                    let _e2576 = ph_3;
                    id_1 = ((floor(_e2572) * 2f) + f32(_e2576));
                    let _e2582 = t_13;
                    wt_1 = (1f - abs(((2f * _e2582) - 1f)));
                    let _e2589 = wF;
                    let _e2590 = global.uWeb;
                    wG = (_e2589 * _e2590.y);
                    let _e2594 = Pf;
                    let _e2595 = vf;
                    let _e2596 = global.uOneSheet;
                    if (_e2596 > 0.5f) {
                        let _e2601 = sp_2;
                        local_52 = min(1f, (0.25f / max(_e2601, 0.001f)));
                    } else {
                        local_52 = 1f;
                    }
                    let _e2608 = local_52;
                    let _e2610 = t_13;
                    let _e2613 = global.uWeb;
                    let _e2618 = id_1;
                    let _e2620 = id_1;
                    let _e2623 = hash22_(vec2<f32>(_e2618, (3.7f + _e2620)));
                    q_14 = ((_e2594 - ((_e2595 * _e2608) * ((_e2610 - 0.5f) * _e2613.z))) + (_e2623 * 9f));
                    let _e2628 = q_14;
                    q0_2 = _e2628;
                    let _e2632 = wd;
                    let _e2635 = wF;
                    let _e2643 = wF;
                    let _e2644 = global.uTorn;
                    let _e2651 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2632 * 1f) / (_e2635 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2643 * max(_e2644.z, 0.001f)))), _e2651);
                    let _e2654 = th_1;
                    if (_e2654 <= 0f) {
                        continue;
                    }
                    let _e2657 = q_14;
                    let _e2658 = global.uWeb3_;
                    let _e2660 = wF;
                    let _e2662 = q_14;
                    let _e2665 = wF;
                    let _e2666 = ((_e2662 * 0.55f) * _e2665);
                    let _e2667 = global.uTime;
                    let _e2670 = id_1;
                    let _e2675 = nfb2_(vec3<f32>(_e2666.x, _e2666.y, ((_e2667 * 0.35f) + _e2670)));
                    q_14 = (_e2657 + ((_e2658.x / _e2660) * (_e2675 - vec2(0.375f))));
                    let _e2681 = px_5;
                    let _e2682 = rd_6;
                    pv = (_e2681 / max(abs(_e2682.y), 0.05f));
                    let _e2689 = px_5;
                    let _e2690 = rd_6;
                    pg = (_e2689 / sqrt(max(abs(_e2690.y), 0.05f)));
                    let _e2701 = pg;
                    let _e2702 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2701 * _e2702)));
                    let _e2710 = pg;
                    let _e2711 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2710 * _e2711) * 3.2f)));
                    let _e2720 = pv;
                    let _e2721 = wF;
                    let _e2725 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2720 * _e2721)) * (1f - _e2725));
                    let _e2729 = far;
                    let _e2732 = pg;
                    let _e2733 = wF;
                    let _e2737 = kT;
                    gf = max(_e2729, smoothstep(0.015f, 0.05f, ((_e2732 * _e2733) * mix(1f, 0.35f, _e2737))));
                    e_5 = 0.27f;
                    let _e2745 = e_5;
                    e0_2 = _e2745;
                    let _e2747 = kT;
                    if (_e2747 < 1f) {
                        let _e2750 = far;
                        if (_e2750 < 1f) {
                            let _e2753 = q_14;
                            let _e2754 = wF;
                            let _e2756 = lcT((_e2753 * _e2754));
                            let _e2758 = far;
                            local_53 = mix(_e2756, 0.284f, _e2758);
                        } else {
                            local_53 = 0.284f;
                        }
                        let _e2762 = local_53;
                        let _e2766 = near;
                        if (_e2766 > 0f) {
                            let _e2770 = q_14;
                            let _e2771 = wG;
                            let _e2773 = lcT((_e2770 * _e2771));
                            let _e2774 = near;
                            local_54 = mix(0.25f, _e2773, _e2774);
                        } else {
                            local_54 = 0.25f;
                        }
                        let _e2778 = local_54;
                        let _e2780 = ((_e2762 * 0.62f) + (0.38f * _e2778));
                        e0_2 = _e2780;
                        e_5 = _e2780;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2785 = kT;
                    if (_e2785 > 0f) {
                        {
                            let _e2788 = wF;
                            let _e2789 = global.uTorn;
                            fT = (_e2788 * _e2789.x);
                            let _e2793 = id_1;
                            i4_ = (_e2793 * 4f);
                            let _e2797 = q0_2;
                            let _e2798 = fT;
                            let _e2800 = global.uTorS;
                            let _e2803 = global.uTorS;
                            qt = ((_e2797 * _e2798) * vec2<f32>(_e2800.x, (1f / _e2803.x)));
                            let _e2813 = pv;
                            let _e2814 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e2813 * _e2814) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e2824 = qt;
                            let _e2825 = i4_;
                            let _e2829 = nz2_(vec3<f32>(_e2824.x, _e2824.y, _e2825));
                            let _e2831 = qt;
                            let _e2836 = ((_e2831 * 2.6f) + vec2(7f));
                            let _e2837 = i4_;
                            let _e2843 = nz2_(vec3<f32>(_e2836.x, _e2836.y, (_e2837 + 1f)));
                            let _e2845 = qt;
                            let _e2850 = ((_e2845 * 6.3f) + vec2(3f));
                            let _e2851 = i4_;
                            let _e2857 = nz2_(vec3<f32>(_e2850.x, _e2850.y, (_e2851 + 2f)));
                            let _e2859 = qt;
                            let _e2864 = ((_e2859 * 15f) + vec2(5f));
                            let _e2865 = i4_;
                            let _e2871 = nz2_(vec3<f32>(_e2864.x, _e2864.y, (_e2865 + 3f)));
                            tn_1 = vec4<f32>(_e2829.x, _e2843.x, _e2857.x, _e2871.x);
                            let _e2875 = tn_1;
                            let _e2878 = tn_1;
                            let _e2887 = mix(_e2875.xy, abs(((2f * _e2878.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e2887.x;
                            tn_1.y = _e2887.y;
                            let _e2894 = tn_1;
                            let _e2900 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e2894, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e2900), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e2910 = e_5;
                            let _e2912 = er;
                            let _e2914 = kT;
                            e_5 = mix(_e2910, (0.56f * _e2912), _e2914);
                            let _e2917 = cT;
                            let _e2919 = er;
                            let _e2921 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e2917) - _e2919) / _e2921.z), 0f, 1f);
                            let _e2928 = global.uTorS;
                            if (_e2928.y > 0f) {
                                let _e2932 = cT;
                                local_55 = sqrt(min((_e2932 / 0.6f), 1f));
                            } else {
                                local_55 = 1f;
                            }
                            let _e2940 = local_55;
                            thn = _e2940;
                            let _e2942 = global.uTorS;
                            let _e2944 = thn;
                            let _e2946 = cS_1;
                            let _e2947 = cT;
                            let _e2948 = fd;
                            let _e2954 = wt_1;
                            let _e2957 = th_1;
                            sV = ((((_e2942.y * _e2944) * mix(_e2946, _e2947, _e2948.x)) * smoothstep(0.15f, 0.85f, _e2954)) * min(_e2957, 1f));
                            let _e2961 = global.uTorn;
                            let _e2963 = cS_1;
                            let _e2965 = global.uTorn;
                            let _e2967 = cT;
                            let _e2969 = fd;
                            let _e2973 = global.uTorS;
                            let _e2975 = thn;
                            let _e2978 = global.uTorS;
                            let _e2985 = wt_1;
                            let _e2988 = th_1;
                            sT = (((mix((_e2961.w * _e2963), (_e2965.w * _e2967), _e2969.x) * mix(1f, (_e2973.w * _e2975), step(0.001f, _e2978.y))) * smoothstep(0.15f, 0.85f, _e2985)) * min(_e2988, 1f));
                        }
                    }
                    let _e2992 = fine;
                    if (_e2992 > 0f) {
                        let _e2995 = e_5;
                        let _e2996 = q_14;
                        let _e2997 = wG;
                        let _e3001 = lcT(((_e2996 * _e2997) * 3.2f));
                        let _e3006 = fine;
                        e_5 = (_e2995 + (((_e3001 - 0.25f) * 0.16f) * _e3006));
                    }
                    let _e3009 = wd;
                    let _e3010 = th_1;
                    let _e3012 = wt_1;
                    let _e3013 = kT;
                    wd = (_e3009 * (_e3010 * mix(1f, _e3012, _e3013)));
                    let _e3019 = px_5;
                    let _e3021 = wF;
                    let _e3025 = pv;
                    let _e3027 = wF;
                    aw = min(max((0.015f + ((0.5f * _e3019) * _e3021)), ((0.35f * _e3025) * _e3027)), 0.28f);
                    let _e3033 = aw;
                    let _e3035 = far;
                    aw = mix(_e3033, 0.28f, _e3035);
                    let _e3037 = global.uTorn;
                    if (_e3037.x > 0f) {
                        let _e3041 = global.uTorn;
                        let _e3043 = global.uTorn;
                        let _e3047 = cT;
                        local_56 = smoothstep(_e3041.y, (_e3043.y + 0.2f), _e3047);
                    } else {
                        local_56 = 1f;
                    }
                    let _e3051 = local_56;
                    kB = _e3051;
                    let _e3053 = global.uWebB;
                    let _e3056 = wd;
                    let _e3060 = kB;
                    if (((_e3053 > 0f) && (_e3056 < 0.6f)) && (_e3060 > 0f)) {
                        {
                            let _e3064 = q0_2;
                            let _e3065 = q_14;
                            let _e3066 = global.uFoamT;
                            let _e3070 = wF;
                            let _e3072 = global.uWebB;
                            let _e3080 = wF;
                            let _e3081 = global.uWebB;
                            let _e3085 = pg;
                            let _e3090 = stkWeb(((((mix(_e3064, _e3065, vec2(_e3066.w)) * _e3070) * _e3072) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3080 * _e3081) * 32f) * _e3085)), 0f));
                            cb = _e3090;
                            let _e3092 = wd;
                            let _e3094 = kB;
                            let _e3098 = wd;
                            let _e3102 = global.uFoamT;
                            if (_e3102.w > 0f) {
                                let _e3109 = cb;
                                local_57 = smoothstep(0.1f, 0.4f, (1.5f * _e3109.x));
                            } else {
                                let _e3115 = cb;
                                local_57 = smoothstep(0.3f, 0.5f, _e3115.z);
                            }
                            let _e3119 = local_57;
                            wd = (_e3092 * (1f - ((_e3094 * (1f - smoothstep(0.25f, 0.6f, _e3098))) * _e3119)));
                        }
                    }
                    let _e3123 = aw;
                    let _e3125 = aw;
                    let _e3126 = wd;
                    let _e3127 = e_5;
                    wc = smoothstep(-(_e3123), _e3125, (_e3126 - _e3127));
                    let _e3131 = e_5;
                    let _e3135 = wF;
                    let _e3142 = wd;
                    ed = mix(_e3131, 0.38f, (max((1f - (7f / _e3135)), 0f) * smoothstep(0.4f, 0.8f, _e3142)));
                    let _e3147 = webH;
                    let _e3148 = wt_1;
                    let _e3151 = wd;
                    let _e3152 = ed;
                    webH = (_e3147 + (_e3148 * smoothstep(0f, 0.6f, (_e3151 - _e3152))));
                    let _e3157 = wd;
                    vl = clamp(((_e3157 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3166 = webD;
                    let _e3167 = wt_1;
                    let _e3168 = wd;
                    let _e3169 = ed;
                    let _e3171 = global.uMw;
                    let _e3173 = th_1;
                    let _e3178 = vl;
                    let _e3179 = vl;
                    let _e3183 = wd;
                    let _e3189 = far;
                    webD = (_e3166 + (_e3167 * mix(max(((_e3168 - _e3169) + (_e3171.y * _e3173)), 0f), (((_e3178 * _e3179) / 1.12f) + max((_e3183 - 0.55f), 0f)), _e3189)));
                    let _e3193 = global.uGrn;
                    if (_e3193.x > 0f) {
                        {
                            let _e3199 = wd;
                            let _e3200 = e_5;
                            let _e3203 = global.uGrn;
                            let _e3205 = wd;
                            let _e3210 = far;
                            let _e3212 = aw;
                            cv = clamp((0.5f + ((0.5f * (_e3199 - _e3200)) / max(mix(min(_e3203.z, (_e3205 + 0.01f)), 0.28f, _e3210), _e3212))), 0f, 1f);
                            let _e3220 = cv;
                            let _e3221 = sT;
                            let _e3222 = kT;
                            cv = mix(_e3220, _e3221, _e3222);
                            let _e3224 = cv;
                            let _e3227 = gf;
                            if ((_e3224 > 0f) && (_e3227 < 1f)) {
                                {
                                    let _e3233 = kT;
                                    let _e3235 = pg;
                                    let _e3237 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e3233) / _e3235), _e3237.y));
                                    let _e3242 = L_4;
                                    f1_1 = exp2(floor(_e3242));
                                    let _e3246 = L_4;
                                    ff = fract(_e3246);
                                    let _e3250 = f1_1;
                                    let _e3252 = pg;
                                    let _e3256 = kT;
                                    lo_5 = (log2(((32f * _e3250) * _e3252)) - (1.3f * _e3256));
                                    let _e3260 = global.uSunD;
                                    sd_1 = normalize(_e3260.xz);
                                    let _e3264 = q0_2;
                                    let _e3265 = sd_1;
                                    let _e3267 = q0_2;
                                    let _e3268 = sd_1;
                                    let _e3271 = sd_1;
                                    qg = vec2<f32>(dot(_e3264, _e3265), dot(_e3267, vec2<f32>(-(_e3268.y), _e3271.x)));
                                    let _e3277 = qg;
                                    let _e3278 = f1_1;
                                    let _e3283 = lo_5;
                                    let _e3286 = stkWeb(((_e3277 * _e3278) / vec2(32f)), max(_e3283, 0f));
                                    ta = _e3286;
                                    let _e3288 = qg;
                                    let _e3289 = f1_1;
                                    let _e3297 = lo_5;
                                    let _e3302 = stkWeb((((_e3288 * _e3289) / vec2(16f)) + vec2(0.37f)), max((_e3297 + 1f), 0f));
                                    tb = _e3302;
                                    let _e3304 = cv;
                                    cu = vec2((_e3304 * 1.25f));
                                    let _e3311 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3311));
                                    let _e3319 = cu;
                                    let _e3320 = ta;
                                    let _e3322 = tb;
                                    let _e3332 = ta;
                                    let _e3334 = tb;
                                    let _e3342 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3319 - vec2<f32>(_e3320.z, _e3322.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3332.y, _e3334.y))), vec2(1f), _e3342));
                                    let _e3346 = on_1;
                                    let _e3348 = on_1;
                                    let _e3350 = ff;
                                    let _e3352 = cv;
                                    let _e3353 = gf;
                                    wc = mix(mix(_e3346.x, _e3348.y, _e3350), _e3352, _e3353);
                                    let _e3355 = gRd;
                                    let _e3356 = wt_1;
                                    let _e3358 = gf;
                                    let _e3361 = ta;
                                    let _e3363 = tb;
                                    let _e3365 = ff;
                                    gRd = (_e3355 + (((_e3356 * (1f - _e3358)) * (mix(_e3361.w, _e3363.w, _e3365) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3373 = cv;
                                wc = _e3373;
                            }
                        }
                    }
                    let _e3374 = webC;
                    let _e3375 = wt_1;
                    let _e3377 = kT;
                    let _e3379 = wc;
                    let _e3383 = th_1;
                    webC = (_e3374 + ((mix(_e3375, 1f, _e3377) * _e3379) * smoothstep(0f, 0.3f, _e3383)));
                    let _e3387 = webT;
                    let _e3388 = kT;
                    let _e3389 = sV;
                    let _e3391 = sV;
                    let _e3393 = wc;
                    let _e3397 = sT;
                    webT = (_e3387 + (_e3388 * (_e3389 + (((1f - _e3391) * _e3393) * (0.8f + (0.35f * _e3397))))));
                    let _e3404 = kT;
                    if (_e3404 < 1f) {
                        {
                            let _e3407 = q_14;
                            let _e3408 = global.uSunD;
                            let _e3413 = wF;
                            qs = (_e3407 + ((normalize(_e3408.xz) * 0.105f) / vec2(_e3413)));
                            let _e3418 = qs;
                            let _e3419 = wF;
                            let _e3421 = lcT((_e3418 * _e3419));
                            let _e3425 = near;
                            if (_e3425 > 0f) {
                                let _e3429 = qs;
                                let _e3430 = wG;
                                let _e3432 = lcT((_e3429 * _e3430));
                                let _e3433 = near;
                                local_58 = mix(0.25f, _e3432, _e3433);
                            } else {
                                local_58 = 0.25f;
                            }
                            let _e3437 = local_58;
                            es = ((_e3421 * 0.62f) + (0.38f * _e3437));
                            let _e3441 = webR;
                            let _e3442 = wt_1;
                            let _e3443 = es;
                            let _e3444 = e0_2;
                            let _e3448 = kT;
                            webR = (_e3441 + ((_e3442 * (_e3443 - _e3444)) * (1f - _e3448)));
                        }
                    }
                }
                continuing {
                    let _e2524 = ph_3;
                    ph_3 = (_e2524 + 1i);
                }
            }
        }
    }
    let _e3457 = global.uChurnS;
    let _e3462 = global.uChurnS;
    let _e3465 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e3457)), (0.5f / (4f * _e3462)), _e3465));
    let _e3469 = fmL;
    let _e3472 = gF;
    if ((_e3469 > 0.1f) && (_e3472 > 0f)) {
        let _e3477 = Pf;
        let _e3480 = global.uChurnS;
        let _e3481 = ((_e3477 * 4f) * _e3480);
        let _e3482 = global.uTime;
        let _e3483 = global.uChurnC;
        let _e3491 = global.uChurnS;
        let _e3493 = global.uChurnC;
        let _e3496 = rideV((4f * _e3491), (_e3493 * 2.5f));
        let _e3497 = nzV(vec3<f32>(_e3481.x, _e3481.y, ((_e3482 * _e3483) * 2.5f)), _e3496);
        let _e3499 = gF;
        grain = mix(0.5f, _e3497.x, _e3499);
    }
    let _e3503 = fmL;
    cvg = smoothstep(0.15f, 1f, _e3503);
    let _e3508 = cvg;
    let _e3511 = global.uSwellC;
    let _e3512 = swell;
    let _e3516 = cvg;
    thr = ((1.08f - (0.95f * _e3508)) - ((_e3511 * (_e3512 - 0.5f)) * _e3516));
    let _e3523 = boil;
    let _e3526 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e3523) + (0.25f * _e3526)) + 0.0625f));
    let _e3534 = global.uFoamE;
    ew = (0.14f * _e3534);
    let _e3537 = thr;
    let _e3538 = ew;
    let _e3540 = thr;
    let _e3541 = ew;
    let _e3543 = pat;
    solid = smoothstep((_e3537 - _e3538), (_e3540 + _e3541), _e3543);
    let _e3547 = global.uMw;
    let _e3550 = webD;
    let _e3552 = mwK;
    let _e3555 = global.uMwT;
    let _e3557 = gRd;
    mwC = (1f - exp((((-(_e3547.z) * _e3550) * _e3552) * max((1f + (_e3555.w * _e3557)), 0.15f))));
    let _e3568 = webC;
    webC = smoothstep(0.22f, 0.78f, _e3568);
    let _e3570 = wK;
    let _e3571 = webC;
    let _e3574 = global.uFoamT;
    let _e3577 = webD;
    let _e3578 = global.uMw;
    wT = ((_e3570 * _e3571) * (1f - exp((-(_e3574.y) * max((_e3577 - _e3578.y), 0f)))));
    let _e3588 = mwA;
    if (_e3588 > 0f) {
        let _e3591 = webC;
        let _e3592 = mwC;
        let _e3593 = mwA;
        webC = mix(_e3591, _e3592, _e3593);
    }
    let _e3597 = webC;
    let _e3600 = wT;
    let _e3604 = webT;
    webC = max((1f - ((1f - _e3597) * (1f - _e3600))), min(_e3604, 1.3f));
    let _e3614 = chu;
    let _e3615 = chR;
    if (max(_e3614, _e3615) > 0.02f) {
        {
            let _e3619 = global.uChV;
            let _e3623 = global.uChF;
            fl = ((_e3619.x > 0f) && (_e3623 > 0f));
            let _e3637 = fl;
            if _e3637 {
                {
                    let _e3638 = P_14;
                    let _e3640 = st;
                    let _e3642 = dir_4;
                    let _e3643 = px_5;
                    let _e3646 = global.uChute;
                    let _e3650 = chFlow(_e3638.xz, _e3640.yz, _e3642, (_e3643 * 1f), (_e3646.y / 1f));
                    cv2_ = _e3650;
                    let _e3652 = global.uChTk;
                    let _e3654 = gChB;
                    let _e3657 = global.uChTk;
                    let _e3659 = cv2_;
                    v_14 = ((0.5f + (_e3652.x * _e3654)) + (_e3657.y * _e3659.x));
                }
            }
            let _e3675 = px_5;
            let _e3676 = rd_6;
            pgc = (_e3675 / sqrt(max(abs(_e3676.y), 0.05f)));
            let _e3687 = pgc;
            let _e3688 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e3687 * _e3688.y) * 3f)));
            loop {
                let _e3698 = ph_4;
                if !((_e3698 < 2i)) {
                    break;
                }
                {
                    let _e3705 = global.uTime;
                    let _e3706 = T_1;
                    let _e3709 = ph_4;
                    tt_2 = ((_e3705 / _e3706) + (0.5f * f32(_e3709)));
                    let _e3714 = tt_2;
                    t_14 = fract(_e3714);
                    let _e3717 = tt_2;
                    let _e3721 = ph_4;
                    id_2 = ((floor(_e3717) * 2f) + f32(_e3721));
                    let _e3727 = t_14;
                    wt_2 = (1f - abs(((2f * _e3727) - 1f)));
                    let _e3734 = id_2;
                    let _e3736 = id_2;
                    let _e3739 = hash22_(vec2<f32>(_e3734, (5.3f + _e3736)));
                    of_1 = (_e3739 * 9f);
                    let _e3743 = P_14;
                    let _e3745 = st;
                    let _e3747 = t_14;
                    let _e3750 = T_1;
                    let _e3754 = of_1;
                    let _e3756 = global.uChute;
                    q_15 = (((_e3743.xz - (_e3745.yz * ((_e3747 - 0.5f) * _e3750))) + _e3754) * _e3756.y);
                    let _e3760 = P_14;
                    let _e3763 = st;
                    let _e3766 = t_14;
                    let _e3769 = T_1;
                    let _e3773 = of_1;
                    qr = ((_e3760.xz - ((1.5f * _e3763.yz) * ((_e3766 - 0.5f) * _e3769))) + _e3773);
                    let _e3776 = global.uChV;
                    let _e3780 = global.uChD;
                    if ((_e3776.x <= 0f) && (_e3780 > 0f)) {
                        {
                            let _e3785 = pgc;
                            let _e3790 = global.uChD;
                            r_14 = exp2(floor((log2(clamp((0.22f / (_e3785 * 1f)), 8f, _e3790)) + 0.5f)));
                            let _e3798 = P_14;
                            let _e3800 = st;
                            let _e3802 = t_14;
                            let _e3805 = T_1;
                            let _e3809 = of_1;
                            let _e3813 = r_14;
                            qd = ((((_e3798.xz - (_e3800.yz * ((_e3802 - 0.5f) * _e3805))) + _e3809) * 1f) * _e3813);
                            let _e3816 = qd;
                            let _e3817 = r_14;
                            let _e3822 = lcR(_e3816, floor((log2(_e3817) + 0.5f)));
                            let _e3824 = r_14;
                            let _e3826 = pgc;
                            let _e3833 = stkWeb(_e3822, max(log2((((32f * _e3824) * _e3826) * 1f)), 0f));
                            tc = _e3833;
                            let _e3835 = ph_4;
                            if (_e3835 == 0i) {
                                {
                                    let _e3838 = tc;
                                    ia = _e3838.z;
                                    let _e3840 = tc;
                                    ga = _e3840.y;
                                    let _e3842 = wt_2;
                                    wa = _e3842;
                                }
                            } else {
                                {
                                    let _e3843 = tc;
                                    ib = _e3843.z;
                                    let _e3845 = tc;
                                    gb = _e3845.y;
                                }
                            }
                        }
                    }
                    let _e3847 = fl;
                    if !(_e3847) {
                        k_15 = -2i;
                        loop {
                            let _e3851 = k_15;
                            if !((_e3851 < 3i)) {
                                break;
                            }
                            let _e3858 = v_14;
                            let _e3859 = wt_2;
                            let _e3862 = q_15;
                            let _e3863 = dir_4;
                            let _e3864 = k_15;
                            let _e3869 = (_e3862 + ((_e3863 * f32(_e3864)) * 1.3f));
                            let _e3870 = global.uTime;
                            let _e3876 = nz3_(vec3<f32>(_e3869.x, _e3869.y, (_e3870 * 0.8f)));
                            v_14 = (_e3858 + ((_e3859 * 0.2f) * _e3876));
                            continuing {
                                let _e3855 = k_15;
                                k_15 = (_e3855 + 1i);
                            }
                        }
                    }
                    let _e3879 = fk;
                    let _e3880 = wt_2;
                    fk = (_e3879 + (_e3880 * 0.5f));
                    let _e3884 = fn_;
                    if (_e3884 > 0f) {
                        let _e3887 = fk;
                        let _e3888 = wt_2;
                        let _e3889 = fn_;
                        let _e3891 = q_15;
                        let _e3894 = dir_4;
                        let _e3897 = ((_e3891 * 3f) + (_e3894 * 0.4f));
                        let _e3898 = global.uTime;
                        let _e3904 = nz3_(vec3<f32>(_e3897.x, _e3897.y, (_e3898 * 2f)));
                        fk = (_e3887 + ((_e3888 * _e3889) * (_e3904 - 0.5f)));
                    }
                    let _e3909 = rl;
                    let _e3910 = wt_2;
                    let _e3911 = qr;
                    let _e3912 = dir_4;
                    let _e3914 = global.uChute;
                    let _e3917 = qr;
                    let _e3918 = dir_4;
                    let _e3921 = dir_4;
                    let _e3925 = global.uChute;
                    let _e3930 = id_2;
                    let _e3932 = nz3_(vec3<f32>((dot(_e3911, _e3912) * _e3914.w), ((dot(_e3917, vec2<f32>(-(_e3918.y), _e3921.x)) * _e3925.w) * 0.35f), _e3930));
                    rl = (_e3909 + (_e3910 * _e3932));
                }
                continuing {
                    let _e3702 = ph_4;
                    ph_4 = (_e3702 + 1i);
                }
            }
            let _e3935 = v_14;
            let _e3936 = global.uOneSheet;
            if (_e3936 > 0.5f) {
                local_59 = 0.42f;
            } else {
                local_59 = 0.18f;
            }
            let _e3942 = local_59;
            let _e3943 = fk;
            let _e3949 = rl;
            d_18 = ((_e3935 + (_e3942 * (_e3943 - 0.5f))) + (0.22f * (_e3949 - 0.5f)));
            let _e3955 = global.uChB;
            let _e3957 = global.uChB;
            let _e3959 = global.uChB;
            let _e3962 = d_18;
            let _e3964 = st;
            let _e3972 = global.uChB;
            let _e3976 = dw;
            let _e3984 = global.uChV;
            if (_e3984.x > 0f) {
                local_60 = 0f;
            } else {
                let _e3990 = global.uFoD;
                let _e3996 = dw;
                local_60 = ((0.12f * _e3990.z) * (1f - smoothstep(0.08f, 0.25f, (_e3996 * 1f))));
            }
            let _e4003 = local_60;
            cv_1 = smoothstep(_e3955.x, (_e3957.x + _e3959.y), (((_e3962 + (0.45f * (min(_e3964.w, 0.8f) - 0.8f))) + (_e3972.z * (smoothstep(0.006f, 0.05f, (_e3976 * 1f)) - 0.6f))) - _e4003));
            let _e4007 = global.uChV;
            if (_e4007.x > 0f) {
                {
                    let _e4011 = fl;
                    if !(_e4011) {
                        let _e4013 = P_14;
                        let _e4014 = px_5;
                        let _e4017 = chVeil(_e4013, (_e4014 * 1f));
                        cv2_ = _e4017;
                    }
                    let _e4021 = global.uChV;
                    let _e4025 = cv_1;
                    let _e4027 = global.uChV;
                    let _e4029 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e4021.x + 0.25f), _e4025) + (_e4027.z * _e4029.x)), 0f, 2f))));
                    let _e4041 = global.uChV;
                    let _e4043 = cv2_;
                    vL = max((1f + (_e4041.z * _e4043.y)), 0f);
                    let _e4051 = vL;
                    let _e4054 = global.uChV;
                    let _e4056 = global.uChV;
                    let _e4060 = vC;
                    let _e4061 = vL;
                    let _e4068 = chR;
                    chL = mix(1f, pow((_e4051 * mix(0.5f, 1f, smoothstep(_e4054.y, (_e4056.y + 0.75f), (_e4060 * _e4061)))), 1.25f), _e4068);
                    let _e4070 = vC;
                    cv_1 = pow(_e4070, 1.25f);
                    let _e4073 = global.uChN;
                    if (_e4073.x > 0f) {
                        {
                            let _e4077 = gChN;
                            let _e4080 = vC;
                            N = (_e4077 * smoothstep(0.1f, 0.7f, _e4080));
                            let _e4086 = cv_1;
                            let _e4088 = global.uChF;
                            if (_e4088 > 0f) {
                                let _e4091 = global.uChN;
                                let _e4096 = st;
                                local_61 = mix(_e4091.y, 1f, smoothstep(0.35f, 0.75f, _e4096.w));
                            } else {
                                let _e4100 = global.uChN;
                                local_61 = _e4100.y;
                            }
                            let _e4103 = local_61;
                            let _e4104 = global.uChN;
                            let _e4110 = N;
                            c_22 = (1f - ((1f - (_e4086 * mix(1f, _e4103, _e4104.x))) * (1f - _e4110)));
                            let _e4115 = chL;
                            let _e4116 = gChF;
                            let _e4117 = N;
                            let _e4118 = c_22;
                            chL = mix(_e4115, _e4116, (_e4117 / max(_e4118, 0.001f)));
                            let _e4123 = c_22;
                            cv_1 = _e4123;
                        }
                    }
                    let _e4124 = global.uShJ;
                    if (_e4124.w > 0f) {
                        {
                            let _e4128 = chL;
                            let _e4129 = global.uShJ;
                            l1_ = max(_e4128, _e4129.w);
                            let _e4133 = cv_1;
                            let _e4134 = chL;
                            let _e4135 = l1_;
                            cv_1 = (_e4133 * (_e4134 / _e4135));
                            let _e4138 = l1_;
                            chL = _e4138;
                        }
                    }
                    let _e4139 = global.uShJ;
                    if (_e4139.y > 0f) {
                        let _e4143 = cv_1;
                        let _e4144 = st;
                        let _e4146 = dw;
                        let _e4147 = chThk(_e4144.w, _e4146);
                        cv_1 = (_e4143 * _e4147);
                    }
                }
            } else {
                let _e4149 = global.uChD;
                if (_e4149 > 0f) {
                    {
                        let _e4157 = cv_1;
                        let _e4162 = ia;
                        let _e4163 = ib;
                        let _e4172 = ga;
                        let _e4173 = gb;
                        let _e4182 = cv_1;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4157) - 0.05f)) - vec2<f32>(_e4162, _e4163))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4172, _e4173))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4182))));
                        let _e4188 = on_2;
                        let _e4190 = on_2;
                        let _e4192 = wa;
                        cv_1 = mix(_e4188.y, _e4190.x, _e4192);
                    }
                }
            }
            let _e4194 = chR;
            ck = _e4194;
            let _e4198 = d_18;
            let _e4204 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4198 - 0.5f))) + (0.6f * _e4204.x)), 0f, 1f);
            let _e4211 = global.uChF;
            if (_e4211 > 0f) {
                let _e4214 = ck;
                let _e4217 = st;
                chK = (_e4214 * smoothstep(0.35f, 0.75f, _e4217.w));
            }
            let _e4221 = webC;
            let _e4222 = global.uChute;
            let _e4224 = cv_1;
            let _e4228 = chu;
            let _e4231 = ck;
            webC = mix(_e4221, ((_e4222.z * _e4224) * mix(0.6f, 1f, _e4228)), _e4231);
            let _e4233 = mwC;
            let _e4234 = cv_1;
            let _e4235 = ck;
            mwC = mix(_e4233, _e4234, _e4235);
            let _e4237 = mwA;
            let _e4238 = global.uMw;
            let _e4240 = ck;
            mwA = max(_e4237, (_e4238.x * _e4240));
            let _e4243 = webH;
            let _e4248 = d_18;
            let _e4252 = ck;
            webH = mix(_e4243, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4248))), _e4252);
            let _e4254 = webR;
            let _e4256 = ck;
            webR = (_e4254 * (1f - _e4256));
        }
    }
    let _e4259 = webC;
    let _e4261 = flT;
    webC = (_e4259 * (1f - _e4261));
    let _e4264 = webC;
    if (_e4264 > 0f) {
        {
            let _e4267 = dir_4;
            let _e4273 = global.uDomain;
            la_1 = (((_e4267 * 0.14f) / vec2(1f)) / _e4273);
            let _e4276 = uv_5;
            let _e4277 = textureSample(uSimB, uSimB_s, _e4276);
            b0_ = _e4277.x;
            let _e4280 = b0_;
            let _e4281 = uv_5;
            let _e4282 = la_1;
            let _e4284 = textureSample(uSimB, uSimB_s, (_e4281 + _e4282));
            let _e4286 = uv_5;
            let _e4288 = la_1;
            let _e4291 = textureSample(uSimB, uSimB_s, (_e4286 + (2f * _e4288)));
            dn = (_e4280 - min(_e4284.x, _e4291.x));
            let _e4296 = uv_5;
            let _e4298 = la_1;
            let _e4301 = textureSample(uSimB, uSimB_s, (_e4296 - (2f * _e4298)));
            let _e4303 = b0_;
            up = (_e4301.x - _e4303);
            let _e4308 = dn;
            let _e4309 = up;
            let _e4318 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4308 - max(_e4309, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e4318 * 1f)));
            let _e4324 = global.uLipAir;
            let _e4328 = lip;
            if ((_e4324.x > 0f) && (_e4328 > 0f)) {
                let _e4332 = lip;
                let _e4334 = global.uLipAir;
                let _e4338 = air;
                let _e4344 = b0_;
                let _e4345 = uv_5;
                let _e4347 = la_1;
                let _e4351 = textureSampleLevel(uSimB, uSimB_s, (_e4345 + (0.4f * _e4347)), 0f);
                lip = (_e4332 * (1f - ((_e4334.x * smoothstep(0.12f, 0.4f, _e4338)) * (1f - smoothstep(0.01f, 0.05f, ((_e4344 - _e4351.x) * 1f))))));
            }
            let _e4361 = lip;
            let _e4363 = chK;
            lip = (_e4361 * (1f - _e4363));
            let _e4366 = lip;
            if (_e4366 > 0f) {
                let _e4369 = lip;
                let _e4371 = global.uLipAir;
                let _e4375 = air;
                lip = (_e4369 * (1f - (_e4371.y * smoothstep(0.3f, 0.57f, _e4375))));
            }
            let _e4380 = global.uLipS;
            let _e4383 = lip;
            if ((_e4380 > 0f) && (_e4383 > 0f)) {
                {
                    let _e4387 = uv_5;
                    let _e4388 = la_1;
                    l2_ = (_e4387 + _e4388);
                    let _e4391 = uv_5;
                    let _e4393 = la_1;
                    l3_ = (_e4391 + (2f * _e4393));
                    let _e4397 = b0_;
                    let _e4398 = uv_5;
                    let _e4400 = textureSampleLevel(uState, uState_s, _e4398, 0f);
                    s0_1 = (_e4397 + _e4400.x);
                    let _e4404 = l2_;
                    let _e4406 = textureSampleLevel(uSimB, uSimB_s, _e4404, 0f);
                    let _e4408 = l2_;
                    let _e4410 = textureSampleLevel(uState, uState_s, _e4408, 0f);
                    let _e4413 = l3_;
                    let _e4415 = textureSampleLevel(uSimB, uSimB_s, _e4413, 0f);
                    let _e4417 = l3_;
                    let _e4419 = textureSampleLevel(uState, uState_s, _e4417, 0f);
                    s1_ = min((_e4406.x + _e4410.x), (_e4415.x + _e4419.x));
                    let _e4424 = lip;
                    let _e4426 = global.uLipS;
                    let _e4430 = s0_1;
                    let _e4431 = s1_;
                    lip = (_e4424 * (1f - (_e4426 * (1f - smoothstep(0.02f, 0.06f, ((_e4430 - _e4431) * 1f))))));
                }
            }
            let _e4440 = webC;
            let _e4443 = lip;
            webC = (_e4440 * (1f - (0.92f * _e4443)));
        }
    }
    let _e4447 = global.uFoL;
    let _e4450 = aT;
    let _e4454 = global.uFoD;
    if ((_e4447 >= 0f) && ((_e4450.w >= 0f) || (_e4454.x > 0f))) {
        {
            let _e4460 = aT;
            if (_e4460.w < 0f) {
                let _e4464 = st;
                local_62 = _e4464.w;
            } else {
                let _e4466 = aT;
                let _e4468 = aT;
                let _e4472 = kT;
                local_62 = mix(min(_e4466.y, _e4468.x), 0.9f, _e4472);
            }
            let _e4475 = local_62;
            g1_ = clamp(_e4475, 0f, 0.97f);
            let _e4480 = global.uFoL;
            let _e4481 = aT;
            let _e4485 = g1_;
            let _e4487 = g1_;
            nL = max((_e4480 * abs(_e4481.w)), (_e4485 / (1f - _e4487)));
            let _e4492 = global.uFoD;
            if (_e4492.x > 0f) {
                let _e4496 = nL;
                let _e4497 = global.uFoD;
                let _e4499 = dw;
                let _e4504 = global.uFoD;
                let _e4506 = gRd;
                nL = min(_e4496, (((_e4497.x * _e4499) * 1f) * max((1f + (_e4504.y * _e4506)), 0.1f)));
            }
            let _e4518 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e4518)))));
            let _e4524 = webC;
            let _e4525 = aT;
            let _e4529 = global.uChV;
            if ((_e4525.w < 0f) && (_e4529.x > 0f)) {
                let _e4534 = nL;
                let _e4536 = chR;
                local_63 = mix(_e4534, 1f, _e4536);
            } else {
                let _e4538 = nL;
                local_63 = _e4538;
            }
            let _e4540 = local_63;
            webC = min((_e4524 * _e4540), 1f);
        }
    }
    if true {
        let _e4545 = webC;
        local_65 = _e4545;
    } else {
        let _e4546 = solid;
        let _e4547 = global.uRaftA;
        if (_e4547 > 0f) {
            let _e4550 = global.uRaftA;
            let _e4551 = global.uRaftT;
            let _e4552 = global.uRaftE;
            let _e4554 = global.uRaftT;
            let _e4555 = global.uRaftE;
            let _e4557 = tr;
            let _e4559 = streak;
            let _e4565 = boil;
            let _e4574 = fc2_;
            local_64 = ((_e4550 * smoothstep((_e4551 - _e4552), (_e4554 + _e4555), ((_e4557 + (0.35f * (_e4559 - 0.5f))) + (0.2f * (_e4565 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e4574));
        } else {
            let _e4577 = global.uFoamC;
            let _e4578 = fc2_;
            let _e4582 = tr;
            let _e4584 = boil;
            let _e4590 = streak;
            let _e4597 = global.uFoamCap;
            local_64 = min(((_e4577 * _e4578) * smoothstep(0.3f, 1f, ((_e4582 + (0.3f * (_e4584 - 0.5f))) + (0.5f * (_e4590 - 0.5f))))), _e4597);
        }
        let _e4600 = local_64;
        local_65 = max(_e4546, _e4600);
    }
    let _e4603 = local_65;
    fa_1 = _e4603;
    let _e4605 = global.uFlmW;
    let _e4609 = global.uOneSheet;
    if ((_e4605.x > 0f) && (_e4609 < 0.5f)) {
        let _e4613 = fa_1;
        let _e4615 = global.uFlmW;
        let _e4619 = vN;
        let _e4622 = vN;
        let _e4630 = global.uFlmW;
        let _e4633 = global.uFlmW;
        let _e4636 = dw;
        fa_1 = (_e4613 * (1f - ((_e4615.x * smoothstep(0.5f, 1.1f, (length(_e4619.xz) / max(_e4622.y, 0.05f)))) * (1f - smoothstep(_e4630.y, (2f * _e4633.y), (_e4636 * 1f))))));
    }
    let _e4644 = global.uFlmW;
    let _e4648 = global.uOneSheet;
    if ((_e4644.z > 0f) && (_e4648 < 0.5f)) {
        let _e4652 = fa_1;
        let _e4654 = global.uFlmW;
        let _e4658 = fsl;
        fa_1 = (_e4652 * (1f - (_e4654.z * smoothstep(0.55f, 1f, _e4658))));
    }
    let _e4663 = vJ;
    if (_e4663 > 0.01f) {
        {
            let _e4666 = st;
            let _e4668 = st;
            aj = (floor(((atan2(_e4666.z, _e4668.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e4679 = aj;
            let _e4681 = aj;
            dj = vec2<f32>(cos(_e4679), sin(_e4681));
            let _e4685 = P_14;
            let _e4687 = dj;
            let _e4690 = dj;
            let _e4698 = P_14;
            let _e4700 = dj;
            let _e4706 = global.uTime;
            qj = vec3<f32>(((dot(_e4685.xz, vec2<f32>(-(_e4687.y), _e4690.x)) * 1f) / 0.022f), ((dot(_e4698.xz, _e4700) * 1f) / 0.065f), ((_e4706 * 1f) * 6f));
            let _e4714 = global.uSpJ;
            let _e4717 = qj;
            let _e4718 = nz3_(_e4717);
            let _e4721 = qj;
            let _e4727 = ((_e4721.xy * 2.7f) + vec2(5f));
            let _e4728 = qj;
            let _e4737 = nz3_(vec3<f32>(_e4727.x, _e4727.y, ((_e4728.z * 1.5f) + 3f)));
            let _e4741 = qj;
            let _e4749 = ((_e4741.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e4750 = qj;
            let _e4759 = nz3_(vec3<f32>(_e4749.x, _e4749.y, ((_e4750.z * 2f) + 5f)));
            nj = (0.5f + (_e4714.w * ((((0.45f * _e4718) + (0.3f * _e4737)) + (0.25f * _e4759)) - 0.5f)));
            let _e4768 = vJ;
            let _e4773 = fa_1;
            let _e4779 = nj;
            xj = ((((1.35f * _e4768) - 0.25f) + (0.9f * (_e4773 - 0.5f))) - (0.8f * _e4779));
            let _e4785 = xj;
            fj = smoothstep(0f, 0.35f, _e4785);
            let _e4788 = global.uSpT;
            if (_e4788 > 0f) {
                {
                    let _e4792 = qj;
                    let _e4800 = ((_e4792.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e4801 = qj;
                    let _e4808 = nz3_(vec3<f32>(_e4800.x, _e4800.y, (_e4801.z * 1.4f)));
                    let _e4811 = qj;
                    let _e4819 = ((_e4811.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e4820 = qj;
                    let _e4827 = nz3_(vec3<f32>(_e4819.x, _e4819.y, (_e4820.z * 2.2f)));
                    nt = ((0.6f * _e4808) + (0.4f * _e4827));
                    let _e4831 = fj;
                    let _e4834 = xj;
                    let _e4836 = nt;
                    let _e4842 = global.uSpT;
                    fj = mix(_e4831, smoothstep(0.1f, 1.1f, (_e4834 + (1.7f * (_e4836 - 0.5f)))), _e4842);
                }
            }
            let _e4844 = fa_1;
            let _e4846 = fj;
            fa_1 = max(_e4844, (0.9f * _e4846));
            let _e4849 = chL;
            let _e4850 = chL;
            let _e4854 = fj;
            chL = mix(_e4849, max(_e4850, 0.8f), (0.6f * _e4854));
            let _e4857 = mwC;
            let _e4858 = fj;
            mwC = max(_e4857, _e4858);
            let _e4860 = webH;
            let _e4861 = fj;
            webH = max(_e4860, _e4861);
        }
    }
    let _e4863 = global.uFleck;
    let _e4866 = tr;
    let _e4871 = sp_2;
    let _e4875 = flT;
    fleck = (((_e4863 * smoothstep(0.45f, 1.1f, _e4866)) * smoothstep(0.03f, 0.25f, _e4871)) * (1f - _e4875));
    let _e4879 = cvg;
    let _e4880 = fa_1;
    let _e4882 = global.uSwellS;
    sw = (max(_e4879, _e4880) * _e4882);
    let _e4885 = global.uFtF;
    if (_e4885.z > 0f) {
        let _e4889 = global.uFtF;
        let _e4893 = dw;
        let _e4900 = aM;
        local_66 = ((_e4889.z * smoothstep(0.08f, 0.25f, (_e4893 * 1f))) * smoothstep(0.6f, 0.9f, _e4900));
    } else {
        local_66 = 0f;
    }
    let _e4905 = local_66;
    fU1_ = _e4905;
    let _e4910 = sw;
    if (_e4910 > 0.02f) {
        {
            let _e4914 = global.uChurnS;
            e_6 = (0.25f / (_e4914 * 0.22f));
            let _e4919 = swell;
            let _e4921 = swG;
            sx = clamp((_e4919 + (0.25f * _e4921.x)), 0f, 1f);
            let _e4929 = swell;
            let _e4931 = swG;
            sz = clamp((_e4929 + (0.25f * _e4931.y)), 0f, 1f);
            let _e4939 = sx;
            let _e4940 = swell;
            let _e4942 = sz;
            let _e4943 = swell;
            let _e4946 = global.uSwellH;
            let _e4947 = sw;
            let _e4949 = e_6;
            fN = (vec2<f32>((_e4939 - _e4940), (_e4942 - _e4943)) * ((_e4946 * _e4947) / _e4949));
        }
    }
    let _e4955 = swell;
    let _e4957 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e4955), _e4957);
    let _e4963 = swell;
    let _e4966 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e4963)), _e4966);
    let _e4969 = global.uWeb2_;
    let _e4971 = global.uWeb2_;
    let _e4973 = webH;
    fL_1 = mix(_e4969.z, _e4971.w, _e4973);
    let _e4977 = global.uWeb4_;
    let _e4979 = webR;
    let _e4987 = vis;
    rel = ((clamp((1f + (_e4977.x * _e4979)), 0.2f, 1.5f) * mix(0.35f, 1f, _e4987)) * 0.85f);
    let _e4993 = mwA;
    if (_e4993 > 0f) {
        let _e4999 = mwC;
        let _e5002 = mwA;
        let _e5005 = wT;
        local_67 = (((1f - smoothstep(0.3f, 0.95f, _e4999)) * _e5002) * (1f - _e5005));
    } else {
        local_67 = 0f;
    }
    let _e5010 = local_67;
    fW = _e5010;
    let _e5013 = global.uGrn;
    let _e5015 = gRd;
    let _e5019 = mwA;
    fM = clamp((1f + ((_e5013.w * _e5015) * (1f - (0.5f * _e5019)))), 0.3f, 1.7f);
    let _e5028 = fM;
    let _e5032 = boil;
    let _e5035 = churn;
    let _e5036 = cvg;
    let _e5038 = global.uChurnH;
    fM = (_e5028 * mix(1f, (0.65f + (0.7f * _e5032)), (max(_e5035, _e5036) * _e5038)));
    let _e5042 = fM;
    let _e5046 = grain;
    let _e5049 = cvg;
    let _e5050 = global.uChurnH;
    fM = (_e5042 * mix(1f, (0.72f + (0.56f * _e5046)), (_e5049 * _e5050)));
    let _e5057 = grain;
    let _e5060 = cvg;
    let _e5063 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5057)) * _e5060) * (1f - _e5063));
    {
        let _e5067 = ruL;
        let _e5068 = chL;
        k_16 = (_e5067 * _e5068);
        let _e5071 = global.uOneSheet;
        if (_e5071 > 0.5f) {
            let _e5074 = k_16;
            let _e5078 = grain;
            let _e5083 = boil;
            k_16 = (_e5074 * mix(1f, ((0.5f + (0.65f * _e5078)) * (0.75f + (0.5f * _e5083))), 0.8f));
        }
        let _e5090 = fM;
        let _e5091 = k_16;
        fM = (_e5090 * _e5091);
        let _e5093 = fG;
        let _e5094 = k_16;
        fG = (_e5093 * _e5094);
    }
    let _e5098 = global.uShn;
    let _e5102 = chu;
    let _e5103 = chR;
    if ((_e5098.z > 0f) && (max(_e5102, _e5103) > 0.02f)) {
        {
            let _e5108 = st;
            a_24 = min(_e5108.w, 0.75f);
            let _e5113 = global.uShn;
            let _e5115 = a_24;
            let _e5118 = a_24;
            let _e5121 = dw;
            let _e5126 = global.uShn;
            let _e5130 = global.uShn;
            let _e5133 = chP;
            let _e5134 = chP;
            t_15 = (((((_e5113.z * _e5115) / (1f - _e5118)) * _e5121) * 1f) * mix((1f - _e5126.w), (1f + _e5130.w), (_e5133 * _e5134)));
            let _e5139 = t_15;
            let _e5141 = t_15;
            let _e5144 = chR;
            R = ((_e5139 / (2f + _e5141)) * _e5144);
            let _e5147 = R;
            foR = _e5147;
        }
    }
    let _e5148 = fa_1;
    let _e5149 = fleck;
    let _e5151 = fa_1;
    foA = max(_e5148, (_e5149 * (1f - _e5151)));
    let _e5160 = ruL;
    wL = _e5160;
    let _e5162 = global.uAirS;
    if (_e5162 > 0f) {
        {
            let _e5169 = tr;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5169));
            let _e5174 = global.uAirG;
            let _e5176 = tauA;
            tauT = ((1f - _e5174) * _e5176);
            let _e5179 = global.uAirG;
            if (_e5179 > 0f) {
                let _e5183 = tauT;
                let _e5187 = tauT;
                local_68 = ((3f * _e5183) / (4f + (3f * _e5187)));
            } else {
                let _e5191 = wA;
                let _e5192 = global.uAirCap;
                local_68 = min(_e5191, _e5192);
            }
            let _e5195 = local_68;
            Rb = _e5195;
            let _e5197 = global.uWeb3_;
            let _e5201 = global.uChG;
            let _e5205 = Rb;
            if (((_e5197.y > 0f) && (_e5201 > 0f)) && (_e5205 > 0.1f)) {
                {
                    let _e5209 = tS;
                    let _e5210 = global.uFov;
                    let _e5212 = global.uRes;
                    let _e5215 = global.uChurnS;
                    pc_1 = (((_e5209 * _e5210) / _e5212.y) * _e5215);
                    let _e5221 = pc_1;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5221 * 1.7f)));
                    let _e5230 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5230));
                    let _e5235 = Pf;
                    let _e5236 = global.uChurnS;
                    let _e5239 = ((_e5235 * _e5236) * 1.7f);
                    let _e5240 = global.uTime;
                    let _e5241 = global.uChurnC;
                    let _e5248 = global.uChurnS;
                    let _e5251 = global.uChurnC;
                    let _e5254 = rideV((_e5248 * 1.7f), (_e5251 * 1.9f));
                    let _e5255 = nzV(vec3<f32>(_e5239.x, _e5239.y, ((_e5240 * _e5241) * 1.9f)), _e5254);
                    let _e5257 = f1_2;
                    c1_ = mix(0.5f, _e5255.x, _e5257);
                    let _e5261 = Pf;
                    let _e5262 = global.uChurnS;
                    let _e5265 = ((_e5261 * _e5262) * 6f);
                    let _e5266 = global.uTime;
                    let _e5267 = global.uChurnC;
                    let _e5274 = global.uChurnS;
                    let _e5277 = global.uChurnC;
                    let _e5280 = rideV((_e5274 * 6f), (_e5277 * 2.6f));
                    let _e5281 = nzV(vec3<f32>(_e5265.x, _e5265.y, ((_e5266 * _e5267) * 2.6f)), _e5280);
                    let _e5283 = f2_1;
                    c2_1 = mix(0.5f, _e5281.x, _e5283);
                    let _e5286 = wL;
                    let _e5288 = global.uChG;
                    let _e5291 = c1_;
                    let _e5295 = c2_1;
                    let _e5301 = c2_1;
                    let _e5304 = f2_1;
                    let _e5310 = Rb;
                    wL = (_e5286 * mix(1f, (_e5288 * (((0.2f + (0.6f * _e5291)) * (0.5f + _e5295)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5301)) * _e5304))), smoothstep(0.1f, 0.35f, _e5310)));
                }
            }
            let _e5314 = Rb;
            let _e5315 = tx_2;
            let _e5319 = Rb;
            wB = min((_e5314 * mix(_e5315, 1f, smoothstep(0.3f, 0.6f, _e5319))), 1f);
            let _e5327 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5327);
        }
    }
    let _e5329 = vN;
    n_9 = normalize(_e5329);
    let _e5332 = global.uRipN;
    let _e5335 = flm;
    if ((_e5332 > 0f) && (_e5335 < 0.995f)) {
        {
            let _e5339 = global.uRipT;
            e_7 = _e5339;
            let _e5341 = uv_5;
            let _e5342 = e_7;
            let _e5347 = textureSample(uRip, uRip_s, (_e5341 + vec2<f32>(_e5342.x, 0f)));
            let _e5349 = uv_5;
            let _e5350 = e_7;
            let _e5355 = textureSample(uRip, uRip_s, (_e5349 - vec2<f32>(_e5350.x, 0f)));
            gx = (_e5347.x - _e5355.x);
            let _e5359 = uv_5;
            let _e5361 = e_7;
            let _e5365 = textureSample(uRip, uRip_s, (_e5359 + vec2<f32>(0f, _e5361.y)));
            let _e5367 = uv_5;
            let _e5369 = e_7;
            let _e5373 = textureSample(uRip, uRip_s, (_e5367 - vec2<f32>(0f, _e5369.y)));
            gz = (_e5365.x - _e5373.x);
            let _e5377 = n_9;
            let _e5378 = gx;
            let _e5380 = gz;
            let _e5382 = global.uRipN;
            let _e5384 = e_7;
            let _e5387 = global.uDomain;
            n_9 = normalize((_e5377 - (vec3<f32>(_e5378, 0f, _e5380) * (_e5382 / ((2f * _e5384.x) * _e5387.x)))));
        }
    }
    let _e5394 = bN;
    let _e5395 = bN;
    if (dot(_e5394, _e5395) > 0f) {
        let _e5399 = n_9;
        let _e5400 = bN;
        let _e5403 = bN;
        n_9 = normalize((_e5399 - vec3<f32>(_e5400.x, 0f, _e5403.y)));
    }
    let _e5408 = fc2_;
    let _e5411 = global.uWeb3_;
    let _e5416 = global.uGlit;
    if (((_e5408 > 0.03f) && (_e5411.w > 0f)) && (_e5416.x <= 0f)) {
        {
            let _e5425 = global.uWeb3_;
            let _e5429 = global.uWeb3_;
            let _e5432 = tS;
            let _e5433 = global.uFov;
            let _e5435 = global.uRes;
            pf = smoothstep((0.5f / _e5425.z), (0.12f / _e5429.z), ((_e5432 * _e5433) / _e5435.y));
            loop {
                let _e5442 = ph_5;
                if !((_e5442 < 2i)) {
                    break;
                }
                {
                    let _e5449 = global.uTime;
                    let _e5453 = ph_5;
                    tt_3 = ((_e5449 / 1.6f) + (0.5f * f32(_e5453)));
                    let _e5458 = tt_3;
                    t_16 = fract(_e5458);
                    let _e5461 = tt_3;
                    let _e5465 = ph_5;
                    id_3 = ((floor(_e5461) * 2f) + f32(_e5465));
                    let _e5471 = t_16;
                    wt_3 = (1f - abs(((2f * _e5471) - 1f)));
                    let _e5478 = P_14;
                    let _e5480 = st;
                    let _e5482 = t_16;
                    let _e5489 = id_3;
                    let _e5491 = id_3;
                    let _e5494 = hash22_(vec2<f32>(_e5489, (8.1f + _e5491)));
                    let _e5498 = global.uWeb3_;
                    q_16 = (((_e5478.xz - (_e5480.yz * ((_e5482 - 0.5f) * 1.6f))) + (_e5494 * 9f)) * _e5498.z);
                    e_8 = 0.12f;
                    let _e5504 = global.uTime;
                    z_1 = (_e5504 * 2.2f);
                    let _e5508 = q_16;
                    let _e5509 = z_1;
                    let _e5513 = nz3_(vec3<f32>(_e5508.x, _e5508.y, _e5509));
                    a_25 = _e5513;
                    let _e5515 = q_16;
                    let _e5516 = e_8;
                    let _e5519 = (_e5515 + vec2<f32>(_e5516, 0f));
                    let _e5520 = z_1;
                    let _e5524 = nz3_(vec3<f32>(_e5519.x, _e5519.y, _e5520));
                    let _e5525 = a_25;
                    let _e5527 = q_16;
                    let _e5529 = e_8;
                    let _e5531 = (_e5527 + vec2<f32>(0f, _e5529));
                    let _e5532 = z_1;
                    let _e5536 = nz3_(vec3<f32>(_e5531.x, _e5531.y, _e5532));
                    let _e5537 = a_25;
                    let _e5540 = e_8;
                    g1_1 = (vec2<f32>((_e5524 - _e5525), (_e5536 - _e5537)) / vec2(_e5540));
                    let _e5544 = q_16;
                    q2_ = ((_e5544 * 2.6f) + vec2(5f));
                    let _e5551 = q2_;
                    let _e5552 = z_1;
                    let _e5558 = nz3_(vec3<f32>(_e5551.x, _e5551.y, (_e5552 * 1.6f)));
                    b_11 = _e5558;
                    let _e5560 = q2_;
                    let _e5561 = e_8;
                    let _e5564 = (_e5560 + vec2<f32>(_e5561, 0f));
                    let _e5565 = z_1;
                    let _e5571 = nz3_(vec3<f32>(_e5564.x, _e5564.y, (_e5565 * 1.6f)));
                    let _e5572 = b_11;
                    let _e5574 = q2_;
                    let _e5576 = e_8;
                    let _e5578 = (_e5574 + vec2<f32>(0f, _e5576));
                    let _e5579 = z_1;
                    let _e5585 = nz3_(vec3<f32>(_e5578.x, _e5578.y, (_e5579 * 1.6f)));
                    let _e5586 = b_11;
                    let _e5589 = e_8;
                    g2_ = (vec2<f32>((_e5571 - _e5572), (_e5585 - _e5586)) / vec2(_e5589));
                    let _e5593 = g_8;
                    let _e5594 = wt_3;
                    let _e5595 = g1_1;
                    let _e5597 = g2_;
                    g_8 = (_e5593 + (_e5594 * (_e5595 + (0.7f * _e5597))));
                }
                continuing {
                    let _e5446 = ph_5;
                    ph_5 = (_e5446 + 1i);
                }
            }
            let _e5602 = n_9;
            let _e5603 = g_8;
            let _e5606 = g_8;
            let _e5609 = global.uWeb3_;
            let _e5611 = pf;
            let _e5615 = fc2_;
            let _e5620 = dwW;
            n_9 = normalize((_e5602 - (vec3<f32>(_e5603.x, 0f, _e5606.y) * (((_e5609.w * _e5611) * smoothstep(0f, 0.6f, _e5615)) * smoothstep(0.01f, 0.05f, _e5620)))));
        }
    }
    let _e5636 = global.uSwL;
    let _e5640 = flm;
    let _e5644 = sp_2;
    let _e5650 = dwW;
    if ((((_e5636.y > 0f) && (_e5640 < 0.995f)) && ((_e5644 * 1f) > 0.2f)) && (_e5650 > 0.004f)) {
        {
            let _e5654 = rd_6;
            let _e5656 = rd_6;
            vd_5 = (_e5654.xz / vec2(max(length(_e5656.xz), 0.0001f)));
            let _e5667 = dwW;
            let _e5670 = foamy;
            let _e5671 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e5667) * (1f - clamp(max(_e5670, _e5671), 0f, 1f)));
            let _e5679 = tS;
            let _e5680 = global.uFov;
            let _e5682 = global.uRes;
            px_6 = ((_e5679 * _e5680) / _e5682.y);
            let _e5686 = vd_5;
            let _e5688 = rd_6;
            let _e5690 = rd_6;
            vd_5 = (_e5686 * sqrt((min((1f / max((_e5688.y * _e5690.y), 0.0001f)), 150f) - 1f)));
            let _e5702 = P_14;
            let _e5704 = px_6;
            let _e5705 = vd_5;
            let _e5707 = heldW(_e5702.xz, _e5704, _e5705, 0f, (&hdA), (&J_3));
            hd = _e5707;
            let _e5708 = global.uSwF;
            let _e5712 = hf;
            if ((_e5708.x > 0f) && (_e5712 > 0f)) {
                {
                    let _e5716 = P_14;
                    let _e5720 = st;
                    let _e5724 = dwW;
                    let _e5727 = px_6;
                    let _e5730 = vd_5;
                    let _e5731 = fineW((_e5716.xz * 1f), (_e5720.yz * 1f), (_e5724 * 1f), (_e5727 * 1f), _e5730, (&hdV));
                    hdF = _e5731;
                    let _e5732 = hd;
                    let _e5733 = hdF;
                    hd = (_e5732 + _e5733);
                    let _e5735 = hdF;
                    let _e5736 = hf;
                    hdF = (_e5735 * _e5736);
                }
            }
            let _e5738 = hd;
            let _e5739 = hf;
            hd = (_e5738 * _e5739);
            let _e5741 = hdV;
            let _e5742 = hf;
            let _e5743 = hf;
            hdV = (_e5741 * (_e5742 * _e5743));
            let _e5746 = n_9;
            let _e5747 = hd;
            let _e5750 = hd;
            n_9 = normalize((_e5746 - vec3<f32>(_e5747.x, 0f, _e5750.y)));
        }
    }
    let _e5761 = global.uThn;
    let _e5765 = flm;
    let _e5769 = dwW;
    if (((_e5761.x > 0f) && (_e5765 < 0.995f)) && ((_e5769 * 1f) > 0.002f)) {
        {
            let _e5775 = rd_6;
            let _e5776 = rd_6;
            let _e5777 = n_9;
            k_17 = (_e5775 / vec3(min(dot(_e5776, _e5777), -0.08f)));
            let _e5785 = global.uCam[0];
            let _e5787 = k_17;
            let _e5790 = global.uCam[0];
            let _e5791 = n_9;
            let _e5794 = (_e5785.xz - (_e5787.xz * dot(_e5790, _e5791)));
            let _e5796 = global.uCam[1];
            let _e5798 = k_17;
            let _e5801 = global.uCam[1];
            let _e5802 = n_9;
            let _e5805 = (_e5796.xz - (_e5798.xz * dot(_e5801, _e5802)));
            let _e5811 = tS;
            let _e5812 = global.uFov;
            let _e5814 = global.uRes;
            J_4 = (vec4<f32>(_e5794.x, _e5794.y, _e5805.x, _e5805.y) * (((_e5811 * _e5812) / _e5814.y) * 1f));
            let _e5821 = P_14;
            let _e5825 = st;
            let _e5829 = dwW;
            let _e5832 = J_4;
            let _e5833 = thinW((_e5821.xz * 1f), (_e5825.yz * 1f), (_e5829 * 1f), _e5832, (&tnV));
            tnS = _e5833;
            let _e5836 = dwW;
            let _e5841 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e5836 * 1f)) * (1f - _e5841));
            let _e5845 = tnS;
            let _e5846 = hf_1;
            tnS = (_e5845 * _e5846);
            let _e5848 = tnV;
            let _e5849 = hf_1;
            let _e5850 = hf_1;
            let _e5852 = hf_1;
            let _e5853 = hf_1;
            let _e5854 = hf_1;
            tnV = (_e5848 * vec4<f32>((_e5849 * _e5850), _e5852, (_e5853 * _e5854), 1f));
            let _e5859 = hdV;
            let _e5860 = tnV;
            hdV = (_e5859 + _e5860.x);
        }
    }
    let _e5863 = n_9;
    nW = _e5863;
    let _e5876 = global.uGlit;
    let _e5880 = dwW;
    if ((_e5876.x > 0f) && (_e5880 > 0.003f)) {
        {
            let _e5884 = hdV;
            let _e5885 = global.uGlit;
            let _e5889 = vG;
            let _e5895 = global.uGlit;
            let _e5900 = fc2_;
            let _e5905 = vG;
            let _e5913 = vG;
            let _e5915 = fc2_;
            let _e5918 = dwW;
            let _e5919 = sizeWe(max(_e5913, (0.5f * _e5915)), _e5918);
            let _e5920 = sizeRough(_e5919);
            rp2_ = ((_e5884 + (_e5885.z * smoothstep(0.015f, 0.04f, (_e5889 * 1f)))) + ((_e5895.w * min(1f, (smoothstep(0f, 0.3f, _e5900) + (0.7f * smoothstep(0.1f, 1f, (_e5905 * 1f)))))) * _e5920));
            let _e5923 = sp_2;
            let _e5925 = dwW;
            fr = (_e5923 / sqrt((9.81f * max(_e5925, 0.0001f))));
            let _e5932 = nW;
            let _e5935 = nW;
            sl = (length(_e5932.xz) / max(_e5935.y, 0.05f));
            let _e5943 = fr;
            qF = smoothstep(1f, 2f, _e5943);
            let _e5948 = sl;
            qS = smoothstep(0.2f, 0.45f, _e5948);
            let _e5951 = global.uStrT;
            if (_e5951 > 0f) {
                {
                    let _e5956 = fr;
                    let _e5960 = sl;
                    k_18 = max(smoothstep(0.4f, 0.8f, _e5956), smoothstep(0.1f, 0.2f, _e5960));
                    let _e5964 = k_18;
                    if (_e5964 > 0f) {
                        {
                            let _e5967 = uv_5;
                            let _e5968 = st;
                            let _e5970 = global.uStrT;
                            let _e5972 = global.uDomain;
                            let _e5975 = textureSample(uState, uState_s, (_e5967 - ((_e5968.yz * _e5970) / _e5972)));
                            su = _e5975;
                            let _e5977 = su;
                            if (_e5977.x > 0.004f) {
                                {
                                    let _e5982 = su;
                                    let _e5985 = sp_2;
                                    r_15 = min(1f, (length(_e5982.yz) / max(_e5985, 0.001f)));
                                    let _e5991 = rp2_;
                                    let _e5993 = r_15;
                                    let _e5994 = r_15;
                                    let _e5996 = r_15;
                                    let _e5998 = r_15;
                                    let _e6000 = k_18;
                                    rp2_ = (_e5991 * mix(1f, (((_e5993 * _e5994) * _e5996) * _e5998), _e6000));
                                }
                            }
                        }
                    }
                }
            }
            let _e6003 = rp2_;
            let _e6006 = qF;
            let _e6009 = qS;
            rx = (_e6003 * (1f - ((1f - _e6006) * (1f - _e6009))));
            let _e6015 = rp2_;
            let _e6018 = dwW;
            let _e6026 = hdA;
            let _e6032 = qF;
            let _e6036 = qS;
            rp2_ = (_e6015 * (((smoothstep(0.003f, 0.03f, (_e6018 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e6026)))) * (1f - _e6032)) * (1f - _e6036)));
            let _e6040 = rp2_;
            if (_e6040 > 0.0005f) {
                {
                    let _e6043 = tS;
                    let _e6044 = global.uFov;
                    let _e6046 = global.uRes;
                    let _e6049 = rd_6;
                    pg_1 = ((((_e6043 * _e6044) / _e6046.y) / sqrt(max(abs(_e6049.y), 0.08f))) * 1f);
                    let _e6059 = global.uTime;
                    tm = (_e6059 - (floor((_e6059 / 600f)) * 600f));
                    let _e6066 = P_14;
                    let _e6070 = global.uGlit;
                    q_17 = ((_e6066.xz * 1f) * _e6070.y);
                    let _e6074 = q_17;
                    let _e6076 = (_e6074 * 4f);
                    let _e6077 = tm;
                    let _e6083 = nz2_(vec3<f32>(_e6076.x, _e6076.y, (_e6077 * 0.6f)));
                    let _e6084 = q_17;
                    let _e6086 = (_e6084 * 13f);
                    let _e6087 = tm;
                    let _e6091 = nz2_(vec3<f32>(_e6086.x, _e6086.y, _e6087));
                    wn = vec4<f32>(_e6083.x, _e6083.y, _e6091.x, _e6091.y);
                    let _e6098 = q_17;
                    let _e6100 = wn;
                    let _e6104 = wn;
                    q_17 = (_e6098 + ((0.09f * _e6100.xy) + (0.018f * _e6104.zw)));
                    let _e6113 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6113)));
                    let _e6121 = tS;
                    let _e6122 = global.uFov;
                    let _e6124 = global.uRes;
                    let _e6129 = global.uGlit;
                    p0_ = ((((_e6121 * _e6122) / _e6124.y) * 1f) * _e6129.y);
                    let _e6133 = rp2_;
                    let _e6139 = rp2_;
                    a_26 = (sqrt((_e6133 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6139));
                    let _e6144 = rd_6;
                    let _e6146 = rd_6;
                    ka = (min((1f / max((_e6144.y * _e6146.y), 0.0001f)), 150f) - 1f);
                    let _e6160 = rd_6;
                    let _e6162 = rd_6;
                    vd_6 = (_e6160.xz / vec2(max(length(_e6162.xz), 0.0001f)));
                    let _e6173 = vd_6;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e6173);
                    let _e6175 = p0_;
                    let _e6176 = global.uGkA;
                    f_15 = (_e6175 * _e6176.x);
                    let _e6182 = f_15;
                    let _e6184 = ka;
                    let _e6185 = pl_1;
                    let _e6187 = pl_1;
                    f_15 = (1f - smoothstep(0.032f, 0.088f, (_e6182 * sqrt((1f + ((_e6184 * _e6185) * _e6187))))));
                    let _e6197 = q_17;
                    let _e6199 = global.uGkA;
                    let _e6202 = global.uGoA;
                    let _e6204 = tm;
                    h_14 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6197) * _e6199.x) - (_e6202.x * _e6204)) + 4.9f));
                    let _e6210 = h_14;
                    let _e6211 = a_26;
                    let _e6212 = f_15;
                    let _e6214 = global.uGlA;
                    let _e6217 = wg;
                    h_14 = (_e6210 * (((_e6211 * _e6212) * _e6214.x) * _e6217.x));
                    let _e6221 = rp;
                    let _e6225 = h_14;
                    rp = (_e6221 + (vec2<f32>(0.7648f, 0.6442f) * _e6225));
                    let _e6228 = rpL;
                    let _e6230 = f_15;
                    let _e6231 = f_15;
                    let _e6234 = global.uGlA;
                    rpL = (_e6228 + ((1f - (_e6230 * _e6231)) * _e6234.x));
                    let _e6241 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e6241);
                    let _e6243 = p0_;
                    let _e6244 = global.uGkA;
                    f_15 = (_e6243 * _e6244.y);
                    let _e6250 = f_15;
                    let _e6252 = ka;
                    let _e6253 = pl_1;
                    let _e6255 = pl_1;
                    f_15 = (1f - smoothstep(0.023f, 0.0634f, (_e6250 * sqrt((1f + ((_e6252 * _e6253) * _e6255))))));
                    let _e6265 = q_17;
                    let _e6267 = global.uGkA;
                    let _e6270 = global.uGoA;
                    let _e6272 = tm;
                    h_14 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e6265) * _e6267.y) - (_e6270.y * _e6272)) + 21.7f));
                    let _e6278 = h_14;
                    let _e6279 = a_26;
                    let _e6280 = f_15;
                    let _e6282 = global.uGlA;
                    let _e6285 = wg;
                    h_14 = (_e6278 * (((_e6279 * _e6280) * _e6282.y) * _e6285.y));
                    let _e6289 = rp;
                    let _e6293 = h_14;
                    rp = (_e6289 + (vec2<f32>(-0.9991f, 0.0416f) * _e6293));
                    let _e6296 = rpL;
                    let _e6298 = f_15;
                    let _e6299 = f_15;
                    let _e6302 = global.uGlA;
                    rpL = (_e6296 + ((1f - (_e6298 * _e6299)) * _e6302.y));
                    let _e6309 = vd_6;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e6309);
                    let _e6311 = p0_;
                    let _e6312 = global.uGkA;
                    f_15 = (_e6311 * _e6312.z);
                    let _e6318 = f_15;
                    let _e6320 = ka;
                    let _e6321 = pl_1;
                    let _e6323 = pl_1;
                    f_15 = (1f - smoothstep(0.0166f, 0.0456f, (_e6318 * sqrt((1f + ((_e6320 * _e6321) * _e6323))))));
                    let _e6333 = q_17;
                    let _e6335 = global.uGkA;
                    let _e6338 = global.uGoA;
                    let _e6340 = tm;
                    h_14 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e6333) * _e6335.z) - (_e6338.z * _e6340)) + 38.5f));
                    let _e6346 = h_14;
                    let _e6347 = a_26;
                    let _e6348 = f_15;
                    let _e6350 = global.uGlA;
                    let _e6353 = wg;
                    h_14 = (_e6346 * (((_e6347 * _e6348) * _e6350.z) * _e6353.z));
                    let _e6357 = rp;
                    let _e6361 = h_14;
                    rp = (_e6357 + (vec2<f32>(0.7087f, -0.7055f) * _e6361));
                    let _e6364 = rpL;
                    let _e6366 = f_15;
                    let _e6367 = f_15;
                    let _e6370 = global.uGlA;
                    rpL = (_e6364 + ((1f - (_e6366 * _e6367)) * _e6370.z));
                    let _e6377 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e6377);
                    let _e6379 = p0_;
                    let _e6380 = global.uGkB;
                    f_15 = (_e6379 * _e6380.x);
                    let _e6386 = f_15;
                    let _e6388 = ka;
                    let _e6389 = pl_1;
                    let _e6391 = pl_1;
                    f_15 = (1f - smoothstep(0.0119f, 0.0328f, (_e6386 * sqrt((1f + ((_e6388 * _e6389) * _e6391))))));
                    let _e6401 = q_17;
                    let _e6403 = global.uGkB;
                    let _e6406 = global.uGoB;
                    let _e6408 = tm;
                    h_14 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e6401) * _e6403.x) - (_e6406.x * _e6408)) + 55.3f));
                    let _e6414 = h_14;
                    let _e6415 = a_26;
                    let _e6416 = f_15;
                    let _e6418 = global.uGlB;
                    let _e6421 = wg;
                    h_14 = (_e6414 * (((_e6415 * _e6416) * _e6418.x) * _e6421.w));
                    let _e6425 = rp;
                    let _e6429 = h_14;
                    rp = (_e6425 + (vec2<f32>(-0.046f, 0.9989f) * _e6429));
                    let _e6432 = rpL;
                    let _e6434 = f_15;
                    let _e6435 = f_15;
                    let _e6438 = global.uGlB;
                    rpL = (_e6432 + ((1f - (_e6434 * _e6435)) * _e6438.x));
                    let _e6445 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e6445);
                    let _e6447 = p0_;
                    let _e6448 = global.uGkB;
                    f_15 = (_e6447 * _e6448.y);
                    let _e6454 = f_15;
                    let _e6456 = ka;
                    let _e6457 = pl_1;
                    let _e6459 = pl_1;
                    f_15 = (1f - smoothstep(0.0086f, 0.0236f, (_e6454 * sqrt((1f + ((_e6456 * _e6457) * _e6459))))));
                    let _e6469 = q_17;
                    let _e6471 = global.uGkB;
                    let _e6474 = global.uGoB;
                    let _e6476 = tm;
                    h_14 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e6469) * _e6471.y) - (_e6474.y * _e6476)) + 72.1f));
                    let _e6482 = h_14;
                    let _e6483 = a_26;
                    let _e6484 = f_15;
                    let _e6486 = global.uGlB;
                    let _e6489 = wg;
                    h_14 = (_e6482 * (((_e6483 * _e6484) * _e6486.y) * _e6489.x));
                    let _e6493 = rp;
                    let _e6497 = h_14;
                    rp = (_e6493 + (vec2<f32>(-0.6408f, -0.7677f) * _e6497));
                    let _e6500 = rpL;
                    let _e6502 = f_15;
                    let _e6503 = f_15;
                    let _e6506 = global.uGlB;
                    rpL = (_e6500 + ((1f - (_e6502 * _e6503)) * _e6506.y));
                    let _e6513 = vd_6;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e6513);
                    let _e6515 = p0_;
                    let _e6516 = global.uGkB;
                    f_15 = (_e6515 * _e6516.z);
                    let _e6522 = f_15;
                    let _e6524 = ka;
                    let _e6525 = pl_1;
                    let _e6527 = pl_1;
                    f_15 = (1f - smoothstep(0.0062f, 0.017f, (_e6522 * sqrt((1f + ((_e6524 * _e6525) * _e6527))))));
                    let _e6537 = q_17;
                    let _e6539 = global.uGkB;
                    let _e6542 = global.uGoB;
                    let _e6544 = tm;
                    h_14 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e6537) * _e6539.z) - (_e6542.z * _e6544)) + 88.9f));
                    let _e6550 = h_14;
                    let _e6551 = a_26;
                    let _e6552 = f_15;
                    let _e6554 = global.uGlB;
                    let _e6557 = wg;
                    h_14 = (_e6550 * (((_e6551 * _e6552) * _e6554.z) * _e6557.y));
                    let _e6561 = rp;
                    let _e6565 = h_14;
                    rp = (_e6561 + (vec2<f32>(0.9911f, 0.1332f) * _e6565));
                    let _e6568 = rpL;
                    let _e6570 = f_15;
                    let _e6571 = f_15;
                    let _e6574 = global.uGlB;
                    rpL = (_e6568 + ((1f - (_e6570 * _e6571)) * _e6574.z));
                    let _e6578 = rpL;
                    let _e6579 = rp2_;
                    rpL = (_e6578 * (_e6579 / 6f));
                    let _e6583 = n_9;
                    let _e6584 = rp;
                    let _e6587 = rp;
                    n_9 = normalize((_e6583 - (vec3<f32>(_e6584.x, 0f, _e6587.y) * 0.5f)));
                }
            }
            let _e6594 = rpL;
            let _e6595 = rx;
            rpL = (_e6594 + _e6595);
        }
    }
    let _e6597 = tnV;
    if (_e6597.y > 0f) {
        let _e6601 = n_9;
        let _e6602 = tnS;
        let _e6605 = tnS;
        n_9 = normalize((_e6601 - vec3<f32>(_e6602.x, 0f, _e6605.y)));
    }
    let _e6610 = global.uLpS;
    let _e6614 = dwW;
    if ((_e6610.x > 0f) && (_e6614 > 0.002f)) {
        {
            let _e6618 = sp_2;
            let _e6620 = dwW;
            frS = (_e6618 / sqrt((9.81f * _e6620)));
            let _e6625 = tS;
            let _e6626 = global.uFov;
            let _e6628 = global.uRes;
            let _e6633 = rd_6;
            pg_2 = ((((_e6625 * _e6626) / _e6628.y) * 1f) / sqrt(max(abs(_e6633.y), 0.08f)));
            let _e6641 = global.uLpS;
            let _e6643 = global.uLpF;
            let _e6645 = dwW;
            F0_ = max(_e6641.y, (_e6643.w / (_e6645 * 1f)));
            let _e6651 = F0_;
            let _e6653 = pg_2;
            F_3 = min(_e6651, (0.35f / _e6653));
            let _e6657 = global.uLpS;
            let _e6659 = global.uLpF;
            let _e6661 = global.uLpF;
            let _e6663 = frS;
            let _e6669 = sp_2;
            let _e6673 = dwW;
            let _e6680 = foamy;
            let _e6681 = fc2_;
            let _e6688 = F_3;
            let _e6689 = F0_;
            let _e6691 = global.uLpF;
            ws = ((((_e6657.x * smoothstep(_e6659.x, _e6661.y, _e6663)) * smoothstep(0.5f, 2f, ((((1000f * _e6669) * 1f) * _e6673) * 1f))) * (1f - clamp(max(_e6680, _e6681), 0f, 1f))) * pow((_e6688 / _e6689), _e6691.z));
            let _e6696 = ws;
            if (_e6696 > 0.01f) {
                {
                    let _e6700 = global.uLpA;
                    let _e6704 = global.uDomain;
                    bk = (vec2((0.5f * _e6700.w)) / (1f * _e6704));
                    let _e6709 = uv_5;
                    let _e6710 = st;
                    let _e6712 = bk;
                    u1_ = (_e6709 - (_e6710.yz * _e6712));
                    let _e6716 = u1_;
                    let _e6717 = textureSample(uState, uState_s, _e6716);
                    s1_1 = _e6717;
                    let _e6719 = u1_;
                    let _e6720 = s1_1;
                    let _e6722 = bk;
                    let _e6725 = textureSample(uState, uState_s, (_e6719 - (_e6720.yz * _e6722)));
                    s2_ = _e6725;
                    let _e6728 = s1_1;
                    let _e6731 = sp_2;
                    g1_2 = (1f - (length(_e6728.yz) / max(_e6731, 0.001f)));
                    let _e6738 = s2_;
                    let _e6741 = sp_2;
                    g2_1 = (1f - (length(_e6738.yz) / max(_e6741, 0.001f)));
                    let _e6747 = ws;
                    let _e6748 = global.uLpA;
                    let _e6750 = global.uLpA;
                    let _e6752 = g1_2;
                    let _e6755 = s1_1;
                    let _e6759 = g2_1;
                    let _e6762 = s2_;
                    ws = (_e6747 * smoothstep(_e6748.x, _e6750.y, max((_e6752 * smoothstep(0.004f, 0.012f, _e6755.x)), (_e6759 * smoothstep(0.004f, 0.012f, _e6762.x)))));
                }
            }
            let _e6769 = ws;
            if (_e6769 > 0.01f) {
                {
                    let _e6772 = st;
                    let _e6774 = st;
                    an_1 = (atan2(_e6772.z, _e6774.y) / 0.392699f);
                    let _e6780 = an_1;
                    a0_1 = floor(_e6780);
                    let _e6785 = an_1;
                    let _e6786 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e6785 - _e6786));
                    let _e6790 = F_3;
                    Lf = log2(_e6790);
                    let _e6793 = Lf;
                    l0_1 = floor(_e6793);
                    let _e6798 = Lf;
                    let _e6799 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e6798 - _e6799));
                    loop {
                        let _e6812 = i_14;
                        if !((_e6812 < 8i)) {
                            break;
                        }
                        {
                            let _e6819 = i_14;
                            ia_1 = f32((_e6819 & 1i));
                            let _e6824 = i_14;
                            il = f32((_e6824 >> 2u));
                            let _e6829 = global.uTime;
                            let _e6835 = i_14;
                            tt_4 = (((_e6829 * 1f) / 0.5f) + (0.5f * f32(((_e6835 >> 1u) & 1i))));
                            let _e6844 = tt_4;
                            t_17 = fract(_e6844);
                            let _e6847 = tt_4;
                            let _e6848 = floor(_e6847);
                            let _e6856 = i_14;
                            let _e6864 = l0_1;
                            let _e6865 = il;
                            let _e6866 = (_e6864 + _e6865);
                            let _e6874 = a0_1;
                            let _e6875 = ia_1;
                            let _e6878 = ((_e6874 + _e6875) + 16f);
                            z_2 = ((((((_e6848 - (floor((_e6848 / 32f)) * 32f)) * 2f) + f32(((_e6856 >> 1u) & 1i))) + (64f * (_e6866 - (floor((_e6866 / 4f)) * 4f)))) + ((_e6878 - (floor((_e6878 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e6892 = t_17;
                            let _e6898 = ia_1;
                            if (_e6898 > 0.5f) {
                                let _e6901 = fa_2;
                                local_69 = _e6901;
                            } else {
                                let _e6903 = fa_2;
                                local_69 = (1f - _e6903);
                            }
                            let _e6906 = local_69;
                            let _e6908 = il;
                            if (_e6908 > 0.5f) {
                                let _e6911 = fl2_;
                                local_70 = _e6911;
                            } else {
                                let _e6913 = fl2_;
                                local_70 = (1f - _e6913);
                            }
                            let _e6916 = local_70;
                            w_6 = (((1f - abs(((2f * _e6892) - 1f))) * _e6906) * _e6916);
                            let _e6919 = w_6;
                            if (_e6919 < 0.004f) {
                                continue;
                            }
                            let _e6922 = a0_1;
                            let _e6923 = ia_1;
                            let _e6928 = a0_1;
                            let _e6929 = ia_1;
                            d_19 = vec2<f32>(cos(((_e6922 + _e6923) * 0.392699f)), sin(((_e6928 + _e6929) * 0.392699f)));
                            let _e6936 = P_14;
                            let _e6940 = st;
                            let _e6944 = t_17;
                            x_18 = ((_e6936.xz * 1f) - ((_e6940.yz * 1f) * ((_e6944 - 0.5f) * 0.5f)));
                            let _e6952 = x_18;
                            let _e6953 = d_19;
                            let _e6956 = d_19;
                            let _e6960 = x_18;
                            let _e6961 = d_19;
                            let _e6963 = global.uLpS;
                            let _e6967 = l0_1;
                            let _e6968 = il;
                            y_2 = (vec2<f32>(dot(_e6952, vec2<f32>(-(_e6953.y), _e6956.x)), (dot(_e6960, _e6961) / _e6963.z)) * exp2((_e6967 + _e6968)));
                            let _e6973 = y_2;
                            let _e6974 = z_2;
                            let _e6978 = nz2_(vec3<f32>(_e6973.x, _e6973.y, _e6974));
                            m_5 = (_e6978 - vec2(0.5f));
                            let _e6983 = y_2;
                            let _e6988 = m_5;
                            let _e6991 = ((_e6983 * vec2<f32>(2.7f, 2f)) + (_e6988 * 0.8f));
                            let _e6992 = z_2;
                            let _e6998 = nz2_(vec3<f32>(_e6991.x, _e6991.y, (_e6992 + 7f)));
                            m2_2 = (_e6998 - vec2(0.5f));
                            let _e7003 = dS;
                            let _e7004 = w_6;
                            let _e7006 = m_5;
                            let _e7010 = m2_2;
                            let _e7015 = d_19;
                            let _e7018 = d_19;
                            dS = (_e7003 + ((_e7004 * ((1.6f * _e7006.x) + (1.4f * _e7010.x))) * vec2<f32>(-(_e7015.y), _e7018.x)));
                            let _e7023 = cr;
                            let _e7024 = w_6;
                            let _e7026 = m_5;
                            let _e7030 = m2_2;
                            let _e7035 = m2_2;
                            cr = (_e7023 + (_e7024 * (((0.5f * _e7026.y) + (0.7f * _e7030.y)) + (0.4f * _e7035.x))));
                            let _e7041 = W_1;
                            let _e7042 = w_6;
                            let _e7043 = w_6;
                            W_1 = (_e7041 + (_e7042 * _e7043));
                        }
                        continuing {
                            let _e6816 = i_14;
                            i_14 = (_e6816 + 1i);
                        }
                    }
                    let _e7047 = W_1;
                    iw = (1f / sqrt(max(_e7047, 0.05f)));
                    let _e7053 = n_9;
                    let _e7054 = dS;
                    let _e7057 = dS;
                    let _e7060 = iw;
                    let _e7061 = ws;
                    let _e7063 = global.uLpA;
                    n_9 = normalize((_e7053 - (vec3<f32>(_e7054.x, 0f, _e7057.y) * ((_e7060 * _e7061) * _e7063.z))));
                    let _e7069 = ws;
                    let _e7072 = cr;
                    let _e7073 = iw;
                    stC = (_e7069 * smoothstep(0f, 0.4f, (_e7072 * _e7073)));
                    let _e7077 = ws;
                    let _e7078 = cr;
                    let _e7080 = iw;
                    let _e7083 = dwW;
                    let _e7087 = F_3;
                    let _e7089 = global.uLpA;
                    stB = (((_e7077 * _e7078) * _e7080) * min(((((1.6f * _e7083) * 1f) * _e7087) * _e7089.z), 0.8f));
                }
            }
        }
    }
    let _e7095 = global.uTrcN;
    if (_e7095 > 0f) {
        {
            let _e7098 = uv_5;
            let _e7099 = global.uTrcTexel;
            let _e7104 = textureSample(uTrc, uTrc_s, (_e7098 + vec2<f32>(_e7099.x, 0f)));
            let _e7106 = uv_5;
            let _e7107 = global.uTrcTexel;
            let _e7112 = textureSample(uTrc, uTrc_s, (_e7106 - vec2<f32>(_e7107.x, 0f)));
            tx_3 = (_e7104.x - _e7112.x);
            let _e7116 = uv_5;
            let _e7118 = global.uTrcTexel;
            let _e7122 = textureSample(uTrc, uTrc_s, (_e7116 + vec2<f32>(0f, _e7118.y)));
            let _e7124 = uv_5;
            let _e7126 = global.uTrcTexel;
            let _e7130 = textureSample(uTrc, uTrc_s, (_e7124 - vec2<f32>(0f, _e7126.y)));
            tz = (_e7122.x - _e7130.x);
            let _e7134 = n_9;
            let _e7135 = tx_3;
            let _e7137 = tz;
            let _e7139 = global.uTrcN;
            let _e7143 = sp_2;
            n_9 = normalize((_e7134 - ((vec3<f32>(_e7135, 0f, _e7137) * _e7139) * smoothstep(0.02f, 0.2f, _e7143))));
        }
    }
    let _e7148 = flm;
    if (_e7148 > 0f) {
        {
            let _e7151 = global.uSimTexel;
            let _e7153 = global.uDomain;
            c1_1 = (_e7151.x * _e7153.x);
            let _e7157 = P_14;
            y0_ = _e7157.y;
            let _e7160 = P_14;
            let _e7162 = c1_1;
            let _e7166 = y0_;
            let _e7167 = etaAt((_e7160.xz - vec2<f32>(_e7162, 0f)), _e7166);
            let _e7168 = P_14;
            let _e7170 = c1_1;
            let _e7174 = y0_;
            let _e7175 = etaAt((_e7168.xz + vec2<f32>(_e7170, 0f)), _e7174);
            let _e7178 = c1_1;
            let _e7180 = P_14;
            let _e7183 = c1_1;
            let _e7186 = y0_;
            let _e7187 = etaAt((_e7180.xz - vec2<f32>(0f, _e7183)), _e7186);
            let _e7188 = P_14;
            let _e7191 = c1_1;
            let _e7194 = y0_;
            let _e7195 = etaAt((_e7188.xz + vec2<f32>(0f, _e7191)), _e7194);
            nS = normalize(vec3<f32>((_e7167 - _e7175), (2f * _e7178), (_e7187 - _e7195)));
            let _e7200 = tS;
            let _e7201 = global.uFov;
            let _e7203 = global.uRes;
            pm_4 = (((_e7200 * _e7201) / _e7203.y) * 1f);
            let _e7209 = sp_2;
            let _e7213 = fsl;
            let _e7214 = fsl;
            vr = clamp(((_e7209 * 1f) * sqrt((1f + min((_e7213 * _e7214), 9f)))), 0.1f, 6f);
            let _e7225 = vr;
            L_5 = log2(_e7225);
            let _e7228 = L_5;
            j_7 = floor(_e7228);
            let _e7231 = L_5;
            let _e7232 = j_7;
            f_16 = (_e7231 - _e7232);
            let _e7235 = global.uTime;
            tm_1 = ((_e7235 - (floor((_e7235 / 600f)) * 600f)) * 1f);
            let _e7247 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e7247));
            loop {
                let _e7256 = k_19;
                if !((_e7256 < 2i)) {
                    break;
                }
                {
                    let _e7263 = k_19;
                    if (_e7263 == 0i) {
                        let _e7267 = f_16;
                        local_71 = (1f - _e7267);
                    } else {
                        let _e7269 = f_16;
                        local_71 = _e7269;
                    }
                    let _e7271 = local_71;
                    w_7 = _e7271;
                    let _e7273 = P_14;
                    let _e7277 = j_7;
                    let _e7278 = k_19;
                    let _e7282 = tm_1;
                    ys = (((_e7273.y * 1f) + (exp2((_e7277 + f32(_e7278))) * _e7282)) / 0.03f);
                    let _e7288 = P_14;
                    xs = (_e7288.xz * 1f);
                    let _e7293 = xs;
                    let _e7296 = (_e7293 / vec2(0.006f));
                    let _e7297 = ys;
                    let _e7301 = nz2_(vec3<f32>(_e7296.x, _e7296.y, _e7297));
                    a_27 = _e7301;
                    let _e7303 = xs;
                    let _e7310 = ((_e7303 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e7311 = ys;
                    let _e7315 = nz2_(vec3<f32>(_e7310.x, _e7310.y, _e7311));
                    bx = _e7315;
                    let _e7317 = xs;
                    let _e7324 = ((_e7317 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e7325 = ys;
                    let _e7329 = nz2_(vec3<f32>(_e7324.x, _e7324.y, _e7325));
                    bz = _e7329;
                    let _e7331 = xs;
                    let _e7334 = (_e7331 / vec2(0.02f));
                    let _e7335 = ys;
                    let _e7341 = nz2_(vec3<f32>(_e7334.x, _e7334.y, (_e7335 * 0.4f)));
                    c_23 = _e7341;
                    let _e7343 = xs;
                    let _e7350 = ((_e7343 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e7351 = ys;
                    let _e7357 = nz2_(vec3<f32>(_e7350.x, _e7350.y, (_e7351 * 0.4f)));
                    cx = _e7357;
                    let _e7359 = xs;
                    let _e7366 = ((_e7359 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e7367 = ys;
                    let _e7373 = nz2_(vec3<f32>(_e7366.x, _e7366.y, (_e7367 * 0.4f)));
                    cz = _e7373;
                    let _e7375 = gs;
                    let _e7376 = w_7;
                    let _e7377 = ff_1;
                    let _e7380 = bx;
                    let _e7382 = bz;
                    let _e7390 = a_27;
                    let _e7399 = cx;
                    let _e7401 = cz;
                    let _e7409 = c_23;
                    gs = (_e7375 + (_e7376 * ((_e7377 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7380.x, _e7382.x)) - vec2(smoothstep(0.38f, 0.62f, _e7390.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7399.x, _e7401.x)) - vec2(smoothstep(0.38f, 0.62f, _e7409.x)))))));
                }
                continuing {
                    let _e7260 = k_19;
                    k_19 = (_e7260 + 1i);
                }
            }
            let _e7418 = n_9;
            let _e7419 = nS;
            let _e7420 = gs;
            let _e7423 = gs;
            let _e7430 = flm;
            n_9 = normalize(mix(_e7418, normalize((_e7419 - (vec3<f32>(_e7420.x, 0f, _e7423.y) * 1.6f))), vec3(_e7430)));
            let _e7434 = nW;
            let _e7435 = nS;
            let _e7436 = flm;
            nW = mix(_e7434, _e7435, vec3(_e7436));
            {
                let _e7439 = n_9;
                let _e7440 = v_12;
                nv_1 = dot(_e7439, _e7440);
                let _e7443 = nv_1;
                if (_e7443 < 0.22f) {
                    let _e7446 = n_9;
                    let _e7447 = v_12;
                    let _e7449 = nv_1;
                    let _e7452 = flm;
                    n_9 = normalize((_e7446 + ((_e7447 * (0.22f - _e7449)) * _e7452)));
                }
            }
        }
    }
    let _e7456 = P_14;
    let _e7457 = global.uCine;
    let _e7460 = global.uCine;
    Psw = (_e7456 + vec3<f32>(_e7457.z, 0f, _e7460.w));
    let _e7465 = global.uLt2_;
    if (_e7465.w > 0.5f) {
        let _e7469 = P_14;
        let _e7470 = sSun(_e7469);
        local_72 = _e7470;
    } else {
        local_72 = 0f;
    }
    let _e7473 = local_72;
    sh0_ = _e7473;
    let _e7475 = global.uLt2_;
    if (_e7475.w > 0.5f) {
        let _e7479 = sh0_;
        local_73 = _e7479;
    } else {
        local_73 = 1f;
    }
    let _e7482 = local_73;
    let _e7483 = Psw;
    let _e7484 = sShade(_e7483);
    sh = (_e7482 * _e7484);
    let _e7487 = global.uLt2_;
    if (_e7487.w > 0.5f) {
        let _e7495 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e7498 = P_14;
        let _e7500 = sVis2_(_e7498.xz);
        gAmb = (_e7495 * mix(0.2f, 1f, _e7500.y));
    }
    let _e7504 = gAmb;
    let _e7505 = global.uAmbT;
    let _e7507 = global.uLt;
    ambW = ((_e7504 * _e7505) * _e7507.y);
    let _e7511 = global.uSunT;
    let _e7513 = global.uLt;
    let _e7516 = gSun;
    sunW = (((SUN0_ * _e7511) * _e7513.x) * _e7516);
    let _e7519 = sh;
    shF = _e7519;
    let _e7521 = foamy;
    let _e7522 = fc2_;
    let _e7526 = global.uLt2_;
    if ((max(_e7521, _e7522) > 0.02f) && (_e7526.w > 0.5f)) {
        {
            let _e7531 = global.uWeb4_;
            let _e7534 = global.uWeb4_;
            b1_ = vec3<f32>(_e7531.y, 0f, _e7534.y);
            let _e7538 = global.uWeb4_;
            let _e7541 = global.uWeb4_;
            b2_ = vec3<f32>(_e7538.y, 0f, -(_e7541.y));
            let _e7547 = sh;
            let _e7548 = sh0_;
            let _e7549 = Psw;
            let _e7550 = b1_;
            let _e7552 = sShade((_e7549 + _e7550));
            let _e7553 = Psw;
            let _e7554 = b1_;
            let _e7556 = sShade((_e7553 - _e7554));
            let _e7558 = Psw;
            let _e7559 = b2_;
            let _e7561 = sShade((_e7558 + _e7559));
            let _e7563 = Psw;
            let _e7564 = b2_;
            let _e7566 = sShade((_e7563 - _e7564));
            shF = (0.2f * (_e7547 + (_e7548 * (((_e7552 + _e7556) + _e7561) + _e7566))));
        }
    } else {
        let _e7571 = foamy;
        let _e7572 = fc2_;
        if (max(_e7571, _e7572) > 0.02f) {
            {
                let _e7576 = global.uWeb4_;
                let _e7579 = global.uDomain;
                bs = (vec2(_e7576.y) / _e7579);
                let _e7583 = sh;
                let _e7585 = P_14;
                let _e7586 = sShade(_e7585);
                shF = (0.2f * (_e7583 + (4f * _e7586)));
            }
        }
    }
    let _e7590 = global.uCine;
    let _e7592 = rd_6;
    let _e7593 = global.uSunD;
    bkL = (_e7590.x * pow(clamp(((dot(_e7592, _e7593) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e7606 = global.uSunD;
    Ls = _e7606;
    let _e7608 = shF;
    let _e7610 = global.uShFm;
    let _e7613 = foamy;
    let _e7614 = fc2_;
    shG = mix(_e7608, 1f, (_e7610 * smoothstep(0.1f, 0.7f, max(_e7613, _e7614))));
    let _e7620 = n_9;
    nf = _e7620;
    let _e7622 = global.uFtF;
    if (_e7622.z > 0f) {
        let _e7626 = n_9;
        let _e7631 = fU1_;
        nf = normalize(mix(_e7626, vec3<f32>(0f, 1f, 0f), vec3(_e7631)));
    }
    let _e7635 = nf;
    let _e7636 = fN;
    let _e7639 = fN;
    nf = normalize((_e7635 - vec3<f32>(_e7636.x, 0f, _e7639.y)));
    let _e7644 = nf;
    let _e7645 = Ls;
    nfL = max(dot(_e7644, _e7645), 0f);
    let _e7650 = nf;
    nfY = _e7650.y;
    let _e7653 = global.uMoss;
    let _e7660 = global.uWhS;
    let _e7661 = sunW;
    let _e7663 = shG;
    let _e7665 = nfL;
    let _e7666 = rel;
    let _e7671 = bkL;
    let _e7675 = global.uWhA;
    let _e7676 = ambW;
    let _e7680 = nfY;
    let _e7684 = aoF;
    vlC = ((_e7653.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7660 * _e7661) * _e7663) * (((_e7665 * _e7666) + 0.1f) + (0.22f * _e7671))) + (((_e7675 * _e7676) * (0.75f + (0.45f * _e7680))) * _e7684)));
    let _e7689 = vlC;
    let _e7692 = global.uMwT;
    let _e7696 = fW;
    let _e7701 = fL_1;
    let _e7702 = fM;
    let _e7705 = sunW;
    let _e7706 = sh;
    let _e7708 = fG;
    foamCol = (((_e7689 * (vec3(1f) - ((vec3(1f) - _e7692.xyz) * _e7696))) * (_e7701 * _e7702)) + ((_e7705 * _e7706) * _e7708));
    let _e7712 = vlC;
    let _e7713 = fL_1;
    let _e7714 = foR;
    let _e7717 = foA;
    let _e7721 = foamCol;
    let _e7722 = foA;
    let _e7724 = ((_e7712 * ((_e7713 * _e7714) * (1f - _e7717))) + (_e7721 * _e7722));
    let _e7726 = foR;
    let _e7729 = foA;
    fo = vec4<f32>(_e7724.x, _e7724.y, _e7724.z, ((1f - _e7726) * (1f - _e7729)));
    let _e7739 = Fr;
    let _e7742 = global.uSpdF;
    let _e7743 = sp_2;
    let _e7748 = dw;
    let _e7753 = sp_2;
    let _e7754 = dw;
    let _e7755 = sizeWe(_e7753, _e7754);
    let _e7756 = sizeRough(_e7755);
    rgh = (((smoothstep(0.6f, 2.2f, _e7739) * smoothstep(0.15f, _e7742, _e7743)) * smoothstep(0.002f, 0.01f, _e7748)) * mix(0.15f, 1f, _e7756));
    let _e7760 = global.uShn;
    let _e7765 = tS;
    let _e7766 = global.uFov;
    let _e7768 = global.uRes;
    let _e7773 = v_12;
    let _e7774 = n_9;
    let _e7781 = dw;
    rgF = mix(_e7760.x, 1f, smoothstep(0.15f, 0.6f, (((((_e7765 * _e7766) / _e7768.y) * 1f) / sqrt(max(dot(_e7773, _e7774), 0.08f))) / max(((0.5f * _e7781) * 1f), 0.004f))));
    let _e7791 = rgh;
    let _e7792 = rgF;
    rgh = (_e7791 * _e7792);
    let _e7794 = v_12;
    let _e7795 = Ls;
    hv = normalize((_e7794 + _e7795));
    let _e7803 = sp_2;
    let _e7811 = sp_2;
    let _e7815 = rgF;
    let _e7816 = global.uShn;
    let _e7822 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7803 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e7811)) * mix(1f, _e7815, _e7816.y))) + (0.22f * _e7822));
    let _e7828 = global.uSpk;
    let _e7832 = dw;
    if ((_e7828.x > 0f) && (_e7832 > 0.002f)) {
        {
            let _e7840 = sp_2;
            let _e7845 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7840 * 1f))) / _e7845);
            let _e7848 = gsR;
            let _e7849 = gsR;
            let _e7851 = global.uSpk2_;
            gsR = mix(1f, (_e7848 * _e7849), _e7851.z);
        }
    }
    let _e7856 = tnV;
    let _e7859 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e7856.y) * _e7859.w);
    let _e7863 = tnV;
    if (_e7863.x > 0f) {
        let _e7867 = rough_2;
        let _e7868 = tnV;
        rough_2 = max(_e7867, sqrt(sqrt(_e7868.x)));
    }
    let _e7873 = n_9;
    nG = _e7873;
    let _e7875 = global.uFlmG;
    let _e7879 = dw;
    let _e7882 = global.uFlmG;
    if ((_e7875.x > 0f) && ((_e7879 * 1f) < _e7882.y)) {
        {
            let _e7886 = global.uThn;
            if (_e7886.x > 0f) {
                let _e7894 = sp_2;
                let _e7896 = sp_2;
                let _e7898 = dw;
                local_74 = (1f - smoothstep(30f, 200f, (((((13900f * _e7894) * _e7896) * _e7898) * 1f) * 1f)));
            } else {
                local_74 = 1f;
            }
            let _e7908 = local_74;
            let _e7909 = global.uFlmG;
            let _e7913 = sp_2;
            let _e7914 = sp_2;
            let _e7917 = dw;
            let _e7926 = global.uFlmG;
            let _e7929 = global.uFlmG;
            let _e7931 = dw;
            fg = (((_e7908 * _e7909.x) * min(1f, ((_e7913 * _e7914) / (9.81f * max(_e7917, 0.0001f))))) * (1f - smoothstep((0.3f * _e7926.y), _e7929.y, (_e7931 * 1f))));
            let _e7938 = tS;
            let _e7939 = global.uFov;
            let _e7941 = global.uRes;
            let _e7947 = v_12;
            let _e7948 = n_9;
            let _e7952 = global.uFlmF;
            pm_5 = ((((_e7938 * _e7939) / _e7941.y) * 1f) / mix(1f, max(dot(_e7947, _e7948), 0.08f), min(_e7952, 1f)));
            let _e7960 = global.uFlmF;
            if (_e7960 > 1.5f) {
                let _e7963 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e7963, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e7974 = pm_5;
            let _e7975 = gk;
            pm_5 = (_e7974 / _e7975);
            let _e7977 = P_14;
            let _e7981 = gk;
            q_18 = ((_e7977 * 1f) / vec3((0.012f * _e7981)));
            let _e7987 = global.uFlmF;
            let _e7992 = pm_5;
            g0_ = (1f - (min(_e7987, 1f) * smoothstep(0.003f, 0.009f, _e7992)));
            let _e7997 = q_18;
            let _e7999 = nz2_(_e7997.xzy);
            let _e8003 = g0_;
            g1_3 = ((_e7999 - vec2(0.5f)) * _e8003);
            let _e8007 = q_18;
            let _e8013 = nz2_(((3f * _e8007.xzy) + vec3(7f)));
            let _e8017 = global.uFlmF;
            if (_e8017 > 1.5f) {
                let _e8024 = pm_5;
                local_75 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e8024)));
            } else {
                let _e8032 = pm_5;
                local_75 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e8032)));
            }
            let _e8037 = local_75;
            g2_2 = ((_e8013 - vec2(0.5f)) * _e8037);
            let _e8040 = global.uFlmS;
            if (_e8040 > 0f) {
                {
                    let _e8043 = dw;
                    hf_2 = (_e8043 * 1f);
                    let _e8047 = global.uFlmS;
                    let _e8052 = sp_2;
                    let _e8054 = sp_2;
                    let _e8058 = hf_2;
                    tu = (_e8047 * (1f - smoothstep(30f, 200f, ((((13900f * _e8052) * _e8054) * 1f) * _e8058))));
                    let _e8067 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e8067));
                    let _e8071 = k2_1;
                    let _e8072 = hf_2;
                    el = exp((_e8071 * _e8072));
                    let _e8077 = el;
                    let _e8080 = el;
                    let _e8081 = el;
                    let _e8087 = k2_1;
                    let _e8089 = sp_2;
                    let _e8090 = sp_2;
                    el = (((2f * _e8077) / (vec2(1f) + (_e8080 * _e8081))) / (vec2(1f) + (_e8087 / vec2((13900f * max(((_e8089 * _e8090) * 1f), 0.001f))))));
                    let _e8102 = g1_3;
                    let _e8104 = el;
                    let _e8106 = tu;
                    g1_3 = (_e8102 * mix(1f, _e8104.x, _e8106));
                    let _e8109 = g2_2;
                    let _e8111 = el;
                    let _e8113 = tu;
                    g2_2 = (_e8109 * mix(1f, _e8111.y, _e8113));
                }
            }
            let _e8116 = n_9;
            let _e8117 = fg;
            let _e8120 = g1_3;
            let _e8122 = g2_2;
            let _e8126 = g1_3;
            let _e8128 = g2_2;
            nG = normalize((_e8116 + ((_e8117 * 1.1f) * vec3<f32>((_e8120.x + _e8122.x), 0f, (_e8126.y + _e8128.y)))));
            let _e8135 = rough_2;
            let _e8136 = rough_2;
            let _e8139 = g0_;
            let _e8142 = fg;
            rough_2 = mix(_e8135, max(_e8136, mix(0.45f, 0.1f, _e8139)), _e8142);
            let _e8144 = gsR;
            let _e8146 = fg;
            gsR = mix(_e8144, 1f, clamp(_e8146, 0f, 1f));
        }
    }
    let _e8151 = sunW;
    let _e8152 = nG;
    let _e8153 = v_12;
    let _e8154 = Ls;
    let _e8155 = rough_2;
    let _e8156 = ggx(_e8152, _e8153, _e8154, _e8155);
    let _e8158 = sh;
    let _e8162 = v_12;
    let _e8163 = hv;
    let _e8168 = schlick(max(dot(_e8162, _e8163), 0f), 0.02f);
    spec = ((((_e8151 * _e8156) * _e8158) * 3.1415927f) * _e8168);
    let _e8171 = spec;
    let _e8172 = gsR;
    spec = (_e8171 * _e8172);
    let _e8174 = tnG;
    if (_e8174 > 0f) {
        {
            let _e8177 = n_9;
            let _e8179 = n_9;
            let _e8185 = hv;
            let _e8187 = hv;
            gd = ((_e8177.xz / vec2(max(_e8179.y, 0.25f))) - (_e8185.xz / vec2(max(_e8187.y, 0.1f))));
            let _e8196 = tnV;
            g2_3 = (0.00001f + _e8196.z);
            let _e8200 = gd;
            let _e8201 = gd;
            let _e8203 = g2_3;
            e2_ = (dot(_e8200, _e8201) / _e8203);
            let _e8206 = global.uThG;
            if (_e8206 > 0f) {
                let _e8210 = global.uThG;
                let _e8213 = e2_;
                let _e8214 = global.uThG;
                local_76 = ((3f / _e8210) * pow(max((1f - (_e8213 / _e8214)), 0f), 2f));
            } else {
                let _e8222 = e2_;
                local_76 = exp(-(_e8222));
            }
            let _e8226 = local_76;
            e2_ = _e8226;
            let _e8227 = spec;
            let _e8228 = sunW;
            let _e8229 = sh;
            let _e8232 = e2_;
            let _e8234 = g2_3;
            let _e8235 = n_9;
            let _e8236 = v_12;
            let _e8243 = tnG;
            spec = mix(_e8227, (_e8228 * (((_e8229 * 0.005f) * _e8232) / (_e8234 * max(dot(_e8235, _e8236), 0.2f)))), vec3(_e8243));
        }
    }
    let _e8246 = spec;
    let _e8248 = spec;
    let _e8250 = spec;
    let _e8252 = spec;
    let _e8256 = global.uCine;
    spec = (_e8246 / vec3((1f + (max(_e8248.x, max(_e8250.y, _e8252.z)) / max(_e8256.y, 0.001f)))));
    let _e8267 = rp2_;
    let _e8268 = rpL;
    let _e8272 = sh;
    if (((_e8267 + _e8268) > 0.0005f) && (_e8272 > 0.02f)) {
        {
            let _e8276 = n_9;
            let _e8278 = n_9;
            let _e8284 = hv;
            let _e8286 = hv;
            let _e8294 = rp;
            gn = (((_e8276.xz / vec2(max(_e8278.y, 0.25f))) - (_e8284.xz / vec2(max(_e8286.y, 0.1f)))) - (0.5f * _e8294));
            let _e8298 = global.uGlitD;
            let _e8299 = rp2_;
            let _e8300 = rpL;
            d0_ = (_e8298 * clamp((((_e8299 + _e8300) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e8311 = d0_;
            let _e8312 = global.uGltB;
            let _e8313 = rp2_;
            let _e8314 = rpL;
            dn_1 = min(_e8311, (_e8312 * (_e8313 + _e8314)));
            let _e8319 = dn_1;
            let _e8320 = rpL;
            dl = (_e8319 + _e8320);
            let _e8323 = gn;
            df = _e8323;
            let _e8325 = dl;
            dp = _e8325;
            let _e8327 = global.uGltP;
            if (_e8327 > 0f) {
                {
                    let _e8330 = global.uGltP;
                    let _e8333 = global.uGlit;
                    let _e8336 = rp2_;
                    let _e8339 = tS;
                    let _e8341 = global.uFov;
                    let _e8343 = global.uRes;
                    let _e8348 = rd_6;
                    pn = ((((((((_e8330 * 100f) * _e8333.y) * sqrt(_e8336)) * _e8339) * _e8341) / _e8343.y) * 1f) / sqrt(max(abs(_e8348.y), 0.08f)));
                    let _e8356 = dn_1;
                    let _e8358 = pn;
                    let _e8359 = pn;
                    let _e8363 = rpL;
                    dp = (min(_e8356, (0.00002f + (_e8358 * _e8359))) + _e8363);
                }
            }
            let _e8365 = sunW;
            let _e8366 = sh;
            let _e8368 = global.uGlit;
            let _e8371 = df;
            let _e8372 = df;
            let _e8375 = dp;
            let _e8379 = dn_1;
            let _e8381 = dl;
            let _e8384 = d0_;
            let _e8385 = global.uGlitD;
            glt = ((((((_e8365 * _e8366) * _e8368.x) * exp((-(dot(_e8371, _e8372)) / _e8375))) * _e8379) / vec3(_e8381)) * pow((_e8384 / _e8385), 2f));
            let _e8390 = global.uSpk;
            if (_e8390.x > 0f) {
                let _e8394 = glt;
                let _e8396 = global.uSpk2_;
                let _e8400 = d0_;
                let _e8402 = rpL;
                glt = (_e8394 * mix(1f, _e8396.y, smoothstep(0f, (2f * _e8400), _e8402)));
            }
        }
    }
    let _e8409 = global.uSpk;
    let _e8413 = sh;
    let _e8417 = dw;
    if (((_e8409.x > 0f) && (_e8413 > 0.02f)) && (_e8417 > 0.002f)) {
        {
            let _e8421 = n_9;
            let _e8423 = n_9;
            let _e8429 = hv;
            let _e8431 = hv;
            g0_1 = ((_e8421.xz / vec2(max(_e8423.y, 0.25f))) - (_e8429.xz / vec2(max(_e8431.y, 0.1f))));
            let _e8443 = sp_2;
            let _e8447 = global.uSpkW;
            if (_e8447.w > 0f) {
                let _e8452 = global.uSpkW;
                let _e8455 = global.uSpkW;
                let _e8457 = rp2_;
                local_77 = smoothstep((0.1f * _e8452.w), _e8455.w, _e8457);
            } else {
                local_77 = 0f;
            }
            let _e8461 = local_77;
            mv = (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e8443 * 1f)), _e8461)));
            let _e8468 = sp_2;
            let _e8470 = dw;
            fF = smoothstep(1f, 2.2f, (_e8468 / sqrt((9.81f * max(_e8470, 0.0001f)))));
            let _e8478 = global.uSpk;
            let _e8480 = mv;
            let _e8484 = fF;
            va = ((_e8478.z * _e8480) * (1f - (0.4f * _e8484)));
            let _e8489 = g0_1;
            let _e8490 = g0_1;
            let _e8493 = va;
            pr_1 = exp((-(dot(_e8489, _e8490)) / _e8493));
            let _e8497 = pr_1;
            let _e8498 = global.uSpk;
            let _e8500 = mv;
            let _e8504 = fF;
            pr_1 = (_e8497 * ((_e8498.x * _e8500) * mix(1f, 0.25f, _e8504)));
            let _e8508 = pr_1;
            if (_e8508 > 0.004f) {
                {
                    let _e8511 = rd_6;
                    let _e8513 = rd_6;
                    vd_7 = (_e8511.xz / vec2(max(length(_e8513.xz), 0.0001f)));
                    let _e8521 = vd_7;
                    let _e8524 = vd_7;
                    vc = vec2<f32>(-(_e8521.y), _e8524.x);
                    let _e8530 = nW;
                    let _e8533 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e8530.xz) / max(_e8533.y, 0.05f)));
                    let _e8540 = tS;
                    let _e8541 = global.uFov;
                    let _e8543 = global.uRes;
                    ps = ((_e8540 * _e8541) / _e8543.y);
                    let _e8547 = global.uSpk;
                    let _e8551 = fF;
                    let _e8556 = global.uSpkN;
                    let _e8557 = ps;
                    let _e8559 = global.uSpkL;
                    let _e8562 = stp;
                    let _e8564 = ps;
                    ds = clamp(((_e8547.y * mix(1f, 1.9f, _e8551)) / 1f), (_e8556 * _e8557), (mix(_e8559.y, 18f, _e8562) * _e8564));
                    let _e8570 = stp;
                    let _e8572 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e8570) * _e8572))));
                    let _e8578 = nW;
                    let _e8580 = vd_7;
                    let _e8583 = nW;
                    hs = (-(dot(_e8578.xz, _e8580)) / max(_e8583.y, 0.25f));
                    let _e8589 = rd_6;
                    let _e8592 = hs;
                    let _e8593 = rd_6;
                    ks = max((-(_e8589.y) + (_e8592 * length(_e8593.xz))), 0.12f);
                    let _e8605 = hs;
                    wd_1 = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e8605));
                    let _e8609 = cs;
                    let _e8610 = ds;
                    cd = (_e8609 / _e8610);
                    let _e8614 = cd;
                    let _e8616 = cd;
                    let _e8618 = ks;
                    dn_2 = (((0.5f * _e8614) * _e8616) * clamp(_e8618, 1f, 2.5f));
                    let _e8624 = global.uShJ;
                    if (_e8624.x > 0f) {
                        let _e8629 = sp_2;
                        let _e8632 = global.uShJ;
                        let _e8636 = ds;
                        let _e8644 = global.uSpk2_;
                        if (_e8644.w > 0f) {
                            let _e8648 = fF;
                            local_78 = _e8648;
                        } else {
                            local_78 = 1f;
                        }
                        let _e8651 = local_78;
                        local_79 = mix(1f, clamp((((_e8629 * 1f) * _e8632.x) / ((0.4f * _e8636) * 1f)), 1f, 3.5f), _e8651);
                    } else {
                        local_79 = 1f;
                    }
                    let _e8655 = local_79;
                    sS = _e8655;
                    let _e8657 = ks;
                    ks = max(_e8657, 0.45f);
                    let _e8662 = global.uSpkP;
                    if (_e8662 > 0f) {
                        {
                            let _e8665 = P_14;
                            let _e8669 = global.uSpkP;
                            let _e8671 = ((_e8665.xz * 1f) / vec2(_e8669));
                            let _e8672 = global.uTime;
                            cq = vec3<f32>(_e8671.x, _e8671.y, ((_e8672 * 1f) * 0.7f));
                            let _e8682 = global.uSpkC;
                            if (_e8682.x > 1f) {
                                {
                                    let _e8687 = cq;
                                    let _e8691 = global.uSpkC;
                                    wv = (0.7f * sin((((_e8687.yx * 0.6f) / vec2(_e8691.x)) * vec2<f32>(5f, 5f))));
                                    let _e8702 = cq;
                                    let _e8704 = wv;
                                    let _e8707 = global.uSpkC;
                                    let _e8710 = cq;
                                    let _e8712 = wv;
                                    let _e8715 = cq;
                                    let _e8718 = nz2_(vec3<f32>(((_e8702.x + _e8704.y) / _e8707.x), (_e8710.y + _e8712.x), _e8715.z));
                                    let _e8720 = cq;
                                    let _e8722 = wv;
                                    let _e8725 = cq;
                                    let _e8727 = wv;
                                    let _e8730 = global.uSpkC;
                                    let _e8733 = cq;
                                    let _e8738 = nz2_(vec3<f32>((_e8720.x + _e8722.x), ((_e8725.y + _e8727.y) / _e8730.x), (_e8733.z + 7f)));
                                    let _e8742 = dir_4;
                                    let _e8744 = dir_4;
                                    cn = mix(_e8718.x, _e8738.x, smoothstep(0.3f, 0.7f, (_e8742.x * _e8744.x)));
                                }
                            } else {
                                let _e8749 = cq;
                                let _e8750 = nz2_(_e8749);
                                cn = _e8750.x;
                            }
                            let _e8753 = global.uSpkC;
                            let _e8755 = global.uSpkC;
                            let _e8757 = global.uSpkC;
                            let _e8759 = cn;
                            pch = (0.1f + (_e8753.w * smoothstep(_e8755.y, _e8757.z, _e8759)));
                        }
                    }
                    let _e8763 = global.uSpkW;
                    if (_e8763.y > 0f) {
                        let _e8767 = pch;
                        if (_e8767 > 0f) {
                            let _e8770 = pch;
                            local_80 = _e8770;
                        } else {
                            local_80 = 1f;
                        }
                        let _e8773 = local_80;
                        let _e8776 = global.uSpkW;
                        let _e8782 = global.uSpkW;
                        let _e8784 = g0_1;
                        let _e8785 = g0_1;
                        let _e8788 = global.uSpkW;
                        pch = (_e8773 * ((1f - (0.7f * min(_e8776.y, 1f))) + (_e8782.y * exp((-(dot(_e8784, _e8785)) / _e8788.x)))));
                    }
                    loop {
                        let _e8797 = ph_6;
                        if !((_e8797 < 2i)) {
                            break;
                        }
                        {
                            let _e8804 = global.uTime;
                            let _e8810 = global.uSpk;
                            let _e8814 = ph_6;
                            tt_5 = (((_e8804 - (floor((_e8804 / 600f)) * 600f)) / _e8810.w) + (0.5f * f32(_e8814)));
                            let _e8819 = tt_5;
                            t_18 = fract(_e8819);
                            let _e8822 = tt_5;
                            let _e8826 = ph_6;
                            id_4 = ((floor(_e8822) * 2f) + f32(_e8826));
                            let _e8830 = P_14;
                            let _e8832 = st;
                            let _e8834 = t_18;
                            let _e8837 = global.uSpk;
                            let _e8842 = id_4;
                            let _e8844 = id_4;
                            let _e8847 = hash22_(vec2<f32>(_e8842, (2.9f + _e8844)));
                            q_19 = ((_e8830.xz - (_e8832.yz * ((_e8834 - 0.5f) * _e8837.w))) + (_e8847 * 7f));
                            let _e8853 = id_4;
                            ra = (2.4f * (_e8853 - (floor((_e8853 / 64f)) * 64f)));
                            let _e8861 = ra;
                            rc = cos(_e8861);
                            let _e8864 = ra;
                            rs = sin(_e8864);
                            let _e8867 = rc;
                            let _e8868 = q_19;
                            let _e8871 = rs;
                            let _e8872 = q_19;
                            let _e8876 = rs;
                            let _e8877 = q_19;
                            let _e8880 = rc;
                            let _e8881 = q_19;
                            let _e8886 = cs;
                            c_24 = (vec2<f32>(((_e8867 * _e8868.x) - (_e8871 * _e8872.y)), ((_e8876 * _e8877.x) + (_e8880 * _e8881.y))) / vec2(_e8886));
                            let _e8890 = c_24;
                            ci_1 = floor(_e8890);
                            let _e8893 = ci_1;
                            let _e8894 = id_4;
                            let _e8897 = id_4;
                            let _e8902 = hash22_((_e8893 + vec2<f32>((_e8894 * 1.7f), (_e8897 * 0.61f))));
                            h_15 = _e8902;
                            let _e8904 = pr_1;
                            let _e8905 = dn_2;
                            let _e8907 = pch;
                            if (_e8907 > 0f) {
                                let _e8910 = pch;
                                local_81 = _e8910;
                            } else {
                                let _e8915 = ci_1;
                                let _e8920 = ((_e8915 + vec2(0.5f)) * 0.17f);
                                let _e8921 = id_4;
                                let _e8927 = nz2_(vec3<f32>(_e8920.x, _e8920.y, (_e8921 * 7f)));
                                local_81 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e8927.x)));
                            }
                            let _e8933 = local_81;
                            pc_2 = min(((_e8904 * _e8905) * _e8933), 0.9f);
                            let _e8938 = pc_2;
                            let _e8939 = h_15;
                            if (_e8938 <= _e8939.x) {
                                continue;
                            }
                            let _e8942 = rc;
                            let _e8943 = rs;
                            rm = vec2<f32>(_e8942, _e8943);
                            let _e8946 = c_24;
                            let _e8947 = ci_1;
                            cf_1 = ((_e8946 - _e8947) - vec2(0.5f));
                            let _e8953 = ci_1;
                            let _e8955 = id_4;
                            let _e8960 = id_4;
                            let _e8967 = hash22_((_e8953.yx + vec2<f32>(((_e8955 * 0.83f) + 11.3f), ((_e8960 * 1.31f) + 5.7f))));
                            h2_1 = _e8967;
                            let _e8969 = cf_1;
                            let _e8970 = h2_1;
                            cf_1 = (_e8969 - ((_e8970 - vec2(0.5f)) * 0.5f));
                            let _e8977 = rm;
                            let _e8979 = cf_1;
                            let _e8982 = rm;
                            let _e8984 = cf_1;
                            let _e8988 = rm;
                            let _e8990 = cf_1;
                            let _e8993 = rm;
                            let _e8995 = cf_1;
                            let _e9000 = cd;
                            cf_1 = (vec2<f32>(((_e8977.x * _e8979.x) + (_e8982.y * _e8984.y)), ((_e8988.x * _e8990.y) - (_e8993.y * _e8995.x))) * _e9000);
                            let _e9002 = cf_1;
                            let _e9003 = dir_4;
                            let _e9004 = cf_1;
                            let _e9005 = dir_4;
                            let _e9010 = sS;
                            cf_1 = (_e9002 - ((_e9003 * dot(_e9004, _e9005)) * (1f - (1f / _e9010))));
                            let _e9015 = h_15;
                            let _e9017 = h_15;
                            hb_1 = (_e9015.y * _e9017.y);
                            {
                                let _e9021 = dir_4;
                                let _e9024 = dir_4;
                                cr_1 = vec2<f32>(-(_e9021.y), _e9024.x);
                                let _e9028 = cf_1;
                                let _e9029 = cr_1;
                                let _e9030 = cf_1;
                                let _e9031 = cr_1;
                                let _e9037 = global.uSpk2_;
                                let _e9040 = fF;
                                let _e9043 = h2_1;
                                let _e9048 = hb_1;
                                cf_1 = (_e9028 - ((_e9029 * dot(_e9030, _e9031)) * (1f - (1f / (1f + (((_e9037.w * (1f - _e9040)) * _e9043.y) * (1f - (0.6f * _e9048))))))));
                            }
                            let _e9059 = t_18;
                            wt_4 = (1f - abs(((2f * _e9059) - 1f)));
                            let _e9068 = hb_1;
                            rr = (0.12f + (0.16f * _e9068));
                            let _e9072 = cf_1;
                            let _e9073 = vc;
                            let _e9075 = wd_1;
                            let _e9077 = global.uSpkL;
                            let _e9081 = hb_1;
                            let _e9085 = cf_1;
                            let _e9086 = vd_7;
                            let _e9088 = ks;
                            r_16 = length(vec2<f32>(((dot(_e9072, _e9073) * _e9075) / mix(_e9077.x, 1f, (0.5f * _e9081))), (dot(_e9085, _e9086) * _e9088)));
                            let _e9093 = spk;
                            let _e9094 = pc_2;
                            let _e9095 = h_15;
                            let _e9105 = hb_1;
                            let _e9110 = hb_1;
                            let _e9112 = hb_1;
                            let _e9115 = global.uSpkE;
                            let _e9118 = wt_4;
                            let _e9120 = rr;
                            let _e9122 = rr;
                            let _e9124 = r_16;
                            spk = (_e9093 + vec3((((clamp(((_e9094 - _e9095.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e9105)), (0.05f + ((2.2f * _e9110) * _e9112)), _e9115)) * _e9118) * smoothstep(_e9120, (0.3f * _e9122), _e9124))));
                        }
                        continuing {
                            let _e8801 = ph_6;
                            ph_6 = (_e8801 + 1i);
                        }
                    }
                    let _e9129 = spk;
                    let _e9130 = sunW;
                    let _e9131 = sh;
                    let _e9133 = global.uSpk2_;
                    let _e9136 = sS;
                    spk = (_e9129 * (((_e9130 * _e9131) * _e9133.x) / vec3(_e9136)));
                }
            }
        }
    }
    let _e9140 = global.uSpk;
    let _e9144 = global.uSpkW;
    if ((_e9140.x > 0f) && (_e9144.y > 0f)) {
        {
            let _e9151 = sp_2;
            let _e9155 = global.uSpkW;
            if (_e9155.w > 0f) {
                let _e9160 = global.uSpkW;
                let _e9163 = global.uSpkW;
                let _e9165 = rp2_;
                local_82 = smoothstep((0.1f * _e9160.w), _e9163.w, _e9165);
            } else {
                local_82 = 0f;
            }
            let _e9169 = local_82;
            let _e9173 = dw;
            let _e9179 = global.uSpkW;
            bk_1 = ((max(smoothstep(0.03f, 0.3f, (_e9151 * 1f)), _e9169) * smoothstep(0.008f, 0.02f, (_e9173 * 1f))) * (1f - _e9179.z));
            let _e9184 = spec;
            let _e9186 = bk_1;
            spec = (_e9184 * (1f - _e9186));
            let _e9189 = glt;
            let _e9191 = bk_1;
            glt = (_e9189 * (1f - _e9191));
        }
    }
    let _e9194 = glt;
    let _e9196 = tnG;
    glt = (_e9194 * (1f - _e9196));
    let _e9199 = spk;
    let _e9201 = tnG;
    spk = (_e9199 * (1f - _e9201));
    let _e9204 = spec;
    let _e9205 = glt;
    let _e9207 = fo;
    let _e9210 = glt;
    let _e9211 = global.uGlitF;
    let _e9213 = fa_1;
    let _e9216 = spk;
    let _e9220 = global.uSpkE;
    let _e9222 = fa_1;
    sunA = ((((_e9204 + _e9205) * _e9207.w) + ((_e9210 * _e9211) * _e9213)) + (_e9216 * (1f - (mix(0.6f, 0.92f, _e9220) * _e9222))));
    let _e9228 = global.uFilm;
    let _e9231 = global.uFilm;
    let _e9232 = dw;
    body = smoothstep((_e9228 * 0.25f), _e9231, _e9232);
    let _e9235 = gl_FragCoord_1;
    fc_2 = _e9235.xy;
    let _e9238 = n_9;
    let _e9243 = nW;
    let _e9244 = flm;
    nt_1 = (_e9238 - mix(vec3<f32>(0f, 1f, 0f), _e9243, vec3(_e9244)));
    let _e9249 = nt_1;
    let _e9251 = global.uCam[0];
    let _e9253 = nt_1;
    let _e9255 = global.uCam[1];
    tilt = vec2<f32>(dot(_e9249, _e9251), dot(_e9253, _e9255));
    let _e9259 = tilt;
    let _e9261 = global.uRefr;
    let _e9263 = dw;
    let _e9266 = flm;
    let _e9273 = global.uRes;
    let _e9276 = global.uFov;
    let _e9277 = tS;
    off = clamp(((((-(_e9259) * _e9261) * max(min(_e9263, 3.25f), ((_e9266 * 0.006f) / 1f))) * _e9273.y) / vec2((_e9276 * _e9277))), vec2(-40f), vec2(40f));
    let _e9287 = fc_2;
    let _e9288 = off;
    let _e9293 = global.uRes;
    let _e9298 = clamp(vec2<i32>((_e9287 + _e9288)), vec2(0i), (vec2<i32>(_e9293) - vec2(1i)));
    let _e9302 = vec3<i32>(_e9298.x, _e9298.y, 0i);
    let _e9306 = textureLoad(uGA, _e9302.xy, _e9302.z, 0i);
    g_9 = _e9306;
    let _e9308 = g_9;
    let _e9310 = tS;
    if (_e9308.w < _e9310) {
        {
            let _e9312 = fc_2;
            let _e9313 = vec2<i32>(_e9312);
            let _e9317 = vec3<i32>(_e9313.x, _e9313.y, 0i);
            let _e9321 = textureLoad(uGA, _e9317.xy, _e9317.z, 0i);
            g_9 = _e9321;
            off = vec2(0f);
        }
    }
    let _e9324 = global.uRipN;
    let _e9327 = dw;
    let _e9331 = global.uCau;
    if (((_e9324 > 0f) && (_e9327 > 0.02f)) && (_e9331 <= 0f)) {
        {
            let _e9335 = global.uRipT;
            e_9 = (_e9335 * 1.5f);
            let _e9339 = uv_5;
            let _e9340 = global.uSunD;
            let _e9342 = global.uSunD;
            let _e9348 = dw;
            let _e9350 = global.uDomain;
            ul = (_e9339 + ((((_e9340.xz / vec2(_e9342.y)) * 0.7f) * _e9348) / _e9350));
            let _e9354 = ul;
            let _e9355 = textureSample(uRip, uRip_s, _e9354);
            hh = _e9355.x;
            let _e9358 = ul;
            let _e9359 = e_9;
            let _e9364 = textureSample(uRip, uRip_s, (_e9358 + vec2<f32>(_e9359.x, 0f)));
            let _e9366 = ul;
            let _e9367 = e_9;
            let _e9372 = textureSample(uRip, uRip_s, (_e9366 - vec2<f32>(_e9367.x, 0f)));
            let _e9375 = ul;
            let _e9377 = e_9;
            let _e9381 = textureSample(uRip, uRip_s, (_e9375 + vec2<f32>(0f, _e9377.y)));
            let _e9384 = ul;
            let _e9386 = e_9;
            let _e9390 = textureSample(uRip, uRip_s, (_e9384 - vec2<f32>(0f, _e9386.y)));
            let _e9394 = hh;
            let _e9397 = e_9;
            let _e9399 = global.uDomain;
            lp = (((((_e9364.x + _e9372.x) + _e9381.x) + _e9390.x) - (4f * _e9394)) / pow((_e9397.x * _e9399.x), 2f));
            let _e9406 = g_9;
            let _e9412 = dw;
            let _e9414 = lp;
            let _e9427 = (_e9406.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e9412) * _e9414) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_9.x = _e9427.x;
            g_9.y = _e9427.y;
            g_9.z = _e9427.z;
        }
    }
    let _e9435 = wB;
    let _e9437 = fo;
    bdV = ((1f - _e9435) * _e9437.w);
    let _e9441 = g_9;
    let _e9443 = tS;
    let _e9446 = global.uPathMax;
    let _e9448 = body;
    path = (clamp((_e9441.w - _e9443), 0f, _e9446) * _e9448);
    let _e9451 = fc_2;
    let _e9452 = vec2<i32>(_e9451);
    let _e9456 = vec3<i32>(_e9452.x, _e9452.y, 0i);
    let _e9460 = textureLoad(uGA, _e9456.xy, _e9456.z, 0i);
    let _e9462 = tS;
    path0_ = max((_e9460.w - _e9462), 0f);
    {
        let _e9467 = rd_6;
        let _e9468 = vN;
        ci_2 = max(abs(dot(_e9467, normalize(_e9468))), 0.05f);
        let _e9475 = path;
        let _e9477 = ci_2;
        let _e9480 = ci_2;
        let _e9481 = ci_2;
        let _e9489 = global.uSigP;
        path = (_e9475 * mix(1f, (_e9477 / sqrt((1f - ((1f - (_e9480 * _e9481)) * 0.5653f)))), _e9489));
    }
    let _e9492 = global.uPthW;
    if (_e9492 > 0f) {
        let _e9495 = path;
        let _e9496 = global.uPthW;
        let _e9497 = dw;
        path = min(_e9495, (_e9496 * _e9497));
    }
    let _e9500 = stB;
    if (_e9500 != 0f) {
        let _e9503 = g_9;
        let _e9506 = global.uLpB;
        let _e9507 = stB;
        let _e9511 = sh;
        let _e9518 = (_e9503.xyz * clamp((1f + ((_e9506 * _e9507) * mix(0.35f, 1f, _e9511))), 0.5f, 2f));
        g_9.x = _e9518.x;
        g_9.y = _e9518.y;
        g_9.z = _e9518.z;
    }
    let _e9525 = tnV;
    if (_e9525.y > 0f) {
        let _e9529 = g_9;
        let _e9534 = tnS;
        let _e9536 = dw;
        let _e9549 = global.uThn;
        let _e9551 = sh;
        let _e9553 = sunW;
        let _e9556 = global.uSunD;
        let _e9559 = sunW;
        let _e9561 = global.uSunD;
        let _e9564 = ambW;
        let _e9569 = (_e9529.xyz * mix(1f, clamp((1f / max((1f - (_e9534.z * min((_e9536 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e9549.y * _e9551) * _e9553.y) * _e9556.y) / ((_e9559.y * _e9561.y) + _e9564.y))));
        g_9.x = _e9569.x;
        g_9.y = _e9569.y;
        g_9.z = _e9569.z;
    }
    let _e9576 = global.uCau;
    let _e9579 = global.uGlit;
    let _e9584 = sh;
    let _e9588 = dw;
    let _e9594 = foamy;
    let _e9595 = fc2_;
    let _e9600 = bdV;
    if ((((((_e9576 > 0f) && (_e9579.x > 0f)) && (_e9584 > 0.02f)) && ((_e9588 * 1f) > 0.006f)) && (max(_e9594, _e9595) < 0.8f)) && (_e9600 > 0.008f)) {
        {
            let _e9604 = rd_6;
            let _e9606 = global.uCam[0];
            let _e9607 = off;
            let _e9611 = global.uCam[1];
            let _e9612 = off;
            let _e9616 = global.uFov;
            let _e9618 = global.uRes;
            rb = normalize((_e9604 + ((((_e9606 * _e9607.x) + (_e9611 * _e9612.y)) * _e9616) / vec3(_e9618.y))));
            let _e9625 = global.uEye;
            let _e9626 = rb;
            let _e9627 = g_9;
            Pb = (_e9625 + (_e9626 * _e9627.w));
            let _e9632 = P_14;
            let _e9634 = Pb;
            D_5 = clamp((_e9632.y - _e9634.y), 0f, 3f);
            let _e9641 = global.uSunD;
            sx_1 = length(_e9641.xz);
            let _e9645 = sx_1;
            sw_1 = (_e9645 / 1.33f);
            let _e9649 = Pb;
            let _e9651 = global.uSunD;
            let _e9653 = sx_1;
            let _e9658 = D_5;
            let _e9660 = sw_1;
            let _e9663 = sw_1;
            let _e9664 = sw_1;
            xs_1 = (_e9649.xz + ((((_e9651.xz / vec2(max(_e9653, 0.001f))) * _e9658) * _e9660) / vec2(sqrt((1f - (_e9663 * _e9664))))));
            let _e9673 = D_5;
            cD = ((0.25f * _e9673) * 1f);
            let _e9678 = global.uTime;
            tm_2 = (_e9678 - (floor((_e9678 / 600f)) * 600f));
            let _e9686 = global.uCauS;
            let _e9688 = rp2_;
            a_28 = ((0.5f * _e9686) * sqrt((_e9688 / 3f)));
            let _e9694 = cD;
            let _e9695 = global.uGlit;
            cG = (_e9694 * _e9695.y);
            let _e9699 = xs_1;
            let _e9702 = global.uGlit;
            q_20 = ((_e9699 * 1f) * _e9702.y);
            let _e9706 = q_20;
            let _e9708 = (_e9706 * 4f);
            let _e9709 = tm_2;
            let _e9715 = nz2_(vec3<f32>(_e9708.x, _e9708.y, (_e9709 * 0.6f)));
            let _e9716 = q_20;
            let _e9718 = (_e9716 * 13f);
            let _e9719 = tm_2;
            let _e9723 = nz2_(vec3<f32>(_e9718.x, _e9718.y, _e9719));
            wn_1 = vec4<f32>(_e9715.x, _e9715.y, _e9723.x, _e9723.y);
            let _e9730 = q_20;
            let _e9732 = wn_1;
            let _e9736 = wn_1;
            q_20 = (_e9730 + ((0.09f * _e9732.xy) + (0.018f * _e9736.zw)));
            let _e9745 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e9745)));
            let _e9777 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e9777);
            let _e9784 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e9784);
            let _e9787 = g_9;
            let _e9789 = global.uFov;
            let _e9791 = global.uRes;
            let _e9796 = global.uGlit;
            let _e9799 = rd_6;
            pb = (((((_e9787.w * _e9789) / _e9791.y) * 1f) * _e9796.y) / sqrt(max(abs(_e9799.y), 0.1f)));
            let _e9807 = a_28;
            let _e9808 = global.uGlA;
            let _e9810 = wg_1;
            let _e9816 = pb;
            let _e9817 = kA_1;
            hA = (((_e9807 * _e9808) * _e9810.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e9816 * _e9817))));
            let _e9826 = a_28;
            let _e9827 = global.uGlB;
            let _e9829 = wg_1;
            let _e9831 = wg_1;
            let _e9833 = wg_1;
            let _e9840 = pb;
            let _e9841 = kB_1;
            hB = (((_e9826 * _e9827) * vec3<f32>(_e9829.w, _e9831.x, _e9833.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e9840 * _e9841))));
            let _e9850 = cG;
            let _e9851 = hA;
            cA = (_e9850 * _e9851);
            let _e9854 = cG;
            let _e9855 = hB;
            cB = (_e9854 * _e9855);
            {
                let _e9858 = kA_1;
                mA_1 = _e9858;
                let _e9860 = kB_1;
                mB = _e9860;
                let _e9862 = cA;
                let _e9863 = mA_1;
                cA = (_e9862 * _e9863);
                let _e9865 = cB;
                let _e9866 = mB;
                cB = (_e9865 * _e9866);
            }
            let _e9868 = hA;
            let _e9870 = cA;
            let _e9871 = cA;
            hA = (_e9868 / (vec3(1f) + (_e9870 * _e9871)));
            let _e9876 = hB;
            let _e9878 = cB;
            let _e9879 = cB;
            hB = (_e9876 / (vec3(1f) + (_e9878 * _e9879)));
            let _e9884 = cA;
            let _e9886 = cA;
            let _e9887 = cA;
            cA = (_e9884 / (vec3(1f) + (_e9886 * _e9887)));
            let _e9892 = cB;
            let _e9894 = cB;
            let _e9895 = cB;
            cB = (_e9892 / (vec3(1f) + (_e9894 * _e9895)));
            let _e9904 = global.uGoA;
            let _e9905 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e9904 * _e9905));
            let _e9913 = global.uGoB;
            let _e9914 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e9913 * _e9914));
            let _e9918 = kA_1;
            let _e9919 = XA;
            let _e9920 = q_20;
            let _e9923 = ZA;
            let _e9924 = q_20;
            let _e9929 = oA;
            pA_1 = ((_e9918 * ((_e9919 * _e9920.x) + (_e9923 * _e9924.y))) + _e9929);
            let _e9932 = kB_1;
            let _e9933 = XB;
            let _e9934 = q_20;
            let _e9937 = ZB;
            let _e9938 = q_20;
            let _e9943 = oB;
            pB = ((_e9932 * ((_e9933 * _e9934.x) + (_e9937 * _e9938.y))) + _e9943);
            let _e9946 = pA_1;
            gA = cos(_e9946);
            let _e9949 = pB;
            gB = cos(_e9949);
            let _e9952 = gA;
            let _e9953 = hA;
            gA = (_e9952 * _e9953);
            let _e9955 = gB;
            let _e9956 = hB;
            gB = (_e9955 * _e9956);
            let _e9958 = cG;
            let _e9960 = XA;
            let _e9961 = gA;
            let _e9963 = XB;
            let _e9964 = gB;
            let _e9967 = ZA;
            let _e9968 = gA;
            let _e9970 = ZB;
            let _e9971 = gB;
            dq_1 = (-(_e9958) * vec2<f32>((dot(_e9960, _e9961) + dot(_e9963, _e9964)), (dot(_e9967, _e9968) + dot(_e9970, _e9971))));
            let _e9977 = q_20;
            let _e9978 = dq_1;
            q_20 = (_e9977 + _e9978);
            let _e9980 = pA_1;
            let _e9981 = kA_1;
            let _e9982 = XA;
            let _e9983 = dq_1;
            let _e9986 = ZA;
            let _e9987 = dq_1;
            pA_1 = (_e9980 + (_e9981 * ((_e9982 * _e9983.x) + (_e9986 * _e9987.y))));
            let _e9993 = pB;
            let _e9994 = kB_1;
            let _e9995 = XB;
            let _e9996 = dq_1;
            let _e9999 = ZB;
            let _e10000 = dq_1;
            pB = (_e9993 + (_e9994 * ((_e9995 * _e9996.x) + (_e9999 * _e10000.y))));
            {
                let _e10006 = pA_1;
                nA = sin(_e10006);
                let _e10009 = pB;
                nB = sin(_e10009);
                let _e10012 = cA;
                let _e10013 = nA;
                cA = (_e10012 * -(_e10013));
                let _e10016 = cB;
                let _e10017 = nB;
                cB = (_e10016 * -(_e10017));
            }
            let _e10020 = XA;
            let _e10021 = XA;
            let _e10023 = cA;
            let _e10025 = XB;
            let _e10026 = XB;
            let _e10028 = cB;
            let _e10031 = ZA;
            let _e10032 = ZA;
            let _e10034 = cA;
            let _e10036 = ZB;
            let _e10037 = ZB;
            let _e10039 = cB;
            let _e10042 = XA;
            let _e10043 = ZA;
            let _e10045 = cA;
            let _e10047 = XB;
            let _e10048 = ZB;
            let _e10050 = cB;
            J_5 = vec3<f32>((dot((_e10020 * _e10021), _e10023) + dot((_e10025 * _e10026), _e10028)), (dot((_e10031 * _e10032), _e10034) + dot((_e10036 * _e10037), _e10039)), (dot((_e10042 * _e10043), _e10045) + dot((_e10047 * _e10048), _e10050)));
            let _e10055 = global.uRipN;
            if (_e10055 > 0f) {
                {
                    let _e10058 = global.uRipT;
                    e_10 = (_e10058 * 1.5f);
                    let _e10062 = xs_1;
                    let _e10063 = global.uDomain;
                    ul_1 = (_e10062 / _e10063);
                    let _e10066 = ul_1;
                    let _e10067 = textureSample(uRip, uRip_s, _e10066);
                    hh_1 = _e10067.x;
                    let _e10070 = J_5;
                    let _e10073 = D_5;
                    let _e10075 = global.uRipN;
                    let _e10077 = ul_1;
                    let _e10078 = e_10;
                    let _e10083 = textureSample(uRip, uRip_s, (_e10077 + vec2<f32>(_e10078.x, 0f)));
                    let _e10085 = ul_1;
                    let _e10086 = e_10;
                    let _e10091 = textureSample(uRip, uRip_s, (_e10085 - vec2<f32>(_e10086.x, 0f)));
                    let _e10094 = ul_1;
                    let _e10096 = e_10;
                    let _e10100 = textureSample(uRip, uRip_s, (_e10094 + vec2<f32>(0f, _e10096.y)));
                    let _e10103 = ul_1;
                    let _e10105 = e_10;
                    let _e10109 = textureSample(uRip, uRip_s, (_e10103 - vec2<f32>(0f, _e10105.y)));
                    let _e10113 = hh_1;
                    let _e10117 = e_10;
                    let _e10119 = global.uDomain;
                    let _e10126 = (_e10070.xy + vec2(((((0.125f * _e10073) * _e10075) * ((((_e10083.x + _e10091.x) + _e10100.x) + _e10109.x) - (4f * _e10113))) / pow((_e10117.x * _e10119.x), 2f))));
                    J_5.x = _e10126.x;
                    J_5.y = _e10126.y;
                }
            }
            let _e10131 = hdA;
            if (_e10131 > 0.004f) {
                {
                    let _e10136 = xs_1;
                    let _e10137 = g_9;
                    let _e10139 = global.uFov;
                    let _e10141 = global.uRes;
                    let _e10147 = D_5;
                    let _e10149 = heldW(_e10136, ((_e10137.w * _e10139) / _e10141.y), vec2(1f), (0.25f * _e10147), (&hA_1), (&hJ));
                    let _e10150 = J_5;
                    let _e10151 = hJ;
                    let _e10153 = hJ;
                    let _e10154 = hJ;
                    J_5 = (_e10150 + (_e10151 / vec3((1f + dot(_e10153, _e10154)))));
                }
            }
            let _e10162 = J_5;
            let _e10166 = J_5;
            let _e10170 = J_5;
            let _e10172 = J_5;
            I = clamp((1f / max(abs((((1f + _e10162.x) * (1f + _e10166.y)) - (_e10170.z * _e10172.z))), 0.2f)), 0.35f, 4f);
            let _e10184 = sunW;
            let _e10186 = global.uSunD;
            sS_1 = (_e10184.y * _e10186.y);
            let _e10190 = g_9;
            let _e10193 = I;
            let _e10194 = global.uCau;
            let _e10195 = sS_1;
            let _e10197 = sS_1;
            let _e10198 = ambW;
            let _e10202 = sh;
            let _e10205 = D_5;
            let _e10214 = foamy;
            let _e10215 = fc2_;
            let _e10221 = (_e10190.xyz * mix(1f, _e10193, (((((_e10194 * _e10195) / (_e10197 + _e10198.y)) * _e10202) * exp(((-0.6f * _e10205) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e10214, _e10215))))));
            g_9.x = _e10221.x;
            g_9.y = _e10221.y;
            g_9.z = _e10221.z;
        }
    }
    let _e10228 = global.uWatS;
    let _e10231 = global.uSigK;
    let _e10233 = path;
    trans = exp(((-((WSG0_ * _e10228)) * _e10231) * _e10233));
    let _e10237 = global.uMudC;
    if (_e10237.w > 0f) {
        let _e10242 = uv_5;
        let _e10243 = textureSample(uTrc, uTrc_s, _e10242);
        local_83 = ((20f * _e10243.z) * 1f);
    } else {
        local_83 = 0f;
    }
    let _e10250 = local_83;
    mdZ = _e10250;
    let _e10254 = mdZ;
    if (_e10254 > 0.02f) {
        {
            let _e10258 = mdZ;
            let _e10260 = path;
            mdA = (1f - exp((-(_e10258) * _e10260)));
            let _e10264 = trans;
            let _e10265 = mdZ;
            let _e10268 = path;
            let _e10271 = dw;
            trans = (_e10264 * exp(((-(_e10265) * ((0.8f * _e10268) + (0.5f * _e10271))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e10282 = sh;
    shW = _e10282;
    let _e10284 = path;
    let _e10289 = bdV;
    if (((_e10284 * 1f) > 0.06f) && (_e10289 > 0.012f)) {
        {
            let _e10293 = rd_6;
            let _e10300 = path;
            let _e10302 = global.uWatS;
            let _e10305 = global.uSigK;
            rw_1 = (refract(_e10293, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e10300, (1.5f / (length((WSG0_ * _e10302)) * _e10305))));
            let _e10311 = shW;
            shW = (_e10311 * 0.34f);
            loop {
                let _e10316 = k_20;
                if !((_e10316 < 4i)) {
                    break;
                }
                {
                    let _e10323 = P_14;
                    let _e10324 = rw_1;
                    let _e10326 = k_20;
                    q_21 = (_e10323 + (_e10324 * (0.3f * f32(_e10326))));
                    let _e10332 = q_21;
                    let _e10333 = global.uCine;
                    let _e10336 = global.uCine;
                    qs_1 = (_e10332 + vec3<f32>(_e10333.z, 0f, _e10336.w));
                    let _e10341 = shW;
                    let _e10344 = k_20;
                    let _e10350 = global.uLt2_;
                    if (_e10350.w > 0.5f) {
                        let _e10354 = q_21;
                        let _e10355 = sSun1_(_e10354);
                        local_84 = _e10355;
                    } else {
                        local_84 = 1f;
                    }
                    let _e10358 = local_84;
                    let _e10360 = qs_1;
                    let _e10361 = sShade(_e10360);
                    shW = (_e10341 + ((((0.4f - (0.06f * f32(_e10344))) - 0.06f) * _e10358) * _e10361));
                }
                continuing {
                    let _e10320 = k_20;
                    k_20 = (_e10320 + 1i);
                }
            }
            let _e10364 = sh;
            let _e10365 = shW;
            let _e10368 = path;
            shW = mix(_e10364, _e10365, smoothstep(0.06f, 0.2f, (_e10368 * 1f)));
        }
    }
    let _e10373 = global.uWatC;
    let _e10375 = ambW;
    let _e10378 = sunW;
    let _e10379 = shW;
    let _e10386 = global.uWatS;
    let _e10390 = global.uSigK;
    let _e10394 = path;
    scat = (((WSC0_ * _e10373) * ((_e10375 * 0.6f) + ((_e10378 * _e10379) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e10386))) * _e10390) * 0.6f) * _e10394))));
    let _e10400 = scat;
    let _e10402 = mdA;
    let _e10405 = mdA;
    let _e10406 = global.uMudC;
    let _e10409 = ambW;
    let _e10412 = sunW;
    let _e10413 = shW;
    scat = ((_e10400 * (1f - _e10402)) + ((_e10405 * _e10406.xyz) * ((_e10409 * 0.6f) + ((_e10412 * _e10413) * 0.35f))));
    let _e10420 = g_9;
    let _e10422 = trans;
    let _e10424 = global.uWatS;
    let _e10427 = global.uSigK;
    let _e10429 = dw;
    let _e10431 = body;
    bed = ((_e10420.xyz * _e10422) * exp((((-((WSG0_ * _e10424)) * _e10427) * _e10429) * _e10431)));
    let _e10436 = bed;
    let _e10437 = scat;
    refr = (_e10436 + _e10437);
    let _e10444 = ambW;
    let _e10447 = sunW;
    let _e10448 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e10444 * 1.1f) + ((_e10447 * mix(_e10448, 1f, 0.6f)) * 0.2f)));
    let _e10458 = global.uWeb3_;
    if (_e10458.y > 1.5f) {
        let _e10462 = global.uWhS;
        local_85 = _e10462;
    } else {
        local_85 = vec3(1f);
    }
    let _e10466 = local_85;
    wLs = _e10466;
    let _e10468 = global.uWeb3_;
    if (_e10468.y > 1.5f) {
        let _e10472 = global.uWhB;
        local_86 = _e10472;
    } else {
        local_86 = vec3(1f);
    }
    let _e10476 = local_86;
    wLa = _e10476;
    let _e10482 = wLa;
    let _e10483 = ambW;
    let _e10487 = wLs;
    let _e10488 = sunW;
    let _e10490 = shF;
    let _e10494 = n_9;
    let _e10495 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e10482 * _e10483) * 1.25f) + (((_e10487 * _e10488) * _e10490) * (0.12f + (0.3f * max(dot(_e10494, _e10495), 0f))))));
    let _e10505 = whiteA;
    let _e10510 = wLs;
    let _e10512 = sunW;
    let _e10514 = shF;
    let _e10518 = bkL;
    whiteA = (_e10505 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e10510) * _e10512) * _e10514) * 0.3f) * _e10518));
    let _e10521 = whiteA;
    let _e10522 = wL;
    whiteA = (_e10521 * _e10522);
    let _e10524 = milk;
    let _e10529 = sunW;
    let _e10531 = sh;
    let _e10535 = bkL;
    milk = (_e10524 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e10529) * _e10531) * 0.2f) * _e10535));
    let _e10538 = global.uAirS;
    if (_e10538 > 0f) {
        {
            let _e10541 = refr;
            let _e10542 = bed;
            let _e10543 = global.uShJ;
            let _e10545 = wB;
            refr = (_e10541 - (_e10542 * (_e10543.z * _e10545)));
            let _e10549 = bed;
            let _e10551 = wB;
            bed = (_e10549 * (1f - _e10551));
            let _e10559 = global.uWeb3_;
            if (_e10559.y > 1.5f) {
                {
                    let _e10563 = global.uWatS;
                    let _e10567 = dw;
                    let _e10568 = aT;
                    e3_ = exp((-((WSG0_ * _e10563)) * min(0.65f, (_e10567 * clamp(_e10568.z, 0f, 1f)))));
                    let _e10578 = e3_;
                    let _e10580 = e3_;
                    wT_1 = (_e10578 * (0.9f / max(dot(_e10580, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e10590 = refr;
            let _e10591 = whiteA;
            let _e10592 = whiteA;
            let _e10593 = wT_1;
            let _e10595 = global.uWeb3_;
            let _e10601 = whiteA;
            let _e10602 = wS;
            let _e10605 = wB;
            refr = mix(_e10590, mix(mix(_e10591, (_e10592 * _e10593), vec3(min(_e10595.y, 1f))), _e10601, vec3(_e10602)), vec3(_e10605));
        }
    } else {
        {
            let _e10608 = refr;
            let _e10609 = milk;
            let _e10610 = air;
            refr = mix(_e10608, _e10609, vec3(min((_e10610 * 0.55f), 0.6f)));
            let _e10617 = bed;
            let _e10619 = air;
            bed = (_e10617 * (1f - min((_e10619 * 0.55f), 0.6f)));
        }
    }
    let _e10626 = rd_6;
    let _e10627 = n_9;
    rr_1 = reflect(_e10626, _e10627);
    let _e10632 = global.uMirN;
    if (_e10632 > 0f) {
        {
            let _e10635 = rr_1;
            up_1 = max(_e10635.y, 0f);
            let _e10641 = up_1;
            let _e10642 = up_1;
            let _e10646 = rp2_;
            let _e10647 = rpL;
            let _e10653 = global.uMirN;
            let _e10655 = flm;
            let _e10661 = fsl;
            kN = mix(1f, (_e10641 / ((_e10642 + 0.004f) + (0.16f * sqrt((_e10646 + _e10647))))), ((_e10653 * (1f - _e10655)) * (1f - smoothstep(0.5f, 1f, _e10661))));
        }
    }
    let _e10667 = rr_1;
    rr_1.y = abs(_e10667.y);
    let _e10670 = rr_1;
    rm_1 = _e10670;
    let _e10672 = global.uRipM;
    if (_e10672 > 0f) {
        {
            let _e10675 = rd_6;
            let _e10676 = n_9;
            let _e10677 = hdF;
            let _e10680 = hdF;
            let _e10683 = global.uRipM;
            rm_1 = reflect(_e10675, normalize((_e10676 + (vec3<f32>(_e10677.x, 0f, _e10680.y) * _e10683))));
            let _e10689 = rm_1;
            rm_1.y = abs(_e10689.y);
        }
    }
    let _e10698 = global.uMirW;
    if (_e10698.x > 0f) {
        {
            let _e10702 = rr_1;
            let _e10703 = dpdx(_e10702);
            rrX = _e10703;
            let _e10704 = rr_1;
            let _e10705 = dpdy(_e10704);
            rrY = _e10705;
        }
    }
    let _e10706 = global.uLt2_;
    if (_e10706.w > 0.5f) {
        let _e10712 = rgh;
        gSkyR = (0.006f + (0.3f * _e10712));
    }
    let _e10715 = v_12;
    let _e10716 = n_9;
    let _e10721 = schlick(max(dot(_e10715, _e10716), 0f), 0.02f);
    let _e10723 = global.uAirF;
    let _e10726 = air;
    Fq = min(_e10721, mix(1f, _e10723, smoothstep(0.25f, 0.7f, _e10726)));
    let _e10733 = Fq;
    let _e10734 = fo;
    mV = (_e10733 * _e10734.w);
    let _e10741 = global.uSsr;
    let _e10744 = flm;
    let _e10748 = Fq;
    let _e10752 = mV;
    if ((((_e10741 > 0f) && (_e10744 < 0.5f)) && (_e10748 > 0.035f)) && (_e10752 > 0.006f)) {
        {
            let _e10756 = global.uMirN1_;
            let _e10757 = global.uBankR;
            d_20 = (_e10756 * _e10757);
            let _e10764 = global.uRes;
            let _e10766 = global.uFov;
            sK_2 = (_e10764.y / _e10766);
            let _e10772 = P_14;
            let _e10773 = sView(_e10772);
            e0_3 = _e10773;
            let _e10775 = rm_1;
            let _e10777 = global.uCam[0];
            let _e10779 = rm_1;
            let _e10781 = global.uCam[1];
            let _e10783 = rm_1;
            let _e10785 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e10775, _e10777), dot(_e10779, _e10781), dot(_e10783, _e10785));
            let _e10790 = global.uRes;
            sH = (0.5f * _e10790);
            loop {
                let _e10795 = k_21;
                if !((_e10795 < 12i)) {
                    break;
                }
                {
                    let _e10802 = e0_3;
                    let _e10803 = e1_;
                    let _e10804 = d_20;
                    q_22 = (_e10802 + (_e10803 * _e10804));
                    let _e10808 = q_22;
                    if (_e10808.z <= 0f) {
                        break;
                    }
                    let _e10812 = sH;
                    let _e10813 = q_22;
                    let _e10815 = sK_2;
                    let _e10816 = q_22;
                    sc = (_e10812 + (_e10813.xy * (_e10815 / _e10816.z)));
                    let _e10822 = sc;
                    let _e10827 = sc;
                    let _e10828 = global.uRes;
                    if (any((_e10822 < vec2(0f))) || any((_e10827 >= _e10828))) {
                        break;
                    }
                    let _e10832 = sc;
                    let _e10833 = vec2<i32>(_e10832);
                    let _e10837 = vec3<i32>(_e10833.x, _e10833.y, 0i);
                    let _e10841 = textureLoad(uGA, _e10837.xy, _e10837.z, 0i);
                    gb_1 = _e10841;
                    let _e10843 = q_22;
                    let _e10845 = gb_1;
                    gp = (length(_e10843) - _e10845.w);
                    let _e10849 = gb_1;
                    let _e10853 = gp;
                    let _e10857 = gp;
                    let _e10859 = d_20;
                    let _e10860 = dp_1;
                    if (((_e10849.w > 0f) && (_e10853 > 0f)) && (_e10857 < (1.6f * (_e10859 - _e10860)))) {
                        {
                            let _e10865 = dp_1;
                            a_29 = _e10865;
                            let _e10867 = d_20;
                            b_12 = _e10867;
                            r_17 = 0i;
                            loop {
                                let _e10871 = r_17;
                                if !((_e10871 < 3i)) {
                                    break;
                                }
                                {
                                    let _e10879 = a_29;
                                    let _e10880 = b_12;
                                    m_6 = (0.5f * (_e10879 + _e10880));
                                    let _e10884 = e0_3;
                                    let _e10885 = e1_;
                                    let _e10886 = m_6;
                                    qm = (_e10884 + (_e10885 * _e10886));
                                    let _e10890 = sH;
                                    let _e10891 = qm;
                                    let _e10893 = sK_2;
                                    let _e10894 = qm;
                                    sm = (_e10890 + (_e10891.xy * (_e10893 / _e10894.z)));
                                    let _e10900 = sm;
                                    let _e10903 = global.uRes;
                                    let _e10908 = vec2<i32>(clamp(_e10900, vec2(0f), (_e10903 - vec2(1f))));
                                    let _e10912 = vec3<i32>(_e10908.x, _e10908.y, 0i);
                                    let _e10916 = textureLoad(uGA, _e10912.xy, _e10912.z, 0i);
                                    gm = _e10916;
                                    let _e10918 = qm;
                                    let _e10920 = gm;
                                    if (length(_e10918) > _e10920.w) {
                                        {
                                            let _e10923 = m_6;
                                            b_12 = _e10923;
                                            let _e10924 = gm;
                                            gb_1 = _e10924;
                                            let _e10925 = sm;
                                            let _e10928 = global.uRes;
                                            sc = clamp(_e10925, vec2(0f), (_e10928 - vec2(1f)));
                                        }
                                    } else {
                                        let _e10933 = m_6;
                                        a_29 = _e10933;
                                    }
                                }
                                continuing {
                                    let _e10875 = r_17;
                                    r_17 = (_e10875 + 1i);
                                }
                            }
                            let _e10934 = sc;
                            let _e10935 = global.uRes;
                            let _e10936 = sc;
                            let _e10939 = global.uRes;
                            ed_1 = (min(_e10934, (_e10935 - _e10936)) / _e10939);
                            let _e10944 = ed_1;
                            let _e10946 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e10944.x, _e10946.y));
                            let _e10950 = global.uRipM;
                            if (_e10950 > 0f) {
                                {
                                    let _e10953 = e0_3;
                                    let _e10954 = rr_1;
                                    let _e10956 = global.uCam[0];
                                    let _e10958 = rr_1;
                                    let _e10960 = global.uCam[1];
                                    let _e10962 = rr_1;
                                    let _e10964 = global.uCam[2];
                                    let _e10967 = b_12;
                                    qf = (_e10953 + (vec3<f32>(dot(_e10954, _e10956), dot(_e10958, _e10960), dot(_e10962, _e10964)) * _e10967));
                                    let _e10971 = sH;
                                    let _e10972 = qf;
                                    let _e10974 = sK_2;
                                    let _e10975 = qf;
                                    let _e10984 = global.uRes;
                                    sf = clamp((_e10971 + (_e10972.xy * (_e10974 / max(_e10975.z, 0.001f)))), vec2(0f), (_e10984 - vec2(1f)));
                                    let _e10990 = sf;
                                    let _e10991 = vec2<i32>(_e10990);
                                    let _e10995 = vec3<i32>(_e10991.x, _e10991.y, 0i);
                                    let _e10999 = textureLoad(uGA, _e10995.xy, _e10995.z, 0i);
                                    gf_1 = _e10999;
                                    let _e11001 = gf_1;
                                    let _e11005 = qf;
                                    let _e11007 = gf_1;
                                    let _e11012 = d_20;
                                    if ((_e11001.w > 0f) && (abs((length(_e11005) - _e11007.w)) <= (0.5f * _e11012))) {
                                        {
                                            let _e11016 = sf;
                                            sc = _e11016;
                                            let _e11017 = gf_1;
                                            gb_1 = _e11017;
                                        }
                                    } else {
                                        let _e11018 = global.uMirW;
                                        if (_e11018.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_7 = vec2(0f);
                            w2_7 = vec2(0f);
                            fp = 0f;
                            let _e11031 = global.uMirW;
                            if (_e11031.x > 0f) {
                                let _e11035 = e0_3;
                                let _e11036 = e1_;
                                let _e11037 = b_12;
                                let _e11040 = b_12;
                                let _e11041 = rrX;
                                let _e11042 = rrY;
                                let _e11043 = sK_2;
                                let _e11044 = mirPatch((_e11035 + (_e11036 * _e11037)), _e11040, _e11041, _e11042, _e11043, (&w1_7), (&w2_7));
                                fp = _e11044;
                            }
                            let _e11045 = gb_1;
                            let _e11048 = gb_1;
                            hc = (_e11045.xyz / vec3((1f + _e11048.y)));
                            let _e11055 = gb_1;
                            ws_1 = (1f / (1f + _e11055.y));
                            let _e11060 = global.uPvK;
                            let _e11063 = fp;
                            if ((_e11060 <= 0f) || (_e11063 < 8f)) {
                                r_18 = 0i;
                                loop {
                                    let _e11069 = r_18;
                                    if !((_e11069 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e11076 = r_18;
                                        if (_e11076 < 2i) {
                                            local_87 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_87 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e11086 = local_87;
                                        let _e11087 = r_18;
                                        let _e11090 = r_18;
                                        if ((_e11087 == 0i) || (_e11090 == 2i)) {
                                            local_88 = 1f;
                                        } else {
                                            local_88 = -1f;
                                        }
                                        let _e11097 = local_88;
                                        let _e11103 = d_20;
                                        let _e11109 = r_18;
                                        let _e11110 = w1_7;
                                        let _e11111 = w2_7;
                                        let _e11112 = mirLook(_e11109, _e11110, _e11111);
                                        oq = (((_e11086 * _e11097) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e11103 * 1f)))) + _e11112);
                                        let _e11115 = sc;
                                        let _e11116 = oq;
                                        let _e11120 = global.uRes;
                                        let _e11125 = vec2<i32>(clamp((_e11115 + _e11116), vec2(0f), (_e11120 - vec2(1f))));
                                        let _e11129 = vec3<i32>(_e11125.x, _e11125.y, 0i);
                                        let _e11133 = textureLoad(uGA, _e11129.xy, _e11129.z, 0i);
                                        gq = _e11133;
                                        let _e11136 = gq;
                                        let _e11140 = gq;
                                        wq = (step(0.001f, _e11136.w) / (1f + _e11140.y));
                                        let _e11145 = hc;
                                        let _e11146 = gq;
                                        let _e11148 = wq;
                                        hc = (_e11145 + (_e11146.xyz * _e11148));
                                        let _e11151 = ws_1;
                                        let _e11152 = wq;
                                        ws_1 = (_e11151 + _e11152);
                                    }
                                    continuing {
                                        let _e11073 = r_18;
                                        r_18 = (_e11073 + 1i);
                                    }
                                }
                            }
                            let _e11154 = global.uPvK;
                            if (_e11154 > 0f) {
                                let _e11157 = global.uPvK;
                                let _e11160 = rr_1;
                                let _e11164 = global.uMirB;
                                if (_e11164.y > 0f) {
                                    let _e11169 = global.uMirB;
                                    let _e11171 = global.uMirB;
                                    let _e11173 = rp2_;
                                    let _e11174 = rpL;
                                    local_89 = (1f - smoothstep(_e11169.x, _e11171.y, (_e11173 + _e11174)));
                                } else {
                                    let _e11179 = global.uMirS;
                                    let _e11182 = n_9;
                                    let _e11185 = n_9;
                                    local_89 = (1f - (_e11179 * smoothstep(0.05f, 0.16f, (length(_e11182.xz) / max(_e11185.y, 0.1f)))));
                                }
                                let _e11194 = local_89;
                                local_90 = ((_e11157 * smoothstep(0.03f, 0.16f, _e11160.y)) * _e11194);
                            } else {
                                local_90 = 0f;
                            }
                            let _e11198 = local_90;
                            pA_2 = _e11198;
                            let _e11200 = hc;
                            let _e11201 = ws_1;
                            hc = (_e11200 / vec3(_e11201));
                            let _e11204 = pA_2;
                            if (_e11204 > 0f) {
                                let _e11207 = hc;
                                let _e11208 = sc;
                                let _e11209 = global.uRes;
                                let _e11212 = textureSampleLevel(uPv, uPv_s, (_e11208 / _e11209), 0f);
                                let _e11214 = pA_2;
                                hc = mix(_e11207, _e11212.xyz, vec3(_e11214));
                            }
                            let _e11217 = global.uPvK;
                            let _e11220 = fp;
                            if ((_e11217 > 0f) && (_e11220 > 3f)) {
                                {
                                    let _e11225 = w1_7;
                                    let _e11226 = w2_7;
                                    let _e11227 = mirTwo(_e11225, _e11226, (&ml));
                                    sL = _e11227;
                                    let _e11229 = sc;
                                    let _e11230 = sL;
                                    let _e11232 = pA_2;
                                    let _e11233 = ml;
                                    let _e11234 = mirWide((_e11229 + _e11230), _e11232, _e11233);
                                    h1_1 = _e11234;
                                    let _e11236 = sc;
                                    let _e11237 = sL;
                                    let _e11239 = pA_2;
                                    let _e11240 = ml;
                                    let _e11241 = mirWide((_e11236 - _e11237), _e11239, _e11240);
                                    h2_2 = _e11241;
                                    let _e11245 = h1_1;
                                    k1_1 = (1f / (1f + _e11245.y));
                                    let _e11252 = h2_2;
                                    k2_2 = (1f / (1f + _e11252.y));
                                    let _e11257 = hc;
                                    let _e11258 = h1_1;
                                    let _e11259 = k1_1;
                                    let _e11261 = h2_2;
                                    let _e11262 = k2_2;
                                    let _e11265 = k1_1;
                                    let _e11266 = k2_2;
                                    let _e11272 = fp;
                                    hc = mix(_e11257, (((_e11258 * _e11259) + (_e11261 * _e11262)) / vec3((_e11265 + _e11266))), vec3(smoothstep(3f, 8f, _e11272)));
                                }
                            }
                            break;
                        }
                    }
                    let _e11276 = d_20;
                    dp_1 = _e11276;
                    let _e11278 = global.uBankR;
                    let _e11280 = d_20;
                    d_20 = max((0.45f * _e11278), (_e11280 * 1.45f));
                }
                continuing {
                    let _e10799 = k_21;
                    k_21 = (_e10799 + 1i);
                }
            }
            let _e11284 = hit;
            let _e11287 = rgh;
            let _e11294 = flm;
            let _e11300 = Fq;
            let _e11305 = mV;
            sW = ((((_e11284 * (1f - (0.5f * _e11287))) * (1f - smoothstep(0.2f, 0.5f, _e11294))) * smoothstep(0.035f, 0.05f, _e11300)) * smoothstep(0.006f, 0.012f, _e11305));
            let _e11308 = hc;
            hR = _e11308;
        }
    }
    let _e11309 = hR;
    refl = _e11309;
    let _e11311 = mV;
    if (_e11311 <= 0.002f) {
        let _e11314 = refr;
        refl = _e11314;
    } else {
        let _e11315 = sW;
        if (_e11315 < 0.95f) {
            {
                let _e11318 = rr_1;
                let _e11319 = gSkyR;
                let _e11320 = sSky(_e11318, _e11319);
                refl = _e11320;
                let _e11321 = rgh;
                if (_e11321 > 0.004f) {
                    let _e11324 = refl;
                    let _e11330 = gSkyR;
                    let _e11331 = sSky(vec3<f32>(0f, 1f, 0f), _e11330);
                    let _e11332 = rr_1;
                    let _e11335 = rr_1;
                    let _e11339 = gSkyR;
                    let _e11340 = sSky(normalize(vec3<f32>(_e11332.x, 0.15f, _e11335.z)), _e11339);
                    let _e11343 = rgh;
                    refl = mix(_e11324, (0.5f * (_e11331 + _e11340)), vec3((_e11343 * 0.8f)));
                }
                let _e11348 = global.uMirC;
                if (_e11348 > 0f) {
                    let _e11351 = refl;
                    let _e11354 = flm;
                    let _e11356 = refl;
                    let _e11363 = global.uMirC;
                    refl = (_e11351 / vec3((1f + (((1f - _e11354) * dot(_e11356, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e11363))));
                }
                {
                    let _e11370 = P_14;
                    qh = _e11370;
                    loop {
                        let _e11374 = k_22;
                        if !((_e11374 <= 4i)) {
                            break;
                        }
                        {
                            let _e11381 = k_22;
                            let _e11382 = k_22;
                            let _e11387 = global.uBankR;
                            d_21 = ((f32((_e11381 * _e11382)) * 0.1f) * _e11387);
                            let _e11390 = P_14;
                            let _e11391 = rm_1;
                            let _e11392 = d_21;
                            q_23 = (_e11390 + (_e11391 * _e11392));
                            let _e11398 = d_21;
                            let _e11400 = q_23;
                            let _e11402 = sBfW(_e11400.xz);
                            let _e11403 = q_23;
                            o1_ = smoothstep(0f, (0.1f * _e11398), (_e11402 - _e11403.y));
                            let _e11408 = o1_;
                            let _e11409 = oc;
                            if (_e11408 > _e11409) {
                                {
                                    let _e11411 = o1_;
                                    oc = _e11411;
                                    let _e11412 = q_23;
                                    qh = _e11412;
                                }
                            }
                        }
                        continuing {
                            let _e11378 = k_22;
                            k_22 = (_e11378 + 1i);
                        }
                    }
                    let _e11413 = oc;
                    if (_e11413 > 0f) {
                        {
                            let _e11416 = ambW;
                            let _e11419 = sunW;
                            let _e11420 = sh;
                            bank = ((_e11416 * 0.3f) + ((_e11419 * _e11420) * 0.04f));
                            let _e11426 = global.uLt2_;
                            if (_e11426.w > 0.5f) {
                                let _e11431 = rr_1;
                                let _e11434 = rr_1;
                                let _e11438 = gSkyR;
                                let _e11439 = sSky(normalize(vec3<f32>(_e11431.x, 0.12f, _e11434.z)), _e11438);
                                bank = (0.8f * _e11439);
                            }
                            let _e11441 = qh;
                            let _e11442 = sProj(_e11441);
                            cp = _e11442;
                            let _e11444 = cp;
                            let _e11446 = cp;
                            let _e11455 = global.uRes;
                            sc_1 = ((((_e11444.xy / vec2(_e11446.w)) * 0.5f) + vec2(0.5f)) * _e11455);
                            let _e11458 = cp;
                            let _e11462 = sc_1;
                            let _e11468 = sc_1;
                            let _e11469 = global.uRes;
                            if (((_e11458.w > 0f) && all((_e11462 > vec2(0f)))) && all((_e11468 < _e11469))) {
                                {
                                    let _e11473 = qh;
                                    let _e11474 = global.uEye;
                                    dq_2 = max(length((_e11473 - _e11474)), 0.001f);
                                    let _e11480 = global.uMirW;
                                    if (_e11480.x > 0f) {
                                        {
                                            let _e11490 = qh;
                                            let _e11491 = sView(_e11490);
                                            let _e11492 = qh;
                                            let _e11493 = P_14;
                                            let _e11496 = rrX;
                                            let _e11497 = rrY;
                                            let _e11498 = global.uRes;
                                            let _e11500 = global.uFov;
                                            let _e11502 = mirPatch(_e11491, length((_e11492 - _e11493)), _e11496, _e11497, (_e11498.y / _e11500), (&w1_8), (&w2_8));
                                            fp_1 = _e11502;
                                            let _e11511 = global.uPvK;
                                            let _e11514 = fp_1;
                                            wd_2 = ((_e11511 > 0f) && (_e11514 > 3f));
                                            let _e11519 = wd_2;
                                            if _e11519 {
                                                let _e11520 = w1_8;
                                                let _e11521 = w2_8;
                                                let _e11522 = mirTwo(_e11520, _e11521, (&ml_1));
                                                local_91 = _e11522;
                                            } else {
                                                local_91 = vec2(0f);
                                            }
                                            let _e11526 = local_91;
                                            sL_1 = _e11526;
                                            loop {
                                                let _e11530 = r_19;
                                                if !((_e11530 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e11537 = wd_2;
                                                    let _e11538 = r_19;
                                                    if (_e11537 && (_e11538 > 1i)) {
                                                        break;
                                                    }
                                                    let _e11542 = sc_1;
                                                    let _e11543 = wd_2;
                                                    if _e11543 {
                                                        let _e11544 = r_19;
                                                        if (_e11544 == 0i) {
                                                            let _e11547 = sL_1;
                                                            local_92 = _e11547;
                                                        } else {
                                                            let _e11548 = sL_1;
                                                            local_92 = -(_e11548);
                                                        }
                                                        let _e11551 = local_92;
                                                        local_93 = _e11551;
                                                    } else {
                                                        let _e11552 = r_19;
                                                        let _e11553 = w1_8;
                                                        let _e11554 = w2_8;
                                                        let _e11555 = mirLook(_e11552, _e11553, _e11554);
                                                        local_93 = _e11555;
                                                    }
                                                    let _e11557 = local_93;
                                                    let _e11561 = global.uRes;
                                                    sr = clamp((_e11542 + _e11557), vec2(0f), (_e11561 - vec2(1f)));
                                                    let _e11567 = sr;
                                                    let _e11568 = vec2<i32>(_e11567);
                                                    let _e11572 = vec3<i32>(_e11568.x, _e11568.y, 0i);
                                                    let _e11576 = textureLoad(uGA, _e11572.xy, _e11572.z, 0i);
                                                    gq_1 = _e11576;
                                                    let _e11580 = gq_1;
                                                    let _e11582 = dq_2;
                                                    let _e11585 = dq_2;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e11580.w - _e11582)) / _e11585));
                                                    let _e11589 = gq_1;
                                                    cq_1 = _e11589.xyz;
                                                    let _e11592 = wd_2;
                                                    if _e11592 {
                                                        let _e11593 = sr;
                                                        let _e11595 = ml_1;
                                                        let _e11596 = mirWide(_e11593, 0f, _e11595);
                                                        cq_1 = _e11596;
                                                    }
                                                    let _e11597 = hw;
                                                    let _e11598 = cq_1;
                                                    let _e11599 = wq_1;
                                                    hw = (_e11597 + (_e11598 * _e11599));
                                                    let _e11602 = sw_2;
                                                    let _e11603 = wq_1;
                                                    sw_2 = (_e11602 + _e11603);
                                                }
                                                continuing {
                                                    let _e11534 = r_19;
                                                    r_19 = (_e11534 + 1i);
                                                }
                                            }
                                            let _e11605 = bank;
                                            let _e11606 = hw;
                                            let _e11607 = sw_2;
                                            let _e11612 = wd_2;
                                            if _e11612 {
                                                local_94 = 0.5f;
                                            } else {
                                                local_94 = 0.25f;
                                            }
                                            let _e11616 = local_94;
                                            let _e11617 = sw_2;
                                            bank = mix(_e11605, (_e11606 / vec3(max(_e11607, 0.001f))), vec3((_e11616 * _e11617)));
                                        }
                                    } else {
                                        {
                                            let _e11621 = sc_1;
                                            let _e11622 = vec2<i32>(_e11621);
                                            let _e11626 = vec3<i32>(_e11622.x, _e11622.y, 0i);
                                            let _e11630 = textureLoad(uGA, _e11626.xy, _e11626.z, 0i);
                                            gb_2 = _e11630;
                                            let _e11632 = bank;
                                            let _e11633 = gb_2;
                                            let _e11637 = gb_2;
                                            let _e11639 = dq_2;
                                            let _e11642 = dq_2;
                                            bank = mix(_e11632, _e11633.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e11637.w - _e11639)) / _e11642))));
                                        }
                                    }
                                }
                            }
                            let _e11647 = refl;
                            let _e11648 = bank;
                            let _e11649 = oc;
                            let _e11652 = rgh;
                            refl = mix(_e11647, _e11648, vec3((_e11649 * (1f - (0.5f * _e11652)))));
                        }
                    }
                }
                let _e11658 = refl;
                let _e11659 = hR;
                let _e11660 = global.uSsr;
                let _e11661 = sW;
                let _e11664 = global.uSsr;
                let _e11668 = sW;
                refl = mix(_e11658, _e11659, vec3(min(((_e11660 * _e11661) + ((1f - _e11664) * smoothstep(0.8f, 0.95f, _e11668))), 1f)));
            }
        }
    }
    let _e11676 = refr;
    let _e11677 = refl;
    let _e11678 = kN;
    refl = mix(_e11676, _e11677, vec3(_e11678));
    let _e11681 = v_12;
    let _e11682 = n_9;
    let _e11687 = schlick(max(dot(_e11681, _e11682), 0f), 0.02f);
    F_4 = _e11687;
    let _e11689 = F_4;
    let _e11691 = global.uAirF;
    let _e11694 = air;
    F_4 = min(_e11689, mix(1f, _e11691, smoothstep(0.25f, 0.7f, _e11694)));
    let _e11698 = refr;
    let _e11699 = refl;
    let _e11700 = F_4;
    col = mix(_e11698, _e11699, vec3(_e11700));
    let _e11704 = bed;
    let _e11706 = F_4;
    bed = (_e11704 * (1f - _e11706));
    let _e11709 = col;
    let _e11713 = px_5;
    let _e11715 = path0_;
    let _e11720 = vW;
    let _e11724 = flm;
    let _e11727 = fsl;
    let _e11734 = ambW;
    let _e11736 = sunW;
    let _e11738 = sh;
    col = (_e11709 + (((((1f - smoothstep(0f, (6f * _e11713), _e11715)) * smoothstep(0.99f, 0.82f, _e11720)) * (1f - max(_e11724, smoothstep(0.5f, 1f, _e11727)))) * 0.1f) * (_e11734 + ((0.15f * _e11736) * _e11738))));
    let _e11743 = stC;
    if (_e11743 > 0f) {
        let _e11746 = col;
        let _e11747 = global.uLpS;
        let _e11749 = stC;
        let _e11751 = ambW;
        let _e11753 = sunW;
        let _e11755 = sh;
        col = (_e11746 + ((_e11747.w * _e11749) * (_e11751 + ((0.15f * _e11753) * _e11755))));
    }
    let _e11760 = col;
    let _e11761 = fo;
    let _e11764 = fo;
    let _e11767 = sunA;
    col = (((_e11760 * _e11761.w) + _e11764.xyz) + _e11767);
    let _e11769 = bed;
    let _e11770 = fo;
    bed = (_e11769 * _e11770.w);
    let _e11773 = global.uDbgW;
    if (_e11773 > 0.5f) {
        let _e11776 = tr;
        let _e11777 = fc2_;
        let _e11778 = jmp;
        let _e11784 = Fr;
        col = ((vec3<f32>(_e11776, _e11777, _e11778) * 0.6f) + (vec3<f32>(0f, 0f, (_e11784 / 8f)) * 0.4f));
    }
    let _e11791 = col;
    let _e11792 = rd_6;
    let _e11793 = tS;
    let _e11794 = sFog(_e11791, _e11792, _e11793);
    let _e11795 = tS;
    let _e11796 = path0_;
    let _e11799 = flm;
    o = vec4<f32>(_e11794.x, _e11794.y, _e11794.z, (_e11795 + (_e11796 * smoothstep(0.02f, 0.2f, _e11799))));
    {
        let _e11809 = vW;
        let _e11812 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11809) * (1f - _e11812));
        let _e11816 = ed_2;
        if (_e11816 > 0f) {
            {
                let _e11819 = fc_2;
                let _e11820 = vec2<i32>(_e11819);
                let _e11824 = vec3<i32>(_e11820.x, _e11820.y, 0i);
                let _e11828 = textureLoad(uGA, _e11824.xy, _e11824.z, 0i);
                ge = _e11828;
                let _e11830 = o;
                let _e11832 = ge;
                let _e11834 = ed_2;
                let _e11836 = mix(_e11830.xyz, _e11832.xyz, vec3(_e11834));
                o.x = _e11836.x;
                o.y = _e11836.y;
                o.z = _e11836.z;
                let _e11843 = bed;
                let _e11844 = ge;
                let _e11846 = ed_2;
                bed = mix(_e11843, _e11844.xyz, vec3(_e11846));
                let _e11849 = off;
                let _e11851 = ed_2;
                off = (_e11849 * (1f - _e11851));
            }
        }
    }
    let _e11854 = lipO;
    if (_e11854 >= 0f) {
        let _e11857 = lipO;
        local_95 = _e11857;
    } else {
        let _e11860 = vK;
        local_95 = smoothstep(0.1f, 0.6f, _e11860);
    }
    let _e11863 = local_95;
    stp_1 = _e11863;
    let _e11865 = global.uOneSheet;
    if (_e11865 > 0.5f) {
        {
            let _e11870 = vK;
            let _e11873 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11870) * (1f - _e11873));
            let _e11877 = wf;
            let _e11880 = global.uFlmG;
            if ((_e11877 > 0f) && (_e11880.z > 0f)) {
                {
                    let _e11886 = global.uSimTexel;
                    let _e11889 = global.uDomain;
                    let _e11892 = fdd;
                    e_11 = (((0.75f * _e11886.x) * _e11889.x) * _e11892);
                    let _e11895 = P_14;
                    let _e11897 = e_11;
                    let _e11899 = global.uDomain;
                    let _e11901 = textureSample(uSimB, uSimB_s, ((_e11895.xz - _e11897) / _e11899));
                    let _e11903 = P_14;
                    let _e11905 = e_11;
                    let _e11907 = global.uDomain;
                    let _e11909 = textureSample(uSimB, uSimB_s, ((_e11903.xz + _e11905) / _e11907));
                    let _e11913 = global.uSimTexel;
                    let _e11916 = global.uDomain;
                    sb = ((_e11901.x - _e11909.x) / ((1.5f * _e11913.x) * _e11916.x));
                    let _e11921 = wf;
                    let _e11923 = global.uFlmG;
                    let _e11927 = sb;
                    let _e11928 = fsl;
                    wf = (_e11921 * (1f - (_e11923.z * smoothstep(0.35f, 0.7f, (_e11927 / max(_e11928, 0.1f))))));
                }
            }
            let _e11936 = P_14;
            let _e11940 = global.uTime;
            fy = ((_e11936.y * 1f) + ((_e11940 - (floor((_e11940 / 600f)) * 600f)) * 1.6f));
            let _e11952 = wf;
            if (_e11952 > 0f) {
                {
                    let _e11958 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11958 * 1f) * 90f)));
                    let _e11967 = P_14;
                    let _e11972 = ((_e11967.xz * 1f) * 38f);
                    let _e11973 = fy;
                    let _e11979 = nz3_(vec3<f32>(_e11972.x, _e11972.y, (_e11973 * 4f)));
                    let _e11983 = P_14;
                    let _e11988 = ((_e11983.xz * 1f) * 90f);
                    let _e11989 = fy;
                    let _e11995 = nz3_(vec3<f32>(_e11988.x, _e11988.y, (_e11989 * 11f)));
                    let _e11996 = ff_2;
                    wfs = ((0.58f * _e11979) + (0.42f * mix(0.5f, _e11995, _e11996)));
                    let _e12002 = global.uChB;
                    let _e12006 = global.uChB;
                    let _e12010 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12002.x - 0.1f), (_e12006.x + 0.06f), _e12010)));
                    let _e12014 = global.uChV;
                    if (_e12014.x > 0f) {
                        {
                            let _e12018 = P_14;
                            let _e12019 = px_5;
                            let _e12022 = chVeil(_e12018, (_e12019 * 1f));
                            cv2_1 = _e12022;
                            let _e12026 = global.uChV;
                            let _e12028 = global.uChV;
                            let _e12030 = cv2_1;
                            let _e12038 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12026.x + (_e12028.z * _e12030.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12038))), 0f, 2f))));
                            let _e12050 = global.uChV;
                            let _e12052 = cv2_1;
                            vL_1 = max((1f + (_e12050.z * _e12052.y)), 0f);
                            let _e12059 = vL_1;
                            let _e12062 = global.uChV;
                            let _e12064 = global.uChV;
                            let _e12068 = vC_1;
                            let _e12069 = vL_1;
                            L_6 = pow((_e12059 * mix(0.45f, 1f, smoothstep(_e12062.y, (_e12064.y + 0.75f), (_e12068 * _e12069)))), 1.25f);
                            let _e12077 = vC_1;
                            wfs = pow(_e12077, 1.25f);
                            let _e12080 = global.uChN;
                            if (_e12080.x > 0f) {
                                {
                                    let _e12084 = gChN;
                                    let _e12087 = vC_1;
                                    N_1 = (_e12084 * smoothstep(0.1f, 0.7f, _e12087));
                                    let _e12093 = wfs;
                                    let _e12095 = global.uChN;
                                    let _e12097 = global.uChN;
                                    let _e12103 = N_1;
                                    c_25 = (1f - ((1f - (_e12093 * mix(1f, _e12095.y, _e12097.x))) * (1f - _e12103)));
                                    let _e12108 = L_6;
                                    let _e12109 = gChF;
                                    let _e12110 = N_1;
                                    let _e12111 = c_25;
                                    L_6 = mix(_e12108, _e12109, (_e12110 / max(_e12111, 0.001f)));
                                    let _e12116 = c_25;
                                    wfs = _e12116;
                                }
                            }
                            let _e12117 = foamCol;
                            let _e12118 = L_6;
                            let _e12119 = chL;
                            let _e12124 = grain;
                            foamCol = (_e12117 * (_e12118 / (max(_e12119, 0.05f) * (0.75f + (0.5f * _e12124)))));
                            let _e12130 = global.uShJ;
                            if (_e12130.y > 0f) {
                                let _e12134 = wfs;
                                let _e12135 = st;
                                let _e12137 = dw;
                                let _e12138 = chThk(_e12135.w, _e12137);
                                wfs = (_e12134 * _e12138);
                            }
                        }
                    } else {
                        let _e12140 = global.uChD;
                        if (_e12140 > 0f) {
                            {
                                let _e12143 = px_5;
                                pm_6 = (_e12143 * 1f);
                                let _e12148 = pm_6;
                                let _e12151 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12148), 8f, _e12151));
                                let _e12155 = L_7;
                                r0_1 = exp2(floor(_e12155));
                                let _e12159 = L_7;
                                f_17 = fract(_e12159);
                                let _e12162 = P_14;
                                let _e12164 = global.uCam[0];
                                la_2 = (dot(_e12162, _e12164) * 1f);
                                let _e12171 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12171);
                                let _e12176 = global.uLcN;
                                if (_e12176.x > 0f) {
                                    let _e12183 = la_2;
                                    let _e12184 = r0_1;
                                    let _e12188 = fy;
                                    let _e12189 = r0_1;
                                    let _e12195 = nz2_(vec3<f32>(((_e12183 * _e12184) * 0.04f), ((_e12188 * _e12189) * 0.024f), 40f));
                                    local_96 = (vec2<f32>(10f, 8f) * (_e12195 - vec2(0.5f)));
                                } else {
                                    local_96 = vec2(0f);
                                }
                                let _e12203 = local_96;
                                ds_1 = _e12203;
                                loop {
                                    let _e12207 = k_23;
                                    if !((_e12207 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12214 = r0_1;
                                        let _e12215 = k_23;
                                        if (_e12215 == 0i) {
                                            local_97 = 1f;
                                        } else {
                                            local_97 = 2f;
                                        }
                                        let _e12221 = local_97;
                                        r_20 = (_e12214 * _e12221);
                                        let _e12224 = global.uLcN;
                                        if (_e12224.x > 0f) {
                                            let _e12228 = la_2;
                                            let _e12229 = r_20;
                                            let _e12231 = fy;
                                            let _e12232 = r_20;
                                            let _e12237 = ds_1;
                                            let _e12238 = r_20;
                                            let _e12240 = r0_1;
                                            let _e12244 = L_7;
                                            let _e12246 = k_23;
                                            let _e12249 = lcR((vec2<f32>((_e12228 * _e12229), ((_e12231 * _e12232) * 0.6f)) + ((_e12237 * _e12238) / vec2(_e12240))), (floor(_e12244) + f32(_e12246)));
                                            local_98 = _e12249;
                                        } else {
                                            let _e12250 = la_2;
                                            let _e12251 = r_20;
                                            let _e12253 = fy;
                                            let _e12254 = r_20;
                                            let _e12264 = k_23;
                                            local_98 = ((vec2<f32>((_e12250 * _e12251), ((_e12253 * _e12254) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12264))));
                                        }
                                        let _e12270 = local_98;
                                        let _e12272 = r_20;
                                        let _e12274 = pm_6;
                                        let _e12279 = stkWeb(_e12270, max(log2(((32f * _e12272) * _e12274)), 0f));
                                        tc_1 = _e12279;
                                        let _e12281 = wd_3;
                                        let _e12282 = k_23;
                                        if (_e12282 == 0i) {
                                            let _e12286 = f_17;
                                            local_99 = (1f - _e12286);
                                        } else {
                                            let _e12288 = f_17;
                                            local_99 = _e12288;
                                        }
                                        let _e12290 = local_99;
                                        let _e12294 = cr_2;
                                        let _e12298 = tc_1;
                                        let _e12306 = tc_1;
                                        let _e12313 = cr_2;
                                        let _e12319 = tc_1;
                                        wd_3 = (_e12281 + (((_e12290 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12294) - 0.05f) - _e12298.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12306.y)), 1f, smoothstep(0.75f, 1f, _e12313))) * (0.6f + (0.8f * fract((_e12319.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12211 = k_23;
                                        k_23 = (_e12211 + 1i);
                                    }
                                }
                                let _e12328 = wd_3;
                                wfs = min(_e12328, 1f);
                                let _e12331 = foamCol;
                                let _e12332 = wd_3;
                                foamCol = (_e12331 * max(_e12332, 1f));
                            }
                        }
                    }
                }
            }
            let _e12336 = o;
            let _e12338 = o;
            let _e12340 = foamCol;
            let _e12343 = grain;
            let _e12347 = rd_6;
            let _e12348 = tS;
            let _e12349 = sFog((_e12340 * (0.75f + (0.5f * _e12343))), _e12347, _e12348);
            let _e12350 = wfs;
            let _e12353 = wf;
            let _e12355 = mix(_e12336.xyz, mix(_e12338.xyz, _e12349, vec3(_e12350)), vec3(_e12353));
            o.x = _e12355.x;
            o.y = _e12355.y;
            o.z = _e12355.z;
            let _e12362 = bed;
            let _e12364 = wf;
            let _e12365 = wfs;
            bed = (_e12362 * (1f - (_e12364 * _e12365)));
            let _e12369 = bnk;
            stp_1 = _e12369;
        }
    }
    let _e12370 = flm;
    if (_e12370 > 0f) {
        let _e12373 = lipO;
        if (_e12373 > 0.98f) {
            let _e12377 = flm;
            local_100 = (1f - _e12377);
        } else {
            let _e12379 = stp_1;
            let _e12381 = flm;
            local_100 = (_e12379 * (1f - _e12381));
        }
        let _e12385 = local_100;
        stp_1 = _e12385;
    }
    let _e12386 = stp_1;
    if (_e12386 > 0f) {
        {
            let _e12389 = fc_2;
            let _e12390 = vec2<i32>(_e12389);
            let _e12394 = vec3<i32>(_e12390.x, _e12390.y, 0i);
            let _e12398 = textureLoad(uGA, _e12394.xy, _e12394.z, 0i);
            g0_2 = _e12398;
            let _e12400 = o;
            let _e12402 = g0_2;
            let _e12404 = stp_1;
            let _e12406 = mix(_e12400.xyz, _e12402.xyz, vec3(_e12404));
            let _e12407 = stp_1;
            if (_e12407 > 0.6f) {
                let _e12410 = g0_2;
                local_101 = _e12410.w;
            } else {
                let _e12412 = tS;
                local_101 = _e12412;
            }
            let _e12414 = local_101;
            o = vec4<f32>(_e12406.x, _e12406.y, _e12406.z, _e12414);
            let _e12419 = bed;
            let _e12420 = g0_2;
            let _e12422 = stp_1;
            bed = mix(_e12419, _e12420.xyz, vec3(_e12422));
            let _e12425 = off;
            let _e12427 = stp_1;
            off = (_e12425 * (1f - _e12427));
        }
    }
    let _e12430 = off;
    let _e12431 = bed;
    let _e12437 = o;
    o1_1 = vec4<f32>(_e12430.x, _e12430.y, clamp((dot(_e12431, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12437.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
