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
    uSpkA: vec4<f32>,
    uSpkD: vec4<f32>,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uCauB: f32,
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
    uSpkW: vec2<f32>,
    uSpkR: vec2<f32>,
    uSpkY: vec3<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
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
    uShr: vec4<f32>,
    uCld: vec4<f32>,
    uShF: f32,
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

fn spkA(q_3: vec2<f32>, k_6: f32, v_6: vec2<f32>, t_8: f32) -> vec2<f32> {
    var q_4: vec2<f32>;
    var k_7: f32;
    var v_7: vec2<f32>;
    var t_9: f32;
    var g_3: f32;
    var e_1: vec2<f32>;
    var c_16: vec2<f32>;
    var x_16: vec2<f32>;
    var a_12: vec3<f32>;

    q_4 = q_3;
    k_7 = k_6;
    v_7 = v_6;
    t_9 = t_8;
    let _e10 = k_7;
    g_3 = (_e10 * 0.392699f);
    let _e14 = g_3;
    let _e16 = g_3;
    e_1 = vec2<f32>(cos(_e14), sin(_e16));
    let _e20 = e_1;
    let _e23 = e_1;
    c_16 = vec2<f32>(-(_e20.y), _e23.x);
    let _e27 = q_4;
    let _e28 = e_1;
    let _e30 = q_4;
    let _e31 = c_16;
    x_16 = vec2<f32>(dot(_e27, _e28), dot(_e30, _e31));
    let _e36 = x_16;
    let _e39 = x_16;
    let _e43 = k_7;
    let _e48 = x_16;
    let _e52 = x_16;
    x_16.x = (_e36.x + ((0.5f * sin(((_e39.y * 0.27f) + _e43))) + (0.3f * sin(((_e48.y * 0.11f) + (_e52.x * 0.13f))))));
    let _e61 = x_16;
    let _e64 = k_7;
    let _e72 = x_16;
    let _e74 = global.uSpkA;
    let _e77 = t_9;
    let _e79 = v_7;
    let _e80 = e_1;
    let _e82 = v_7;
    let _e83 = c_16;
    let _e85 = global.uSpkA;
    let _e89 = nzS(vec3<f32>((_e61.x + (17f * (_e64 - (floor((_e64 / 16f)) * 16f)))), (_e72.y / _e74.y), _e77), vec2<f32>(dot(_e79, _e80), (dot(_e82, _e83) / _e85.y)));
    a_12 = _e89;
    let _e91 = e_1;
    let _e92 = a_12;
    let _e95 = c_16;
    let _e96 = a_12;
    let _e98 = global.uSpkA;
    return ((_e91 * _e92.y) + (_e95 * (_e96.z / _e98.y)));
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
    var q_5: vec2<f32>;
    var i0_: vec2<f32>;
    var f_10: vec2<f32>;
    var w1_: vec2<f32>;
    var s_3: vec2<f32> = vec2(0f);
    var w2_: f32 = 0f;
    var i_9: i32 = 0i;
    var e_2: vec2<f32>;
    var w0_: vec2<f32>;
    var w_1: f32;
    var t_10: vec4<f32>;
    var kl: f32;
    var d_14: vec2<f32>;
    var pl: f32;
    var a_13: f32;
    var g_4: f32;
    var m: f32;

    p_21 = p_20;
    px_2 = px_1;
    vd_1 = vd;
    D_2 = D_1;
    let _e13 = p_21;
    let _e14 = global.uSwL;
    q_5 = (_e13 / vec2(_e14.x));
    let _e19 = q_5;
    i0_ = floor(_e19);
    let _e22 = q_5;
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
            e_2 = vec2<f32>(f32((_e54 & 1i)), f32((_e58 >> 1u)));
            let _e65 = w1_;
            let _e68 = w1_;
            let _e69 = e_2;
            w0_ = mix((vec2(1f) - _e65), _e68, _e69);
            let _e72 = w0_;
            let _e74 = w0_;
            w_1 = (_e72.x * _e74.y);
            let _e78 = i0_;
            let _e79 = e_2;
            let _e83 = textureLoad(uSw, vec2<i32>((_e78 + _e79)), 0i);
            t_10 = _e83;
            let _e85 = w2_;
            let _e86 = w_1;
            let _e87 = w_1;
            w2_ = (_e85 + (_e86 * _e87));
            let _e90 = t_10;
            if (_e90.w < 0.002f) {
                continue;
            }
            let _e94 = t_10;
            kl = length(_e94.yz);
            let _e98 = t_10;
            let _e100 = kl;
            d_14 = (_e98.yz / vec2(_e100));
            let _e104 = d_14;
            let _e105 = vd_1;
            pl = dot(_e104, _e105);
            let _e108 = w_1;
            let _e109 = t_10;
            a_13 = (_e108 * _e109.w);
            let _e113 = t_10;
            let _e115 = t_10;
            let _e117 = p_21;
            let _e118 = i0_;
            let _e119 = e_2;
            let _e121 = global.uSwL;
            g_4 = (_e113.x + dot(_e115.yz, (_e117 - ((_e118 + _e119) * _e121.x))));
            let _e128 = (*A);
            let _e129 = a_13;
            (*A) = (_e128 + _e129);
            let _e131 = a_13;
            let _e135 = kl;
            let _e136 = px_2;
            let _e139 = pl;
            let _e140 = pl;
            a_13 = (_e131 * (1f - smoothstep(1.2f, 2.6f, ((_e135 * _e136) * sqrt((1f + (_e139 * _e140)))))));
            let _e148 = s_3;
            let _e149 = d_14;
            let _e150 = a_13;
            let _e152 = g_4;
            s_3 = (_e148 + ((_e149 * _e150) * cos(_e152)));
            let _e156 = (*J);
            let _e157 = d_14;
            let _e158 = d_14;
            let _e159 = (_e157 * _e158);
            let _e160 = d_14;
            let _e162 = d_14;
            let _e168 = a_13;
            let _e169 = kl;
            let _e171 = D_2;
            let _e173 = g_4;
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

fn fineW(p_22: vec2<f32>, v_8: vec2<f32>, h_7: f32, px_3: f32, vd_2: vec2<f32>, V: ptr<function, f32>) -> vec2<f32> {
    var p_23: vec2<f32>;
    var v_9: vec2<f32>;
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
    var a_14: f32;
    var local_16: f32;
    var L: f32;
    var local_17: f32;
    var t_11: f32;
    var n_6: f32;
    var local_18: f32;
    var w_2: f32;
    var q_6: vec2<f32>;
    var i_10: vec2<f32>;
    var f_11: vec2<f32>;
    var u_7: vec2<f32>;
    var g_5: vec2<f32>;
    var e_3: vec2<f32>;
    var t4_: vec4<f32>;
    var k_8: f32;
    var b_5: f32;
    var A_1: f32;
    var B: f32;
    var D_3: f32;
    var K: f32;
    var r_1: vec2<f32>;
    var local_19: vec2<f32>;

    p_23 = p_22;
    v_9 = v_8;
    h_8 = h_7;
    px_4 = px_3;
    vd_3 = vd_2;
    let _e21 = v_9;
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
    let _e85 = v_9;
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
    let _e121 = v_9;
    let _e124 = U;
    v_9 = (_e121 * (1f - (0.23f / max(_e124, 0.23f))));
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
            a_14 = _e204;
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
            t_11 = _e225;
            let _e227 = t_11;
            n_6 = floor(_e227);
            let _e230 = fi;
            if _e230 {
                let _e231 = a_14;
                local_18 = _e231;
            } else {
                let _e233 = t_11;
                let _e234 = n_6;
                let _e238 = a_14;
                local_18 = (sin((3.1416f * (_e233 - _e234))) * _e238);
            }
            let _e241 = local_18;
            w_2 = _e241;
            let _e243 = a_14;
            let _e246 = px_4;
            let _e248 = C;
            if ((_e243 <= 0f) || (_e246 > (0.7f * _e248))) {
                continue;
            }
            let _e252 = p_23;
            let _e253 = v_9;
            let _e254 = t_11;
            let _e255 = n_6;
            let _e260 = L;
            q_6 = (_e252 - ((_e253 * ((_e254 - _e255) - 0.5f)) * _e260));
            let _e264 = n_6;
            let _e270 = j_4;
            n_6 = ((_e264 - (floor((_e264 / 97f)) * 97f)) + (f32(_e270) * 113f));
            let _e276 = q_6;
            let _e280 = q_6;
            let _e285 = q_6;
            let _e289 = q_6;
            let _e294 = C;
            let _e300 = n_6;
            q_6 = ((vec2<f32>(((0.825f * _e276.x) - (0.565f * _e280.y)), ((0.565f * _e285.x) + (0.825f * _e289.y))) / vec2(_e294)) + (vec2<f32>(37.3f, 17.7f) * _e300));
            let _e303 = q_6;
            i_10 = floor(_e303);
            let _e306 = q_6;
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
            g_5 = ((((30f * _e329) * _e331) * (_e333 - vec2(1f))) * (_e338 - vec2(1f)));
            let _e344 = i_10;
            let _e346 = vec2(256f);
            e_3 = (((_e344 - (floor((_e344 / _e346)) * _e346)) + vec2(1f)) / vec2(256f));
            let _e358 = e_3;
            let _e360 = textureGather(0, uNz, uNz_s, _e358);
            t4_ = _e360;
            let _e362 = fi;
            if _e362 {
                {
                    let _e364 = C;
                    k_8 = (2.5f / _e364);
                    let _e367 = global.uTime;
                    let _e369 = (_e367 * 1f);
                    let _e376 = k_8;
                    let _e379 = k_8;
                    let _e381 = k_8;
                    let _e383 = k_8;
                    b_5 = ((_e369 - (floor((_e369 / 64f)) * 64f)) * sqrt(((9.8f * _e376) + (((0.000073f * _e379) * _e381) * _e383))));
                    let _e389 = t4_;
                    let _e390 = b_5;
                    let _e393 = e_3;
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
            let _e422 = g_5;
            let _e423 = B;
            let _e424 = K;
            let _e425 = u_7;
            let _e429 = D_3;
            let _e430 = K;
            let _e431 = u_7;
            g_5 = (_e422 * vec2<f32>((_e423 + (_e424 * _e425.y)), (_e429 + (_e430 * _e431.x))));
            let _e438 = g_5;
            let _e442 = g_5;
            let _e447 = g_5;
            let _e451 = g_5;
            g_5 = vec2<f32>(((0.825f * _e438.x) + (0.565f * _e442.y)), ((0.825f * _e447.y) - (0.565f * _e451.x)));
            let _e456 = g_5;
            let _e457 = g_5;
            r_1 = (_e456 / vec2((length(_e457) + 0.00001f)));
            let _e464 = r_1;
            let _e465 = vd_3;
            t_11 = dot(_e464, _e465);
            let _e467 = px_4;
            let _e469 = t_11;
            let _e470 = t_11;
            t_11 = (_e467 * sqrt((1f + (_e469 * _e470))));
            let _e475 = w_2;
            let _e479 = t_11;
            let _e480 = C;
            w_2 = (_e475 * (1f - smoothstep(0.25f, 0.7f, (_e479 / _e480))));
            let _e485 = s_4;
            let _e486 = w_2;
            let _e487 = fi;
            if _e487 {
                let _e489 = g_5;
                let _e491 = g_5;
                let _e492 = d_15;
                let _e494 = d_15;
                local_19 = ((0.3f * _e489) + (dot(_e491, _e492) * _e494));
            } else {
                let _e498 = g_5;
                let _e501 = g_5;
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

fn thinW(p_24: vec2<f32>, v_10: vec2<f32>, h_9: f32, J_1: vec4<f32>, V_1: ptr<function, vec4<f32>>) -> vec3<f32> {
    var p_25: vec2<f32>;
    var v_11: vec2<f32>;
    var h_10: f32;
    var J_2: vec4<f32>;
    var C_1: f32;
    var k_9: f32;
    var a_15: f32;
    var s_5: vec3<f32> = vec3(0f);
    var j2_: f32;
    var cv: f32 = 0f;
    var gn: f32;
    var L_1: f32;
    var l0_: f32;
    var lq: f32;
    var lf_1: f32 = 0f;
    var ph: f32;
    var j_5: i32 = 0i;
    var jh: i32;
    var hi: f32;
    var local_20: f32;
    var local_21: f32;
    var w_3: f32;
    var l_4: f32;
    var c_17: f32;
    var T: f32;
    var t_12: f32;
    var n_7: f32;
    var q_7: vec2<f32>;
    var i_11: vec2<f32>;
    var f_12: vec2<f32>;
    var u_8: vec2<f32>;
    var g_6: vec2<f32>;
    var t4_1: vec4<f32>;
    var A_2: f32;
    var B_1: f32;
    var D_4: f32;
    var K_1: f32;
    var r_2: vec2<f32>;
    var m_1: f32;

    p_25 = p_24;
    v_11 = v_10;
    h_10 = h_9;
    J_2 = J_1;
    let _e19 = global.uThn;
    let _e21 = h_10;
    C_1 = (_e19.z * _e21);
    let _e25 = C_1;
    k_9 = (2.73f / _e25);
    let _e28 = global.uThn;
    let _e30 = k_9;
    let _e34 = v_11;
    let _e35 = v_11;
    let _e40 = k_9;
    let _e42 = k_9;
    a_15 = ((((_e28.x * _e30) * 0.005f) * dot(_e34, _e35)) / (9.81f + ((0.000073f * _e40) * _e42)));
    let _e47 = a_15;
    let _e48 = global.uThn;
    let _e50 = global.uThn;
    let _e52 = global.uThn;
    let _e55 = a_15;
    let _e56 = a_15;
    a_15 = (_e47 * (_e48.w / sqrt(((_e50.w * _e52.w) + (_e55 * _e56)))));
    let _e62 = a_15;
    let _e65 = a_15;
    a_15 = (_e62 * smoothstep(0.01f, 0.03f, _e65));
    let _e69 = a_15;
    let _e71 = a_15;
    let _e73 = a_15;
    (*V_1) = vec4<f32>(((0.25f * _e69) * _e71), _e73, 0f, 0f);
    let _e80 = J_2;
    let _e81 = J_2;
    j2_ = dot(_e80, _e81);
    let _e84 = a_15;
    let _e87 = j2_;
    let _e89 = C_1;
    let _e91 = C_1;
    if ((_e84 <= 0f) || (_e87 > ((2f * _e89) * _e91))) {
        let _e95 = s_5;
        return _e95;
    }
    let _e100 = global.uThF;
    let _e101 = global.uThF;
    gn = (1f / (1f + (_e100 * _e101)));
    let _e106 = C_1;
    L_1 = log2((_e106 / 0.01f));
    let _e111 = L_1;
    l0_ = floor(_e111);
    let _e114 = L_1;
    let _e115 = l0_;
    lq = (_e114 - _e115);
    let _e122 = p_25;
    let _e126 = p_25;
    let _e132 = p_25;
    let _e136 = p_25;
    ph = (0.35f * (sin(((1.7f * _e122.x) + (2.1f * _e126.y))) + sin(((1.3f * _e132.y) - (2.3f * _e136.x)))));
    loop {
        let _e146 = j_5;
        if !((_e146 < 6i)) {
            break;
        }
        {
            let _e153 = j_5;
            jh = (_e153 % 3i);
            let _e157 = jh;
            hi = (f32(_e157) - 1f);
            let _e162 = jh;
            if (_e162 == 2i) {
                let _e165 = lq;
                local_21 = _e165;
            } else {
                let _e166 = jh;
                if (_e166 == 1i) {
                    let _e170 = lq;
                    let _e172 = global.uThF;
                    let _e173 = global.uThF;
                    local_20 = (1f - (_e170 * (1f - (_e172 * _e173))));
                } else {
                    let _e178 = global.uThF;
                    let _e179 = global.uThF;
                    let _e182 = lq;
                    local_20 = ((_e178 * _e179) * (1f - _e182));
                }
                let _e186 = local_20;
                local_21 = _e186;
            }
            let _e188 = local_21;
            w_3 = _e188;
            let _e190 = w_3;
            if (_e190 < 0.02f) {
                continue;
            }
            let _e193 = l0_;
            let _e194 = hi;
            l_4 = (_e193 + _e194);
            let _e198 = l_4;
            c_17 = (0.01f * exp2(_e198));
            let _e203 = c_17;
            T = (12f * _e203);
            let _e206 = global.uTime;
            let _e214 = T;
            let _e217 = j_5;
            let _e223 = ph;
            t_12 = (((((_e206 - (floor((_e206 / 600f)) * 600f)) * 1f) / _e214) + (0.5f * f32((_e217 / 3i)))) + _e223);
            let _e226 = t_12;
            n_7 = floor(_e226);
            let _e229 = w_3;
            let _e232 = t_12;
            let _e233 = n_7;
            w_3 = (sqrt(_e229) * sin((3.1416f * (_e232 - _e233))));
            let _e238 = p_25;
            let _e239 = v_11;
            let _e240 = t_12;
            let _e241 = n_7;
            let _e245 = T;
            q_7 = (_e238 - (_e239 * (((_e240 - _e241) - 0.5f) * _e245)));
            let _e250 = n_7;
            let _e256 = j_5;
            let _e263 = l_4;
            n_7 = (((_e250 - (floor((_e250 / 97f)) * 97f)) + (f32((_e256 / 3i)) * 113f)) + (_e263 * 41f));
            let _e268 = q_7;
            let _e272 = q_7;
            let _e277 = q_7;
            let _e281 = q_7;
            let _e286 = c_17;
            let _e292 = n_7;
            q_7 = ((vec2<f32>(((0.825f * _e268.x) - (0.565f * _e272.y)), ((0.565f * _e277.x) + (0.825f * _e281.y))) / vec2(_e286)) + (vec2<f32>(37.3f, 17.7f) * _e292));
            let _e295 = q_7;
            i_11 = floor(_e295);
            let _e298 = q_7;
            let _e299 = i_11;
            f_12 = (_e298 - _e299);
            let _e302 = f_12;
            let _e303 = f_12;
            let _e305 = f_12;
            let _e307 = f_12;
            let _e308 = f_12;
            u_8 = (((_e302 * _e303) * _e305) * ((_e307 * ((_e308 * 6f) - vec2(15f))) + vec2(10f)));
            let _e321 = f_12;
            let _e323 = f_12;
            let _e325 = f_12;
            let _e330 = f_12;
            g_6 = ((((30f * _e321) * _e323) * (_e325 - vec2(1f))) * (_e330 - vec2(1f)));
            let _e336 = i_11;
            let _e338 = vec2(256f);
            let _e350 = textureGather(0, uNz, uNz_s, (((_e336 - (floor((_e336 / _e338)) * _e338)) + vec2(1f)) / vec2(256f)));
            t4_1 = _e350;
            let _e352 = t4_1;
            A_2 = _e352.w;
            let _e355 = t4_1;
            let _e357 = A_2;
            B_1 = (_e355.z - _e357);
            let _e360 = t4_1;
            let _e362 = A_2;
            D_4 = (_e360.x - _e362);
            let _e365 = t4_1;
            let _e367 = A_2;
            let _e369 = B_1;
            let _e371 = D_4;
            K_1 = (((_e365.y - _e367) - _e369) - _e371);
            let _e374 = A_2;
            let _e375 = B_1;
            let _e376 = u_8;
            let _e379 = D_4;
            let _e380 = u_8;
            let _e384 = K_1;
            let _e385 = u_8;
            let _e388 = u_8;
            A_2 = (_e374 + (((_e375 * _e376.x) + (_e379 * _e380.y)) + ((_e384 * _e385.x) * _e388.y)));
            let _e393 = g_6;
            let _e394 = B_1;
            let _e395 = K_1;
            let _e396 = u_8;
            let _e400 = D_4;
            let _e401 = K_1;
            let _e402 = u_8;
            g_6 = (_e393 * vec2<f32>((_e394 + (_e395 * _e396.y)), (_e400 + (_e401 * _e402.x))));
            let _e409 = g_6;
            let _e413 = g_6;
            let _e418 = g_6;
            let _e422 = g_6;
            g_6 = vec2<f32>(((0.825f * _e409.x) + (0.565f * _e413.y)), ((0.825f * _e418.y) - (0.565f * _e422.x)));
            let _e427 = g_6;
            let _e428 = J_2;
            let _e431 = g_6;
            let _e432 = J_2;
            let _e436 = g_6;
            r_2 = (vec2<f32>(dot(_e427, _e428.xy), dot(_e431, _e432.zw)) / vec2((length(_e436) + 0.00001f)));
            let _e443 = w_3;
            let _e447 = r_2;
            let _e449 = c_17;
            m_1 = (_e443 * (1f - smoothstep(0.25f, 0.7f, (length(_e447) / _e449))));
            let _e455 = s_5;
            let _e456 = g_6;
            let _e458 = A_2;
            let _e462 = c_17;
            let _e467 = m_1;
            s_5 = (_e455 + (vec3<f32>(_e456.x, _e456.y, ((3f * (_e458 - 0.5f)) / _e462)) * _e467));
            let _e470 = lf_1;
            let _e471 = m_1;
            let _e472 = m_1;
            lf_1 = (_e470 + (_e471 * _e472));
            let _e475 = cv;
            let _e476 = m_1;
            let _e477 = m_1;
            let _e479 = c_17;
            let _e480 = c_17;
            cv = (_e475 + ((_e476 * _e477) / (_e479 * _e480)));
        }
        continuing {
            let _e150 = j_5;
            j_5 = (_e150 + 1i);
        }
    }
    let _e486 = global.uThE;
    let _e488 = a_15;
    let _e490 = a_15;
    let _e492 = j2_;
    let _e494 = cv;
    (*V_1).z = (((((0.5f * _e486) * _e488) * _e490) * _e492) * _e494);
    let _e497 = lf_1;
    let _e498 = gn;
    (*V_1).w = min((_e497 * _e498), 1f);
    let _e503 = (*V_1);
    let _e506 = (*V_1);
    (*V_1).x = (_e503.x * (1f - _e506.w));
    let _e510 = s_5;
    let _e511 = a_15;
    return (_e510 * _e511);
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

fn chThk(a_16: f32, d_16: f32) -> f32 {
    var a_17: f32;
    var d_17: f32;

    a_17 = a_16;
    d_17 = d_16;
    let _e6 = a_17;
    a_17 = min(_e6, 0.95f);
    let _e10 = global.uShJ;
    let _e13 = a_17;
    let _e16 = a_17;
    let _e19 = d_17;
    return (1f - exp(((((-(_e10.y) * _e13) / (1f - _e16)) * _e19) * 1f)));
}

fn chFlow(x_17: vec2<f32>, vel: vec2<f32>, dir: vec2<f32>, pm_2: f32, kb: f32) -> vec2<f32> {
    var x_18: vec2<f32>;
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
    var t_13: f32;
    var id: f32;
    var wt: f32;
    var y_1: vec2<f32>;
    var k_10: i32;
    var local_22: f32;
    var w_4: f32;
    var se: f32;
    var th: f32;
    var e_4: vec2<f32>;
    var h_13: vec2<f32>;
    var z: vec2<f32>;
    var q_8: vec2<f32>;
    var g_7: f32;

    x_18 = x_17;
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
            t_13 = fract(_e92);
            let _e95 = tt;
            let _e96 = floor(_e95);
            let _e104 = p_28;
            id = (((_e96 - (floor((_e96 / 512f)) * 512f)) * 2f) + f32(_e104));
            let _e110 = t_13;
            wt = (1f - abs(((2f * _e110) - 1f)));
            let _e117 = x_18;
            let _e118 = vel_1;
            let _e119 = t_13;
            y_1 = ((_e117 - (_e118 * ((_e119 - 0.5f) * 0.4f))) * 1f);
            k_10 = 0i;
            loop {
                let _e131 = k_10;
                if !((_e131 < 2i)) {
                    break;
                }
                {
                    let _e138 = wt;
                    let _e139 = k_10;
                    if (_e139 == 0i) {
                        let _e143 = fa;
                        local_22 = (1f - _e143);
                    } else {
                        let _e145 = fa;
                        local_22 = _e145;
                    }
                    let _e147 = local_22;
                    w_4 = (_e138 * _e147);
                    let _e150 = w_4;
                    if (_e150 < 0.02f) {
                        continue;
                    }
                    let _e153 = a0_;
                    let _e154 = k_10;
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
                    q_8 = ((vec2<f32>(_e195.x, (_e197.y / _e199)) * _e202) + (_e204 * 160f));
                    let _e209 = W;
                    let _e210 = w_4;
                    let _e211 = w_4;
                    W = (_e209 + (_e210 * _e211));
                    let _e214 = ph_2;
                    if (_e214 < 1f) {
                        let _e217 = c_20;
                        let _e218 = w_4;
                        let _e220 = ph_2;
                        let _e223 = q_8;
                        let _e224 = lo_4;
                        let _e225 = chT(_e223, _e224);
                        c_20 = (_e217 + ((_e218 * (1f - _e220)) * _e225));
                    }
                    let _e228 = ph_2;
                    if (_e228 > 0f) {
                        let _e231 = c_20;
                        let _e232 = w_4;
                        let _e233 = ph_2;
                        let _e235 = q_8;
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
                    let _e135 = k_10;
                    k_10 = (_e135 + 1i);
                }
            }
        }
        continuing {
            let _e80 = p_28;
            p_28 = (_e80 + 1i);
        }
    }
    let _e273 = W;
    g_7 = (1f / sqrt(max(_e273, 0.0001f)));
    let _e279 = b_6;
    let _e280 = fa;
    let _e281 = fa;
    let _e284 = fa;
    let _e287 = fa;
    gChB = (_e279 / sqrt(((_e280 * _e281) + ((1f - _e284) * (1f - _e287)))));
    let _e293 = c_20;
    let _e294 = g_7;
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
    var k_11: f32;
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
    k_11 = (((_e51.x * _e53) * _e55) * _e57);
    let _e60 = a1_;
    let _e62 = q0_1;
    let _e64 = a1_;
    let _e66 = iz;
    let _e70 = k_11;
    (*w1_1) = ((_e60.xy - (_e62.xy * (_e64.z * _e66))) * _e70);
    let _e72 = a2_1;
    let _e74 = q0_1;
    let _e76 = a2_1;
    let _e78 = iz;
    let _e82 = k_11;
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
    var local_23: vec2<f32>;
    var local_24: f32;

    r_6 = r_5;
    w1_3 = w1_2;
    w2_3 = w2_2;
    let _e6 = r_6;
    if (_e6 < 2i) {
        let _e9 = w1_3;
        let _e12 = w2_3;
        local_23 = ((_e9 * 0.375f) + (_e12 * 0.125f));
    } else {
        let _e16 = w2_3;
        let _e19 = w1_3;
        local_23 = ((_e16 * 0.375f) - (_e19 * 0.125f));
    }
    let _e24 = local_23;
    let _e25 = r_6;
    let _e28 = r_6;
    if ((_e25 == 0i) || (_e28 == 2i)) {
        local_24 = 1f;
    } else {
        local_24 = -1f;
    }
    let _e35 = local_24;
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
    var local_25: vec2<f32>;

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
        local_25 = ((_e10.xy * (_e12 / _e13)) * min(1f, ((_e17 * _e18) / max(_e20.z, 0.001f))));
    } else {
        local_25 = vec2(0f);
    }
    let _e30 = local_25;
    return _e30;
}

fn runS(p_31: vec2<f32>, dd_1: vec2<f32>, s_8: f32, r_9: f32) -> f32 {
    var p_32: vec2<f32>;
    var dd_2: vec2<f32>;
    var s_9: f32;
    var r_10: f32;
    var a_18: f32;
    var i_12: f32;
    var t_14: f32;
    var m_2: f32 = 0f;
    var rv: vec2<f32>;
    var j_6: i32 = 0i;
    var k_12: f32;
    var g_8: f32;
    var e_5: vec2<f32>;
    var c_21: vec2<f32>;
    var local_26: f32;

    p_32 = p_31;
    dd_2 = dd_1;
    s_9 = s_8;
    r_10 = r_9;
    let _e12 = dd_2;
    let _e14 = dd_2;
    a_18 = (atan2(_e12.y, _e14.x) / 0.392699f);
    let _e20 = a_18;
    i_12 = floor(_e20);
    let _e25 = a_18;
    let _e26 = i_12;
    t_14 = smoothstep(0.15f, 0.85f, (_e25 - _e26));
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
            k_12 = (_e45 + f32(_e46));
            let _e50 = k_12;
            g_8 = (_e50 * 0.392699f);
            let _e54 = g_8;
            let _e56 = g_8;
            e_5 = vec2<f32>(cos(_e54), sin(_e56));
            let _e60 = e_5;
            let _e63 = e_5;
            c_21 = vec2<f32>(-(_e60.y), _e63.x);
            let _e67 = m_2;
            let _e68 = j_6;
            if (_e68 == 0i) {
                let _e72 = t_14;
                local_26 = (1f - _e72);
            } else {
                let _e74 = t_14;
                local_26 = _e74;
            }
            let _e76 = local_26;
            let _e77 = p_32;
            let _e78 = c_21;
            let _e80 = s_9;
            let _e83 = k_12;
            let _e91 = p_32;
            let _e92 = e_5;
            let _e94 = s_9;
            let _e96 = global.uRun;
            let _e99 = global.uTime;
            let _e100 = r_10;
            let _e103 = rv;
            let _e104 = c_21;
            let _e106 = rv;
            let _e107 = e_5;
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
    let _e120 = t_14;
    let _e121 = t_14;
    let _e124 = t_14;
    let _e127 = t_14;
    return (_e119 / sqrt(((_e120 * _e121) + ((1f - _e124) * (1f - _e127)))));
}

fn nfbS(p_33: vec3<f32>, oct: i32, s_10: f32, r_11: f32) -> vec3<f32> {
    var p_34: vec3<f32>;
    var oct_1: i32;
    var s_11: f32;
    var r_12: f32;
    var q_9: vec3<f32> = vec3(0f);
    var a_19: f32 = 0.5f;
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
            let _e27 = q_9;
            let _e28 = a_19;
            let _e30 = m_3;
            let _e31 = m_3;
            let _e34 = p_34;
            let _e35 = s_11;
            let _e36 = r_12;
            let _e37 = rideV(_e35, _e36);
            let _e38 = nzS(_e34, _e37);
            q_9 = (_e27 + ((_e28 * vec3<f32>(1f, _e30, _e31)) * _e38));
            let _e41 = p_34;
            p_34 = ((_e41 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e49 = s_11;
            s_11 = (_e49 * 2.02f);
            let _e52 = r_12;
            r_12 = (_e52 * 2.02f);
            let _e55 = a_19;
            a_19 = (_e55 * 0.5f);
            let _e58 = m_3;
            m_3 = (_e58 * 2.02f);
        }
        continuing {
            let _e21 = i_13;
            i_13 = (_e21 + 1i);
        }
    }
    let _e61 = q_9;
    return _e61;
}

fn lcT(p_35: vec2<f32>) -> f32 {
    var p_36: vec2<f32>;

    p_36 = p_35;
    let _e3 = p_36;
    let _e8 = stkWeb((_e3 / vec2(32f)), 0f);
    return (1.5f * _e8.x);
}

fn mirWide(s_12: vec2<f32>, a_20: f32, l_10: f32) -> vec3<f32> {
    var s_13: vec2<f32>;
    var a_21: f32;
    var l_11: f32;
    var c_22: vec4<f32>;
    var r_13: f32;

    s_13 = s_12;
    a_21 = a_20;
    l_11 = l_10;
    let _e10 = s_13;
    let _e13 = global.uRes;
    let _e18 = global.uRes;
    let _e20 = l_11;
    let _e21 = textureSampleLevel(uPv, uPv_s, (clamp(_e10, vec2(0f), (_e13 - vec2(1f))) / _e18), _e20);
    c_22 = _e21;
    let _e23 = c_22;
    let _e25 = c_22;
    r_13 = (_e23.w / (dot(_e25.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e36 = c_22;
    let _e39 = r_13;
    let _e43 = a_21;
    let _e47 = r_13;
    return (_e36.xyz * mix(1f, min(_e39, 1f), ((1f - _e43) * smoothstep(0.65f, 0.3f, _e47))));
}

fn mirTwo(w1_4: vec2<f32>, w2_4: vec2<f32>, l_12: ptr<function, f32>) -> vec2<f32> {
    var w1_5: vec2<f32>;
    var w2_5: vec2<f32>;
    var a_22: f32;
    var b_9: f32;
    var local_27: vec2<f32>;

    w1_5 = w1_4;
    w2_5 = w2_4;
    let _e5 = w1_5;
    a_22 = length(_e5);
    let _e8 = w2_5;
    b_9 = length(_e8);
    let _e11 = a_22;
    let _e12 = b_9;
    let _e15 = a_22;
    let _e16 = b_9;
    (*l_12) = max(log2((max(min(_e11, _e12), (0.5f * max(_e15, _e16))) * 0.25f)), 0f);
    let _e26 = a_22;
    let _e27 = b_9;
    if (_e26 > _e27) {
        let _e29 = w1_5;
        local_27 = _e29;
    } else {
        let _e30 = w2_5;
        local_27 = _e30;
    }
    let _e32 = local_27;
    return (0.25f * _e32);
}

fn two(v_12: f32) -> vec2<f32> {
    var v_13: f32;
    var u_13: u32;
    var n_8: u32;

    v_13 = v_12;
    let _e2 = v_13;
    u_13 = bitcast<u32>(_e2);
    let _e5 = u_13;
    let _e10 = u_13;
    let _e22 = u_13;
    n_8 = ((((_e5 >> 13u) & 1023u) | (((((_e10 >> 23u) & 255u) - 120u) & 15u) << 10u)) | ((_e22 >> 31u) << 14u));
    let _e29 = n_8;
    let _e35 = n_8;
    return vec2<f32>((f32((_e29 & 255u)) / 255f), (f32((_e35 >> 8u)) / 127f));
}

fn etaAt(q_10: vec2<f32>, e0_: f32) -> f32 {
    var q_11: vec2<f32>;
    var e0_1: f32;
    var s_14: vec4<f32>;
    var local_28: f32;

    q_11 = q_10;
    e0_1 = e0_;
    let _e10 = q_11;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_14 = _e13;
    let _e15 = s_14;
    if (_e15.x > 0.004f) {
        let _e19 = q_11;
        let _e20 = global.uDomain;
        let _e22 = textureSample(uSimB, uSimB_s, (_e19 / _e20));
        let _e24 = s_14;
        local_28 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_28 = _e27;
    }
    let _e29 = local_28;
    return _e29;
}

fn jumpAt(q_12: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_13: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_23: vec4<f32>;
    var b_10: vec4<f32>;
    var f1_: f32;
    var f2_: f32;

    q_13 = q_12;
    dir_3 = dir_2;
    dx_1 = dx;
    let _e12 = q_13;
    let _e13 = dir_3;
    let _e16 = dx_1;
    let _e19 = global.uDomain;
    let _e21 = textureSample(uState, uState_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_23 = _e21;
    let _e23 = q_13;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_10 = _e32;
    let _e34 = a_23;
    let _e38 = b_10;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_23;
    let _e48 = a_23;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_10;
    let _e58 = b_10;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_10;
    let _e79 = a_23;
    let _e84 = a_23;
    let _e87 = a_23;
    let _e89 = sizeWe(length(_e84.yz), _e87.x);
    let _e90 = sizeRough(_e89);
    return (((smoothstep(_e64, (_e65 + 1f), _e68) * smoothstep(1f, 0.7f, _e72)) * smoothstep(1.15f, 1.6f, (_e77.x / _e79.x))) * _e90);
}

fn main_1() {
    var pc: vec2<i32>;
    var m0_: vec4<f32>;
    var rd_6: vec3<f32>;
    var v_14: vec3<f32>;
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
    var a_24: vec2<f32>;
    var uv_5: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_29: f32;
    var flT: f32;
    var local_30: vec2<f32>;
    var dir_4: vec2<f32>;
    var uvF: vec2<f32>;
    var aM: f32 = 1f;
    var k_13: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_14: vec2<f32>;
    var local_31: f32;
    var rw: f32;
    var tw: f32;
    var w1_6: vec2<f32>;
    var w2_6: vec2<f32>;
    var u2_: vec2<f32>;
    var local_32: vec2<f32>;
    var d3_: f32;
    var local_33: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_14: i32 = 0i;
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
    var q_15: vec3<f32>;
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
    var k_15: i32 = 0i;
    var kA: vec2<i32>;
    var local_34: f32;
    var local_35: f32;
    var w_5: f32;
    var v_15: f32;
    var local_36: f32;
    var local_37: f32;
    var aR: f32;
    var air: f32;
    var local_38: f32;
    var aDp: f32;
    var ruW: f32 = 0f;
    var ruN: f32 = 0.5f;
    var ruF: f32 = 0f;
    var local_39: f32;
    var tau0_: f32;
    var local_40: f32;
    var sR: f32;
    var fR: f32;
    var local_41: f32;
    var dc: f32;
    var local_42: vec2<f32>;
    var vd_4: vec2<f32>;
    var dd_3: vec2<f32>;
    var s0_: f32;
    var r0_: f32;
    var pr: f32;
    var f_14: vec3<f32>;
    var m_4: f32 = 0f;
    var ruT: f32;
    var local_43: f32;
    var ruL: f32;
    var tR0_: f32;
    var hidB: f32;
    var tauA: f32;
    var wA: f32;
    var px_5: f32;
    var local_44: f32;
    var jmp: f32;
    var fw: f32;
    var local_45: f32;
    var fmL: f32;
    var fm: f32;
    var fR_1: f32;
    var shB: f32 = 0f;
    var webC: f32 = 0f;
    var webH: f32 = 0f;
    var webR: f32 = 0f;
    var gRd: f32 = 0f;
    var webD: f32 = 0f;
    var webT: f32 = 0f;
    var kT: f32 = 0f;
    var am: f32;
    var local_46: f32;
    var mwA: f32;
    var mwK: f32;
    var wK: f32;
    var wd: f32 = 0f;
    var cT: f32 = 1f;
    var dP: f32;
    var fT0_: f32;
    var fL: f32;
    var local_47: f32;
    var gC: f32;
    var local_48: f32;
    var cS: f32;
    var tn: f32;
    var local_49: f32;
    var local_50: f32;
    var cl: f32;
    var pt_1: f32;
    var src: f32;
    var k_16: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_2: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var wdA: f32;
    var local_51: f32;
    var cA: f32;
    var cG: f32;
    var local_52: f32;
    var oT: f32;
    var e_6: vec2<f32>;
    var ph_3: i32 = 0i;
    var local_53: f32;
    var wF: f32;
    var local_54: bool;
    var tt_1: f32;
    var t_15: f32;
    var id_1: f32;
    var wt_1: f32;
    var wG: f32;
    var local_55: f32;
    var q_16: vec2<f32>;
    var q0_2: vec2<f32>;
    var th_1: f32;
    var pv: f32;
    var pg: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var e_7: f32;
    var e0_2: f32;
    var local_56: f32;
    var local_57: f32;
    var sT: f32;
    var sV: f32;
    var i4_: f32;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var fT: f32;
    var pf: f32;
    var cw: bool;
    var local_58: f32;
    var f0_3: f32;
    var qt: vec2<f32>;
    var local_59: f32;
    var local_60: f32;
    var local_61: f32;
    var local_62: f32;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var ws: f32;
    var em: f32;
    var es: f32;
    var ck: f32;
    var tk: f32;
    var rk: f32;
    var nk: f32;
    var bk: f32;
    var fT_1: f32;
    var qt_1: vec2<f32>;
    var eo: f32;
    var cS_1: f32;
    var local_63: f32;
    var thn: f32;
    var aw: f32;
    var local_64: f32;
    var kB: f32;
    var cb: vec4<f32>;
    var local_65: f32;
    var wc: f32;
    var ed: f32;
    var vl: f32;
    var cv_1: f32;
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
    var local_66: f32;
    var es_1: f32;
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
    var v_16: f32 = 0f;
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
    var t_16: f32;
    var id_2: f32;
    var wt_2: f32;
    var of_1: vec2<f32>;
    var q_17: vec2<f32>;
    var qr: vec2<f32>;
    var r_14: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_17: i32;
    var local_67: f32;
    var d_18: f32;
    var local_68: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_69: f32;
    var c_23: f32;
    var l1_: f32;
    var on_2: vec2<f32>;
    var ck_1: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn: f32;
    var up: f32;
    var lip: f32;
    var l2_: vec2<f32>;
    var l3_: vec2<f32>;
    var s0_1: f32;
    var s1_: f32;
    var local_70: f32;
    var g1_: f32;
    var nL: f32;
    var local_71: f32;
    var local_72: f32;
    var local_73: f32;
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
    var local_74: f32;
    var fU1_: f32;
    var fN: vec2<f32> = vec2(0f);
    var e_8: f32;
    var sx: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var fL_1: f32;
    var rel: f32;
    var local_75: f32;
    var fW: f32;
    var fM: f32;
    var fG: f32;
    var k_18: f32;
    var foR: f32 = 0f;
    var a_25: f32;
    var t_17: f32;
    var R: f32;
    var foA: f32;
    var wB: f32 = 0f;
    var wS: f32 = 0f;
    var wL: f32;
    var tx_2: f32;
    var tauT: f32;
    var local_76: f32;
    var Rb: f32;
    var pc_1: f32;
    var f1_2: f32;
    var f2_1: f32;
    var c1_: f32;
    var c2_1: f32;
    var n_9: vec3<f32>;
    var e_9: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var g_9: vec2<f32> = vec2(0f);
    var pf_1: f32;
    var ph_5: i32 = 0i;
    var tt_3: f32;
    var t_18: f32;
    var id_3: f32;
    var wt_3: f32;
    var q_18: vec2<f32>;
    var e_10: f32;
    var z_1: f32;
    var a_26: f32;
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
    var k_19: vec3<f32>;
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
    var k_20: f32;
    var su: vec4<f32>;
    var r_15: f32;
    var rx: f32;
    var pg_1: f32;
    var tm: f32;
    var q_19: vec2<f32>;
    var wn_1: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_27: f32;
    var ka: f32;
    var pl_1: f32;
    var f_15: f32;
    var h_14: f32;
    var vd_6: vec2<f32>;
    var frS: f32;
    var pg_2: f32;
    var F0_: f32;
    var F_3: f32;
    var ws_1: f32;
    var bk_1: vec2<f32>;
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
    var t_19: f32;
    var z_2: f32;
    var local_77: f32;
    var local_78: f32;
    var w_6: f32;
    var d_19: vec2<f32>;
    var x_19: vec2<f32>;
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
    var k_21: i32 = 0i;
    var local_79: f32;
    var w_7: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_28: vec2<f32>;
    var bx: vec2<f32>;
    var bz: vec2<f32>;
    var c_24: vec2<f32>;
    var cx: vec2<f32>;
    var cz: vec2<f32>;
    var nv_1: f32;
    var Psw: vec3<f32>;
    var local_80: f32;
    var sh0_: f32;
    var local_81: f32;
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
    var local_82: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_20: vec3<f32>;
    var g0_: f32;
    var g1_3: vec2<f32>;
    var local_83: f32;
    var g2_2: vec2<f32>;
    var hf_2: f32;
    var tu: f32;
    var k2_1: vec2<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var gd: vec2<f32>;
    var g2_3: f32;
    var e2_: f32;
    var local_84: f32;
    var glt: vec3<f32> = vec3(0f);
    var gn_1: vec2<f32>;
    var d0_: f32;
    var dn_1: f32;
    var dl: f32;
    var df: vec2<f32>;
    var dp: f32;
    var pn: f32;
    var spk: vec3<f32> = vec3(0f);
    var sm: f32;
    var g0_1: vec2<f32>;
    var local_85: f32;
    var mv: f32;
    var fF: f32;
    var va: f32;
    var hs: f32;
    var px_7: f32;
    var ks: f32;
    var ct: f32;
    var la_2: f32;
    var lb: f32;
    var pm_6: vec2<f32>;
    var um: vec2<f32>;
    var vm: vec2<f32>;
    var a_29: f32;
    var i0_1: f32;
    var tq: f32;
    var A_3: vec2<f32> = vec2(0f);
    var R_1: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f));
    var r1_: vec2<f32>;
    var b_12: vec3<f32>;
    var g_10: vec2<f32>;
    var w_8: f32;
    var local_86: f32;
    var bk_2: f32;
    var sunA: vec3<f32>;
    var body: f32;
    var fc_2: vec2<f32>;
    var nt_1: vec3<f32>;
    var tilt: vec2<f32>;
    var off: vec2<f32>;
    var g_11: vec4<f32>;
    var e_11: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var bdV: f32;
    var path: f32;
    var path0_: f32;
    var ci_1: f32;
    var rb: vec3<f32>;
    var Pb: vec3<f32>;
    var D_5: f32;
    var sx_1: f32;
    var sw_1: f32;
    var xs_1: vec2<f32>;
    var cD: f32;
    var tm_2: f32;
    var a_30: f32;
    var cG_1: f32;
    var q_21: vec2<f32>;
    var wn_2: vec4<f32>;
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
    var cA_1: vec3<f32>;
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
    var e_12: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS: f32;
    var cb_1: f32 = 0f;
    var local_87: f32;
    var trans: vec3<f32>;
    var local_88: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_22: i32 = 1i;
    var q_22: vec3<f32>;
    var qs_1: vec3<f32>;
    var local_89: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_90: vec3<f32>;
    var wLs: vec3<f32>;
    var local_91: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var wT_1: vec3<f32> = vec3<f32>(0.72f, 0.95f, 0.84f);
    var e3_: vec3<f32>;
    var rr: vec3<f32>;
    var kN: f32 = 1f;
    var up_1: f32;
    var rm: vec3<f32>;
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
    var k_23: i32 = 0i;
    var q_23: vec3<f32>;
    var sc: vec2<f32>;
    var gb_1: vec4<f32>;
    var gp: f32;
    var a_31: f32;
    var b_13: f32;
    var r_16: i32;
    var m_6: f32;
    var qm: vec3<f32>;
    var sm_1: vec2<f32>;
    var gm: vec4<f32>;
    var ed_1: vec2<f32>;
    var qf: vec3<f32>;
    var sf: vec2<f32>;
    var gf_1: vec4<f32>;
    var w1_7: vec2<f32>;
    var w2_7: vec2<f32>;
    var fp: f32;
    var ws_2: f32;
    var r_17: i32;
    var local_92: vec2<f32>;
    var local_93: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_94: f32;
    var local_95: f32;
    var pA_2: f32;
    var ml: f32;
    var sL: vec2<f32>;
    var h1_1: vec3<f32>;
    var h2_1: vec3<f32>;
    var k1_1: f32;
    var k2_2: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_24: i32 = 1i;
    var d_21: f32;
    var q_24: vec3<f32>;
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
    var wd_1: bool;
    var local_96: vec2<f32>;
    var sL_1: vec2<f32>;
    var r_18: i32 = 0i;
    var local_97: vec2<f32>;
    var local_98: vec2<f32>;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_1: f32;
    var cq: vec3<f32>;
    var local_99: f32;
    var gb_2: vec4<f32>;
    var F_4: f32;
    var col: vec3<f32>;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_100: f32;
    var stp: f32;
    var wf: f32;
    var e_13: vec2<f32>;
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
    var pm_7: f32;
    var L_7: f32;
    var r0_1: f32;
    var f_17: f32;
    var la_3: f32;
    var cr_1: f32;
    var wd_2: f32 = 0f;
    var local_101: vec2<f32>;
    var ds: vec2<f32>;
    var k_25: i32 = 0i;
    var local_102: f32;
    var r_19: f32;
    var local_103: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_104: f32;
    var local_105: f32;
    var g0_2: vec4<f32>;
    var local_106: f32;

    let _e340 = gl_FragCoord_1;
    pc = vec2<i32>(_e340.xy);
    let _e344 = pc;
    let _e348 = vec3<i32>(_e344.x, _e344.y, 1i);
    let _e352 = textureLoad(uGA, _e348.xy, _e348.z, 0i);
    m0_ = _e352;
    let _e354 = m0_;
    if (_e354.x == 0f) {
        discard;
    }
    let _e358 = gl_FragCoord_1;
    let _e360 = sRay(_e358.xy);
    rd_6 = _e360;
    let _e362 = rd_6;
    v_14 = -(_e362);
    let _e365 = m0_;
    let _e367 = m0_;
    tS = (_e365.x + _e367.y);
    let _e371 = global.uEye;
    let _e372 = rd_6;
    let _e373 = tS;
    P_14 = (_e371 + (_e372 * _e373));
    let _e377 = m0_;
    vGr = _e377.zw;
    let _e379 = vGr;
    fsl = length(_e379);
    let _e382 = vGr;
    let _e383 = fsl;
    fdd = (_e382 / vec2(max(_e383, 0.000001f)));
    {
        let _e405 = pc;
        let _e409 = vec3<i32>(_e405.x, _e405.y, 2i);
        let _e413 = textureLoad(uGA, _e409.xy, _e409.z, 0i);
        m1_1 = _e413;
        let _e415 = pc;
        let _e419 = vec3<i32>(_e415.x, _e415.y, 3i);
        let _e423 = textureLoad(uGA, _e419.xy, _e419.z, 0i);
        m2_1 = _e423;
        let _e425 = pc;
        let _e429 = vec3<i32>(_e425.x, _e425.y, 4i);
        let _e433 = textureLoad(uGA, _e429.xy, _e429.z, 0i);
        m3_1 = _e433;
        let _e435 = m1_1;
        let _e438 = m1_1;
        let _e440 = m1_1;
        let _e447 = m1_1;
        vN = vec3<f32>(_e435.x, sqrt(max((1f - dot(_e438.xy, _e440.xy)), 0f)), _e447.y);
        let _e450 = m1_1;
        let _e451 = _e450.zw;
        let _e452 = m2_1;
        vRd = vec3<f32>(_e451.x, _e451.y, _e452.x);
        let _e457 = m2_1;
        vG = _e457.y;
        let _e459 = m2_1;
        let _e461 = two(_e459.w);
        a_24 = _e461;
        let _e465 = a_24;
        vW = (0.5f + (0.5f * _e465.x));
        let _e469 = a_24;
        vJ = _e469.y;
        let _e471 = m3_1;
        let _e473 = two(_e471.x);
        a_24 = _e473;
        let _e474 = a_24;
        vK = _e474.x;
        let _e476 = a_24;
        nof = _e476.y;
        let _e478 = global.uLipD;
        let _e481 = global.uOneSheet;
        if ((_e478 > 0f) && (_e481 < 0.5f)) {
            let _e485 = a_24;
            lipO = _e485.x;
        }
        let _e487 = m3_1;
        let _e489 = two(_e487.y);
        a_24 = _e489;
        let _e490 = global.uOneSheet;
        if (_e490 > 0.5f) {
            let _e493 = a_24;
            bnk = _e493.x;
        } else {
            let _e495 = a_24;
            flm = _e495.x;
        }
        let _e497 = a_24;
        flA = _e497.y;
        let _e499 = m3_1;
        let _e501 = two(_e499.z);
        fU = vec3<f32>(_e501.x, _e501.y, 0f);
        let _e506 = m3_1;
        let _e508 = two(_e506.w);
        a_24 = _e508;
        let _e510 = a_24;
        fU.z = _e510.x;
        let _e512 = m2_1;
        let _e514 = a_24;
        dU = vec2<f32>(_e512.z, _e514.y);
    }
    let _e517 = P_14;
    let _e519 = global.uDomain;
    uv_5 = (_e517.xz / _e519);
    let _e522 = P_14;
    let _e524 = global.uFwY;
    let _e525 = P_14;
    Pf = (_e522.xz - (_e524 * _e525.y));
    let _e530 = uv_5;
    let _e531 = textureSample(uState, uState_s, _e530);
    st = _e531;
    let _e533 = st;
    dw = max(_e533.x, 0f);
    let _e538 = dU;
    if (_e538.y > 0f) {
        let _e542 = dw;
        let _e543 = dw;
        let _e544 = dU;
        let _e547 = dU;
        dw = mix(_e542, min(_e543, _e544.x), _e547.y);
    }
    let _e550 = st;
    sp_2 = length(_e550.yz);
    let _e554 = global.uFlmH;
    let _e558 = global.uOneSheet;
    if ((_e554.y > 0f) && (_e558 < 0.5f)) {
        let _e564 = fsl;
        let _e566 = global.uFlmH;
        let _e570 = fsl;
        let _e576 = sp_2;
        let _e584 = global.uFlmH;
        let _e586 = global.uFlmH;
        let _e588 = dw;
        let _e592 = fsl;
        let _e593 = fsl;
        local_29 = (max(smoothstep(1f, 2f, _e564), ((_e566.z * smoothstep(0.4f, 0.8f, _e570)) * (1f - smoothstep(0.7f, 1.2f, (_e576 * 1f))))) * (1f - smoothstep(_e584.x, _e586.y, ((_e588 * 1f) / sqrt((1f + (_e592 * _e593)))))));
    } else {
        local_29 = 0f;
    }
    let _e603 = local_29;
    flT = _e603;
    let _e605 = sp_2;
    if (_e605 > 0.0001f) {
        let _e608 = st;
        let _e610 = sp_2;
        local_30 = (_e608.yz / vec2(_e610));
    } else {
        local_30 = vec2<f32>(1f, 0f);
    }
    let _e617 = local_30;
    dir_4 = _e617;
    let _e619 = uv_5;
    uvF = _e619;
    let _e623 = global.uFoamWp;
    if (_e623.x > 0f) {
        {
            let _e627 = global.uFoamWp;
            let _e633 = global.uDomain;
            k_13 = ((vec2(_e627.x) / vec2(1f)) / _e633);
            let _e636 = uv_5;
            let _e637 = k_13;
            let _e639 = textureSample(uAir, uAir_s, (_e636 + _e637));
            let _e641 = uv_5;
            let _e642 = k_13;
            let _e644 = textureSample(uAir, uAir_s, (_e641 - _e642));
            let _e646 = uv_5;
            let _e647 = k_13;
            let _e649 = k_13;
            let _e654 = textureSample(uAir, uAir_s, (_e646 + vec2<f32>(_e647.x, -(_e649.y))));
            let _e656 = uv_5;
            let _e657 = k_13;
            let _e660 = k_13;
            let _e664 = textureSample(uAir, uAir_s, (_e656 + vec2<f32>(-(_e657.x), _e660.y)));
            a4_ = vec4<f32>(_e639.x, _e644.x, _e654.x, _e664.x);
            let _e668 = a4_;
            aM = dot(_e668, vec4(0.25f));
            let _e672 = a4_;
            let _e674 = a4_;
            let _e677 = a4_;
            let _e679 = a4_;
            fz = max(max(_e672.x, _e674.y), max(_e677.z, _e679.w));
            let _e684 = fz;
            let _e685 = st;
            let _e687 = uv_5;
            let _e688 = textureSample(uTrc, uTrc_s, _e687);
            fz = max(_e684, max(_e685.w, _e688.y));
            let _e692 = fz;
            if (_e692 > 0.02f) {
                {
                    let _e695 = P_14;
                    let _e699 = global.uFoamWp;
                    q_14 = ((_e695.xz * 1f) * _e699.y);
                    let _e703 = global.uRide;
                    if (_e703 > 0f) {
                        let _e706 = global.uChurnC;
                        local_31 = _e706;
                    } else {
                        local_31 = 0.45f;
                    }
                    let _e709 = local_31;
                    rw = _e709;
                    let _e711 = global.uTime;
                    let _e712 = rw;
                    tw = (_e711 * _e712);
                    let _e715 = q_14;
                    let _e716 = tw;
                    let _e721 = global.uFoamWp;
                    let _e724 = rw;
                    let _e725 = rideV((1f * _e721.y), _e724);
                    let _e726 = nzV(vec3<f32>(_e715.x, _e715.y, _e716), _e725);
                    w1_6 = (_e726 - vec2(0.5f));
                    let _e731 = q_14;
                    let _e736 = ((_e731 * 2.9f) + vec2(3.1f));
                    let _e737 = tw;
                    let _e744 = global.uFoamWp;
                    let _e748 = rw;
                    let _e750 = rideV((2.9f * _e744.y), (2f * _e748));
                    let _e751 = nzV(vec3<f32>(_e736.x, _e736.y, (_e737 * 2f)), _e750);
                    w2_6 = (_e751 - vec2(0.5f));
                    let _e756 = uv_5;
                    let _e757 = k_13;
                    let _e759 = w1_6;
                    let _e762 = w2_6;
                    u2_ = (_e756 + (_e757 * ((2.2f * _e759) + (1.1f * _e762))));
                    let _e768 = global.uFmW;
                    if (_e768 > 0f) {
                        let _e771 = uv_5;
                        let _e773 = u2_;
                        let _e774 = uv_5;
                        local_32 = (_e771 + (1.6f * (_e773 - _e774)));
                    } else {
                        let _e778 = u2_;
                        local_32 = _e778;
                    }
                    let _e780 = local_32;
                    let _e781 = textureSample(uState, uState_s, _e780);
                    d3_ = _e781.x;
                    let _e784 = uv_5;
                    let _e785 = u2_;
                    let _e786 = global.uFmW;
                    if (_e786 > 0f) {
                        let _e791 = d3_;
                        let _e792 = dw;
                        local_33 = smoothstep(0f, 0.5f, (_e791 / max(_e792, 0.003f)));
                    } else {
                        let _e798 = d3_;
                        local_33 = step(0.003f, _e798);
                    }
                    let _e801 = local_33;
                    uvF = mix(_e784, _e785, vec2(_e801));
                }
            }
        }
    }
    let _e805 = uvF;
    let _e806 = textureSample(uState, uState_s, _e805);
    st.w = _e806.w;
    let _e809 = st;
    let _e811 = st;
    let _e813 = fU;
    let _e816 = flA;
    st.w = mix(_e809.w, min(_e811.w, _e813.z), _e816);
    let _e818 = st;
    let _e820 = global.uBlurT;
    let _e822 = global.uDomain;
    du_1 = (((_e818.yz * _e820) / _e822) * 0.25f);
    loop {
        let _e832 = k_14;
        if !((_e832 < 5i)) {
            break;
        }
        let _e839 = tr2_;
        let _e840 = uvF;
        let _e841 = du_1;
        let _e842 = k_14;
        let _e846 = textureSample(uTrc, uTrc_s, (_e840 - (_e841 * f32(_e842))));
        tr2_ = (_e839 + _e846.xy);
        continuing {
            let _e836 = k_14;
            k_14 = (_e836 + 1i);
        }
    }
    let _e849 = tr2_;
    tr2_ = (_e849 * 0.2f);
    let _e852 = tr2_;
    tr = _e852.x;
    let _e855 = tr2_;
    let _e857 = tr2_;
    let _e859 = fU;
    let _e862 = flA;
    fc2_ = mix(_e855.y, min(_e857.y, _e859.y), _e862);
    let _e867 = uvF;
    let _e868 = textureSample(uAir, uAir_s, _e867);
    let _e872 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e868.x * smoothstep(0.003f, 0.012f, _e872)));
    let _e882 = st;
    let _e886 = uvF;
    let _e887 = textureSample(uAir, uAir_s, _e886);
    foamy = max((_e882.w * 0.9f), _e887.x);
    let _e891 = churn;
    let _e894 = foamy;
    let _e898 = global.uChurnS;
    if (((_e891 > 0.01f) || (_e894 > 0.15f)) && (_e898 > 0f)) {
        {
            let _e902 = Pf;
            let _e903 = global.uChurnS;
            let _e904 = (_e902 * _e903);
            let _e905 = global.uTime;
            let _e906 = global.uChurnC;
            let _e914 = global.uChurnS;
            let _e915 = global.uChurnC;
            let _e918 = nfbS(vec3<f32>(_e904.x, _e904.y, ((_e905 * _e906) * 1.7f)), 3i, _e914, (_e915 * 1.7f));
            bS = _e918;
            let _e920 = bS;
            boil = _e920.x;
            let _e922 = churn;
            let _e925 = flm;
            if ((_e922 > 0f) && (_e925 < 0.995f)) {
                let _e929 = bS;
                let _e931 = global.uChurnN;
                let _e933 = global.uChurnS;
                let _e935 = churn;
                bN = (((_e929.yz * _e931) * _e933) * _e935);
            }
        }
    }
    let _e944 = foamy;
    let _e947 = fc2_;
    if ((_e944 > 0.1f) || (_e947 > 0.1f)) {
        {
            {
                let _e951 = Pf;
                let _e952 = global.uChurnS;
                let _e955 = ((_e951 * _e952) * 0.22f);
                let _e956 = global.uTime;
                let _e957 = global.uChurnC;
                let _e965 = global.uChurnS;
                let _e968 = global.uChurnC;
                let _e971 = nfbS(vec3<f32>(_e955.x, _e955.y, ((_e956 * _e957) * 0.7f)), 2i, (_e965 * 0.22f), (_e968 * 0.7f));
                q_15 = (_e971 / vec3(0.75f));
                let _e976 = q_15;
                swell = clamp(_e976.x, 0f, 1f);
                let _e981 = q_15;
                swG = _e981.yz;
            }
            let _e983 = P_14;
            let _e985 = dir_4;
            let _e987 = P_14;
            let _e989 = dir_4;
            let _e992 = dir_4;
            dq = vec2<f32>(dot(_e983.xz, _e985), dot(_e987.xz, vec2<f32>(-(_e989.y), _e992.x)));
            let _e998 = dq;
            let _e1000 = global.uChurnS;
            let _e1004 = dq;
            let _e1006 = global.uChurnS;
            let _e1010 = global.uTime;
            let _e1011 = global.uChurnC;
            let _e1016 = nz3_(vec3<f32>(((_e998.x * _e1000) * 0.2f), ((_e1004.y * _e1006) * 0.8f), ((_e1010 * _e1011) * 0.5f)));
            streak = _e1016;
        }
    }
    let _e1017 = dw;
    dwW = _e1017;
    let _e1019 = flm;
    if (_e1019 > 0f) {
        let _e1022 = dw;
        let _e1026 = fsl;
        let _e1027 = fsl;
        let _e1032 = flm;
        dw = (_e1022 * mix(1f, (1f / sqrt((1f + (_e1026 * _e1027)))), _e1032));
    }
    let _e1035 = sp_2;
    let _e1037 = dw;
    Fr = (_e1035 / sqrt((9.81f * max(_e1037, 0.0001f))));
    let _e1044 = global.uChute;
    let _e1048 = Fr;
    let _e1051 = sp_2;
    let _e1052 = dw;
    let _e1053 = sizeWe(_e1051, _e1052);
    let _e1054 = sizeRough(_e1053);
    let _e1058 = dw;
    chF = (((_e1044.x * smoothstep(2f, 4f, _e1048)) * _e1054) * smoothstep(0.001f, 0.004f, _e1058));
    let _e1062 = chF;
    let _e1065 = st;
    chu = (_e1062 * smoothstep(0.05f, 0.75f, _e1065.w));
    let _e1072 = chu;
    chR = smoothstep(0f, 0.25f, _e1072);
    let _e1075 = global.uChE;
    let _e1078 = global.uChV;
    let _e1083 = global.uShJ;
    if (((_e1075 > 0f) && (_e1078.x > 0f)) && (_e1083.y > 0f)) {
        let _e1088 = chR;
        let _e1089 = global.uChE;
        let _e1092 = chF;
        let _e1097 = st;
        chR = max(_e1088, ((_e1089 * smoothstep(0f, 0.5f, _e1092)) * smoothstep(0.005f, 0.03f, _e1097.w)));
    }
    let _e1102 = uvF;
    let _e1103 = textureSample(uAir, uAir_s, _e1102);
    aT = _e1103;
    let _e1105 = global.uLipS;
    let _e1108 = aT;
    let _e1113 = dw;
    let _e1119 = sp_2;
    if ((((_e1105 > 0f) && (_e1108.x > 0.5f)) && ((_e1113 * 1f) < 0.25f)) && ((_e1119 * 1f) > 0.3f)) {
        {
            let _e1126 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1126);
            let _e1129 = uvF;
            let _e1130 = zA;
            fA = ((_e1129 * vec2<f32>(_e1130)) - vec2(0.5f));
            let _e1137 = fA;
            iA = vec2<i32>(floor(_e1137));
            let _e1141 = fA;
            let _e1142 = fA;
            fA = (_e1141 - floor(_e1142));
            loop {
                let _e1151 = k_15;
                if !((_e1151 < 4i)) {
                    break;
                }
                {
                    let _e1158 = k_15;
                    let _e1161 = k_15;
                    kA = vec2<i32>((_e1158 & 1i), (_e1161 >> 1u));
                    let _e1166 = kA;
                    if (_e1166.x == 1i) {
                        let _e1170 = fA;
                        local_34 = _e1170.x;
                    } else {
                        let _e1173 = fA;
                        local_34 = (1f - _e1173.x);
                    }
                    let _e1177 = local_34;
                    let _e1178 = kA;
                    if (_e1178.y == 1i) {
                        let _e1182 = fA;
                        local_35 = _e1182.y;
                    } else {
                        let _e1185 = fA;
                        local_35 = (1f - _e1185.y);
                    }
                    let _e1189 = local_35;
                    w_5 = (_e1177 * _e1189);
                    let _e1192 = iA;
                    let _e1193 = kA;
                    let _e1197 = zA;
                    let _e1203 = textureLoad(uAir, clamp((_e1192 + _e1193), vec2(0i), (_e1197 - vec2(1i))), 0i);
                    v_15 = _e1203.w;
                    let _e1206 = pA;
                    let _e1207 = w_5;
                    let _e1208 = v_15;
                    pA = (_e1206 + (_e1207 * max(_e1208, 0f)));
                    let _e1213 = mA;
                    let _e1214 = w_5;
                    let _e1215 = v_15;
                    mA = (_e1213 + (_e1214 * abs(_e1215)));
                }
                continuing {
                    let _e1155 = k_15;
                    k_15 = (_e1155 + 1i);
                }
            }
            let _e1219 = global.uChM;
            if (_e1219 > 1.5f) {
                {
                    let _e1222 = aT;
                    if (_e1222.w < 0f) {
                        let _e1227 = aT;
                        let _e1229 = chR;
                        aT.w = (_e1227.w * (_e1229 - 1f));
                    }
                    let _e1234 = aT;
                    let _e1236 = mA;
                    let _e1238 = chR;
                    let _e1243 = pA;
                    let _e1244 = mA;
                    let _e1253 = aT;
                    aT.w = mix(_e1234.w, (_e1236 * mix((1f - _e1238), 1f, smoothstep(0f, 1f, (_e1243 / max(_e1244, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1253.x));
                }
            } else {
                let _e1258 = pA;
                if (_e1258 > 0.01f) {
                    let _e1261 = mA;
                    local_37 = _e1261;
                } else {
                    let _e1262 = aT;
                    if (_e1262.w < 0f) {
                        let _e1266 = mA;
                        local_36 = -(_e1266);
                    } else {
                        let _e1268 = aT;
                        local_36 = _e1268.w;
                    }
                    let _e1271 = local_36;
                    local_37 = _e1271;
                }
                let _e1273 = local_37;
                aT.w = _e1273;
            }
        }
    }
    let _e1274 = global.uChM;
    let _e1277 = aT;
    if ((_e1274 > 0f) && (_e1277.w < 0f)) {
        let _e1283 = aT;
        let _e1286 = chR;
        let _e1289 = global.uChM;
        aT.w = (_e1283.w * mix(1f, (_e1286 - 1f), min(_e1289, 1f)));
    }
    let _e1294 = aT;
    let _e1296 = aT;
    aR = clamp((_e1294.w / max(_e1296.x, 0.02f)), 0f, 4f);
    let _e1306 = aT;
    let _e1308 = aT;
    let _e1310 = fU;
    let _e1313 = flA;
    aT.x = mix(_e1306.x, min(_e1308.x, _e1310.x), _e1313);
    let _e1315 = aT;
    let _e1319 = dw;
    let _e1323 = flT;
    air = ((_e1315.x * smoothstep(0.003f, 0.012f, _e1319)) * (1f - _e1323));
    let _e1327 = global.uAirP;
    if (_e1327 > 1.5f) {
        let _e1330 = aT;
        let _e1332 = dw;
        let _e1334 = aR;
        local_38 = ((_e1330.z * _e1332) * _e1334);
    } else {
        let _e1336 = global.uAirD;
        let _e1337 = global.uAirP;
        let _e1338 = aT;
        let _e1341 = dw;
        let _e1346 = aT;
        local_38 = max(_e1336, (((_e1337 * _e1338.y) * min(_e1341, 0.6f)) * clamp((1f + log(max(_e1346.x, 0.001f))), 0f, 1f)));
    }
    let _e1358 = local_38;
    aDp = _e1358;
    let _e1366 = global.uAirS;
    let _e1367 = air;
    let _e1369 = global.uAirP;
    if (_e1369 > 1.5f) {
        let _e1372 = aDp;
        local_39 = _e1372;
    } else {
        let _e1373 = dw;
        let _e1374 = aDp;
        local_39 = min(_e1373, _e1374);
    }
    let _e1377 = local_39;
    tau0_ = ((_e1366 * _e1367) * _e1377);
    let _e1380 = global.uRun;
    let _e1384 = aT;
    let _e1386 = st;
    let _e1388 = fc2_;
    if ((_e1380.x > 0f) && (max(_e1384.x, max(_e1386.w, _e1388)) > 0.05f)) {
        {
            let _e1394 = global.uRide;
            if (_e1394 > 0f) {
                let _e1397 = sp_2;
                let _e1398 = vRd;
                local_40 = min(_e1397, length(_e1398.xy));
            } else {
                let _e1402 = sp_2;
                local_40 = _e1402;
            }
            let _e1404 = local_40;
            sR = _e1404;
            let _e1406 = sR;
            let _e1408 = dw;
            fR = (_e1406 / sqrt((9.81f * max(_e1408, 0.0001f))));
            let _e1417 = fR;
            ruF = smoothstep(0.6f, 0.9f, _e1417);
            let _e1422 = sR;
            let _e1424 = sR;
            let _e1426 = dw;
            let _e1435 = fR;
            let _e1440 = global.uRunB;
            if (_e1440 > 0.5f) {
                let _e1443 = vGr;
                let _e1444 = dir_4;
                local_41 = dot(_e1443, _e1444);
            } else {
                let _e1446 = fsl;
                local_41 = _e1446;
            }
            let _e1448 = local_41;
            let _e1456 = chR;
            let _e1462 = aT;
            let _e1464 = st;
            let _e1466 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1422) * _e1424) * _e1426) * 1f) * 1f)) * max(smoothstep(0.45f, 0.85f, _e1435), (0.6f * smoothstep(0.5f, 1f, _e1448)))) * (1f - smoothstep(0f, 0.25f, _e1456))) * smoothstep(0.05f, 0.3f, max(_e1462.x, max(_e1464.w, _e1466))));
            let _e1471 = global.uRunT;
            if (_e1471.x > 0f) {
                {
                    let _e1475 = dw;
                    let _e1476 = global.uChurnS;
                    let _e1478 = global.uRun;
                    dc = ((_e1475 * _e1476) * _e1478.y);
                    let _e1482 = ruW;
                    let _e1483 = global.uRunT;
                    let _e1485 = global.uRunT;
                    let _e1487 = dc;
                    let _e1490 = global.uRunT;
                    let _e1492 = global.uRunT;
                    let _e1494 = dc;
                    ruW = (_e1482 * (smoothstep(_e1483.x, _e1485.y, _e1487) * (1f - smoothstep(_e1490.z, _e1492.w, _e1494))));
                }
            }
            let _e1499 = global.uRunH;
            if (_e1499.x > 0f) {
                let _e1503 = ruW;
                let _e1504 = global.uRunH;
                let _e1506 = global.uRunH;
                let _e1508 = tau0_;
                ruW = (_e1503 * smoothstep(_e1504.x, _e1506.y, _e1508));
            }
            let _e1511 = ruW;
            if (_e1511 > 0.01f) {
                {
                    let _e1514 = global.uRide;
                    if (_e1514 > 0f) {
                        let _e1517 = vRd;
                        local_42 = _e1517.xy;
                    } else {
                        let _e1519 = st;
                        local_42 = _e1519.yz;
                    }
                    let _e1522 = local_42;
                    vd_4 = _e1522;
                    let _e1524 = vd_4;
                    let _e1525 = vd_4;
                    dd_3 = (_e1524 / vec2(max(length(_e1525), 0.0001f)));
                    let _e1532 = global.uChurnS;
                    let _e1533 = global.uRun;
                    s0_ = (_e1532 * _e1533.y);
                    let _e1537 = global.uChurnC;
                    let _e1538 = global.uRun;
                    r0_ = (_e1537 * _e1538.w);
                    let _e1542 = tS;
                    let _e1543 = global.uFov;
                    let _e1545 = global.uRes;
                    let _e1548 = rd_6;
                    pr = (((_e1542 * _e1543) / _e1545.y) / max(sqrt(abs(_e1548.y)), 0.2f));
                    let _e1561 = pr;
                    let _e1562 = s0_;
                    f_14 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1561 * _e1562) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1575 = f_14;
                    if (_e1575.x > 0f) {
                        let _e1579 = m_4;
                        let _e1581 = f_14;
                        let _e1584 = Pf;
                        let _e1585 = dd_3;
                        let _e1586 = s0_;
                        let _e1587 = r0_;
                        let _e1588 = runS(_e1584, _e1585, _e1586, _e1587);
                        m_4 = (_e1579 + ((0.5f * _e1581.x) * _e1588));
                    }
                    let _e1591 = f_14;
                    if (_e1591.y > 0f) {
                        let _e1595 = m_4;
                        let _e1597 = f_14;
                        let _e1600 = Pf;
                        let _e1604 = dd_3;
                        let _e1605 = s0_;
                        let _e1608 = r0_;
                        let _e1611 = runS((_e1600 + vec2(3.7f)), _e1604, (_e1605 * 2.1f), (_e1608 * 1.5f));
                        m_4 = (_e1595 + ((0.36f * _e1597.y) * _e1611));
                    }
                    let _e1614 = f_14;
                    if (_e1614.z > 0f) {
                        let _e1618 = m_4;
                        let _e1620 = f_14;
                        let _e1623 = Pf;
                        let _e1627 = dd_3;
                        let _e1628 = s0_;
                        let _e1631 = r0_;
                        let _e1634 = runS((_e1623 + vec2(9.1f)), _e1627, (_e1628 * 4.4f), (_e1631 * 2.2f));
                        m_4 = (_e1618 + ((0.25f * _e1620.z) * _e1634));
                    }
                    let _e1639 = m_4;
                    ruN = smoothstep(-0.24f, 0.24f, _e1639);
                    let _e1641 = ruW;
                    let _e1642 = f_14;
                    ruW = (_e1641 * _e1642.x);
                }
            }
        }
    }
    let _e1645 = ruW;
    ruT = _e1645;
    let _e1647 = ruW;
    if (_e1647 > 0f) {
        let _e1650 = ruW;
        let _e1651 = global.uRun;
        let _e1656 = ruN;
        local_43 = exp((((_e1650 * _e1651.x) * 1.6f) * (_e1656 - 1f)));
    } else {
        local_43 = 1f;
    }
    let _e1663 = local_43;
    ruL = _e1663;
    let _e1666 = global.uAirG;
    let _e1668 = tau0_;
    tR0_ = ((1f - _e1666) * _e1668);
    let _e1672 = tR0_;
    let _e1676 = tR0_;
    hidB = ((3f * _e1672) / (4f + (3f * _e1676)));
    let _e1681 = global.uRunB;
    if (_e1681 > 0.5f) {
        let _e1684 = ruT;
        let _e1686 = hidB;
        ruT = (_e1684 * (1f - _e1686));
    }
    let _e1689 = global.uRunB;
    if (_e1689 > 1f) {
        let _e1692 = ruL;
        let _e1694 = hidB;
        let _e1695 = global.uRunB;
        let _e1700 = ruF;
        ruL = mix(_e1692, 1f, ((_e1694 * (_e1695 - 1f)) * (1f - _e1700)));
    }
    let _e1706 = ruN;
    let _e1708 = ruT;
    let _e1710 = tau0_;
    let _e1715 = swell;
    let _e1718 = global.uSwellS;
    let _e1721 = air;
    tauA = ((mix(1f, (0.35f + _e1706), _e1708) * _e1710) * mix(1f, (0.25f + (1.5f * _e1715)), (_e1718 * smoothstep(0.2f, 0.6f, _e1721))));
    let _e1728 = tauA;
    wA = (1f - exp(-(_e1728)));
    let _e1733 = tS;
    let _e1734 = global.uFov;
    let _e1736 = global.uRes;
    px_5 = ((_e1733 * _e1734) / _e1736.y);
    let _e1740 = global.uJmpT;
    if (_e1740 > 0f) {
        let _e1743 = uvF;
        let _e1744 = textureSample(uTrc, uTrc_s, _e1743);
        local_44 = _e1744.w;
    } else {
        let _e1746 = P_14;
        let _e1748 = dir_4;
        let _e1749 = global.uSimTexel;
        let _e1751 = global.uDomain;
        let _e1754 = jumpAt(_e1746.xz, _e1748, (_e1749.x * _e1751.x));
        local_44 = _e1754;
    }
    let _e1756 = local_44;
    jmp = _e1756;
    let _e1758 = jmp;
    let _e1760 = flA;
    jmp = (_e1758 * (1f - _e1760));
    let _e1763 = st;
    fw = clamp((_e1763.w * 0.9f), 0f, 1f);
    let _e1771 = fw;
    let _e1772 = global.uAirS;
    if (_e1772 > 0f) {
        let _e1777 = air;
        local_45 = smoothstep(0.5f, 0.9f, _e1777);
    } else {
        let _e1779 = air;
        local_45 = (_e1779 * 0.7f);
    }
    let _e1783 = local_45;
    let _e1784 = jmp;
    fmL = max(_e1771, max(_e1783, _e1784));
    let _e1788 = fmL;
    let _e1789 = fc2_;
    let _e1790 = global.uFoamV;
    fm = max(_e1788, (_e1789 * _e1790));
    let _e1794 = sp_2;
    let _e1797 = dw;
    let _e1798 = sizeWe(max(_e1794, 0.25f), _e1797);
    let _e1799 = sizeRough(_e1798);
    let _e1801 = global.uFoamW;
    let _e1802 = sp_2;
    fR_1 = (_e1799 * min(1f, (_e1801 / max((_e1802 * 1f), 0.001f))));
    let _e1827 = fmL;
    let _e1828 = fc2_;
    am = clamp(max(_e1827, _e1828), 0f, 1f);
    let _e1834 = global.uMw;
    let _e1836 = global.uMw;
    if (_e1836.w < 0f) {
        let _e1840 = global.uMwL;
        let _e1842 = global.uMwL;
        let _e1844 = am;
        let _e1845 = air;
        local_46 = smoothstep(_e1840.x, _e1842.y, max(_e1844, _e1845));
    } else {
        let _e1848 = global.uMw;
        let _e1850 = global.uMw;
        let _e1854 = air;
        let _e1856 = jmp;
        let _e1862 = sp_2;
        local_46 = (smoothstep(_e1848.w, (_e1850.w + 0.35f), max(_e1854, (0.9f * _e1856))) * smoothstep(0.08f, 0.35f, (_e1862 * 1f)));
    }
    let _e1868 = local_46;
    let _e1871 = sp_2;
    let _e1880 = global.uChute;
    let _e1884 = Fr;
    let _e1889 = st;
    mwA = ((_e1834.x * max(_e1868, smoothstep(0.12f, 0.45f, (_e1871 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e1880.x * smoothstep(2f, 4f, _e1884)) * smoothstep(0.05f, 0.75f, _e1889.w)))));
    let _e1898 = global.uFtF;
    let _e1902 = dw;
    let _e1909 = aM;
    let _e1914 = vN;
    let _e1917 = vN;
    let _e1927 = am;
    let _e1928 = air;
    mwK = ((1f + (((_e1898.y * smoothstep(0.08f, 0.25f, (_e1902 * 1f))) * smoothstep(0.6f, 0.9f, _e1909)) * smoothstep(0.2f, 0.55f, (length(_e1914.xz) / max(_e1917.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1927, _e1928)));
    let _e1933 = global.uFoamT;
    let _e1935 = fR_1;
    let _e1940 = sp_2;
    wK = ((_e1933.x * _e1935) * (1f - smoothstep(1f, 2f, (_e1940 * 1f))));
    let _e1947 = am;
    let _e1948 = air;
    let _e1952 = chR;
    let _e1956 = global.uWeb;
    let _e1958 = global.uWeb5_;
    if (((max(_e1947, _e1948) > 0.05f) && (_e1952 < 1f)) && (max(_e1956.w, _e1958.x) > 0f)) {
        {
            let _e1970 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1970 * 1f));
            let _e1975 = global.uTorE;
            let _e1978 = dP;
            let _e1983 = Fr;
            fT0_ = ((_e1975.w * (1f - _e1978)) * smoothstep(0.7f, 1.3f, _e1983));
            let _e1987 = global.uFtF;
            let _e1989 = dP;
            let _e1993 = st;
            fL = ((_e1987.x * _e1989) * smoothstep(0.1f, 0.35f, _e1993.w));
            let _e1998 = aT;
            if (_e1998.w < 0f) {
                local_47 = 0f;
            } else {
                let _e2004 = dP;
                let _e2008 = aT;
                let _e2010 = aT;
                local_47 = ((1f - _e2004) * smoothstep(0.7f, 1f, min(_e2008.y, _e2010.x)));
            }
            let _e2016 = local_47;
            gC = _e2016;
            let _e2018 = global.uCov;
            let _e2021 = aT;
            let _e2025 = global.uFoD;
            if ((_e2018 > 0f) && ((_e2021.w >= 0f) || (_e2025.z > 0f))) {
                {
                    let _e2031 = aT;
                    if (_e2031.w < 0f) {
                        let _e2035 = st;
                        local_48 = _e2035.w;
                    } else {
                        let _e2037 = aT;
                        let _e2039 = aT;
                        local_48 = min(_e2037.y, _e2039.x);
                    }
                    let _e2043 = local_48;
                    cS = _e2043;
                    let _e2045 = global.uFoD;
                    let _e2048 = dP;
                    let _e2053 = Fr;
                    let _e2055 = global.uTearW;
                    let _e2059 = sp_2;
                    let _e2061 = sp_2;
                    let _e2063 = dw;
                    tn = ((_e2045.z * (1f - _e2048)) * max(smoothstep(0.7f, 1.5f, _e2053), (_e2055 * smoothstep(1f, 5f, (((((139f * _e2059) * _e2061) * _e2063) * 1f) * 1f)))));
                    let _e2074 = cS;
                    let _e2076 = swell;
                    let _e2081 = boil;
                    let _e2088 = cS;
                    let _e2091 = cS;
                    let _e2100 = tn;
                    let _e2109 = ruN;
                    let _e2113 = ruW;
                    let _e2114 = global.uRunB;
                    if (_e2114 > 0.5f) {
                        let _e2117 = hidB;
                        local_49 = _e2117;
                    } else {
                        let _e2119 = tau0_;
                        local_49 = (1f - exp(-(_e2119)));
                    }
                    let _e2124 = local_49;
                    cS = ((clamp((_e2074 + (((((0.45f * (_e2076 - 0.5f)) + (0.2f * (_e2081 - 0.5f))) * 4f) * _e2088) * (1f - _e2091))), 0f, 1f) * (1f - (0.4f * _e2100))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2109))), (_e2113 * _e2124)));
                    let _e2128 = aT;
                    if (_e2128.w < 0f) {
                        let _e2133 = cS;
                        let _e2134 = fT0_;
                        local_50 = mix(1f, _e2133, _e2134);
                    } else {
                        let _e2136 = cS;
                        local_50 = _e2136;
                    }
                    let _e2138 = local_50;
                    cT = _e2138;
                    let _e2141 = dP;
                    let _e2145 = dP;
                    let _e2147 = cS;
                    let _e2150 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2141), mix(0.85f, 0.95f, _e2145), _e2147) * (1f - _e2150));
                    let _e2155 = cS;
                    let _e2159 = cl;
                    let _e2160 = global.uWeb;
                    let _e2163 = global.uWeb2_;
                    let _e2167 = swell;
                    let _e2172 = boil;
                    let _e2176 = fL;
                    let _e2178 = dP;
                    let _e2180 = cl;
                    let _e2186 = cS;
                    wd = (((0.56f * _e2155) - 0.01f) + (_e2159 * ((_e2160.w * max(((0.45f + ((_e2163.y * 2f) * _e2167)) * (0.75f + (0.5f * _e2172))), max(_e2176, ((1f - _e2178) * _e2180)))) - (0.55f * _e2186))));
                }
            } else {
                {
                    let _e2193 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e2193);
                    let _e2198 = fmL;
                    src = smoothstep(0.75f, 1f, _e2198);
                    let _e2201 = global.uWeb;
                    let _e2203 = am;
                    let _e2205 = global.uFoamT;
                    let _e2207 = fR_1;
                    let _e2210 = pt_1;
                    let _e2213 = src;
                    let _e2216 = global.uWeb2_;
                    let _e2222 = global.uWeb2_;
                    let _e2226 = swell;
                    let _e2229 = src;
                    let _e2233 = boil;
                    let _e2237 = fL;
                    wd = ((_e2201.w * pow((_e2203 * mix(mix(mix(0.72f, _e2205.z, _e2207), 1.06f, _e2210), 1f, _e2213)), _e2216.x)) * max((mix(1f, (0.45f + ((_e2222.y * 2f) * _e2226)), _e2229) * (0.75f + (0.5f * _e2233))), _e2237));
                    let _e2240 = wd;
                    let _e2241 = global.uWeb5_;
                    let _e2243 = global.uWeb5_;
                    let _e2245 = global.uWeb5_;
                    let _e2247 = air;
                    let _e2252 = swell;
                    let _e2257 = boil;
                    let _e2261 = fL;
                    let _e2262 = gC;
                    wd = max(_e2240, ((_e2241.x * smoothstep(_e2243.y, _e2245.z, _e2247)) * max(((0.4f + (0.8f * _e2252)) * (0.75f + (0.5f * _e2257))), max(_e2261, _e2262))));
                    let _e2267 = global.uFoA;
                    if (_e2267.z < 1f) {
                        {
                            let _e2271 = global.uFoA;
                            let _e2273 = global.uFoA;
                            let _e2275 = aM;
                            let _e2277 = swell;
                            let _e2282 = boil;
                            let _e2290 = aM;
                            k_16 = smoothstep(_e2271.x, _e2273.y, (_e2275 + (((0.45f * (_e2277 - 0.5f)) + (0.2f * (_e2282 - 0.5f))) * min(1f, (4f * (1f - _e2290))))));
                            let _e2298 = wd;
                            let _e2299 = global.uFoA;
                            let _e2303 = swell;
                            let _e2307 = global.uFoA;
                            let _e2309 = k_16;
                            let _e2310 = k_16;
                            let _e2313 = dP;
                            let _e2317 = st;
                            let _e2321 = gC;
                            wd = min(_e2298, mix((_e2299.z * (0.7f + (0.6f * _e2303))), _e2307.w, max((_e2309 * _e2310), max(((1f - _e2313) * smoothstep(0.3f, 0.9f, _e2317.w)), _e2321))));
                        }
                    }
                }
            }
            let _e2326 = st;
            vf = _e2326.yz;
            let _e2329 = global.uRide;
            if (_e2329 > 0f) {
                let _e2332 = vRd;
                let _e2335 = global.uRide;
                let _e2336 = vRd;
                let _e2340 = global.uWeb;
                vf = (_e2332.xy * min(1f, (_e2335 / max(((_e2336.z * 0.5f) * _e2340.z), 0.001f))));
            } else {
                let _e2348 = global.uWebS;
                let _e2352 = wd;
                let _e2356 = global.uWebC;
                let _e2358 = global.uWebC;
                if ((_e2348.x > 0f) && ((_e2352 * 1f) > (0.00075f * min(_e2356.x, _e2358.y)))) {
                    {
                        let _e2364 = global.uWebS;
                        let _e2366 = global.uSimTexel;
                        d3_1 = (_e2364.y * _e2366);
                        let _e2369 = uv_5;
                        let _e2370 = d3_1;
                        let _e2375 = textureSample(uState, uState_s, (_e2369 + vec2<f32>(_e2370.x, 0f)));
                        a1_1 = _e2375;
                        let _e2377 = uv_5;
                        let _e2378 = d3_1;
                        let _e2383 = textureSample(uState, uState_s, (_e2377 - vec2<f32>(_e2378.x, 0f)));
                        a2_2 = _e2383;
                        let _e2385 = uv_5;
                        let _e2387 = d3_1;
                        let _e2391 = textureSample(uState, uState_s, (_e2385 + vec2<f32>(0f, _e2387.y)));
                        a3_ = _e2391;
                        let _e2393 = uv_5;
                        let _e2395 = d3_1;
                        let _e2399 = textureSample(uState, uState_s, (_e2393 - vec2<f32>(0f, _e2395.y)));
                        a4_1 = _e2399;
                        let _e2403 = a1_1;
                        let _e2405 = a2_2;
                        let _e2407 = a3_;
                        let _e2409 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2403.x, _e2405.x, _e2407.x, _e2409.x));
                        let _e2414 = st;
                        let _e2418 = a1_1;
                        let _e2420 = w4_;
                        let _e2424 = a2_2;
                        let _e2426 = w4_;
                        let _e2430 = a3_;
                        let _e2432 = w4_;
                        let _e2436 = a4_1;
                        let _e2438 = w4_;
                        let _e2443 = w4_;
                        vf = ((((((_e2414.yz * 2f) + (_e2418.yz * _e2420.x)) + (_e2424.yz * _e2426.y)) + (_e2430.yz * _e2432.z)) + (_e2436.yz * _e2438.w)) / vec2((2f + dot(_e2443, vec4(1f)))));
                        let _e2450 = a1_1;
                        let _e2452 = a2_2;
                        let _e2455 = w4_;
                        let _e2458 = w4_;
                        let _e2460 = (((_e2450.yz - _e2452.yz) * _e2455.x) * _e2458.y);
                        let _e2461 = a3_;
                        let _e2463 = a4_1;
                        let _e2466 = w4_;
                        let _e2469 = w4_;
                        let _e2471 = (((_e2461.yz - _e2463.yz) * _e2466.z) * _e2469.w);
                        let _e2479 = global.uWebS;
                        let _e2482 = global.uSimTexel;
                        let _e2485 = global.uDomain;
                        let _e2491 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2460.x, _e2460.y, _e2471.x, _e2471.y)) / (((2f * _e2479.y) * _e2482.x) * _e2485.x)) * 0.5f) * _e2491.z);
                        let _e2495 = vf;
                        let _e2497 = global.uWebS;
                        let _e2499 = pull;
                        vf = (_e2495 * min(1f, (_e2497.x / max(_e2499, 0.001f))));
                    }
                }
            }
            let _e2505 = wd;
            wdA = _e2505;
            let _e2507 = global.uTorn;
            if (_e2507.x > 0f) {
                let _e2513 = global.uTorn;
                let _e2516 = global.uTorn;
                let _e2518 = cT;
                let _e2520 = aT;
                if (_e2520.w < 0f) {
                    local_51 = 1f;
                } else {
                    let _e2526 = global.uTorE;
                    let _e2528 = global.uTorE;
                    let _e2530 = aT;
                    let _e2532 = aT;
                    let _e2536 = global.uTorE;
                    local_51 = mix(1f, smoothstep(_e2526.x, _e2528.y, min(_e2530.y, _e2532.x)), _e2536.z);
                }
                let _e2540 = local_51;
                kT = (1f - (smoothstep((0.6f * _e2513.y), _e2516.y, _e2518) * _e2540));
            }
            let _e2543 = kT;
            let _e2545 = fT0_;
            kT = mix(_e2543, 1f, _e2545);
            let _e2547 = cT;
            cA = _e2547;
            let _e2549 = cT;
            cG = _e2549;
            let _e2551 = global.uShr;
            if (_e2551.x > 0f) {
                let _e2558 = dP;
                let _e2562 = Fr;
                local_52 = smoothstep(0.28f, 0.52f, ((1f - _e2558) * smoothstep(0.7f, 1.3f, _e2562)));
            } else {
                local_52 = 1f;
            }
            let _e2568 = local_52;
            oT = _e2568;
            let _e2570 = oT;
            let _e2573 = global.uCld;
            let _e2578 = aT;
            if (((_e2570 < 1f) && (_e2573.x > 0f)) && (_e2578.w >= 0f)) {
                let _e2583 = cT;
                let _e2585 = oT;
                let _e2587 = global.uCld;
                let _e2590 = global.uCld;
                let _e2592 = global.uCld;
                let _e2594 = air;
                cA = max(_e2583, (((1f - _e2585) * _e2587.x) * smoothstep(_e2590.y, _e2592.z, _e2594)));
            }
            let _e2598 = oT;
            let _e2601 = kT;
            let _e2605 = cA;
            if (((_e2598 < 1f) && (_e2601 > 0f)) && (_e2605 > 0.01f)) {
                {
                    let _e2611 = cA;
                    let _e2616 = global.uShr;
                    cG = (1f - pow((1f - min(_e2611, 0.99f)), (1f / _e2616.w)));
                    let _e2622 = global.uRipT;
                    e_6 = (3f * _e2622);
                    let _e2625 = global.uRipN;
                    let _e2628 = global.uShr;
                    if ((_e2625 > 0f) && (_e2628.z > 0f)) {
                        let _e2633 = cG;
                        let _e2635 = global.uShr;
                        let _e2639 = global.uRipN;
                        let _e2641 = uv_5;
                        let _e2642 = textureSample(uRip, uRip_s, _e2641);
                        let _e2645 = uv_5;
                        let _e2646 = e_6;
                        let _e2651 = textureSample(uRip, uRip_s, (_e2645 + vec2<f32>(_e2646.x, 0f)));
                        let _e2653 = uv_5;
                        let _e2654 = e_6;
                        let _e2659 = textureSample(uRip, uRip_s, (_e2653 - vec2<f32>(_e2654.x, 0f)));
                        let _e2662 = uv_5;
                        let _e2664 = e_6;
                        let _e2668 = textureSample(uRip, uRip_s, (_e2662 + vec2<f32>(0f, _e2664.y)));
                        let _e2671 = uv_5;
                        let _e2673 = e_6;
                        let _e2677 = textureSample(uRip, uRip_s, (_e2671 - vec2<f32>(0f, _e2673.y)));
                        let _e2683 = e_6;
                        let _e2685 = global.uDomain;
                        cG = (_e2633 / max((1f - ((((_e2635.z * 2.6f) * _e2639) * (_e2642.x - (0.25f * (((_e2651.x + _e2659.x) + _e2668.x) + _e2677.x)))) / (_e2683.x * _e2685.x))), 0.56f));
                    }
                    let _e2693 = cG;
                    cG = min(_e2693, 1f);
                }
            }
            loop {
                let _e2698 = ph_3;
                if !((_e2698 < 2i)) {
                    break;
                }
                {
                    let _e2705 = ph_3;
                    if (_e2705 == 0i) {
                        let _e2708 = global.uWebC;
                        local_53 = _e2708.x;
                    } else {
                        let _e2710 = global.uWebC;
                        local_53 = _e2710.y;
                    }
                    let _e2713 = local_53;
                    wF = _e2713;
                    let _e2715 = wdA;
                    wd = _e2715;
                    let _e2716 = global.uTorn;
                    let _e2720 = cT;
                    let _e2721 = global.uTorn;
                    if ((_e2716.x > 0f) && (_e2720 < _e2721.y)) {
                        let _e2725 = cA;
                        local_54 = (_e2725 < 0.01f);
                    } else {
                        let _e2728 = wd;
                        let _e2732 = wF;
                        local_54 = ((_e2728 * 1f) < (0.00075f * _e2732));
                    }
                    let _e2736 = local_54;
                    if _e2736 {
                        continue;
                    }
                    let _e2737 = global.uTime;
                    let _e2738 = global.uWeb;
                    let _e2742 = ph_3;
                    tt_1 = ((_e2737 / _e2738.z) + (0.5f * f32(_e2742)));
                    let _e2747 = tt_1;
                    t_15 = fract(_e2747);
                    let _e2750 = tt_1;
                    let _e2754 = ph_3;
                    id_1 = ((floor(_e2750) * 2f) + f32(_e2754));
                    let _e2760 = t_15;
                    wt_1 = (1f - abs(((2f * _e2760) - 1f)));
                    let _e2767 = wF;
                    let _e2768 = global.uWeb;
                    wG = (_e2767 * _e2768.y);
                    let _e2772 = Pf;
                    let _e2773 = vf;
                    let _e2774 = global.uOneSheet;
                    if (_e2774 > 0.5f) {
                        let _e2779 = sp_2;
                        local_55 = min(1f, (0.25f / max(_e2779, 0.001f)));
                    } else {
                        local_55 = 1f;
                    }
                    let _e2786 = local_55;
                    let _e2788 = t_15;
                    let _e2791 = global.uWeb;
                    let _e2796 = id_1;
                    let _e2798 = id_1;
                    let _e2801 = hash22_(vec2<f32>(_e2796, (3.7f + _e2798)));
                    q_16 = ((_e2772 - ((_e2773 * _e2786) * ((_e2788 - 0.5f) * _e2791.z))) + (_e2801 * 9f));
                    let _e2806 = q_16;
                    q0_2 = _e2806;
                    let _e2810 = wd;
                    let _e2813 = wF;
                    let _e2821 = wF;
                    let _e2822 = global.uTorn;
                    let _e2829 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2810 * 1f) / (_e2813 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2821 * max(_e2822.z, 0.001f)))), _e2829);
                    let _e2832 = th_1;
                    if (_e2832 <= 0f) {
                        continue;
                    }
                    let _e2835 = q_16;
                    let _e2836 = global.uWeb3_;
                    let _e2838 = wF;
                    let _e2840 = q_16;
                    let _e2843 = wF;
                    let _e2844 = ((_e2840 * 0.55f) * _e2843);
                    let _e2845 = global.uTime;
                    let _e2848 = id_1;
                    let _e2853 = nfb2_(vec3<f32>(_e2844.x, _e2844.y, ((_e2845 * 0.35f) + _e2848)));
                    q_16 = (_e2835 + ((_e2836.x / _e2838) * (_e2853 - vec2(0.375f))));
                    let _e2859 = px_5;
                    let _e2860 = rd_6;
                    pv = (_e2859 / max(abs(_e2860.y), 0.05f));
                    let _e2867 = px_5;
                    let _e2868 = rd_6;
                    pg = (_e2867 / sqrt(max(abs(_e2868.y), 0.05f)));
                    let _e2879 = pg;
                    let _e2880 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2879 * _e2880)));
                    let _e2888 = pg;
                    let _e2889 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2888 * _e2889) * 3.2f)));
                    let _e2898 = pv;
                    let _e2899 = wF;
                    let _e2903 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2898 * _e2899)) * (1f - _e2903));
                    let _e2907 = far;
                    let _e2910 = pg;
                    let _e2911 = wF;
                    let _e2915 = kT;
                    gf = max(_e2907, smoothstep(0.015f, 0.05f, ((_e2910 * _e2911) * mix(1f, 0.35f, _e2915))));
                    e_7 = 0.27f;
                    let _e2923 = e_7;
                    e0_2 = _e2923;
                    let _e2925 = kT;
                    if (_e2925 < 1f) {
                        let _e2928 = far;
                        if (_e2928 < 1f) {
                            let _e2931 = q_16;
                            let _e2932 = wF;
                            let _e2934 = lcT((_e2931 * _e2932));
                            let _e2936 = far;
                            local_56 = mix(_e2934, 0.284f, _e2936);
                        } else {
                            local_56 = 0.284f;
                        }
                        let _e2940 = local_56;
                        let _e2944 = near;
                        if (_e2944 > 0f) {
                            let _e2948 = q_16;
                            let _e2949 = wG;
                            let _e2951 = lcT((_e2948 * _e2949));
                            let _e2952 = near;
                            local_57 = mix(0.25f, _e2951, _e2952);
                        } else {
                            local_57 = 0.25f;
                        }
                        let _e2956 = local_57;
                        let _e2958 = ((_e2940 * 0.62f) + (0.38f * _e2956));
                        e0_2 = _e2958;
                        e_7 = _e2958;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2963 = kT;
                    if (_e2963 > 0f) {
                        {
                            let _e2966 = id_1;
                            i4_ = (_e2966 * 4f);
                            er = 0f;
                            let _e2974 = oT;
                            if (_e2974 < 1f) {
                                {
                                    let _e2977 = wF;
                                    let _e2978 = global.uShF;
                                    fT = (_e2977 * _e2978);
                                    let _e2981 = pv;
                                    let _e2982 = px_5;
                                    let _e2983 = vN;
                                    let _e2986 = rd_6;
                                    let _e2987 = vN;
                                    let _e2994 = fT;
                                    pf = (min(_e2981, ((_e2982 * _e2983.y) / max(-(dot(_e2986, _e2987)), 0.05f))) * _e2994);
                                    let _e3001 = pf;
                                    fd = smoothstep(vec4(0.2f), vec4(0.7f), (_e3001 * vec4<f32>(1f, 2.4f, 6.3f, 15f)));
                                    let _e3009 = fd;
                                    cw = (_e3009.w >= 1f);
                                    let _e3014 = cw;
                                    if _e3014 {
                                        let _e3017 = pf;
                                        local_58 = smoothstep(0.2f, 0.7f, (_e3017 * 0.42f));
                                    } else {
                                        local_58 = 0f;
                                    }
                                    let _e3023 = local_58;
                                    f0_3 = _e3023;
                                    let _e3025 = q0_2;
                                    let _e3026 = fT;
                                    let _e3033 = q0_2;
                                    let _e3034 = fT;
                                    let _e3037 = ((_e3033 * _e3034) * 1.7f);
                                    let _e3038 = i4_;
                                    let _e3044 = nz2_(vec3<f32>(_e3037.x, _e3037.y, (_e3038 + 9f)));
                                    qt = (((_e3025 * _e3026) * vec2<f32>(1.2f, 0.833f)) + (0.25f * (_e3044 - vec2(0.5f))));
                                    let _e3051 = fd;
                                    if (_e3051.x < 1f) {
                                        let _e3055 = qt;
                                        let _e3056 = i4_;
                                        let _e3060 = nz2_(vec3<f32>(_e3055.x, _e3055.y, _e3056));
                                        local_59 = _e3060.x;
                                    } else {
                                        local_59 = 0.5f;
                                    }
                                    let _e3064 = local_59;
                                    let _e3065 = fd;
                                    if (_e3065.y < 1f) {
                                        let _e3069 = qt;
                                        let _e3074 = ((_e3069 * 2.4f) + vec2(7f));
                                        let _e3075 = i4_;
                                        let _e3081 = nz2_(vec3<f32>(_e3074.x, _e3074.y, (_e3075 + 1f)));
                                        local_60 = _e3081.x;
                                    } else {
                                        local_60 = 0.5f;
                                    }
                                    let _e3085 = local_60;
                                    let _e3086 = fd;
                                    if (_e3086.z < 1f) {
                                        let _e3090 = qt;
                                        let _e3095 = ((_e3090 * 6.3f) + vec2(3f));
                                        let _e3096 = i4_;
                                        let _e3102 = nz2_(vec3<f32>(_e3095.x, _e3095.y, (_e3096 + 2f)));
                                        local_61 = _e3102.x;
                                    } else {
                                        local_61 = 0.5f;
                                    }
                                    let _e3106 = local_61;
                                    let _e3107 = qt;
                                    let _e3108 = cw;
                                    if _e3108 {
                                        local_62 = 0.42f;
                                    } else {
                                        local_62 = 15f;
                                    }
                                    let _e3112 = local_62;
                                    let _e3116 = ((_e3107 * _e3112) + vec2(5f));
                                    let _e3117 = i4_;
                                    let _e3123 = nz2_(vec3<f32>(_e3116.x, _e3116.y, (_e3117 + 3f)));
                                    tn_1 = vec4<f32>(_e3064, _e3085, _e3106, _e3123.x);
                                    let _e3127 = tn_1;
                                    let _e3133 = abs(((2f * _e3127.xy) - vec2(1f)));
                                    tn_1.x = _e3133.x;
                                    tn_1.y = _e3133.y;
                                    let _e3150 = cG;
                                    let _e3155 = fd;
                                    wn = (mix(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f), vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f), vec4(smoothstep(0.08f, 0.4f, _e3150))) * (vec4(1f) - _e3155));
                                    mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                                    sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                                    let _e3172 = cw;
                                    if _e3172 {
                                        {
                                            let _e3175 = tn_1;
                                            tn_1.w = abs(((2f * _e3175.w) - 1f));
                                            let _e3183 = fd;
                                            wn.w = (0.3f * _e3183.y);
                                            mn.w = 0.34f;
                                            sn.w = 0.24f;
                                        }
                                    }
                                    let _e3191 = wn;
                                    ws = (1f / dot(_e3191, vec4(1f)));
                                    let _e3197 = wn;
                                    let _e3198 = mn;
                                    let _e3200 = ws;
                                    em = (dot(_e3197, _e3198) * _e3200);
                                    let _e3204 = wn;
                                    let _e3205 = sn;
                                    let _e3209 = ws;
                                    es = ((2.2f * length((_e3204 * _e3205))) * _e3209);
                                    let _e3212 = em;
                                    let _e3213 = es;
                                    let _e3215 = em;
                                    let _e3216 = es;
                                    let _e3218 = wn;
                                    let _e3219 = tn_1;
                                    let _e3221 = ws;
                                    er = smoothstep((_e3212 - _e3213), (_e3215 + _e3216), (dot(_e3218, _e3219) * _e3221));
                                    let _e3224 = cG;
                                    let _e3227 = wt_1;
                                    ck = (_e3224 * smoothstep(0.1f, 0.9f, _e3227));
                                    let _e3231 = ck;
                                    let _e3232 = er;
                                    let _e3234 = ck;
                                    tk = ((_e3231 - _e3232) / max(_e3234, 0.05f));
                                    let _e3240 = ck;
                                    let _e3241 = er;
                                    let _e3243 = global.uShr;
                                    let _e3245 = ck;
                                    let _e3254 = ck;
                                    let _e3255 = f0_3;
                                    let _e3259 = ck;
                                    let _e3262 = th_1;
                                    rk = ((mix(clamp((0.5f + ((_e3240 - _e3241) / (_e3243.y * max(_e3245, 0.1f)))), 0f, 1f), _e3254, _e3255) * smoothstep(0f, 0.03f, _e3259)) * min(_e3262, 1f));
                                    let _e3268 = global.uShr;
                                    let _e3271 = global.uShr;
                                    let _e3274 = global.uCld;
                                    let _e3278 = global.uCld;
                                    let _e3282 = tk;
                                    let _e3284 = tk;
                                    let _e3288 = tn_1;
                                    let _e3294 = fd;
                                    let _e3300 = tn_1;
                                    let _e3306 = fd;
                                    let _e3315 = fd;
                                    let _e3322 = cG;
                                    let _e3325 = f0_3;
                                    nk = (((0.225f * _e3268.x) * _e3271.w) * mix((max((((_e3274.w + (((3f * (1f - _e3278.w)) * _e3282) * _e3284)) + ((1.6f * (_e3288.w - 0.5f)) * (1f - _e3294.w))) + ((0.8f * (_e3300.z - 0.5f)) * (1f - _e3306.z))), 0.05f) * (1f - (0.2f * _e3315.z))), (0.45f + (0.45f * _e3322)), _e3325));
                                    let _e3329 = nk;
                                    let _e3331 = nk;
                                    bk = (_e3329 / (1f + _e3331));
                                    let _e3335 = rk;
                                    let _e3336 = bk;
                                    sV = min(((_e3335 * _e3336) / 0.69f), 1f);
                                    let _e3343 = rk;
                                    let _e3345 = bk;
                                    sT = ((0.5f * _e3343) * _e3345);
                                    let _e3347 = shB;
                                    let _e3349 = oT;
                                    let _e3351 = kT;
                                    let _e3353 = rk;
                                    let _e3356 = bk;
                                    shB = (_e3347 + ((((1f - _e3349) * _e3351) * _e3353) * min((2f * _e3356), 1f)));
                                }
                            }
                            let _e3362 = oT;
                            if (_e3362 > 0f) {
                                {
                                    let _e3365 = wF;
                                    let _e3366 = global.uTorn;
                                    fT_1 = (_e3365 * _e3366.x);
                                    let _e3374 = pv;
                                    let _e3375 = fT_1;
                                    fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e3374 * _e3375) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                                    let _e3384 = q0_2;
                                    let _e3385 = fT_1;
                                    let _e3387 = global.uTorS;
                                    let _e3390 = global.uTorS;
                                    qt_1 = ((_e3384 * _e3385) * vec2<f32>(_e3387.x, (1f / _e3390.x)));
                                    let _e3396 = qt_1;
                                    let _e3397 = i4_;
                                    let _e3401 = nz2_(vec3<f32>(_e3396.x, _e3396.y, _e3397));
                                    let _e3403 = qt_1;
                                    let _e3408 = ((_e3403 * 2.6f) + vec2(7f));
                                    let _e3409 = i4_;
                                    let _e3415 = nz2_(vec3<f32>(_e3408.x, _e3408.y, (_e3409 + 1f)));
                                    let _e3417 = qt_1;
                                    let _e3422 = ((_e3417 * 6.3f) + vec2(3f));
                                    let _e3423 = i4_;
                                    let _e3429 = nz2_(vec3<f32>(_e3422.x, _e3422.y, (_e3423 + 2f)));
                                    let _e3431 = qt_1;
                                    let _e3436 = ((_e3431 * 15f) + vec2(5f));
                                    let _e3437 = i4_;
                                    let _e3443 = nz2_(vec3<f32>(_e3436.x, _e3436.y, (_e3437 + 3f)));
                                    tn_1 = vec4<f32>(_e3401.x, _e3415.x, _e3429.x, _e3443.x);
                                    let _e3446 = tn_1;
                                    let _e3449 = tn_1;
                                    let _e3458 = mix(_e3446.xy, abs(((2f * _e3449.xy) - vec2(1f))), vec2(0.5f));
                                    tn_1.x = _e3458.x;
                                    tn_1.y = _e3458.y;
                                    let _e3465 = tn_1;
                                    let _e3471 = fd;
                                    eo = smoothstep(0.25f, 0.69f, dot(mix(_e3465, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e3471), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                                    let _e3482 = cT;
                                    let _e3484 = eo;
                                    let _e3486 = global.uTorS;
                                    cS_1 = clamp((((1.7f * _e3482) - _e3484) / _e3486.z), 0f, 1f);
                                    let _e3493 = global.uTorS;
                                    if (_e3493.y > 0f) {
                                        let _e3497 = cT;
                                        local_63 = sqrt(min((_e3497 / 0.6f), 1f));
                                    } else {
                                        local_63 = 1f;
                                    }
                                    let _e3505 = local_63;
                                    thn = _e3505;
                                    let _e3507 = er;
                                    let _e3508 = eo;
                                    let _e3509 = oT;
                                    er = mix(_e3507, _e3508, _e3509);
                                    let _e3511 = sV;
                                    let _e3512 = global.uTorS;
                                    let _e3514 = thn;
                                    let _e3516 = cS_1;
                                    let _e3517 = cT;
                                    let _e3518 = fd;
                                    let _e3524 = wt_1;
                                    let _e3527 = th_1;
                                    let _e3531 = oT;
                                    sV = mix(_e3511, ((((_e3512.y * _e3514) * mix(_e3516, _e3517, _e3518.x)) * smoothstep(0.15f, 0.85f, _e3524)) * min(_e3527, 1f)), _e3531);
                                    let _e3533 = sT;
                                    let _e3534 = global.uTorn;
                                    let _e3536 = cS_1;
                                    let _e3538 = global.uTorn;
                                    let _e3540 = cT;
                                    let _e3542 = fd;
                                    let _e3546 = global.uTorS;
                                    let _e3548 = thn;
                                    let _e3551 = global.uTorS;
                                    let _e3558 = wt_1;
                                    let _e3561 = th_1;
                                    let _e3565 = oT;
                                    sT = mix(_e3533, (((mix((_e3534.w * _e3536), (_e3538.w * _e3540), _e3542.x) * mix(1f, (_e3546.w * _e3548), step(0.001f, _e3551.y))) * smoothstep(0.15f, 0.85f, _e3558)) * min(_e3561, 1f)), _e3565);
                                }
                            }
                            let _e3567 = e_7;
                            let _e3569 = er;
                            let _e3571 = kT;
                            e_7 = mix(_e3567, (0.56f * _e3569), _e3571);
                        }
                    }
                    let _e3573 = fine;
                    if (_e3573 > 0f) {
                        let _e3576 = e_7;
                        let _e3577 = q_16;
                        let _e3578 = wG;
                        let _e3582 = lcT(((_e3577 * _e3578) * 3.2f));
                        let _e3587 = fine;
                        e_7 = (_e3576 + (((_e3582 - 0.25f) * 0.16f) * _e3587));
                    }
                    let _e3590 = wd;
                    let _e3591 = th_1;
                    let _e3593 = wt_1;
                    let _e3594 = kT;
                    wd = (_e3590 * (_e3591 * mix(1f, _e3593, _e3594)));
                    let _e3600 = px_5;
                    let _e3602 = wF;
                    let _e3606 = pv;
                    let _e3608 = wF;
                    aw = min(max((0.015f + ((0.5f * _e3600) * _e3602)), ((0.35f * _e3606) * _e3608)), 0.28f);
                    let _e3614 = aw;
                    let _e3616 = far;
                    aw = mix(_e3614, 0.28f, _e3616);
                    let _e3618 = global.uTorn;
                    if (_e3618.x > 0f) {
                        let _e3622 = global.uTorn;
                        let _e3624 = global.uTorn;
                        let _e3628 = cT;
                        local_64 = smoothstep(_e3622.y, (_e3624.y + 0.2f), _e3628);
                    } else {
                        local_64 = 1f;
                    }
                    let _e3632 = local_64;
                    kB = _e3632;
                    let _e3634 = global.uWebB;
                    let _e3637 = wd;
                    let _e3641 = kB;
                    if (((_e3634 > 0f) && (_e3637 < 0.6f)) && (_e3641 > 0f)) {
                        {
                            let _e3645 = q0_2;
                            let _e3646 = q_16;
                            let _e3647 = global.uFoamT;
                            let _e3651 = wF;
                            let _e3653 = global.uWebB;
                            let _e3661 = wF;
                            let _e3662 = global.uWebB;
                            let _e3666 = pg;
                            let _e3671 = stkWeb(((((mix(_e3645, _e3646, vec2(_e3647.w)) * _e3651) * _e3653) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3661 * _e3662) * 32f) * _e3666)), 0f));
                            cb = _e3671;
                            let _e3673 = wd;
                            let _e3675 = kB;
                            let _e3679 = wd;
                            let _e3683 = global.uFoamT;
                            if (_e3683.w > 0f) {
                                let _e3690 = cb;
                                local_65 = smoothstep(0.1f, 0.4f, (1.5f * _e3690.x));
                            } else {
                                let _e3696 = cb;
                                local_65 = smoothstep(0.3f, 0.5f, _e3696.z);
                            }
                            let _e3700 = local_65;
                            wd = (_e3673 * (1f - ((_e3675 * (1f - smoothstep(0.25f, 0.6f, _e3679))) * _e3700)));
                        }
                    }
                    let _e3704 = aw;
                    let _e3706 = aw;
                    let _e3707 = wd;
                    let _e3708 = e_7;
                    wc = smoothstep(-(_e3704), _e3706, (_e3707 - _e3708));
                    let _e3712 = e_7;
                    let _e3716 = wF;
                    let _e3723 = wd;
                    ed = mix(_e3712, 0.38f, (max((1f - (7f / _e3716)), 0f) * smoothstep(0.4f, 0.8f, _e3723)));
                    let _e3728 = webH;
                    let _e3729 = wt_1;
                    let _e3732 = wd;
                    let _e3733 = ed;
                    webH = (_e3728 + (_e3729 * smoothstep(0f, 0.6f, (_e3732 - _e3733))));
                    let _e3738 = wd;
                    vl = clamp(((_e3738 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3747 = webD;
                    let _e3748 = wt_1;
                    let _e3749 = wd;
                    let _e3750 = ed;
                    let _e3752 = global.uMw;
                    let _e3754 = th_1;
                    let _e3759 = vl;
                    let _e3760 = vl;
                    let _e3764 = wd;
                    let _e3770 = far;
                    webD = (_e3747 + (_e3748 * mix(max(((_e3749 - _e3750) + (_e3752.y * _e3754)), 0f), (((_e3759 * _e3760) / 1.12f) + max((_e3764 - 0.55f), 0f)), _e3770)));
                    let _e3774 = global.uGrn;
                    if (_e3774.x > 0f) {
                        {
                            let _e3780 = wd;
                            let _e3781 = e_7;
                            let _e3784 = global.uGrn;
                            let _e3786 = wd;
                            let _e3791 = far;
                            let _e3793 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e3780 - _e3781)) / max(mix(min(_e3784.z, (_e3786 + 0.01f)), 0.28f, _e3791), _e3793))), 0f, 1f);
                            let _e3801 = cv_1;
                            let _e3802 = sT;
                            let _e3803 = kT;
                            cv_1 = mix(_e3801, _e3802, _e3803);
                            let _e3805 = cv_1;
                            let _e3808 = gf;
                            if ((_e3805 > 0f) && (_e3808 < 1f)) {
                                {
                                    let _e3814 = kT;
                                    let _e3816 = pg;
                                    let _e3818 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e3814) / _e3816), _e3818.y));
                                    let _e3823 = L_4;
                                    f1_1 = exp2(floor(_e3823));
                                    let _e3827 = L_4;
                                    ff = fract(_e3827);
                                    let _e3831 = f1_1;
                                    let _e3833 = pg;
                                    let _e3837 = kT;
                                    lo_5 = (log2(((32f * _e3831) * _e3833)) - (1.3f * _e3837));
                                    let _e3841 = global.uSunD;
                                    sd_1 = normalize(_e3841.xz);
                                    let _e3845 = q0_2;
                                    let _e3846 = sd_1;
                                    let _e3848 = q0_2;
                                    let _e3849 = sd_1;
                                    let _e3852 = sd_1;
                                    qg = vec2<f32>(dot(_e3845, _e3846), dot(_e3848, vec2<f32>(-(_e3849.y), _e3852.x)));
                                    let _e3858 = qg;
                                    let _e3859 = f1_1;
                                    let _e3864 = lo_5;
                                    let _e3867 = stkWeb(((_e3858 * _e3859) / vec2(32f)), max(_e3864, 0f));
                                    ta = _e3867;
                                    let _e3869 = qg;
                                    let _e3870 = f1_1;
                                    let _e3878 = lo_5;
                                    let _e3883 = stkWeb((((_e3869 * _e3870) / vec2(16f)) + vec2(0.37f)), max((_e3878 + 1f), 0f));
                                    tb = _e3883;
                                    let _e3885 = cv_1;
                                    cu = vec2((_e3885 * 1.25f));
                                    let _e3892 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3892));
                                    let _e3900 = cu;
                                    let _e3901 = ta;
                                    let _e3903 = tb;
                                    let _e3913 = ta;
                                    let _e3915 = tb;
                                    let _e3923 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3900 - vec2<f32>(_e3901.z, _e3903.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3913.y, _e3915.y))), vec2(1f), _e3923));
                                    let _e3927 = on_1;
                                    let _e3929 = on_1;
                                    let _e3931 = ff;
                                    let _e3933 = cv_1;
                                    let _e3934 = gf;
                                    wc = mix(mix(_e3927.x, _e3929.y, _e3931), _e3933, _e3934);
                                    let _e3936 = gRd;
                                    let _e3937 = wt_1;
                                    let _e3939 = gf;
                                    let _e3942 = ta;
                                    let _e3944 = tb;
                                    let _e3946 = ff;
                                    gRd = (_e3936 + (((_e3937 * (1f - _e3939)) * (mix(_e3942.w, _e3944.w, _e3946) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3954 = cv_1;
                                wc = _e3954;
                            }
                        }
                    }
                    let _e3955 = webC;
                    let _e3956 = wt_1;
                    let _e3958 = kT;
                    let _e3960 = wc;
                    let _e3964 = th_1;
                    webC = (_e3955 + ((mix(_e3956, 1f, _e3958) * _e3960) * smoothstep(0f, 0.3f, _e3964)));
                    let _e3968 = webT;
                    let _e3969 = kT;
                    let _e3970 = sV;
                    let _e3972 = sV;
                    let _e3974 = wc;
                    let _e3978 = sT;
                    webT = (_e3968 + (_e3969 * (_e3970 + (((1f - _e3972) * _e3974) * (0.8f + (0.35f * _e3978))))));
                    let _e3985 = kT;
                    if (_e3985 < 1f) {
                        {
                            let _e3988 = q_16;
                            let _e3989 = global.uSunD;
                            let _e3994 = wF;
                            qs = (_e3988 + ((normalize(_e3989.xz) * 0.105f) / vec2(_e3994)));
                            let _e3999 = qs;
                            let _e4000 = wF;
                            let _e4002 = lcT((_e3999 * _e4000));
                            let _e4006 = near;
                            if (_e4006 > 0f) {
                                let _e4010 = qs;
                                let _e4011 = wG;
                                let _e4013 = lcT((_e4010 * _e4011));
                                let _e4014 = near;
                                local_66 = mix(0.25f, _e4013, _e4014);
                            } else {
                                local_66 = 0.25f;
                            }
                            let _e4018 = local_66;
                            es_1 = ((_e4002 * 0.62f) + (0.38f * _e4018));
                            let _e4022 = webR;
                            let _e4023 = wt_1;
                            let _e4024 = es_1;
                            let _e4025 = e0_2;
                            let _e4029 = kT;
                            webR = (_e4022 + ((_e4023 * (_e4024 - _e4025)) * (1f - _e4029)));
                        }
                    }
                }
                continuing {
                    let _e2702 = ph_3;
                    ph_3 = (_e2702 + 1i);
                }
            }
        }
    }
    let _e4038 = global.uChurnS;
    let _e4043 = global.uChurnS;
    let _e4046 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e4038)), (0.5f / (4f * _e4043)), _e4046));
    let _e4050 = fmL;
    let _e4053 = gF;
    if ((_e4050 > 0.1f) && (_e4053 > 0f)) {
        let _e4058 = Pf;
        let _e4061 = global.uChurnS;
        let _e4062 = ((_e4058 * 4f) * _e4061);
        let _e4063 = global.uTime;
        let _e4064 = global.uChurnC;
        let _e4072 = global.uChurnS;
        let _e4074 = global.uChurnC;
        let _e4077 = rideV((4f * _e4072), (_e4074 * 2.5f));
        let _e4078 = nzV(vec3<f32>(_e4062.x, _e4062.y, ((_e4063 * _e4064) * 2.5f)), _e4077);
        let _e4080 = gF;
        grain = mix(0.5f, _e4078.x, _e4080);
    }
    let _e4084 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4084);
    let _e4089 = cvg;
    let _e4092 = global.uSwellC;
    let _e4093 = swell;
    let _e4097 = cvg;
    thr = ((1.08f - (0.95f * _e4089)) - ((_e4092 * (_e4093 - 0.5f)) * _e4097));
    let _e4104 = boil;
    let _e4107 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4104) + (0.25f * _e4107)) + 0.0625f));
    let _e4115 = global.uFoamE;
    ew = (0.14f * _e4115);
    let _e4118 = thr;
    let _e4119 = ew;
    let _e4121 = thr;
    let _e4122 = ew;
    let _e4124 = pat;
    solid = smoothstep((_e4118 - _e4119), (_e4121 + _e4122), _e4124);
    let _e4128 = global.uMw;
    let _e4131 = webD;
    let _e4133 = mwK;
    let _e4136 = global.uMwT;
    let _e4138 = gRd;
    mwC = (1f - exp((((-(_e4128.z) * _e4131) * _e4133) * max((1f + (_e4136.w * _e4138)), 0.15f))));
    let _e4149 = webC;
    webC = smoothstep(0.22f, 0.78f, _e4149);
    let _e4151 = wK;
    let _e4152 = webC;
    let _e4155 = global.uFoamT;
    let _e4158 = webD;
    let _e4159 = global.uMw;
    wT = ((_e4151 * _e4152) * (1f - exp((-(_e4155.y) * max((_e4158 - _e4159.y), 0f)))));
    let _e4169 = mwA;
    if (_e4169 > 0f) {
        let _e4172 = webC;
        let _e4173 = mwC;
        let _e4174 = mwA;
        webC = mix(_e4172, _e4173, _e4174);
    }
    let _e4178 = webC;
    let _e4181 = wT;
    let _e4185 = webT;
    webC = max((1f - ((1f - _e4178) * (1f - _e4181))), min(_e4185, 1.3f));
    let _e4195 = chu;
    let _e4196 = chR;
    if (max(_e4195, _e4196) > 0.02f) {
        {
            let _e4200 = global.uChV;
            let _e4204 = global.uChF;
            fl = ((_e4200.x > 0f) && (_e4204 > 0f));
            let _e4218 = fl;
            if _e4218 {
                {
                    let _e4219 = P_14;
                    let _e4221 = st;
                    let _e4223 = dir_4;
                    let _e4224 = px_5;
                    let _e4227 = global.uChute;
                    let _e4231 = chFlow(_e4219.xz, _e4221.yz, _e4223, (_e4224 * 1f), (_e4227.y / 1f));
                    cv2_ = _e4231;
                    let _e4233 = global.uChTk;
                    let _e4235 = gChB;
                    let _e4238 = global.uChTk;
                    let _e4240 = cv2_;
                    v_16 = ((0.5f + (_e4233.x * _e4235)) + (_e4238.y * _e4240.x));
                }
            }
            let _e4256 = px_5;
            let _e4257 = rd_6;
            pgc = (_e4256 / sqrt(max(abs(_e4257.y), 0.05f)));
            let _e4268 = pgc;
            let _e4269 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4268 * _e4269.y) * 3f)));
            loop {
                let _e4279 = ph_4;
                if !((_e4279 < 2i)) {
                    break;
                }
                {
                    let _e4286 = global.uTime;
                    let _e4287 = T_1;
                    let _e4290 = ph_4;
                    tt_2 = ((_e4286 / _e4287) + (0.5f * f32(_e4290)));
                    let _e4295 = tt_2;
                    t_16 = fract(_e4295);
                    let _e4298 = tt_2;
                    let _e4302 = ph_4;
                    id_2 = ((floor(_e4298) * 2f) + f32(_e4302));
                    let _e4308 = t_16;
                    wt_2 = (1f - abs(((2f * _e4308) - 1f)));
                    let _e4315 = id_2;
                    let _e4317 = id_2;
                    let _e4320 = hash22_(vec2<f32>(_e4315, (5.3f + _e4317)));
                    of_1 = (_e4320 * 9f);
                    let _e4324 = P_14;
                    let _e4326 = st;
                    let _e4328 = t_16;
                    let _e4331 = T_1;
                    let _e4335 = of_1;
                    let _e4337 = global.uChute;
                    q_17 = (((_e4324.xz - (_e4326.yz * ((_e4328 - 0.5f) * _e4331))) + _e4335) * _e4337.y);
                    let _e4341 = P_14;
                    let _e4344 = st;
                    let _e4347 = t_16;
                    let _e4350 = T_1;
                    let _e4354 = of_1;
                    qr = ((_e4341.xz - ((1.5f * _e4344.yz) * ((_e4347 - 0.5f) * _e4350))) + _e4354);
                    let _e4357 = global.uChV;
                    let _e4361 = global.uChD;
                    if ((_e4357.x <= 0f) && (_e4361 > 0f)) {
                        {
                            let _e4366 = pgc;
                            let _e4371 = global.uChD;
                            r_14 = exp2(floor((log2(clamp((0.22f / (_e4366 * 1f)), 8f, _e4371)) + 0.5f)));
                            let _e4379 = P_14;
                            let _e4381 = st;
                            let _e4383 = t_16;
                            let _e4386 = T_1;
                            let _e4390 = of_1;
                            let _e4394 = r_14;
                            qd = ((((_e4379.xz - (_e4381.yz * ((_e4383 - 0.5f) * _e4386))) + _e4390) * 1f) * _e4394);
                            let _e4397 = qd;
                            let _e4398 = r_14;
                            let _e4403 = lcR(_e4397, floor((log2(_e4398) + 0.5f)));
                            let _e4405 = r_14;
                            let _e4407 = pgc;
                            let _e4414 = stkWeb(_e4403, max(log2((((32f * _e4405) * _e4407) * 1f)), 0f));
                            tc = _e4414;
                            let _e4416 = ph_4;
                            if (_e4416 == 0i) {
                                {
                                    let _e4419 = tc;
                                    ia = _e4419.z;
                                    let _e4421 = tc;
                                    ga = _e4421.y;
                                    let _e4423 = wt_2;
                                    wa = _e4423;
                                }
                            } else {
                                {
                                    let _e4424 = tc;
                                    ib = _e4424.z;
                                    let _e4426 = tc;
                                    gb = _e4426.y;
                                }
                            }
                        }
                    }
                    let _e4428 = fl;
                    if !(_e4428) {
                        k_17 = -2i;
                        loop {
                            let _e4432 = k_17;
                            if !((_e4432 < 3i)) {
                                break;
                            }
                            let _e4439 = v_16;
                            let _e4440 = wt_2;
                            let _e4443 = q_17;
                            let _e4444 = dir_4;
                            let _e4445 = k_17;
                            let _e4450 = (_e4443 + ((_e4444 * f32(_e4445)) * 1.3f));
                            let _e4451 = global.uTime;
                            let _e4457 = nz3_(vec3<f32>(_e4450.x, _e4450.y, (_e4451 * 0.8f)));
                            v_16 = (_e4439 + ((_e4440 * 0.2f) * _e4457));
                            continuing {
                                let _e4436 = k_17;
                                k_17 = (_e4436 + 1i);
                            }
                        }
                    }
                    let _e4460 = fk;
                    let _e4461 = wt_2;
                    fk = (_e4460 + (_e4461 * 0.5f));
                    let _e4465 = fn_;
                    if (_e4465 > 0f) {
                        let _e4468 = fk;
                        let _e4469 = wt_2;
                        let _e4470 = fn_;
                        let _e4472 = q_17;
                        let _e4475 = dir_4;
                        let _e4478 = ((_e4472 * 3f) + (_e4475 * 0.4f));
                        let _e4479 = global.uTime;
                        let _e4485 = nz3_(vec3<f32>(_e4478.x, _e4478.y, (_e4479 * 2f)));
                        fk = (_e4468 + ((_e4469 * _e4470) * (_e4485 - 0.5f)));
                    }
                    let _e4490 = rl;
                    let _e4491 = wt_2;
                    let _e4492 = qr;
                    let _e4493 = dir_4;
                    let _e4495 = global.uChute;
                    let _e4498 = qr;
                    let _e4499 = dir_4;
                    let _e4502 = dir_4;
                    let _e4506 = global.uChute;
                    let _e4511 = id_2;
                    let _e4513 = nz3_(vec3<f32>((dot(_e4492, _e4493) * _e4495.w), ((dot(_e4498, vec2<f32>(-(_e4499.y), _e4502.x)) * _e4506.w) * 0.35f), _e4511));
                    rl = (_e4490 + (_e4491 * _e4513));
                }
                continuing {
                    let _e4283 = ph_4;
                    ph_4 = (_e4283 + 1i);
                }
            }
            let _e4516 = v_16;
            let _e4517 = global.uOneSheet;
            if (_e4517 > 0.5f) {
                local_67 = 0.42f;
            } else {
                local_67 = 0.18f;
            }
            let _e4523 = local_67;
            let _e4524 = fk;
            let _e4530 = rl;
            d_18 = ((_e4516 + (_e4523 * (_e4524 - 0.5f))) + (0.22f * (_e4530 - 0.5f)));
            let _e4536 = global.uChB;
            let _e4538 = global.uChB;
            let _e4540 = global.uChB;
            let _e4543 = d_18;
            let _e4545 = st;
            let _e4553 = global.uChB;
            let _e4557 = dw;
            let _e4565 = global.uChV;
            if (_e4565.x > 0f) {
                local_68 = 0f;
            } else {
                let _e4571 = global.uFoD;
                let _e4577 = dw;
                local_68 = ((0.12f * _e4571.z) * (1f - smoothstep(0.08f, 0.25f, (_e4577 * 1f))));
            }
            let _e4584 = local_68;
            cv_2 = smoothstep(_e4536.x, (_e4538.x + _e4540.y), (((_e4543 + (0.45f * (min(_e4545.w, 0.8f) - 0.8f))) + (_e4553.z * (smoothstep(0.006f, 0.05f, (_e4557 * 1f)) - 0.6f))) - _e4584));
            let _e4588 = global.uChV;
            if (_e4588.x > 0f) {
                {
                    let _e4592 = fl;
                    if !(_e4592) {
                        let _e4594 = P_14;
                        let _e4595 = px_5;
                        let _e4598 = chVeil(_e4594, (_e4595 * 1f));
                        cv2_ = _e4598;
                    }
                    let _e4602 = global.uChV;
                    let _e4606 = cv_2;
                    let _e4608 = global.uChV;
                    let _e4610 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e4602.x + 0.25f), _e4606) + (_e4608.z * _e4610.x)), 0f, 2f))));
                    let _e4622 = global.uChV;
                    let _e4624 = cv2_;
                    vL = max((1f + (_e4622.z * _e4624.y)), 0f);
                    let _e4632 = vL;
                    let _e4635 = global.uChV;
                    let _e4637 = global.uChV;
                    let _e4641 = vC;
                    let _e4642 = vL;
                    let _e4649 = chR;
                    chL = mix(1f, pow((_e4632 * mix(0.5f, 1f, smoothstep(_e4635.y, (_e4637.y + 0.75f), (_e4641 * _e4642)))), 1.25f), _e4649);
                    let _e4651 = vC;
                    cv_2 = pow(_e4651, 1.25f);
                    let _e4654 = global.uChN;
                    if (_e4654.x > 0f) {
                        {
                            let _e4658 = gChN;
                            let _e4661 = vC;
                            N = (_e4658 * smoothstep(0.1f, 0.7f, _e4661));
                            let _e4667 = cv_2;
                            let _e4669 = global.uChF;
                            if (_e4669 > 0f) {
                                let _e4672 = global.uChN;
                                let _e4677 = st;
                                local_69 = mix(_e4672.y, 1f, smoothstep(0.35f, 0.75f, _e4677.w));
                            } else {
                                let _e4681 = global.uChN;
                                local_69 = _e4681.y;
                            }
                            let _e4684 = local_69;
                            let _e4685 = global.uChN;
                            let _e4691 = N;
                            c_23 = (1f - ((1f - (_e4667 * mix(1f, _e4684, _e4685.x))) * (1f - _e4691)));
                            let _e4696 = chL;
                            let _e4697 = gChF;
                            let _e4698 = N;
                            let _e4699 = c_23;
                            chL = mix(_e4696, _e4697, (_e4698 / max(_e4699, 0.001f)));
                            let _e4704 = c_23;
                            cv_2 = _e4704;
                        }
                    }
                    let _e4705 = global.uShJ;
                    if (_e4705.w > 0f) {
                        {
                            let _e4709 = chL;
                            let _e4710 = global.uShJ;
                            l1_ = max(_e4709, _e4710.w);
                            let _e4714 = cv_2;
                            let _e4715 = chL;
                            let _e4716 = l1_;
                            cv_2 = (_e4714 * (_e4715 / _e4716));
                            let _e4719 = l1_;
                            chL = _e4719;
                        }
                    }
                    let _e4720 = global.uShJ;
                    if (_e4720.y > 0f) {
                        let _e4724 = cv_2;
                        let _e4725 = st;
                        let _e4727 = dw;
                        let _e4728 = chThk(_e4725.w, _e4727);
                        cv_2 = (_e4724 * _e4728);
                    }
                }
            } else {
                let _e4730 = global.uChD;
                if (_e4730 > 0f) {
                    {
                        let _e4738 = cv_2;
                        let _e4743 = ia;
                        let _e4744 = ib;
                        let _e4753 = ga;
                        let _e4754 = gb;
                        let _e4763 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4738) - 0.05f)) - vec2<f32>(_e4743, _e4744))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4753, _e4754))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4763))));
                        let _e4769 = on_2;
                        let _e4771 = on_2;
                        let _e4773 = wa;
                        cv_2 = mix(_e4769.y, _e4771.x, _e4773);
                    }
                }
            }
            let _e4775 = chR;
            ck_1 = _e4775;
            let _e4779 = d_18;
            let _e4785 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4779 - 0.5f))) + (0.6f * _e4785.x)), 0f, 1f);
            let _e4792 = global.uChF;
            if (_e4792 > 0f) {
                let _e4795 = ck_1;
                let _e4798 = st;
                chK = (_e4795 * smoothstep(0.35f, 0.75f, _e4798.w));
            }
            let _e4802 = webC;
            let _e4803 = global.uChute;
            let _e4805 = cv_2;
            let _e4809 = chu;
            let _e4812 = ck_1;
            webC = mix(_e4802, ((_e4803.z * _e4805) * mix(0.6f, 1f, _e4809)), _e4812);
            let _e4814 = mwC;
            let _e4815 = cv_2;
            let _e4816 = ck_1;
            mwC = mix(_e4814, _e4815, _e4816);
            let _e4818 = mwA;
            let _e4819 = global.uMw;
            let _e4821 = ck_1;
            mwA = max(_e4818, (_e4819.x * _e4821));
            let _e4824 = webH;
            let _e4829 = d_18;
            let _e4833 = ck_1;
            webH = mix(_e4824, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4829))), _e4833);
            let _e4835 = webR;
            let _e4837 = ck_1;
            webR = (_e4835 * (1f - _e4837));
        }
    }
    let _e4840 = webC;
    let _e4842 = flT;
    webC = (_e4840 * (1f - _e4842));
    let _e4845 = webC;
    if (_e4845 > 0f) {
        {
            let _e4848 = dir_4;
            let _e4854 = global.uDomain;
            la_1 = (((_e4848 * 0.14f) / vec2(1f)) / _e4854);
            let _e4857 = uv_5;
            let _e4858 = textureSample(uSimB, uSimB_s, _e4857);
            b0_ = _e4858.x;
            let _e4861 = b0_;
            let _e4862 = uv_5;
            let _e4863 = la_1;
            let _e4865 = textureSample(uSimB, uSimB_s, (_e4862 + _e4863));
            let _e4867 = uv_5;
            let _e4869 = la_1;
            let _e4872 = textureSample(uSimB, uSimB_s, (_e4867 + (2f * _e4869)));
            dn = (_e4861 - min(_e4865.x, _e4872.x));
            let _e4877 = uv_5;
            let _e4879 = la_1;
            let _e4882 = textureSample(uSimB, uSimB_s, (_e4877 - (2f * _e4879)));
            let _e4884 = b0_;
            up = (_e4882.x - _e4884);
            let _e4889 = dn;
            let _e4890 = up;
            let _e4899 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4889 - max(_e4890, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e4899 * 1f)));
            let _e4905 = global.uLipAir;
            let _e4909 = lip;
            if ((_e4905.x > 0f) && (_e4909 > 0f)) {
                let _e4913 = lip;
                let _e4915 = global.uLipAir;
                let _e4919 = air;
                let _e4925 = b0_;
                let _e4926 = uv_5;
                let _e4928 = la_1;
                let _e4932 = textureSampleLevel(uSimB, uSimB_s, (_e4926 + (0.4f * _e4928)), 0f);
                lip = (_e4913 * (1f - ((_e4915.x * smoothstep(0.12f, 0.4f, _e4919)) * (1f - smoothstep(0.01f, 0.05f, ((_e4925 - _e4932.x) * 1f))))));
            }
            let _e4942 = lip;
            let _e4944 = chK;
            lip = (_e4942 * (1f - _e4944));
            let _e4947 = lip;
            if (_e4947 > 0f) {
                let _e4950 = lip;
                let _e4952 = global.uLipAir;
                let _e4956 = air;
                lip = (_e4950 * (1f - (_e4952.y * smoothstep(0.3f, 0.57f, _e4956))));
            }
            let _e4961 = global.uLipS;
            let _e4964 = lip;
            if ((_e4961 > 0f) && (_e4964 > 0f)) {
                {
                    let _e4968 = uv_5;
                    let _e4969 = la_1;
                    l2_ = (_e4968 + _e4969);
                    let _e4972 = uv_5;
                    let _e4974 = la_1;
                    l3_ = (_e4972 + (2f * _e4974));
                    let _e4978 = b0_;
                    let _e4979 = uv_5;
                    let _e4981 = textureSampleLevel(uState, uState_s, _e4979, 0f);
                    s0_1 = (_e4978 + _e4981.x);
                    let _e4985 = l2_;
                    let _e4987 = textureSampleLevel(uSimB, uSimB_s, _e4985, 0f);
                    let _e4989 = l2_;
                    let _e4991 = textureSampleLevel(uState, uState_s, _e4989, 0f);
                    let _e4994 = l3_;
                    let _e4996 = textureSampleLevel(uSimB, uSimB_s, _e4994, 0f);
                    let _e4998 = l3_;
                    let _e5000 = textureSampleLevel(uState, uState_s, _e4998, 0f);
                    s1_ = min((_e4987.x + _e4991.x), (_e4996.x + _e5000.x));
                    let _e5005 = lip;
                    let _e5007 = global.uLipS;
                    let _e5011 = s0_1;
                    let _e5012 = s1_;
                    lip = (_e5005 * (1f - (_e5007 * (1f - smoothstep(0.02f, 0.06f, ((_e5011 - _e5012) * 1f))))));
                }
            }
            let _e5021 = webC;
            let _e5024 = lip;
            webC = (_e5021 * (1f - (0.92f * _e5024)));
        }
    }
    let _e5028 = global.uFoL;
    let _e5031 = aT;
    let _e5035 = global.uFoD;
    if ((_e5028 >= 0f) && ((_e5031.w >= 0f) || (_e5035.x > 0f))) {
        {
            let _e5041 = aT;
            if (_e5041.w < 0f) {
                let _e5045 = st;
                local_70 = _e5045.w;
            } else {
                let _e5047 = aT;
                let _e5049 = aT;
                let _e5053 = kT;
                local_70 = mix(min(_e5047.y, _e5049.x), 0.9f, _e5053);
            }
            let _e5056 = local_70;
            g1_ = clamp(_e5056, 0f, 0.97f);
            let _e5061 = global.uFoL;
            let _e5062 = aT;
            let _e5066 = g1_;
            let _e5068 = g1_;
            nL = max((_e5061 * abs(_e5062.w)), (_e5066 / (1f - _e5068)));
            let _e5073 = global.uFoD;
            if (_e5073.x > 0f) {
                let _e5077 = nL;
                let _e5078 = global.uFoD;
                let _e5080 = dw;
                let _e5085 = global.uFoD;
                let _e5087 = gRd;
                nL = min(_e5077, (((_e5078.x * _e5080) * 1f) * max((1f + (_e5085.y * _e5087)), 0.1f)));
            }
            let _e5099 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e5099)))));
            let _e5105 = webC;
            let _e5106 = aT;
            let _e5110 = global.uChV;
            if ((_e5106.w < 0f) && (_e5110.x > 0f)) {
                let _e5115 = nL;
                let _e5117 = chR;
                local_71 = mix(_e5115, 1f, _e5117);
            } else {
                let _e5119 = nL;
                local_71 = _e5119;
            }
            let _e5121 = local_71;
            webC = min((_e5105 * _e5121), 1f);
        }
    }
    if true {
        let _e5126 = webC;
        local_73 = _e5126;
    } else {
        let _e5127 = solid;
        let _e5128 = global.uRaftA;
        if (_e5128 > 0f) {
            let _e5131 = global.uRaftA;
            let _e5132 = global.uRaftT;
            let _e5133 = global.uRaftE;
            let _e5135 = global.uRaftT;
            let _e5136 = global.uRaftE;
            let _e5138 = tr;
            let _e5140 = streak;
            let _e5146 = boil;
            let _e5155 = fc2_;
            local_72 = ((_e5131 * smoothstep((_e5132 - _e5133), (_e5135 + _e5136), ((_e5138 + (0.35f * (_e5140 - 0.5f))) + (0.2f * (_e5146 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e5155));
        } else {
            let _e5158 = global.uFoamC;
            let _e5159 = fc2_;
            let _e5163 = tr;
            let _e5165 = boil;
            let _e5171 = streak;
            let _e5178 = global.uFoamCap;
            local_72 = min(((_e5158 * _e5159) * smoothstep(0.3f, 1f, ((_e5163 + (0.3f * (_e5165 - 0.5f))) + (0.5f * (_e5171 - 0.5f))))), _e5178);
        }
        let _e5181 = local_72;
        local_73 = max(_e5127, _e5181);
    }
    let _e5184 = local_73;
    fa_1 = _e5184;
    let _e5186 = global.uFlmW;
    let _e5190 = global.uOneSheet;
    if ((_e5186.x > 0f) && (_e5190 < 0.5f)) {
        let _e5194 = fa_1;
        let _e5196 = global.uFlmW;
        let _e5200 = vN;
        let _e5203 = vN;
        let _e5211 = global.uFlmW;
        let _e5214 = global.uFlmW;
        let _e5217 = dw;
        fa_1 = (_e5194 * (1f - ((_e5196.x * smoothstep(0.5f, 1.1f, (length(_e5200.xz) / max(_e5203.y, 0.05f)))) * (1f - smoothstep(_e5211.y, (2f * _e5214.y), (_e5217 * 1f))))));
    }
    let _e5225 = global.uFlmW;
    let _e5229 = global.uOneSheet;
    if ((_e5225.z > 0f) && (_e5229 < 0.5f)) {
        let _e5233 = fa_1;
        let _e5235 = global.uFlmW;
        let _e5239 = fsl;
        fa_1 = (_e5233 * (1f - (_e5235.z * smoothstep(0.55f, 1f, _e5239))));
    }
    let _e5244 = vJ;
    if (_e5244 > 0.01f) {
        {
            let _e5247 = st;
            let _e5249 = st;
            aj = (floor(((atan2(_e5247.z, _e5249.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e5260 = aj;
            let _e5262 = aj;
            dj = vec2<f32>(cos(_e5260), sin(_e5262));
            let _e5266 = P_14;
            let _e5268 = dj;
            let _e5271 = dj;
            let _e5279 = P_14;
            let _e5281 = dj;
            let _e5287 = global.uTime;
            qj = vec3<f32>(((dot(_e5266.xz, vec2<f32>(-(_e5268.y), _e5271.x)) * 1f) / 0.022f), ((dot(_e5279.xz, _e5281) * 1f) / 0.065f), ((_e5287 * 1f) * 6f));
            let _e5295 = global.uSpJ;
            let _e5298 = qj;
            let _e5299 = nz3_(_e5298);
            let _e5302 = qj;
            let _e5308 = ((_e5302.xy * 2.7f) + vec2(5f));
            let _e5309 = qj;
            let _e5318 = nz3_(vec3<f32>(_e5308.x, _e5308.y, ((_e5309.z * 1.5f) + 3f)));
            let _e5322 = qj;
            let _e5330 = ((_e5322.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e5331 = qj;
            let _e5340 = nz3_(vec3<f32>(_e5330.x, _e5330.y, ((_e5331.z * 2f) + 5f)));
            nj = (0.5f + (_e5295.w * ((((0.45f * _e5299) + (0.3f * _e5318)) + (0.25f * _e5340)) - 0.5f)));
            let _e5349 = vJ;
            let _e5354 = fa_1;
            let _e5360 = nj;
            xj = ((((1.35f * _e5349) - 0.25f) + (0.9f * (_e5354 - 0.5f))) - (0.8f * _e5360));
            let _e5366 = xj;
            fj = smoothstep(0f, 0.35f, _e5366);
            let _e5369 = global.uSpT;
            if (_e5369 > 0f) {
                {
                    let _e5373 = qj;
                    let _e5381 = ((_e5373.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e5382 = qj;
                    let _e5389 = nz3_(vec3<f32>(_e5381.x, _e5381.y, (_e5382.z * 1.4f)));
                    let _e5392 = qj;
                    let _e5400 = ((_e5392.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e5401 = qj;
                    let _e5408 = nz3_(vec3<f32>(_e5400.x, _e5400.y, (_e5401.z * 2.2f)));
                    nt = ((0.6f * _e5389) + (0.4f * _e5408));
                    let _e5412 = fj;
                    let _e5415 = xj;
                    let _e5417 = nt;
                    let _e5423 = global.uSpT;
                    fj = mix(_e5412, smoothstep(0.1f, 1.1f, (_e5415 + (1.7f * (_e5417 - 0.5f)))), _e5423);
                }
            }
            let _e5425 = fa_1;
            let _e5427 = fj;
            fa_1 = max(_e5425, (0.9f * _e5427));
            let _e5430 = chL;
            let _e5431 = chL;
            let _e5435 = fj;
            chL = mix(_e5430, max(_e5431, 0.8f), (0.6f * _e5435));
            let _e5438 = mwC;
            let _e5439 = fj;
            mwC = max(_e5438, _e5439);
            let _e5441 = webH;
            let _e5442 = fj;
            webH = max(_e5441, _e5442);
        }
    }
    let _e5444 = global.uFleck;
    let _e5447 = tr;
    let _e5452 = sp_2;
    let _e5456 = flT;
    fleck = (((_e5444 * smoothstep(0.45f, 1.1f, _e5447)) * smoothstep(0.03f, 0.25f, _e5452)) * (1f - _e5456));
    let _e5460 = cvg;
    let _e5461 = fa_1;
    let _e5463 = global.uSwellS;
    sw = (max(_e5460, _e5461) * _e5463);
    let _e5466 = global.uFtF;
    if (_e5466.z > 0f) {
        let _e5470 = global.uFtF;
        let _e5474 = dw;
        let _e5481 = aM;
        local_74 = ((_e5470.z * smoothstep(0.08f, 0.25f, (_e5474 * 1f))) * smoothstep(0.6f, 0.9f, _e5481));
    } else {
        local_74 = 0f;
    }
    let _e5486 = local_74;
    fU1_ = _e5486;
    let _e5491 = sw;
    if (_e5491 > 0.02f) {
        {
            let _e5495 = global.uChurnS;
            e_8 = (0.25f / (_e5495 * 0.22f));
            let _e5500 = swell;
            let _e5502 = swG;
            sx = clamp((_e5500 + (0.25f * _e5502.x)), 0f, 1f);
            let _e5510 = swell;
            let _e5512 = swG;
            sz = clamp((_e5510 + (0.25f * _e5512.y)), 0f, 1f);
            let _e5520 = sx;
            let _e5521 = swell;
            let _e5523 = sz;
            let _e5524 = swell;
            let _e5527 = global.uSwellH;
            let _e5528 = sw;
            let _e5530 = e_8;
            fN = (vec2<f32>((_e5520 - _e5521), (_e5523 - _e5524)) * ((_e5527 * _e5528) / _e5530));
        }
    }
    let _e5536 = swell;
    let _e5538 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e5536), _e5538);
    let _e5544 = swell;
    let _e5547 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e5544)), _e5547);
    let _e5550 = shB;
    shB = min(_e5550, 1f);
    let _e5553 = webH;
    let _e5555 = shB;
    webH = max(_e5553, (0.95f * _e5555));
    let _e5558 = global.uWeb2_;
    let _e5560 = global.uWeb2_;
    let _e5562 = webH;
    fL_1 = mix(_e5558.z, _e5560.w, _e5562);
    let _e5566 = global.uWeb4_;
    let _e5568 = webR;
    let _e5576 = vis;
    rel = ((clamp((1f + (_e5566.x * _e5568)), 0.2f, 1.5f) * mix(0.35f, 1f, _e5576)) * 0.85f);
    let _e5582 = mwA;
    if (_e5582 > 0f) {
        let _e5588 = mwC;
        let _e5591 = mwA;
        let _e5594 = wT;
        let _e5598 = shB;
        local_75 = ((((1f - smoothstep(0.3f, 0.95f, _e5588)) * _e5591) * (1f - _e5594)) * (1f - _e5598));
    } else {
        local_75 = 0f;
    }
    let _e5603 = local_75;
    fW = _e5603;
    let _e5606 = global.uGrn;
    let _e5608 = gRd;
    let _e5612 = mwA;
    fM = clamp((1f + ((_e5606.w * _e5608) * (1f - (0.5f * _e5612)))), 0.3f, 1.7f);
    let _e5621 = fM;
    let _e5625 = boil;
    let _e5628 = churn;
    let _e5629 = cvg;
    let _e5631 = global.uChurnH;
    fM = (_e5621 * mix(1f, (0.65f + (0.7f * _e5625)), (max(_e5628, _e5629) * _e5631)));
    let _e5635 = fM;
    let _e5639 = grain;
    let _e5642 = cvg;
    let _e5643 = global.uChurnH;
    fM = (_e5635 * mix(1f, (0.72f + (0.56f * _e5639)), (_e5642 * _e5643)));
    let _e5650 = grain;
    let _e5653 = cvg;
    let _e5656 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5650)) * _e5653) * (1f - _e5656));
    {
        let _e5660 = ruL;
        let _e5661 = chL;
        k_18 = (_e5660 * _e5661);
        let _e5664 = global.uOneSheet;
        if (_e5664 > 0.5f) {
            let _e5667 = k_18;
            let _e5671 = grain;
            let _e5676 = boil;
            k_18 = (_e5667 * mix(1f, ((0.5f + (0.65f * _e5671)) * (0.75f + (0.5f * _e5676))), 0.8f));
        }
        let _e5683 = fM;
        let _e5684 = k_18;
        fM = (_e5683 * _e5684);
        let _e5686 = fG;
        let _e5687 = k_18;
        fG = (_e5686 * _e5687);
    }
    let _e5691 = global.uShn;
    let _e5695 = chu;
    let _e5696 = chR;
    if ((_e5691.z > 0f) && (max(_e5695, _e5696) > 0.02f)) {
        {
            let _e5701 = st;
            a_25 = min(_e5701.w, 0.75f);
            let _e5706 = global.uShn;
            let _e5708 = a_25;
            let _e5711 = a_25;
            let _e5714 = dw;
            let _e5719 = global.uShn;
            let _e5723 = global.uShn;
            let _e5726 = chP;
            let _e5727 = chP;
            t_17 = (((((_e5706.z * _e5708) / (1f - _e5711)) * _e5714) * 1f) * mix((1f - _e5719.w), (1f + _e5723.w), (_e5726 * _e5727)));
            let _e5732 = t_17;
            let _e5734 = t_17;
            let _e5737 = chR;
            R = ((_e5732 / (2f + _e5734)) * _e5737);
            let _e5740 = R;
            foR = _e5740;
        }
    }
    let _e5741 = fa_1;
    let _e5742 = fleck;
    let _e5744 = fa_1;
    foA = max(_e5741, (_e5742 * (1f - _e5744)));
    let _e5753 = ruL;
    wL = _e5753;
    let _e5755 = global.uAirS;
    if (_e5755 > 0f) {
        {
            let _e5762 = tr;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5762));
            let _e5767 = global.uAirG;
            let _e5769 = tauA;
            tauT = ((1f - _e5767) * _e5769);
            let _e5772 = global.uAirG;
            if (_e5772 > 0f) {
                let _e5776 = tauT;
                let _e5780 = tauT;
                local_76 = ((3f * _e5776) / (4f + (3f * _e5780)));
            } else {
                let _e5784 = wA;
                let _e5785 = global.uAirCap;
                local_76 = min(_e5784, _e5785);
            }
            let _e5788 = local_76;
            Rb = _e5788;
            let _e5790 = global.uWeb3_;
            let _e5794 = global.uChG;
            let _e5798 = Rb;
            if (((_e5790.y > 0f) && (_e5794 > 0f)) && (_e5798 > 0.1f)) {
                {
                    let _e5802 = tS;
                    let _e5803 = global.uFov;
                    let _e5805 = global.uRes;
                    let _e5808 = global.uChurnS;
                    pc_1 = (((_e5802 * _e5803) / _e5805.y) * _e5808);
                    let _e5814 = pc_1;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5814 * 1.7f)));
                    let _e5823 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5823));
                    let _e5828 = Pf;
                    let _e5829 = global.uChurnS;
                    let _e5832 = ((_e5828 * _e5829) * 1.7f);
                    let _e5833 = global.uTime;
                    let _e5834 = global.uChurnC;
                    let _e5841 = global.uChurnS;
                    let _e5844 = global.uChurnC;
                    let _e5847 = rideV((_e5841 * 1.7f), (_e5844 * 1.9f));
                    let _e5848 = nzV(vec3<f32>(_e5832.x, _e5832.y, ((_e5833 * _e5834) * 1.9f)), _e5847);
                    let _e5850 = f1_2;
                    c1_ = mix(0.5f, _e5848.x, _e5850);
                    let _e5854 = Pf;
                    let _e5855 = global.uChurnS;
                    let _e5858 = ((_e5854 * _e5855) * 6f);
                    let _e5859 = global.uTime;
                    let _e5860 = global.uChurnC;
                    let _e5867 = global.uChurnS;
                    let _e5870 = global.uChurnC;
                    let _e5873 = rideV((_e5867 * 6f), (_e5870 * 2.6f));
                    let _e5874 = nzV(vec3<f32>(_e5858.x, _e5858.y, ((_e5859 * _e5860) * 2.6f)), _e5873);
                    let _e5876 = f2_1;
                    c2_1 = mix(0.5f, _e5874.x, _e5876);
                    let _e5879 = wL;
                    let _e5881 = global.uChG;
                    let _e5884 = c1_;
                    let _e5888 = c2_1;
                    let _e5894 = c2_1;
                    let _e5897 = f2_1;
                    let _e5903 = Rb;
                    wL = (_e5879 * mix(1f, (_e5881 * (((0.2f + (0.6f * _e5884)) * (0.5f + _e5888)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5894)) * _e5897))), smoothstep(0.1f, 0.35f, _e5903)));
                }
            }
            let _e5907 = Rb;
            let _e5908 = tx_2;
            let _e5912 = Rb;
            wB = min((_e5907 * mix(_e5908, 1f, smoothstep(0.3f, 0.6f, _e5912))), 1f);
            let _e5920 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5920);
        }
    }
    let _e5922 = vN;
    n_9 = normalize(_e5922);
    let _e5925 = global.uRipN;
    let _e5928 = flm;
    if ((_e5925 > 0f) && (_e5928 < 0.995f)) {
        {
            let _e5932 = global.uRipT;
            e_9 = _e5932;
            let _e5934 = uv_5;
            let _e5935 = e_9;
            let _e5940 = textureSample(uRip, uRip_s, (_e5934 + vec2<f32>(_e5935.x, 0f)));
            let _e5942 = uv_5;
            let _e5943 = e_9;
            let _e5948 = textureSample(uRip, uRip_s, (_e5942 - vec2<f32>(_e5943.x, 0f)));
            gx = (_e5940.x - _e5948.x);
            let _e5952 = uv_5;
            let _e5954 = e_9;
            let _e5958 = textureSample(uRip, uRip_s, (_e5952 + vec2<f32>(0f, _e5954.y)));
            let _e5960 = uv_5;
            let _e5962 = e_9;
            let _e5966 = textureSample(uRip, uRip_s, (_e5960 - vec2<f32>(0f, _e5962.y)));
            gz = (_e5958.x - _e5966.x);
            let _e5970 = n_9;
            let _e5971 = gx;
            let _e5973 = gz;
            let _e5975 = global.uRipN;
            let _e5977 = e_9;
            let _e5980 = global.uDomain;
            n_9 = normalize((_e5970 - (vec3<f32>(_e5971, 0f, _e5973) * (_e5975 / ((2f * _e5977.x) * _e5980.x)))));
        }
    }
    let _e5987 = bN;
    let _e5988 = bN;
    if (dot(_e5987, _e5988) > 0f) {
        let _e5992 = n_9;
        let _e5993 = bN;
        let _e5996 = bN;
        n_9 = normalize((_e5992 - vec3<f32>(_e5993.x, 0f, _e5996.y)));
    }
    let _e6001 = fc2_;
    let _e6004 = global.uWeb3_;
    let _e6009 = global.uGlit;
    if (((_e6001 > 0.03f) && (_e6004.w > 0f)) && (_e6009.x <= 0f)) {
        {
            let _e6018 = global.uWeb3_;
            let _e6022 = global.uWeb3_;
            let _e6025 = tS;
            let _e6026 = global.uFov;
            let _e6028 = global.uRes;
            pf_1 = smoothstep((0.5f / _e6018.z), (0.12f / _e6022.z), ((_e6025 * _e6026) / _e6028.y));
            loop {
                let _e6035 = ph_5;
                if !((_e6035 < 2i)) {
                    break;
                }
                {
                    let _e6042 = global.uTime;
                    let _e6046 = ph_5;
                    tt_3 = ((_e6042 / 1.6f) + (0.5f * f32(_e6046)));
                    let _e6051 = tt_3;
                    t_18 = fract(_e6051);
                    let _e6054 = tt_3;
                    let _e6058 = ph_5;
                    id_3 = ((floor(_e6054) * 2f) + f32(_e6058));
                    let _e6064 = t_18;
                    wt_3 = (1f - abs(((2f * _e6064) - 1f)));
                    let _e6071 = P_14;
                    let _e6073 = st;
                    let _e6075 = t_18;
                    let _e6082 = id_3;
                    let _e6084 = id_3;
                    let _e6087 = hash22_(vec2<f32>(_e6082, (8.1f + _e6084)));
                    let _e6091 = global.uWeb3_;
                    q_18 = (((_e6071.xz - (_e6073.yz * ((_e6075 - 0.5f) * 1.6f))) + (_e6087 * 9f)) * _e6091.z);
                    e_10 = 0.12f;
                    let _e6097 = global.uTime;
                    z_1 = (_e6097 * 2.2f);
                    let _e6101 = q_18;
                    let _e6102 = z_1;
                    let _e6106 = nz3_(vec3<f32>(_e6101.x, _e6101.y, _e6102));
                    a_26 = _e6106;
                    let _e6108 = q_18;
                    let _e6109 = e_10;
                    let _e6112 = (_e6108 + vec2<f32>(_e6109, 0f));
                    let _e6113 = z_1;
                    let _e6117 = nz3_(vec3<f32>(_e6112.x, _e6112.y, _e6113));
                    let _e6118 = a_26;
                    let _e6120 = q_18;
                    let _e6122 = e_10;
                    let _e6124 = (_e6120 + vec2<f32>(0f, _e6122));
                    let _e6125 = z_1;
                    let _e6129 = nz3_(vec3<f32>(_e6124.x, _e6124.y, _e6125));
                    let _e6130 = a_26;
                    let _e6133 = e_10;
                    g1_1 = (vec2<f32>((_e6117 - _e6118), (_e6129 - _e6130)) / vec2(_e6133));
                    let _e6137 = q_18;
                    q2_ = ((_e6137 * 2.6f) + vec2(5f));
                    let _e6144 = q2_;
                    let _e6145 = z_1;
                    let _e6151 = nz3_(vec3<f32>(_e6144.x, _e6144.y, (_e6145 * 1.6f)));
                    b_11 = _e6151;
                    let _e6153 = q2_;
                    let _e6154 = e_10;
                    let _e6157 = (_e6153 + vec2<f32>(_e6154, 0f));
                    let _e6158 = z_1;
                    let _e6164 = nz3_(vec3<f32>(_e6157.x, _e6157.y, (_e6158 * 1.6f)));
                    let _e6165 = b_11;
                    let _e6167 = q2_;
                    let _e6169 = e_10;
                    let _e6171 = (_e6167 + vec2<f32>(0f, _e6169));
                    let _e6172 = z_1;
                    let _e6178 = nz3_(vec3<f32>(_e6171.x, _e6171.y, (_e6172 * 1.6f)));
                    let _e6179 = b_11;
                    let _e6182 = e_10;
                    g2_ = (vec2<f32>((_e6164 - _e6165), (_e6178 - _e6179)) / vec2(_e6182));
                    let _e6186 = g_9;
                    let _e6187 = wt_3;
                    let _e6188 = g1_1;
                    let _e6190 = g2_;
                    g_9 = (_e6186 + (_e6187 * (_e6188 + (0.7f * _e6190))));
                }
                continuing {
                    let _e6039 = ph_5;
                    ph_5 = (_e6039 + 1i);
                }
            }
            let _e6195 = n_9;
            let _e6196 = g_9;
            let _e6199 = g_9;
            let _e6202 = global.uWeb3_;
            let _e6204 = pf_1;
            let _e6208 = fc2_;
            let _e6213 = dwW;
            n_9 = normalize((_e6195 - (vec3<f32>(_e6196.x, 0f, _e6199.y) * (((_e6202.w * _e6204) * smoothstep(0f, 0.6f, _e6208)) * smoothstep(0.01f, 0.05f, _e6213)))));
        }
    }
    let _e6229 = global.uSwL;
    let _e6233 = flm;
    let _e6237 = sp_2;
    let _e6243 = dwW;
    if ((((_e6229.y > 0f) && (_e6233 < 0.995f)) && ((_e6237 * 1f) > 0.2f)) && (_e6243 > 0.004f)) {
        {
            let _e6247 = rd_6;
            let _e6249 = rd_6;
            vd_5 = (_e6247.xz / vec2(max(length(_e6249.xz), 0.0001f)));
            let _e6260 = dwW;
            let _e6263 = foamy;
            let _e6264 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e6260) * (1f - clamp(max(_e6263, _e6264), 0f, 1f)));
            let _e6272 = tS;
            let _e6273 = global.uFov;
            let _e6275 = global.uRes;
            px_6 = ((_e6272 * _e6273) / _e6275.y);
            let _e6279 = vd_5;
            let _e6281 = rd_6;
            let _e6283 = rd_6;
            vd_5 = (_e6279 * sqrt((min((1f / max((_e6281.y * _e6283.y), 0.0001f)), 150f) - 1f)));
            let _e6295 = P_14;
            let _e6297 = px_6;
            let _e6298 = vd_5;
            let _e6300 = heldW(_e6295.xz, _e6297, _e6298, 0f, (&hdA), (&J_3));
            hd = _e6300;
            let _e6301 = global.uSwF;
            let _e6305 = hf;
            if ((_e6301.x > 0f) && (_e6305 > 0f)) {
                {
                    let _e6309 = P_14;
                    let _e6313 = st;
                    let _e6317 = dwW;
                    let _e6320 = px_6;
                    let _e6323 = vd_5;
                    let _e6324 = fineW((_e6309.xz * 1f), (_e6313.yz * 1f), (_e6317 * 1f), (_e6320 * 1f), _e6323, (&hdV));
                    hdF = _e6324;
                    let _e6325 = hd;
                    let _e6326 = hdF;
                    hd = (_e6325 + _e6326);
                    let _e6328 = hdF;
                    let _e6329 = hf;
                    hdF = (_e6328 * _e6329);
                }
            }
            let _e6331 = hd;
            let _e6332 = hf;
            hd = (_e6331 * _e6332);
            let _e6334 = hdV;
            let _e6335 = hf;
            let _e6336 = hf;
            hdV = (_e6334 * (_e6335 * _e6336));
            let _e6339 = n_9;
            let _e6340 = hd;
            let _e6343 = hd;
            n_9 = normalize((_e6339 - vec3<f32>(_e6340.x, 0f, _e6343.y)));
        }
    }
    let _e6354 = global.uThn;
    let _e6358 = flm;
    let _e6362 = dwW;
    if (((_e6354.x > 0f) && (_e6358 < 0.995f)) && ((_e6362 * 1f) > 0.002f)) {
        {
            let _e6368 = rd_6;
            let _e6369 = rd_6;
            let _e6370 = n_9;
            k_19 = (_e6368 / vec3(min(dot(_e6369, _e6370), -0.08f)));
            let _e6378 = global.uCam[0];
            let _e6380 = k_19;
            let _e6383 = global.uCam[0];
            let _e6384 = n_9;
            let _e6387 = (_e6378.xz - (_e6380.xz * dot(_e6383, _e6384)));
            let _e6389 = global.uCam[1];
            let _e6391 = k_19;
            let _e6394 = global.uCam[1];
            let _e6395 = n_9;
            let _e6398 = (_e6389.xz - (_e6391.xz * dot(_e6394, _e6395)));
            let _e6404 = tS;
            let _e6405 = global.uFov;
            let _e6407 = global.uRes;
            J_4 = (vec4<f32>(_e6387.x, _e6387.y, _e6398.x, _e6398.y) * (((_e6404 * _e6405) / _e6407.y) * 1f));
            let _e6414 = P_14;
            let _e6418 = st;
            let _e6422 = dwW;
            let _e6425 = J_4;
            let _e6426 = thinW((_e6414.xz * 1f), (_e6418.yz * 1f), (_e6422 * 1f), _e6425, (&tnV));
            tnS = _e6426;
            let _e6429 = dwW;
            let _e6434 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e6429 * 1f)) * (1f - _e6434));
            let _e6438 = tnS;
            let _e6439 = hf_1;
            tnS = (_e6438 * _e6439);
            let _e6441 = tnV;
            let _e6442 = hf_1;
            let _e6443 = hf_1;
            let _e6445 = hf_1;
            let _e6446 = hf_1;
            let _e6447 = hf_1;
            tnV = (_e6441 * vec4<f32>((_e6442 * _e6443), _e6445, (_e6446 * _e6447), 1f));
            let _e6452 = hdV;
            let _e6453 = tnV;
            hdV = (_e6452 + _e6453.x);
        }
    }
    let _e6456 = n_9;
    nW = _e6456;
    let _e6469 = global.uGlit;
    let _e6473 = dwW;
    if ((_e6469.x > 0f) && (_e6473 > 0.003f)) {
        {
            let _e6477 = hdV;
            let _e6478 = global.uGlit;
            let _e6482 = vG;
            let _e6488 = global.uGlit;
            let _e6493 = fc2_;
            let _e6498 = vG;
            let _e6506 = vG;
            let _e6508 = fc2_;
            let _e6511 = dwW;
            let _e6512 = sizeWe(max(_e6506, (0.5f * _e6508)), _e6511);
            let _e6513 = sizeRough(_e6512);
            rp2_ = ((_e6477 + (_e6478.z * smoothstep(0.015f, 0.04f, (_e6482 * 1f)))) + ((_e6488.w * min(1f, (smoothstep(0f, 0.3f, _e6493) + (0.7f * smoothstep(0.1f, 1f, (_e6498 * 1f)))))) * _e6513));
            let _e6516 = sp_2;
            let _e6518 = dwW;
            fr = (_e6516 / sqrt((9.81f * max(_e6518, 0.0001f))));
            let _e6525 = nW;
            let _e6528 = nW;
            sl = (length(_e6525.xz) / max(_e6528.y, 0.05f));
            let _e6536 = fr;
            qF = smoothstep(1f, 2f, _e6536);
            let _e6541 = sl;
            qS = smoothstep(0.2f, 0.45f, _e6541);
            let _e6544 = global.uStrT;
            if (_e6544 > 0f) {
                {
                    let _e6549 = fr;
                    let _e6553 = sl;
                    k_20 = max(smoothstep(0.4f, 0.8f, _e6549), smoothstep(0.1f, 0.2f, _e6553));
                    let _e6557 = k_20;
                    if (_e6557 > 0f) {
                        {
                            let _e6560 = uv_5;
                            let _e6561 = st;
                            let _e6563 = global.uStrT;
                            let _e6565 = global.uDomain;
                            let _e6568 = textureSample(uState, uState_s, (_e6560 - ((_e6561.yz * _e6563) / _e6565)));
                            su = _e6568;
                            let _e6570 = su;
                            if (_e6570.x > 0.004f) {
                                {
                                    let _e6575 = su;
                                    let _e6578 = sp_2;
                                    r_15 = min(1f, (length(_e6575.yz) / max(_e6578, 0.001f)));
                                    let _e6584 = rp2_;
                                    let _e6586 = r_15;
                                    let _e6587 = r_15;
                                    let _e6589 = r_15;
                                    let _e6591 = r_15;
                                    let _e6593 = k_20;
                                    rp2_ = (_e6584 * mix(1f, (((_e6586 * _e6587) * _e6589) * _e6591), _e6593));
                                }
                            }
                        }
                    }
                }
            }
            let _e6596 = rp2_;
            let _e6599 = qF;
            let _e6602 = qS;
            rx = (_e6596 * (1f - ((1f - _e6599) * (1f - _e6602))));
            let _e6608 = rp2_;
            let _e6611 = dwW;
            let _e6619 = hdA;
            let _e6625 = qF;
            let _e6629 = qS;
            rp2_ = (_e6608 * (((smoothstep(0.003f, 0.03f, (_e6611 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e6619)))) * (1f - _e6625)) * (1f - _e6629)));
            let _e6633 = rp2_;
            if (_e6633 > 0.0005f) {
                {
                    let _e6636 = tS;
                    let _e6637 = global.uFov;
                    let _e6639 = global.uRes;
                    let _e6642 = rd_6;
                    pg_1 = ((((_e6636 * _e6637) / _e6639.y) / sqrt(max(abs(_e6642.y), 0.08f))) * 1f);
                    let _e6652 = global.uTime;
                    tm = (_e6652 - (floor((_e6652 / 600f)) * 600f));
                    let _e6659 = P_14;
                    let _e6663 = global.uGlit;
                    q_19 = ((_e6659.xz * 1f) * _e6663.y);
                    let _e6667 = q_19;
                    let _e6669 = (_e6667 * 4f);
                    let _e6670 = tm;
                    let _e6676 = nz2_(vec3<f32>(_e6669.x, _e6669.y, (_e6670 * 0.6f)));
                    let _e6677 = q_19;
                    let _e6679 = (_e6677 * 13f);
                    let _e6680 = tm;
                    let _e6684 = nz2_(vec3<f32>(_e6679.x, _e6679.y, _e6680));
                    wn_1 = vec4<f32>(_e6676.x, _e6676.y, _e6684.x, _e6684.y);
                    let _e6691 = q_19;
                    let _e6693 = wn_1;
                    let _e6697 = wn_1;
                    q_19 = (_e6691 + ((0.09f * _e6693.xy) + (0.018f * _e6697.zw)));
                    let _e6706 = wn_1;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6706)));
                    let _e6714 = tS;
                    let _e6715 = global.uFov;
                    let _e6717 = global.uRes;
                    let _e6722 = global.uGlit;
                    p0_ = ((((_e6714 * _e6715) / _e6717.y) * 1f) * _e6722.y);
                    let _e6726 = rp2_;
                    let _e6732 = rp2_;
                    a_27 = (sqrt((_e6726 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6732));
                    let _e6737 = rd_6;
                    let _e6739 = rd_6;
                    ka = (min((1f / max((_e6737.y * _e6739.y), 0.0001f)), 150f) - 1f);
                    let _e6753 = rd_6;
                    let _e6755 = rd_6;
                    vd_6 = (_e6753.xz / vec2(max(length(_e6755.xz), 0.0001f)));
                    let _e6766 = vd_6;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e6766);
                    let _e6768 = p0_;
                    let _e6769 = global.uGkA;
                    f_15 = (_e6768 * _e6769.x);
                    let _e6775 = f_15;
                    let _e6777 = ka;
                    let _e6778 = pl_1;
                    let _e6780 = pl_1;
                    f_15 = (1f - smoothstep(0.032f, 0.088f, (_e6775 * sqrt((1f + ((_e6777 * _e6778) * _e6780))))));
                    let _e6790 = q_19;
                    let _e6792 = global.uGkA;
                    let _e6795 = global.uGoA;
                    let _e6797 = tm;
                    h_14 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6790) * _e6792.x) - (_e6795.x * _e6797)) + 4.9f));
                    let _e6803 = h_14;
                    let _e6804 = a_27;
                    let _e6805 = f_15;
                    let _e6807 = global.uGlA;
                    let _e6810 = wg;
                    h_14 = (_e6803 * (((_e6804 * _e6805) * _e6807.x) * _e6810.x));
                    let _e6814 = rp;
                    let _e6818 = h_14;
                    rp = (_e6814 + (vec2<f32>(0.7648f, 0.6442f) * _e6818));
                    let _e6821 = rpL;
                    let _e6823 = f_15;
                    let _e6824 = f_15;
                    let _e6827 = global.uGlA;
                    rpL = (_e6821 + ((1f - (_e6823 * _e6824)) * _e6827.x));
                    let _e6834 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e6834);
                    let _e6836 = p0_;
                    let _e6837 = global.uGkA;
                    f_15 = (_e6836 * _e6837.y);
                    let _e6843 = f_15;
                    let _e6845 = ka;
                    let _e6846 = pl_1;
                    let _e6848 = pl_1;
                    f_15 = (1f - smoothstep(0.023f, 0.0634f, (_e6843 * sqrt((1f + ((_e6845 * _e6846) * _e6848))))));
                    let _e6858 = q_19;
                    let _e6860 = global.uGkA;
                    let _e6863 = global.uGoA;
                    let _e6865 = tm;
                    h_14 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e6858) * _e6860.y) - (_e6863.y * _e6865)) + 21.7f));
                    let _e6871 = h_14;
                    let _e6872 = a_27;
                    let _e6873 = f_15;
                    let _e6875 = global.uGlA;
                    let _e6878 = wg;
                    h_14 = (_e6871 * (((_e6872 * _e6873) * _e6875.y) * _e6878.y));
                    let _e6882 = rp;
                    let _e6886 = h_14;
                    rp = (_e6882 + (vec2<f32>(-0.9991f, 0.0416f) * _e6886));
                    let _e6889 = rpL;
                    let _e6891 = f_15;
                    let _e6892 = f_15;
                    let _e6895 = global.uGlA;
                    rpL = (_e6889 + ((1f - (_e6891 * _e6892)) * _e6895.y));
                    let _e6902 = vd_6;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e6902);
                    let _e6904 = p0_;
                    let _e6905 = global.uGkA;
                    f_15 = (_e6904 * _e6905.z);
                    let _e6911 = f_15;
                    let _e6913 = ka;
                    let _e6914 = pl_1;
                    let _e6916 = pl_1;
                    f_15 = (1f - smoothstep(0.0166f, 0.0456f, (_e6911 * sqrt((1f + ((_e6913 * _e6914) * _e6916))))));
                    let _e6926 = q_19;
                    let _e6928 = global.uGkA;
                    let _e6931 = global.uGoA;
                    let _e6933 = tm;
                    h_14 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e6926) * _e6928.z) - (_e6931.z * _e6933)) + 38.5f));
                    let _e6939 = h_14;
                    let _e6940 = a_27;
                    let _e6941 = f_15;
                    let _e6943 = global.uGlA;
                    let _e6946 = wg;
                    h_14 = (_e6939 * (((_e6940 * _e6941) * _e6943.z) * _e6946.z));
                    let _e6950 = rp;
                    let _e6954 = h_14;
                    rp = (_e6950 + (vec2<f32>(0.7087f, -0.7055f) * _e6954));
                    let _e6957 = rpL;
                    let _e6959 = f_15;
                    let _e6960 = f_15;
                    let _e6963 = global.uGlA;
                    rpL = (_e6957 + ((1f - (_e6959 * _e6960)) * _e6963.z));
                    let _e6970 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e6970);
                    let _e6972 = p0_;
                    let _e6973 = global.uGkB;
                    f_15 = (_e6972 * _e6973.x);
                    let _e6979 = f_15;
                    let _e6981 = ka;
                    let _e6982 = pl_1;
                    let _e6984 = pl_1;
                    f_15 = (1f - smoothstep(0.0119f, 0.0328f, (_e6979 * sqrt((1f + ((_e6981 * _e6982) * _e6984))))));
                    let _e6994 = q_19;
                    let _e6996 = global.uGkB;
                    let _e6999 = global.uGoB;
                    let _e7001 = tm;
                    h_14 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e6994) * _e6996.x) - (_e6999.x * _e7001)) + 55.3f));
                    let _e7007 = h_14;
                    let _e7008 = a_27;
                    let _e7009 = f_15;
                    let _e7011 = global.uGlB;
                    let _e7014 = wg;
                    h_14 = (_e7007 * (((_e7008 * _e7009) * _e7011.x) * _e7014.w));
                    let _e7018 = rp;
                    let _e7022 = h_14;
                    rp = (_e7018 + (vec2<f32>(-0.046f, 0.9989f) * _e7022));
                    let _e7025 = rpL;
                    let _e7027 = f_15;
                    let _e7028 = f_15;
                    let _e7031 = global.uGlB;
                    rpL = (_e7025 + ((1f - (_e7027 * _e7028)) * _e7031.x));
                    let _e7038 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e7038);
                    let _e7040 = p0_;
                    let _e7041 = global.uGkB;
                    f_15 = (_e7040 * _e7041.y);
                    let _e7047 = f_15;
                    let _e7049 = ka;
                    let _e7050 = pl_1;
                    let _e7052 = pl_1;
                    f_15 = (1f - smoothstep(0.0086f, 0.0236f, (_e7047 * sqrt((1f + ((_e7049 * _e7050) * _e7052))))));
                    let _e7062 = q_19;
                    let _e7064 = global.uGkB;
                    let _e7067 = global.uGoB;
                    let _e7069 = tm;
                    h_14 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e7062) * _e7064.y) - (_e7067.y * _e7069)) + 72.1f));
                    let _e7075 = h_14;
                    let _e7076 = a_27;
                    let _e7077 = f_15;
                    let _e7079 = global.uGlB;
                    let _e7082 = wg;
                    h_14 = (_e7075 * (((_e7076 * _e7077) * _e7079.y) * _e7082.x));
                    let _e7086 = rp;
                    let _e7090 = h_14;
                    rp = (_e7086 + (vec2<f32>(-0.6408f, -0.7677f) * _e7090));
                    let _e7093 = rpL;
                    let _e7095 = f_15;
                    let _e7096 = f_15;
                    let _e7099 = global.uGlB;
                    rpL = (_e7093 + ((1f - (_e7095 * _e7096)) * _e7099.y));
                    let _e7106 = vd_6;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e7106);
                    let _e7108 = p0_;
                    let _e7109 = global.uGkB;
                    f_15 = (_e7108 * _e7109.z);
                    let _e7115 = f_15;
                    let _e7117 = ka;
                    let _e7118 = pl_1;
                    let _e7120 = pl_1;
                    f_15 = (1f - smoothstep(0.0062f, 0.017f, (_e7115 * sqrt((1f + ((_e7117 * _e7118) * _e7120))))));
                    let _e7130 = q_19;
                    let _e7132 = global.uGkB;
                    let _e7135 = global.uGoB;
                    let _e7137 = tm;
                    h_14 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e7130) * _e7132.z) - (_e7135.z * _e7137)) + 88.9f));
                    let _e7143 = h_14;
                    let _e7144 = a_27;
                    let _e7145 = f_15;
                    let _e7147 = global.uGlB;
                    let _e7150 = wg;
                    h_14 = (_e7143 * (((_e7144 * _e7145) * _e7147.z) * _e7150.y));
                    let _e7154 = rp;
                    let _e7158 = h_14;
                    rp = (_e7154 + (vec2<f32>(0.9911f, 0.1332f) * _e7158));
                    let _e7161 = rpL;
                    let _e7163 = f_15;
                    let _e7164 = f_15;
                    let _e7167 = global.uGlB;
                    rpL = (_e7161 + ((1f - (_e7163 * _e7164)) * _e7167.z));
                    let _e7171 = rpL;
                    let _e7172 = rp2_;
                    rpL = (_e7171 * (_e7172 / 6f));
                    let _e7176 = n_9;
                    let _e7177 = rp;
                    let _e7180 = rp;
                    n_9 = normalize((_e7176 - (vec3<f32>(_e7177.x, 0f, _e7180.y) * 0.5f)));
                }
            }
            let _e7187 = rpL;
            let _e7188 = rx;
            rpL = (_e7187 + _e7188);
        }
    }
    let _e7190 = tnV;
    if (_e7190.y > 0f) {
        let _e7194 = n_9;
        let _e7195 = tnS;
        let _e7198 = tnS;
        n_9 = normalize((_e7194 - vec3<f32>(_e7195.x, 0f, _e7198.y)));
    }
    let _e7203 = global.uLpS;
    let _e7207 = dwW;
    if ((_e7203.x > 0f) && (_e7207 > 0.002f)) {
        {
            let _e7211 = sp_2;
            let _e7213 = dwW;
            frS = (_e7211 / sqrt((9.81f * _e7213)));
            let _e7218 = tS;
            let _e7219 = global.uFov;
            let _e7221 = global.uRes;
            let _e7226 = rd_6;
            pg_2 = ((((_e7218 * _e7219) / _e7221.y) * 1f) / sqrt(max(abs(_e7226.y), 0.08f)));
            let _e7234 = global.uLpS;
            let _e7236 = global.uLpF;
            let _e7238 = dwW;
            F0_ = max(_e7234.y, (_e7236.w / (_e7238 * 1f)));
            let _e7244 = F0_;
            let _e7246 = pg_2;
            F_3 = min(_e7244, (0.35f / _e7246));
            let _e7250 = global.uLpS;
            let _e7252 = global.uLpF;
            let _e7254 = global.uLpF;
            let _e7256 = frS;
            let _e7262 = sp_2;
            let _e7266 = dwW;
            let _e7273 = foamy;
            let _e7274 = fc2_;
            let _e7281 = F_3;
            let _e7282 = F0_;
            let _e7284 = global.uLpF;
            ws_1 = ((((_e7250.x * smoothstep(_e7252.x, _e7254.y, _e7256)) * smoothstep(0.5f, 2f, ((((1000f * _e7262) * 1f) * _e7266) * 1f))) * (1f - clamp(max(_e7273, _e7274), 0f, 1f))) * pow((_e7281 / _e7282), _e7284.z));
            let _e7289 = ws_1;
            if (_e7289 > 0.01f) {
                {
                    let _e7293 = global.uLpA;
                    let _e7297 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e7293.w)) / (1f * _e7297));
                    let _e7302 = uv_5;
                    let _e7303 = st;
                    let _e7305 = bk_1;
                    u1_ = (_e7302 - (_e7303.yz * _e7305));
                    let _e7309 = u1_;
                    let _e7310 = textureSample(uState, uState_s, _e7309);
                    s1_1 = _e7310;
                    let _e7312 = u1_;
                    let _e7313 = s1_1;
                    let _e7315 = bk_1;
                    let _e7318 = textureSample(uState, uState_s, (_e7312 - (_e7313.yz * _e7315)));
                    s2_ = _e7318;
                    let _e7321 = s1_1;
                    let _e7324 = sp_2;
                    g1_2 = (1f - (length(_e7321.yz) / max(_e7324, 0.001f)));
                    let _e7331 = s2_;
                    let _e7334 = sp_2;
                    g2_1 = (1f - (length(_e7331.yz) / max(_e7334, 0.001f)));
                    let _e7340 = ws_1;
                    let _e7341 = global.uLpA;
                    let _e7343 = global.uLpA;
                    let _e7345 = g1_2;
                    let _e7348 = s1_1;
                    let _e7352 = g2_1;
                    let _e7355 = s2_;
                    ws_1 = (_e7340 * smoothstep(_e7341.x, _e7343.y, max((_e7345 * smoothstep(0.004f, 0.012f, _e7348.x)), (_e7352 * smoothstep(0.004f, 0.012f, _e7355.x)))));
                }
            }
            let _e7362 = ws_1;
            if (_e7362 > 0.01f) {
                {
                    let _e7365 = st;
                    let _e7367 = st;
                    an_1 = (atan2(_e7365.z, _e7367.y) / 0.392699f);
                    let _e7373 = an_1;
                    a0_1 = floor(_e7373);
                    let _e7378 = an_1;
                    let _e7379 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e7378 - _e7379));
                    let _e7383 = F_3;
                    Lf = log2(_e7383);
                    let _e7386 = Lf;
                    l0_1 = floor(_e7386);
                    let _e7391 = Lf;
                    let _e7392 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e7391 - _e7392));
                    loop {
                        let _e7405 = i_14;
                        if !((_e7405 < 8i)) {
                            break;
                        }
                        {
                            let _e7412 = i_14;
                            ia_1 = f32((_e7412 & 1i));
                            let _e7417 = i_14;
                            il = f32((_e7417 >> 2u));
                            let _e7422 = global.uTime;
                            let _e7428 = i_14;
                            tt_4 = (((_e7422 * 1f) / 0.5f) + (0.5f * f32(((_e7428 >> 1u) & 1i))));
                            let _e7437 = tt_4;
                            t_19 = fract(_e7437);
                            let _e7440 = tt_4;
                            let _e7441 = floor(_e7440);
                            let _e7449 = i_14;
                            let _e7457 = l0_1;
                            let _e7458 = il;
                            let _e7459 = (_e7457 + _e7458);
                            let _e7467 = a0_1;
                            let _e7468 = ia_1;
                            let _e7471 = ((_e7467 + _e7468) + 16f);
                            z_2 = ((((((_e7441 - (floor((_e7441 / 32f)) * 32f)) * 2f) + f32(((_e7449 >> 1u) & 1i))) + (64f * (_e7459 - (floor((_e7459 / 4f)) * 4f)))) + ((_e7471 - (floor((_e7471 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e7485 = t_19;
                            let _e7491 = ia_1;
                            if (_e7491 > 0.5f) {
                                let _e7494 = fa_2;
                                local_77 = _e7494;
                            } else {
                                let _e7496 = fa_2;
                                local_77 = (1f - _e7496);
                            }
                            let _e7499 = local_77;
                            let _e7501 = il;
                            if (_e7501 > 0.5f) {
                                let _e7504 = fl2_;
                                local_78 = _e7504;
                            } else {
                                let _e7506 = fl2_;
                                local_78 = (1f - _e7506);
                            }
                            let _e7509 = local_78;
                            w_6 = (((1f - abs(((2f * _e7485) - 1f))) * _e7499) * _e7509);
                            let _e7512 = w_6;
                            if (_e7512 < 0.004f) {
                                continue;
                            }
                            let _e7515 = a0_1;
                            let _e7516 = ia_1;
                            let _e7521 = a0_1;
                            let _e7522 = ia_1;
                            d_19 = vec2<f32>(cos(((_e7515 + _e7516) * 0.392699f)), sin(((_e7521 + _e7522) * 0.392699f)));
                            let _e7529 = P_14;
                            let _e7533 = st;
                            let _e7537 = t_19;
                            x_19 = ((_e7529.xz * 1f) - ((_e7533.yz * 1f) * ((_e7537 - 0.5f) * 0.5f)));
                            let _e7545 = x_19;
                            let _e7546 = d_19;
                            let _e7549 = d_19;
                            let _e7553 = x_19;
                            let _e7554 = d_19;
                            let _e7556 = global.uLpS;
                            let _e7560 = l0_1;
                            let _e7561 = il;
                            y_2 = (vec2<f32>(dot(_e7545, vec2<f32>(-(_e7546.y), _e7549.x)), (dot(_e7553, _e7554) / _e7556.z)) * exp2((_e7560 + _e7561)));
                            let _e7566 = y_2;
                            let _e7567 = z_2;
                            let _e7571 = nz2_(vec3<f32>(_e7566.x, _e7566.y, _e7567));
                            m_5 = (_e7571 - vec2(0.5f));
                            let _e7576 = y_2;
                            let _e7581 = m_5;
                            let _e7584 = ((_e7576 * vec2<f32>(2.7f, 2f)) + (_e7581 * 0.8f));
                            let _e7585 = z_2;
                            let _e7591 = nz2_(vec3<f32>(_e7584.x, _e7584.y, (_e7585 + 7f)));
                            m2_2 = (_e7591 - vec2(0.5f));
                            let _e7596 = dS;
                            let _e7597 = w_6;
                            let _e7599 = m_5;
                            let _e7603 = m2_2;
                            let _e7608 = d_19;
                            let _e7611 = d_19;
                            dS = (_e7596 + ((_e7597 * ((1.6f * _e7599.x) + (1.4f * _e7603.x))) * vec2<f32>(-(_e7608.y), _e7611.x)));
                            let _e7616 = cr;
                            let _e7617 = w_6;
                            let _e7619 = m_5;
                            let _e7623 = m2_2;
                            let _e7628 = m2_2;
                            cr = (_e7616 + (_e7617 * (((0.5f * _e7619.y) + (0.7f * _e7623.y)) + (0.4f * _e7628.x))));
                            let _e7634 = W_1;
                            let _e7635 = w_6;
                            let _e7636 = w_6;
                            W_1 = (_e7634 + (_e7635 * _e7636));
                        }
                        continuing {
                            let _e7409 = i_14;
                            i_14 = (_e7409 + 1i);
                        }
                    }
                    let _e7640 = W_1;
                    iw = (1f / sqrt(max(_e7640, 0.05f)));
                    let _e7646 = n_9;
                    let _e7647 = dS;
                    let _e7650 = dS;
                    let _e7653 = iw;
                    let _e7654 = ws_1;
                    let _e7656 = global.uLpA;
                    n_9 = normalize((_e7646 - (vec3<f32>(_e7647.x, 0f, _e7650.y) * ((_e7653 * _e7654) * _e7656.z))));
                    let _e7662 = ws_1;
                    let _e7665 = cr;
                    let _e7666 = iw;
                    stC = (_e7662 * smoothstep(0f, 0.4f, (_e7665 * _e7666)));
                    let _e7670 = ws_1;
                    let _e7671 = cr;
                    let _e7673 = iw;
                    let _e7676 = dwW;
                    let _e7680 = F_3;
                    let _e7682 = global.uLpA;
                    stB = (((_e7670 * _e7671) * _e7673) * min(((((1.6f * _e7676) * 1f) * _e7680) * _e7682.z), 0.8f));
                }
            }
        }
    }
    let _e7688 = global.uTrcN;
    if (_e7688 > 0f) {
        {
            let _e7691 = uv_5;
            let _e7692 = global.uTrcTexel;
            let _e7697 = textureSample(uTrc, uTrc_s, (_e7691 + vec2<f32>(_e7692.x, 0f)));
            let _e7699 = uv_5;
            let _e7700 = global.uTrcTexel;
            let _e7705 = textureSample(uTrc, uTrc_s, (_e7699 - vec2<f32>(_e7700.x, 0f)));
            tx_3 = (_e7697.x - _e7705.x);
            let _e7709 = uv_5;
            let _e7711 = global.uTrcTexel;
            let _e7715 = textureSample(uTrc, uTrc_s, (_e7709 + vec2<f32>(0f, _e7711.y)));
            let _e7717 = uv_5;
            let _e7719 = global.uTrcTexel;
            let _e7723 = textureSample(uTrc, uTrc_s, (_e7717 - vec2<f32>(0f, _e7719.y)));
            tz = (_e7715.x - _e7723.x);
            let _e7727 = n_9;
            let _e7728 = tx_3;
            let _e7730 = tz;
            let _e7732 = global.uTrcN;
            let _e7736 = sp_2;
            n_9 = normalize((_e7727 - ((vec3<f32>(_e7728, 0f, _e7730) * _e7732) * smoothstep(0.02f, 0.2f, _e7736))));
        }
    }
    let _e7741 = flm;
    if (_e7741 > 0f) {
        {
            let _e7744 = global.uSimTexel;
            let _e7746 = global.uDomain;
            c1_1 = (_e7744.x * _e7746.x);
            let _e7750 = P_14;
            y0_ = _e7750.y;
            let _e7753 = P_14;
            let _e7755 = c1_1;
            let _e7759 = y0_;
            let _e7760 = etaAt((_e7753.xz - vec2<f32>(_e7755, 0f)), _e7759);
            let _e7761 = P_14;
            let _e7763 = c1_1;
            let _e7767 = y0_;
            let _e7768 = etaAt((_e7761.xz + vec2<f32>(_e7763, 0f)), _e7767);
            let _e7771 = c1_1;
            let _e7773 = P_14;
            let _e7776 = c1_1;
            let _e7779 = y0_;
            let _e7780 = etaAt((_e7773.xz - vec2<f32>(0f, _e7776)), _e7779);
            let _e7781 = P_14;
            let _e7784 = c1_1;
            let _e7787 = y0_;
            let _e7788 = etaAt((_e7781.xz + vec2<f32>(0f, _e7784)), _e7787);
            nS = normalize(vec3<f32>((_e7760 - _e7768), (2f * _e7771), (_e7780 - _e7788)));
            let _e7793 = tS;
            let _e7794 = global.uFov;
            let _e7796 = global.uRes;
            pm_4 = (((_e7793 * _e7794) / _e7796.y) * 1f);
            let _e7802 = sp_2;
            let _e7806 = fsl;
            let _e7807 = fsl;
            vr = clamp(((_e7802 * 1f) * sqrt((1f + min((_e7806 * _e7807), 9f)))), 0.1f, 6f);
            let _e7818 = vr;
            L_5 = log2(_e7818);
            let _e7821 = L_5;
            j_7 = floor(_e7821);
            let _e7824 = L_5;
            let _e7825 = j_7;
            f_16 = (_e7824 - _e7825);
            let _e7828 = global.uTime;
            tm_1 = ((_e7828 - (floor((_e7828 / 600f)) * 600f)) * 1f);
            let _e7840 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e7840));
            loop {
                let _e7849 = k_21;
                if !((_e7849 < 2i)) {
                    break;
                }
                {
                    let _e7856 = k_21;
                    if (_e7856 == 0i) {
                        let _e7860 = f_16;
                        local_79 = (1f - _e7860);
                    } else {
                        let _e7862 = f_16;
                        local_79 = _e7862;
                    }
                    let _e7864 = local_79;
                    w_7 = _e7864;
                    let _e7866 = P_14;
                    let _e7870 = j_7;
                    let _e7871 = k_21;
                    let _e7875 = tm_1;
                    ys = (((_e7866.y * 1f) + (exp2((_e7870 + f32(_e7871))) * _e7875)) / 0.03f);
                    let _e7881 = P_14;
                    xs = (_e7881.xz * 1f);
                    let _e7886 = xs;
                    let _e7889 = (_e7886 / vec2(0.006f));
                    let _e7890 = ys;
                    let _e7894 = nz2_(vec3<f32>(_e7889.x, _e7889.y, _e7890));
                    a_28 = _e7894;
                    let _e7896 = xs;
                    let _e7903 = ((_e7896 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e7904 = ys;
                    let _e7908 = nz2_(vec3<f32>(_e7903.x, _e7903.y, _e7904));
                    bx = _e7908;
                    let _e7910 = xs;
                    let _e7917 = ((_e7910 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e7918 = ys;
                    let _e7922 = nz2_(vec3<f32>(_e7917.x, _e7917.y, _e7918));
                    bz = _e7922;
                    let _e7924 = xs;
                    let _e7927 = (_e7924 / vec2(0.02f));
                    let _e7928 = ys;
                    let _e7934 = nz2_(vec3<f32>(_e7927.x, _e7927.y, (_e7928 * 0.4f)));
                    c_24 = _e7934;
                    let _e7936 = xs;
                    let _e7943 = ((_e7936 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e7944 = ys;
                    let _e7950 = nz2_(vec3<f32>(_e7943.x, _e7943.y, (_e7944 * 0.4f)));
                    cx = _e7950;
                    let _e7952 = xs;
                    let _e7959 = ((_e7952 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e7960 = ys;
                    let _e7966 = nz2_(vec3<f32>(_e7959.x, _e7959.y, (_e7960 * 0.4f)));
                    cz = _e7966;
                    let _e7968 = gs;
                    let _e7969 = w_7;
                    let _e7970 = ff_1;
                    let _e7973 = bx;
                    let _e7975 = bz;
                    let _e7983 = a_28;
                    let _e7992 = cx;
                    let _e7994 = cz;
                    let _e8002 = c_24;
                    gs = (_e7968 + (_e7969 * ((_e7970 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7973.x, _e7975.x)) - vec2(smoothstep(0.38f, 0.62f, _e7983.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7992.x, _e7994.x)) - vec2(smoothstep(0.38f, 0.62f, _e8002.x)))))));
                }
                continuing {
                    let _e7853 = k_21;
                    k_21 = (_e7853 + 1i);
                }
            }
            let _e8011 = n_9;
            let _e8012 = nS;
            let _e8013 = gs;
            let _e8016 = gs;
            let _e8023 = flm;
            n_9 = normalize(mix(_e8011, normalize((_e8012 - (vec3<f32>(_e8013.x, 0f, _e8016.y) * 1.6f))), vec3(_e8023)));
            let _e8027 = nW;
            let _e8028 = nS;
            let _e8029 = flm;
            nW = mix(_e8027, _e8028, vec3(_e8029));
            {
                let _e8032 = n_9;
                let _e8033 = v_14;
                nv_1 = dot(_e8032, _e8033);
                let _e8036 = nv_1;
                if (_e8036 < 0.22f) {
                    let _e8039 = n_9;
                    let _e8040 = v_14;
                    let _e8042 = nv_1;
                    let _e8045 = flm;
                    n_9 = normalize((_e8039 + ((_e8040 * (0.22f - _e8042)) * _e8045)));
                }
            }
        }
    }
    let _e8049 = P_14;
    let _e8050 = global.uCine;
    let _e8053 = global.uCine;
    Psw = (_e8049 + vec3<f32>(_e8050.z, 0f, _e8053.w));
    let _e8058 = global.uLt2_;
    if (_e8058.w > 0.5f) {
        let _e8062 = P_14;
        let _e8063 = sSun(_e8062);
        local_80 = _e8063;
    } else {
        local_80 = 0f;
    }
    let _e8066 = local_80;
    sh0_ = _e8066;
    let _e8068 = global.uLt2_;
    if (_e8068.w > 0.5f) {
        let _e8072 = sh0_;
        local_81 = _e8072;
    } else {
        local_81 = 1f;
    }
    let _e8075 = local_81;
    let _e8076 = Psw;
    let _e8077 = sShade(_e8076);
    sh = (_e8075 * _e8077);
    let _e8080 = global.uLt2_;
    if (_e8080.w > 0.5f) {
        let _e8088 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e8091 = P_14;
        let _e8093 = sVis2_(_e8091.xz);
        gAmb = (_e8088 * mix(0.2f, 1f, _e8093.y));
    }
    let _e8097 = gAmb;
    let _e8098 = global.uAmbT;
    let _e8100 = global.uLt;
    ambW = ((_e8097 * _e8098) * _e8100.y);
    let _e8104 = global.uSunT;
    let _e8106 = global.uLt;
    let _e8109 = gSun;
    sunW = (((SUN0_ * _e8104) * _e8106.x) * _e8109);
    let _e8112 = sh;
    shF = _e8112;
    let _e8114 = foamy;
    let _e8115 = fc2_;
    let _e8119 = global.uLt2_;
    if ((max(_e8114, _e8115) > 0.02f) && (_e8119.w > 0.5f)) {
        {
            let _e8124 = global.uWeb4_;
            let _e8127 = global.uWeb4_;
            b1_ = vec3<f32>(_e8124.y, 0f, _e8127.y);
            let _e8131 = global.uWeb4_;
            let _e8134 = global.uWeb4_;
            b2_ = vec3<f32>(_e8131.y, 0f, -(_e8134.y));
            let _e8140 = sh;
            let _e8141 = sh0_;
            let _e8142 = Psw;
            let _e8143 = b1_;
            let _e8145 = sShade((_e8142 + _e8143));
            let _e8146 = Psw;
            let _e8147 = b1_;
            let _e8149 = sShade((_e8146 - _e8147));
            let _e8151 = Psw;
            let _e8152 = b2_;
            let _e8154 = sShade((_e8151 + _e8152));
            let _e8156 = Psw;
            let _e8157 = b2_;
            let _e8159 = sShade((_e8156 - _e8157));
            shF = (0.2f * (_e8140 + (_e8141 * (((_e8145 + _e8149) + _e8154) + _e8159))));
        }
    } else {
        let _e8164 = foamy;
        let _e8165 = fc2_;
        if (max(_e8164, _e8165) > 0.02f) {
            {
                let _e8169 = global.uWeb4_;
                let _e8172 = global.uDomain;
                bs = (vec2(_e8169.y) / _e8172);
                let _e8176 = sh;
                let _e8178 = P_14;
                let _e8179 = sShade(_e8178);
                shF = (0.2f * (_e8176 + (4f * _e8179)));
            }
        }
    }
    let _e8183 = global.uCine;
    let _e8185 = rd_6;
    let _e8186 = global.uSunD;
    bkL = (_e8183.x * pow(clamp(((dot(_e8185, _e8186) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e8199 = global.uSunD;
    Ls = _e8199;
    let _e8201 = shF;
    let _e8203 = global.uShFm;
    let _e8206 = foamy;
    let _e8207 = fc2_;
    shG = mix(_e8201, 1f, (_e8203 * smoothstep(0.1f, 0.7f, max(_e8206, _e8207))));
    let _e8213 = n_9;
    nf = _e8213;
    let _e8215 = global.uFtF;
    if (_e8215.z > 0f) {
        let _e8219 = n_9;
        let _e8224 = fU1_;
        nf = normalize(mix(_e8219, vec3<f32>(0f, 1f, 0f), vec3(_e8224)));
    }
    let _e8228 = nf;
    let _e8229 = fN;
    let _e8232 = fN;
    nf = normalize((_e8228 - vec3<f32>(_e8229.x, 0f, _e8232.y)));
    let _e8237 = nf;
    let _e8238 = Ls;
    nfL = max(dot(_e8237, _e8238), 0f);
    let _e8243 = nf;
    nfY = _e8243.y;
    let _e8246 = global.uMoss;
    let _e8253 = global.uWhS;
    let _e8254 = sunW;
    let _e8256 = shG;
    let _e8258 = nfL;
    let _e8259 = rel;
    let _e8264 = bkL;
    let _e8268 = global.uWhA;
    let _e8269 = ambW;
    let _e8273 = nfY;
    let _e8277 = aoF;
    vlC = ((_e8246.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8253 * _e8254) * _e8256) * (((_e8258 * _e8259) + 0.1f) + (0.22f * _e8264))) + (((_e8268 * _e8269) * (0.75f + (0.45f * _e8273))) * _e8277)));
    let _e8282 = vlC;
    let _e8285 = global.uMwT;
    let _e8289 = fW;
    let _e8294 = fL_1;
    let _e8295 = fM;
    let _e8298 = sunW;
    let _e8299 = sh;
    let _e8301 = fG;
    foamCol = (((_e8282 * (vec3(1f) - ((vec3(1f) - _e8285.xyz) * _e8289))) * (_e8294 * _e8295)) + ((_e8298 * _e8299) * _e8301));
    let _e8305 = vlC;
    let _e8306 = fL_1;
    let _e8307 = foR;
    let _e8310 = foA;
    let _e8314 = foamCol;
    let _e8315 = foA;
    let _e8317 = ((_e8305 * ((_e8306 * _e8307) * (1f - _e8310))) + (_e8314 * _e8315));
    let _e8319 = foR;
    let _e8322 = foA;
    fo = vec4<f32>(_e8317.x, _e8317.y, _e8317.z, ((1f - _e8319) * (1f - _e8322)));
    let _e8332 = Fr;
    let _e8335 = global.uSpdF;
    let _e8336 = sp_2;
    let _e8341 = dw;
    let _e8346 = sp_2;
    let _e8347 = dw;
    let _e8348 = sizeWe(_e8346, _e8347);
    let _e8349 = sizeRough(_e8348);
    rgh = (((smoothstep(0.6f, 2.2f, _e8332) * smoothstep(0.15f, _e8335, _e8336)) * smoothstep(0.002f, 0.01f, _e8341)) * mix(0.15f, 1f, _e8349));
    let _e8353 = global.uShn;
    let _e8358 = tS;
    let _e8359 = global.uFov;
    let _e8361 = global.uRes;
    let _e8366 = v_14;
    let _e8367 = n_9;
    let _e8374 = dw;
    rgF = mix(_e8353.x, 1f, smoothstep(0.15f, 0.6f, (((((_e8358 * _e8359) / _e8361.y) * 1f) / sqrt(max(dot(_e8366, _e8367), 0.08f))) / max(((0.5f * _e8374) * 1f), 0.004f))));
    let _e8384 = rgh;
    let _e8385 = rgF;
    rgh = (_e8384 * _e8385);
    let _e8387 = v_14;
    let _e8388 = Ls;
    hv = normalize((_e8387 + _e8388));
    let _e8396 = sp_2;
    let _e8404 = sp_2;
    let _e8408 = rgF;
    let _e8409 = global.uShn;
    let _e8415 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8396 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e8404)) * mix(1f, _e8408, _e8409.y))) + (0.22f * _e8415));
    let _e8421 = global.uSpk;
    let _e8425 = dw;
    if ((_e8421.x > 0f) && (_e8425 > 0.002f)) {
        {
            let _e8433 = sp_2;
            let _e8438 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8433 * 1f))) / _e8438);
            let _e8441 = gsR;
            let _e8442 = gsR;
            let _e8444 = global.uSpk2_;
            gsR = mix(1f, (_e8441 * _e8442), _e8444.z);
        }
    }
    let _e8449 = tnV;
    let _e8452 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e8449.y) * _e8452.w);
    let _e8456 = tnV;
    if (_e8456.x > 0f) {
        let _e8460 = rough_2;
        let _e8461 = tnV;
        rough_2 = max(_e8460, sqrt(sqrt(_e8461.x)));
    }
    let _e8466 = n_9;
    nG = _e8466;
    let _e8468 = global.uFlmG;
    let _e8472 = dw;
    let _e8475 = global.uFlmG;
    if ((_e8468.x > 0f) && ((_e8472 * 1f) < _e8475.y)) {
        {
            let _e8479 = global.uThn;
            if (_e8479.x > 0f) {
                let _e8487 = sp_2;
                let _e8489 = sp_2;
                let _e8491 = dw;
                local_82 = (1f - smoothstep(30f, 200f, (((((13900f * _e8487) * _e8489) * _e8491) * 1f) * 1f)));
            } else {
                local_82 = 1f;
            }
            let _e8501 = local_82;
            let _e8502 = global.uFlmG;
            let _e8506 = sp_2;
            let _e8507 = sp_2;
            let _e8510 = dw;
            let _e8519 = global.uFlmG;
            let _e8522 = global.uFlmG;
            let _e8524 = dw;
            fg = (((_e8501 * _e8502.x) * min(1f, ((_e8506 * _e8507) / (9.81f * max(_e8510, 0.0001f))))) * (1f - smoothstep((0.3f * _e8519.y), _e8522.y, (_e8524 * 1f))));
            let _e8531 = tS;
            let _e8532 = global.uFov;
            let _e8534 = global.uRes;
            let _e8540 = v_14;
            let _e8541 = n_9;
            let _e8545 = global.uFlmF;
            pm_5 = ((((_e8531 * _e8532) / _e8534.y) * 1f) / mix(1f, max(dot(_e8540, _e8541), 0.08f), min(_e8545, 1f)));
            let _e8553 = global.uFlmF;
            if (_e8553 > 1.5f) {
                let _e8556 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e8556, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e8567 = pm_5;
            let _e8568 = gk;
            pm_5 = (_e8567 / _e8568);
            let _e8570 = P_14;
            let _e8574 = gk;
            q_20 = ((_e8570 * 1f) / vec3((0.012f * _e8574)));
            let _e8580 = global.uFlmF;
            let _e8585 = pm_5;
            g0_ = (1f - (min(_e8580, 1f) * smoothstep(0.003f, 0.009f, _e8585)));
            let _e8590 = q_20;
            let _e8592 = nz2_(_e8590.xzy);
            let _e8596 = g0_;
            g1_3 = ((_e8592 - vec2(0.5f)) * _e8596);
            let _e8600 = q_20;
            let _e8606 = nz2_(((3f * _e8600.xzy) + vec3(7f)));
            let _e8610 = global.uFlmF;
            if (_e8610 > 1.5f) {
                let _e8617 = pm_5;
                local_83 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e8617)));
            } else {
                let _e8625 = pm_5;
                local_83 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e8625)));
            }
            let _e8630 = local_83;
            g2_2 = ((_e8606 - vec2(0.5f)) * _e8630);
            let _e8633 = global.uFlmS;
            if (_e8633 > 0f) {
                {
                    let _e8636 = dw;
                    hf_2 = (_e8636 * 1f);
                    let _e8640 = global.uFlmS;
                    let _e8645 = sp_2;
                    let _e8647 = sp_2;
                    let _e8651 = hf_2;
                    tu = (_e8640 * (1f - smoothstep(30f, 200f, ((((13900f * _e8645) * _e8647) * 1f) * _e8651))));
                    let _e8660 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e8660));
                    let _e8664 = k2_1;
                    let _e8665 = hf_2;
                    el = exp((_e8664 * _e8665));
                    let _e8670 = el;
                    let _e8673 = el;
                    let _e8674 = el;
                    let _e8680 = k2_1;
                    let _e8682 = sp_2;
                    let _e8683 = sp_2;
                    el = (((2f * _e8670) / (vec2(1f) + (_e8673 * _e8674))) / (vec2(1f) + (_e8680 / vec2((13900f * max(((_e8682 * _e8683) * 1f), 0.001f))))));
                    let _e8695 = g1_3;
                    let _e8697 = el;
                    let _e8699 = tu;
                    g1_3 = (_e8695 * mix(1f, _e8697.x, _e8699));
                    let _e8702 = g2_2;
                    let _e8704 = el;
                    let _e8706 = tu;
                    g2_2 = (_e8702 * mix(1f, _e8704.y, _e8706));
                }
            }
            let _e8709 = n_9;
            let _e8710 = fg;
            let _e8713 = g1_3;
            let _e8715 = g2_2;
            let _e8719 = g1_3;
            let _e8721 = g2_2;
            nG = normalize((_e8709 + ((_e8710 * 1.1f) * vec3<f32>((_e8713.x + _e8715.x), 0f, (_e8719.y + _e8721.y)))));
            let _e8728 = rough_2;
            let _e8729 = rough_2;
            let _e8732 = g0_;
            let _e8735 = fg;
            rough_2 = mix(_e8728, max(_e8729, mix(0.45f, 0.1f, _e8732)), _e8735);
            let _e8737 = gsR;
            let _e8739 = fg;
            gsR = mix(_e8737, 1f, clamp(_e8739, 0f, 1f));
        }
    }
    let _e8744 = sunW;
    let _e8745 = nG;
    let _e8746 = v_14;
    let _e8747 = Ls;
    let _e8748 = rough_2;
    let _e8749 = ggx(_e8745, _e8746, _e8747, _e8748);
    let _e8751 = sh;
    let _e8755 = v_14;
    let _e8756 = hv;
    let _e8761 = schlick(max(dot(_e8755, _e8756), 0f), 0.02f);
    spec = ((((_e8744 * _e8749) * _e8751) * 3.1415927f) * _e8761);
    let _e8764 = spec;
    let _e8765 = gsR;
    spec = (_e8764 * _e8765);
    let _e8767 = tnG;
    if (_e8767 > 0f) {
        {
            let _e8770 = n_9;
            let _e8772 = n_9;
            let _e8778 = hv;
            let _e8780 = hv;
            gd = ((_e8770.xz / vec2(max(_e8772.y, 0.25f))) - (_e8778.xz / vec2(max(_e8780.y, 0.1f))));
            let _e8789 = tnV;
            g2_3 = (0.00001f + _e8789.z);
            let _e8793 = gd;
            let _e8794 = gd;
            let _e8796 = g2_3;
            e2_ = (dot(_e8793, _e8794) / _e8796);
            let _e8799 = global.uThG;
            if (_e8799 > 0f) {
                let _e8803 = global.uThG;
                let _e8806 = e2_;
                let _e8807 = global.uThG;
                local_84 = ((3f / _e8803) * pow(max((1f - (_e8806 / _e8807)), 0f), 2f));
            } else {
                let _e8815 = e2_;
                local_84 = exp(-(_e8815));
            }
            let _e8819 = local_84;
            e2_ = _e8819;
            let _e8820 = spec;
            let _e8821 = sunW;
            let _e8822 = sh;
            let _e8825 = e2_;
            let _e8827 = g2_3;
            let _e8828 = n_9;
            let _e8829 = v_14;
            let _e8836 = tnG;
            spec = mix(_e8820, (_e8821 * (((_e8822 * 0.005f) * _e8825) / (_e8827 * max(dot(_e8828, _e8829), 0.2f)))), vec3(_e8836));
        }
    }
    let _e8839 = spec;
    let _e8841 = spec;
    let _e8843 = spec;
    let _e8845 = spec;
    let _e8849 = global.uCine;
    spec = (_e8839 / vec3((1f + (max(_e8841.x, max(_e8843.y, _e8845.z)) / max(_e8849.y, 0.001f)))));
    let _e8860 = rp2_;
    let _e8861 = rpL;
    let _e8865 = sh;
    if (((_e8860 + _e8861) > 0.0005f) && (_e8865 > 0.02f)) {
        {
            let _e8869 = n_9;
            let _e8871 = n_9;
            let _e8877 = hv;
            let _e8879 = hv;
            let _e8887 = rp;
            gn_1 = (((_e8869.xz / vec2(max(_e8871.y, 0.25f))) - (_e8877.xz / vec2(max(_e8879.y, 0.1f)))) - (0.5f * _e8887));
            let _e8891 = global.uGlitD;
            let _e8892 = rp2_;
            let _e8893 = rpL;
            d0_ = (_e8891 * clamp((((_e8892 + _e8893) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e8904 = d0_;
            let _e8905 = global.uGltB;
            let _e8906 = rp2_;
            let _e8907 = rpL;
            dn_1 = min(_e8904, (_e8905 * (_e8906 + _e8907)));
            let _e8912 = dn_1;
            let _e8913 = rpL;
            dl = (_e8912 + _e8913);
            let _e8916 = gn_1;
            df = _e8916;
            let _e8918 = dl;
            dp = _e8918;
            let _e8920 = global.uGltP;
            if (_e8920 > 0f) {
                {
                    let _e8923 = global.uGltP;
                    let _e8926 = global.uGlit;
                    let _e8929 = rp2_;
                    let _e8932 = tS;
                    let _e8934 = global.uFov;
                    let _e8936 = global.uRes;
                    let _e8941 = rd_6;
                    pn = ((((((((_e8923 * 100f) * _e8926.y) * sqrt(_e8929)) * _e8932) * _e8934) / _e8936.y) * 1f) / sqrt(max(abs(_e8941.y), 0.08f)));
                    let _e8949 = dn_1;
                    let _e8951 = pn;
                    let _e8952 = pn;
                    let _e8956 = rpL;
                    dp = (min(_e8949, (0.00002f + (_e8951 * _e8952))) + _e8956);
                }
            }
            let _e8958 = sunW;
            let _e8959 = sh;
            let _e8961 = global.uGlit;
            let _e8964 = df;
            let _e8965 = df;
            let _e8968 = dp;
            let _e8972 = dn_1;
            let _e8974 = dl;
            let _e8977 = d0_;
            let _e8978 = global.uGlitD;
            glt = ((((((_e8958 * _e8959) * _e8961.x) * exp((-(dot(_e8964, _e8965)) / _e8968))) * _e8972) / vec3(_e8974)) * pow((_e8977 / _e8978), 2f));
            let _e8983 = global.uSpk;
            if (_e8983.x > 0f) {
                let _e8987 = glt;
                let _e8989 = global.uSpk2_;
                let _e8993 = d0_;
                let _e8995 = rpL;
                glt = (_e8987 * mix(1f, _e8989.y, smoothstep(0f, (2f * _e8993), _e8995)));
            }
        }
    }
    let _e9002 = global.uSpk;
    let _e9006 = sh;
    let _e9010 = dw;
    if (((_e9002.x > 0f) && (_e9006 > 0.02f)) && (_e9010 > 0.002f)) {
        {
            let _e9014 = sp_2;
            sm = (_e9014 * 1f);
            let _e9018 = n_9;
            let _e9020 = n_9;
            let _e9026 = hv;
            let _e9028 = hv;
            g0_1 = ((_e9018.xz / vec2(max(_e9020.y, 0.25f))) - (_e9026.xz / vec2(max(_e9028.y, 0.1f))));
            let _e9040 = sm;
            let _e9042 = global.uSpkW;
            if (_e9042.y > 0f) {
                let _e9047 = global.uSpkW;
                let _e9050 = global.uSpkW;
                let _e9052 = rp2_;
                local_85 = smoothstep((0.1f * _e9047.y), _e9050.y, _e9052);
            } else {
                local_85 = 0f;
            }
            let _e9056 = local_85;
            mv = (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e9040), _e9056)));
            let _e9063 = sp_2;
            let _e9065 = dw;
            fF = smoothstep(1f, 2.2f, (_e9063 / sqrt((9.81f * max(_e9065, 0.0001f)))));
            let _e9073 = mv;
            let _e9076 = fF;
            va = (_e9073 * (1f - (0.4f * _e9076)));
            let _e9081 = g0_1;
            let _e9082 = g0_1;
            let _e9085 = global.uSpk;
            let _e9088 = va;
            if (dot(_e9081, _e9082) < ((6f * _e9085.z) * _e9088)) {
                {
                    let _e9091 = nW;
                    let _e9093 = rd_6;
                    let _e9098 = nW;
                    hs = (-(dot(_e9091.xz, normalize(_e9093.xz))) / max(_e9098.y, 0.25f));
                    let _e9104 = tS;
                    let _e9105 = global.uFov;
                    let _e9107 = global.uRes;
                    px_7 = (((_e9104 * _e9105) / _e9107.y) * 1f);
                    let _e9113 = hs;
                    let _e9114 = rd_6;
                    let _e9118 = rd_6;
                    ks = clamp(((_e9113 * length(_e9114.xz)) - _e9118.y), 0.2f, 1f);
                    let _e9125 = global.uTime;
                    ct = (_e9125 * 1f);
                    let _e9129 = global.uSpkA;
                    let _e9135 = px_7;
                    let _e9137 = ks;
                    let _e9138 = global.uSpkA;
                    la_2 = (_e9129.x * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e9135) / (_e9137 * _e9138.x)))))))));
                    let _e9150 = global.uSpkA;
                    let _e9155 = global.uSpkA;
                    let _e9157 = px_7;
                    let _e9159 = global.uSpkA;
                    lb = (_e9150.z * exp2((0.5f * ceil((2f * log2(max(1f, ((_e9155.w * _e9157) / _e9159.z))))))));
                    let _e9170 = P_14;
                    pm_6 = (_e9170.xz * 1f);
                    let _e9175 = st;
                    um = (_e9175.yz * 1f);
                    let _e9180 = um;
                    let _e9181 = dir_4;
                    let _e9182 = global.uSpkR;
                    let _e9187 = sm;
                    let _e9191 = la_2;
                    let _e9192 = global.uSpkR;
                    vm = ((_e9180 + ((_e9181 * _e9182.x) * smoothstep(0.02f, 0.15f, _e9187))) / vec2((_e9191 * _e9192.y)));
                    let _e9198 = dir_4;
                    let _e9200 = dir_4;
                    a_29 = (atan2(_e9198.y, _e9200.x) / 0.392699f);
                    let _e9206 = a_29;
                    i0_1 = floor(_e9206);
                    let _e9211 = a_29;
                    let _e9212 = i0_1;
                    tq = smoothstep(0.15f, 0.85f, (_e9211 - _e9212));
                    let _e9219 = tq;
                    if (_e9219 < 1f) {
                        let _e9222 = A_3;
                        let _e9224 = tq;
                        let _e9226 = pm_6;
                        let _e9227 = la_2;
                        let _e9230 = i0_1;
                        let _e9231 = vm;
                        let _e9232 = ct;
                        let _e9233 = global.uSpkR;
                        let _e9236 = spkA((_e9226 / vec2(_e9227)), _e9230, _e9231, (_e9232 * _e9233.y));
                        A_3 = (_e9222 + ((1f - _e9224) * _e9236));
                    }
                    let _e9239 = tq;
                    if (_e9239 > 0f) {
                        let _e9242 = A_3;
                        let _e9243 = tq;
                        let _e9244 = pm_6;
                        let _e9245 = la_2;
                        let _e9248 = i0_1;
                        let _e9251 = vm;
                        let _e9252 = ct;
                        let _e9253 = global.uSpkR;
                        let _e9256 = spkA((_e9244 / vec2(_e9245)), (_e9248 + 1f), _e9251, (_e9252 * _e9253.y));
                        A_3 = (_e9242 + (_e9243 * _e9256));
                    }
                    let _e9259 = A_3;
                    let _e9260 = tq;
                    let _e9261 = tq;
                    let _e9264 = tq;
                    let _e9267 = tq;
                    A_3 = (_e9259 / vec2(sqrt(((_e9260 * _e9261) + ((1f - _e9264) * (1f - _e9267))))));
                    let _e9285 = lb;
                    r1_ = (vec2<f32>(0.8f, 1f) / vec2(_e9285));
                    let _e9289 = R_1;
                    let _e9290 = pm_6;
                    let _e9292 = r1_;
                    let _e9296 = (((_e9289 * _e9290) * _e9292) + vec2(7.3f));
                    let _e9297 = ct;
                    let _e9303 = R_1;
                    let _e9304 = um;
                    let _e9305 = dir_4;
                    let _e9310 = r1_;
                    let _e9315 = nzS(vec3<f32>(_e9296.x, _e9296.y, (_e9297 * 6f)), (((_e9303 * (_e9304 + (_e9305 * 0.15f))) * _e9310) / vec2(6f)));
                    b_12 = _e9315;
                    let _e9317 = g0_1;
                    let _e9318 = va;
                    let _e9320 = global.uSpkD;
                    let _e9322 = A_3;
                    let _e9324 = global.uSpkD;
                    let _e9327 = b_12;
                    let _e9330 = b_12;
                    let _e9333 = R_1;
                    g_10 = (_e9317 + (sqrt(_e9318) * ((_e9320.x * _e9322) + (_e9324.y * (vec2<f32>((0.8f * _e9327.y), _e9330.z) * _e9333)))));
                    let _e9340 = global.uSpkD;
                    let _e9344 = global.uSpkA;
                    let _e9347 = px_7;
                    let _e9349 = lb;
                    w_8 = (_e9340.z * min(1f, pow((((1.47f * _e9344.w) * _e9347) / _e9349), 2f)));
                    let _e9356 = sunW;
                    let _e9357 = global.uSpkY;
                    let _e9359 = sh;
                    let _e9360 = global.uSpk;
                    let _e9363 = global.uSpkD;
                    let _e9368 = fF;
                    let _e9371 = g_10;
                    let _e9372 = g_10;
                    let _e9375 = w_8;
                    spk = ((_e9356 * _e9357) * ((((_e9359 * _e9360.x) * _e9363.w) * mix(1f, 0.4f, _e9368)) * exp((-(dot(_e9371, _e9372)) / _e9375))));
                }
            }
        }
    }
    let _e9380 = global.uSpk;
    if (_e9380.x > 0f) {
        {
            let _e9386 = sp_2;
            let _e9390 = global.uSpkW;
            if (_e9390.y > 0f) {
                let _e9395 = global.uSpkW;
                let _e9398 = global.uSpkW;
                let _e9400 = rp2_;
                local_86 = smoothstep((0.1f * _e9395.y), _e9398.y, _e9400);
            } else {
                local_86 = 0f;
            }
            let _e9404 = local_86;
            let _e9408 = dw;
            let _e9414 = global.uSpkW;
            bk_2 = ((max(smoothstep(0.03f, 0.3f, (_e9386 * 1f)), _e9404) * smoothstep(0.008f, 0.02f, (_e9408 * 1f))) * (1f - _e9414.x));
            let _e9419 = spec;
            let _e9421 = bk_2;
            spec = (_e9419 * (1f - _e9421));
            let _e9424 = glt;
            let _e9426 = bk_2;
            glt = (_e9424 * (1f - _e9426));
        }
    }
    let _e9429 = glt;
    let _e9431 = tnG;
    glt = (_e9429 * (1f - _e9431));
    let _e9434 = spk;
    let _e9436 = tnG;
    spk = (_e9434 * (1f - _e9436));
    let _e9439 = spec;
    let _e9440 = glt;
    let _e9442 = fo;
    let _e9445 = glt;
    let _e9446 = global.uGlitF;
    let _e9448 = fa_1;
    let _e9451 = spk;
    let _e9454 = fa_1;
    sunA = ((((_e9439 + _e9440) * _e9442.w) + ((_e9445 * _e9446) * _e9448)) + (_e9451 * (1f - (0.92f * _e9454))));
    let _e9460 = global.uFilm;
    let _e9463 = global.uFilm;
    let _e9464 = dw;
    body = smoothstep((_e9460 * 0.25f), _e9463, _e9464);
    let _e9467 = gl_FragCoord_1;
    fc_2 = _e9467.xy;
    let _e9470 = n_9;
    let _e9475 = nW;
    let _e9476 = flm;
    nt_1 = (_e9470 - mix(vec3<f32>(0f, 1f, 0f), _e9475, vec3(_e9476)));
    let _e9481 = nt_1;
    let _e9483 = global.uCam[0];
    let _e9485 = nt_1;
    let _e9487 = global.uCam[1];
    tilt = vec2<f32>(dot(_e9481, _e9483), dot(_e9485, _e9487));
    let _e9491 = tilt;
    let _e9493 = global.uRefr;
    let _e9495 = dw;
    let _e9498 = flm;
    let _e9505 = global.uRes;
    let _e9508 = global.uFov;
    let _e9509 = tS;
    off = clamp(((((-(_e9491) * _e9493) * max(min(_e9495, 3.25f), ((_e9498 * 0.006f) / 1f))) * _e9505.y) / vec2((_e9508 * _e9509))), vec2(-40f), vec2(40f));
    let _e9519 = fc_2;
    let _e9520 = off;
    let _e9525 = global.uRes;
    let _e9530 = clamp(vec2<i32>((_e9519 + _e9520)), vec2(0i), (vec2<i32>(_e9525) - vec2(1i)));
    let _e9534 = vec3<i32>(_e9530.x, _e9530.y, 0i);
    let _e9538 = textureLoad(uGA, _e9534.xy, _e9534.z, 0i);
    g_11 = _e9538;
    let _e9540 = g_11;
    let _e9542 = tS;
    if (_e9540.w < _e9542) {
        {
            let _e9544 = fc_2;
            let _e9545 = vec2<i32>(_e9544);
            let _e9549 = vec3<i32>(_e9545.x, _e9545.y, 0i);
            let _e9553 = textureLoad(uGA, _e9549.xy, _e9549.z, 0i);
            g_11 = _e9553;
            off = vec2(0f);
        }
    }
    let _e9556 = global.uRipN;
    let _e9559 = dw;
    let _e9563 = global.uCau;
    if (((_e9556 > 0f) && (_e9559 > 0.02f)) && (_e9563 <= 0f)) {
        {
            let _e9567 = global.uRipT;
            e_11 = (_e9567 * 1.5f);
            let _e9571 = uv_5;
            let _e9572 = global.uSunD;
            let _e9574 = global.uSunD;
            let _e9580 = dw;
            let _e9582 = global.uDomain;
            ul = (_e9571 + ((((_e9572.xz / vec2(_e9574.y)) * 0.7f) * _e9580) / _e9582));
            let _e9586 = ul;
            let _e9587 = textureSample(uRip, uRip_s, _e9586);
            hh = _e9587.x;
            let _e9590 = ul;
            let _e9591 = e_11;
            let _e9596 = textureSample(uRip, uRip_s, (_e9590 + vec2<f32>(_e9591.x, 0f)));
            let _e9598 = ul;
            let _e9599 = e_11;
            let _e9604 = textureSample(uRip, uRip_s, (_e9598 - vec2<f32>(_e9599.x, 0f)));
            let _e9607 = ul;
            let _e9609 = e_11;
            let _e9613 = textureSample(uRip, uRip_s, (_e9607 + vec2<f32>(0f, _e9609.y)));
            let _e9616 = ul;
            let _e9618 = e_11;
            let _e9622 = textureSample(uRip, uRip_s, (_e9616 - vec2<f32>(0f, _e9618.y)));
            let _e9626 = hh;
            let _e9629 = e_11;
            let _e9631 = global.uDomain;
            lp = (((((_e9596.x + _e9604.x) + _e9613.x) + _e9622.x) - (4f * _e9626)) / pow((_e9629.x * _e9631.x), 2f));
            let _e9638 = g_11;
            let _e9644 = dw;
            let _e9646 = lp;
            let _e9659 = (_e9638.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e9644) * _e9646) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_11.x = _e9659.x;
            g_11.y = _e9659.y;
            g_11.z = _e9659.z;
        }
    }
    let _e9667 = wB;
    let _e9669 = fo;
    bdV = ((1f - _e9667) * _e9669.w);
    let _e9673 = g_11;
    let _e9675 = tS;
    let _e9678 = global.uPathMax;
    let _e9680 = body;
    path = (clamp((_e9673.w - _e9675), 0f, _e9678) * _e9680);
    let _e9683 = fc_2;
    let _e9684 = vec2<i32>(_e9683);
    let _e9688 = vec3<i32>(_e9684.x, _e9684.y, 0i);
    let _e9692 = textureLoad(uGA, _e9688.xy, _e9688.z, 0i);
    let _e9694 = tS;
    path0_ = max((_e9692.w - _e9694), 0f);
    {
        let _e9699 = rd_6;
        let _e9700 = vN;
        ci_1 = max(abs(dot(_e9699, normalize(_e9700))), 0.05f);
        let _e9707 = path;
        let _e9709 = ci_1;
        let _e9712 = ci_1;
        let _e9713 = ci_1;
        let _e9721 = global.uSigP;
        path = (_e9707 * mix(1f, (_e9709 / sqrt((1f - ((1f - (_e9712 * _e9713)) * 0.5653f)))), _e9721));
    }
    let _e9724 = global.uPthW;
    if (_e9724 > 0f) {
        let _e9727 = path;
        let _e9728 = global.uPthW;
        let _e9729 = dw;
        path = min(_e9727, (_e9728 * _e9729));
    }
    let _e9732 = stB;
    if (_e9732 != 0f) {
        let _e9735 = g_11;
        let _e9738 = global.uLpB;
        let _e9739 = stB;
        let _e9743 = sh;
        let _e9750 = (_e9735.xyz * clamp((1f + ((_e9738 * _e9739) * mix(0.35f, 1f, _e9743))), 0.5f, 2f));
        g_11.x = _e9750.x;
        g_11.y = _e9750.y;
        g_11.z = _e9750.z;
    }
    let _e9757 = tnV;
    if (_e9757.y > 0f) {
        let _e9761 = g_11;
        let _e9766 = tnS;
        let _e9768 = dw;
        let _e9781 = global.uThn;
        let _e9783 = sh;
        let _e9785 = sunW;
        let _e9788 = global.uSunD;
        let _e9791 = sunW;
        let _e9793 = global.uSunD;
        let _e9796 = ambW;
        let _e9801 = (_e9761.xyz * mix(1f, clamp((1f / max((1f - (_e9766.z * min((_e9768 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e9781.y * _e9783) * _e9785.y) * _e9788.y) / ((_e9791.y * _e9793.y) + _e9796.y))));
        g_11.x = _e9801.x;
        g_11.y = _e9801.y;
        g_11.z = _e9801.z;
    }
    let _e9808 = global.uCau;
    let _e9811 = global.uGlit;
    let _e9816 = sh;
    let _e9820 = dw;
    let _e9826 = foamy;
    let _e9827 = fc2_;
    let _e9832 = bdV;
    if ((((((_e9808 > 0f) && (_e9811.x > 0f)) && (_e9816 > 0.02f)) && ((_e9820 * 1f) > 0.006f)) && (max(_e9826, _e9827) < 0.8f)) && (_e9832 > 0.008f)) {
        {
            let _e9836 = rd_6;
            let _e9838 = global.uCam[0];
            let _e9839 = off;
            let _e9843 = global.uCam[1];
            let _e9844 = off;
            let _e9848 = global.uFov;
            let _e9850 = global.uRes;
            rb = normalize((_e9836 + ((((_e9838 * _e9839.x) + (_e9843 * _e9844.y)) * _e9848) / vec3(_e9850.y))));
            let _e9857 = global.uEye;
            let _e9858 = rb;
            let _e9859 = g_11;
            Pb = (_e9857 + (_e9858 * _e9859.w));
            let _e9864 = P_14;
            let _e9866 = Pb;
            D_5 = clamp((_e9864.y - _e9866.y), 0f, 3f);
            let _e9873 = global.uSunD;
            sx_1 = length(_e9873.xz);
            let _e9877 = sx_1;
            sw_1 = (_e9877 / 1.33f);
            let _e9881 = Pb;
            let _e9883 = global.uSunD;
            let _e9885 = sx_1;
            let _e9890 = D_5;
            let _e9892 = sw_1;
            let _e9895 = sw_1;
            let _e9896 = sw_1;
            xs_1 = (_e9881.xz + ((((_e9883.xz / vec2(max(_e9885, 0.001f))) * _e9890) * _e9892) / vec2(sqrt((1f - (_e9895 * _e9896))))));
            let _e9905 = D_5;
            cD = ((0.25f * _e9905) * 1f);
            let _e9910 = global.uTime;
            tm_2 = (_e9910 - (floor((_e9910 / 600f)) * 600f));
            let _e9918 = global.uCauS;
            let _e9920 = rp2_;
            a_30 = ((0.5f * _e9918) * sqrt((_e9920 / 3f)));
            let _e9926 = cD;
            let _e9927 = global.uGlit;
            cG_1 = (_e9926 * _e9927.y);
            let _e9931 = xs_1;
            let _e9934 = global.uGlit;
            q_21 = ((_e9931 * 1f) * _e9934.y);
            let _e9938 = q_21;
            let _e9940 = (_e9938 * 4f);
            let _e9941 = tm_2;
            let _e9947 = nz2_(vec3<f32>(_e9940.x, _e9940.y, (_e9941 * 0.6f)));
            let _e9948 = q_21;
            let _e9950 = (_e9948 * 13f);
            let _e9951 = tm_2;
            let _e9955 = nz2_(vec3<f32>(_e9950.x, _e9950.y, _e9951));
            wn_2 = vec4<f32>(_e9947.x, _e9947.y, _e9955.x, _e9955.y);
            let _e9962 = q_21;
            let _e9964 = wn_2;
            let _e9968 = wn_2;
            q_21 = (_e9962 + ((0.09f * _e9964.xy) + (0.018f * _e9968.zw)));
            let _e9977 = wn_2;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e9977)));
            let _e10009 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e10009);
            let _e10016 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e10016);
            let _e10019 = g_11;
            let _e10021 = global.uFov;
            let _e10023 = global.uRes;
            let _e10028 = global.uGlit;
            let _e10031 = rd_6;
            pb = (((((_e10019.w * _e10021) / _e10023.y) * 1f) * _e10028.y) / sqrt(max(abs(_e10031.y), 0.1f)));
            let _e10039 = a_30;
            let _e10040 = global.uGlA;
            let _e10042 = wg_1;
            let _e10048 = pb;
            let _e10049 = kA_1;
            hA = (((_e10039 * _e10040) * _e10042.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10048 * _e10049))));
            let _e10058 = a_30;
            let _e10059 = global.uGlB;
            let _e10061 = wg_1;
            let _e10063 = wg_1;
            let _e10065 = wg_1;
            let _e10072 = pb;
            let _e10073 = kB_1;
            hB = (((_e10058 * _e10059) * vec3<f32>(_e10061.w, _e10063.x, _e10065.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10072 * _e10073))));
            let _e10082 = cG_1;
            let _e10083 = hA;
            cA_1 = (_e10082 * _e10083);
            let _e10086 = cG_1;
            let _e10087 = hB;
            cB = (_e10086 * _e10087);
            {
                let _e10090 = kA_1;
                mA_1 = _e10090;
                let _e10092 = kB_1;
                mB = _e10092;
                let _e10094 = cA_1;
                let _e10095 = mA_1;
                cA_1 = (_e10094 * _e10095);
                let _e10097 = cB;
                let _e10098 = mB;
                cB = (_e10097 * _e10098);
            }
            let _e10100 = hA;
            let _e10102 = cA_1;
            let _e10103 = cA_1;
            hA = (_e10100 / (vec3(1f) + (_e10102 * _e10103)));
            let _e10108 = hB;
            let _e10110 = cB;
            let _e10111 = cB;
            hB = (_e10108 / (vec3(1f) + (_e10110 * _e10111)));
            let _e10116 = cA_1;
            let _e10118 = cA_1;
            let _e10119 = cA_1;
            cA_1 = (_e10116 / (vec3(1f) + (_e10118 * _e10119)));
            let _e10124 = cB;
            let _e10126 = cB;
            let _e10127 = cB;
            cB = (_e10124 / (vec3(1f) + (_e10126 * _e10127)));
            let _e10136 = global.uGoA;
            let _e10137 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e10136 * _e10137));
            let _e10145 = global.uGoB;
            let _e10146 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e10145 * _e10146));
            let _e10150 = kA_1;
            let _e10151 = XA;
            let _e10152 = q_21;
            let _e10155 = ZA;
            let _e10156 = q_21;
            let _e10161 = oA;
            pA_1 = ((_e10150 * ((_e10151 * _e10152.x) + (_e10155 * _e10156.y))) + _e10161);
            let _e10164 = kB_1;
            let _e10165 = XB;
            let _e10166 = q_21;
            let _e10169 = ZB;
            let _e10170 = q_21;
            let _e10175 = oB;
            pB = ((_e10164 * ((_e10165 * _e10166.x) + (_e10169 * _e10170.y))) + _e10175);
            let _e10178 = pA_1;
            gA = cos(_e10178);
            let _e10181 = pB;
            gB = cos(_e10181);
            let _e10184 = gA;
            let _e10185 = hA;
            gA = (_e10184 * _e10185);
            let _e10187 = gB;
            let _e10188 = hB;
            gB = (_e10187 * _e10188);
            let _e10190 = cG_1;
            let _e10192 = XA;
            let _e10193 = gA;
            let _e10195 = XB;
            let _e10196 = gB;
            let _e10199 = ZA;
            let _e10200 = gA;
            let _e10202 = ZB;
            let _e10203 = gB;
            dq_1 = (-(_e10190) * vec2<f32>((dot(_e10192, _e10193) + dot(_e10195, _e10196)), (dot(_e10199, _e10200) + dot(_e10202, _e10203))));
            let _e10209 = q_21;
            let _e10210 = dq_1;
            q_21 = (_e10209 + _e10210);
            let _e10212 = pA_1;
            let _e10213 = kA_1;
            let _e10214 = XA;
            let _e10215 = dq_1;
            let _e10218 = ZA;
            let _e10219 = dq_1;
            pA_1 = (_e10212 + (_e10213 * ((_e10214 * _e10215.x) + (_e10218 * _e10219.y))));
            let _e10225 = pB;
            let _e10226 = kB_1;
            let _e10227 = XB;
            let _e10228 = dq_1;
            let _e10231 = ZB;
            let _e10232 = dq_1;
            pB = (_e10225 + (_e10226 * ((_e10227 * _e10228.x) + (_e10231 * _e10232.y))));
            {
                let _e10238 = pA_1;
                nA = sin(_e10238);
                let _e10241 = pB;
                nB = sin(_e10241);
                let _e10244 = cA_1;
                let _e10245 = nA;
                cA_1 = (_e10244 * -(_e10245));
                let _e10248 = cB;
                let _e10249 = nB;
                cB = (_e10248 * -(_e10249));
            }
            let _e10252 = XA;
            let _e10253 = XA;
            let _e10255 = cA_1;
            let _e10257 = XB;
            let _e10258 = XB;
            let _e10260 = cB;
            let _e10263 = ZA;
            let _e10264 = ZA;
            let _e10266 = cA_1;
            let _e10268 = ZB;
            let _e10269 = ZB;
            let _e10271 = cB;
            let _e10274 = XA;
            let _e10275 = ZA;
            let _e10277 = cA_1;
            let _e10279 = XB;
            let _e10280 = ZB;
            let _e10282 = cB;
            J_5 = vec3<f32>((dot((_e10252 * _e10253), _e10255) + dot((_e10257 * _e10258), _e10260)), (dot((_e10263 * _e10264), _e10266) + dot((_e10268 * _e10269), _e10271)), (dot((_e10274 * _e10275), _e10277) + dot((_e10279 * _e10280), _e10282)));
            let _e10287 = global.uRipN;
            if (_e10287 > 0f) {
                {
                    let _e10290 = global.uRipT;
                    e_12 = (_e10290 * 1.5f);
                    let _e10294 = xs_1;
                    let _e10295 = global.uDomain;
                    ul_1 = (_e10294 / _e10295);
                    let _e10298 = ul_1;
                    let _e10299 = textureSample(uRip, uRip_s, _e10298);
                    hh_1 = _e10299.x;
                    let _e10302 = J_5;
                    let _e10305 = D_5;
                    let _e10307 = global.uRipN;
                    let _e10309 = ul_1;
                    let _e10310 = e_12;
                    let _e10315 = textureSample(uRip, uRip_s, (_e10309 + vec2<f32>(_e10310.x, 0f)));
                    let _e10317 = ul_1;
                    let _e10318 = e_12;
                    let _e10323 = textureSample(uRip, uRip_s, (_e10317 - vec2<f32>(_e10318.x, 0f)));
                    let _e10326 = ul_1;
                    let _e10328 = e_12;
                    let _e10332 = textureSample(uRip, uRip_s, (_e10326 + vec2<f32>(0f, _e10328.y)));
                    let _e10335 = ul_1;
                    let _e10337 = e_12;
                    let _e10341 = textureSample(uRip, uRip_s, (_e10335 - vec2<f32>(0f, _e10337.y)));
                    let _e10345 = hh_1;
                    let _e10349 = e_12;
                    let _e10351 = global.uDomain;
                    let _e10358 = (_e10302.xy + vec2(((((0.125f * _e10305) * _e10307) * ((((_e10315.x + _e10323.x) + _e10332.x) + _e10341.x) - (4f * _e10345))) / pow((_e10349.x * _e10351.x), 2f))));
                    J_5.x = _e10358.x;
                    J_5.y = _e10358.y;
                }
            }
            let _e10363 = hdA;
            if (_e10363 > 0.004f) {
                {
                    let _e10368 = xs_1;
                    let _e10369 = g_11;
                    let _e10371 = global.uFov;
                    let _e10373 = global.uRes;
                    let _e10379 = D_5;
                    let _e10381 = heldW(_e10368, ((_e10369.w * _e10371) / _e10373.y), vec2(1f), (0.25f * _e10379), (&hA_1), (&hJ));
                    let _e10382 = J_5;
                    let _e10383 = hJ;
                    let _e10385 = hJ;
                    let _e10386 = hJ;
                    J_5 = (_e10382 + (_e10383 / vec3((1f + dot(_e10385, _e10386)))));
                }
            }
            let _e10394 = J_5;
            let _e10398 = J_5;
            let _e10402 = J_5;
            let _e10404 = J_5;
            I = clamp((1f / max(abs((((1f + _e10394.x) * (1f + _e10398.y)) - (_e10402.z * _e10404.z))), 0.2f)), 0.35f, 4f);
            let _e10416 = sunW;
            let _e10418 = global.uSunD;
            sS = (_e10416.y * _e10418.y);
            let _e10424 = global.uCauB;
            if (_e10424 > 0f) {
                {
                    let _e10427 = cD;
                    let _e10428 = global.uSpk;
                    let _e10434 = sp_2;
                    let _e10438 = global.uSpkW;
                    if (_e10438.y > 0f) {
                        let _e10443 = global.uSpkW;
                        let _e10446 = global.uSpkW;
                        let _e10448 = rp2_;
                        local_87 = smoothstep((0.1f * _e10443.y), _e10446.y, _e10448);
                    } else {
                        local_87 = 0f;
                    }
                    let _e10452 = local_87;
                    let _e10459 = global.uCauB;
                    cb_1 = ((_e10427 * sqrt((_e10428.z * (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e10434 * 1f)), _e10452)))))) / _e10459);
                    let _e10461 = cb_1;
                    let _e10462 = cb_1;
                    cb_1 = (_e10461 * _e10462);
                }
            }
            let _e10464 = g_11;
            let _e10467 = I;
            let _e10468 = global.uCau;
            let _e10470 = cb_1;
            let _e10474 = sS;
            let _e10476 = sS;
            let _e10477 = ambW;
            let _e10481 = sh;
            let _e10484 = D_5;
            let _e10493 = foamy;
            let _e10494 = fc2_;
            let _e10500 = (_e10464.xyz * mix(1f, _e10467, ((((((_e10468 / sqrt((1f + _e10470))) * _e10474) / (_e10476 + _e10477.y)) * _e10481) * exp(((-0.6f * _e10484) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e10493, _e10494))))));
            g_11.x = _e10500.x;
            g_11.y = _e10500.y;
            g_11.z = _e10500.z;
        }
    }
    let _e10507 = global.uWatS;
    let _e10510 = global.uSigK;
    let _e10512 = path;
    trans = exp(((-((WSG0_ * _e10507)) * _e10510) * _e10512));
    let _e10516 = global.uMudC;
    if (_e10516.w > 0f) {
        let _e10521 = uv_5;
        let _e10522 = textureSample(uTrc, uTrc_s, _e10521);
        local_88 = ((20f * _e10522.z) * 1f);
    } else {
        local_88 = 0f;
    }
    let _e10529 = local_88;
    mdZ = _e10529;
    let _e10533 = mdZ;
    if (_e10533 > 0.02f) {
        {
            let _e10537 = mdZ;
            let _e10539 = path;
            mdA = (1f - exp((-(_e10537) * _e10539)));
            let _e10543 = trans;
            let _e10544 = mdZ;
            let _e10547 = path;
            let _e10550 = dw;
            trans = (_e10543 * exp(((-(_e10544) * ((0.8f * _e10547) + (0.5f * _e10550))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e10561 = sh;
    shW = _e10561;
    let _e10563 = path;
    let _e10568 = bdV;
    if (((_e10563 * 1f) > 0.06f) && (_e10568 > 0.012f)) {
        {
            let _e10572 = rd_6;
            let _e10579 = path;
            let _e10581 = global.uWatS;
            let _e10584 = global.uSigK;
            rw_1 = (refract(_e10572, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e10579, (1.5f / (length((WSG0_ * _e10581)) * _e10584))));
            let _e10590 = shW;
            shW = (_e10590 * 0.34f);
            loop {
                let _e10595 = k_22;
                if !((_e10595 < 4i)) {
                    break;
                }
                {
                    let _e10602 = P_14;
                    let _e10603 = rw_1;
                    let _e10605 = k_22;
                    q_22 = (_e10602 + (_e10603 * (0.3f * f32(_e10605))));
                    let _e10611 = q_22;
                    let _e10612 = global.uCine;
                    let _e10615 = global.uCine;
                    qs_1 = (_e10611 + vec3<f32>(_e10612.z, 0f, _e10615.w));
                    let _e10620 = shW;
                    let _e10623 = k_22;
                    let _e10629 = global.uLt2_;
                    if (_e10629.w > 0.5f) {
                        let _e10633 = q_22;
                        let _e10634 = sSun1_(_e10633);
                        local_89 = _e10634;
                    } else {
                        local_89 = 1f;
                    }
                    let _e10637 = local_89;
                    let _e10639 = qs_1;
                    let _e10640 = sShade(_e10639);
                    shW = (_e10620 + ((((0.4f - (0.06f * f32(_e10623))) - 0.06f) * _e10637) * _e10640));
                }
                continuing {
                    let _e10599 = k_22;
                    k_22 = (_e10599 + 1i);
                }
            }
            let _e10643 = sh;
            let _e10644 = shW;
            let _e10647 = path;
            shW = mix(_e10643, _e10644, smoothstep(0.06f, 0.2f, (_e10647 * 1f)));
        }
    }
    let _e10652 = global.uWatC;
    let _e10654 = ambW;
    let _e10657 = sunW;
    let _e10658 = shW;
    let _e10665 = global.uWatS;
    let _e10669 = global.uSigK;
    let _e10673 = path;
    scat = (((WSC0_ * _e10652) * ((_e10654 * 0.6f) + ((_e10657 * _e10658) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e10665))) * _e10669) * 0.6f) * _e10673))));
    let _e10679 = scat;
    let _e10681 = mdA;
    let _e10684 = mdA;
    let _e10685 = global.uMudC;
    let _e10688 = ambW;
    let _e10691 = sunW;
    let _e10692 = shW;
    scat = ((_e10679 * (1f - _e10681)) + ((_e10684 * _e10685.xyz) * ((_e10688 * 0.6f) + ((_e10691 * _e10692) * 0.35f))));
    let _e10699 = g_11;
    let _e10701 = trans;
    let _e10703 = global.uWatS;
    let _e10706 = global.uSigK;
    let _e10708 = dw;
    let _e10710 = body;
    bed = ((_e10699.xyz * _e10701) * exp((((-((WSG0_ * _e10703)) * _e10706) * _e10708) * _e10710)));
    let _e10715 = bed;
    let _e10716 = scat;
    refr = (_e10715 + _e10716);
    let _e10723 = ambW;
    let _e10726 = sunW;
    let _e10727 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e10723 * 1.1f) + ((_e10726 * mix(_e10727, 1f, 0.6f)) * 0.2f)));
    let _e10737 = global.uWeb3_;
    if (_e10737.y > 1.5f) {
        let _e10741 = global.uWhS;
        local_90 = _e10741;
    } else {
        local_90 = vec3(1f);
    }
    let _e10745 = local_90;
    wLs = _e10745;
    let _e10747 = global.uWeb3_;
    if (_e10747.y > 1.5f) {
        let _e10751 = global.uWhB;
        local_91 = _e10751;
    } else {
        local_91 = vec3(1f);
    }
    let _e10755 = local_91;
    wLa = _e10755;
    let _e10761 = wLa;
    let _e10762 = ambW;
    let _e10766 = wLs;
    let _e10767 = sunW;
    let _e10769 = shF;
    let _e10773 = n_9;
    let _e10774 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e10761 * _e10762) * 1.25f) + (((_e10766 * _e10767) * _e10769) * (0.12f + (0.3f * max(dot(_e10773, _e10774), 0f))))));
    let _e10784 = whiteA;
    let _e10789 = wLs;
    let _e10791 = sunW;
    let _e10793 = shF;
    let _e10797 = bkL;
    whiteA = (_e10784 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e10789) * _e10791) * _e10793) * 0.3f) * _e10797));
    let _e10800 = whiteA;
    let _e10801 = wL;
    whiteA = (_e10800 * _e10801);
    let _e10803 = milk;
    let _e10808 = sunW;
    let _e10810 = sh;
    let _e10814 = bkL;
    milk = (_e10803 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e10808) * _e10810) * 0.2f) * _e10814));
    let _e10817 = global.uAirS;
    if (_e10817 > 0f) {
        {
            let _e10820 = refr;
            let _e10821 = bed;
            let _e10822 = global.uShJ;
            let _e10824 = wB;
            refr = (_e10820 - (_e10821 * (_e10822.z * _e10824)));
            let _e10828 = bed;
            let _e10830 = wB;
            bed = (_e10828 * (1f - _e10830));
            let _e10838 = global.uWeb3_;
            if (_e10838.y > 1.5f) {
                {
                    let _e10842 = global.uWatS;
                    let _e10846 = dw;
                    let _e10847 = aT;
                    e3_ = exp((-((WSG0_ * _e10842)) * min(0.65f, (_e10846 * clamp(_e10847.z, 0f, 1f)))));
                    let _e10857 = e3_;
                    let _e10859 = e3_;
                    wT_1 = (_e10857 * (0.9f / max(dot(_e10859, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e10869 = refr;
            let _e10870 = whiteA;
            let _e10871 = whiteA;
            let _e10872 = wT_1;
            let _e10874 = global.uWeb3_;
            let _e10880 = whiteA;
            let _e10881 = wS;
            let _e10884 = wB;
            refr = mix(_e10869, mix(mix(_e10870, (_e10871 * _e10872), vec3(min(_e10874.y, 1f))), _e10880, vec3(_e10881)), vec3(_e10884));
        }
    } else {
        {
            let _e10887 = refr;
            let _e10888 = milk;
            let _e10889 = air;
            refr = mix(_e10887, _e10888, vec3(min((_e10889 * 0.55f), 0.6f)));
            let _e10896 = bed;
            let _e10898 = air;
            bed = (_e10896 * (1f - min((_e10898 * 0.55f), 0.6f)));
        }
    }
    let _e10905 = rd_6;
    let _e10906 = n_9;
    rr = reflect(_e10905, _e10906);
    let _e10911 = global.uMirN;
    if (_e10911 > 0f) {
        {
            let _e10914 = rr;
            up_1 = max(_e10914.y, 0f);
            let _e10920 = up_1;
            let _e10921 = up_1;
            let _e10925 = rp2_;
            let _e10926 = rpL;
            let _e10932 = global.uMirN;
            let _e10934 = flm;
            let _e10940 = fsl;
            kN = mix(1f, (_e10920 / ((_e10921 + 0.004f) + (0.16f * sqrt((_e10925 + _e10926))))), ((_e10932 * (1f - _e10934)) * (1f - smoothstep(0.5f, 1f, _e10940))));
        }
    }
    let _e10946 = rr;
    rr.y = abs(_e10946.y);
    let _e10949 = rr;
    rm = _e10949;
    let _e10951 = global.uRipM;
    if (_e10951 > 0f) {
        {
            let _e10954 = rd_6;
            let _e10955 = n_9;
            let _e10956 = hdF;
            let _e10959 = hdF;
            let _e10962 = global.uRipM;
            rm = reflect(_e10954, normalize((_e10955 + (vec3<f32>(_e10956.x, 0f, _e10959.y) * _e10962))));
            let _e10968 = rm;
            rm.y = abs(_e10968.y);
        }
    }
    let _e10977 = global.uMirW;
    if (_e10977.x > 0f) {
        {
            let _e10981 = rr;
            let _e10982 = dpdx(_e10981);
            rrX = _e10982;
            let _e10983 = rr;
            let _e10984 = dpdy(_e10983);
            rrY = _e10984;
        }
    }
    let _e10985 = global.uLt2_;
    if (_e10985.w > 0.5f) {
        let _e10991 = rgh;
        gSkyR = (0.006f + (0.3f * _e10991));
    }
    let _e10994 = v_14;
    let _e10995 = n_9;
    let _e11000 = schlick(max(dot(_e10994, _e10995), 0f), 0.02f);
    let _e11002 = global.uAirF;
    let _e11005 = air;
    Fq = min(_e11000, mix(1f, _e11002, smoothstep(0.25f, 0.7f, _e11005)));
    let _e11012 = Fq;
    let _e11013 = fo;
    mV = (_e11012 * _e11013.w);
    let _e11020 = global.uSsr;
    let _e11023 = flm;
    let _e11027 = Fq;
    let _e11031 = mV;
    if ((((_e11020 > 0f) && (_e11023 < 0.5f)) && (_e11027 > 0.035f)) && (_e11031 > 0.006f)) {
        {
            let _e11035 = global.uMirN1_;
            let _e11036 = global.uBankR;
            d_20 = (_e11035 * _e11036);
            let _e11043 = global.uRes;
            let _e11045 = global.uFov;
            sK_2 = (_e11043.y / _e11045);
            let _e11051 = P_14;
            let _e11052 = sView(_e11051);
            e0_3 = _e11052;
            let _e11054 = rm;
            let _e11056 = global.uCam[0];
            let _e11058 = rm;
            let _e11060 = global.uCam[1];
            let _e11062 = rm;
            let _e11064 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e11054, _e11056), dot(_e11058, _e11060), dot(_e11062, _e11064));
            let _e11069 = global.uRes;
            sH = (0.5f * _e11069);
            loop {
                let _e11074 = k_23;
                if !((_e11074 < 12i)) {
                    break;
                }
                {
                    let _e11081 = e0_3;
                    let _e11082 = e1_;
                    let _e11083 = d_20;
                    q_23 = (_e11081 + (_e11082 * _e11083));
                    let _e11087 = q_23;
                    if (_e11087.z <= 0f) {
                        break;
                    }
                    let _e11091 = sH;
                    let _e11092 = q_23;
                    let _e11094 = sK_2;
                    let _e11095 = q_23;
                    sc = (_e11091 + (_e11092.xy * (_e11094 / _e11095.z)));
                    let _e11101 = sc;
                    let _e11106 = sc;
                    let _e11107 = global.uRes;
                    if (any((_e11101 < vec2(0f))) || any((_e11106 >= _e11107))) {
                        break;
                    }
                    let _e11111 = sc;
                    let _e11112 = vec2<i32>(_e11111);
                    let _e11116 = vec3<i32>(_e11112.x, _e11112.y, 0i);
                    let _e11120 = textureLoad(uGA, _e11116.xy, _e11116.z, 0i);
                    gb_1 = _e11120;
                    let _e11122 = q_23;
                    let _e11124 = gb_1;
                    gp = (length(_e11122) - _e11124.w);
                    let _e11128 = gb_1;
                    let _e11132 = gp;
                    let _e11136 = gp;
                    let _e11138 = d_20;
                    let _e11139 = dp_1;
                    if (((_e11128.w > 0f) && (_e11132 > 0f)) && (_e11136 < (1.6f * (_e11138 - _e11139)))) {
                        {
                            let _e11144 = dp_1;
                            a_31 = _e11144;
                            let _e11146 = d_20;
                            b_13 = _e11146;
                            r_16 = 0i;
                            loop {
                                let _e11150 = r_16;
                                if !((_e11150 < 3i)) {
                                    break;
                                }
                                {
                                    let _e11158 = a_31;
                                    let _e11159 = b_13;
                                    m_6 = (0.5f * (_e11158 + _e11159));
                                    let _e11163 = e0_3;
                                    let _e11164 = e1_;
                                    let _e11165 = m_6;
                                    qm = (_e11163 + (_e11164 * _e11165));
                                    let _e11169 = sH;
                                    let _e11170 = qm;
                                    let _e11172 = sK_2;
                                    let _e11173 = qm;
                                    sm_1 = (_e11169 + (_e11170.xy * (_e11172 / _e11173.z)));
                                    let _e11179 = sm_1;
                                    let _e11182 = global.uRes;
                                    let _e11187 = vec2<i32>(clamp(_e11179, vec2(0f), (_e11182 - vec2(1f))));
                                    let _e11191 = vec3<i32>(_e11187.x, _e11187.y, 0i);
                                    let _e11195 = textureLoad(uGA, _e11191.xy, _e11191.z, 0i);
                                    gm = _e11195;
                                    let _e11197 = qm;
                                    let _e11199 = gm;
                                    if (length(_e11197) > _e11199.w) {
                                        {
                                            let _e11202 = m_6;
                                            b_13 = _e11202;
                                            let _e11203 = gm;
                                            gb_1 = _e11203;
                                            let _e11204 = sm_1;
                                            let _e11207 = global.uRes;
                                            sc = clamp(_e11204, vec2(0f), (_e11207 - vec2(1f)));
                                        }
                                    } else {
                                        let _e11212 = m_6;
                                        a_31 = _e11212;
                                    }
                                }
                                continuing {
                                    let _e11154 = r_16;
                                    r_16 = (_e11154 + 1i);
                                }
                            }
                            let _e11213 = sc;
                            let _e11214 = global.uRes;
                            let _e11215 = sc;
                            let _e11218 = global.uRes;
                            ed_1 = (min(_e11213, (_e11214 - _e11215)) / _e11218);
                            let _e11223 = ed_1;
                            let _e11225 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e11223.x, _e11225.y));
                            let _e11229 = global.uRipM;
                            if (_e11229 > 0f) {
                                {
                                    let _e11232 = e0_3;
                                    let _e11233 = rr;
                                    let _e11235 = global.uCam[0];
                                    let _e11237 = rr;
                                    let _e11239 = global.uCam[1];
                                    let _e11241 = rr;
                                    let _e11243 = global.uCam[2];
                                    let _e11246 = b_13;
                                    qf = (_e11232 + (vec3<f32>(dot(_e11233, _e11235), dot(_e11237, _e11239), dot(_e11241, _e11243)) * _e11246));
                                    let _e11250 = sH;
                                    let _e11251 = qf;
                                    let _e11253 = sK_2;
                                    let _e11254 = qf;
                                    let _e11263 = global.uRes;
                                    sf = clamp((_e11250 + (_e11251.xy * (_e11253 / max(_e11254.z, 0.001f)))), vec2(0f), (_e11263 - vec2(1f)));
                                    let _e11269 = sf;
                                    let _e11270 = vec2<i32>(_e11269);
                                    let _e11274 = vec3<i32>(_e11270.x, _e11270.y, 0i);
                                    let _e11278 = textureLoad(uGA, _e11274.xy, _e11274.z, 0i);
                                    gf_1 = _e11278;
                                    let _e11280 = gf_1;
                                    let _e11284 = qf;
                                    let _e11286 = gf_1;
                                    let _e11291 = d_20;
                                    if ((_e11280.w > 0f) && (abs((length(_e11284) - _e11286.w)) <= (0.5f * _e11291))) {
                                        {
                                            let _e11295 = sf;
                                            sc = _e11295;
                                            let _e11296 = gf_1;
                                            gb_1 = _e11296;
                                        }
                                    } else {
                                        let _e11297 = global.uMirW;
                                        if (_e11297.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_7 = vec2(0f);
                            w2_7 = vec2(0f);
                            fp = 0f;
                            let _e11310 = global.uMirW;
                            if (_e11310.x > 0f) {
                                let _e11314 = e0_3;
                                let _e11315 = e1_;
                                let _e11316 = b_13;
                                let _e11319 = b_13;
                                let _e11320 = rrX;
                                let _e11321 = rrY;
                                let _e11322 = sK_2;
                                let _e11323 = mirPatch((_e11314 + (_e11315 * _e11316)), _e11319, _e11320, _e11321, _e11322, (&w1_7), (&w2_7));
                                fp = _e11323;
                            }
                            let _e11324 = gb_1;
                            let _e11327 = gb_1;
                            hc = (_e11324.xyz / vec3((1f + _e11327.y)));
                            let _e11334 = gb_1;
                            ws_2 = (1f / (1f + _e11334.y));
                            let _e11339 = global.uPvK;
                            let _e11342 = fp;
                            if ((_e11339 <= 0f) || (_e11342 < 8f)) {
                                r_17 = 0i;
                                loop {
                                    let _e11348 = r_17;
                                    if !((_e11348 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e11355 = r_17;
                                        if (_e11355 < 2i) {
                                            local_92 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_92 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e11365 = local_92;
                                        let _e11366 = r_17;
                                        let _e11369 = r_17;
                                        if ((_e11366 == 0i) || (_e11369 == 2i)) {
                                            local_93 = 1f;
                                        } else {
                                            local_93 = -1f;
                                        }
                                        let _e11376 = local_93;
                                        let _e11382 = d_20;
                                        let _e11388 = r_17;
                                        let _e11389 = w1_7;
                                        let _e11390 = w2_7;
                                        let _e11391 = mirLook(_e11388, _e11389, _e11390);
                                        oq = (((_e11365 * _e11376) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e11382 * 1f)))) + _e11391);
                                        let _e11394 = sc;
                                        let _e11395 = oq;
                                        let _e11399 = global.uRes;
                                        let _e11404 = vec2<i32>(clamp((_e11394 + _e11395), vec2(0f), (_e11399 - vec2(1f))));
                                        let _e11408 = vec3<i32>(_e11404.x, _e11404.y, 0i);
                                        let _e11412 = textureLoad(uGA, _e11408.xy, _e11408.z, 0i);
                                        gq = _e11412;
                                        let _e11415 = gq;
                                        let _e11419 = gq;
                                        wq = (step(0.001f, _e11415.w) / (1f + _e11419.y));
                                        let _e11424 = hc;
                                        let _e11425 = gq;
                                        let _e11427 = wq;
                                        hc = (_e11424 + (_e11425.xyz * _e11427));
                                        let _e11430 = ws_2;
                                        let _e11431 = wq;
                                        ws_2 = (_e11430 + _e11431);
                                    }
                                    continuing {
                                        let _e11352 = r_17;
                                        r_17 = (_e11352 + 1i);
                                    }
                                }
                            }
                            let _e11433 = global.uPvK;
                            if (_e11433 > 0f) {
                                let _e11436 = global.uPvK;
                                let _e11439 = rr;
                                let _e11443 = global.uMirB;
                                if (_e11443.y > 0f) {
                                    let _e11448 = global.uMirB;
                                    let _e11450 = global.uMirB;
                                    let _e11452 = rp2_;
                                    let _e11453 = rpL;
                                    local_94 = (1f - smoothstep(_e11448.x, _e11450.y, (_e11452 + _e11453)));
                                } else {
                                    let _e11458 = global.uMirS;
                                    let _e11461 = n_9;
                                    let _e11464 = n_9;
                                    local_94 = (1f - (_e11458 * smoothstep(0.05f, 0.16f, (length(_e11461.xz) / max(_e11464.y, 0.1f)))));
                                }
                                let _e11473 = local_94;
                                local_95 = ((_e11436 * smoothstep(0.03f, 0.16f, _e11439.y)) * _e11473);
                            } else {
                                local_95 = 0f;
                            }
                            let _e11477 = local_95;
                            pA_2 = _e11477;
                            let _e11479 = hc;
                            let _e11480 = ws_2;
                            hc = (_e11479 / vec3(_e11480));
                            let _e11483 = pA_2;
                            if (_e11483 > 0f) {
                                let _e11486 = hc;
                                let _e11487 = sc;
                                let _e11488 = global.uRes;
                                let _e11491 = textureSampleLevel(uPv, uPv_s, (_e11487 / _e11488), 0f);
                                let _e11493 = pA_2;
                                hc = mix(_e11486, _e11491.xyz, vec3(_e11493));
                            }
                            let _e11496 = global.uPvK;
                            let _e11499 = fp;
                            if ((_e11496 > 0f) && (_e11499 > 3f)) {
                                {
                                    let _e11504 = w1_7;
                                    let _e11505 = w2_7;
                                    let _e11506 = mirTwo(_e11504, _e11505, (&ml));
                                    sL = _e11506;
                                    let _e11508 = sc;
                                    let _e11509 = sL;
                                    let _e11511 = pA_2;
                                    let _e11512 = ml;
                                    let _e11513 = mirWide((_e11508 + _e11509), _e11511, _e11512);
                                    h1_1 = _e11513;
                                    let _e11515 = sc;
                                    let _e11516 = sL;
                                    let _e11518 = pA_2;
                                    let _e11519 = ml;
                                    let _e11520 = mirWide((_e11515 - _e11516), _e11518, _e11519);
                                    h2_1 = _e11520;
                                    let _e11524 = h1_1;
                                    k1_1 = (1f / (1f + _e11524.y));
                                    let _e11531 = h2_1;
                                    k2_2 = (1f / (1f + _e11531.y));
                                    let _e11536 = hc;
                                    let _e11537 = h1_1;
                                    let _e11538 = k1_1;
                                    let _e11540 = h2_1;
                                    let _e11541 = k2_2;
                                    let _e11544 = k1_1;
                                    let _e11545 = k2_2;
                                    let _e11551 = fp;
                                    hc = mix(_e11536, (((_e11537 * _e11538) + (_e11540 * _e11541)) / vec3((_e11544 + _e11545))), vec3(smoothstep(3f, 8f, _e11551)));
                                }
                            }
                            break;
                        }
                    }
                    let _e11555 = d_20;
                    dp_1 = _e11555;
                    let _e11557 = global.uBankR;
                    let _e11559 = d_20;
                    d_20 = max((0.45f * _e11557), (_e11559 * 1.45f));
                }
                continuing {
                    let _e11078 = k_23;
                    k_23 = (_e11078 + 1i);
                }
            }
            let _e11563 = hit;
            let _e11566 = rgh;
            let _e11573 = flm;
            let _e11579 = Fq;
            let _e11584 = mV;
            sW = ((((_e11563 * (1f - (0.5f * _e11566))) * (1f - smoothstep(0.2f, 0.5f, _e11573))) * smoothstep(0.035f, 0.05f, _e11579)) * smoothstep(0.006f, 0.012f, _e11584));
            let _e11587 = hc;
            hR = _e11587;
        }
    }
    let _e11588 = hR;
    refl = _e11588;
    let _e11590 = mV;
    if (_e11590 <= 0.002f) {
        let _e11593 = refr;
        refl = _e11593;
    } else {
        let _e11594 = sW;
        if (_e11594 < 0.95f) {
            {
                let _e11597 = rr;
                let _e11598 = gSkyR;
                let _e11599 = sSky(_e11597, _e11598);
                refl = _e11599;
                let _e11600 = rgh;
                if (_e11600 > 0.004f) {
                    let _e11603 = refl;
                    let _e11609 = gSkyR;
                    let _e11610 = sSky(vec3<f32>(0f, 1f, 0f), _e11609);
                    let _e11611 = rr;
                    let _e11614 = rr;
                    let _e11618 = gSkyR;
                    let _e11619 = sSky(normalize(vec3<f32>(_e11611.x, 0.15f, _e11614.z)), _e11618);
                    let _e11622 = rgh;
                    refl = mix(_e11603, (0.5f * (_e11610 + _e11619)), vec3((_e11622 * 0.8f)));
                }
                let _e11627 = global.uMirC;
                if (_e11627 > 0f) {
                    let _e11630 = refl;
                    let _e11633 = flm;
                    let _e11635 = refl;
                    let _e11642 = global.uMirC;
                    refl = (_e11630 / vec3((1f + (((1f - _e11633) * dot(_e11635, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e11642))));
                }
                {
                    let _e11649 = P_14;
                    qh = _e11649;
                    loop {
                        let _e11653 = k_24;
                        if !((_e11653 <= 4i)) {
                            break;
                        }
                        {
                            let _e11660 = k_24;
                            let _e11661 = k_24;
                            let _e11666 = global.uBankR;
                            d_21 = ((f32((_e11660 * _e11661)) * 0.1f) * _e11666);
                            let _e11669 = P_14;
                            let _e11670 = rm;
                            let _e11671 = d_21;
                            q_24 = (_e11669 + (_e11670 * _e11671));
                            let _e11677 = d_21;
                            let _e11679 = q_24;
                            let _e11681 = sBfW(_e11679.xz);
                            let _e11682 = q_24;
                            o1_ = smoothstep(0f, (0.1f * _e11677), (_e11681 - _e11682.y));
                            let _e11687 = o1_;
                            let _e11688 = oc;
                            if (_e11687 > _e11688) {
                                {
                                    let _e11690 = o1_;
                                    oc = _e11690;
                                    let _e11691 = q_24;
                                    qh = _e11691;
                                }
                            }
                        }
                        continuing {
                            let _e11657 = k_24;
                            k_24 = (_e11657 + 1i);
                        }
                    }
                    let _e11692 = oc;
                    if (_e11692 > 0f) {
                        {
                            let _e11695 = ambW;
                            let _e11698 = sunW;
                            let _e11699 = sh;
                            bank = ((_e11695 * 0.3f) + ((_e11698 * _e11699) * 0.04f));
                            let _e11705 = global.uLt2_;
                            if (_e11705.w > 0.5f) {
                                let _e11710 = rr;
                                let _e11713 = rr;
                                let _e11717 = gSkyR;
                                let _e11718 = sSky(normalize(vec3<f32>(_e11710.x, 0.12f, _e11713.z)), _e11717);
                                bank = (0.8f * _e11718);
                            }
                            let _e11720 = qh;
                            let _e11721 = sProj(_e11720);
                            cp = _e11721;
                            let _e11723 = cp;
                            let _e11725 = cp;
                            let _e11734 = global.uRes;
                            sc_1 = ((((_e11723.xy / vec2(_e11725.w)) * 0.5f) + vec2(0.5f)) * _e11734);
                            let _e11737 = cp;
                            let _e11741 = sc_1;
                            let _e11747 = sc_1;
                            let _e11748 = global.uRes;
                            if (((_e11737.w > 0f) && all((_e11741 > vec2(0f)))) && all((_e11747 < _e11748))) {
                                {
                                    let _e11752 = qh;
                                    let _e11753 = global.uEye;
                                    dq_2 = max(length((_e11752 - _e11753)), 0.001f);
                                    let _e11759 = global.uMirW;
                                    if (_e11759.x > 0f) {
                                        {
                                            let _e11769 = qh;
                                            let _e11770 = sView(_e11769);
                                            let _e11771 = qh;
                                            let _e11772 = P_14;
                                            let _e11775 = rrX;
                                            let _e11776 = rrY;
                                            let _e11777 = global.uRes;
                                            let _e11779 = global.uFov;
                                            let _e11781 = mirPatch(_e11770, length((_e11771 - _e11772)), _e11775, _e11776, (_e11777.y / _e11779), (&w1_8), (&w2_8));
                                            fp_1 = _e11781;
                                            let _e11790 = global.uPvK;
                                            let _e11793 = fp_1;
                                            wd_1 = ((_e11790 > 0f) && (_e11793 > 3f));
                                            let _e11798 = wd_1;
                                            if _e11798 {
                                                let _e11799 = w1_8;
                                                let _e11800 = w2_8;
                                                let _e11801 = mirTwo(_e11799, _e11800, (&ml_1));
                                                local_96 = _e11801;
                                            } else {
                                                local_96 = vec2(0f);
                                            }
                                            let _e11805 = local_96;
                                            sL_1 = _e11805;
                                            loop {
                                                let _e11809 = r_18;
                                                if !((_e11809 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e11816 = wd_1;
                                                    let _e11817 = r_18;
                                                    if (_e11816 && (_e11817 > 1i)) {
                                                        break;
                                                    }
                                                    let _e11821 = sc_1;
                                                    let _e11822 = wd_1;
                                                    if _e11822 {
                                                        let _e11823 = r_18;
                                                        if (_e11823 == 0i) {
                                                            let _e11826 = sL_1;
                                                            local_97 = _e11826;
                                                        } else {
                                                            let _e11827 = sL_1;
                                                            local_97 = -(_e11827);
                                                        }
                                                        let _e11830 = local_97;
                                                        local_98 = _e11830;
                                                    } else {
                                                        let _e11831 = r_18;
                                                        let _e11832 = w1_8;
                                                        let _e11833 = w2_8;
                                                        let _e11834 = mirLook(_e11831, _e11832, _e11833);
                                                        local_98 = _e11834;
                                                    }
                                                    let _e11836 = local_98;
                                                    let _e11840 = global.uRes;
                                                    sr = clamp((_e11821 + _e11836), vec2(0f), (_e11840 - vec2(1f)));
                                                    let _e11846 = sr;
                                                    let _e11847 = vec2<i32>(_e11846);
                                                    let _e11851 = vec3<i32>(_e11847.x, _e11847.y, 0i);
                                                    let _e11855 = textureLoad(uGA, _e11851.xy, _e11851.z, 0i);
                                                    gq_1 = _e11855;
                                                    let _e11859 = gq_1;
                                                    let _e11861 = dq_2;
                                                    let _e11864 = dq_2;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e11859.w - _e11861)) / _e11864));
                                                    let _e11868 = gq_1;
                                                    cq = _e11868.xyz;
                                                    let _e11871 = wd_1;
                                                    if _e11871 {
                                                        let _e11872 = sr;
                                                        let _e11874 = ml_1;
                                                        let _e11875 = mirWide(_e11872, 0f, _e11874);
                                                        cq = _e11875;
                                                    }
                                                    let _e11876 = hw;
                                                    let _e11877 = cq;
                                                    let _e11878 = wq_1;
                                                    hw = (_e11876 + (_e11877 * _e11878));
                                                    let _e11881 = sw_2;
                                                    let _e11882 = wq_1;
                                                    sw_2 = (_e11881 + _e11882);
                                                }
                                                continuing {
                                                    let _e11813 = r_18;
                                                    r_18 = (_e11813 + 1i);
                                                }
                                            }
                                            let _e11884 = bank;
                                            let _e11885 = hw;
                                            let _e11886 = sw_2;
                                            let _e11891 = wd_1;
                                            if _e11891 {
                                                local_99 = 0.5f;
                                            } else {
                                                local_99 = 0.25f;
                                            }
                                            let _e11895 = local_99;
                                            let _e11896 = sw_2;
                                            bank = mix(_e11884, (_e11885 / vec3(max(_e11886, 0.001f))), vec3((_e11895 * _e11896)));
                                        }
                                    } else {
                                        {
                                            let _e11900 = sc_1;
                                            let _e11901 = vec2<i32>(_e11900);
                                            let _e11905 = vec3<i32>(_e11901.x, _e11901.y, 0i);
                                            let _e11909 = textureLoad(uGA, _e11905.xy, _e11905.z, 0i);
                                            gb_2 = _e11909;
                                            let _e11911 = bank;
                                            let _e11912 = gb_2;
                                            let _e11916 = gb_2;
                                            let _e11918 = dq_2;
                                            let _e11921 = dq_2;
                                            bank = mix(_e11911, _e11912.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e11916.w - _e11918)) / _e11921))));
                                        }
                                    }
                                }
                            }
                            let _e11926 = refl;
                            let _e11927 = bank;
                            let _e11928 = oc;
                            let _e11931 = rgh;
                            refl = mix(_e11926, _e11927, vec3((_e11928 * (1f - (0.5f * _e11931)))));
                        }
                    }
                }
                let _e11937 = refl;
                let _e11938 = hR;
                let _e11939 = global.uSsr;
                let _e11940 = sW;
                let _e11943 = global.uSsr;
                let _e11947 = sW;
                refl = mix(_e11937, _e11938, vec3(min(((_e11939 * _e11940) + ((1f - _e11943) * smoothstep(0.8f, 0.95f, _e11947))), 1f)));
            }
        }
    }
    let _e11955 = refr;
    let _e11956 = refl;
    let _e11957 = kN;
    refl = mix(_e11955, _e11956, vec3(_e11957));
    let _e11960 = v_14;
    let _e11961 = n_9;
    let _e11966 = schlick(max(dot(_e11960, _e11961), 0f), 0.02f);
    F_4 = _e11966;
    let _e11968 = F_4;
    let _e11970 = global.uAirF;
    let _e11973 = air;
    F_4 = min(_e11968, mix(1f, _e11970, smoothstep(0.25f, 0.7f, _e11973)));
    let _e11977 = refr;
    let _e11978 = refl;
    let _e11979 = F_4;
    col = mix(_e11977, _e11978, vec3(_e11979));
    let _e11983 = bed;
    let _e11985 = F_4;
    bed = (_e11983 * (1f - _e11985));
    let _e11988 = col;
    let _e11992 = px_5;
    let _e11994 = path0_;
    let _e11999 = vW;
    let _e12003 = flm;
    let _e12006 = fsl;
    let _e12013 = ambW;
    let _e12015 = sunW;
    let _e12017 = sh;
    col = (_e11988 + (((((1f - smoothstep(0f, (6f * _e11992), _e11994)) * smoothstep(0.99f, 0.82f, _e11999)) * (1f - max(_e12003, smoothstep(0.5f, 1f, _e12006)))) * 0.1f) * (_e12013 + ((0.15f * _e12015) * _e12017))));
    let _e12022 = stC;
    if (_e12022 > 0f) {
        let _e12025 = col;
        let _e12026 = global.uLpS;
        let _e12028 = stC;
        let _e12030 = ambW;
        let _e12032 = sunW;
        let _e12034 = sh;
        col = (_e12025 + ((_e12026.w * _e12028) * (_e12030 + ((0.15f * _e12032) * _e12034))));
    }
    let _e12039 = col;
    let _e12040 = fo;
    let _e12043 = fo;
    let _e12046 = sunA;
    col = (((_e12039 * _e12040.w) + _e12043.xyz) + _e12046);
    let _e12048 = bed;
    let _e12049 = fo;
    bed = (_e12048 * _e12049.w);
    let _e12052 = global.uDbgW;
    if (_e12052 > 0.5f) {
        let _e12055 = tr;
        let _e12056 = fc2_;
        let _e12057 = jmp;
        let _e12063 = Fr;
        col = ((vec3<f32>(_e12055, _e12056, _e12057) * 0.6f) + (vec3<f32>(0f, 0f, (_e12063 / 8f)) * 0.4f));
    }
    let _e12070 = col;
    let _e12071 = rd_6;
    let _e12072 = tS;
    let _e12073 = sFog(_e12070, _e12071, _e12072);
    let _e12074 = tS;
    let _e12075 = path0_;
    let _e12078 = flm;
    o = vec4<f32>(_e12073.x, _e12073.y, _e12073.z, (_e12074 + (_e12075 * smoothstep(0.02f, 0.2f, _e12078))));
    {
        let _e12088 = vW;
        let _e12091 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e12088) * (1f - _e12091));
        let _e12095 = ed_2;
        if (_e12095 > 0f) {
            {
                let _e12098 = fc_2;
                let _e12099 = vec2<i32>(_e12098);
                let _e12103 = vec3<i32>(_e12099.x, _e12099.y, 0i);
                let _e12107 = textureLoad(uGA, _e12103.xy, _e12103.z, 0i);
                ge = _e12107;
                let _e12109 = o;
                let _e12111 = ge;
                let _e12113 = ed_2;
                let _e12115 = mix(_e12109.xyz, _e12111.xyz, vec3(_e12113));
                o.x = _e12115.x;
                o.y = _e12115.y;
                o.z = _e12115.z;
                let _e12122 = bed;
                let _e12123 = ge;
                let _e12125 = ed_2;
                bed = mix(_e12122, _e12123.xyz, vec3(_e12125));
                let _e12128 = off;
                let _e12130 = ed_2;
                off = (_e12128 * (1f - _e12130));
            }
        }
    }
    let _e12133 = lipO;
    if (_e12133 >= 0f) {
        let _e12136 = lipO;
        local_100 = _e12136;
    } else {
        let _e12139 = vK;
        local_100 = smoothstep(0.1f, 0.6f, _e12139);
    }
    let _e12142 = local_100;
    stp = _e12142;
    let _e12144 = global.uOneSheet;
    if (_e12144 > 0.5f) {
        {
            let _e12149 = vK;
            let _e12152 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e12149) * (1f - _e12152));
            let _e12156 = wf;
            let _e12159 = global.uFlmG;
            if ((_e12156 > 0f) && (_e12159.z > 0f)) {
                {
                    let _e12165 = global.uSimTexel;
                    let _e12168 = global.uDomain;
                    let _e12171 = fdd;
                    e_13 = (((0.75f * _e12165.x) * _e12168.x) * _e12171);
                    let _e12174 = P_14;
                    let _e12176 = e_13;
                    let _e12178 = global.uDomain;
                    let _e12180 = textureSample(uSimB, uSimB_s, ((_e12174.xz - _e12176) / _e12178));
                    let _e12182 = P_14;
                    let _e12184 = e_13;
                    let _e12186 = global.uDomain;
                    let _e12188 = textureSample(uSimB, uSimB_s, ((_e12182.xz + _e12184) / _e12186));
                    let _e12192 = global.uSimTexel;
                    let _e12195 = global.uDomain;
                    sb = ((_e12180.x - _e12188.x) / ((1.5f * _e12192.x) * _e12195.x));
                    let _e12200 = wf;
                    let _e12202 = global.uFlmG;
                    let _e12206 = sb;
                    let _e12207 = fsl;
                    wf = (_e12200 * (1f - (_e12202.z * smoothstep(0.35f, 0.7f, (_e12206 / max(_e12207, 0.1f))))));
                }
            }
            let _e12215 = P_14;
            let _e12219 = global.uTime;
            fy = ((_e12215.y * 1f) + ((_e12219 - (floor((_e12219 / 600f)) * 600f)) * 1.6f));
            let _e12231 = wf;
            if (_e12231 > 0f) {
                {
                    let _e12237 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12237 * 1f) * 90f)));
                    let _e12246 = P_14;
                    let _e12251 = ((_e12246.xz * 1f) * 38f);
                    let _e12252 = fy;
                    let _e12258 = nz3_(vec3<f32>(_e12251.x, _e12251.y, (_e12252 * 4f)));
                    let _e12262 = P_14;
                    let _e12267 = ((_e12262.xz * 1f) * 90f);
                    let _e12268 = fy;
                    let _e12274 = nz3_(vec3<f32>(_e12267.x, _e12267.y, (_e12268 * 11f)));
                    let _e12275 = ff_2;
                    wfs = ((0.58f * _e12258) + (0.42f * mix(0.5f, _e12274, _e12275)));
                    let _e12281 = global.uChB;
                    let _e12285 = global.uChB;
                    let _e12289 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12281.x - 0.1f), (_e12285.x + 0.06f), _e12289)));
                    let _e12293 = global.uChV;
                    if (_e12293.x > 0f) {
                        {
                            let _e12297 = P_14;
                            let _e12298 = px_5;
                            let _e12301 = chVeil(_e12297, (_e12298 * 1f));
                            cv2_1 = _e12301;
                            let _e12305 = global.uChV;
                            let _e12307 = global.uChV;
                            let _e12309 = cv2_1;
                            let _e12317 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12305.x + (_e12307.z * _e12309.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12317))), 0f, 2f))));
                            let _e12329 = global.uChV;
                            let _e12331 = cv2_1;
                            vL_1 = max((1f + (_e12329.z * _e12331.y)), 0f);
                            let _e12338 = vL_1;
                            let _e12341 = global.uChV;
                            let _e12343 = global.uChV;
                            let _e12347 = vC_1;
                            let _e12348 = vL_1;
                            L_6 = pow((_e12338 * mix(0.45f, 1f, smoothstep(_e12341.y, (_e12343.y + 0.75f), (_e12347 * _e12348)))), 1.25f);
                            let _e12356 = vC_1;
                            wfs = pow(_e12356, 1.25f);
                            let _e12359 = global.uChN;
                            if (_e12359.x > 0f) {
                                {
                                    let _e12363 = gChN;
                                    let _e12366 = vC_1;
                                    N_1 = (_e12363 * smoothstep(0.1f, 0.7f, _e12366));
                                    let _e12372 = wfs;
                                    let _e12374 = global.uChN;
                                    let _e12376 = global.uChN;
                                    let _e12382 = N_1;
                                    c_25 = (1f - ((1f - (_e12372 * mix(1f, _e12374.y, _e12376.x))) * (1f - _e12382)));
                                    let _e12387 = L_6;
                                    let _e12388 = gChF;
                                    let _e12389 = N_1;
                                    let _e12390 = c_25;
                                    L_6 = mix(_e12387, _e12388, (_e12389 / max(_e12390, 0.001f)));
                                    let _e12395 = c_25;
                                    wfs = _e12395;
                                }
                            }
                            let _e12396 = foamCol;
                            let _e12397 = L_6;
                            let _e12398 = chL;
                            let _e12403 = grain;
                            foamCol = (_e12396 * (_e12397 / (max(_e12398, 0.05f) * (0.75f + (0.5f * _e12403)))));
                            let _e12409 = global.uShJ;
                            if (_e12409.y > 0f) {
                                let _e12413 = wfs;
                                let _e12414 = st;
                                let _e12416 = dw;
                                let _e12417 = chThk(_e12414.w, _e12416);
                                wfs = (_e12413 * _e12417);
                            }
                        }
                    } else {
                        let _e12419 = global.uChD;
                        if (_e12419 > 0f) {
                            {
                                let _e12422 = px_5;
                                pm_7 = (_e12422 * 1f);
                                let _e12427 = pm_7;
                                let _e12430 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12427), 8f, _e12430));
                                let _e12434 = L_7;
                                r0_1 = exp2(floor(_e12434));
                                let _e12438 = L_7;
                                f_17 = fract(_e12438);
                                let _e12441 = P_14;
                                let _e12443 = global.uCam[0];
                                la_3 = (dot(_e12441, _e12443) * 1f);
                                let _e12450 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e12450);
                                let _e12455 = global.uLcN;
                                if (_e12455.x > 0f) {
                                    let _e12462 = la_3;
                                    let _e12463 = r0_1;
                                    let _e12467 = fy;
                                    let _e12468 = r0_1;
                                    let _e12474 = nz2_(vec3<f32>(((_e12462 * _e12463) * 0.04f), ((_e12467 * _e12468) * 0.024f), 40f));
                                    local_101 = (vec2<f32>(10f, 8f) * (_e12474 - vec2(0.5f)));
                                } else {
                                    local_101 = vec2(0f);
                                }
                                let _e12482 = local_101;
                                ds = _e12482;
                                loop {
                                    let _e12486 = k_25;
                                    if !((_e12486 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12493 = r0_1;
                                        let _e12494 = k_25;
                                        if (_e12494 == 0i) {
                                            local_102 = 1f;
                                        } else {
                                            local_102 = 2f;
                                        }
                                        let _e12500 = local_102;
                                        r_19 = (_e12493 * _e12500);
                                        let _e12503 = global.uLcN;
                                        if (_e12503.x > 0f) {
                                            let _e12507 = la_3;
                                            let _e12508 = r_19;
                                            let _e12510 = fy;
                                            let _e12511 = r_19;
                                            let _e12516 = ds;
                                            let _e12517 = r_19;
                                            let _e12519 = r0_1;
                                            let _e12523 = L_7;
                                            let _e12525 = k_25;
                                            let _e12528 = lcR((vec2<f32>((_e12507 * _e12508), ((_e12510 * _e12511) * 0.6f)) + ((_e12516 * _e12517) / vec2(_e12519))), (floor(_e12523) + f32(_e12525)));
                                            local_103 = _e12528;
                                        } else {
                                            let _e12529 = la_3;
                                            let _e12530 = r_19;
                                            let _e12532 = fy;
                                            let _e12533 = r_19;
                                            let _e12543 = k_25;
                                            local_103 = ((vec2<f32>((_e12529 * _e12530), ((_e12532 * _e12533) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12543))));
                                        }
                                        let _e12549 = local_103;
                                        let _e12551 = r_19;
                                        let _e12553 = pm_7;
                                        let _e12558 = stkWeb(_e12549, max(log2(((32f * _e12551) * _e12553)), 0f));
                                        tc_1 = _e12558;
                                        let _e12560 = wd_2;
                                        let _e12561 = k_25;
                                        if (_e12561 == 0i) {
                                            let _e12565 = f_17;
                                            local_104 = (1f - _e12565);
                                        } else {
                                            let _e12567 = f_17;
                                            local_104 = _e12567;
                                        }
                                        let _e12569 = local_104;
                                        let _e12573 = cr_1;
                                        let _e12577 = tc_1;
                                        let _e12585 = tc_1;
                                        let _e12592 = cr_1;
                                        let _e12598 = tc_1;
                                        wd_2 = (_e12560 + (((_e12569 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12573) - 0.05f) - _e12577.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12585.y)), 1f, smoothstep(0.75f, 1f, _e12592))) * (0.6f + (0.8f * fract((_e12598.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12490 = k_25;
                                        k_25 = (_e12490 + 1i);
                                    }
                                }
                                let _e12607 = wd_2;
                                wfs = min(_e12607, 1f);
                                let _e12610 = foamCol;
                                let _e12611 = wd_2;
                                foamCol = (_e12610 * max(_e12611, 1f));
                            }
                        }
                    }
                }
            }
            let _e12615 = o;
            let _e12617 = o;
            let _e12619 = foamCol;
            let _e12622 = grain;
            let _e12626 = rd_6;
            let _e12627 = tS;
            let _e12628 = sFog((_e12619 * (0.75f + (0.5f * _e12622))), _e12626, _e12627);
            let _e12629 = wfs;
            let _e12632 = wf;
            let _e12634 = mix(_e12615.xyz, mix(_e12617.xyz, _e12628, vec3(_e12629)), vec3(_e12632));
            o.x = _e12634.x;
            o.y = _e12634.y;
            o.z = _e12634.z;
            let _e12641 = bed;
            let _e12643 = wf;
            let _e12644 = wfs;
            bed = (_e12641 * (1f - (_e12643 * _e12644)));
            let _e12648 = bnk;
            stp = _e12648;
        }
    }
    let _e12649 = flm;
    if (_e12649 > 0f) {
        let _e12652 = lipO;
        if (_e12652 > 0.98f) {
            let _e12656 = flm;
            local_105 = (1f - _e12656);
        } else {
            let _e12658 = stp;
            let _e12660 = flm;
            local_105 = (_e12658 * (1f - _e12660));
        }
        let _e12664 = local_105;
        stp = _e12664;
    }
    let _e12665 = stp;
    if (_e12665 > 0f) {
        {
            let _e12668 = fc_2;
            let _e12669 = vec2<i32>(_e12668);
            let _e12673 = vec3<i32>(_e12669.x, _e12669.y, 0i);
            let _e12677 = textureLoad(uGA, _e12673.xy, _e12673.z, 0i);
            g0_2 = _e12677;
            let _e12679 = o;
            let _e12681 = g0_2;
            let _e12683 = stp;
            let _e12685 = mix(_e12679.xyz, _e12681.xyz, vec3(_e12683));
            let _e12686 = stp;
            if (_e12686 > 0.6f) {
                let _e12689 = g0_2;
                local_106 = _e12689.w;
            } else {
                let _e12691 = tS;
                local_106 = _e12691;
            }
            let _e12693 = local_106;
            o = vec4<f32>(_e12685.x, _e12685.y, _e12685.z, _e12693);
            let _e12698 = bed;
            let _e12699 = g0_2;
            let _e12701 = stp;
            bed = mix(_e12698, _e12699.xyz, vec3(_e12701));
            let _e12704 = off;
            let _e12706 = stp;
            off = (_e12704 * (1f - _e12706));
        }
    }
    let _e12709 = off;
    let _e12710 = bed;
    let _e12716 = o;
    o1_1 = vec4<f32>(_e12709.x, _e12709.y, clamp((dot(_e12710, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12716.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
