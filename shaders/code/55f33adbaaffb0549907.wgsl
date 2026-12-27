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
    uSpkN: f32,
    uSpkP: f32,
    uSpkE: f32,
    uSpkC: vec4<f32>,
    uSpkW: vec4<f32>,
    uSpkL: vec2<f32>,
    uSpkR: vec2<f32>,
    uSpkY: vec3<f32>,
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
    var shB: f32 = 0f;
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
    var cA: f32;
    var cG: f32;
    var local_50: f32;
    var oT: f32;
    var e_5: vec2<f32>;
    var ph_3: i32 = 0i;
    var local_51: f32;
    var wF: f32;
    var local_52: bool;
    var tt_1: f32;
    var t_13: f32;
    var id_1: f32;
    var wt_1: f32;
    var wG: f32;
    var local_53: f32;
    var q_14: vec2<f32>;
    var q0_2: vec2<f32>;
    var th_1: f32;
    var pv: f32;
    var pg: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var e_6: f32;
    var e0_2: f32;
    var local_54: f32;
    var local_55: f32;
    var sT: f32;
    var sV: f32;
    var i4_: f32;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var fT: f32;
    var pf: f32;
    var cw: bool;
    var local_56: f32;
    var f0_3: f32;
    var qt: vec2<f32>;
    var local_57: f32;
    var local_58: f32;
    var local_59: f32;
    var local_60: f32;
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
    var local_61: f32;
    var thn: f32;
    var aw: f32;
    var local_62: f32;
    var kB: f32;
    var cb: vec4<f32>;
    var local_63: f32;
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
    var local_64: f32;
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
    var local_65: f32;
    var d_18: f32;
    var local_66: f32;
    var cv_1: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_67: f32;
    var c_22: f32;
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
    var local_68: f32;
    var g1_: f32;
    var nL: f32;
    var local_69: f32;
    var local_70: f32;
    var local_71: f32;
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
    var local_72: f32;
    var fU1_: f32;
    var fN: vec2<f32> = vec2(0f);
    var e_7: f32;
    var sx: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var fL_1: f32;
    var rel: f32;
    var local_73: f32;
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
    var local_74: f32;
    var Rb: f32;
    var pc_1: f32;
    var f1_2: f32;
    var f2_1: f32;
    var c1_: f32;
    var c2_1: f32;
    var n_9: vec3<f32>;
    var e_8: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var g_8: vec2<f32> = vec2(0f);
    var pf_1: f32;
    var ph_5: i32 = 0i;
    var tt_3: f32;
    var t_16: f32;
    var id_3: f32;
    var wt_3: f32;
    var q_16: vec2<f32>;
    var e_9: f32;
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
    var wn_1: vec4<f32>;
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
    var t_17: f32;
    var z_2: f32;
    var local_75: f32;
    var local_76: f32;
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
    var local_77: f32;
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
    var local_78: f32;
    var sh0_: f32;
    var local_79: f32;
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
    var local_80: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_18: vec3<f32>;
    var g0_: f32;
    var g1_3: vec2<f32>;
    var local_81: f32;
    var g2_2: vec2<f32>;
    var hf_2: f32;
    var tu: f32;
    var k2_1: vec2<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var gd: vec2<f32>;
    var g2_3: f32;
    var e2_: f32;
    var local_82: f32;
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
    var local_83: f32;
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
    var local_84: f32;
    var local_85: f32;
    var sS: f32;
    var pch: f32 = -1f;
    var local_86: f32;
    var ct: f32;
    var cq: vec2<f32>;
    var cn: f32;
    var vg: vec2<f32>;
    var a_28: f32;
    var i0_1: f32;
    var tq: f32;
    var m_6: f32 = 0f;
    var j_8: i32 = 0i;
    var k_20: f32;
    var g_9: f32;
    var e_10: vec2<f32>;
    var c_24: vec2<f32>;
    var w_8: f32;
    var u_14: f32;
    var local_87: f32;
    var wv: vec2<f32>;
    var local_88: f32;
    var ph_6: i32 = 0i;
    var tt_5: f32;
    var t_18: f32;
    var id_4: f32;
    var q_19: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_25: vec2<f32>;
    var ci_1: vec2<f32>;
    var h_15: vec2<f32>;
    var local_89: f32;
    var pc_2: f32;
    var rm: vec2<f32>;
    var cf_1: vec2<f32>;
    var h2_1: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_4: f32;
    var rr: f32;
    var r_16: f32;
    var local_90: f32;
    var bk_2: f32;
    var sunA: vec3<f32>;
    var body: f32;
    var fc_2: vec2<f32>;
    var nt_1: vec3<f32>;
    var tilt: vec2<f32>;
    var off: vec2<f32>;
    var g_10: vec4<f32>;
    var e_11: vec2<f32>;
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
    var a_29: f32;
    var cG_1: f32;
    var q_20: vec2<f32>;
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
    var sS_1: f32;
    var cb_1: f32 = 0f;
    var local_91: f32;
    var trans: vec3<f32>;
    var local_92: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_21: i32 = 1i;
    var q_21: vec3<f32>;
    var qs_1: vec3<f32>;
    var local_93: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_94: vec3<f32>;
    var wLs: vec3<f32>;
    var local_95: vec3<f32>;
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
    var k_22: i32 = 0i;
    var q_22: vec3<f32>;
    var sc: vec2<f32>;
    var gb_1: vec4<f32>;
    var gp: f32;
    var a_30: f32;
    var b_12: f32;
    var r_17: i32;
    var m_7: f32;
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
    var ws_2: f32;
    var r_18: i32;
    var local_96: vec2<f32>;
    var local_97: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_98: f32;
    var local_99: f32;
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
    var k_23: i32 = 1i;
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
    var local_100: vec2<f32>;
    var sL_1: vec2<f32>;
    var r_19: i32 = 0i;
    var local_101: vec2<f32>;
    var local_102: vec2<f32>;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_1: f32;
    var cq_1: vec3<f32>;
    var local_103: f32;
    var gb_2: vec4<f32>;
    var F_4: f32;
    var col: vec3<f32>;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_104: f32;
    var stp_1: f32;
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
    var c_26: f32;
    var pm_6: f32;
    var L_7: f32;
    var r0_1: f32;
    var f_17: f32;
    var la_2: f32;
    var cr_2: f32;
    var wd_3: f32 = 0f;
    var local_105: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_24: i32 = 0i;
    var local_106: f32;
    var r_20: f32;
    var local_107: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_108: f32;
    var local_109: f32;
    var g0_2: vec4<f32>;
    var local_110: f32;

    let _e346 = gl_FragCoord_1;
    pc = vec2<i32>(_e346.xy);
    let _e350 = pc;
    let _e354 = vec3<i32>(_e350.x, _e350.y, 1i);
    let _e358 = textureLoad(uGA, _e354.xy, _e354.z, 0i);
    m0_ = _e358;
    let _e360 = m0_;
    if (_e360.x == 0f) {
        discard;
    }
    let _e364 = gl_FragCoord_1;
    let _e366 = sRay(_e364.xy);
    rd_6 = _e366;
    let _e368 = rd_6;
    v_12 = -(_e368);
    let _e371 = m0_;
    let _e373 = m0_;
    tS = (_e371.x + _e373.y);
    let _e377 = global.uEye;
    let _e378 = rd_6;
    let _e379 = tS;
    P_14 = (_e377 + (_e378 * _e379));
    let _e383 = m0_;
    vGr = _e383.zw;
    let _e385 = vGr;
    fsl = length(_e385);
    let _e388 = vGr;
    let _e389 = fsl;
    fdd = (_e388 / vec2(max(_e389, 0.000001f)));
    {
        let _e411 = pc;
        let _e415 = vec3<i32>(_e411.x, _e411.y, 2i);
        let _e419 = textureLoad(uGA, _e415.xy, _e415.z, 0i);
        m1_1 = _e419;
        let _e421 = pc;
        let _e425 = vec3<i32>(_e421.x, _e421.y, 3i);
        let _e429 = textureLoad(uGA, _e425.xy, _e425.z, 0i);
        m2_1 = _e429;
        let _e431 = pc;
        let _e435 = vec3<i32>(_e431.x, _e431.y, 4i);
        let _e439 = textureLoad(uGA, _e435.xy, _e435.z, 0i);
        m3_1 = _e439;
        let _e441 = m1_1;
        let _e444 = m1_1;
        let _e446 = m1_1;
        let _e453 = m1_1;
        vN = vec3<f32>(_e441.x, sqrt(max((1f - dot(_e444.xy, _e446.xy)), 0f)), _e453.y);
        let _e456 = m1_1;
        let _e457 = _e456.zw;
        let _e458 = m2_1;
        vRd = vec3<f32>(_e457.x, _e457.y, _e458.x);
        let _e463 = m2_1;
        vG = _e463.y;
        let _e465 = m2_1;
        let _e467 = two(_e465.w);
        a_23 = _e467;
        let _e471 = a_23;
        vW = (0.5f + (0.5f * _e471.x));
        let _e475 = a_23;
        vJ = _e475.y;
        let _e477 = m3_1;
        let _e479 = two(_e477.x);
        a_23 = _e479;
        let _e480 = a_23;
        vK = _e480.x;
        let _e482 = a_23;
        nof = _e482.y;
        let _e484 = global.uLipD;
        let _e487 = global.uOneSheet;
        if ((_e484 > 0f) && (_e487 < 0.5f)) {
            let _e491 = a_23;
            lipO = _e491.x;
        }
        let _e493 = m3_1;
        let _e495 = two(_e493.y);
        a_23 = _e495;
        let _e496 = global.uOneSheet;
        if (_e496 > 0.5f) {
            let _e499 = a_23;
            bnk = _e499.x;
        } else {
            let _e501 = a_23;
            flm = _e501.x;
        }
        let _e503 = a_23;
        flA = _e503.y;
        let _e505 = m3_1;
        let _e507 = two(_e505.z);
        fU = vec3<f32>(_e507.x, _e507.y, 0f);
        let _e512 = m3_1;
        let _e514 = two(_e512.w);
        a_23 = _e514;
        let _e516 = a_23;
        fU.z = _e516.x;
        let _e518 = m2_1;
        let _e520 = a_23;
        dU = vec2<f32>(_e518.z, _e520.y);
    }
    let _e523 = P_14;
    let _e525 = global.uDomain;
    uv_5 = (_e523.xz / _e525);
    let _e528 = P_14;
    let _e530 = global.uFwY;
    let _e531 = P_14;
    Pf = (_e528.xz - (_e530 * _e531.y));
    let _e536 = uv_5;
    let _e537 = textureSample(uState, uState_s, _e536);
    st = _e537;
    let _e539 = st;
    dw = max(_e539.x, 0f);
    let _e544 = dU;
    if (_e544.y > 0f) {
        let _e548 = dw;
        let _e549 = dw;
        let _e550 = dU;
        let _e553 = dU;
        dw = mix(_e548, min(_e549, _e550.x), _e553.y);
    }
    let _e556 = st;
    sp_2 = length(_e556.yz);
    let _e560 = global.uFlmH;
    let _e564 = global.uOneSheet;
    if ((_e560.y > 0f) && (_e564 < 0.5f)) {
        let _e570 = fsl;
        let _e572 = global.uFlmH;
        let _e576 = fsl;
        let _e582 = sp_2;
        let _e590 = global.uFlmH;
        let _e592 = global.uFlmH;
        let _e594 = dw;
        let _e598 = fsl;
        let _e599 = fsl;
        local_27 = (max(smoothstep(1f, 2f, _e570), ((_e572.z * smoothstep(0.4f, 0.8f, _e576)) * (1f - smoothstep(0.7f, 1.2f, (_e582 * 1f))))) * (1f - smoothstep(_e590.x, _e592.y, ((_e594 * 1f) / sqrt((1f + (_e598 * _e599)))))));
    } else {
        local_27 = 0f;
    }
    let _e609 = local_27;
    flT = _e609;
    let _e611 = sp_2;
    if (_e611 > 0.0001f) {
        let _e614 = st;
        let _e616 = sp_2;
        local_28 = (_e614.yz / vec2(_e616));
    } else {
        local_28 = vec2<f32>(1f, 0f);
    }
    let _e623 = local_28;
    dir_4 = _e623;
    let _e625 = uv_5;
    uvF = _e625;
    let _e629 = global.uFoamWp;
    if (_e629.x > 0f) {
        {
            let _e633 = global.uFoamWp;
            let _e639 = global.uDomain;
            k_11 = ((vec2(_e633.x) / vec2(1f)) / _e639);
            let _e642 = uv_5;
            let _e643 = k_11;
            let _e645 = textureSample(uAir, uAir_s, (_e642 + _e643));
            let _e647 = uv_5;
            let _e648 = k_11;
            let _e650 = textureSample(uAir, uAir_s, (_e647 - _e648));
            let _e652 = uv_5;
            let _e653 = k_11;
            let _e655 = k_11;
            let _e660 = textureSample(uAir, uAir_s, (_e652 + vec2<f32>(_e653.x, -(_e655.y))));
            let _e662 = uv_5;
            let _e663 = k_11;
            let _e666 = k_11;
            let _e670 = textureSample(uAir, uAir_s, (_e662 + vec2<f32>(-(_e663.x), _e666.y)));
            a4_ = vec4<f32>(_e645.x, _e650.x, _e660.x, _e670.x);
            let _e674 = a4_;
            aM = dot(_e674, vec4(0.25f));
            let _e678 = a4_;
            let _e680 = a4_;
            let _e683 = a4_;
            let _e685 = a4_;
            fz = max(max(_e678.x, _e680.y), max(_e683.z, _e685.w));
            let _e690 = fz;
            let _e691 = st;
            let _e693 = uv_5;
            let _e694 = textureSample(uTrc, uTrc_s, _e693);
            fz = max(_e690, max(_e691.w, _e694.y));
            let _e698 = fz;
            if (_e698 > 0.02f) {
                {
                    let _e701 = P_14;
                    let _e705 = global.uFoamWp;
                    q_12 = ((_e701.xz * 1f) * _e705.y);
                    let _e709 = global.uRide;
                    if (_e709 > 0f) {
                        let _e712 = global.uChurnC;
                        local_29 = _e712;
                    } else {
                        local_29 = 0.45f;
                    }
                    let _e715 = local_29;
                    rw = _e715;
                    let _e717 = global.uTime;
                    let _e718 = rw;
                    tw = (_e717 * _e718);
                    let _e721 = q_12;
                    let _e722 = tw;
                    let _e727 = global.uFoamWp;
                    let _e730 = rw;
                    let _e731 = rideV((1f * _e727.y), _e730);
                    let _e732 = nzV(vec3<f32>(_e721.x, _e721.y, _e722), _e731);
                    w1_6 = (_e732 - vec2(0.5f));
                    let _e737 = q_12;
                    let _e742 = ((_e737 * 2.9f) + vec2(3.1f));
                    let _e743 = tw;
                    let _e750 = global.uFoamWp;
                    let _e754 = rw;
                    let _e756 = rideV((2.9f * _e750.y), (2f * _e754));
                    let _e757 = nzV(vec3<f32>(_e742.x, _e742.y, (_e743 * 2f)), _e756);
                    w2_6 = (_e757 - vec2(0.5f));
                    let _e762 = uv_5;
                    let _e763 = k_11;
                    let _e765 = w1_6;
                    let _e768 = w2_6;
                    u2_ = (_e762 + (_e763 * ((2.2f * _e765) + (1.1f * _e768))));
                    let _e774 = global.uFmW;
                    if (_e774 > 0f) {
                        let _e777 = uv_5;
                        let _e779 = u2_;
                        let _e780 = uv_5;
                        local_30 = (_e777 + (1.6f * (_e779 - _e780)));
                    } else {
                        let _e784 = u2_;
                        local_30 = _e784;
                    }
                    let _e786 = local_30;
                    let _e787 = textureSample(uState, uState_s, _e786);
                    d3_ = _e787.x;
                    let _e790 = uv_5;
                    let _e791 = u2_;
                    let _e792 = global.uFmW;
                    if (_e792 > 0f) {
                        let _e797 = d3_;
                        let _e798 = dw;
                        local_31 = smoothstep(0f, 0.5f, (_e797 / max(_e798, 0.003f)));
                    } else {
                        let _e804 = d3_;
                        local_31 = step(0.003f, _e804);
                    }
                    let _e807 = local_31;
                    uvF = mix(_e790, _e791, vec2(_e807));
                }
            }
        }
    }
    let _e811 = uvF;
    let _e812 = textureSample(uState, uState_s, _e811);
    st.w = _e812.w;
    let _e815 = st;
    let _e817 = st;
    let _e819 = fU;
    let _e822 = flA;
    st.w = mix(_e815.w, min(_e817.w, _e819.z), _e822);
    let _e824 = st;
    let _e826 = global.uBlurT;
    let _e828 = global.uDomain;
    du_1 = (((_e824.yz * _e826) / _e828) * 0.25f);
    loop {
        let _e838 = k_12;
        if !((_e838 < 5i)) {
            break;
        }
        let _e845 = tr2_;
        let _e846 = uvF;
        let _e847 = du_1;
        let _e848 = k_12;
        let _e852 = textureSample(uTrc, uTrc_s, (_e846 - (_e847 * f32(_e848))));
        tr2_ = (_e845 + _e852.xy);
        continuing {
            let _e842 = k_12;
            k_12 = (_e842 + 1i);
        }
    }
    let _e855 = tr2_;
    tr2_ = (_e855 * 0.2f);
    let _e858 = tr2_;
    tr = _e858.x;
    let _e861 = tr2_;
    let _e863 = tr2_;
    let _e865 = fU;
    let _e868 = flA;
    fc2_ = mix(_e861.y, min(_e863.y, _e865.y), _e868);
    let _e873 = uvF;
    let _e874 = textureSample(uAir, uAir_s, _e873);
    let _e878 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e874.x * smoothstep(0.003f, 0.012f, _e878)));
    let _e888 = st;
    let _e892 = uvF;
    let _e893 = textureSample(uAir, uAir_s, _e892);
    foamy = max((_e888.w * 0.9f), _e893.x);
    let _e897 = churn;
    let _e900 = foamy;
    let _e904 = global.uChurnS;
    if (((_e897 > 0.01f) || (_e900 > 0.15f)) && (_e904 > 0f)) {
        {
            let _e908 = Pf;
            let _e909 = global.uChurnS;
            let _e910 = (_e908 * _e909);
            let _e911 = global.uTime;
            let _e912 = global.uChurnC;
            let _e920 = global.uChurnS;
            let _e921 = global.uChurnC;
            let _e924 = nfbS(vec3<f32>(_e910.x, _e910.y, ((_e911 * _e912) * 1.7f)), 3i, _e920, (_e921 * 1.7f));
            bS = _e924;
            let _e926 = bS;
            boil = _e926.x;
            let _e928 = churn;
            let _e931 = flm;
            if ((_e928 > 0f) && (_e931 < 0.995f)) {
                let _e935 = bS;
                let _e937 = global.uChurnN;
                let _e939 = global.uChurnS;
                let _e941 = churn;
                bN = (((_e935.yz * _e937) * _e939) * _e941);
            }
        }
    }
    let _e950 = foamy;
    let _e953 = fc2_;
    if ((_e950 > 0.1f) || (_e953 > 0.1f)) {
        {
            {
                let _e957 = Pf;
                let _e958 = global.uChurnS;
                let _e961 = ((_e957 * _e958) * 0.22f);
                let _e962 = global.uTime;
                let _e963 = global.uChurnC;
                let _e971 = global.uChurnS;
                let _e974 = global.uChurnC;
                let _e977 = nfbS(vec3<f32>(_e961.x, _e961.y, ((_e962 * _e963) * 0.7f)), 2i, (_e971 * 0.22f), (_e974 * 0.7f));
                q_13 = (_e977 / vec3(0.75f));
                let _e982 = q_13;
                swell = clamp(_e982.x, 0f, 1f);
                let _e987 = q_13;
                swG = _e987.yz;
            }
            let _e989 = P_14;
            let _e991 = dir_4;
            let _e993 = P_14;
            let _e995 = dir_4;
            let _e998 = dir_4;
            dq = vec2<f32>(dot(_e989.xz, _e991), dot(_e993.xz, vec2<f32>(-(_e995.y), _e998.x)));
            let _e1004 = dq;
            let _e1006 = global.uChurnS;
            let _e1010 = dq;
            let _e1012 = global.uChurnS;
            let _e1016 = global.uTime;
            let _e1017 = global.uChurnC;
            let _e1022 = nz3_(vec3<f32>(((_e1004.x * _e1006) * 0.2f), ((_e1010.y * _e1012) * 0.8f), ((_e1016 * _e1017) * 0.5f)));
            streak = _e1022;
        }
    }
    let _e1023 = dw;
    dwW = _e1023;
    let _e1025 = flm;
    if (_e1025 > 0f) {
        let _e1028 = dw;
        let _e1032 = fsl;
        let _e1033 = fsl;
        let _e1038 = flm;
        dw = (_e1028 * mix(1f, (1f / sqrt((1f + (_e1032 * _e1033)))), _e1038));
    }
    let _e1041 = sp_2;
    let _e1043 = dw;
    Fr = (_e1041 / sqrt((9.81f * max(_e1043, 0.0001f))));
    let _e1050 = global.uChute;
    let _e1054 = Fr;
    let _e1057 = sp_2;
    let _e1058 = dw;
    let _e1059 = sizeWe(_e1057, _e1058);
    let _e1060 = sizeRough(_e1059);
    let _e1064 = dw;
    chF = (((_e1050.x * smoothstep(2f, 4f, _e1054)) * _e1060) * smoothstep(0.001f, 0.004f, _e1064));
    let _e1068 = chF;
    let _e1071 = st;
    chu = (_e1068 * smoothstep(0.05f, 0.75f, _e1071.w));
    let _e1078 = chu;
    chR = smoothstep(0f, 0.25f, _e1078);
    let _e1081 = global.uChE;
    let _e1084 = global.uChV;
    let _e1089 = global.uShJ;
    if (((_e1081 > 0f) && (_e1084.x > 0f)) && (_e1089.y > 0f)) {
        let _e1094 = chR;
        let _e1095 = global.uChE;
        let _e1098 = chF;
        let _e1103 = st;
        chR = max(_e1094, ((_e1095 * smoothstep(0f, 0.5f, _e1098)) * smoothstep(0.005f, 0.03f, _e1103.w)));
    }
    let _e1108 = uvF;
    let _e1109 = textureSample(uAir, uAir_s, _e1108);
    aT = _e1109;
    let _e1111 = global.uLipS;
    let _e1114 = aT;
    let _e1119 = dw;
    let _e1125 = sp_2;
    if ((((_e1111 > 0f) && (_e1114.x > 0.5f)) && ((_e1119 * 1f) < 0.25f)) && ((_e1125 * 1f) > 0.3f)) {
        {
            let _e1132 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1132);
            let _e1135 = uvF;
            let _e1136 = zA;
            fA = ((_e1135 * vec2<f32>(_e1136)) - vec2(0.5f));
            let _e1143 = fA;
            iA = vec2<i32>(floor(_e1143));
            let _e1147 = fA;
            let _e1148 = fA;
            fA = (_e1147 - floor(_e1148));
            loop {
                let _e1157 = k_13;
                if !((_e1157 < 4i)) {
                    break;
                }
                {
                    let _e1164 = k_13;
                    let _e1167 = k_13;
                    kA = vec2<i32>((_e1164 & 1i), (_e1167 >> 1u));
                    let _e1172 = kA;
                    if (_e1172.x == 1i) {
                        let _e1176 = fA;
                        local_32 = _e1176.x;
                    } else {
                        let _e1179 = fA;
                        local_32 = (1f - _e1179.x);
                    }
                    let _e1183 = local_32;
                    let _e1184 = kA;
                    if (_e1184.y == 1i) {
                        let _e1188 = fA;
                        local_33 = _e1188.y;
                    } else {
                        let _e1191 = fA;
                        local_33 = (1f - _e1191.y);
                    }
                    let _e1195 = local_33;
                    w_5 = (_e1183 * _e1195);
                    let _e1198 = iA;
                    let _e1199 = kA;
                    let _e1203 = zA;
                    let _e1209 = textureLoad(uAir, clamp((_e1198 + _e1199), vec2(0i), (_e1203 - vec2(1i))), 0i);
                    v_13 = _e1209.w;
                    let _e1212 = pA;
                    let _e1213 = w_5;
                    let _e1214 = v_13;
                    pA = (_e1212 + (_e1213 * max(_e1214, 0f)));
                    let _e1219 = mA;
                    let _e1220 = w_5;
                    let _e1221 = v_13;
                    mA = (_e1219 + (_e1220 * abs(_e1221)));
                }
                continuing {
                    let _e1161 = k_13;
                    k_13 = (_e1161 + 1i);
                }
            }
            let _e1225 = global.uChM;
            if (_e1225 > 1.5f) {
                {
                    let _e1228 = aT;
                    if (_e1228.w < 0f) {
                        let _e1233 = aT;
                        let _e1235 = chR;
                        aT.w = (_e1233.w * (_e1235 - 1f));
                    }
                    let _e1240 = aT;
                    let _e1242 = mA;
                    let _e1244 = chR;
                    let _e1249 = pA;
                    let _e1250 = mA;
                    let _e1259 = aT;
                    aT.w = mix(_e1240.w, (_e1242 * mix((1f - _e1244), 1f, smoothstep(0f, 1f, (_e1249 / max(_e1250, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1259.x));
                }
            } else {
                let _e1264 = pA;
                if (_e1264 > 0.01f) {
                    let _e1267 = mA;
                    local_35 = _e1267;
                } else {
                    let _e1268 = aT;
                    if (_e1268.w < 0f) {
                        let _e1272 = mA;
                        local_34 = -(_e1272);
                    } else {
                        let _e1274 = aT;
                        local_34 = _e1274.w;
                    }
                    let _e1277 = local_34;
                    local_35 = _e1277;
                }
                let _e1279 = local_35;
                aT.w = _e1279;
            }
        }
    }
    let _e1280 = global.uChM;
    let _e1283 = aT;
    if ((_e1280 > 0f) && (_e1283.w < 0f)) {
        let _e1289 = aT;
        let _e1292 = chR;
        let _e1295 = global.uChM;
        aT.w = (_e1289.w * mix(1f, (_e1292 - 1f), min(_e1295, 1f)));
    }
    let _e1300 = aT;
    let _e1302 = aT;
    aR = clamp((_e1300.w / max(_e1302.x, 0.02f)), 0f, 4f);
    let _e1312 = aT;
    let _e1314 = aT;
    let _e1316 = fU;
    let _e1319 = flA;
    aT.x = mix(_e1312.x, min(_e1314.x, _e1316.x), _e1319);
    let _e1321 = aT;
    let _e1325 = dw;
    let _e1329 = flT;
    air = ((_e1321.x * smoothstep(0.003f, 0.012f, _e1325)) * (1f - _e1329));
    let _e1333 = global.uAirP;
    if (_e1333 > 1.5f) {
        let _e1336 = aT;
        let _e1338 = dw;
        let _e1340 = aR;
        local_36 = ((_e1336.z * _e1338) * _e1340);
    } else {
        let _e1342 = global.uAirD;
        let _e1343 = global.uAirP;
        let _e1344 = aT;
        let _e1347 = dw;
        let _e1352 = aT;
        local_36 = max(_e1342, (((_e1343 * _e1344.y) * min(_e1347, 0.6f)) * clamp((1f + log(max(_e1352.x, 0.001f))), 0f, 1f)));
    }
    let _e1364 = local_36;
    aDp = _e1364;
    let _e1370 = global.uAirS;
    let _e1371 = air;
    let _e1373 = global.uAirP;
    if (_e1373 > 1.5f) {
        let _e1376 = aDp;
        local_37 = _e1376;
    } else {
        let _e1377 = dw;
        let _e1378 = aDp;
        local_37 = min(_e1377, _e1378);
    }
    let _e1381 = local_37;
    tau0_ = ((_e1370 * _e1371) * _e1381);
    let _e1384 = global.uRun;
    let _e1388 = aT;
    let _e1390 = st;
    let _e1392 = fc2_;
    if ((_e1384.x > 0f) && (max(_e1388.x, max(_e1390.w, _e1392)) > 0.05f)) {
        {
            let _e1398 = global.uRide;
            if (_e1398 > 0f) {
                let _e1401 = sp_2;
                let _e1402 = vRd;
                local_38 = min(_e1401, length(_e1402.xy));
            } else {
                let _e1406 = sp_2;
                local_38 = _e1406;
            }
            let _e1408 = local_38;
            sR = _e1408;
            let _e1410 = sR;
            let _e1412 = dw;
            fR = (_e1410 / sqrt((9.81f * max(_e1412, 0.0001f))));
            let _e1422 = sR;
            let _e1424 = sR;
            let _e1426 = dw;
            let _e1435 = fR;
            let _e1440 = global.uRunB;
            if (_e1440 > 0.5f) {
                let _e1443 = vGr;
                let _e1444 = dir_4;
                local_39 = dot(_e1443, _e1444);
            } else {
                let _e1446 = fsl;
                local_39 = _e1446;
            }
            let _e1448 = local_39;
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
                        local_40 = _e1517.xy;
                    } else {
                        let _e1519 = st;
                        local_40 = _e1519.yz;
                    }
                    let _e1522 = local_40;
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
        local_41 = exp((((_e1650 * _e1651.x) * 1.6f) * (_e1656 - 1f)));
    } else {
        local_41 = 1f;
    }
    let _e1663 = local_41;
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
    let _e1691 = ruN;
    let _e1693 = ruT;
    let _e1695 = tau0_;
    let _e1700 = swell;
    let _e1703 = global.uSwellS;
    let _e1706 = air;
    tauA = ((mix(1f, (0.35f + _e1691), _e1693) * _e1695) * mix(1f, (0.25f + (1.5f * _e1700)), (_e1703 * smoothstep(0.2f, 0.6f, _e1706))));
    let _e1713 = tauA;
    wA = (1f - exp(-(_e1713)));
    let _e1718 = tS;
    let _e1719 = global.uFov;
    let _e1721 = global.uRes;
    px_5 = ((_e1718 * _e1719) / _e1721.y);
    let _e1725 = global.uJmpT;
    if (_e1725 > 0f) {
        let _e1728 = uvF;
        let _e1729 = textureSample(uTrc, uTrc_s, _e1728);
        local_42 = _e1729.w;
    } else {
        let _e1731 = P_14;
        let _e1733 = dir_4;
        let _e1734 = global.uSimTexel;
        let _e1736 = global.uDomain;
        let _e1739 = jumpAt(_e1731.xz, _e1733, (_e1734.x * _e1736.x));
        local_42 = _e1739;
    }
    let _e1741 = local_42;
    jmp = _e1741;
    let _e1743 = jmp;
    let _e1745 = flA;
    jmp = (_e1743 * (1f - _e1745));
    let _e1748 = st;
    fw = clamp((_e1748.w * 0.9f), 0f, 1f);
    let _e1756 = fw;
    let _e1757 = global.uAirS;
    if (_e1757 > 0f) {
        let _e1762 = air;
        local_43 = smoothstep(0.5f, 0.9f, _e1762);
    } else {
        let _e1764 = air;
        local_43 = (_e1764 * 0.7f);
    }
    let _e1768 = local_43;
    let _e1769 = jmp;
    fmL = max(_e1756, max(_e1768, _e1769));
    let _e1773 = fmL;
    let _e1774 = fc2_;
    let _e1775 = global.uFoamV;
    fm = max(_e1773, (_e1774 * _e1775));
    let _e1779 = sp_2;
    let _e1782 = dw;
    let _e1783 = sizeWe(max(_e1779, 0.25f), _e1782);
    let _e1784 = sizeRough(_e1783);
    let _e1786 = global.uFoamW;
    let _e1787 = sp_2;
    fR_1 = (_e1784 * min(1f, (_e1786 / max((_e1787 * 1f), 0.001f))));
    let _e1812 = fmL;
    let _e1813 = fc2_;
    am = clamp(max(_e1812, _e1813), 0f, 1f);
    let _e1819 = global.uMw;
    let _e1821 = global.uMw;
    if (_e1821.w < 0f) {
        let _e1825 = global.uMwL;
        let _e1827 = global.uMwL;
        let _e1829 = am;
        let _e1830 = air;
        local_44 = smoothstep(_e1825.x, _e1827.y, max(_e1829, _e1830));
    } else {
        let _e1833 = global.uMw;
        let _e1835 = global.uMw;
        let _e1839 = air;
        let _e1841 = jmp;
        let _e1847 = sp_2;
        local_44 = (smoothstep(_e1833.w, (_e1835.w + 0.35f), max(_e1839, (0.9f * _e1841))) * smoothstep(0.08f, 0.35f, (_e1847 * 1f)));
    }
    let _e1853 = local_44;
    let _e1856 = sp_2;
    let _e1865 = global.uChute;
    let _e1869 = Fr;
    let _e1874 = st;
    mwA = ((_e1819.x * max(_e1853, smoothstep(0.12f, 0.45f, (_e1856 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e1865.x * smoothstep(2f, 4f, _e1869)) * smoothstep(0.05f, 0.75f, _e1874.w)))));
    let _e1883 = global.uFtF;
    let _e1887 = dw;
    let _e1894 = aM;
    let _e1899 = vN;
    let _e1902 = vN;
    let _e1912 = am;
    let _e1913 = air;
    mwK = ((1f + (((_e1883.y * smoothstep(0.08f, 0.25f, (_e1887 * 1f))) * smoothstep(0.6f, 0.9f, _e1894)) * smoothstep(0.2f, 0.55f, (length(_e1899.xz) / max(_e1902.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1912, _e1913)));
    let _e1918 = global.uFoamT;
    let _e1920 = fR_1;
    let _e1925 = sp_2;
    wK = ((_e1918.x * _e1920) * (1f - smoothstep(1f, 2f, (_e1925 * 1f))));
    let _e1932 = am;
    let _e1933 = air;
    let _e1937 = chR;
    let _e1941 = global.uWeb;
    let _e1943 = global.uWeb5_;
    if (((max(_e1932, _e1933) > 0.05f) && (_e1937 < 1f)) && (max(_e1941.w, _e1943.x) > 0f)) {
        {
            let _e1955 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1955 * 1f));
            let _e1960 = global.uTorE;
            let _e1963 = dP;
            let _e1968 = Fr;
            fT0_ = ((_e1960.w * (1f - _e1963)) * smoothstep(0.7f, 1.3f, _e1968));
            let _e1972 = global.uFtF;
            let _e1974 = dP;
            let _e1978 = st;
            fL = ((_e1972.x * _e1974) * smoothstep(0.1f, 0.35f, _e1978.w));
            let _e1983 = aT;
            if (_e1983.w < 0f) {
                local_45 = 0f;
            } else {
                let _e1989 = dP;
                let _e1993 = aT;
                let _e1995 = aT;
                local_45 = ((1f - _e1989) * smoothstep(0.7f, 1f, min(_e1993.y, _e1995.x)));
            }
            let _e2001 = local_45;
            gC = _e2001;
            let _e2003 = global.uCov;
            let _e2006 = aT;
            let _e2010 = global.uFoD;
            if ((_e2003 > 0f) && ((_e2006.w >= 0f) || (_e2010.z > 0f))) {
                {
                    let _e2016 = aT;
                    if (_e2016.w < 0f) {
                        let _e2020 = st;
                        local_46 = _e2020.w;
                    } else {
                        let _e2022 = aT;
                        let _e2024 = aT;
                        local_46 = min(_e2022.y, _e2024.x);
                    }
                    let _e2028 = local_46;
                    cS = _e2028;
                    let _e2030 = global.uFoD;
                    let _e2033 = dP;
                    let _e2038 = Fr;
                    let _e2040 = global.uTearW;
                    let _e2044 = sp_2;
                    let _e2046 = sp_2;
                    let _e2048 = dw;
                    tn = ((_e2030.z * (1f - _e2033)) * max(smoothstep(0.7f, 1.5f, _e2038), (_e2040 * smoothstep(1f, 5f, (((((139f * _e2044) * _e2046) * _e2048) * 1f) * 1f)))));
                    let _e2059 = cS;
                    let _e2061 = swell;
                    let _e2066 = boil;
                    let _e2073 = cS;
                    let _e2076 = cS;
                    let _e2085 = tn;
                    let _e2094 = ruN;
                    let _e2098 = ruW;
                    let _e2099 = global.uRunB;
                    if (_e2099 > 0.5f) {
                        let _e2102 = hidB;
                        local_47 = _e2102;
                    } else {
                        let _e2104 = tau0_;
                        local_47 = (1f - exp(-(_e2104)));
                    }
                    let _e2109 = local_47;
                    cS = ((clamp((_e2059 + (((((0.45f * (_e2061 - 0.5f)) + (0.2f * (_e2066 - 0.5f))) * 4f) * _e2073) * (1f - _e2076))), 0f, 1f) * (1f - (0.4f * _e2085))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2094))), (_e2098 * _e2109)));
                    let _e2113 = aT;
                    if (_e2113.w < 0f) {
                        let _e2118 = cS;
                        let _e2119 = fT0_;
                        local_48 = mix(1f, _e2118, _e2119);
                    } else {
                        let _e2121 = cS;
                        local_48 = _e2121;
                    }
                    let _e2123 = local_48;
                    cT = _e2123;
                    let _e2126 = dP;
                    let _e2130 = dP;
                    let _e2132 = cS;
                    let _e2135 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2126), mix(0.85f, 0.95f, _e2130), _e2132) * (1f - _e2135));
                    let _e2140 = cS;
                    let _e2144 = cl;
                    let _e2145 = global.uWeb;
                    let _e2148 = global.uWeb2_;
                    let _e2152 = swell;
                    let _e2157 = boil;
                    let _e2161 = fL;
                    let _e2163 = dP;
                    let _e2165 = cl;
                    let _e2171 = cS;
                    wd = (((0.56f * _e2140) - 0.01f) + (_e2144 * ((_e2145.w * max(((0.45f + ((_e2148.y * 2f) * _e2152)) * (0.75f + (0.5f * _e2157))), max(_e2161, ((1f - _e2163) * _e2165)))) - (0.55f * _e2171))));
                }
            } else {
                {
                    let _e2178 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e2178);
                    let _e2183 = fmL;
                    src = smoothstep(0.75f, 1f, _e2183);
                    let _e2186 = global.uWeb;
                    let _e2188 = am;
                    let _e2190 = global.uFoamT;
                    let _e2192 = fR_1;
                    let _e2195 = pt_1;
                    let _e2198 = src;
                    let _e2201 = global.uWeb2_;
                    let _e2207 = global.uWeb2_;
                    let _e2211 = swell;
                    let _e2214 = src;
                    let _e2218 = boil;
                    let _e2222 = fL;
                    wd = ((_e2186.w * pow((_e2188 * mix(mix(mix(0.72f, _e2190.z, _e2192), 1.06f, _e2195), 1f, _e2198)), _e2201.x)) * max((mix(1f, (0.45f + ((_e2207.y * 2f) * _e2211)), _e2214) * (0.75f + (0.5f * _e2218))), _e2222));
                    let _e2225 = wd;
                    let _e2226 = global.uWeb5_;
                    let _e2228 = global.uWeb5_;
                    let _e2230 = global.uWeb5_;
                    let _e2232 = air;
                    let _e2237 = swell;
                    let _e2242 = boil;
                    let _e2246 = fL;
                    let _e2247 = gC;
                    wd = max(_e2225, ((_e2226.x * smoothstep(_e2228.y, _e2230.z, _e2232)) * max(((0.4f + (0.8f * _e2237)) * (0.75f + (0.5f * _e2242))), max(_e2246, _e2247))));
                    let _e2252 = global.uFoA;
                    if (_e2252.z < 1f) {
                        {
                            let _e2256 = global.uFoA;
                            let _e2258 = global.uFoA;
                            let _e2260 = aM;
                            let _e2262 = swell;
                            let _e2267 = boil;
                            let _e2275 = aM;
                            k_14 = smoothstep(_e2256.x, _e2258.y, (_e2260 + (((0.45f * (_e2262 - 0.5f)) + (0.2f * (_e2267 - 0.5f))) * min(1f, (4f * (1f - _e2275))))));
                            let _e2283 = wd;
                            let _e2284 = global.uFoA;
                            let _e2288 = swell;
                            let _e2292 = global.uFoA;
                            let _e2294 = k_14;
                            let _e2295 = k_14;
                            let _e2298 = dP;
                            let _e2302 = st;
                            let _e2306 = gC;
                            wd = min(_e2283, mix((_e2284.z * (0.7f + (0.6f * _e2288))), _e2292.w, max((_e2294 * _e2295), max(((1f - _e2298) * smoothstep(0.3f, 0.9f, _e2302.w)), _e2306))));
                        }
                    }
                }
            }
            let _e2311 = st;
            vf = _e2311.yz;
            let _e2314 = global.uRide;
            if (_e2314 > 0f) {
                let _e2317 = vRd;
                let _e2320 = global.uRide;
                let _e2321 = vRd;
                let _e2325 = global.uWeb;
                vf = (_e2317.xy * min(1f, (_e2320 / max(((_e2321.z * 0.5f) * _e2325.z), 0.001f))));
            } else {
                let _e2333 = global.uWebS;
                let _e2337 = wd;
                let _e2341 = global.uWebC;
                let _e2343 = global.uWebC;
                if ((_e2333.x > 0f) && ((_e2337 * 1f) > (0.00075f * min(_e2341.x, _e2343.y)))) {
                    {
                        let _e2349 = global.uWebS;
                        let _e2351 = global.uSimTexel;
                        d3_1 = (_e2349.y * _e2351);
                        let _e2354 = uv_5;
                        let _e2355 = d3_1;
                        let _e2360 = textureSample(uState, uState_s, (_e2354 + vec2<f32>(_e2355.x, 0f)));
                        a1_1 = _e2360;
                        let _e2362 = uv_5;
                        let _e2363 = d3_1;
                        let _e2368 = textureSample(uState, uState_s, (_e2362 - vec2<f32>(_e2363.x, 0f)));
                        a2_2 = _e2368;
                        let _e2370 = uv_5;
                        let _e2372 = d3_1;
                        let _e2376 = textureSample(uState, uState_s, (_e2370 + vec2<f32>(0f, _e2372.y)));
                        a3_ = _e2376;
                        let _e2378 = uv_5;
                        let _e2380 = d3_1;
                        let _e2384 = textureSample(uState, uState_s, (_e2378 - vec2<f32>(0f, _e2380.y)));
                        a4_1 = _e2384;
                        let _e2388 = a1_1;
                        let _e2390 = a2_2;
                        let _e2392 = a3_;
                        let _e2394 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2388.x, _e2390.x, _e2392.x, _e2394.x));
                        let _e2399 = st;
                        let _e2403 = a1_1;
                        let _e2405 = w4_;
                        let _e2409 = a2_2;
                        let _e2411 = w4_;
                        let _e2415 = a3_;
                        let _e2417 = w4_;
                        let _e2421 = a4_1;
                        let _e2423 = w4_;
                        let _e2428 = w4_;
                        vf = ((((((_e2399.yz * 2f) + (_e2403.yz * _e2405.x)) + (_e2409.yz * _e2411.y)) + (_e2415.yz * _e2417.z)) + (_e2421.yz * _e2423.w)) / vec2((2f + dot(_e2428, vec4(1f)))));
                        let _e2435 = a1_1;
                        let _e2437 = a2_2;
                        let _e2440 = w4_;
                        let _e2443 = w4_;
                        let _e2445 = (((_e2435.yz - _e2437.yz) * _e2440.x) * _e2443.y);
                        let _e2446 = a3_;
                        let _e2448 = a4_1;
                        let _e2451 = w4_;
                        let _e2454 = w4_;
                        let _e2456 = (((_e2446.yz - _e2448.yz) * _e2451.z) * _e2454.w);
                        let _e2464 = global.uWebS;
                        let _e2467 = global.uSimTexel;
                        let _e2470 = global.uDomain;
                        let _e2476 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2445.x, _e2445.y, _e2456.x, _e2456.y)) / (((2f * _e2464.y) * _e2467.x) * _e2470.x)) * 0.5f) * _e2476.z);
                        let _e2480 = vf;
                        let _e2482 = global.uWebS;
                        let _e2484 = pull;
                        vf = (_e2480 * min(1f, (_e2482.x / max(_e2484, 0.001f))));
                    }
                }
            }
            let _e2490 = wd;
            wdA = _e2490;
            let _e2492 = global.uTorn;
            if (_e2492.x > 0f) {
                let _e2498 = global.uTorn;
                let _e2501 = global.uTorn;
                let _e2503 = cT;
                let _e2505 = aT;
                if (_e2505.w < 0f) {
                    local_49 = 1f;
                } else {
                    let _e2511 = global.uTorE;
                    let _e2513 = global.uTorE;
                    let _e2515 = aT;
                    let _e2517 = aT;
                    let _e2521 = global.uTorE;
                    local_49 = mix(1f, smoothstep(_e2511.x, _e2513.y, min(_e2515.y, _e2517.x)), _e2521.z);
                }
                let _e2525 = local_49;
                kT = (1f - (smoothstep((0.6f * _e2498.y), _e2501.y, _e2503) * _e2525));
            }
            let _e2528 = kT;
            let _e2530 = fT0_;
            kT = mix(_e2528, 1f, _e2530);
            let _e2532 = cT;
            cA = _e2532;
            let _e2534 = cT;
            cG = _e2534;
            let _e2536 = global.uShr;
            if (_e2536.x > 0f) {
                let _e2543 = dP;
                let _e2547 = Fr;
                local_50 = smoothstep(0.28f, 0.52f, ((1f - _e2543) * smoothstep(0.7f, 1.3f, _e2547)));
            } else {
                local_50 = 1f;
            }
            let _e2553 = local_50;
            oT = _e2553;
            let _e2555 = oT;
            let _e2558 = global.uCld;
            let _e2563 = aT;
            if (((_e2555 < 1f) && (_e2558.x > 0f)) && (_e2563.w >= 0f)) {
                let _e2568 = cT;
                let _e2570 = oT;
                let _e2572 = global.uCld;
                let _e2575 = global.uCld;
                let _e2577 = global.uCld;
                let _e2579 = air;
                cA = max(_e2568, (((1f - _e2570) * _e2572.x) * smoothstep(_e2575.y, _e2577.z, _e2579)));
            }
            let _e2583 = oT;
            let _e2586 = kT;
            let _e2590 = cA;
            if (((_e2583 < 1f) && (_e2586 > 0f)) && (_e2590 > 0.01f)) {
                {
                    let _e2596 = cA;
                    let _e2601 = global.uShr;
                    cG = (1f - pow((1f - min(_e2596, 0.99f)), (1f / _e2601.w)));
                    let _e2607 = global.uRipT;
                    e_5 = (3f * _e2607);
                    let _e2610 = global.uRipN;
                    let _e2613 = global.uShr;
                    if ((_e2610 > 0f) && (_e2613.z > 0f)) {
                        let _e2618 = cG;
                        let _e2620 = global.uShr;
                        let _e2624 = global.uRipN;
                        let _e2626 = uv_5;
                        let _e2627 = textureSample(uRip, uRip_s, _e2626);
                        let _e2630 = uv_5;
                        let _e2631 = e_5;
                        let _e2636 = textureSample(uRip, uRip_s, (_e2630 + vec2<f32>(_e2631.x, 0f)));
                        let _e2638 = uv_5;
                        let _e2639 = e_5;
                        let _e2644 = textureSample(uRip, uRip_s, (_e2638 - vec2<f32>(_e2639.x, 0f)));
                        let _e2647 = uv_5;
                        let _e2649 = e_5;
                        let _e2653 = textureSample(uRip, uRip_s, (_e2647 + vec2<f32>(0f, _e2649.y)));
                        let _e2656 = uv_5;
                        let _e2658 = e_5;
                        let _e2662 = textureSample(uRip, uRip_s, (_e2656 - vec2<f32>(0f, _e2658.y)));
                        let _e2668 = e_5;
                        let _e2670 = global.uDomain;
                        cG = (_e2618 / max((1f - ((((_e2620.z * 2.6f) * _e2624) * (_e2627.x - (0.25f * (((_e2636.x + _e2644.x) + _e2653.x) + _e2662.x)))) / (_e2668.x * _e2670.x))), 0.56f));
                    }
                    let _e2678 = cG;
                    cG = min(_e2678, 1f);
                }
            }
            loop {
                let _e2683 = ph_3;
                if !((_e2683 < 2i)) {
                    break;
                }
                {
                    let _e2690 = ph_3;
                    if (_e2690 == 0i) {
                        let _e2693 = global.uWebC;
                        local_51 = _e2693.x;
                    } else {
                        let _e2695 = global.uWebC;
                        local_51 = _e2695.y;
                    }
                    let _e2698 = local_51;
                    wF = _e2698;
                    let _e2700 = wdA;
                    wd = _e2700;
                    let _e2701 = global.uTorn;
                    let _e2705 = cT;
                    let _e2706 = global.uTorn;
                    if ((_e2701.x > 0f) && (_e2705 < _e2706.y)) {
                        let _e2710 = cA;
                        local_52 = (_e2710 < 0.01f);
                    } else {
                        let _e2713 = wd;
                        let _e2717 = wF;
                        local_52 = ((_e2713 * 1f) < (0.00075f * _e2717));
                    }
                    let _e2721 = local_52;
                    if _e2721 {
                        continue;
                    }
                    let _e2722 = global.uTime;
                    let _e2723 = global.uWeb;
                    let _e2727 = ph_3;
                    tt_1 = ((_e2722 / _e2723.z) + (0.5f * f32(_e2727)));
                    let _e2732 = tt_1;
                    t_13 = fract(_e2732);
                    let _e2735 = tt_1;
                    let _e2739 = ph_3;
                    id_1 = ((floor(_e2735) * 2f) + f32(_e2739));
                    let _e2745 = t_13;
                    wt_1 = (1f - abs(((2f * _e2745) - 1f)));
                    let _e2752 = wF;
                    let _e2753 = global.uWeb;
                    wG = (_e2752 * _e2753.y);
                    let _e2757 = Pf;
                    let _e2758 = vf;
                    let _e2759 = global.uOneSheet;
                    if (_e2759 > 0.5f) {
                        let _e2764 = sp_2;
                        local_53 = min(1f, (0.25f / max(_e2764, 0.001f)));
                    } else {
                        local_53 = 1f;
                    }
                    let _e2771 = local_53;
                    let _e2773 = t_13;
                    let _e2776 = global.uWeb;
                    let _e2781 = id_1;
                    let _e2783 = id_1;
                    let _e2786 = hash22_(vec2<f32>(_e2781, (3.7f + _e2783)));
                    q_14 = ((_e2757 - ((_e2758 * _e2771) * ((_e2773 - 0.5f) * _e2776.z))) + (_e2786 * 9f));
                    let _e2791 = q_14;
                    q0_2 = _e2791;
                    let _e2795 = wd;
                    let _e2798 = wF;
                    let _e2806 = wF;
                    let _e2807 = global.uTorn;
                    let _e2814 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2795 * 1f) / (_e2798 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2806 * max(_e2807.z, 0.001f)))), _e2814);
                    let _e2817 = th_1;
                    if (_e2817 <= 0f) {
                        continue;
                    }
                    let _e2820 = q_14;
                    let _e2821 = global.uWeb3_;
                    let _e2823 = wF;
                    let _e2825 = q_14;
                    let _e2828 = wF;
                    let _e2829 = ((_e2825 * 0.55f) * _e2828);
                    let _e2830 = global.uTime;
                    let _e2833 = id_1;
                    let _e2838 = nfb2_(vec3<f32>(_e2829.x, _e2829.y, ((_e2830 * 0.35f) + _e2833)));
                    q_14 = (_e2820 + ((_e2821.x / _e2823) * (_e2838 - vec2(0.375f))));
                    let _e2844 = px_5;
                    let _e2845 = rd_6;
                    pv = (_e2844 / max(abs(_e2845.y), 0.05f));
                    let _e2852 = px_5;
                    let _e2853 = rd_6;
                    pg = (_e2852 / sqrt(max(abs(_e2853.y), 0.05f)));
                    let _e2864 = pg;
                    let _e2865 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2864 * _e2865)));
                    let _e2873 = pg;
                    let _e2874 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2873 * _e2874) * 3.2f)));
                    let _e2883 = pv;
                    let _e2884 = wF;
                    let _e2888 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2883 * _e2884)) * (1f - _e2888));
                    let _e2892 = far;
                    let _e2895 = pg;
                    let _e2896 = wF;
                    let _e2900 = kT;
                    gf = max(_e2892, smoothstep(0.015f, 0.05f, ((_e2895 * _e2896) * mix(1f, 0.35f, _e2900))));
                    e_6 = 0.27f;
                    let _e2908 = e_6;
                    e0_2 = _e2908;
                    let _e2910 = kT;
                    if (_e2910 < 1f) {
                        let _e2913 = far;
                        if (_e2913 < 1f) {
                            let _e2916 = q_14;
                            let _e2917 = wF;
                            let _e2919 = lcT((_e2916 * _e2917));
                            let _e2921 = far;
                            local_54 = mix(_e2919, 0.284f, _e2921);
                        } else {
                            local_54 = 0.284f;
                        }
                        let _e2925 = local_54;
                        let _e2929 = near;
                        if (_e2929 > 0f) {
                            let _e2933 = q_14;
                            let _e2934 = wG;
                            let _e2936 = lcT((_e2933 * _e2934));
                            let _e2937 = near;
                            local_55 = mix(0.25f, _e2936, _e2937);
                        } else {
                            local_55 = 0.25f;
                        }
                        let _e2941 = local_55;
                        let _e2943 = ((_e2925 * 0.62f) + (0.38f * _e2941));
                        e0_2 = _e2943;
                        e_6 = _e2943;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2948 = kT;
                    if (_e2948 > 0f) {
                        {
                            let _e2951 = id_1;
                            i4_ = (_e2951 * 4f);
                            er = 0f;
                            let _e2959 = oT;
                            if (_e2959 < 1f) {
                                {
                                    let _e2962 = wF;
                                    let _e2963 = global.uShF;
                                    fT = (_e2962 * _e2963);
                                    let _e2966 = pv;
                                    let _e2967 = px_5;
                                    let _e2968 = vN;
                                    let _e2971 = rd_6;
                                    let _e2972 = vN;
                                    let _e2979 = fT;
                                    pf = (min(_e2966, ((_e2967 * _e2968.y) / max(-(dot(_e2971, _e2972)), 0.05f))) * _e2979);
                                    let _e2986 = pf;
                                    fd = smoothstep(vec4(0.2f), vec4(0.7f), (_e2986 * vec4<f32>(1f, 2.4f, 6.3f, 15f)));
                                    let _e2994 = fd;
                                    cw = (_e2994.w >= 1f);
                                    let _e2999 = cw;
                                    if _e2999 {
                                        let _e3002 = pf;
                                        local_56 = smoothstep(0.2f, 0.7f, (_e3002 * 0.42f));
                                    } else {
                                        local_56 = 0f;
                                    }
                                    let _e3008 = local_56;
                                    f0_3 = _e3008;
                                    let _e3010 = q0_2;
                                    let _e3011 = fT;
                                    let _e3018 = q0_2;
                                    let _e3019 = fT;
                                    let _e3022 = ((_e3018 * _e3019) * 1.7f);
                                    let _e3023 = i4_;
                                    let _e3029 = nz2_(vec3<f32>(_e3022.x, _e3022.y, (_e3023 + 9f)));
                                    qt = (((_e3010 * _e3011) * vec2<f32>(1.2f, 0.833f)) + (0.25f * (_e3029 - vec2(0.5f))));
                                    let _e3036 = fd;
                                    if (_e3036.x < 1f) {
                                        let _e3040 = qt;
                                        let _e3041 = i4_;
                                        let _e3045 = nz2_(vec3<f32>(_e3040.x, _e3040.y, _e3041));
                                        local_57 = _e3045.x;
                                    } else {
                                        local_57 = 0.5f;
                                    }
                                    let _e3049 = local_57;
                                    let _e3050 = fd;
                                    if (_e3050.y < 1f) {
                                        let _e3054 = qt;
                                        let _e3059 = ((_e3054 * 2.4f) + vec2(7f));
                                        let _e3060 = i4_;
                                        let _e3066 = nz2_(vec3<f32>(_e3059.x, _e3059.y, (_e3060 + 1f)));
                                        local_58 = _e3066.x;
                                    } else {
                                        local_58 = 0.5f;
                                    }
                                    let _e3070 = local_58;
                                    let _e3071 = fd;
                                    if (_e3071.z < 1f) {
                                        let _e3075 = qt;
                                        let _e3080 = ((_e3075 * 6.3f) + vec2(3f));
                                        let _e3081 = i4_;
                                        let _e3087 = nz2_(vec3<f32>(_e3080.x, _e3080.y, (_e3081 + 2f)));
                                        local_59 = _e3087.x;
                                    } else {
                                        local_59 = 0.5f;
                                    }
                                    let _e3091 = local_59;
                                    let _e3092 = qt;
                                    let _e3093 = cw;
                                    if _e3093 {
                                        local_60 = 0.42f;
                                    } else {
                                        local_60 = 15f;
                                    }
                                    let _e3097 = local_60;
                                    let _e3101 = ((_e3092 * _e3097) + vec2(5f));
                                    let _e3102 = i4_;
                                    let _e3108 = nz2_(vec3<f32>(_e3101.x, _e3101.y, (_e3102 + 3f)));
                                    tn_1 = vec4<f32>(_e3049, _e3070, _e3091, _e3108.x);
                                    let _e3112 = tn_1;
                                    let _e3118 = abs(((2f * _e3112.xy) - vec2(1f)));
                                    tn_1.x = _e3118.x;
                                    tn_1.y = _e3118.y;
                                    let _e3135 = cG;
                                    let _e3140 = fd;
                                    wn = (mix(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f), vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f), vec4(smoothstep(0.08f, 0.4f, _e3135))) * (vec4(1f) - _e3140));
                                    mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                                    sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                                    let _e3157 = cw;
                                    if _e3157 {
                                        {
                                            let _e3160 = tn_1;
                                            tn_1.w = abs(((2f * _e3160.w) - 1f));
                                            let _e3168 = fd;
                                            wn.w = (0.3f * _e3168.y);
                                            mn.w = 0.34f;
                                            sn.w = 0.24f;
                                        }
                                    }
                                    let _e3176 = wn;
                                    ws = (1f / dot(_e3176, vec4(1f)));
                                    let _e3182 = wn;
                                    let _e3183 = mn;
                                    let _e3185 = ws;
                                    em = (dot(_e3182, _e3183) * _e3185);
                                    let _e3189 = wn;
                                    let _e3190 = sn;
                                    let _e3194 = ws;
                                    es = ((2.2f * length((_e3189 * _e3190))) * _e3194);
                                    let _e3197 = em;
                                    let _e3198 = es;
                                    let _e3200 = em;
                                    let _e3201 = es;
                                    let _e3203 = wn;
                                    let _e3204 = tn_1;
                                    let _e3206 = ws;
                                    er = smoothstep((_e3197 - _e3198), (_e3200 + _e3201), (dot(_e3203, _e3204) * _e3206));
                                    let _e3209 = cG;
                                    let _e3212 = wt_1;
                                    ck = (_e3209 * smoothstep(0.1f, 0.9f, _e3212));
                                    let _e3216 = ck;
                                    let _e3217 = er;
                                    let _e3219 = ck;
                                    tk = ((_e3216 - _e3217) / max(_e3219, 0.05f));
                                    let _e3225 = ck;
                                    let _e3226 = er;
                                    let _e3228 = global.uShr;
                                    let _e3230 = ck;
                                    let _e3239 = ck;
                                    let _e3240 = f0_3;
                                    let _e3244 = ck;
                                    let _e3247 = th_1;
                                    rk = ((mix(clamp((0.5f + ((_e3225 - _e3226) / (_e3228.y * max(_e3230, 0.1f)))), 0f, 1f), _e3239, _e3240) * smoothstep(0f, 0.03f, _e3244)) * min(_e3247, 1f));
                                    let _e3253 = global.uShr;
                                    let _e3256 = global.uShr;
                                    let _e3259 = global.uCld;
                                    let _e3263 = global.uCld;
                                    let _e3267 = tk;
                                    let _e3269 = tk;
                                    let _e3273 = tn_1;
                                    let _e3279 = fd;
                                    let _e3285 = tn_1;
                                    let _e3291 = fd;
                                    let _e3300 = fd;
                                    let _e3307 = cG;
                                    let _e3310 = f0_3;
                                    nk = (((0.225f * _e3253.x) * _e3256.w) * mix((max((((_e3259.w + (((3f * (1f - _e3263.w)) * _e3267) * _e3269)) + ((1.6f * (_e3273.w - 0.5f)) * (1f - _e3279.w))) + ((0.8f * (_e3285.z - 0.5f)) * (1f - _e3291.z))), 0.05f) * (1f - (0.2f * _e3300.z))), (0.45f + (0.45f * _e3307)), _e3310));
                                    let _e3314 = nk;
                                    let _e3316 = nk;
                                    bk = (_e3314 / (1f + _e3316));
                                    let _e3320 = rk;
                                    let _e3321 = bk;
                                    sV = min(((_e3320 * _e3321) / 0.69f), 1f);
                                    let _e3328 = rk;
                                    let _e3330 = bk;
                                    sT = ((0.5f * _e3328) * _e3330);
                                    let _e3332 = shB;
                                    let _e3334 = oT;
                                    let _e3336 = kT;
                                    let _e3338 = rk;
                                    let _e3341 = bk;
                                    shB = (_e3332 + ((((1f - _e3334) * _e3336) * _e3338) * min((2f * _e3341), 1f)));
                                }
                            }
                            let _e3347 = oT;
                            if (_e3347 > 0f) {
                                {
                                    let _e3350 = wF;
                                    let _e3351 = global.uTorn;
                                    fT_1 = (_e3350 * _e3351.x);
                                    let _e3359 = pv;
                                    let _e3360 = fT_1;
                                    fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e3359 * _e3360) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                                    let _e3369 = q0_2;
                                    let _e3370 = fT_1;
                                    let _e3372 = global.uTorS;
                                    let _e3375 = global.uTorS;
                                    qt_1 = ((_e3369 * _e3370) * vec2<f32>(_e3372.x, (1f / _e3375.x)));
                                    let _e3381 = qt_1;
                                    let _e3382 = i4_;
                                    let _e3386 = nz2_(vec3<f32>(_e3381.x, _e3381.y, _e3382));
                                    let _e3388 = qt_1;
                                    let _e3393 = ((_e3388 * 2.6f) + vec2(7f));
                                    let _e3394 = i4_;
                                    let _e3400 = nz2_(vec3<f32>(_e3393.x, _e3393.y, (_e3394 + 1f)));
                                    let _e3402 = qt_1;
                                    let _e3407 = ((_e3402 * 6.3f) + vec2(3f));
                                    let _e3408 = i4_;
                                    let _e3414 = nz2_(vec3<f32>(_e3407.x, _e3407.y, (_e3408 + 2f)));
                                    let _e3416 = qt_1;
                                    let _e3421 = ((_e3416 * 15f) + vec2(5f));
                                    let _e3422 = i4_;
                                    let _e3428 = nz2_(vec3<f32>(_e3421.x, _e3421.y, (_e3422 + 3f)));
                                    tn_1 = vec4<f32>(_e3386.x, _e3400.x, _e3414.x, _e3428.x);
                                    let _e3431 = tn_1;
                                    let _e3434 = tn_1;
                                    let _e3443 = mix(_e3431.xy, abs(((2f * _e3434.xy) - vec2(1f))), vec2(0.5f));
                                    tn_1.x = _e3443.x;
                                    tn_1.y = _e3443.y;
                                    let _e3450 = tn_1;
                                    let _e3456 = fd;
                                    eo = smoothstep(0.25f, 0.69f, dot(mix(_e3450, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e3456), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                                    let _e3467 = cT;
                                    let _e3469 = eo;
                                    let _e3471 = global.uTorS;
                                    cS_1 = clamp((((1.7f * _e3467) - _e3469) / _e3471.z), 0f, 1f);
                                    let _e3478 = global.uTorS;
                                    if (_e3478.y > 0f) {
                                        let _e3482 = cT;
                                        local_61 = sqrt(min((_e3482 / 0.6f), 1f));
                                    } else {
                                        local_61 = 1f;
                                    }
                                    let _e3490 = local_61;
                                    thn = _e3490;
                                    let _e3492 = er;
                                    let _e3493 = eo;
                                    let _e3494 = oT;
                                    er = mix(_e3492, _e3493, _e3494);
                                    let _e3496 = sV;
                                    let _e3497 = global.uTorS;
                                    let _e3499 = thn;
                                    let _e3501 = cS_1;
                                    let _e3502 = cT;
                                    let _e3503 = fd;
                                    let _e3509 = wt_1;
                                    let _e3512 = th_1;
                                    let _e3516 = oT;
                                    sV = mix(_e3496, ((((_e3497.y * _e3499) * mix(_e3501, _e3502, _e3503.x)) * smoothstep(0.15f, 0.85f, _e3509)) * min(_e3512, 1f)), _e3516);
                                    let _e3518 = sT;
                                    let _e3519 = global.uTorn;
                                    let _e3521 = cS_1;
                                    let _e3523 = global.uTorn;
                                    let _e3525 = cT;
                                    let _e3527 = fd;
                                    let _e3531 = global.uTorS;
                                    let _e3533 = thn;
                                    let _e3536 = global.uTorS;
                                    let _e3543 = wt_1;
                                    let _e3546 = th_1;
                                    let _e3550 = oT;
                                    sT = mix(_e3518, (((mix((_e3519.w * _e3521), (_e3523.w * _e3525), _e3527.x) * mix(1f, (_e3531.w * _e3533), step(0.001f, _e3536.y))) * smoothstep(0.15f, 0.85f, _e3543)) * min(_e3546, 1f)), _e3550);
                                }
                            }
                            let _e3552 = e_6;
                            let _e3554 = er;
                            let _e3556 = kT;
                            e_6 = mix(_e3552, (0.56f * _e3554), _e3556);
                        }
                    }
                    let _e3558 = fine;
                    if (_e3558 > 0f) {
                        let _e3561 = e_6;
                        let _e3562 = q_14;
                        let _e3563 = wG;
                        let _e3567 = lcT(((_e3562 * _e3563) * 3.2f));
                        let _e3572 = fine;
                        e_6 = (_e3561 + (((_e3567 - 0.25f) * 0.16f) * _e3572));
                    }
                    let _e3575 = wd;
                    let _e3576 = th_1;
                    let _e3578 = wt_1;
                    let _e3579 = kT;
                    wd = (_e3575 * (_e3576 * mix(1f, _e3578, _e3579)));
                    let _e3585 = px_5;
                    let _e3587 = wF;
                    let _e3591 = pv;
                    let _e3593 = wF;
                    aw = min(max((0.015f + ((0.5f * _e3585) * _e3587)), ((0.35f * _e3591) * _e3593)), 0.28f);
                    let _e3599 = aw;
                    let _e3601 = far;
                    aw = mix(_e3599, 0.28f, _e3601);
                    let _e3603 = global.uTorn;
                    if (_e3603.x > 0f) {
                        let _e3607 = global.uTorn;
                        let _e3609 = global.uTorn;
                        let _e3613 = cT;
                        local_62 = smoothstep(_e3607.y, (_e3609.y + 0.2f), _e3613);
                    } else {
                        local_62 = 1f;
                    }
                    let _e3617 = local_62;
                    kB = _e3617;
                    let _e3619 = global.uWebB;
                    let _e3622 = wd;
                    let _e3626 = kB;
                    if (((_e3619 > 0f) && (_e3622 < 0.6f)) && (_e3626 > 0f)) {
                        {
                            let _e3630 = q0_2;
                            let _e3631 = q_14;
                            let _e3632 = global.uFoamT;
                            let _e3636 = wF;
                            let _e3638 = global.uWebB;
                            let _e3646 = wF;
                            let _e3647 = global.uWebB;
                            let _e3651 = pg;
                            let _e3656 = stkWeb(((((mix(_e3630, _e3631, vec2(_e3632.w)) * _e3636) * _e3638) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3646 * _e3647) * 32f) * _e3651)), 0f));
                            cb = _e3656;
                            let _e3658 = wd;
                            let _e3660 = kB;
                            let _e3664 = wd;
                            let _e3668 = global.uFoamT;
                            if (_e3668.w > 0f) {
                                let _e3675 = cb;
                                local_63 = smoothstep(0.1f, 0.4f, (1.5f * _e3675.x));
                            } else {
                                let _e3681 = cb;
                                local_63 = smoothstep(0.3f, 0.5f, _e3681.z);
                            }
                            let _e3685 = local_63;
                            wd = (_e3658 * (1f - ((_e3660 * (1f - smoothstep(0.25f, 0.6f, _e3664))) * _e3685)));
                        }
                    }
                    let _e3689 = aw;
                    let _e3691 = aw;
                    let _e3692 = wd;
                    let _e3693 = e_6;
                    wc = smoothstep(-(_e3689), _e3691, (_e3692 - _e3693));
                    let _e3697 = e_6;
                    let _e3701 = wF;
                    let _e3708 = wd;
                    ed = mix(_e3697, 0.38f, (max((1f - (7f / _e3701)), 0f) * smoothstep(0.4f, 0.8f, _e3708)));
                    let _e3713 = webH;
                    let _e3714 = wt_1;
                    let _e3717 = wd;
                    let _e3718 = ed;
                    webH = (_e3713 + (_e3714 * smoothstep(0f, 0.6f, (_e3717 - _e3718))));
                    let _e3723 = wd;
                    vl = clamp(((_e3723 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3732 = webD;
                    let _e3733 = wt_1;
                    let _e3734 = wd;
                    let _e3735 = ed;
                    let _e3737 = global.uMw;
                    let _e3739 = th_1;
                    let _e3744 = vl;
                    let _e3745 = vl;
                    let _e3749 = wd;
                    let _e3755 = far;
                    webD = (_e3732 + (_e3733 * mix(max(((_e3734 - _e3735) + (_e3737.y * _e3739)), 0f), (((_e3744 * _e3745) / 1.12f) + max((_e3749 - 0.55f), 0f)), _e3755)));
                    let _e3759 = global.uGrn;
                    if (_e3759.x > 0f) {
                        {
                            let _e3765 = wd;
                            let _e3766 = e_6;
                            let _e3769 = global.uGrn;
                            let _e3771 = wd;
                            let _e3776 = far;
                            let _e3778 = aw;
                            cv = clamp((0.5f + ((0.5f * (_e3765 - _e3766)) / max(mix(min(_e3769.z, (_e3771 + 0.01f)), 0.28f, _e3776), _e3778))), 0f, 1f);
                            let _e3786 = cv;
                            let _e3787 = sT;
                            let _e3788 = kT;
                            cv = mix(_e3786, _e3787, _e3788);
                            let _e3790 = cv;
                            let _e3793 = gf;
                            if ((_e3790 > 0f) && (_e3793 < 1f)) {
                                {
                                    let _e3799 = kT;
                                    let _e3801 = pg;
                                    let _e3803 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e3799) / _e3801), _e3803.y));
                                    let _e3808 = L_4;
                                    f1_1 = exp2(floor(_e3808));
                                    let _e3812 = L_4;
                                    ff = fract(_e3812);
                                    let _e3816 = f1_1;
                                    let _e3818 = pg;
                                    let _e3822 = kT;
                                    lo_5 = (log2(((32f * _e3816) * _e3818)) - (1.3f * _e3822));
                                    let _e3826 = global.uSunD;
                                    sd_1 = normalize(_e3826.xz);
                                    let _e3830 = q0_2;
                                    let _e3831 = sd_1;
                                    let _e3833 = q0_2;
                                    let _e3834 = sd_1;
                                    let _e3837 = sd_1;
                                    qg = vec2<f32>(dot(_e3830, _e3831), dot(_e3833, vec2<f32>(-(_e3834.y), _e3837.x)));
                                    let _e3843 = qg;
                                    let _e3844 = f1_1;
                                    let _e3849 = lo_5;
                                    let _e3852 = stkWeb(((_e3843 * _e3844) / vec2(32f)), max(_e3849, 0f));
                                    ta = _e3852;
                                    let _e3854 = qg;
                                    let _e3855 = f1_1;
                                    let _e3863 = lo_5;
                                    let _e3868 = stkWeb((((_e3854 * _e3855) / vec2(16f)) + vec2(0.37f)), max((_e3863 + 1f), 0f));
                                    tb = _e3868;
                                    let _e3870 = cv;
                                    cu = vec2((_e3870 * 1.25f));
                                    let _e3877 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3877));
                                    let _e3885 = cu;
                                    let _e3886 = ta;
                                    let _e3888 = tb;
                                    let _e3898 = ta;
                                    let _e3900 = tb;
                                    let _e3908 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3885 - vec2<f32>(_e3886.z, _e3888.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3898.y, _e3900.y))), vec2(1f), _e3908));
                                    let _e3912 = on_1;
                                    let _e3914 = on_1;
                                    let _e3916 = ff;
                                    let _e3918 = cv;
                                    let _e3919 = gf;
                                    wc = mix(mix(_e3912.x, _e3914.y, _e3916), _e3918, _e3919);
                                    let _e3921 = gRd;
                                    let _e3922 = wt_1;
                                    let _e3924 = gf;
                                    let _e3927 = ta;
                                    let _e3929 = tb;
                                    let _e3931 = ff;
                                    gRd = (_e3921 + (((_e3922 * (1f - _e3924)) * (mix(_e3927.w, _e3929.w, _e3931) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3939 = cv;
                                wc = _e3939;
                            }
                        }
                    }
                    let _e3940 = webC;
                    let _e3941 = wt_1;
                    let _e3943 = kT;
                    let _e3945 = wc;
                    let _e3949 = th_1;
                    webC = (_e3940 + ((mix(_e3941, 1f, _e3943) * _e3945) * smoothstep(0f, 0.3f, _e3949)));
                    let _e3953 = webT;
                    let _e3954 = kT;
                    let _e3955 = sV;
                    let _e3957 = sV;
                    let _e3959 = wc;
                    let _e3963 = sT;
                    webT = (_e3953 + (_e3954 * (_e3955 + (((1f - _e3957) * _e3959) * (0.8f + (0.35f * _e3963))))));
                    let _e3970 = kT;
                    if (_e3970 < 1f) {
                        {
                            let _e3973 = q_14;
                            let _e3974 = global.uSunD;
                            let _e3979 = wF;
                            qs = (_e3973 + ((normalize(_e3974.xz) * 0.105f) / vec2(_e3979)));
                            let _e3984 = qs;
                            let _e3985 = wF;
                            let _e3987 = lcT((_e3984 * _e3985));
                            let _e3991 = near;
                            if (_e3991 > 0f) {
                                let _e3995 = qs;
                                let _e3996 = wG;
                                let _e3998 = lcT((_e3995 * _e3996));
                                let _e3999 = near;
                                local_64 = mix(0.25f, _e3998, _e3999);
                            } else {
                                local_64 = 0.25f;
                            }
                            let _e4003 = local_64;
                            es_1 = ((_e3987 * 0.62f) + (0.38f * _e4003));
                            let _e4007 = webR;
                            let _e4008 = wt_1;
                            let _e4009 = es_1;
                            let _e4010 = e0_2;
                            let _e4014 = kT;
                            webR = (_e4007 + ((_e4008 * (_e4009 - _e4010)) * (1f - _e4014)));
                        }
                    }
                }
                continuing {
                    let _e2687 = ph_3;
                    ph_3 = (_e2687 + 1i);
                }
            }
        }
    }
    let _e4023 = global.uChurnS;
    let _e4028 = global.uChurnS;
    let _e4031 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e4023)), (0.5f / (4f * _e4028)), _e4031));
    let _e4035 = fmL;
    let _e4038 = gF;
    if ((_e4035 > 0.1f) && (_e4038 > 0f)) {
        let _e4043 = Pf;
        let _e4046 = global.uChurnS;
        let _e4047 = ((_e4043 * 4f) * _e4046);
        let _e4048 = global.uTime;
        let _e4049 = global.uChurnC;
        let _e4057 = global.uChurnS;
        let _e4059 = global.uChurnC;
        let _e4062 = rideV((4f * _e4057), (_e4059 * 2.5f));
        let _e4063 = nzV(vec3<f32>(_e4047.x, _e4047.y, ((_e4048 * _e4049) * 2.5f)), _e4062);
        let _e4065 = gF;
        grain = mix(0.5f, _e4063.x, _e4065);
    }
    let _e4069 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4069);
    let _e4074 = cvg;
    let _e4077 = global.uSwellC;
    let _e4078 = swell;
    let _e4082 = cvg;
    thr = ((1.08f - (0.95f * _e4074)) - ((_e4077 * (_e4078 - 0.5f)) * _e4082));
    let _e4089 = boil;
    let _e4092 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4089) + (0.25f * _e4092)) + 0.0625f));
    let _e4100 = global.uFoamE;
    ew = (0.14f * _e4100);
    let _e4103 = thr;
    let _e4104 = ew;
    let _e4106 = thr;
    let _e4107 = ew;
    let _e4109 = pat;
    solid = smoothstep((_e4103 - _e4104), (_e4106 + _e4107), _e4109);
    let _e4113 = global.uMw;
    let _e4116 = webD;
    let _e4118 = mwK;
    let _e4121 = global.uMwT;
    let _e4123 = gRd;
    mwC = (1f - exp((((-(_e4113.z) * _e4116) * _e4118) * max((1f + (_e4121.w * _e4123)), 0.15f))));
    let _e4134 = webC;
    webC = smoothstep(0.22f, 0.78f, _e4134);
    let _e4136 = wK;
    let _e4137 = webC;
    let _e4140 = global.uFoamT;
    let _e4143 = webD;
    let _e4144 = global.uMw;
    wT = ((_e4136 * _e4137) * (1f - exp((-(_e4140.y) * max((_e4143 - _e4144.y), 0f)))));
    let _e4154 = mwA;
    if (_e4154 > 0f) {
        let _e4157 = webC;
        let _e4158 = mwC;
        let _e4159 = mwA;
        webC = mix(_e4157, _e4158, _e4159);
    }
    let _e4163 = webC;
    let _e4166 = wT;
    let _e4170 = webT;
    webC = max((1f - ((1f - _e4163) * (1f - _e4166))), min(_e4170, 1.3f));
    let _e4180 = chu;
    let _e4181 = chR;
    if (max(_e4180, _e4181) > 0.02f) {
        {
            let _e4185 = global.uChV;
            let _e4189 = global.uChF;
            fl = ((_e4185.x > 0f) && (_e4189 > 0f));
            let _e4203 = fl;
            if _e4203 {
                {
                    let _e4204 = P_14;
                    let _e4206 = st;
                    let _e4208 = dir_4;
                    let _e4209 = px_5;
                    let _e4212 = global.uChute;
                    let _e4216 = chFlow(_e4204.xz, _e4206.yz, _e4208, (_e4209 * 1f), (_e4212.y / 1f));
                    cv2_ = _e4216;
                    let _e4218 = global.uChTk;
                    let _e4220 = gChB;
                    let _e4223 = global.uChTk;
                    let _e4225 = cv2_;
                    v_14 = ((0.5f + (_e4218.x * _e4220)) + (_e4223.y * _e4225.x));
                }
            }
            let _e4241 = px_5;
            let _e4242 = rd_6;
            pgc = (_e4241 / sqrt(max(abs(_e4242.y), 0.05f)));
            let _e4253 = pgc;
            let _e4254 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4253 * _e4254.y) * 3f)));
            loop {
                let _e4264 = ph_4;
                if !((_e4264 < 2i)) {
                    break;
                }
                {
                    let _e4271 = global.uTime;
                    let _e4272 = T_1;
                    let _e4275 = ph_4;
                    tt_2 = ((_e4271 / _e4272) + (0.5f * f32(_e4275)));
                    let _e4280 = tt_2;
                    t_14 = fract(_e4280);
                    let _e4283 = tt_2;
                    let _e4287 = ph_4;
                    id_2 = ((floor(_e4283) * 2f) + f32(_e4287));
                    let _e4293 = t_14;
                    wt_2 = (1f - abs(((2f * _e4293) - 1f)));
                    let _e4300 = id_2;
                    let _e4302 = id_2;
                    let _e4305 = hash22_(vec2<f32>(_e4300, (5.3f + _e4302)));
                    of_1 = (_e4305 * 9f);
                    let _e4309 = P_14;
                    let _e4311 = st;
                    let _e4313 = t_14;
                    let _e4316 = T_1;
                    let _e4320 = of_1;
                    let _e4322 = global.uChute;
                    q_15 = (((_e4309.xz - (_e4311.yz * ((_e4313 - 0.5f) * _e4316))) + _e4320) * _e4322.y);
                    let _e4326 = P_14;
                    let _e4329 = st;
                    let _e4332 = t_14;
                    let _e4335 = T_1;
                    let _e4339 = of_1;
                    qr = ((_e4326.xz - ((1.5f * _e4329.yz) * ((_e4332 - 0.5f) * _e4335))) + _e4339);
                    let _e4342 = global.uChV;
                    let _e4346 = global.uChD;
                    if ((_e4342.x <= 0f) && (_e4346 > 0f)) {
                        {
                            let _e4351 = pgc;
                            let _e4356 = global.uChD;
                            r_14 = exp2(floor((log2(clamp((0.22f / (_e4351 * 1f)), 8f, _e4356)) + 0.5f)));
                            let _e4364 = P_14;
                            let _e4366 = st;
                            let _e4368 = t_14;
                            let _e4371 = T_1;
                            let _e4375 = of_1;
                            let _e4379 = r_14;
                            qd = ((((_e4364.xz - (_e4366.yz * ((_e4368 - 0.5f) * _e4371))) + _e4375) * 1f) * _e4379);
                            let _e4382 = qd;
                            let _e4383 = r_14;
                            let _e4388 = lcR(_e4382, floor((log2(_e4383) + 0.5f)));
                            let _e4390 = r_14;
                            let _e4392 = pgc;
                            let _e4399 = stkWeb(_e4388, max(log2((((32f * _e4390) * _e4392) * 1f)), 0f));
                            tc = _e4399;
                            let _e4401 = ph_4;
                            if (_e4401 == 0i) {
                                {
                                    let _e4404 = tc;
                                    ia = _e4404.z;
                                    let _e4406 = tc;
                                    ga = _e4406.y;
                                    let _e4408 = wt_2;
                                    wa = _e4408;
                                }
                            } else {
                                {
                                    let _e4409 = tc;
                                    ib = _e4409.z;
                                    let _e4411 = tc;
                                    gb = _e4411.y;
                                }
                            }
                        }
                    }
                    let _e4413 = fl;
                    if !(_e4413) {
                        k_15 = -2i;
                        loop {
                            let _e4417 = k_15;
                            if !((_e4417 < 3i)) {
                                break;
                            }
                            let _e4424 = v_14;
                            let _e4425 = wt_2;
                            let _e4428 = q_15;
                            let _e4429 = dir_4;
                            let _e4430 = k_15;
                            let _e4435 = (_e4428 + ((_e4429 * f32(_e4430)) * 1.3f));
                            let _e4436 = global.uTime;
                            let _e4442 = nz3_(vec3<f32>(_e4435.x, _e4435.y, (_e4436 * 0.8f)));
                            v_14 = (_e4424 + ((_e4425 * 0.2f) * _e4442));
                            continuing {
                                let _e4421 = k_15;
                                k_15 = (_e4421 + 1i);
                            }
                        }
                    }
                    let _e4445 = fk;
                    let _e4446 = wt_2;
                    fk = (_e4445 + (_e4446 * 0.5f));
                    let _e4450 = fn_;
                    if (_e4450 > 0f) {
                        let _e4453 = fk;
                        let _e4454 = wt_2;
                        let _e4455 = fn_;
                        let _e4457 = q_15;
                        let _e4460 = dir_4;
                        let _e4463 = ((_e4457 * 3f) + (_e4460 * 0.4f));
                        let _e4464 = global.uTime;
                        let _e4470 = nz3_(vec3<f32>(_e4463.x, _e4463.y, (_e4464 * 2f)));
                        fk = (_e4453 + ((_e4454 * _e4455) * (_e4470 - 0.5f)));
                    }
                    let _e4475 = rl;
                    let _e4476 = wt_2;
                    let _e4477 = qr;
                    let _e4478 = dir_4;
                    let _e4480 = global.uChute;
                    let _e4483 = qr;
                    let _e4484 = dir_4;
                    let _e4487 = dir_4;
                    let _e4491 = global.uChute;
                    let _e4496 = id_2;
                    let _e4498 = nz3_(vec3<f32>((dot(_e4477, _e4478) * _e4480.w), ((dot(_e4483, vec2<f32>(-(_e4484.y), _e4487.x)) * _e4491.w) * 0.35f), _e4496));
                    rl = (_e4475 + (_e4476 * _e4498));
                }
                continuing {
                    let _e4268 = ph_4;
                    ph_4 = (_e4268 + 1i);
                }
            }
            let _e4501 = v_14;
            let _e4502 = global.uOneSheet;
            if (_e4502 > 0.5f) {
                local_65 = 0.42f;
            } else {
                local_65 = 0.18f;
            }
            let _e4508 = local_65;
            let _e4509 = fk;
            let _e4515 = rl;
            d_18 = ((_e4501 + (_e4508 * (_e4509 - 0.5f))) + (0.22f * (_e4515 - 0.5f)));
            let _e4521 = global.uChB;
            let _e4523 = global.uChB;
            let _e4525 = global.uChB;
            let _e4528 = d_18;
            let _e4530 = st;
            let _e4538 = global.uChB;
            let _e4542 = dw;
            let _e4550 = global.uChV;
            if (_e4550.x > 0f) {
                local_66 = 0f;
            } else {
                let _e4556 = global.uFoD;
                let _e4562 = dw;
                local_66 = ((0.12f * _e4556.z) * (1f - smoothstep(0.08f, 0.25f, (_e4562 * 1f))));
            }
            let _e4569 = local_66;
            cv_1 = smoothstep(_e4521.x, (_e4523.x + _e4525.y), (((_e4528 + (0.45f * (min(_e4530.w, 0.8f) - 0.8f))) + (_e4538.z * (smoothstep(0.006f, 0.05f, (_e4542 * 1f)) - 0.6f))) - _e4569));
            let _e4573 = global.uChV;
            if (_e4573.x > 0f) {
                {
                    let _e4577 = fl;
                    if !(_e4577) {
                        let _e4579 = P_14;
                        let _e4580 = px_5;
                        let _e4583 = chVeil(_e4579, (_e4580 * 1f));
                        cv2_ = _e4583;
                    }
                    let _e4587 = global.uChV;
                    let _e4591 = cv_1;
                    let _e4593 = global.uChV;
                    let _e4595 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e4587.x + 0.25f), _e4591) + (_e4593.z * _e4595.x)), 0f, 2f))));
                    let _e4607 = global.uChV;
                    let _e4609 = cv2_;
                    vL = max((1f + (_e4607.z * _e4609.y)), 0f);
                    let _e4617 = vL;
                    let _e4620 = global.uChV;
                    let _e4622 = global.uChV;
                    let _e4626 = vC;
                    let _e4627 = vL;
                    let _e4634 = chR;
                    chL = mix(1f, pow((_e4617 * mix(0.5f, 1f, smoothstep(_e4620.y, (_e4622.y + 0.75f), (_e4626 * _e4627)))), 1.25f), _e4634);
                    let _e4636 = vC;
                    cv_1 = pow(_e4636, 1.25f);
                    let _e4639 = global.uChN;
                    if (_e4639.x > 0f) {
                        {
                            let _e4643 = gChN;
                            let _e4646 = vC;
                            N = (_e4643 * smoothstep(0.1f, 0.7f, _e4646));
                            let _e4652 = cv_1;
                            let _e4654 = global.uChF;
                            if (_e4654 > 0f) {
                                let _e4657 = global.uChN;
                                let _e4662 = st;
                                local_67 = mix(_e4657.y, 1f, smoothstep(0.35f, 0.75f, _e4662.w));
                            } else {
                                let _e4666 = global.uChN;
                                local_67 = _e4666.y;
                            }
                            let _e4669 = local_67;
                            let _e4670 = global.uChN;
                            let _e4676 = N;
                            c_22 = (1f - ((1f - (_e4652 * mix(1f, _e4669, _e4670.x))) * (1f - _e4676)));
                            let _e4681 = chL;
                            let _e4682 = gChF;
                            let _e4683 = N;
                            let _e4684 = c_22;
                            chL = mix(_e4681, _e4682, (_e4683 / max(_e4684, 0.001f)));
                            let _e4689 = c_22;
                            cv_1 = _e4689;
                        }
                    }
                    let _e4690 = global.uShJ;
                    if (_e4690.w > 0f) {
                        {
                            let _e4694 = chL;
                            let _e4695 = global.uShJ;
                            l1_ = max(_e4694, _e4695.w);
                            let _e4699 = cv_1;
                            let _e4700 = chL;
                            let _e4701 = l1_;
                            cv_1 = (_e4699 * (_e4700 / _e4701));
                            let _e4704 = l1_;
                            chL = _e4704;
                        }
                    }
                    let _e4705 = global.uShJ;
                    if (_e4705.y > 0f) {
                        let _e4709 = cv_1;
                        let _e4710 = st;
                        let _e4712 = dw;
                        let _e4713 = chThk(_e4710.w, _e4712);
                        cv_1 = (_e4709 * _e4713);
                    }
                }
            } else {
                let _e4715 = global.uChD;
                if (_e4715 > 0f) {
                    {
                        let _e4723 = cv_1;
                        let _e4728 = ia;
                        let _e4729 = ib;
                        let _e4738 = ga;
                        let _e4739 = gb;
                        let _e4748 = cv_1;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4723) - 0.05f)) - vec2<f32>(_e4728, _e4729))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4738, _e4739))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4748))));
                        let _e4754 = on_2;
                        let _e4756 = on_2;
                        let _e4758 = wa;
                        cv_1 = mix(_e4754.y, _e4756.x, _e4758);
                    }
                }
            }
            let _e4760 = chR;
            ck_1 = _e4760;
            let _e4764 = d_18;
            let _e4770 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4764 - 0.5f))) + (0.6f * _e4770.x)), 0f, 1f);
            let _e4777 = global.uChF;
            if (_e4777 > 0f) {
                let _e4780 = ck_1;
                let _e4783 = st;
                chK = (_e4780 * smoothstep(0.35f, 0.75f, _e4783.w));
            }
            let _e4787 = webC;
            let _e4788 = global.uChute;
            let _e4790 = cv_1;
            let _e4794 = chu;
            let _e4797 = ck_1;
            webC = mix(_e4787, ((_e4788.z * _e4790) * mix(0.6f, 1f, _e4794)), _e4797);
            let _e4799 = mwC;
            let _e4800 = cv_1;
            let _e4801 = ck_1;
            mwC = mix(_e4799, _e4800, _e4801);
            let _e4803 = mwA;
            let _e4804 = global.uMw;
            let _e4806 = ck_1;
            mwA = max(_e4803, (_e4804.x * _e4806));
            let _e4809 = webH;
            let _e4814 = d_18;
            let _e4818 = ck_1;
            webH = mix(_e4809, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4814))), _e4818);
            let _e4820 = webR;
            let _e4822 = ck_1;
            webR = (_e4820 * (1f - _e4822));
        }
    }
    let _e4825 = webC;
    let _e4827 = flT;
    webC = (_e4825 * (1f - _e4827));
    let _e4830 = webC;
    if (_e4830 > 0f) {
        {
            let _e4833 = dir_4;
            let _e4839 = global.uDomain;
            la_1 = (((_e4833 * 0.14f) / vec2(1f)) / _e4839);
            let _e4842 = uv_5;
            let _e4843 = textureSample(uSimB, uSimB_s, _e4842);
            b0_ = _e4843.x;
            let _e4846 = b0_;
            let _e4847 = uv_5;
            let _e4848 = la_1;
            let _e4850 = textureSample(uSimB, uSimB_s, (_e4847 + _e4848));
            let _e4852 = uv_5;
            let _e4854 = la_1;
            let _e4857 = textureSample(uSimB, uSimB_s, (_e4852 + (2f * _e4854)));
            dn = (_e4846 - min(_e4850.x, _e4857.x));
            let _e4862 = uv_5;
            let _e4864 = la_1;
            let _e4867 = textureSample(uSimB, uSimB_s, (_e4862 - (2f * _e4864)));
            let _e4869 = b0_;
            up = (_e4867.x - _e4869);
            let _e4874 = dn;
            let _e4875 = up;
            let _e4884 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4874 - max(_e4875, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e4884 * 1f)));
            let _e4890 = global.uLipAir;
            let _e4894 = lip;
            if ((_e4890.x > 0f) && (_e4894 > 0f)) {
                let _e4898 = lip;
                let _e4900 = global.uLipAir;
                let _e4904 = air;
                let _e4910 = b0_;
                let _e4911 = uv_5;
                let _e4913 = la_1;
                let _e4917 = textureSampleLevel(uSimB, uSimB_s, (_e4911 + (0.4f * _e4913)), 0f);
                lip = (_e4898 * (1f - ((_e4900.x * smoothstep(0.12f, 0.4f, _e4904)) * (1f - smoothstep(0.01f, 0.05f, ((_e4910 - _e4917.x) * 1f))))));
            }
            let _e4927 = lip;
            let _e4929 = chK;
            lip = (_e4927 * (1f - _e4929));
            let _e4932 = lip;
            if (_e4932 > 0f) {
                let _e4935 = lip;
                let _e4937 = global.uLipAir;
                let _e4941 = air;
                lip = (_e4935 * (1f - (_e4937.y * smoothstep(0.3f, 0.57f, _e4941))));
            }
            let _e4946 = global.uLipS;
            let _e4949 = lip;
            if ((_e4946 > 0f) && (_e4949 > 0f)) {
                {
                    let _e4953 = uv_5;
                    let _e4954 = la_1;
                    l2_ = (_e4953 + _e4954);
                    let _e4957 = uv_5;
                    let _e4959 = la_1;
                    l3_ = (_e4957 + (2f * _e4959));
                    let _e4963 = b0_;
                    let _e4964 = uv_5;
                    let _e4966 = textureSampleLevel(uState, uState_s, _e4964, 0f);
                    s0_1 = (_e4963 + _e4966.x);
                    let _e4970 = l2_;
                    let _e4972 = textureSampleLevel(uSimB, uSimB_s, _e4970, 0f);
                    let _e4974 = l2_;
                    let _e4976 = textureSampleLevel(uState, uState_s, _e4974, 0f);
                    let _e4979 = l3_;
                    let _e4981 = textureSampleLevel(uSimB, uSimB_s, _e4979, 0f);
                    let _e4983 = l3_;
                    let _e4985 = textureSampleLevel(uState, uState_s, _e4983, 0f);
                    s1_ = min((_e4972.x + _e4976.x), (_e4981.x + _e4985.x));
                    let _e4990 = lip;
                    let _e4992 = global.uLipS;
                    let _e4996 = s0_1;
                    let _e4997 = s1_;
                    lip = (_e4990 * (1f - (_e4992 * (1f - smoothstep(0.02f, 0.06f, ((_e4996 - _e4997) * 1f))))));
                }
            }
            let _e5006 = webC;
            let _e5009 = lip;
            webC = (_e5006 * (1f - (0.92f * _e5009)));
        }
    }
    let _e5013 = global.uFoL;
    let _e5016 = aT;
    let _e5020 = global.uFoD;
    if ((_e5013 >= 0f) && ((_e5016.w >= 0f) || (_e5020.x > 0f))) {
        {
            let _e5026 = aT;
            if (_e5026.w < 0f) {
                let _e5030 = st;
                local_68 = _e5030.w;
            } else {
                let _e5032 = aT;
                let _e5034 = aT;
                let _e5038 = kT;
                local_68 = mix(min(_e5032.y, _e5034.x), 0.9f, _e5038);
            }
            let _e5041 = local_68;
            g1_ = clamp(_e5041, 0f, 0.97f);
            let _e5046 = global.uFoL;
            let _e5047 = aT;
            let _e5051 = g1_;
            let _e5053 = g1_;
            nL = max((_e5046 * abs(_e5047.w)), (_e5051 / (1f - _e5053)));
            let _e5058 = global.uFoD;
            if (_e5058.x > 0f) {
                let _e5062 = nL;
                let _e5063 = global.uFoD;
                let _e5065 = dw;
                let _e5070 = global.uFoD;
                let _e5072 = gRd;
                nL = min(_e5062, (((_e5063.x * _e5065) * 1f) * max((1f + (_e5070.y * _e5072)), 0.1f)));
            }
            let _e5084 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e5084)))));
            let _e5090 = webC;
            let _e5091 = aT;
            let _e5095 = global.uChV;
            if ((_e5091.w < 0f) && (_e5095.x > 0f)) {
                let _e5100 = nL;
                let _e5102 = chR;
                local_69 = mix(_e5100, 1f, _e5102);
            } else {
                let _e5104 = nL;
                local_69 = _e5104;
            }
            let _e5106 = local_69;
            webC = min((_e5090 * _e5106), 1f);
        }
    }
    if true {
        let _e5111 = webC;
        local_71 = _e5111;
    } else {
        let _e5112 = solid;
        let _e5113 = global.uRaftA;
        if (_e5113 > 0f) {
            let _e5116 = global.uRaftA;
            let _e5117 = global.uRaftT;
            let _e5118 = global.uRaftE;
            let _e5120 = global.uRaftT;
            let _e5121 = global.uRaftE;
            let _e5123 = tr;
            let _e5125 = streak;
            let _e5131 = boil;
            let _e5140 = fc2_;
            local_70 = ((_e5116 * smoothstep((_e5117 - _e5118), (_e5120 + _e5121), ((_e5123 + (0.35f * (_e5125 - 0.5f))) + (0.2f * (_e5131 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e5140));
        } else {
            let _e5143 = global.uFoamC;
            let _e5144 = fc2_;
            let _e5148 = tr;
            let _e5150 = boil;
            let _e5156 = streak;
            let _e5163 = global.uFoamCap;
            local_70 = min(((_e5143 * _e5144) * smoothstep(0.3f, 1f, ((_e5148 + (0.3f * (_e5150 - 0.5f))) + (0.5f * (_e5156 - 0.5f))))), _e5163);
        }
        let _e5166 = local_70;
        local_71 = max(_e5112, _e5166);
    }
    let _e5169 = local_71;
    fa_1 = _e5169;
    let _e5171 = global.uFlmW;
    let _e5175 = global.uOneSheet;
    if ((_e5171.x > 0f) && (_e5175 < 0.5f)) {
        let _e5179 = fa_1;
        let _e5181 = global.uFlmW;
        let _e5185 = vN;
        let _e5188 = vN;
        let _e5196 = global.uFlmW;
        let _e5199 = global.uFlmW;
        let _e5202 = dw;
        fa_1 = (_e5179 * (1f - ((_e5181.x * smoothstep(0.5f, 1.1f, (length(_e5185.xz) / max(_e5188.y, 0.05f)))) * (1f - smoothstep(_e5196.y, (2f * _e5199.y), (_e5202 * 1f))))));
    }
    let _e5210 = global.uFlmW;
    let _e5214 = global.uOneSheet;
    if ((_e5210.z > 0f) && (_e5214 < 0.5f)) {
        let _e5218 = fa_1;
        let _e5220 = global.uFlmW;
        let _e5224 = fsl;
        fa_1 = (_e5218 * (1f - (_e5220.z * smoothstep(0.55f, 1f, _e5224))));
    }
    let _e5229 = vJ;
    if (_e5229 > 0.01f) {
        {
            let _e5232 = st;
            let _e5234 = st;
            aj = (floor(((atan2(_e5232.z, _e5234.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e5245 = aj;
            let _e5247 = aj;
            dj = vec2<f32>(cos(_e5245), sin(_e5247));
            let _e5251 = P_14;
            let _e5253 = dj;
            let _e5256 = dj;
            let _e5264 = P_14;
            let _e5266 = dj;
            let _e5272 = global.uTime;
            qj = vec3<f32>(((dot(_e5251.xz, vec2<f32>(-(_e5253.y), _e5256.x)) * 1f) / 0.022f), ((dot(_e5264.xz, _e5266) * 1f) / 0.065f), ((_e5272 * 1f) * 6f));
            let _e5280 = global.uSpJ;
            let _e5283 = qj;
            let _e5284 = nz3_(_e5283);
            let _e5287 = qj;
            let _e5293 = ((_e5287.xy * 2.7f) + vec2(5f));
            let _e5294 = qj;
            let _e5303 = nz3_(vec3<f32>(_e5293.x, _e5293.y, ((_e5294.z * 1.5f) + 3f)));
            let _e5307 = qj;
            let _e5315 = ((_e5307.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e5316 = qj;
            let _e5325 = nz3_(vec3<f32>(_e5315.x, _e5315.y, ((_e5316.z * 2f) + 5f)));
            nj = (0.5f + (_e5280.w * ((((0.45f * _e5284) + (0.3f * _e5303)) + (0.25f * _e5325)) - 0.5f)));
            let _e5334 = vJ;
            let _e5339 = fa_1;
            let _e5345 = nj;
            xj = ((((1.35f * _e5334) - 0.25f) + (0.9f * (_e5339 - 0.5f))) - (0.8f * _e5345));
            let _e5351 = xj;
            fj = smoothstep(0f, 0.35f, _e5351);
            let _e5354 = global.uSpT;
            if (_e5354 > 0f) {
                {
                    let _e5358 = qj;
                    let _e5366 = ((_e5358.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e5367 = qj;
                    let _e5374 = nz3_(vec3<f32>(_e5366.x, _e5366.y, (_e5367.z * 1.4f)));
                    let _e5377 = qj;
                    let _e5385 = ((_e5377.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e5386 = qj;
                    let _e5393 = nz3_(vec3<f32>(_e5385.x, _e5385.y, (_e5386.z * 2.2f)));
                    nt = ((0.6f * _e5374) + (0.4f * _e5393));
                    let _e5397 = fj;
                    let _e5400 = xj;
                    let _e5402 = nt;
                    let _e5408 = global.uSpT;
                    fj = mix(_e5397, smoothstep(0.1f, 1.1f, (_e5400 + (1.7f * (_e5402 - 0.5f)))), _e5408);
                }
            }
            let _e5410 = fa_1;
            let _e5412 = fj;
            fa_1 = max(_e5410, (0.9f * _e5412));
            let _e5415 = chL;
            let _e5416 = chL;
            let _e5420 = fj;
            chL = mix(_e5415, max(_e5416, 0.8f), (0.6f * _e5420));
            let _e5423 = mwC;
            let _e5424 = fj;
            mwC = max(_e5423, _e5424);
            let _e5426 = webH;
            let _e5427 = fj;
            webH = max(_e5426, _e5427);
        }
    }
    let _e5429 = global.uFleck;
    let _e5432 = tr;
    let _e5437 = sp_2;
    let _e5441 = flT;
    fleck = (((_e5429 * smoothstep(0.45f, 1.1f, _e5432)) * smoothstep(0.03f, 0.25f, _e5437)) * (1f - _e5441));
    let _e5445 = cvg;
    let _e5446 = fa_1;
    let _e5448 = global.uSwellS;
    sw = (max(_e5445, _e5446) * _e5448);
    let _e5451 = global.uFtF;
    if (_e5451.z > 0f) {
        let _e5455 = global.uFtF;
        let _e5459 = dw;
        let _e5466 = aM;
        local_72 = ((_e5455.z * smoothstep(0.08f, 0.25f, (_e5459 * 1f))) * smoothstep(0.6f, 0.9f, _e5466));
    } else {
        local_72 = 0f;
    }
    let _e5471 = local_72;
    fU1_ = _e5471;
    let _e5476 = sw;
    if (_e5476 > 0.02f) {
        {
            let _e5480 = global.uChurnS;
            e_7 = (0.25f / (_e5480 * 0.22f));
            let _e5485 = swell;
            let _e5487 = swG;
            sx = clamp((_e5485 + (0.25f * _e5487.x)), 0f, 1f);
            let _e5495 = swell;
            let _e5497 = swG;
            sz = clamp((_e5495 + (0.25f * _e5497.y)), 0f, 1f);
            let _e5505 = sx;
            let _e5506 = swell;
            let _e5508 = sz;
            let _e5509 = swell;
            let _e5512 = global.uSwellH;
            let _e5513 = sw;
            let _e5515 = e_7;
            fN = (vec2<f32>((_e5505 - _e5506), (_e5508 - _e5509)) * ((_e5512 * _e5513) / _e5515));
        }
    }
    let _e5521 = swell;
    let _e5523 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e5521), _e5523);
    let _e5529 = swell;
    let _e5532 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e5529)), _e5532);
    let _e5535 = shB;
    shB = min(_e5535, 1f);
    let _e5538 = webH;
    let _e5540 = shB;
    webH = max(_e5538, (0.95f * _e5540));
    let _e5543 = global.uWeb2_;
    let _e5545 = global.uWeb2_;
    let _e5547 = webH;
    fL_1 = mix(_e5543.z, _e5545.w, _e5547);
    let _e5551 = global.uWeb4_;
    let _e5553 = webR;
    let _e5561 = vis;
    rel = ((clamp((1f + (_e5551.x * _e5553)), 0.2f, 1.5f) * mix(0.35f, 1f, _e5561)) * 0.85f);
    let _e5567 = mwA;
    if (_e5567 > 0f) {
        let _e5573 = mwC;
        let _e5576 = mwA;
        let _e5579 = wT;
        let _e5583 = shB;
        local_73 = ((((1f - smoothstep(0.3f, 0.95f, _e5573)) * _e5576) * (1f - _e5579)) * (1f - _e5583));
    } else {
        local_73 = 0f;
    }
    let _e5588 = local_73;
    fW = _e5588;
    let _e5591 = global.uGrn;
    let _e5593 = gRd;
    let _e5597 = mwA;
    fM = clamp((1f + ((_e5591.w * _e5593) * (1f - (0.5f * _e5597)))), 0.3f, 1.7f);
    let _e5606 = fM;
    let _e5610 = boil;
    let _e5613 = churn;
    let _e5614 = cvg;
    let _e5616 = global.uChurnH;
    fM = (_e5606 * mix(1f, (0.65f + (0.7f * _e5610)), (max(_e5613, _e5614) * _e5616)));
    let _e5620 = fM;
    let _e5624 = grain;
    let _e5627 = cvg;
    let _e5628 = global.uChurnH;
    fM = (_e5620 * mix(1f, (0.72f + (0.56f * _e5624)), (_e5627 * _e5628)));
    let _e5635 = grain;
    let _e5638 = cvg;
    let _e5641 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5635)) * _e5638) * (1f - _e5641));
    {
        let _e5645 = ruL;
        let _e5646 = chL;
        k_16 = (_e5645 * _e5646);
        let _e5649 = global.uOneSheet;
        if (_e5649 > 0.5f) {
            let _e5652 = k_16;
            let _e5656 = grain;
            let _e5661 = boil;
            k_16 = (_e5652 * mix(1f, ((0.5f + (0.65f * _e5656)) * (0.75f + (0.5f * _e5661))), 0.8f));
        }
        let _e5668 = fM;
        let _e5669 = k_16;
        fM = (_e5668 * _e5669);
        let _e5671 = fG;
        let _e5672 = k_16;
        fG = (_e5671 * _e5672);
    }
    let _e5676 = global.uShn;
    let _e5680 = chu;
    let _e5681 = chR;
    if ((_e5676.z > 0f) && (max(_e5680, _e5681) > 0.02f)) {
        {
            let _e5686 = st;
            a_24 = min(_e5686.w, 0.75f);
            let _e5691 = global.uShn;
            let _e5693 = a_24;
            let _e5696 = a_24;
            let _e5699 = dw;
            let _e5704 = global.uShn;
            let _e5708 = global.uShn;
            let _e5711 = chP;
            let _e5712 = chP;
            t_15 = (((((_e5691.z * _e5693) / (1f - _e5696)) * _e5699) * 1f) * mix((1f - _e5704.w), (1f + _e5708.w), (_e5711 * _e5712)));
            let _e5717 = t_15;
            let _e5719 = t_15;
            let _e5722 = chR;
            R = ((_e5717 / (2f + _e5719)) * _e5722);
            let _e5725 = R;
            foR = _e5725;
        }
    }
    let _e5726 = fa_1;
    let _e5727 = fleck;
    let _e5729 = fa_1;
    foA = max(_e5726, (_e5727 * (1f - _e5729)));
    let _e5738 = ruL;
    wL = _e5738;
    let _e5740 = global.uAirS;
    if (_e5740 > 0f) {
        {
            let _e5747 = tr;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5747));
            let _e5752 = global.uAirG;
            let _e5754 = tauA;
            tauT = ((1f - _e5752) * _e5754);
            let _e5757 = global.uAirG;
            if (_e5757 > 0f) {
                let _e5761 = tauT;
                let _e5765 = tauT;
                local_74 = ((3f * _e5761) / (4f + (3f * _e5765)));
            } else {
                let _e5769 = wA;
                let _e5770 = global.uAirCap;
                local_74 = min(_e5769, _e5770);
            }
            let _e5773 = local_74;
            Rb = _e5773;
            let _e5775 = global.uWeb3_;
            let _e5779 = global.uChG;
            let _e5783 = Rb;
            if (((_e5775.y > 0f) && (_e5779 > 0f)) && (_e5783 > 0.1f)) {
                {
                    let _e5787 = tS;
                    let _e5788 = global.uFov;
                    let _e5790 = global.uRes;
                    let _e5793 = global.uChurnS;
                    pc_1 = (((_e5787 * _e5788) / _e5790.y) * _e5793);
                    let _e5799 = pc_1;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5799 * 1.7f)));
                    let _e5808 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5808));
                    let _e5813 = Pf;
                    let _e5814 = global.uChurnS;
                    let _e5817 = ((_e5813 * _e5814) * 1.7f);
                    let _e5818 = global.uTime;
                    let _e5819 = global.uChurnC;
                    let _e5826 = global.uChurnS;
                    let _e5829 = global.uChurnC;
                    let _e5832 = rideV((_e5826 * 1.7f), (_e5829 * 1.9f));
                    let _e5833 = nzV(vec3<f32>(_e5817.x, _e5817.y, ((_e5818 * _e5819) * 1.9f)), _e5832);
                    let _e5835 = f1_2;
                    c1_ = mix(0.5f, _e5833.x, _e5835);
                    let _e5839 = Pf;
                    let _e5840 = global.uChurnS;
                    let _e5843 = ((_e5839 * _e5840) * 6f);
                    let _e5844 = global.uTime;
                    let _e5845 = global.uChurnC;
                    let _e5852 = global.uChurnS;
                    let _e5855 = global.uChurnC;
                    let _e5858 = rideV((_e5852 * 6f), (_e5855 * 2.6f));
                    let _e5859 = nzV(vec3<f32>(_e5843.x, _e5843.y, ((_e5844 * _e5845) * 2.6f)), _e5858);
                    let _e5861 = f2_1;
                    c2_1 = mix(0.5f, _e5859.x, _e5861);
                    let _e5864 = wL;
                    let _e5866 = global.uChG;
                    let _e5869 = c1_;
                    let _e5873 = c2_1;
                    let _e5879 = c2_1;
                    let _e5882 = f2_1;
                    let _e5888 = Rb;
                    wL = (_e5864 * mix(1f, (_e5866 * (((0.2f + (0.6f * _e5869)) * (0.5f + _e5873)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5879)) * _e5882))), smoothstep(0.1f, 0.35f, _e5888)));
                }
            }
            let _e5892 = Rb;
            let _e5893 = tx_2;
            let _e5897 = Rb;
            wB = min((_e5892 * mix(_e5893, 1f, smoothstep(0.3f, 0.6f, _e5897))), 1f);
            let _e5905 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5905);
        }
    }
    let _e5907 = vN;
    n_9 = normalize(_e5907);
    let _e5910 = global.uRipN;
    let _e5913 = flm;
    if ((_e5910 > 0f) && (_e5913 < 0.995f)) {
        {
            let _e5917 = global.uRipT;
            e_8 = _e5917;
            let _e5919 = uv_5;
            let _e5920 = e_8;
            let _e5925 = textureSample(uRip, uRip_s, (_e5919 + vec2<f32>(_e5920.x, 0f)));
            let _e5927 = uv_5;
            let _e5928 = e_8;
            let _e5933 = textureSample(uRip, uRip_s, (_e5927 - vec2<f32>(_e5928.x, 0f)));
            gx = (_e5925.x - _e5933.x);
            let _e5937 = uv_5;
            let _e5939 = e_8;
            let _e5943 = textureSample(uRip, uRip_s, (_e5937 + vec2<f32>(0f, _e5939.y)));
            let _e5945 = uv_5;
            let _e5947 = e_8;
            let _e5951 = textureSample(uRip, uRip_s, (_e5945 - vec2<f32>(0f, _e5947.y)));
            gz = (_e5943.x - _e5951.x);
            let _e5955 = n_9;
            let _e5956 = gx;
            let _e5958 = gz;
            let _e5960 = global.uRipN;
            let _e5962 = e_8;
            let _e5965 = global.uDomain;
            n_9 = normalize((_e5955 - (vec3<f32>(_e5956, 0f, _e5958) * (_e5960 / ((2f * _e5962.x) * _e5965.x)))));
        }
    }
    let _e5972 = bN;
    let _e5973 = bN;
    if (dot(_e5972, _e5973) > 0f) {
        let _e5977 = n_9;
        let _e5978 = bN;
        let _e5981 = bN;
        n_9 = normalize((_e5977 - vec3<f32>(_e5978.x, 0f, _e5981.y)));
    }
    let _e5986 = fc2_;
    let _e5989 = global.uWeb3_;
    let _e5994 = global.uGlit;
    if (((_e5986 > 0.03f) && (_e5989.w > 0f)) && (_e5994.x <= 0f)) {
        {
            let _e6003 = global.uWeb3_;
            let _e6007 = global.uWeb3_;
            let _e6010 = tS;
            let _e6011 = global.uFov;
            let _e6013 = global.uRes;
            pf_1 = smoothstep((0.5f / _e6003.z), (0.12f / _e6007.z), ((_e6010 * _e6011) / _e6013.y));
            loop {
                let _e6020 = ph_5;
                if !((_e6020 < 2i)) {
                    break;
                }
                {
                    let _e6027 = global.uTime;
                    let _e6031 = ph_5;
                    tt_3 = ((_e6027 / 1.6f) + (0.5f * f32(_e6031)));
                    let _e6036 = tt_3;
                    t_16 = fract(_e6036);
                    let _e6039 = tt_3;
                    let _e6043 = ph_5;
                    id_3 = ((floor(_e6039) * 2f) + f32(_e6043));
                    let _e6049 = t_16;
                    wt_3 = (1f - abs(((2f * _e6049) - 1f)));
                    let _e6056 = P_14;
                    let _e6058 = st;
                    let _e6060 = t_16;
                    let _e6067 = id_3;
                    let _e6069 = id_3;
                    let _e6072 = hash22_(vec2<f32>(_e6067, (8.1f + _e6069)));
                    let _e6076 = global.uWeb3_;
                    q_16 = (((_e6056.xz - (_e6058.yz * ((_e6060 - 0.5f) * 1.6f))) + (_e6072 * 9f)) * _e6076.z);
                    e_9 = 0.12f;
                    let _e6082 = global.uTime;
                    z_1 = (_e6082 * 2.2f);
                    let _e6086 = q_16;
                    let _e6087 = z_1;
                    let _e6091 = nz3_(vec3<f32>(_e6086.x, _e6086.y, _e6087));
                    a_25 = _e6091;
                    let _e6093 = q_16;
                    let _e6094 = e_9;
                    let _e6097 = (_e6093 + vec2<f32>(_e6094, 0f));
                    let _e6098 = z_1;
                    let _e6102 = nz3_(vec3<f32>(_e6097.x, _e6097.y, _e6098));
                    let _e6103 = a_25;
                    let _e6105 = q_16;
                    let _e6107 = e_9;
                    let _e6109 = (_e6105 + vec2<f32>(0f, _e6107));
                    let _e6110 = z_1;
                    let _e6114 = nz3_(vec3<f32>(_e6109.x, _e6109.y, _e6110));
                    let _e6115 = a_25;
                    let _e6118 = e_9;
                    g1_1 = (vec2<f32>((_e6102 - _e6103), (_e6114 - _e6115)) / vec2(_e6118));
                    let _e6122 = q_16;
                    q2_ = ((_e6122 * 2.6f) + vec2(5f));
                    let _e6129 = q2_;
                    let _e6130 = z_1;
                    let _e6136 = nz3_(vec3<f32>(_e6129.x, _e6129.y, (_e6130 * 1.6f)));
                    b_11 = _e6136;
                    let _e6138 = q2_;
                    let _e6139 = e_9;
                    let _e6142 = (_e6138 + vec2<f32>(_e6139, 0f));
                    let _e6143 = z_1;
                    let _e6149 = nz3_(vec3<f32>(_e6142.x, _e6142.y, (_e6143 * 1.6f)));
                    let _e6150 = b_11;
                    let _e6152 = q2_;
                    let _e6154 = e_9;
                    let _e6156 = (_e6152 + vec2<f32>(0f, _e6154));
                    let _e6157 = z_1;
                    let _e6163 = nz3_(vec3<f32>(_e6156.x, _e6156.y, (_e6157 * 1.6f)));
                    let _e6164 = b_11;
                    let _e6167 = e_9;
                    g2_ = (vec2<f32>((_e6149 - _e6150), (_e6163 - _e6164)) / vec2(_e6167));
                    let _e6171 = g_8;
                    let _e6172 = wt_3;
                    let _e6173 = g1_1;
                    let _e6175 = g2_;
                    g_8 = (_e6171 + (_e6172 * (_e6173 + (0.7f * _e6175))));
                }
                continuing {
                    let _e6024 = ph_5;
                    ph_5 = (_e6024 + 1i);
                }
            }
            let _e6180 = n_9;
            let _e6181 = g_8;
            let _e6184 = g_8;
            let _e6187 = global.uWeb3_;
            let _e6189 = pf_1;
            let _e6193 = fc2_;
            let _e6198 = dwW;
            n_9 = normalize((_e6180 - (vec3<f32>(_e6181.x, 0f, _e6184.y) * (((_e6187.w * _e6189) * smoothstep(0f, 0.6f, _e6193)) * smoothstep(0.01f, 0.05f, _e6198)))));
        }
    }
    let _e6214 = global.uSwL;
    let _e6218 = flm;
    let _e6222 = sp_2;
    let _e6228 = dwW;
    if ((((_e6214.y > 0f) && (_e6218 < 0.995f)) && ((_e6222 * 1f) > 0.2f)) && (_e6228 > 0.004f)) {
        {
            let _e6232 = rd_6;
            let _e6234 = rd_6;
            vd_5 = (_e6232.xz / vec2(max(length(_e6234.xz), 0.0001f)));
            let _e6245 = dwW;
            let _e6248 = foamy;
            let _e6249 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e6245) * (1f - clamp(max(_e6248, _e6249), 0f, 1f)));
            let _e6257 = tS;
            let _e6258 = global.uFov;
            let _e6260 = global.uRes;
            px_6 = ((_e6257 * _e6258) / _e6260.y);
            let _e6264 = vd_5;
            let _e6266 = rd_6;
            let _e6268 = rd_6;
            vd_5 = (_e6264 * sqrt((min((1f / max((_e6266.y * _e6268.y), 0.0001f)), 150f) - 1f)));
            let _e6280 = P_14;
            let _e6282 = px_6;
            let _e6283 = vd_5;
            let _e6285 = heldW(_e6280.xz, _e6282, _e6283, 0f, (&hdA), (&J_3));
            hd = _e6285;
            let _e6286 = global.uSwF;
            let _e6290 = hf;
            if ((_e6286.x > 0f) && (_e6290 > 0f)) {
                {
                    let _e6294 = P_14;
                    let _e6298 = st;
                    let _e6302 = dwW;
                    let _e6305 = px_6;
                    let _e6308 = vd_5;
                    let _e6309 = fineW((_e6294.xz * 1f), (_e6298.yz * 1f), (_e6302 * 1f), (_e6305 * 1f), _e6308, (&hdV));
                    hdF = _e6309;
                    let _e6310 = hd;
                    let _e6311 = hdF;
                    hd = (_e6310 + _e6311);
                    let _e6313 = hdF;
                    let _e6314 = hf;
                    hdF = (_e6313 * _e6314);
                }
            }
            let _e6316 = hd;
            let _e6317 = hf;
            hd = (_e6316 * _e6317);
            let _e6319 = hdV;
            let _e6320 = hf;
            let _e6321 = hf;
            hdV = (_e6319 * (_e6320 * _e6321));
            let _e6324 = n_9;
            let _e6325 = hd;
            let _e6328 = hd;
            n_9 = normalize((_e6324 - vec3<f32>(_e6325.x, 0f, _e6328.y)));
        }
    }
    let _e6339 = global.uThn;
    let _e6343 = flm;
    let _e6347 = dwW;
    if (((_e6339.x > 0f) && (_e6343 < 0.995f)) && ((_e6347 * 1f) > 0.002f)) {
        {
            let _e6353 = rd_6;
            let _e6354 = rd_6;
            let _e6355 = n_9;
            k_17 = (_e6353 / vec3(min(dot(_e6354, _e6355), -0.08f)));
            let _e6363 = global.uCam[0];
            let _e6365 = k_17;
            let _e6368 = global.uCam[0];
            let _e6369 = n_9;
            let _e6372 = (_e6363.xz - (_e6365.xz * dot(_e6368, _e6369)));
            let _e6374 = global.uCam[1];
            let _e6376 = k_17;
            let _e6379 = global.uCam[1];
            let _e6380 = n_9;
            let _e6383 = (_e6374.xz - (_e6376.xz * dot(_e6379, _e6380)));
            let _e6389 = tS;
            let _e6390 = global.uFov;
            let _e6392 = global.uRes;
            J_4 = (vec4<f32>(_e6372.x, _e6372.y, _e6383.x, _e6383.y) * (((_e6389 * _e6390) / _e6392.y) * 1f));
            let _e6399 = P_14;
            let _e6403 = st;
            let _e6407 = dwW;
            let _e6410 = J_4;
            let _e6411 = thinW((_e6399.xz * 1f), (_e6403.yz * 1f), (_e6407 * 1f), _e6410, (&tnV));
            tnS = _e6411;
            let _e6414 = dwW;
            let _e6419 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e6414 * 1f)) * (1f - _e6419));
            let _e6423 = tnS;
            let _e6424 = hf_1;
            tnS = (_e6423 * _e6424);
            let _e6426 = tnV;
            let _e6427 = hf_1;
            let _e6428 = hf_1;
            let _e6430 = hf_1;
            let _e6431 = hf_1;
            let _e6432 = hf_1;
            tnV = (_e6426 * vec4<f32>((_e6427 * _e6428), _e6430, (_e6431 * _e6432), 1f));
            let _e6437 = hdV;
            let _e6438 = tnV;
            hdV = (_e6437 + _e6438.x);
        }
    }
    let _e6441 = n_9;
    nW = _e6441;
    let _e6454 = global.uGlit;
    let _e6458 = dwW;
    if ((_e6454.x > 0f) && (_e6458 > 0.003f)) {
        {
            let _e6462 = hdV;
            let _e6463 = global.uGlit;
            let _e6467 = vG;
            let _e6473 = global.uGlit;
            let _e6478 = fc2_;
            let _e6483 = vG;
            let _e6491 = vG;
            let _e6493 = fc2_;
            let _e6496 = dwW;
            let _e6497 = sizeWe(max(_e6491, (0.5f * _e6493)), _e6496);
            let _e6498 = sizeRough(_e6497);
            rp2_ = ((_e6462 + (_e6463.z * smoothstep(0.015f, 0.04f, (_e6467 * 1f)))) + ((_e6473.w * min(1f, (smoothstep(0f, 0.3f, _e6478) + (0.7f * smoothstep(0.1f, 1f, (_e6483 * 1f)))))) * _e6498));
            let _e6501 = sp_2;
            let _e6503 = dwW;
            fr = (_e6501 / sqrt((9.81f * max(_e6503, 0.0001f))));
            let _e6510 = nW;
            let _e6513 = nW;
            sl = (length(_e6510.xz) / max(_e6513.y, 0.05f));
            let _e6521 = fr;
            qF = smoothstep(1f, 2f, _e6521);
            let _e6526 = sl;
            qS = smoothstep(0.2f, 0.45f, _e6526);
            let _e6529 = global.uStrT;
            if (_e6529 > 0f) {
                {
                    let _e6534 = fr;
                    let _e6538 = sl;
                    k_18 = max(smoothstep(0.4f, 0.8f, _e6534), smoothstep(0.1f, 0.2f, _e6538));
                    let _e6542 = k_18;
                    if (_e6542 > 0f) {
                        {
                            let _e6545 = uv_5;
                            let _e6546 = st;
                            let _e6548 = global.uStrT;
                            let _e6550 = global.uDomain;
                            let _e6553 = textureSample(uState, uState_s, (_e6545 - ((_e6546.yz * _e6548) / _e6550)));
                            su = _e6553;
                            let _e6555 = su;
                            if (_e6555.x > 0.004f) {
                                {
                                    let _e6560 = su;
                                    let _e6563 = sp_2;
                                    r_15 = min(1f, (length(_e6560.yz) / max(_e6563, 0.001f)));
                                    let _e6569 = rp2_;
                                    let _e6571 = r_15;
                                    let _e6572 = r_15;
                                    let _e6574 = r_15;
                                    let _e6576 = r_15;
                                    let _e6578 = k_18;
                                    rp2_ = (_e6569 * mix(1f, (((_e6571 * _e6572) * _e6574) * _e6576), _e6578));
                                }
                            }
                        }
                    }
                }
            }
            let _e6581 = rp2_;
            let _e6584 = qF;
            let _e6587 = qS;
            rx = (_e6581 * (1f - ((1f - _e6584) * (1f - _e6587))));
            let _e6593 = rp2_;
            let _e6596 = dwW;
            let _e6604 = hdA;
            let _e6610 = qF;
            let _e6614 = qS;
            rp2_ = (_e6593 * (((smoothstep(0.003f, 0.03f, (_e6596 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e6604)))) * (1f - _e6610)) * (1f - _e6614)));
            let _e6618 = rp2_;
            if (_e6618 > 0.0005f) {
                {
                    let _e6621 = tS;
                    let _e6622 = global.uFov;
                    let _e6624 = global.uRes;
                    let _e6627 = rd_6;
                    pg_1 = ((((_e6621 * _e6622) / _e6624.y) / sqrt(max(abs(_e6627.y), 0.08f))) * 1f);
                    let _e6637 = global.uTime;
                    tm = (_e6637 - (floor((_e6637 / 600f)) * 600f));
                    let _e6644 = P_14;
                    let _e6648 = global.uGlit;
                    q_17 = ((_e6644.xz * 1f) * _e6648.y);
                    let _e6652 = q_17;
                    let _e6654 = (_e6652 * 4f);
                    let _e6655 = tm;
                    let _e6661 = nz2_(vec3<f32>(_e6654.x, _e6654.y, (_e6655 * 0.6f)));
                    let _e6662 = q_17;
                    let _e6664 = (_e6662 * 13f);
                    let _e6665 = tm;
                    let _e6669 = nz2_(vec3<f32>(_e6664.x, _e6664.y, _e6665));
                    wn_1 = vec4<f32>(_e6661.x, _e6661.y, _e6669.x, _e6669.y);
                    let _e6676 = q_17;
                    let _e6678 = wn_1;
                    let _e6682 = wn_1;
                    q_17 = (_e6676 + ((0.09f * _e6678.xy) + (0.018f * _e6682.zw)));
                    let _e6691 = wn_1;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6691)));
                    let _e6699 = tS;
                    let _e6700 = global.uFov;
                    let _e6702 = global.uRes;
                    let _e6707 = global.uGlit;
                    p0_ = ((((_e6699 * _e6700) / _e6702.y) * 1f) * _e6707.y);
                    let _e6711 = rp2_;
                    let _e6717 = rp2_;
                    a_26 = (sqrt((_e6711 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6717));
                    let _e6722 = rd_6;
                    let _e6724 = rd_6;
                    ka = (min((1f / max((_e6722.y * _e6724.y), 0.0001f)), 150f) - 1f);
                    let _e6738 = rd_6;
                    let _e6740 = rd_6;
                    vd_6 = (_e6738.xz / vec2(max(length(_e6740.xz), 0.0001f)));
                    let _e6751 = vd_6;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e6751);
                    let _e6753 = p0_;
                    let _e6754 = global.uGkA;
                    f_15 = (_e6753 * _e6754.x);
                    let _e6760 = f_15;
                    let _e6762 = ka;
                    let _e6763 = pl_1;
                    let _e6765 = pl_1;
                    f_15 = (1f - smoothstep(0.032f, 0.088f, (_e6760 * sqrt((1f + ((_e6762 * _e6763) * _e6765))))));
                    let _e6775 = q_17;
                    let _e6777 = global.uGkA;
                    let _e6780 = global.uGoA;
                    let _e6782 = tm;
                    h_14 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6775) * _e6777.x) - (_e6780.x * _e6782)) + 4.9f));
                    let _e6788 = h_14;
                    let _e6789 = a_26;
                    let _e6790 = f_15;
                    let _e6792 = global.uGlA;
                    let _e6795 = wg;
                    h_14 = (_e6788 * (((_e6789 * _e6790) * _e6792.x) * _e6795.x));
                    let _e6799 = rp;
                    let _e6803 = h_14;
                    rp = (_e6799 + (vec2<f32>(0.7648f, 0.6442f) * _e6803));
                    let _e6806 = rpL;
                    let _e6808 = f_15;
                    let _e6809 = f_15;
                    let _e6812 = global.uGlA;
                    rpL = (_e6806 + ((1f - (_e6808 * _e6809)) * _e6812.x));
                    let _e6819 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e6819);
                    let _e6821 = p0_;
                    let _e6822 = global.uGkA;
                    f_15 = (_e6821 * _e6822.y);
                    let _e6828 = f_15;
                    let _e6830 = ka;
                    let _e6831 = pl_1;
                    let _e6833 = pl_1;
                    f_15 = (1f - smoothstep(0.023f, 0.0634f, (_e6828 * sqrt((1f + ((_e6830 * _e6831) * _e6833))))));
                    let _e6843 = q_17;
                    let _e6845 = global.uGkA;
                    let _e6848 = global.uGoA;
                    let _e6850 = tm;
                    h_14 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e6843) * _e6845.y) - (_e6848.y * _e6850)) + 21.7f));
                    let _e6856 = h_14;
                    let _e6857 = a_26;
                    let _e6858 = f_15;
                    let _e6860 = global.uGlA;
                    let _e6863 = wg;
                    h_14 = (_e6856 * (((_e6857 * _e6858) * _e6860.y) * _e6863.y));
                    let _e6867 = rp;
                    let _e6871 = h_14;
                    rp = (_e6867 + (vec2<f32>(-0.9991f, 0.0416f) * _e6871));
                    let _e6874 = rpL;
                    let _e6876 = f_15;
                    let _e6877 = f_15;
                    let _e6880 = global.uGlA;
                    rpL = (_e6874 + ((1f - (_e6876 * _e6877)) * _e6880.y));
                    let _e6887 = vd_6;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e6887);
                    let _e6889 = p0_;
                    let _e6890 = global.uGkA;
                    f_15 = (_e6889 * _e6890.z);
                    let _e6896 = f_15;
                    let _e6898 = ka;
                    let _e6899 = pl_1;
                    let _e6901 = pl_1;
                    f_15 = (1f - smoothstep(0.0166f, 0.0456f, (_e6896 * sqrt((1f + ((_e6898 * _e6899) * _e6901))))));
                    let _e6911 = q_17;
                    let _e6913 = global.uGkA;
                    let _e6916 = global.uGoA;
                    let _e6918 = tm;
                    h_14 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e6911) * _e6913.z) - (_e6916.z * _e6918)) + 38.5f));
                    let _e6924 = h_14;
                    let _e6925 = a_26;
                    let _e6926 = f_15;
                    let _e6928 = global.uGlA;
                    let _e6931 = wg;
                    h_14 = (_e6924 * (((_e6925 * _e6926) * _e6928.z) * _e6931.z));
                    let _e6935 = rp;
                    let _e6939 = h_14;
                    rp = (_e6935 + (vec2<f32>(0.7087f, -0.7055f) * _e6939));
                    let _e6942 = rpL;
                    let _e6944 = f_15;
                    let _e6945 = f_15;
                    let _e6948 = global.uGlA;
                    rpL = (_e6942 + ((1f - (_e6944 * _e6945)) * _e6948.z));
                    let _e6955 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e6955);
                    let _e6957 = p0_;
                    let _e6958 = global.uGkB;
                    f_15 = (_e6957 * _e6958.x);
                    let _e6964 = f_15;
                    let _e6966 = ka;
                    let _e6967 = pl_1;
                    let _e6969 = pl_1;
                    f_15 = (1f - smoothstep(0.0119f, 0.0328f, (_e6964 * sqrt((1f + ((_e6966 * _e6967) * _e6969))))));
                    let _e6979 = q_17;
                    let _e6981 = global.uGkB;
                    let _e6984 = global.uGoB;
                    let _e6986 = tm;
                    h_14 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e6979) * _e6981.x) - (_e6984.x * _e6986)) + 55.3f));
                    let _e6992 = h_14;
                    let _e6993 = a_26;
                    let _e6994 = f_15;
                    let _e6996 = global.uGlB;
                    let _e6999 = wg;
                    h_14 = (_e6992 * (((_e6993 * _e6994) * _e6996.x) * _e6999.w));
                    let _e7003 = rp;
                    let _e7007 = h_14;
                    rp = (_e7003 + (vec2<f32>(-0.046f, 0.9989f) * _e7007));
                    let _e7010 = rpL;
                    let _e7012 = f_15;
                    let _e7013 = f_15;
                    let _e7016 = global.uGlB;
                    rpL = (_e7010 + ((1f - (_e7012 * _e7013)) * _e7016.x));
                    let _e7023 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e7023);
                    let _e7025 = p0_;
                    let _e7026 = global.uGkB;
                    f_15 = (_e7025 * _e7026.y);
                    let _e7032 = f_15;
                    let _e7034 = ka;
                    let _e7035 = pl_1;
                    let _e7037 = pl_1;
                    f_15 = (1f - smoothstep(0.0086f, 0.0236f, (_e7032 * sqrt((1f + ((_e7034 * _e7035) * _e7037))))));
                    let _e7047 = q_17;
                    let _e7049 = global.uGkB;
                    let _e7052 = global.uGoB;
                    let _e7054 = tm;
                    h_14 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e7047) * _e7049.y) - (_e7052.y * _e7054)) + 72.1f));
                    let _e7060 = h_14;
                    let _e7061 = a_26;
                    let _e7062 = f_15;
                    let _e7064 = global.uGlB;
                    let _e7067 = wg;
                    h_14 = (_e7060 * (((_e7061 * _e7062) * _e7064.y) * _e7067.x));
                    let _e7071 = rp;
                    let _e7075 = h_14;
                    rp = (_e7071 + (vec2<f32>(-0.6408f, -0.7677f) * _e7075));
                    let _e7078 = rpL;
                    let _e7080 = f_15;
                    let _e7081 = f_15;
                    let _e7084 = global.uGlB;
                    rpL = (_e7078 + ((1f - (_e7080 * _e7081)) * _e7084.y));
                    let _e7091 = vd_6;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e7091);
                    let _e7093 = p0_;
                    let _e7094 = global.uGkB;
                    f_15 = (_e7093 * _e7094.z);
                    let _e7100 = f_15;
                    let _e7102 = ka;
                    let _e7103 = pl_1;
                    let _e7105 = pl_1;
                    f_15 = (1f - smoothstep(0.0062f, 0.017f, (_e7100 * sqrt((1f + ((_e7102 * _e7103) * _e7105))))));
                    let _e7115 = q_17;
                    let _e7117 = global.uGkB;
                    let _e7120 = global.uGoB;
                    let _e7122 = tm;
                    h_14 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e7115) * _e7117.z) - (_e7120.z * _e7122)) + 88.9f));
                    let _e7128 = h_14;
                    let _e7129 = a_26;
                    let _e7130 = f_15;
                    let _e7132 = global.uGlB;
                    let _e7135 = wg;
                    h_14 = (_e7128 * (((_e7129 * _e7130) * _e7132.z) * _e7135.y));
                    let _e7139 = rp;
                    let _e7143 = h_14;
                    rp = (_e7139 + (vec2<f32>(0.9911f, 0.1332f) * _e7143));
                    let _e7146 = rpL;
                    let _e7148 = f_15;
                    let _e7149 = f_15;
                    let _e7152 = global.uGlB;
                    rpL = (_e7146 + ((1f - (_e7148 * _e7149)) * _e7152.z));
                    let _e7156 = rpL;
                    let _e7157 = rp2_;
                    rpL = (_e7156 * (_e7157 / 6f));
                    let _e7161 = n_9;
                    let _e7162 = rp;
                    let _e7165 = rp;
                    n_9 = normalize((_e7161 - (vec3<f32>(_e7162.x, 0f, _e7165.y) * 0.5f)));
                }
            }
            let _e7172 = rpL;
            let _e7173 = rx;
            rpL = (_e7172 + _e7173);
        }
    }
    let _e7175 = tnV;
    if (_e7175.y > 0f) {
        let _e7179 = n_9;
        let _e7180 = tnS;
        let _e7183 = tnS;
        n_9 = normalize((_e7179 - vec3<f32>(_e7180.x, 0f, _e7183.y)));
    }
    let _e7188 = global.uLpS;
    let _e7192 = dwW;
    if ((_e7188.x > 0f) && (_e7192 > 0.002f)) {
        {
            let _e7196 = sp_2;
            let _e7198 = dwW;
            frS = (_e7196 / sqrt((9.81f * _e7198)));
            let _e7203 = tS;
            let _e7204 = global.uFov;
            let _e7206 = global.uRes;
            let _e7211 = rd_6;
            pg_2 = ((((_e7203 * _e7204) / _e7206.y) * 1f) / sqrt(max(abs(_e7211.y), 0.08f)));
            let _e7219 = global.uLpS;
            let _e7221 = global.uLpF;
            let _e7223 = dwW;
            F0_ = max(_e7219.y, (_e7221.w / (_e7223 * 1f)));
            let _e7229 = F0_;
            let _e7231 = pg_2;
            F_3 = min(_e7229, (0.35f / _e7231));
            let _e7235 = global.uLpS;
            let _e7237 = global.uLpF;
            let _e7239 = global.uLpF;
            let _e7241 = frS;
            let _e7247 = sp_2;
            let _e7251 = dwW;
            let _e7258 = foamy;
            let _e7259 = fc2_;
            let _e7266 = F_3;
            let _e7267 = F0_;
            let _e7269 = global.uLpF;
            ws_1 = ((((_e7235.x * smoothstep(_e7237.x, _e7239.y, _e7241)) * smoothstep(0.5f, 2f, ((((1000f * _e7247) * 1f) * _e7251) * 1f))) * (1f - clamp(max(_e7258, _e7259), 0f, 1f))) * pow((_e7266 / _e7267), _e7269.z));
            let _e7274 = ws_1;
            if (_e7274 > 0.01f) {
                {
                    let _e7278 = global.uLpA;
                    let _e7282 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e7278.w)) / (1f * _e7282));
                    let _e7287 = uv_5;
                    let _e7288 = st;
                    let _e7290 = bk_1;
                    u1_ = (_e7287 - (_e7288.yz * _e7290));
                    let _e7294 = u1_;
                    let _e7295 = textureSample(uState, uState_s, _e7294);
                    s1_1 = _e7295;
                    let _e7297 = u1_;
                    let _e7298 = s1_1;
                    let _e7300 = bk_1;
                    let _e7303 = textureSample(uState, uState_s, (_e7297 - (_e7298.yz * _e7300)));
                    s2_ = _e7303;
                    let _e7306 = s1_1;
                    let _e7309 = sp_2;
                    g1_2 = (1f - (length(_e7306.yz) / max(_e7309, 0.001f)));
                    let _e7316 = s2_;
                    let _e7319 = sp_2;
                    g2_1 = (1f - (length(_e7316.yz) / max(_e7319, 0.001f)));
                    let _e7325 = ws_1;
                    let _e7326 = global.uLpA;
                    let _e7328 = global.uLpA;
                    let _e7330 = g1_2;
                    let _e7333 = s1_1;
                    let _e7337 = g2_1;
                    let _e7340 = s2_;
                    ws_1 = (_e7325 * smoothstep(_e7326.x, _e7328.y, max((_e7330 * smoothstep(0.004f, 0.012f, _e7333.x)), (_e7337 * smoothstep(0.004f, 0.012f, _e7340.x)))));
                }
            }
            let _e7347 = ws_1;
            if (_e7347 > 0.01f) {
                {
                    let _e7350 = st;
                    let _e7352 = st;
                    an_1 = (atan2(_e7350.z, _e7352.y) / 0.392699f);
                    let _e7358 = an_1;
                    a0_1 = floor(_e7358);
                    let _e7363 = an_1;
                    let _e7364 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e7363 - _e7364));
                    let _e7368 = F_3;
                    Lf = log2(_e7368);
                    let _e7371 = Lf;
                    l0_1 = floor(_e7371);
                    let _e7376 = Lf;
                    let _e7377 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e7376 - _e7377));
                    loop {
                        let _e7390 = i_14;
                        if !((_e7390 < 8i)) {
                            break;
                        }
                        {
                            let _e7397 = i_14;
                            ia_1 = f32((_e7397 & 1i));
                            let _e7402 = i_14;
                            il = f32((_e7402 >> 2u));
                            let _e7407 = global.uTime;
                            let _e7413 = i_14;
                            tt_4 = (((_e7407 * 1f) / 0.5f) + (0.5f * f32(((_e7413 >> 1u) & 1i))));
                            let _e7422 = tt_4;
                            t_17 = fract(_e7422);
                            let _e7425 = tt_4;
                            let _e7426 = floor(_e7425);
                            let _e7434 = i_14;
                            let _e7442 = l0_1;
                            let _e7443 = il;
                            let _e7444 = (_e7442 + _e7443);
                            let _e7452 = a0_1;
                            let _e7453 = ia_1;
                            let _e7456 = ((_e7452 + _e7453) + 16f);
                            z_2 = ((((((_e7426 - (floor((_e7426 / 32f)) * 32f)) * 2f) + f32(((_e7434 >> 1u) & 1i))) + (64f * (_e7444 - (floor((_e7444 / 4f)) * 4f)))) + ((_e7456 - (floor((_e7456 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e7470 = t_17;
                            let _e7476 = ia_1;
                            if (_e7476 > 0.5f) {
                                let _e7479 = fa_2;
                                local_75 = _e7479;
                            } else {
                                let _e7481 = fa_2;
                                local_75 = (1f - _e7481);
                            }
                            let _e7484 = local_75;
                            let _e7486 = il;
                            if (_e7486 > 0.5f) {
                                let _e7489 = fl2_;
                                local_76 = _e7489;
                            } else {
                                let _e7491 = fl2_;
                                local_76 = (1f - _e7491);
                            }
                            let _e7494 = local_76;
                            w_6 = (((1f - abs(((2f * _e7470) - 1f))) * _e7484) * _e7494);
                            let _e7497 = w_6;
                            if (_e7497 < 0.004f) {
                                continue;
                            }
                            let _e7500 = a0_1;
                            let _e7501 = ia_1;
                            let _e7506 = a0_1;
                            let _e7507 = ia_1;
                            d_19 = vec2<f32>(cos(((_e7500 + _e7501) * 0.392699f)), sin(((_e7506 + _e7507) * 0.392699f)));
                            let _e7514 = P_14;
                            let _e7518 = st;
                            let _e7522 = t_17;
                            x_18 = ((_e7514.xz * 1f) - ((_e7518.yz * 1f) * ((_e7522 - 0.5f) * 0.5f)));
                            let _e7530 = x_18;
                            let _e7531 = d_19;
                            let _e7534 = d_19;
                            let _e7538 = x_18;
                            let _e7539 = d_19;
                            let _e7541 = global.uLpS;
                            let _e7545 = l0_1;
                            let _e7546 = il;
                            y_2 = (vec2<f32>(dot(_e7530, vec2<f32>(-(_e7531.y), _e7534.x)), (dot(_e7538, _e7539) / _e7541.z)) * exp2((_e7545 + _e7546)));
                            let _e7551 = y_2;
                            let _e7552 = z_2;
                            let _e7556 = nz2_(vec3<f32>(_e7551.x, _e7551.y, _e7552));
                            m_5 = (_e7556 - vec2(0.5f));
                            let _e7561 = y_2;
                            let _e7566 = m_5;
                            let _e7569 = ((_e7561 * vec2<f32>(2.7f, 2f)) + (_e7566 * 0.8f));
                            let _e7570 = z_2;
                            let _e7576 = nz2_(vec3<f32>(_e7569.x, _e7569.y, (_e7570 + 7f)));
                            m2_2 = (_e7576 - vec2(0.5f));
                            let _e7581 = dS;
                            let _e7582 = w_6;
                            let _e7584 = m_5;
                            let _e7588 = m2_2;
                            let _e7593 = d_19;
                            let _e7596 = d_19;
                            dS = (_e7581 + ((_e7582 * ((1.6f * _e7584.x) + (1.4f * _e7588.x))) * vec2<f32>(-(_e7593.y), _e7596.x)));
                            let _e7601 = cr;
                            let _e7602 = w_6;
                            let _e7604 = m_5;
                            let _e7608 = m2_2;
                            let _e7613 = m2_2;
                            cr = (_e7601 + (_e7602 * (((0.5f * _e7604.y) + (0.7f * _e7608.y)) + (0.4f * _e7613.x))));
                            let _e7619 = W_1;
                            let _e7620 = w_6;
                            let _e7621 = w_6;
                            W_1 = (_e7619 + (_e7620 * _e7621));
                        }
                        continuing {
                            let _e7394 = i_14;
                            i_14 = (_e7394 + 1i);
                        }
                    }
                    let _e7625 = W_1;
                    iw = (1f / sqrt(max(_e7625, 0.05f)));
                    let _e7631 = n_9;
                    let _e7632 = dS;
                    let _e7635 = dS;
                    let _e7638 = iw;
                    let _e7639 = ws_1;
                    let _e7641 = global.uLpA;
                    n_9 = normalize((_e7631 - (vec3<f32>(_e7632.x, 0f, _e7635.y) * ((_e7638 * _e7639) * _e7641.z))));
                    let _e7647 = ws_1;
                    let _e7650 = cr;
                    let _e7651 = iw;
                    stC = (_e7647 * smoothstep(0f, 0.4f, (_e7650 * _e7651)));
                    let _e7655 = ws_1;
                    let _e7656 = cr;
                    let _e7658 = iw;
                    let _e7661 = dwW;
                    let _e7665 = F_3;
                    let _e7667 = global.uLpA;
                    stB = (((_e7655 * _e7656) * _e7658) * min(((((1.6f * _e7661) * 1f) * _e7665) * _e7667.z), 0.8f));
                }
            }
        }
    }
    let _e7673 = global.uTrcN;
    if (_e7673 > 0f) {
        {
            let _e7676 = uv_5;
            let _e7677 = global.uTrcTexel;
            let _e7682 = textureSample(uTrc, uTrc_s, (_e7676 + vec2<f32>(_e7677.x, 0f)));
            let _e7684 = uv_5;
            let _e7685 = global.uTrcTexel;
            let _e7690 = textureSample(uTrc, uTrc_s, (_e7684 - vec2<f32>(_e7685.x, 0f)));
            tx_3 = (_e7682.x - _e7690.x);
            let _e7694 = uv_5;
            let _e7696 = global.uTrcTexel;
            let _e7700 = textureSample(uTrc, uTrc_s, (_e7694 + vec2<f32>(0f, _e7696.y)));
            let _e7702 = uv_5;
            let _e7704 = global.uTrcTexel;
            let _e7708 = textureSample(uTrc, uTrc_s, (_e7702 - vec2<f32>(0f, _e7704.y)));
            tz = (_e7700.x - _e7708.x);
            let _e7712 = n_9;
            let _e7713 = tx_3;
            let _e7715 = tz;
            let _e7717 = global.uTrcN;
            let _e7721 = sp_2;
            n_9 = normalize((_e7712 - ((vec3<f32>(_e7713, 0f, _e7715) * _e7717) * smoothstep(0.02f, 0.2f, _e7721))));
        }
    }
    let _e7726 = flm;
    if (_e7726 > 0f) {
        {
            let _e7729 = global.uSimTexel;
            let _e7731 = global.uDomain;
            c1_1 = (_e7729.x * _e7731.x);
            let _e7735 = P_14;
            y0_ = _e7735.y;
            let _e7738 = P_14;
            let _e7740 = c1_1;
            let _e7744 = y0_;
            let _e7745 = etaAt((_e7738.xz - vec2<f32>(_e7740, 0f)), _e7744);
            let _e7746 = P_14;
            let _e7748 = c1_1;
            let _e7752 = y0_;
            let _e7753 = etaAt((_e7746.xz + vec2<f32>(_e7748, 0f)), _e7752);
            let _e7756 = c1_1;
            let _e7758 = P_14;
            let _e7761 = c1_1;
            let _e7764 = y0_;
            let _e7765 = etaAt((_e7758.xz - vec2<f32>(0f, _e7761)), _e7764);
            let _e7766 = P_14;
            let _e7769 = c1_1;
            let _e7772 = y0_;
            let _e7773 = etaAt((_e7766.xz + vec2<f32>(0f, _e7769)), _e7772);
            nS = normalize(vec3<f32>((_e7745 - _e7753), (2f * _e7756), (_e7765 - _e7773)));
            let _e7778 = tS;
            let _e7779 = global.uFov;
            let _e7781 = global.uRes;
            pm_4 = (((_e7778 * _e7779) / _e7781.y) * 1f);
            let _e7787 = sp_2;
            let _e7791 = fsl;
            let _e7792 = fsl;
            vr = clamp(((_e7787 * 1f) * sqrt((1f + min((_e7791 * _e7792), 9f)))), 0.1f, 6f);
            let _e7803 = vr;
            L_5 = log2(_e7803);
            let _e7806 = L_5;
            j_7 = floor(_e7806);
            let _e7809 = L_5;
            let _e7810 = j_7;
            f_16 = (_e7809 - _e7810);
            let _e7813 = global.uTime;
            tm_1 = ((_e7813 - (floor((_e7813 / 600f)) * 600f)) * 1f);
            let _e7825 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e7825));
            loop {
                let _e7834 = k_19;
                if !((_e7834 < 2i)) {
                    break;
                }
                {
                    let _e7841 = k_19;
                    if (_e7841 == 0i) {
                        let _e7845 = f_16;
                        local_77 = (1f - _e7845);
                    } else {
                        let _e7847 = f_16;
                        local_77 = _e7847;
                    }
                    let _e7849 = local_77;
                    w_7 = _e7849;
                    let _e7851 = P_14;
                    let _e7855 = j_7;
                    let _e7856 = k_19;
                    let _e7860 = tm_1;
                    ys = (((_e7851.y * 1f) + (exp2((_e7855 + f32(_e7856))) * _e7860)) / 0.03f);
                    let _e7866 = P_14;
                    xs = (_e7866.xz * 1f);
                    let _e7871 = xs;
                    let _e7874 = (_e7871 / vec2(0.006f));
                    let _e7875 = ys;
                    let _e7879 = nz2_(vec3<f32>(_e7874.x, _e7874.y, _e7875));
                    a_27 = _e7879;
                    let _e7881 = xs;
                    let _e7888 = ((_e7881 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e7889 = ys;
                    let _e7893 = nz2_(vec3<f32>(_e7888.x, _e7888.y, _e7889));
                    bx = _e7893;
                    let _e7895 = xs;
                    let _e7902 = ((_e7895 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e7903 = ys;
                    let _e7907 = nz2_(vec3<f32>(_e7902.x, _e7902.y, _e7903));
                    bz = _e7907;
                    let _e7909 = xs;
                    let _e7912 = (_e7909 / vec2(0.02f));
                    let _e7913 = ys;
                    let _e7919 = nz2_(vec3<f32>(_e7912.x, _e7912.y, (_e7913 * 0.4f)));
                    c_23 = _e7919;
                    let _e7921 = xs;
                    let _e7928 = ((_e7921 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e7929 = ys;
                    let _e7935 = nz2_(vec3<f32>(_e7928.x, _e7928.y, (_e7929 * 0.4f)));
                    cx = _e7935;
                    let _e7937 = xs;
                    let _e7944 = ((_e7937 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e7945 = ys;
                    let _e7951 = nz2_(vec3<f32>(_e7944.x, _e7944.y, (_e7945 * 0.4f)));
                    cz = _e7951;
                    let _e7953 = gs;
                    let _e7954 = w_7;
                    let _e7955 = ff_1;
                    let _e7958 = bx;
                    let _e7960 = bz;
                    let _e7968 = a_27;
                    let _e7977 = cx;
                    let _e7979 = cz;
                    let _e7987 = c_23;
                    gs = (_e7953 + (_e7954 * ((_e7955 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7958.x, _e7960.x)) - vec2(smoothstep(0.38f, 0.62f, _e7968.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7977.x, _e7979.x)) - vec2(smoothstep(0.38f, 0.62f, _e7987.x)))))));
                }
                continuing {
                    let _e7838 = k_19;
                    k_19 = (_e7838 + 1i);
                }
            }
            let _e7996 = n_9;
            let _e7997 = nS;
            let _e7998 = gs;
            let _e8001 = gs;
            let _e8008 = flm;
            n_9 = normalize(mix(_e7996, normalize((_e7997 - (vec3<f32>(_e7998.x, 0f, _e8001.y) * 1.6f))), vec3(_e8008)));
            let _e8012 = nW;
            let _e8013 = nS;
            let _e8014 = flm;
            nW = mix(_e8012, _e8013, vec3(_e8014));
            {
                let _e8017 = n_9;
                let _e8018 = v_12;
                nv_1 = dot(_e8017, _e8018);
                let _e8021 = nv_1;
                if (_e8021 < 0.22f) {
                    let _e8024 = n_9;
                    let _e8025 = v_12;
                    let _e8027 = nv_1;
                    let _e8030 = flm;
                    n_9 = normalize((_e8024 + ((_e8025 * (0.22f - _e8027)) * _e8030)));
                }
            }
        }
    }
    let _e8034 = P_14;
    let _e8035 = global.uCine;
    let _e8038 = global.uCine;
    Psw = (_e8034 + vec3<f32>(_e8035.z, 0f, _e8038.w));
    let _e8043 = global.uLt2_;
    if (_e8043.w > 0.5f) {
        let _e8047 = P_14;
        let _e8048 = sSun(_e8047);
        local_78 = _e8048;
    } else {
        local_78 = 0f;
    }
    let _e8051 = local_78;
    sh0_ = _e8051;
    let _e8053 = global.uLt2_;
    if (_e8053.w > 0.5f) {
        let _e8057 = sh0_;
        local_79 = _e8057;
    } else {
        local_79 = 1f;
    }
    let _e8060 = local_79;
    let _e8061 = Psw;
    let _e8062 = sShade(_e8061);
    sh = (_e8060 * _e8062);
    let _e8065 = global.uLt2_;
    if (_e8065.w > 0.5f) {
        let _e8073 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e8076 = P_14;
        let _e8078 = sVis2_(_e8076.xz);
        gAmb = (_e8073 * mix(0.2f, 1f, _e8078.y));
    }
    let _e8082 = gAmb;
    let _e8083 = global.uAmbT;
    let _e8085 = global.uLt;
    ambW = ((_e8082 * _e8083) * _e8085.y);
    let _e8089 = global.uSunT;
    let _e8091 = global.uLt;
    let _e8094 = gSun;
    sunW = (((SUN0_ * _e8089) * _e8091.x) * _e8094);
    let _e8097 = sh;
    shF = _e8097;
    let _e8099 = foamy;
    let _e8100 = fc2_;
    let _e8104 = global.uLt2_;
    if ((max(_e8099, _e8100) > 0.02f) && (_e8104.w > 0.5f)) {
        {
            let _e8109 = global.uWeb4_;
            let _e8112 = global.uWeb4_;
            b1_ = vec3<f32>(_e8109.y, 0f, _e8112.y);
            let _e8116 = global.uWeb4_;
            let _e8119 = global.uWeb4_;
            b2_ = vec3<f32>(_e8116.y, 0f, -(_e8119.y));
            let _e8125 = sh;
            let _e8126 = sh0_;
            let _e8127 = Psw;
            let _e8128 = b1_;
            let _e8130 = sShade((_e8127 + _e8128));
            let _e8131 = Psw;
            let _e8132 = b1_;
            let _e8134 = sShade((_e8131 - _e8132));
            let _e8136 = Psw;
            let _e8137 = b2_;
            let _e8139 = sShade((_e8136 + _e8137));
            let _e8141 = Psw;
            let _e8142 = b2_;
            let _e8144 = sShade((_e8141 - _e8142));
            shF = (0.2f * (_e8125 + (_e8126 * (((_e8130 + _e8134) + _e8139) + _e8144))));
        }
    } else {
        let _e8149 = foamy;
        let _e8150 = fc2_;
        if (max(_e8149, _e8150) > 0.02f) {
            {
                let _e8154 = global.uWeb4_;
                let _e8157 = global.uDomain;
                bs = (vec2(_e8154.y) / _e8157);
                let _e8161 = sh;
                let _e8163 = P_14;
                let _e8164 = sShade(_e8163);
                shF = (0.2f * (_e8161 + (4f * _e8164)));
            }
        }
    }
    let _e8168 = global.uCine;
    let _e8170 = rd_6;
    let _e8171 = global.uSunD;
    bkL = (_e8168.x * pow(clamp(((dot(_e8170, _e8171) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e8184 = global.uSunD;
    Ls = _e8184;
    let _e8186 = shF;
    let _e8188 = global.uShFm;
    let _e8191 = foamy;
    let _e8192 = fc2_;
    shG = mix(_e8186, 1f, (_e8188 * smoothstep(0.1f, 0.7f, max(_e8191, _e8192))));
    let _e8198 = n_9;
    nf = _e8198;
    let _e8200 = global.uFtF;
    if (_e8200.z > 0f) {
        let _e8204 = n_9;
        let _e8209 = fU1_;
        nf = normalize(mix(_e8204, vec3<f32>(0f, 1f, 0f), vec3(_e8209)));
    }
    let _e8213 = nf;
    let _e8214 = fN;
    let _e8217 = fN;
    nf = normalize((_e8213 - vec3<f32>(_e8214.x, 0f, _e8217.y)));
    let _e8222 = nf;
    let _e8223 = Ls;
    nfL = max(dot(_e8222, _e8223), 0f);
    let _e8228 = nf;
    nfY = _e8228.y;
    let _e8231 = global.uMoss;
    let _e8238 = global.uWhS;
    let _e8239 = sunW;
    let _e8241 = shG;
    let _e8243 = nfL;
    let _e8244 = rel;
    let _e8249 = bkL;
    let _e8253 = global.uWhA;
    let _e8254 = ambW;
    let _e8258 = nfY;
    let _e8262 = aoF;
    vlC = ((_e8231.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8238 * _e8239) * _e8241) * (((_e8243 * _e8244) + 0.1f) + (0.22f * _e8249))) + (((_e8253 * _e8254) * (0.75f + (0.45f * _e8258))) * _e8262)));
    let _e8267 = vlC;
    let _e8270 = global.uMwT;
    let _e8274 = fW;
    let _e8279 = fL_1;
    let _e8280 = fM;
    let _e8283 = sunW;
    let _e8284 = sh;
    let _e8286 = fG;
    foamCol = (((_e8267 * (vec3(1f) - ((vec3(1f) - _e8270.xyz) * _e8274))) * (_e8279 * _e8280)) + ((_e8283 * _e8284) * _e8286));
    let _e8290 = vlC;
    let _e8291 = fL_1;
    let _e8292 = foR;
    let _e8295 = foA;
    let _e8299 = foamCol;
    let _e8300 = foA;
    let _e8302 = ((_e8290 * ((_e8291 * _e8292) * (1f - _e8295))) + (_e8299 * _e8300));
    let _e8304 = foR;
    let _e8307 = foA;
    fo = vec4<f32>(_e8302.x, _e8302.y, _e8302.z, ((1f - _e8304) * (1f - _e8307)));
    let _e8317 = Fr;
    let _e8320 = global.uSpdF;
    let _e8321 = sp_2;
    let _e8326 = dw;
    let _e8331 = sp_2;
    let _e8332 = dw;
    let _e8333 = sizeWe(_e8331, _e8332);
    let _e8334 = sizeRough(_e8333);
    rgh = (((smoothstep(0.6f, 2.2f, _e8317) * smoothstep(0.15f, _e8320, _e8321)) * smoothstep(0.002f, 0.01f, _e8326)) * mix(0.15f, 1f, _e8334));
    let _e8338 = global.uShn;
    let _e8343 = tS;
    let _e8344 = global.uFov;
    let _e8346 = global.uRes;
    let _e8351 = v_12;
    let _e8352 = n_9;
    let _e8359 = dw;
    rgF = mix(_e8338.x, 1f, smoothstep(0.15f, 0.6f, (((((_e8343 * _e8344) / _e8346.y) * 1f) / sqrt(max(dot(_e8351, _e8352), 0.08f))) / max(((0.5f * _e8359) * 1f), 0.004f))));
    let _e8369 = rgh;
    let _e8370 = rgF;
    rgh = (_e8369 * _e8370);
    let _e8372 = v_12;
    let _e8373 = Ls;
    hv = normalize((_e8372 + _e8373));
    let _e8381 = sp_2;
    let _e8389 = sp_2;
    let _e8393 = rgF;
    let _e8394 = global.uShn;
    let _e8400 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8381 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e8389)) * mix(1f, _e8393, _e8394.y))) + (0.22f * _e8400));
    let _e8406 = global.uSpk;
    let _e8410 = dw;
    if ((_e8406.x > 0f) && (_e8410 > 0.002f)) {
        {
            let _e8418 = sp_2;
            let _e8423 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8418 * 1f))) / _e8423);
            let _e8426 = gsR;
            let _e8427 = gsR;
            let _e8429 = global.uSpk2_;
            gsR = mix(1f, (_e8426 * _e8427), _e8429.z);
        }
    }
    let _e8434 = tnV;
    let _e8437 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e8434.y) * _e8437.w);
    let _e8441 = tnV;
    if (_e8441.x > 0f) {
        let _e8445 = rough_2;
        let _e8446 = tnV;
        rough_2 = max(_e8445, sqrt(sqrt(_e8446.x)));
    }
    let _e8451 = n_9;
    nG = _e8451;
    let _e8453 = global.uFlmG;
    let _e8457 = dw;
    let _e8460 = global.uFlmG;
    if ((_e8453.x > 0f) && ((_e8457 * 1f) < _e8460.y)) {
        {
            let _e8464 = global.uThn;
            if (_e8464.x > 0f) {
                let _e8472 = sp_2;
                let _e8474 = sp_2;
                let _e8476 = dw;
                local_80 = (1f - smoothstep(30f, 200f, (((((13900f * _e8472) * _e8474) * _e8476) * 1f) * 1f)));
            } else {
                local_80 = 1f;
            }
            let _e8486 = local_80;
            let _e8487 = global.uFlmG;
            let _e8491 = sp_2;
            let _e8492 = sp_2;
            let _e8495 = dw;
            let _e8504 = global.uFlmG;
            let _e8507 = global.uFlmG;
            let _e8509 = dw;
            fg = (((_e8486 * _e8487.x) * min(1f, ((_e8491 * _e8492) / (9.81f * max(_e8495, 0.0001f))))) * (1f - smoothstep((0.3f * _e8504.y), _e8507.y, (_e8509 * 1f))));
            let _e8516 = tS;
            let _e8517 = global.uFov;
            let _e8519 = global.uRes;
            let _e8525 = v_12;
            let _e8526 = n_9;
            let _e8530 = global.uFlmF;
            pm_5 = ((((_e8516 * _e8517) / _e8519.y) * 1f) / mix(1f, max(dot(_e8525, _e8526), 0.08f), min(_e8530, 1f)));
            let _e8538 = global.uFlmF;
            if (_e8538 > 1.5f) {
                let _e8541 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e8541, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e8552 = pm_5;
            let _e8553 = gk;
            pm_5 = (_e8552 / _e8553);
            let _e8555 = P_14;
            let _e8559 = gk;
            q_18 = ((_e8555 * 1f) / vec3((0.012f * _e8559)));
            let _e8565 = global.uFlmF;
            let _e8570 = pm_5;
            g0_ = (1f - (min(_e8565, 1f) * smoothstep(0.003f, 0.009f, _e8570)));
            let _e8575 = q_18;
            let _e8577 = nz2_(_e8575.xzy);
            let _e8581 = g0_;
            g1_3 = ((_e8577 - vec2(0.5f)) * _e8581);
            let _e8585 = q_18;
            let _e8591 = nz2_(((3f * _e8585.xzy) + vec3(7f)));
            let _e8595 = global.uFlmF;
            if (_e8595 > 1.5f) {
                let _e8602 = pm_5;
                local_81 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e8602)));
            } else {
                let _e8610 = pm_5;
                local_81 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e8610)));
            }
            let _e8615 = local_81;
            g2_2 = ((_e8591 - vec2(0.5f)) * _e8615);
            let _e8618 = global.uFlmS;
            if (_e8618 > 0f) {
                {
                    let _e8621 = dw;
                    hf_2 = (_e8621 * 1f);
                    let _e8625 = global.uFlmS;
                    let _e8630 = sp_2;
                    let _e8632 = sp_2;
                    let _e8636 = hf_2;
                    tu = (_e8625 * (1f - smoothstep(30f, 200f, ((((13900f * _e8630) * _e8632) * 1f) * _e8636))));
                    let _e8645 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e8645));
                    let _e8649 = k2_1;
                    let _e8650 = hf_2;
                    el = exp((_e8649 * _e8650));
                    let _e8655 = el;
                    let _e8658 = el;
                    let _e8659 = el;
                    let _e8665 = k2_1;
                    let _e8667 = sp_2;
                    let _e8668 = sp_2;
                    el = (((2f * _e8655) / (vec2(1f) + (_e8658 * _e8659))) / (vec2(1f) + (_e8665 / vec2((13900f * max(((_e8667 * _e8668) * 1f), 0.001f))))));
                    let _e8680 = g1_3;
                    let _e8682 = el;
                    let _e8684 = tu;
                    g1_3 = (_e8680 * mix(1f, _e8682.x, _e8684));
                    let _e8687 = g2_2;
                    let _e8689 = el;
                    let _e8691 = tu;
                    g2_2 = (_e8687 * mix(1f, _e8689.y, _e8691));
                }
            }
            let _e8694 = n_9;
            let _e8695 = fg;
            let _e8698 = g1_3;
            let _e8700 = g2_2;
            let _e8704 = g1_3;
            let _e8706 = g2_2;
            nG = normalize((_e8694 + ((_e8695 * 1.1f) * vec3<f32>((_e8698.x + _e8700.x), 0f, (_e8704.y + _e8706.y)))));
            let _e8713 = rough_2;
            let _e8714 = rough_2;
            let _e8717 = g0_;
            let _e8720 = fg;
            rough_2 = mix(_e8713, max(_e8714, mix(0.45f, 0.1f, _e8717)), _e8720);
            let _e8722 = gsR;
            let _e8724 = fg;
            gsR = mix(_e8722, 1f, clamp(_e8724, 0f, 1f));
        }
    }
    let _e8729 = sunW;
    let _e8730 = nG;
    let _e8731 = v_12;
    let _e8732 = Ls;
    let _e8733 = rough_2;
    let _e8734 = ggx(_e8730, _e8731, _e8732, _e8733);
    let _e8736 = sh;
    let _e8740 = v_12;
    let _e8741 = hv;
    let _e8746 = schlick(max(dot(_e8740, _e8741), 0f), 0.02f);
    spec = ((((_e8729 * _e8734) * _e8736) * 3.1415927f) * _e8746);
    let _e8749 = spec;
    let _e8750 = gsR;
    spec = (_e8749 * _e8750);
    let _e8752 = tnG;
    if (_e8752 > 0f) {
        {
            let _e8755 = n_9;
            let _e8757 = n_9;
            let _e8763 = hv;
            let _e8765 = hv;
            gd = ((_e8755.xz / vec2(max(_e8757.y, 0.25f))) - (_e8763.xz / vec2(max(_e8765.y, 0.1f))));
            let _e8774 = tnV;
            g2_3 = (0.00001f + _e8774.z);
            let _e8778 = gd;
            let _e8779 = gd;
            let _e8781 = g2_3;
            e2_ = (dot(_e8778, _e8779) / _e8781);
            let _e8784 = global.uThG;
            if (_e8784 > 0f) {
                let _e8788 = global.uThG;
                let _e8791 = e2_;
                let _e8792 = global.uThG;
                local_82 = ((3f / _e8788) * pow(max((1f - (_e8791 / _e8792)), 0f), 2f));
            } else {
                let _e8800 = e2_;
                local_82 = exp(-(_e8800));
            }
            let _e8804 = local_82;
            e2_ = _e8804;
            let _e8805 = spec;
            let _e8806 = sunW;
            let _e8807 = sh;
            let _e8810 = e2_;
            let _e8812 = g2_3;
            let _e8813 = n_9;
            let _e8814 = v_12;
            let _e8821 = tnG;
            spec = mix(_e8805, (_e8806 * (((_e8807 * 0.005f) * _e8810) / (_e8812 * max(dot(_e8813, _e8814), 0.2f)))), vec3(_e8821));
        }
    }
    let _e8824 = spec;
    let _e8826 = spec;
    let _e8828 = spec;
    let _e8830 = spec;
    let _e8834 = global.uCine;
    spec = (_e8824 / vec3((1f + (max(_e8826.x, max(_e8828.y, _e8830.z)) / max(_e8834.y, 0.001f)))));
    let _e8845 = rp2_;
    let _e8846 = rpL;
    let _e8850 = sh;
    if (((_e8845 + _e8846) > 0.0005f) && (_e8850 > 0.02f)) {
        {
            let _e8854 = n_9;
            let _e8856 = n_9;
            let _e8862 = hv;
            let _e8864 = hv;
            let _e8872 = rp;
            gn = (((_e8854.xz / vec2(max(_e8856.y, 0.25f))) - (_e8862.xz / vec2(max(_e8864.y, 0.1f)))) - (0.5f * _e8872));
            let _e8876 = global.uGlitD;
            let _e8877 = rp2_;
            let _e8878 = rpL;
            d0_ = (_e8876 * clamp((((_e8877 + _e8878) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e8889 = d0_;
            let _e8890 = global.uGltB;
            let _e8891 = rp2_;
            let _e8892 = rpL;
            dn_1 = min(_e8889, (_e8890 * (_e8891 + _e8892)));
            let _e8897 = dn_1;
            let _e8898 = rpL;
            dl = (_e8897 + _e8898);
            let _e8901 = gn;
            df = _e8901;
            let _e8903 = dl;
            dp = _e8903;
            let _e8905 = global.uGltP;
            if (_e8905 > 0f) {
                {
                    let _e8908 = global.uGltP;
                    let _e8911 = global.uGlit;
                    let _e8914 = rp2_;
                    let _e8917 = tS;
                    let _e8919 = global.uFov;
                    let _e8921 = global.uRes;
                    let _e8926 = rd_6;
                    pn = ((((((((_e8908 * 100f) * _e8911.y) * sqrt(_e8914)) * _e8917) * _e8919) / _e8921.y) * 1f) / sqrt(max(abs(_e8926.y), 0.08f)));
                    let _e8934 = dn_1;
                    let _e8936 = pn;
                    let _e8937 = pn;
                    let _e8941 = rpL;
                    dp = (min(_e8934, (0.00002f + (_e8936 * _e8937))) + _e8941);
                }
            }
            let _e8943 = sunW;
            let _e8944 = sh;
            let _e8946 = global.uGlit;
            let _e8949 = df;
            let _e8950 = df;
            let _e8953 = dp;
            let _e8957 = dn_1;
            let _e8959 = dl;
            let _e8962 = d0_;
            let _e8963 = global.uGlitD;
            glt = ((((((_e8943 * _e8944) * _e8946.x) * exp((-(dot(_e8949, _e8950)) / _e8953))) * _e8957) / vec3(_e8959)) * pow((_e8962 / _e8963), 2f));
            let _e8968 = global.uSpk;
            if (_e8968.x > 0f) {
                let _e8972 = glt;
                let _e8974 = global.uSpk2_;
                let _e8978 = d0_;
                let _e8980 = rpL;
                glt = (_e8972 * mix(1f, _e8974.y, smoothstep(0f, (2f * _e8978), _e8980)));
            }
        }
    }
    let _e8987 = global.uSpk;
    let _e8991 = sh;
    let _e8995 = dw;
    if (((_e8987.x > 0f) && (_e8991 > 0.02f)) && (_e8995 > 0.002f)) {
        {
            let _e8999 = n_9;
            let _e9001 = n_9;
            let _e9007 = hv;
            let _e9009 = hv;
            g0_1 = ((_e8999.xz / vec2(max(_e9001.y, 0.25f))) - (_e9007.xz / vec2(max(_e9009.y, 0.1f))));
            let _e9021 = sp_2;
            let _e9025 = global.uSpkW;
            if (_e9025.w > 0f) {
                let _e9030 = global.uSpkW;
                let _e9033 = global.uSpkW;
                let _e9035 = rp2_;
                local_83 = smoothstep((0.1f * _e9030.w), _e9033.w, _e9035);
            } else {
                local_83 = 0f;
            }
            let _e9039 = local_83;
            mv = (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e9021 * 1f)), _e9039)));
            let _e9046 = sp_2;
            let _e9048 = dw;
            fF = smoothstep(1f, 2.2f, (_e9046 / sqrt((9.81f * max(_e9048, 0.0001f)))));
            let _e9056 = global.uSpk;
            let _e9058 = mv;
            let _e9062 = fF;
            va = ((_e9056.z * _e9058) * (1f - (0.4f * _e9062)));
            let _e9067 = g0_1;
            let _e9068 = g0_1;
            let _e9071 = va;
            pr_1 = exp((-(dot(_e9067, _e9068)) / _e9071));
            let _e9075 = pr_1;
            let _e9076 = global.uSpk;
            let _e9078 = mv;
            let _e9082 = fF;
            pr_1 = (_e9075 * ((_e9076.x * _e9078) * mix(1f, 0.25f, _e9082)));
            let _e9086 = pr_1;
            if (_e9086 > 0.004f) {
                {
                    let _e9089 = rd_6;
                    let _e9091 = rd_6;
                    vd_7 = (_e9089.xz / vec2(max(length(_e9091.xz), 0.0001f)));
                    let _e9099 = vd_7;
                    let _e9102 = vd_7;
                    vc = vec2<f32>(-(_e9099.y), _e9102.x);
                    let _e9108 = nW;
                    let _e9111 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e9108.xz) / max(_e9111.y, 0.05f)));
                    let _e9118 = tS;
                    let _e9119 = global.uFov;
                    let _e9121 = global.uRes;
                    ps = ((_e9118 * _e9119) / _e9121.y);
                    let _e9125 = global.uSpk;
                    let _e9129 = fF;
                    let _e9134 = global.uSpkN;
                    let _e9135 = ps;
                    let _e9137 = global.uSpkL;
                    let _e9140 = stp;
                    let _e9142 = ps;
                    ds = clamp(((_e9125.y * mix(1f, 1.9f, _e9129)) / 1f), (_e9134 * _e9135), (mix(_e9137.y, 18f, _e9140) * _e9142));
                    let _e9148 = stp;
                    let _e9150 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e9148) * _e9150))));
                    let _e9156 = nW;
                    let _e9158 = vd_7;
                    let _e9161 = nW;
                    hs = (-(dot(_e9156.xz, _e9158)) / max(_e9161.y, 0.25f));
                    let _e9167 = rd_6;
                    let _e9170 = hs;
                    let _e9171 = rd_6;
                    ks = max((-(_e9167.y) + (_e9170 * length(_e9171.xz))), 0.12f);
                    let _e9183 = hs;
                    wd_1 = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e9183));
                    let _e9187 = cs;
                    let _e9188 = ds;
                    cd = (_e9187 / _e9188);
                    let _e9192 = cd;
                    let _e9194 = cd;
                    let _e9196 = ks;
                    dn_2 = (((0.5f * _e9192) * _e9194) * clamp(_e9196, 1f, 2.5f));
                    let _e9202 = global.uShJ;
                    if (_e9202.x > 0f) {
                        let _e9207 = sp_2;
                        let _e9210 = global.uShJ;
                        let _e9214 = ds;
                        let _e9222 = global.uSpk2_;
                        if (_e9222.w > 0f) {
                            let _e9226 = fF;
                            local_84 = _e9226;
                        } else {
                            local_84 = 1f;
                        }
                        let _e9229 = local_84;
                        local_85 = mix(1f, clamp((((_e9207 * 1f) * _e9210.x) / ((0.4f * _e9214) * 1f)), 1f, 3.5f), _e9229);
                    } else {
                        local_85 = 1f;
                    }
                    let _e9233 = local_85;
                    sS = _e9233;
                    let _e9235 = ks;
                    ks = max(_e9235, 0.45f);
                    let _e9240 = global.uSpkP;
                    if (_e9240 > 0f) {
                        {
                            let _e9243 = global.uTime;
                            let _e9246 = global.uSpkR;
                            if (_e9246.y > 0f) {
                                let _e9250 = global.uSpkR;
                                local_86 = _e9250.y;
                            } else {
                                local_86 = 0.7f;
                            }
                            let _e9254 = local_86;
                            ct = ((_e9243 * 1f) * _e9254);
                            let _e9257 = P_14;
                            let _e9261 = global.uSpkP;
                            cq = ((_e9257.xz * 1f) / vec2(_e9261));
                            let _e9266 = global.uSpkR;
                            if (_e9266.y > 0f) {
                                {
                                    let _e9270 = st;
                                    let _e9274 = dir_4;
                                    let _e9275 = global.uSpkR;
                                    let _e9280 = sp_2;
                                    let _e9286 = global.uSpkP;
                                    let _e9287 = global.uSpkR;
                                    vg = (((_e9270.yz * 1f) + ((_e9274 * _e9275.x) * smoothstep(0.02f, 0.15f, (_e9280 * 1f)))) / vec2((_e9286 * _e9287.y)));
                                    let _e9293 = dir_4;
                                    let _e9295 = dir_4;
                                    a_28 = (atan2(_e9293.y, _e9295.x) / 0.392699f);
                                    let _e9301 = a_28;
                                    i0_1 = floor(_e9301);
                                    let _e9306 = a_28;
                                    let _e9307 = i0_1;
                                    tq = smoothstep(0.15f, 0.85f, (_e9306 - _e9307));
                                    loop {
                                        let _e9315 = j_8;
                                        if !((_e9315 < 2i)) {
                                            break;
                                        }
                                        {
                                            let _e9322 = i0_1;
                                            let _e9323 = j_8;
                                            k_20 = (_e9322 + f32(_e9323));
                                            let _e9327 = k_20;
                                            g_9 = (_e9327 * 0.392699f);
                                            let _e9331 = g_9;
                                            let _e9333 = g_9;
                                            e_10 = vec2<f32>(cos(_e9331), sin(_e9333));
                                            let _e9337 = e_10;
                                            let _e9340 = e_10;
                                            c_24 = vec2<f32>(-(_e9337.y), _e9340.x);
                                            let _e9344 = cq;
                                            let _e9345 = c_24;
                                            let _e9347 = global.uSpkC;
                                            w_8 = (dot(_e9344, _e9345) / _e9347.x);
                                            let _e9351 = cq;
                                            let _e9352 = e_10;
                                            let _e9356 = w_8;
                                            let _e9358 = k_20;
                                            u_14 = (dot(_e9351, _e9352) + (0.6f * sin(((1.9f * _e9356) + _e9358))));
                                            let _e9364 = m_6;
                                            let _e9365 = j_8;
                                            if (_e9365 == 0i) {
                                                let _e9369 = tq;
                                                local_87 = (1f - _e9369);
                                            } else {
                                                let _e9371 = tq;
                                                local_87 = _e9371;
                                            }
                                            let _e9373 = local_87;
                                            let _e9374 = u_14;
                                            let _e9376 = k_20;
                                            let _e9384 = w_8;
                                            let _e9385 = ct;
                                            let _e9387 = vg;
                                            let _e9388 = e_10;
                                            let _e9390 = vg;
                                            let _e9391 = c_24;
                                            let _e9393 = global.uSpkC;
                                            let _e9397 = nzV(vec3<f32>((_e9374 + (17f * (_e9376 - (floor((_e9376 / 16f)) * 16f)))), _e9384, _e9385), vec2<f32>(dot(_e9387, _e9388), (dot(_e9390, _e9391) / _e9393.x)));
                                            m_6 = (_e9364 + (_e9373 * (_e9397.x - 0.5f)));
                                        }
                                        continuing {
                                            let _e9319 = j_8;
                                            j_8 = (_e9319 + 1i);
                                        }
                                    }
                                    let _e9404 = m_6;
                                    let _e9405 = tq;
                                    let _e9406 = tq;
                                    let _e9409 = tq;
                                    let _e9412 = tq;
                                    cn = (0.5f + (_e9404 / sqrt(((_e9405 * _e9406) + ((1f - _e9409) * (1f - _e9412))))));
                                }
                            } else {
                                let _e9419 = global.uSpkC;
                                if (_e9419.x > 1f) {
                                    {
                                        let _e9424 = cq;
                                        let _e9428 = global.uSpkC;
                                        wv = (0.7f * sin((((_e9424.yx * 0.6f) / vec2(_e9428.x)) * vec2<f32>(5f, 5f))));
                                        let _e9439 = cq;
                                        let _e9441 = wv;
                                        let _e9444 = global.uSpkC;
                                        let _e9447 = cq;
                                        let _e9449 = wv;
                                        let _e9452 = ct;
                                        let _e9454 = nz2_(vec3<f32>(((_e9439.x + _e9441.y) / _e9444.x), (_e9447.y + _e9449.x), _e9452));
                                        let _e9456 = cq;
                                        let _e9458 = wv;
                                        let _e9461 = cq;
                                        let _e9463 = wv;
                                        let _e9466 = global.uSpkC;
                                        let _e9469 = ct;
                                        let _e9473 = nz2_(vec3<f32>((_e9456.x + _e9458.x), ((_e9461.y + _e9463.y) / _e9466.x), (_e9469 + 7f)));
                                        let _e9477 = dir_4;
                                        let _e9479 = dir_4;
                                        cn = mix(_e9454.x, _e9473.x, smoothstep(0.3f, 0.7f, (_e9477.x * _e9479.x)));
                                    }
                                } else {
                                    let _e9484 = cq;
                                    let _e9485 = ct;
                                    let _e9489 = nz2_(vec3<f32>(_e9484.x, _e9484.y, _e9485));
                                    cn = _e9489.x;
                                }
                            }
                            let _e9492 = global.uSpkC;
                            let _e9494 = global.uSpkC;
                            let _e9496 = global.uSpkC;
                            let _e9498 = cn;
                            pch = (0.1f + (_e9492.w * smoothstep(_e9494.y, _e9496.z, _e9498)));
                        }
                    }
                    let _e9502 = global.uSpkW;
                    if (_e9502.y > 0f) {
                        let _e9506 = pch;
                        if (_e9506 > 0f) {
                            let _e9509 = pch;
                            local_88 = _e9509;
                        } else {
                            local_88 = 1f;
                        }
                        let _e9512 = local_88;
                        let _e9515 = global.uSpkW;
                        let _e9521 = global.uSpkW;
                        let _e9523 = g0_1;
                        let _e9524 = g0_1;
                        let _e9527 = global.uSpkW;
                        pch = (_e9512 * ((1f - (0.7f * min(_e9515.y, 1f))) + (_e9521.y * exp((-(dot(_e9523, _e9524)) / _e9527.x)))));
                    }
                    loop {
                        let _e9536 = ph_6;
                        if !((_e9536 < 2i)) {
                            break;
                        }
                        {
                            let _e9543 = global.uTime;
                            let _e9549 = global.uSpk;
                            let _e9553 = ph_6;
                            tt_5 = (((_e9543 - (floor((_e9543 / 600f)) * 600f)) / _e9549.w) + (0.5f * f32(_e9553)));
                            let _e9558 = tt_5;
                            t_18 = fract(_e9558);
                            let _e9561 = tt_5;
                            let _e9565 = ph_6;
                            id_4 = ((floor(_e9561) * 2f) + f32(_e9565));
                            let _e9569 = P_14;
                            let _e9571 = st;
                            let _e9573 = t_18;
                            let _e9576 = global.uSpk;
                            let _e9581 = id_4;
                            let _e9583 = id_4;
                            let _e9586 = hash22_(vec2<f32>(_e9581, (2.9f + _e9583)));
                            q_19 = ((_e9569.xz - (_e9571.yz * ((_e9573 - 0.5f) * _e9576.w))) + (_e9586 * 7f));
                            let _e9592 = id_4;
                            ra = (2.4f * (_e9592 - (floor((_e9592 / 64f)) * 64f)));
                            let _e9600 = ra;
                            rc = cos(_e9600);
                            let _e9603 = ra;
                            rs = sin(_e9603);
                            let _e9606 = rc;
                            let _e9607 = q_19;
                            let _e9610 = rs;
                            let _e9611 = q_19;
                            let _e9615 = rs;
                            let _e9616 = q_19;
                            let _e9619 = rc;
                            let _e9620 = q_19;
                            let _e9625 = cs;
                            c_25 = (vec2<f32>(((_e9606 * _e9607.x) - (_e9610 * _e9611.y)), ((_e9615 * _e9616.x) + (_e9619 * _e9620.y))) / vec2(_e9625));
                            let _e9629 = c_25;
                            ci_1 = floor(_e9629);
                            let _e9632 = ci_1;
                            let _e9633 = id_4;
                            let _e9636 = id_4;
                            let _e9641 = hash22_((_e9632 + vec2<f32>((_e9633 * 1.7f), (_e9636 * 0.61f))));
                            h_15 = _e9641;
                            let _e9643 = pr_1;
                            let _e9644 = dn_2;
                            let _e9646 = pch;
                            if (_e9646 > 0f) {
                                let _e9649 = pch;
                                local_89 = _e9649;
                            } else {
                                let _e9654 = ci_1;
                                let _e9659 = ((_e9654 + vec2(0.5f)) * 0.17f);
                                let _e9660 = id_4;
                                let _e9666 = nz2_(vec3<f32>(_e9659.x, _e9659.y, (_e9660 * 7f)));
                                local_89 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e9666.x)));
                            }
                            let _e9672 = local_89;
                            pc_2 = min(((_e9643 * _e9644) * _e9672), 0.9f);
                            let _e9677 = pc_2;
                            let _e9678 = h_15;
                            if (_e9677 <= _e9678.x) {
                                continue;
                            }
                            let _e9681 = rc;
                            let _e9682 = rs;
                            rm = vec2<f32>(_e9681, _e9682);
                            let _e9685 = c_25;
                            let _e9686 = ci_1;
                            cf_1 = ((_e9685 - _e9686) - vec2(0.5f));
                            let _e9692 = ci_1;
                            let _e9694 = id_4;
                            let _e9699 = id_4;
                            let _e9706 = hash22_((_e9692.yx + vec2<f32>(((_e9694 * 0.83f) + 11.3f), ((_e9699 * 1.31f) + 5.7f))));
                            h2_1 = _e9706;
                            let _e9708 = cf_1;
                            let _e9709 = h2_1;
                            cf_1 = (_e9708 - ((_e9709 - vec2(0.5f)) * 0.5f));
                            let _e9716 = rm;
                            let _e9718 = cf_1;
                            let _e9721 = rm;
                            let _e9723 = cf_1;
                            let _e9727 = rm;
                            let _e9729 = cf_1;
                            let _e9732 = rm;
                            let _e9734 = cf_1;
                            let _e9739 = cd;
                            cf_1 = (vec2<f32>(((_e9716.x * _e9718.x) + (_e9721.y * _e9723.y)), ((_e9727.x * _e9729.y) - (_e9732.y * _e9734.x))) * _e9739);
                            let _e9741 = cf_1;
                            let _e9742 = dir_4;
                            let _e9743 = cf_1;
                            let _e9744 = dir_4;
                            let _e9749 = sS;
                            cf_1 = (_e9741 - ((_e9742 * dot(_e9743, _e9744)) * (1f - (1f / _e9749))));
                            let _e9754 = h_15;
                            let _e9756 = h_15;
                            hb_1 = (_e9754.y * _e9756.y);
                            {
                                let _e9760 = dir_4;
                                let _e9763 = dir_4;
                                cr_1 = vec2<f32>(-(_e9760.y), _e9763.x);
                                let _e9767 = cf_1;
                                let _e9768 = cr_1;
                                let _e9769 = cf_1;
                                let _e9770 = cr_1;
                                let _e9776 = global.uSpk2_;
                                let _e9779 = fF;
                                let _e9782 = h2_1;
                                let _e9787 = hb_1;
                                cf_1 = (_e9767 - ((_e9768 * dot(_e9769, _e9770)) * (1f - (1f / (1f + (((_e9776.w * (1f - _e9779)) * _e9782.y) * (1f - (0.6f * _e9787))))))));
                            }
                            let _e9798 = t_18;
                            wt_4 = (1f - abs(((2f * _e9798) - 1f)));
                            let _e9807 = hb_1;
                            rr = (0.12f + (0.16f * _e9807));
                            let _e9811 = cf_1;
                            let _e9812 = vc;
                            let _e9814 = wd_1;
                            let _e9816 = global.uSpkL;
                            let _e9820 = hb_1;
                            let _e9824 = cf_1;
                            let _e9825 = vd_7;
                            let _e9827 = ks;
                            r_16 = length(vec2<f32>(((dot(_e9811, _e9812) * _e9814) / mix(_e9816.x, 1f, (0.5f * _e9820))), (dot(_e9824, _e9825) * _e9827)));
                            let _e9832 = spk;
                            let _e9833 = pc_2;
                            let _e9834 = h_15;
                            let _e9844 = hb_1;
                            let _e9849 = hb_1;
                            let _e9851 = hb_1;
                            let _e9854 = global.uSpkE;
                            let _e9857 = wt_4;
                            let _e9859 = rr;
                            let _e9861 = rr;
                            let _e9863 = r_16;
                            spk = (_e9832 + vec3((((clamp(((_e9833 - _e9834.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e9844)), (0.05f + ((2.2f * _e9849) * _e9851)), _e9854)) * _e9857) * smoothstep(_e9859, (0.3f * _e9861), _e9863))));
                        }
                        continuing {
                            let _e9540 = ph_6;
                            ph_6 = (_e9540 + 1i);
                        }
                    }
                    let _e9868 = spk;
                    let _e9869 = sunW;
                    let _e9870 = global.uSpkY;
                    let _e9872 = sh;
                    let _e9874 = global.uSpk2_;
                    let _e9877 = sS;
                    spk = (_e9868 * ((((_e9869 * _e9870) * _e9872) * _e9874.x) / vec3(_e9877)));
                }
            }
        }
    }
    let _e9881 = global.uSpk;
    let _e9885 = global.uSpkW;
    if ((_e9881.x > 0f) && (_e9885.y > 0f)) {
        {
            let _e9892 = sp_2;
            let _e9896 = global.uSpkW;
            if (_e9896.w > 0f) {
                let _e9901 = global.uSpkW;
                let _e9904 = global.uSpkW;
                let _e9906 = rp2_;
                local_90 = smoothstep((0.1f * _e9901.w), _e9904.w, _e9906);
            } else {
                local_90 = 0f;
            }
            let _e9910 = local_90;
            let _e9914 = dw;
            let _e9920 = global.uSpkW;
            bk_2 = ((max(smoothstep(0.03f, 0.3f, (_e9892 * 1f)), _e9910) * smoothstep(0.008f, 0.02f, (_e9914 * 1f))) * (1f - _e9920.z));
            let _e9925 = spec;
            let _e9927 = bk_2;
            spec = (_e9925 * (1f - _e9927));
            let _e9930 = glt;
            let _e9932 = bk_2;
            glt = (_e9930 * (1f - _e9932));
        }
    }
    let _e9935 = glt;
    let _e9937 = tnG;
    glt = (_e9935 * (1f - _e9937));
    let _e9940 = spk;
    let _e9942 = tnG;
    spk = (_e9940 * (1f - _e9942));
    let _e9945 = spec;
    let _e9946 = glt;
    let _e9948 = fo;
    let _e9951 = glt;
    let _e9952 = global.uGlitF;
    let _e9954 = fa_1;
    let _e9957 = spk;
    let _e9961 = global.uSpkE;
    let _e9963 = fa_1;
    sunA = ((((_e9945 + _e9946) * _e9948.w) + ((_e9951 * _e9952) * _e9954)) + (_e9957 * (1f - (mix(0.6f, 0.92f, _e9961) * _e9963))));
    let _e9969 = global.uFilm;
    let _e9972 = global.uFilm;
    let _e9973 = dw;
    body = smoothstep((_e9969 * 0.25f), _e9972, _e9973);
    let _e9976 = gl_FragCoord_1;
    fc_2 = _e9976.xy;
    let _e9979 = n_9;
    let _e9984 = nW;
    let _e9985 = flm;
    nt_1 = (_e9979 - mix(vec3<f32>(0f, 1f, 0f), _e9984, vec3(_e9985)));
    let _e9990 = nt_1;
    let _e9992 = global.uCam[0];
    let _e9994 = nt_1;
    let _e9996 = global.uCam[1];
    tilt = vec2<f32>(dot(_e9990, _e9992), dot(_e9994, _e9996));
    let _e10000 = tilt;
    let _e10002 = global.uRefr;
    let _e10004 = dw;
    let _e10007 = flm;
    let _e10014 = global.uRes;
    let _e10017 = global.uFov;
    let _e10018 = tS;
    off = clamp(((((-(_e10000) * _e10002) * max(min(_e10004, 3.25f), ((_e10007 * 0.006f) / 1f))) * _e10014.y) / vec2((_e10017 * _e10018))), vec2(-40f), vec2(40f));
    let _e10028 = fc_2;
    let _e10029 = off;
    let _e10034 = global.uRes;
    let _e10039 = clamp(vec2<i32>((_e10028 + _e10029)), vec2(0i), (vec2<i32>(_e10034) - vec2(1i)));
    let _e10043 = vec3<i32>(_e10039.x, _e10039.y, 0i);
    let _e10047 = textureLoad(uGA, _e10043.xy, _e10043.z, 0i);
    g_10 = _e10047;
    let _e10049 = g_10;
    let _e10051 = tS;
    if (_e10049.w < _e10051) {
        {
            let _e10053 = fc_2;
            let _e10054 = vec2<i32>(_e10053);
            let _e10058 = vec3<i32>(_e10054.x, _e10054.y, 0i);
            let _e10062 = textureLoad(uGA, _e10058.xy, _e10058.z, 0i);
            g_10 = _e10062;
            off = vec2(0f);
        }
    }
    let _e10065 = global.uRipN;
    let _e10068 = dw;
    let _e10072 = global.uCau;
    if (((_e10065 > 0f) && (_e10068 > 0.02f)) && (_e10072 <= 0f)) {
        {
            let _e10076 = global.uRipT;
            e_11 = (_e10076 * 1.5f);
            let _e10080 = uv_5;
            let _e10081 = global.uSunD;
            let _e10083 = global.uSunD;
            let _e10089 = dw;
            let _e10091 = global.uDomain;
            ul = (_e10080 + ((((_e10081.xz / vec2(_e10083.y)) * 0.7f) * _e10089) / _e10091));
            let _e10095 = ul;
            let _e10096 = textureSample(uRip, uRip_s, _e10095);
            hh = _e10096.x;
            let _e10099 = ul;
            let _e10100 = e_11;
            let _e10105 = textureSample(uRip, uRip_s, (_e10099 + vec2<f32>(_e10100.x, 0f)));
            let _e10107 = ul;
            let _e10108 = e_11;
            let _e10113 = textureSample(uRip, uRip_s, (_e10107 - vec2<f32>(_e10108.x, 0f)));
            let _e10116 = ul;
            let _e10118 = e_11;
            let _e10122 = textureSample(uRip, uRip_s, (_e10116 + vec2<f32>(0f, _e10118.y)));
            let _e10125 = ul;
            let _e10127 = e_11;
            let _e10131 = textureSample(uRip, uRip_s, (_e10125 - vec2<f32>(0f, _e10127.y)));
            let _e10135 = hh;
            let _e10138 = e_11;
            let _e10140 = global.uDomain;
            lp = (((((_e10105.x + _e10113.x) + _e10122.x) + _e10131.x) - (4f * _e10135)) / pow((_e10138.x * _e10140.x), 2f));
            let _e10147 = g_10;
            let _e10153 = dw;
            let _e10155 = lp;
            let _e10168 = (_e10147.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e10153) * _e10155) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_10.x = _e10168.x;
            g_10.y = _e10168.y;
            g_10.z = _e10168.z;
        }
    }
    let _e10176 = wB;
    let _e10178 = fo;
    bdV = ((1f - _e10176) * _e10178.w);
    let _e10182 = g_10;
    let _e10184 = tS;
    let _e10187 = global.uPathMax;
    let _e10189 = body;
    path = (clamp((_e10182.w - _e10184), 0f, _e10187) * _e10189);
    let _e10192 = fc_2;
    let _e10193 = vec2<i32>(_e10192);
    let _e10197 = vec3<i32>(_e10193.x, _e10193.y, 0i);
    let _e10201 = textureLoad(uGA, _e10197.xy, _e10197.z, 0i);
    let _e10203 = tS;
    path0_ = max((_e10201.w - _e10203), 0f);
    {
        let _e10208 = rd_6;
        let _e10209 = vN;
        ci_2 = max(abs(dot(_e10208, normalize(_e10209))), 0.05f);
        let _e10216 = path;
        let _e10218 = ci_2;
        let _e10221 = ci_2;
        let _e10222 = ci_2;
        let _e10230 = global.uSigP;
        path = (_e10216 * mix(1f, (_e10218 / sqrt((1f - ((1f - (_e10221 * _e10222)) * 0.5653f)))), _e10230));
    }
    let _e10233 = global.uPthW;
    if (_e10233 > 0f) {
        let _e10236 = path;
        let _e10237 = global.uPthW;
        let _e10238 = dw;
        path = min(_e10236, (_e10237 * _e10238));
    }
    let _e10241 = stB;
    if (_e10241 != 0f) {
        let _e10244 = g_10;
        let _e10247 = global.uLpB;
        let _e10248 = stB;
        let _e10252 = sh;
        let _e10259 = (_e10244.xyz * clamp((1f + ((_e10247 * _e10248) * mix(0.35f, 1f, _e10252))), 0.5f, 2f));
        g_10.x = _e10259.x;
        g_10.y = _e10259.y;
        g_10.z = _e10259.z;
    }
    let _e10266 = tnV;
    if (_e10266.y > 0f) {
        let _e10270 = g_10;
        let _e10275 = tnS;
        let _e10277 = dw;
        let _e10290 = global.uThn;
        let _e10292 = sh;
        let _e10294 = sunW;
        let _e10297 = global.uSunD;
        let _e10300 = sunW;
        let _e10302 = global.uSunD;
        let _e10305 = ambW;
        let _e10310 = (_e10270.xyz * mix(1f, clamp((1f / max((1f - (_e10275.z * min((_e10277 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e10290.y * _e10292) * _e10294.y) * _e10297.y) / ((_e10300.y * _e10302.y) + _e10305.y))));
        g_10.x = _e10310.x;
        g_10.y = _e10310.y;
        g_10.z = _e10310.z;
    }
    let _e10317 = global.uCau;
    let _e10320 = global.uGlit;
    let _e10325 = sh;
    let _e10329 = dw;
    let _e10335 = foamy;
    let _e10336 = fc2_;
    let _e10341 = bdV;
    if ((((((_e10317 > 0f) && (_e10320.x > 0f)) && (_e10325 > 0.02f)) && ((_e10329 * 1f) > 0.006f)) && (max(_e10335, _e10336) < 0.8f)) && (_e10341 > 0.008f)) {
        {
            let _e10345 = rd_6;
            let _e10347 = global.uCam[0];
            let _e10348 = off;
            let _e10352 = global.uCam[1];
            let _e10353 = off;
            let _e10357 = global.uFov;
            let _e10359 = global.uRes;
            rb = normalize((_e10345 + ((((_e10347 * _e10348.x) + (_e10352 * _e10353.y)) * _e10357) / vec3(_e10359.y))));
            let _e10366 = global.uEye;
            let _e10367 = rb;
            let _e10368 = g_10;
            Pb = (_e10366 + (_e10367 * _e10368.w));
            let _e10373 = P_14;
            let _e10375 = Pb;
            D_5 = clamp((_e10373.y - _e10375.y), 0f, 3f);
            let _e10382 = global.uSunD;
            sx_1 = length(_e10382.xz);
            let _e10386 = sx_1;
            sw_1 = (_e10386 / 1.33f);
            let _e10390 = Pb;
            let _e10392 = global.uSunD;
            let _e10394 = sx_1;
            let _e10399 = D_5;
            let _e10401 = sw_1;
            let _e10404 = sw_1;
            let _e10405 = sw_1;
            xs_1 = (_e10390.xz + ((((_e10392.xz / vec2(max(_e10394, 0.001f))) * _e10399) * _e10401) / vec2(sqrt((1f - (_e10404 * _e10405))))));
            let _e10414 = D_5;
            cD = ((0.25f * _e10414) * 1f);
            let _e10419 = global.uTime;
            tm_2 = (_e10419 - (floor((_e10419 / 600f)) * 600f));
            let _e10427 = global.uCauS;
            let _e10429 = rp2_;
            a_29 = ((0.5f * _e10427) * sqrt((_e10429 / 3f)));
            let _e10435 = cD;
            let _e10436 = global.uGlit;
            cG_1 = (_e10435 * _e10436.y);
            let _e10440 = xs_1;
            let _e10443 = global.uGlit;
            q_20 = ((_e10440 * 1f) * _e10443.y);
            let _e10447 = q_20;
            let _e10449 = (_e10447 * 4f);
            let _e10450 = tm_2;
            let _e10456 = nz2_(vec3<f32>(_e10449.x, _e10449.y, (_e10450 * 0.6f)));
            let _e10457 = q_20;
            let _e10459 = (_e10457 * 13f);
            let _e10460 = tm_2;
            let _e10464 = nz2_(vec3<f32>(_e10459.x, _e10459.y, _e10460));
            wn_2 = vec4<f32>(_e10456.x, _e10456.y, _e10464.x, _e10464.y);
            let _e10471 = q_20;
            let _e10473 = wn_2;
            let _e10477 = wn_2;
            q_20 = (_e10471 + ((0.09f * _e10473.xy) + (0.018f * _e10477.zw)));
            let _e10486 = wn_2;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e10486)));
            let _e10518 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e10518);
            let _e10525 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e10525);
            let _e10528 = g_10;
            let _e10530 = global.uFov;
            let _e10532 = global.uRes;
            let _e10537 = global.uGlit;
            let _e10540 = rd_6;
            pb = (((((_e10528.w * _e10530) / _e10532.y) * 1f) * _e10537.y) / sqrt(max(abs(_e10540.y), 0.1f)));
            let _e10548 = a_29;
            let _e10549 = global.uGlA;
            let _e10551 = wg_1;
            let _e10557 = pb;
            let _e10558 = kA_1;
            hA = (((_e10548 * _e10549) * _e10551.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10557 * _e10558))));
            let _e10567 = a_29;
            let _e10568 = global.uGlB;
            let _e10570 = wg_1;
            let _e10572 = wg_1;
            let _e10574 = wg_1;
            let _e10581 = pb;
            let _e10582 = kB_1;
            hB = (((_e10567 * _e10568) * vec3<f32>(_e10570.w, _e10572.x, _e10574.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10581 * _e10582))));
            let _e10591 = cG_1;
            let _e10592 = hA;
            cA_1 = (_e10591 * _e10592);
            let _e10595 = cG_1;
            let _e10596 = hB;
            cB = (_e10595 * _e10596);
            {
                let _e10599 = kA_1;
                mA_1 = _e10599;
                let _e10601 = kB_1;
                mB = _e10601;
                let _e10603 = cA_1;
                let _e10604 = mA_1;
                cA_1 = (_e10603 * _e10604);
                let _e10606 = cB;
                let _e10607 = mB;
                cB = (_e10606 * _e10607);
            }
            let _e10609 = hA;
            let _e10611 = cA_1;
            let _e10612 = cA_1;
            hA = (_e10609 / (vec3(1f) + (_e10611 * _e10612)));
            let _e10617 = hB;
            let _e10619 = cB;
            let _e10620 = cB;
            hB = (_e10617 / (vec3(1f) + (_e10619 * _e10620)));
            let _e10625 = cA_1;
            let _e10627 = cA_1;
            let _e10628 = cA_1;
            cA_1 = (_e10625 / (vec3(1f) + (_e10627 * _e10628)));
            let _e10633 = cB;
            let _e10635 = cB;
            let _e10636 = cB;
            cB = (_e10633 / (vec3(1f) + (_e10635 * _e10636)));
            let _e10645 = global.uGoA;
            let _e10646 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e10645 * _e10646));
            let _e10654 = global.uGoB;
            let _e10655 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e10654 * _e10655));
            let _e10659 = kA_1;
            let _e10660 = XA;
            let _e10661 = q_20;
            let _e10664 = ZA;
            let _e10665 = q_20;
            let _e10670 = oA;
            pA_1 = ((_e10659 * ((_e10660 * _e10661.x) + (_e10664 * _e10665.y))) + _e10670);
            let _e10673 = kB_1;
            let _e10674 = XB;
            let _e10675 = q_20;
            let _e10678 = ZB;
            let _e10679 = q_20;
            let _e10684 = oB;
            pB = ((_e10673 * ((_e10674 * _e10675.x) + (_e10678 * _e10679.y))) + _e10684);
            let _e10687 = pA_1;
            gA = cos(_e10687);
            let _e10690 = pB;
            gB = cos(_e10690);
            let _e10693 = gA;
            let _e10694 = hA;
            gA = (_e10693 * _e10694);
            let _e10696 = gB;
            let _e10697 = hB;
            gB = (_e10696 * _e10697);
            let _e10699 = cG_1;
            let _e10701 = XA;
            let _e10702 = gA;
            let _e10704 = XB;
            let _e10705 = gB;
            let _e10708 = ZA;
            let _e10709 = gA;
            let _e10711 = ZB;
            let _e10712 = gB;
            dq_1 = (-(_e10699) * vec2<f32>((dot(_e10701, _e10702) + dot(_e10704, _e10705)), (dot(_e10708, _e10709) + dot(_e10711, _e10712))));
            let _e10718 = q_20;
            let _e10719 = dq_1;
            q_20 = (_e10718 + _e10719);
            let _e10721 = pA_1;
            let _e10722 = kA_1;
            let _e10723 = XA;
            let _e10724 = dq_1;
            let _e10727 = ZA;
            let _e10728 = dq_1;
            pA_1 = (_e10721 + (_e10722 * ((_e10723 * _e10724.x) + (_e10727 * _e10728.y))));
            let _e10734 = pB;
            let _e10735 = kB_1;
            let _e10736 = XB;
            let _e10737 = dq_1;
            let _e10740 = ZB;
            let _e10741 = dq_1;
            pB = (_e10734 + (_e10735 * ((_e10736 * _e10737.x) + (_e10740 * _e10741.y))));
            {
                let _e10747 = pA_1;
                nA = sin(_e10747);
                let _e10750 = pB;
                nB = sin(_e10750);
                let _e10753 = cA_1;
                let _e10754 = nA;
                cA_1 = (_e10753 * -(_e10754));
                let _e10757 = cB;
                let _e10758 = nB;
                cB = (_e10757 * -(_e10758));
            }
            let _e10761 = XA;
            let _e10762 = XA;
            let _e10764 = cA_1;
            let _e10766 = XB;
            let _e10767 = XB;
            let _e10769 = cB;
            let _e10772 = ZA;
            let _e10773 = ZA;
            let _e10775 = cA_1;
            let _e10777 = ZB;
            let _e10778 = ZB;
            let _e10780 = cB;
            let _e10783 = XA;
            let _e10784 = ZA;
            let _e10786 = cA_1;
            let _e10788 = XB;
            let _e10789 = ZB;
            let _e10791 = cB;
            J_5 = vec3<f32>((dot((_e10761 * _e10762), _e10764) + dot((_e10766 * _e10767), _e10769)), (dot((_e10772 * _e10773), _e10775) + dot((_e10777 * _e10778), _e10780)), (dot((_e10783 * _e10784), _e10786) + dot((_e10788 * _e10789), _e10791)));
            let _e10796 = global.uRipN;
            if (_e10796 > 0f) {
                {
                    let _e10799 = global.uRipT;
                    e_12 = (_e10799 * 1.5f);
                    let _e10803 = xs_1;
                    let _e10804 = global.uDomain;
                    ul_1 = (_e10803 / _e10804);
                    let _e10807 = ul_1;
                    let _e10808 = textureSample(uRip, uRip_s, _e10807);
                    hh_1 = _e10808.x;
                    let _e10811 = J_5;
                    let _e10814 = D_5;
                    let _e10816 = global.uRipN;
                    let _e10818 = ul_1;
                    let _e10819 = e_12;
                    let _e10824 = textureSample(uRip, uRip_s, (_e10818 + vec2<f32>(_e10819.x, 0f)));
                    let _e10826 = ul_1;
                    let _e10827 = e_12;
                    let _e10832 = textureSample(uRip, uRip_s, (_e10826 - vec2<f32>(_e10827.x, 0f)));
                    let _e10835 = ul_1;
                    let _e10837 = e_12;
                    let _e10841 = textureSample(uRip, uRip_s, (_e10835 + vec2<f32>(0f, _e10837.y)));
                    let _e10844 = ul_1;
                    let _e10846 = e_12;
                    let _e10850 = textureSample(uRip, uRip_s, (_e10844 - vec2<f32>(0f, _e10846.y)));
                    let _e10854 = hh_1;
                    let _e10858 = e_12;
                    let _e10860 = global.uDomain;
                    let _e10867 = (_e10811.xy + vec2(((((0.125f * _e10814) * _e10816) * ((((_e10824.x + _e10832.x) + _e10841.x) + _e10850.x) - (4f * _e10854))) / pow((_e10858.x * _e10860.x), 2f))));
                    J_5.x = _e10867.x;
                    J_5.y = _e10867.y;
                }
            }
            let _e10872 = hdA;
            if (_e10872 > 0.004f) {
                {
                    let _e10877 = xs_1;
                    let _e10878 = g_10;
                    let _e10880 = global.uFov;
                    let _e10882 = global.uRes;
                    let _e10888 = D_5;
                    let _e10890 = heldW(_e10877, ((_e10878.w * _e10880) / _e10882.y), vec2(1f), (0.25f * _e10888), (&hA_1), (&hJ));
                    let _e10891 = J_5;
                    let _e10892 = hJ;
                    let _e10894 = hJ;
                    let _e10895 = hJ;
                    J_5 = (_e10891 + (_e10892 / vec3((1f + dot(_e10894, _e10895)))));
                }
            }
            let _e10903 = J_5;
            let _e10907 = J_5;
            let _e10911 = J_5;
            let _e10913 = J_5;
            I = clamp((1f / max(abs((((1f + _e10903.x) * (1f + _e10907.y)) - (_e10911.z * _e10913.z))), 0.2f)), 0.35f, 4f);
            let _e10925 = sunW;
            let _e10927 = global.uSunD;
            sS_1 = (_e10925.y * _e10927.y);
            let _e10933 = global.uCauB;
            if (_e10933 > 0f) {
                {
                    let _e10936 = cD;
                    let _e10937 = global.uSpk;
                    let _e10943 = sp_2;
                    let _e10947 = global.uSpkW;
                    if (_e10947.w > 0f) {
                        let _e10952 = global.uSpkW;
                        let _e10955 = global.uSpkW;
                        let _e10957 = rp2_;
                        local_91 = smoothstep((0.1f * _e10952.w), _e10955.w, _e10957);
                    } else {
                        local_91 = 0f;
                    }
                    let _e10961 = local_91;
                    let _e10968 = global.uCauB;
                    cb_1 = ((_e10936 * sqrt((_e10937.z * (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e10943 * 1f)), _e10961)))))) / _e10968);
                    let _e10970 = cb_1;
                    let _e10971 = cb_1;
                    cb_1 = (_e10970 * _e10971);
                }
            }
            let _e10973 = g_10;
            let _e10976 = I;
            let _e10977 = global.uCau;
            let _e10979 = cb_1;
            let _e10983 = sS_1;
            let _e10985 = sS_1;
            let _e10986 = ambW;
            let _e10990 = sh;
            let _e10993 = D_5;
            let _e11002 = foamy;
            let _e11003 = fc2_;
            let _e11009 = (_e10973.xyz * mix(1f, _e10976, ((((((_e10977 / sqrt((1f + _e10979))) * _e10983) / (_e10985 + _e10986.y)) * _e10990) * exp(((-0.6f * _e10993) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e11002, _e11003))))));
            g_10.x = _e11009.x;
            g_10.y = _e11009.y;
            g_10.z = _e11009.z;
        }
    }
    let _e11016 = global.uWatS;
    let _e11019 = global.uSigK;
    let _e11021 = path;
    trans = exp(((-((WSG0_ * _e11016)) * _e11019) * _e11021));
    let _e11025 = global.uMudC;
    if (_e11025.w > 0f) {
        let _e11030 = uv_5;
        let _e11031 = textureSample(uTrc, uTrc_s, _e11030);
        local_92 = ((20f * _e11031.z) * 1f);
    } else {
        local_92 = 0f;
    }
    let _e11038 = local_92;
    mdZ = _e11038;
    let _e11042 = mdZ;
    if (_e11042 > 0.02f) {
        {
            let _e11046 = mdZ;
            let _e11048 = path;
            mdA = (1f - exp((-(_e11046) * _e11048)));
            let _e11052 = trans;
            let _e11053 = mdZ;
            let _e11056 = path;
            let _e11059 = dw;
            trans = (_e11052 * exp(((-(_e11053) * ((0.8f * _e11056) + (0.5f * _e11059))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e11070 = sh;
    shW = _e11070;
    let _e11072 = path;
    let _e11077 = bdV;
    if (((_e11072 * 1f) > 0.06f) && (_e11077 > 0.012f)) {
        {
            let _e11081 = rd_6;
            let _e11088 = path;
            let _e11090 = global.uWatS;
            let _e11093 = global.uSigK;
            rw_1 = (refract(_e11081, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e11088, (1.5f / (length((WSG0_ * _e11090)) * _e11093))));
            let _e11099 = shW;
            shW = (_e11099 * 0.34f);
            loop {
                let _e11104 = k_21;
                if !((_e11104 < 4i)) {
                    break;
                }
                {
                    let _e11111 = P_14;
                    let _e11112 = rw_1;
                    let _e11114 = k_21;
                    q_21 = (_e11111 + (_e11112 * (0.3f * f32(_e11114))));
                    let _e11120 = q_21;
                    let _e11121 = global.uCine;
                    let _e11124 = global.uCine;
                    qs_1 = (_e11120 + vec3<f32>(_e11121.z, 0f, _e11124.w));
                    let _e11129 = shW;
                    let _e11132 = k_21;
                    let _e11138 = global.uLt2_;
                    if (_e11138.w > 0.5f) {
                        let _e11142 = q_21;
                        let _e11143 = sSun1_(_e11142);
                        local_93 = _e11143;
                    } else {
                        local_93 = 1f;
                    }
                    let _e11146 = local_93;
                    let _e11148 = qs_1;
                    let _e11149 = sShade(_e11148);
                    shW = (_e11129 + ((((0.4f - (0.06f * f32(_e11132))) - 0.06f) * _e11146) * _e11149));
                }
                continuing {
                    let _e11108 = k_21;
                    k_21 = (_e11108 + 1i);
                }
            }
            let _e11152 = sh;
            let _e11153 = shW;
            let _e11156 = path;
            shW = mix(_e11152, _e11153, smoothstep(0.06f, 0.2f, (_e11156 * 1f)));
        }
    }
    let _e11161 = global.uWatC;
    let _e11163 = ambW;
    let _e11166 = sunW;
    let _e11167 = shW;
    let _e11174 = global.uWatS;
    let _e11178 = global.uSigK;
    let _e11182 = path;
    scat = (((WSC0_ * _e11161) * ((_e11163 * 0.6f) + ((_e11166 * _e11167) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e11174))) * _e11178) * 0.6f) * _e11182))));
    let _e11188 = scat;
    let _e11190 = mdA;
    let _e11193 = mdA;
    let _e11194 = global.uMudC;
    let _e11197 = ambW;
    let _e11200 = sunW;
    let _e11201 = shW;
    scat = ((_e11188 * (1f - _e11190)) + ((_e11193 * _e11194.xyz) * ((_e11197 * 0.6f) + ((_e11200 * _e11201) * 0.35f))));
    let _e11208 = g_10;
    let _e11210 = trans;
    let _e11212 = global.uWatS;
    let _e11215 = global.uSigK;
    let _e11217 = dw;
    let _e11219 = body;
    bed = ((_e11208.xyz * _e11210) * exp((((-((WSG0_ * _e11212)) * _e11215) * _e11217) * _e11219)));
    let _e11224 = bed;
    let _e11225 = scat;
    refr = (_e11224 + _e11225);
    let _e11232 = ambW;
    let _e11235 = sunW;
    let _e11236 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e11232 * 1.1f) + ((_e11235 * mix(_e11236, 1f, 0.6f)) * 0.2f)));
    let _e11246 = global.uWeb3_;
    if (_e11246.y > 1.5f) {
        let _e11250 = global.uWhS;
        local_94 = _e11250;
    } else {
        local_94 = vec3(1f);
    }
    let _e11254 = local_94;
    wLs = _e11254;
    let _e11256 = global.uWeb3_;
    if (_e11256.y > 1.5f) {
        let _e11260 = global.uWhB;
        local_95 = _e11260;
    } else {
        local_95 = vec3(1f);
    }
    let _e11264 = local_95;
    wLa = _e11264;
    let _e11270 = wLa;
    let _e11271 = ambW;
    let _e11275 = wLs;
    let _e11276 = sunW;
    let _e11278 = shF;
    let _e11282 = n_9;
    let _e11283 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e11270 * _e11271) * 1.25f) + (((_e11275 * _e11276) * _e11278) * (0.12f + (0.3f * max(dot(_e11282, _e11283), 0f))))));
    let _e11293 = whiteA;
    let _e11298 = wLs;
    let _e11300 = sunW;
    let _e11302 = shF;
    let _e11306 = bkL;
    whiteA = (_e11293 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e11298) * _e11300) * _e11302) * 0.3f) * _e11306));
    let _e11309 = whiteA;
    let _e11310 = wL;
    whiteA = (_e11309 * _e11310);
    let _e11312 = milk;
    let _e11317 = sunW;
    let _e11319 = sh;
    let _e11323 = bkL;
    milk = (_e11312 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e11317) * _e11319) * 0.2f) * _e11323));
    let _e11326 = global.uAirS;
    if (_e11326 > 0f) {
        {
            let _e11329 = refr;
            let _e11330 = bed;
            let _e11331 = global.uShJ;
            let _e11333 = wB;
            refr = (_e11329 - (_e11330 * (_e11331.z * _e11333)));
            let _e11337 = bed;
            let _e11339 = wB;
            bed = (_e11337 * (1f - _e11339));
            let _e11347 = global.uWeb3_;
            if (_e11347.y > 1.5f) {
                {
                    let _e11351 = global.uWatS;
                    let _e11355 = dw;
                    let _e11356 = aT;
                    e3_ = exp((-((WSG0_ * _e11351)) * min(0.65f, (_e11355 * clamp(_e11356.z, 0f, 1f)))));
                    let _e11366 = e3_;
                    let _e11368 = e3_;
                    wT_1 = (_e11366 * (0.9f / max(dot(_e11368, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e11378 = refr;
            let _e11379 = whiteA;
            let _e11380 = whiteA;
            let _e11381 = wT_1;
            let _e11383 = global.uWeb3_;
            let _e11389 = whiteA;
            let _e11390 = wS;
            let _e11393 = wB;
            refr = mix(_e11378, mix(mix(_e11379, (_e11380 * _e11381), vec3(min(_e11383.y, 1f))), _e11389, vec3(_e11390)), vec3(_e11393));
        }
    } else {
        {
            let _e11396 = refr;
            let _e11397 = milk;
            let _e11398 = air;
            refr = mix(_e11396, _e11397, vec3(min((_e11398 * 0.55f), 0.6f)));
            let _e11405 = bed;
            let _e11407 = air;
            bed = (_e11405 * (1f - min((_e11407 * 0.55f), 0.6f)));
        }
    }
    let _e11414 = rd_6;
    let _e11415 = n_9;
    rr_1 = reflect(_e11414, _e11415);
    let _e11420 = global.uMirN;
    if (_e11420 > 0f) {
        {
            let _e11423 = rr_1;
            up_1 = max(_e11423.y, 0f);
            let _e11429 = up_1;
            let _e11430 = up_1;
            let _e11434 = rp2_;
            let _e11435 = rpL;
            let _e11441 = global.uMirN;
            let _e11443 = flm;
            let _e11449 = fsl;
            kN = mix(1f, (_e11429 / ((_e11430 + 0.004f) + (0.16f * sqrt((_e11434 + _e11435))))), ((_e11441 * (1f - _e11443)) * (1f - smoothstep(0.5f, 1f, _e11449))));
        }
    }
    let _e11455 = rr_1;
    rr_1.y = abs(_e11455.y);
    let _e11458 = rr_1;
    rm_1 = _e11458;
    let _e11460 = global.uRipM;
    if (_e11460 > 0f) {
        {
            let _e11463 = rd_6;
            let _e11464 = n_9;
            let _e11465 = hdF;
            let _e11468 = hdF;
            let _e11471 = global.uRipM;
            rm_1 = reflect(_e11463, normalize((_e11464 + (vec3<f32>(_e11465.x, 0f, _e11468.y) * _e11471))));
            let _e11477 = rm_1;
            rm_1.y = abs(_e11477.y);
        }
    }
    let _e11486 = global.uMirW;
    if (_e11486.x > 0f) {
        {
            let _e11490 = rr_1;
            let _e11491 = dpdx(_e11490);
            rrX = _e11491;
            let _e11492 = rr_1;
            let _e11493 = dpdy(_e11492);
            rrY = _e11493;
        }
    }
    let _e11494 = global.uLt2_;
    if (_e11494.w > 0.5f) {
        let _e11500 = rgh;
        gSkyR = (0.006f + (0.3f * _e11500));
    }
    let _e11503 = v_12;
    let _e11504 = n_9;
    let _e11509 = schlick(max(dot(_e11503, _e11504), 0f), 0.02f);
    let _e11511 = global.uAirF;
    let _e11514 = air;
    Fq = min(_e11509, mix(1f, _e11511, smoothstep(0.25f, 0.7f, _e11514)));
    let _e11521 = Fq;
    let _e11522 = fo;
    mV = (_e11521 * _e11522.w);
    let _e11529 = global.uSsr;
    let _e11532 = flm;
    let _e11536 = Fq;
    let _e11540 = mV;
    if ((((_e11529 > 0f) && (_e11532 < 0.5f)) && (_e11536 > 0.035f)) && (_e11540 > 0.006f)) {
        {
            let _e11544 = global.uMirN1_;
            let _e11545 = global.uBankR;
            d_20 = (_e11544 * _e11545);
            let _e11552 = global.uRes;
            let _e11554 = global.uFov;
            sK_2 = (_e11552.y / _e11554);
            let _e11560 = P_14;
            let _e11561 = sView(_e11560);
            e0_3 = _e11561;
            let _e11563 = rm_1;
            let _e11565 = global.uCam[0];
            let _e11567 = rm_1;
            let _e11569 = global.uCam[1];
            let _e11571 = rm_1;
            let _e11573 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e11563, _e11565), dot(_e11567, _e11569), dot(_e11571, _e11573));
            let _e11578 = global.uRes;
            sH = (0.5f * _e11578);
            loop {
                let _e11583 = k_22;
                if !((_e11583 < 12i)) {
                    break;
                }
                {
                    let _e11590 = e0_3;
                    let _e11591 = e1_;
                    let _e11592 = d_20;
                    q_22 = (_e11590 + (_e11591 * _e11592));
                    let _e11596 = q_22;
                    if (_e11596.z <= 0f) {
                        break;
                    }
                    let _e11600 = sH;
                    let _e11601 = q_22;
                    let _e11603 = sK_2;
                    let _e11604 = q_22;
                    sc = (_e11600 + (_e11601.xy * (_e11603 / _e11604.z)));
                    let _e11610 = sc;
                    let _e11615 = sc;
                    let _e11616 = global.uRes;
                    if (any((_e11610 < vec2(0f))) || any((_e11615 >= _e11616))) {
                        break;
                    }
                    let _e11620 = sc;
                    let _e11621 = vec2<i32>(_e11620);
                    let _e11625 = vec3<i32>(_e11621.x, _e11621.y, 0i);
                    let _e11629 = textureLoad(uGA, _e11625.xy, _e11625.z, 0i);
                    gb_1 = _e11629;
                    let _e11631 = q_22;
                    let _e11633 = gb_1;
                    gp = (length(_e11631) - _e11633.w);
                    let _e11637 = gb_1;
                    let _e11641 = gp;
                    let _e11645 = gp;
                    let _e11647 = d_20;
                    let _e11648 = dp_1;
                    if (((_e11637.w > 0f) && (_e11641 > 0f)) && (_e11645 < (1.6f * (_e11647 - _e11648)))) {
                        {
                            let _e11653 = dp_1;
                            a_30 = _e11653;
                            let _e11655 = d_20;
                            b_12 = _e11655;
                            r_17 = 0i;
                            loop {
                                let _e11659 = r_17;
                                if !((_e11659 < 3i)) {
                                    break;
                                }
                                {
                                    let _e11667 = a_30;
                                    let _e11668 = b_12;
                                    m_7 = (0.5f * (_e11667 + _e11668));
                                    let _e11672 = e0_3;
                                    let _e11673 = e1_;
                                    let _e11674 = m_7;
                                    qm = (_e11672 + (_e11673 * _e11674));
                                    let _e11678 = sH;
                                    let _e11679 = qm;
                                    let _e11681 = sK_2;
                                    let _e11682 = qm;
                                    sm = (_e11678 + (_e11679.xy * (_e11681 / _e11682.z)));
                                    let _e11688 = sm;
                                    let _e11691 = global.uRes;
                                    let _e11696 = vec2<i32>(clamp(_e11688, vec2(0f), (_e11691 - vec2(1f))));
                                    let _e11700 = vec3<i32>(_e11696.x, _e11696.y, 0i);
                                    let _e11704 = textureLoad(uGA, _e11700.xy, _e11700.z, 0i);
                                    gm = _e11704;
                                    let _e11706 = qm;
                                    let _e11708 = gm;
                                    if (length(_e11706) > _e11708.w) {
                                        {
                                            let _e11711 = m_7;
                                            b_12 = _e11711;
                                            let _e11712 = gm;
                                            gb_1 = _e11712;
                                            let _e11713 = sm;
                                            let _e11716 = global.uRes;
                                            sc = clamp(_e11713, vec2(0f), (_e11716 - vec2(1f)));
                                        }
                                    } else {
                                        let _e11721 = m_7;
                                        a_30 = _e11721;
                                    }
                                }
                                continuing {
                                    let _e11663 = r_17;
                                    r_17 = (_e11663 + 1i);
                                }
                            }
                            let _e11722 = sc;
                            let _e11723 = global.uRes;
                            let _e11724 = sc;
                            let _e11727 = global.uRes;
                            ed_1 = (min(_e11722, (_e11723 - _e11724)) / _e11727);
                            let _e11732 = ed_1;
                            let _e11734 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e11732.x, _e11734.y));
                            let _e11738 = global.uRipM;
                            if (_e11738 > 0f) {
                                {
                                    let _e11741 = e0_3;
                                    let _e11742 = rr_1;
                                    let _e11744 = global.uCam[0];
                                    let _e11746 = rr_1;
                                    let _e11748 = global.uCam[1];
                                    let _e11750 = rr_1;
                                    let _e11752 = global.uCam[2];
                                    let _e11755 = b_12;
                                    qf = (_e11741 + (vec3<f32>(dot(_e11742, _e11744), dot(_e11746, _e11748), dot(_e11750, _e11752)) * _e11755));
                                    let _e11759 = sH;
                                    let _e11760 = qf;
                                    let _e11762 = sK_2;
                                    let _e11763 = qf;
                                    let _e11772 = global.uRes;
                                    sf = clamp((_e11759 + (_e11760.xy * (_e11762 / max(_e11763.z, 0.001f)))), vec2(0f), (_e11772 - vec2(1f)));
                                    let _e11778 = sf;
                                    let _e11779 = vec2<i32>(_e11778);
                                    let _e11783 = vec3<i32>(_e11779.x, _e11779.y, 0i);
                                    let _e11787 = textureLoad(uGA, _e11783.xy, _e11783.z, 0i);
                                    gf_1 = _e11787;
                                    let _e11789 = gf_1;
                                    let _e11793 = qf;
                                    let _e11795 = gf_1;
                                    let _e11800 = d_20;
                                    if ((_e11789.w > 0f) && (abs((length(_e11793) - _e11795.w)) <= (0.5f * _e11800))) {
                                        {
                                            let _e11804 = sf;
                                            sc = _e11804;
                                            let _e11805 = gf_1;
                                            gb_1 = _e11805;
                                        }
                                    } else {
                                        let _e11806 = global.uMirW;
                                        if (_e11806.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_7 = vec2(0f);
                            w2_7 = vec2(0f);
                            fp = 0f;
                            let _e11819 = global.uMirW;
                            if (_e11819.x > 0f) {
                                let _e11823 = e0_3;
                                let _e11824 = e1_;
                                let _e11825 = b_12;
                                let _e11828 = b_12;
                                let _e11829 = rrX;
                                let _e11830 = rrY;
                                let _e11831 = sK_2;
                                let _e11832 = mirPatch((_e11823 + (_e11824 * _e11825)), _e11828, _e11829, _e11830, _e11831, (&w1_7), (&w2_7));
                                fp = _e11832;
                            }
                            let _e11833 = gb_1;
                            let _e11836 = gb_1;
                            hc = (_e11833.xyz / vec3((1f + _e11836.y)));
                            let _e11843 = gb_1;
                            ws_2 = (1f / (1f + _e11843.y));
                            let _e11848 = global.uPvK;
                            let _e11851 = fp;
                            if ((_e11848 <= 0f) || (_e11851 < 8f)) {
                                r_18 = 0i;
                                loop {
                                    let _e11857 = r_18;
                                    if !((_e11857 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e11864 = r_18;
                                        if (_e11864 < 2i) {
                                            local_96 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_96 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e11874 = local_96;
                                        let _e11875 = r_18;
                                        let _e11878 = r_18;
                                        if ((_e11875 == 0i) || (_e11878 == 2i)) {
                                            local_97 = 1f;
                                        } else {
                                            local_97 = -1f;
                                        }
                                        let _e11885 = local_97;
                                        let _e11891 = d_20;
                                        let _e11897 = r_18;
                                        let _e11898 = w1_7;
                                        let _e11899 = w2_7;
                                        let _e11900 = mirLook(_e11897, _e11898, _e11899);
                                        oq = (((_e11874 * _e11885) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e11891 * 1f)))) + _e11900);
                                        let _e11903 = sc;
                                        let _e11904 = oq;
                                        let _e11908 = global.uRes;
                                        let _e11913 = vec2<i32>(clamp((_e11903 + _e11904), vec2(0f), (_e11908 - vec2(1f))));
                                        let _e11917 = vec3<i32>(_e11913.x, _e11913.y, 0i);
                                        let _e11921 = textureLoad(uGA, _e11917.xy, _e11917.z, 0i);
                                        gq = _e11921;
                                        let _e11924 = gq;
                                        let _e11928 = gq;
                                        wq = (step(0.001f, _e11924.w) / (1f + _e11928.y));
                                        let _e11933 = hc;
                                        let _e11934 = gq;
                                        let _e11936 = wq;
                                        hc = (_e11933 + (_e11934.xyz * _e11936));
                                        let _e11939 = ws_2;
                                        let _e11940 = wq;
                                        ws_2 = (_e11939 + _e11940);
                                    }
                                    continuing {
                                        let _e11861 = r_18;
                                        r_18 = (_e11861 + 1i);
                                    }
                                }
                            }
                            let _e11942 = global.uPvK;
                            if (_e11942 > 0f) {
                                let _e11945 = global.uPvK;
                                let _e11948 = rr_1;
                                let _e11952 = global.uMirB;
                                if (_e11952.y > 0f) {
                                    let _e11957 = global.uMirB;
                                    let _e11959 = global.uMirB;
                                    let _e11961 = rp2_;
                                    let _e11962 = rpL;
                                    local_98 = (1f - smoothstep(_e11957.x, _e11959.y, (_e11961 + _e11962)));
                                } else {
                                    let _e11967 = global.uMirS;
                                    let _e11970 = n_9;
                                    let _e11973 = n_9;
                                    local_98 = (1f - (_e11967 * smoothstep(0.05f, 0.16f, (length(_e11970.xz) / max(_e11973.y, 0.1f)))));
                                }
                                let _e11982 = local_98;
                                local_99 = ((_e11945 * smoothstep(0.03f, 0.16f, _e11948.y)) * _e11982);
                            } else {
                                local_99 = 0f;
                            }
                            let _e11986 = local_99;
                            pA_2 = _e11986;
                            let _e11988 = hc;
                            let _e11989 = ws_2;
                            hc = (_e11988 / vec3(_e11989));
                            let _e11992 = pA_2;
                            if (_e11992 > 0f) {
                                let _e11995 = hc;
                                let _e11996 = sc;
                                let _e11997 = global.uRes;
                                let _e12000 = textureSampleLevel(uPv, uPv_s, (_e11996 / _e11997), 0f);
                                let _e12002 = pA_2;
                                hc = mix(_e11995, _e12000.xyz, vec3(_e12002));
                            }
                            let _e12005 = global.uPvK;
                            let _e12008 = fp;
                            if ((_e12005 > 0f) && (_e12008 > 3f)) {
                                {
                                    let _e12013 = w1_7;
                                    let _e12014 = w2_7;
                                    let _e12015 = mirTwo(_e12013, _e12014, (&ml));
                                    sL = _e12015;
                                    let _e12017 = sc;
                                    let _e12018 = sL;
                                    let _e12020 = pA_2;
                                    let _e12021 = ml;
                                    let _e12022 = mirWide((_e12017 + _e12018), _e12020, _e12021);
                                    h1_1 = _e12022;
                                    let _e12024 = sc;
                                    let _e12025 = sL;
                                    let _e12027 = pA_2;
                                    let _e12028 = ml;
                                    let _e12029 = mirWide((_e12024 - _e12025), _e12027, _e12028);
                                    h2_2 = _e12029;
                                    let _e12033 = h1_1;
                                    k1_1 = (1f / (1f + _e12033.y));
                                    let _e12040 = h2_2;
                                    k2_2 = (1f / (1f + _e12040.y));
                                    let _e12045 = hc;
                                    let _e12046 = h1_1;
                                    let _e12047 = k1_1;
                                    let _e12049 = h2_2;
                                    let _e12050 = k2_2;
                                    let _e12053 = k1_1;
                                    let _e12054 = k2_2;
                                    let _e12060 = fp;
                                    hc = mix(_e12045, (((_e12046 * _e12047) + (_e12049 * _e12050)) / vec3((_e12053 + _e12054))), vec3(smoothstep(3f, 8f, _e12060)));
                                }
                            }
                            break;
                        }
                    }
                    let _e12064 = d_20;
                    dp_1 = _e12064;
                    let _e12066 = global.uBankR;
                    let _e12068 = d_20;
                    d_20 = max((0.45f * _e12066), (_e12068 * 1.45f));
                }
                continuing {
                    let _e11587 = k_22;
                    k_22 = (_e11587 + 1i);
                }
            }
            let _e12072 = hit;
            let _e12075 = rgh;
            let _e12082 = flm;
            let _e12088 = Fq;
            let _e12093 = mV;
            sW = ((((_e12072 * (1f - (0.5f * _e12075))) * (1f - smoothstep(0.2f, 0.5f, _e12082))) * smoothstep(0.035f, 0.05f, _e12088)) * smoothstep(0.006f, 0.012f, _e12093));
            let _e12096 = hc;
            hR = _e12096;
        }
    }
    let _e12097 = hR;
    refl = _e12097;
    let _e12099 = mV;
    if (_e12099 <= 0.002f) {
        let _e12102 = refr;
        refl = _e12102;
    } else {
        let _e12103 = sW;
        if (_e12103 < 0.95f) {
            {
                let _e12106 = rr_1;
                let _e12107 = gSkyR;
                let _e12108 = sSky(_e12106, _e12107);
                refl = _e12108;
                let _e12109 = rgh;
                if (_e12109 > 0.004f) {
                    let _e12112 = refl;
                    let _e12118 = gSkyR;
                    let _e12119 = sSky(vec3<f32>(0f, 1f, 0f), _e12118);
                    let _e12120 = rr_1;
                    let _e12123 = rr_1;
                    let _e12127 = gSkyR;
                    let _e12128 = sSky(normalize(vec3<f32>(_e12120.x, 0.15f, _e12123.z)), _e12127);
                    let _e12131 = rgh;
                    refl = mix(_e12112, (0.5f * (_e12119 + _e12128)), vec3((_e12131 * 0.8f)));
                }
                let _e12136 = global.uMirC;
                if (_e12136 > 0f) {
                    let _e12139 = refl;
                    let _e12142 = flm;
                    let _e12144 = refl;
                    let _e12151 = global.uMirC;
                    refl = (_e12139 / vec3((1f + (((1f - _e12142) * dot(_e12144, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e12151))));
                }
                {
                    let _e12158 = P_14;
                    qh = _e12158;
                    loop {
                        let _e12162 = k_23;
                        if !((_e12162 <= 4i)) {
                            break;
                        }
                        {
                            let _e12169 = k_23;
                            let _e12170 = k_23;
                            let _e12175 = global.uBankR;
                            d_21 = ((f32((_e12169 * _e12170)) * 0.1f) * _e12175);
                            let _e12178 = P_14;
                            let _e12179 = rm_1;
                            let _e12180 = d_21;
                            q_23 = (_e12178 + (_e12179 * _e12180));
                            let _e12186 = d_21;
                            let _e12188 = q_23;
                            let _e12190 = sBfW(_e12188.xz);
                            let _e12191 = q_23;
                            o1_ = smoothstep(0f, (0.1f * _e12186), (_e12190 - _e12191.y));
                            let _e12196 = o1_;
                            let _e12197 = oc;
                            if (_e12196 > _e12197) {
                                {
                                    let _e12199 = o1_;
                                    oc = _e12199;
                                    let _e12200 = q_23;
                                    qh = _e12200;
                                }
                            }
                        }
                        continuing {
                            let _e12166 = k_23;
                            k_23 = (_e12166 + 1i);
                        }
                    }
                    let _e12201 = oc;
                    if (_e12201 > 0f) {
                        {
                            let _e12204 = ambW;
                            let _e12207 = sunW;
                            let _e12208 = sh;
                            bank = ((_e12204 * 0.3f) + ((_e12207 * _e12208) * 0.04f));
                            let _e12214 = global.uLt2_;
                            if (_e12214.w > 0.5f) {
                                let _e12219 = rr_1;
                                let _e12222 = rr_1;
                                let _e12226 = gSkyR;
                                let _e12227 = sSky(normalize(vec3<f32>(_e12219.x, 0.12f, _e12222.z)), _e12226);
                                bank = (0.8f * _e12227);
                            }
                            let _e12229 = qh;
                            let _e12230 = sProj(_e12229);
                            cp = _e12230;
                            let _e12232 = cp;
                            let _e12234 = cp;
                            let _e12243 = global.uRes;
                            sc_1 = ((((_e12232.xy / vec2(_e12234.w)) * 0.5f) + vec2(0.5f)) * _e12243);
                            let _e12246 = cp;
                            let _e12250 = sc_1;
                            let _e12256 = sc_1;
                            let _e12257 = global.uRes;
                            if (((_e12246.w > 0f) && all((_e12250 > vec2(0f)))) && all((_e12256 < _e12257))) {
                                {
                                    let _e12261 = qh;
                                    let _e12262 = global.uEye;
                                    dq_2 = max(length((_e12261 - _e12262)), 0.001f);
                                    let _e12268 = global.uMirW;
                                    if (_e12268.x > 0f) {
                                        {
                                            let _e12278 = qh;
                                            let _e12279 = sView(_e12278);
                                            let _e12280 = qh;
                                            let _e12281 = P_14;
                                            let _e12284 = rrX;
                                            let _e12285 = rrY;
                                            let _e12286 = global.uRes;
                                            let _e12288 = global.uFov;
                                            let _e12290 = mirPatch(_e12279, length((_e12280 - _e12281)), _e12284, _e12285, (_e12286.y / _e12288), (&w1_8), (&w2_8));
                                            fp_1 = _e12290;
                                            let _e12299 = global.uPvK;
                                            let _e12302 = fp_1;
                                            wd_2 = ((_e12299 > 0f) && (_e12302 > 3f));
                                            let _e12307 = wd_2;
                                            if _e12307 {
                                                let _e12308 = w1_8;
                                                let _e12309 = w2_8;
                                                let _e12310 = mirTwo(_e12308, _e12309, (&ml_1));
                                                local_100 = _e12310;
                                            } else {
                                                local_100 = vec2(0f);
                                            }
                                            let _e12314 = local_100;
                                            sL_1 = _e12314;
                                            loop {
                                                let _e12318 = r_19;
                                                if !((_e12318 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e12325 = wd_2;
                                                    let _e12326 = r_19;
                                                    if (_e12325 && (_e12326 > 1i)) {
                                                        break;
                                                    }
                                                    let _e12330 = sc_1;
                                                    let _e12331 = wd_2;
                                                    if _e12331 {
                                                        let _e12332 = r_19;
                                                        if (_e12332 == 0i) {
                                                            let _e12335 = sL_1;
                                                            local_101 = _e12335;
                                                        } else {
                                                            let _e12336 = sL_1;
                                                            local_101 = -(_e12336);
                                                        }
                                                        let _e12339 = local_101;
                                                        local_102 = _e12339;
                                                    } else {
                                                        let _e12340 = r_19;
                                                        let _e12341 = w1_8;
                                                        let _e12342 = w2_8;
                                                        let _e12343 = mirLook(_e12340, _e12341, _e12342);
                                                        local_102 = _e12343;
                                                    }
                                                    let _e12345 = local_102;
                                                    let _e12349 = global.uRes;
                                                    sr = clamp((_e12330 + _e12345), vec2(0f), (_e12349 - vec2(1f)));
                                                    let _e12355 = sr;
                                                    let _e12356 = vec2<i32>(_e12355);
                                                    let _e12360 = vec3<i32>(_e12356.x, _e12356.y, 0i);
                                                    let _e12364 = textureLoad(uGA, _e12360.xy, _e12360.z, 0i);
                                                    gq_1 = _e12364;
                                                    let _e12368 = gq_1;
                                                    let _e12370 = dq_2;
                                                    let _e12373 = dq_2;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e12368.w - _e12370)) / _e12373));
                                                    let _e12377 = gq_1;
                                                    cq_1 = _e12377.xyz;
                                                    let _e12380 = wd_2;
                                                    if _e12380 {
                                                        let _e12381 = sr;
                                                        let _e12383 = ml_1;
                                                        let _e12384 = mirWide(_e12381, 0f, _e12383);
                                                        cq_1 = _e12384;
                                                    }
                                                    let _e12385 = hw;
                                                    let _e12386 = cq_1;
                                                    let _e12387 = wq_1;
                                                    hw = (_e12385 + (_e12386 * _e12387));
                                                    let _e12390 = sw_2;
                                                    let _e12391 = wq_1;
                                                    sw_2 = (_e12390 + _e12391);
                                                }
                                                continuing {
                                                    let _e12322 = r_19;
                                                    r_19 = (_e12322 + 1i);
                                                }
                                            }
                                            let _e12393 = bank;
                                            let _e12394 = hw;
                                            let _e12395 = sw_2;
                                            let _e12400 = wd_2;
                                            if _e12400 {
                                                local_103 = 0.5f;
                                            } else {
                                                local_103 = 0.25f;
                                            }
                                            let _e12404 = local_103;
                                            let _e12405 = sw_2;
                                            bank = mix(_e12393, (_e12394 / vec3(max(_e12395, 0.001f))), vec3((_e12404 * _e12405)));
                                        }
                                    } else {
                                        {
                                            let _e12409 = sc_1;
                                            let _e12410 = vec2<i32>(_e12409);
                                            let _e12414 = vec3<i32>(_e12410.x, _e12410.y, 0i);
                                            let _e12418 = textureLoad(uGA, _e12414.xy, _e12414.z, 0i);
                                            gb_2 = _e12418;
                                            let _e12420 = bank;
                                            let _e12421 = gb_2;
                                            let _e12425 = gb_2;
                                            let _e12427 = dq_2;
                                            let _e12430 = dq_2;
                                            bank = mix(_e12420, _e12421.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e12425.w - _e12427)) / _e12430))));
                                        }
                                    }
                                }
                            }
                            let _e12435 = refl;
                            let _e12436 = bank;
                            let _e12437 = oc;
                            let _e12440 = rgh;
                            refl = mix(_e12435, _e12436, vec3((_e12437 * (1f - (0.5f * _e12440)))));
                        }
                    }
                }
                let _e12446 = refl;
                let _e12447 = hR;
                let _e12448 = global.uSsr;
                let _e12449 = sW;
                let _e12452 = global.uSsr;
                let _e12456 = sW;
                refl = mix(_e12446, _e12447, vec3(min(((_e12448 * _e12449) + ((1f - _e12452) * smoothstep(0.8f, 0.95f, _e12456))), 1f)));
            }
        }
    }
    let _e12464 = refr;
    let _e12465 = refl;
    let _e12466 = kN;
    refl = mix(_e12464, _e12465, vec3(_e12466));
    let _e12469 = v_12;
    let _e12470 = n_9;
    let _e12475 = schlick(max(dot(_e12469, _e12470), 0f), 0.02f);
    F_4 = _e12475;
    let _e12477 = F_4;
    let _e12479 = global.uAirF;
    let _e12482 = air;
    F_4 = min(_e12477, mix(1f, _e12479, smoothstep(0.25f, 0.7f, _e12482)));
    let _e12486 = refr;
    let _e12487 = refl;
    let _e12488 = F_4;
    col = mix(_e12486, _e12487, vec3(_e12488));
    let _e12492 = bed;
    let _e12494 = F_4;
    bed = (_e12492 * (1f - _e12494));
    let _e12497 = col;
    let _e12501 = px_5;
    let _e12503 = path0_;
    let _e12508 = vW;
    let _e12512 = flm;
    let _e12515 = fsl;
    let _e12522 = ambW;
    let _e12524 = sunW;
    let _e12526 = sh;
    col = (_e12497 + (((((1f - smoothstep(0f, (6f * _e12501), _e12503)) * smoothstep(0.99f, 0.82f, _e12508)) * (1f - max(_e12512, smoothstep(0.5f, 1f, _e12515)))) * 0.1f) * (_e12522 + ((0.15f * _e12524) * _e12526))));
    let _e12531 = stC;
    if (_e12531 > 0f) {
        let _e12534 = col;
        let _e12535 = global.uLpS;
        let _e12537 = stC;
        let _e12539 = ambW;
        let _e12541 = sunW;
        let _e12543 = sh;
        col = (_e12534 + ((_e12535.w * _e12537) * (_e12539 + ((0.15f * _e12541) * _e12543))));
    }
    let _e12548 = col;
    let _e12549 = fo;
    let _e12552 = fo;
    let _e12555 = sunA;
    col = (((_e12548 * _e12549.w) + _e12552.xyz) + _e12555);
    let _e12557 = bed;
    let _e12558 = fo;
    bed = (_e12557 * _e12558.w);
    let _e12561 = global.uDbgW;
    if (_e12561 > 0.5f) {
        let _e12564 = tr;
        let _e12565 = fc2_;
        let _e12566 = jmp;
        let _e12572 = Fr;
        col = ((vec3<f32>(_e12564, _e12565, _e12566) * 0.6f) + (vec3<f32>(0f, 0f, (_e12572 / 8f)) * 0.4f));
    }
    let _e12579 = col;
    let _e12580 = rd_6;
    let _e12581 = tS;
    let _e12582 = sFog(_e12579, _e12580, _e12581);
    let _e12583 = tS;
    let _e12584 = path0_;
    let _e12587 = flm;
    o = vec4<f32>(_e12582.x, _e12582.y, _e12582.z, (_e12583 + (_e12584 * smoothstep(0.02f, 0.2f, _e12587))));
    {
        let _e12597 = vW;
        let _e12600 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e12597) * (1f - _e12600));
        let _e12604 = ed_2;
        if (_e12604 > 0f) {
            {
                let _e12607 = fc_2;
                let _e12608 = vec2<i32>(_e12607);
                let _e12612 = vec3<i32>(_e12608.x, _e12608.y, 0i);
                let _e12616 = textureLoad(uGA, _e12612.xy, _e12612.z, 0i);
                ge = _e12616;
                let _e12618 = o;
                let _e12620 = ge;
                let _e12622 = ed_2;
                let _e12624 = mix(_e12618.xyz, _e12620.xyz, vec3(_e12622));
                o.x = _e12624.x;
                o.y = _e12624.y;
                o.z = _e12624.z;
                let _e12631 = bed;
                let _e12632 = ge;
                let _e12634 = ed_2;
                bed = mix(_e12631, _e12632.xyz, vec3(_e12634));
                let _e12637 = off;
                let _e12639 = ed_2;
                off = (_e12637 * (1f - _e12639));
            }
        }
    }
    let _e12642 = lipO;
    if (_e12642 >= 0f) {
        let _e12645 = lipO;
        local_104 = _e12645;
    } else {
        let _e12648 = vK;
        local_104 = smoothstep(0.1f, 0.6f, _e12648);
    }
    let _e12651 = local_104;
    stp_1 = _e12651;
    let _e12653 = global.uOneSheet;
    if (_e12653 > 0.5f) {
        {
            let _e12658 = vK;
            let _e12661 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e12658) * (1f - _e12661));
            let _e12665 = wf;
            let _e12668 = global.uFlmG;
            if ((_e12665 > 0f) && (_e12668.z > 0f)) {
                {
                    let _e12674 = global.uSimTexel;
                    let _e12677 = global.uDomain;
                    let _e12680 = fdd;
                    e_13 = (((0.75f * _e12674.x) * _e12677.x) * _e12680);
                    let _e12683 = P_14;
                    let _e12685 = e_13;
                    let _e12687 = global.uDomain;
                    let _e12689 = textureSample(uSimB, uSimB_s, ((_e12683.xz - _e12685) / _e12687));
                    let _e12691 = P_14;
                    let _e12693 = e_13;
                    let _e12695 = global.uDomain;
                    let _e12697 = textureSample(uSimB, uSimB_s, ((_e12691.xz + _e12693) / _e12695));
                    let _e12701 = global.uSimTexel;
                    let _e12704 = global.uDomain;
                    sb = ((_e12689.x - _e12697.x) / ((1.5f * _e12701.x) * _e12704.x));
                    let _e12709 = wf;
                    let _e12711 = global.uFlmG;
                    let _e12715 = sb;
                    let _e12716 = fsl;
                    wf = (_e12709 * (1f - (_e12711.z * smoothstep(0.35f, 0.7f, (_e12715 / max(_e12716, 0.1f))))));
                }
            }
            let _e12724 = P_14;
            let _e12728 = global.uTime;
            fy = ((_e12724.y * 1f) + ((_e12728 - (floor((_e12728 / 600f)) * 600f)) * 1.6f));
            let _e12740 = wf;
            if (_e12740 > 0f) {
                {
                    let _e12746 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12746 * 1f) * 90f)));
                    let _e12755 = P_14;
                    let _e12760 = ((_e12755.xz * 1f) * 38f);
                    let _e12761 = fy;
                    let _e12767 = nz3_(vec3<f32>(_e12760.x, _e12760.y, (_e12761 * 4f)));
                    let _e12771 = P_14;
                    let _e12776 = ((_e12771.xz * 1f) * 90f);
                    let _e12777 = fy;
                    let _e12783 = nz3_(vec3<f32>(_e12776.x, _e12776.y, (_e12777 * 11f)));
                    let _e12784 = ff_2;
                    wfs = ((0.58f * _e12767) + (0.42f * mix(0.5f, _e12783, _e12784)));
                    let _e12790 = global.uChB;
                    let _e12794 = global.uChB;
                    let _e12798 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12790.x - 0.1f), (_e12794.x + 0.06f), _e12798)));
                    let _e12802 = global.uChV;
                    if (_e12802.x > 0f) {
                        {
                            let _e12806 = P_14;
                            let _e12807 = px_5;
                            let _e12810 = chVeil(_e12806, (_e12807 * 1f));
                            cv2_1 = _e12810;
                            let _e12814 = global.uChV;
                            let _e12816 = global.uChV;
                            let _e12818 = cv2_1;
                            let _e12826 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12814.x + (_e12816.z * _e12818.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12826))), 0f, 2f))));
                            let _e12838 = global.uChV;
                            let _e12840 = cv2_1;
                            vL_1 = max((1f + (_e12838.z * _e12840.y)), 0f);
                            let _e12847 = vL_1;
                            let _e12850 = global.uChV;
                            let _e12852 = global.uChV;
                            let _e12856 = vC_1;
                            let _e12857 = vL_1;
                            L_6 = pow((_e12847 * mix(0.45f, 1f, smoothstep(_e12850.y, (_e12852.y + 0.75f), (_e12856 * _e12857)))), 1.25f);
                            let _e12865 = vC_1;
                            wfs = pow(_e12865, 1.25f);
                            let _e12868 = global.uChN;
                            if (_e12868.x > 0f) {
                                {
                                    let _e12872 = gChN;
                                    let _e12875 = vC_1;
                                    N_1 = (_e12872 * smoothstep(0.1f, 0.7f, _e12875));
                                    let _e12881 = wfs;
                                    let _e12883 = global.uChN;
                                    let _e12885 = global.uChN;
                                    let _e12891 = N_1;
                                    c_26 = (1f - ((1f - (_e12881 * mix(1f, _e12883.y, _e12885.x))) * (1f - _e12891)));
                                    let _e12896 = L_6;
                                    let _e12897 = gChF;
                                    let _e12898 = N_1;
                                    let _e12899 = c_26;
                                    L_6 = mix(_e12896, _e12897, (_e12898 / max(_e12899, 0.001f)));
                                    let _e12904 = c_26;
                                    wfs = _e12904;
                                }
                            }
                            let _e12905 = foamCol;
                            let _e12906 = L_6;
                            let _e12907 = chL;
                            let _e12912 = grain;
                            foamCol = (_e12905 * (_e12906 / (max(_e12907, 0.05f) * (0.75f + (0.5f * _e12912)))));
                            let _e12918 = global.uShJ;
                            if (_e12918.y > 0f) {
                                let _e12922 = wfs;
                                let _e12923 = st;
                                let _e12925 = dw;
                                let _e12926 = chThk(_e12923.w, _e12925);
                                wfs = (_e12922 * _e12926);
                            }
                        }
                    } else {
                        let _e12928 = global.uChD;
                        if (_e12928 > 0f) {
                            {
                                let _e12931 = px_5;
                                pm_6 = (_e12931 * 1f);
                                let _e12936 = pm_6;
                                let _e12939 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12936), 8f, _e12939));
                                let _e12943 = L_7;
                                r0_1 = exp2(floor(_e12943));
                                let _e12947 = L_7;
                                f_17 = fract(_e12947);
                                let _e12950 = P_14;
                                let _e12952 = global.uCam[0];
                                la_2 = (dot(_e12950, _e12952) * 1f);
                                let _e12959 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12959);
                                let _e12964 = global.uLcN;
                                if (_e12964.x > 0f) {
                                    let _e12971 = la_2;
                                    let _e12972 = r0_1;
                                    let _e12976 = fy;
                                    let _e12977 = r0_1;
                                    let _e12983 = nz2_(vec3<f32>(((_e12971 * _e12972) * 0.04f), ((_e12976 * _e12977) * 0.024f), 40f));
                                    local_105 = (vec2<f32>(10f, 8f) * (_e12983 - vec2(0.5f)));
                                } else {
                                    local_105 = vec2(0f);
                                }
                                let _e12991 = local_105;
                                ds_1 = _e12991;
                                loop {
                                    let _e12995 = k_24;
                                    if !((_e12995 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e13002 = r0_1;
                                        let _e13003 = k_24;
                                        if (_e13003 == 0i) {
                                            local_106 = 1f;
                                        } else {
                                            local_106 = 2f;
                                        }
                                        let _e13009 = local_106;
                                        r_20 = (_e13002 * _e13009);
                                        let _e13012 = global.uLcN;
                                        if (_e13012.x > 0f) {
                                            let _e13016 = la_2;
                                            let _e13017 = r_20;
                                            let _e13019 = fy;
                                            let _e13020 = r_20;
                                            let _e13025 = ds_1;
                                            let _e13026 = r_20;
                                            let _e13028 = r0_1;
                                            let _e13032 = L_7;
                                            let _e13034 = k_24;
                                            let _e13037 = lcR((vec2<f32>((_e13016 * _e13017), ((_e13019 * _e13020) * 0.6f)) + ((_e13025 * _e13026) / vec2(_e13028))), (floor(_e13032) + f32(_e13034)));
                                            local_107 = _e13037;
                                        } else {
                                            let _e13038 = la_2;
                                            let _e13039 = r_20;
                                            let _e13041 = fy;
                                            let _e13042 = r_20;
                                            let _e13052 = k_24;
                                            local_107 = ((vec2<f32>((_e13038 * _e13039), ((_e13041 * _e13042) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e13052))));
                                        }
                                        let _e13058 = local_107;
                                        let _e13060 = r_20;
                                        let _e13062 = pm_6;
                                        let _e13067 = stkWeb(_e13058, max(log2(((32f * _e13060) * _e13062)), 0f));
                                        tc_1 = _e13067;
                                        let _e13069 = wd_3;
                                        let _e13070 = k_24;
                                        if (_e13070 == 0i) {
                                            let _e13074 = f_17;
                                            local_108 = (1f - _e13074);
                                        } else {
                                            let _e13076 = f_17;
                                            local_108 = _e13076;
                                        }
                                        let _e13078 = local_108;
                                        let _e13082 = cr_2;
                                        let _e13086 = tc_1;
                                        let _e13094 = tc_1;
                                        let _e13101 = cr_2;
                                        let _e13107 = tc_1;
                                        wd_3 = (_e13069 + (((_e13078 * smoothstep(-0.08f, 0.08f, (((1.15f * _e13082) - 0.05f) - _e13086.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e13094.y)), 1f, smoothstep(0.75f, 1f, _e13101))) * (0.6f + (0.8f * fract((_e13107.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12999 = k_24;
                                        k_24 = (_e12999 + 1i);
                                    }
                                }
                                let _e13116 = wd_3;
                                wfs = min(_e13116, 1f);
                                let _e13119 = foamCol;
                                let _e13120 = wd_3;
                                foamCol = (_e13119 * max(_e13120, 1f));
                            }
                        }
                    }
                }
            }
            let _e13124 = o;
            let _e13126 = o;
            let _e13128 = foamCol;
            let _e13131 = grain;
            let _e13135 = rd_6;
            let _e13136 = tS;
            let _e13137 = sFog((_e13128 * (0.75f + (0.5f * _e13131))), _e13135, _e13136);
            let _e13138 = wfs;
            let _e13141 = wf;
            let _e13143 = mix(_e13124.xyz, mix(_e13126.xyz, _e13137, vec3(_e13138)), vec3(_e13141));
            o.x = _e13143.x;
            o.y = _e13143.y;
            o.z = _e13143.z;
            let _e13150 = bed;
            let _e13152 = wf;
            let _e13153 = wfs;
            bed = (_e13150 * (1f - (_e13152 * _e13153)));
            let _e13157 = bnk;
            stp_1 = _e13157;
        }
    }
    let _e13158 = flm;
    if (_e13158 > 0f) {
        let _e13161 = lipO;
        if (_e13161 > 0.98f) {
            let _e13165 = flm;
            local_109 = (1f - _e13165);
        } else {
            let _e13167 = stp_1;
            let _e13169 = flm;
            local_109 = (_e13167 * (1f - _e13169));
        }
        let _e13173 = local_109;
        stp_1 = _e13173;
    }
    let _e13174 = stp_1;
    if (_e13174 > 0f) {
        {
            let _e13177 = fc_2;
            let _e13178 = vec2<i32>(_e13177);
            let _e13182 = vec3<i32>(_e13178.x, _e13178.y, 0i);
            let _e13186 = textureLoad(uGA, _e13182.xy, _e13182.z, 0i);
            g0_2 = _e13186;
            let _e13188 = o;
            let _e13190 = g0_2;
            let _e13192 = stp_1;
            let _e13194 = mix(_e13188.xyz, _e13190.xyz, vec3(_e13192));
            let _e13195 = stp_1;
            if (_e13195 > 0.6f) {
                let _e13198 = g0_2;
                local_110 = _e13198.w;
            } else {
                let _e13200 = tS;
                local_110 = _e13200;
            }
            let _e13202 = local_110;
            o = vec4<f32>(_e13194.x, _e13194.y, _e13194.z, _e13202);
            let _e13207 = bed;
            let _e13208 = g0_2;
            let _e13210 = stp_1;
            bed = mix(_e13207, _e13208.xyz, vec3(_e13210));
            let _e13213 = off;
            let _e13215 = stp_1;
            off = (_e13213 * (1f - _e13215));
        }
    }
    let _e13218 = off;
    let _e13219 = bed;
    let _e13225 = o;
    o1_1 = vec4<f32>(_e13218.x, _e13218.y, clamp((dot(_e13219, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e13225.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
