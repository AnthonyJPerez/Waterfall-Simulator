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
    uAirO: vec2<f32>,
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
    let _e19 = global.uThn;
    let _e21 = h_10;
    C_1 = (_e19.z * _e21);
    let _e25 = C_1;
    k_7 = (2.73f / _e25);
    let _e28 = global.uThn;
    let _e30 = k_7;
    let _e34 = v_9;
    let _e35 = v_9;
    let _e40 = k_7;
    let _e42 = k_7;
    a_14 = ((((_e28.x * _e30) * 0.005f) * dot(_e34, _e35)) / (9.81f + ((0.000073f * _e40) * _e42)));
    let _e47 = a_14;
    let _e48 = global.uThn;
    let _e50 = global.uThn;
    let _e52 = global.uThn;
    let _e55 = a_14;
    let _e56 = a_14;
    a_14 = (_e47 * (_e48.w / sqrt(((_e50.w * _e52.w) + (_e55 * _e56)))));
    let _e62 = a_14;
    let _e65 = a_14;
    a_14 = (_e62 * smoothstep(0.01f, 0.03f, _e65));
    let _e69 = a_14;
    let _e71 = a_14;
    let _e73 = a_14;
    (*V_1) = vec4<f32>(((0.25f * _e69) * _e71), _e73, 0f, 0f);
    let _e80 = J_2;
    let _e81 = J_2;
    j2_ = dot(_e80, _e81);
    let _e84 = a_14;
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
            c_16 = (0.01f * exp2(_e198));
            let _e203 = c_16;
            T = (12f * _e203);
            let _e206 = global.uTime;
            let _e214 = T;
            let _e217 = j_5;
            let _e223 = ph;
            t_10 = (((((_e206 - (floor((_e206 / 600f)) * 600f)) * 1f) / _e214) + (0.5f * f32((_e217 / 3i)))) + _e223);
            let _e226 = t_10;
            n_7 = floor(_e226);
            let _e229 = w_3;
            let _e232 = t_10;
            let _e233 = n_7;
            w_3 = (sqrt(_e229) * sin((3.1416f * (_e232 - _e233))));
            let _e238 = p_25;
            let _e239 = v_9;
            let _e240 = t_10;
            let _e241 = n_7;
            let _e245 = T;
            q_5 = (_e238 - (_e239 * (((_e240 - _e241) - 0.5f) * _e245)));
            let _e250 = n_7;
            let _e256 = j_5;
            let _e263 = l_4;
            n_7 = (((_e250 - (floor((_e250 / 97f)) * 97f)) + (f32((_e256 / 3i)) * 113f)) + (_e263 * 41f));
            let _e268 = q_5;
            let _e272 = q_5;
            let _e277 = q_5;
            let _e281 = q_5;
            let _e286 = c_16;
            let _e292 = n_7;
            q_5 = ((vec2<f32>(((0.825f * _e268.x) - (0.565f * _e272.y)), ((0.565f * _e277.x) + (0.825f * _e281.y))) / vec2(_e286)) + (vec2<f32>(37.3f, 17.7f) * _e292));
            let _e295 = q_5;
            i_11 = floor(_e295);
            let _e298 = q_5;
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
            g_5 = ((((30f * _e321) * _e323) * (_e325 - vec2(1f))) * (_e330 - vec2(1f)));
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
            let _e393 = g_5;
            let _e394 = B_1;
            let _e395 = K_1;
            let _e396 = u_8;
            let _e400 = D_4;
            let _e401 = K_1;
            let _e402 = u_8;
            g_5 = (_e393 * vec2<f32>((_e394 + (_e395 * _e396.y)), (_e400 + (_e401 * _e402.x))));
            let _e409 = g_5;
            let _e413 = g_5;
            let _e418 = g_5;
            let _e422 = g_5;
            g_5 = vec2<f32>(((0.825f * _e409.x) + (0.565f * _e413.y)), ((0.825f * _e418.y) - (0.565f * _e422.x)));
            let _e427 = g_5;
            let _e428 = J_2;
            let _e431 = g_5;
            let _e432 = J_2;
            let _e436 = g_5;
            r_2 = (vec2<f32>(dot(_e427, _e428.xy), dot(_e431, _e432.zw)) / vec2((length(_e436) + 0.00001f)));
            let _e443 = w_3;
            let _e447 = r_2;
            let _e449 = c_16;
            m_1 = (_e443 * (1f - smoothstep(0.25f, 0.7f, (length(_e447) / _e449))));
            let _e455 = s_5;
            let _e456 = g_5;
            let _e458 = A_2;
            let _e462 = c_16;
            let _e467 = m_1;
            s_5 = (_e455 + (vec3<f32>(_e456.x, _e456.y, ((3f * (_e458 - 0.5f)) / _e462)) * _e467));
            let _e470 = lf_1;
            let _e471 = m_1;
            let _e472 = m_1;
            lf_1 = (_e470 + (_e471 * _e472));
            let _e475 = cv;
            let _e476 = m_1;
            let _e477 = m_1;
            let _e479 = c_16;
            let _e480 = c_16;
            cv = (_e475 + ((_e476 * _e477) / (_e479 * _e480)));
        }
        continuing {
            let _e150 = j_5;
            j_5 = (_e150 + 1i);
        }
    }
    let _e486 = global.uThE;
    let _e488 = a_14;
    let _e490 = a_14;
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
    let _e511 = a_14;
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
    var local_22: f32;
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
    var local_26: f32;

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
                local_26 = (1f - _e72);
            } else {
                let _e74 = t_12;
                local_26 = _e74;
            }
            let _e76 = local_26;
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
    var local_27: vec2<f32>;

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
        local_27 = _e29;
    } else {
        let _e30 = w2_5;
        local_27 = _e30;
    }
    let _e32 = local_27;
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
    var local_28: f32;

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
        local_28 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_28 = _e27;
    }
    let _e29 = local_28;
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
    var local_29: f32;
    var flT: f32;
    var local_30: vec2<f32>;
    var dir_4: vec2<f32>;
    var uvF: vec2<f32>;
    var aM: f32 = 1f;
    var k_11: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_12: vec2<f32>;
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
    var local_34: f32;
    var local_35: f32;
    var w_5: f32;
    var v_13: f32;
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
    var local_51: f32;
    var cA: f32;
    var cG: f32;
    var local_52: f32;
    var oT: f32;
    var e_5: vec2<f32>;
    var ph_3: i32 = 0i;
    var local_53: f32;
    var wF: f32;
    var local_54: bool;
    var tt_1: f32;
    var t_13: f32;
    var id_1: f32;
    var wt_1: f32;
    var wG: f32;
    var local_55: f32;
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
    var local_67: f32;
    var d_18: f32;
    var local_68: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_69: f32;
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
    var e_7: f32;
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
    var local_76: f32;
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
    var local_77: f32;
    var local_78: f32;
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
    var local_79: f32;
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
    var q_18: vec3<f32>;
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
    var g0_1: vec2<f32>;
    var local_85: f32;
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
    var local_86: f32;
    var local_87: f32;
    var sS: f32;
    var pch: f32 = -1f;
    var local_88: f32;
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
    var local_89: f32;
    var wv: vec2<f32>;
    var local_90: f32;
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
    var local_91: f32;
    var pc_2: f32;
    var rm: vec2<f32>;
    var cf_1: vec2<f32>;
    var h2_1: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_4: f32;
    var rr: f32;
    var r_16: f32;
    var local_92: f32;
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
    var local_93: f32;
    var trans: vec3<f32>;
    var local_94: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_21: i32 = 1i;
    var q_21: vec3<f32>;
    var qs_1: vec3<f32>;
    var local_95: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_96: vec3<f32>;
    var wLs: vec3<f32>;
    var local_97: vec3<f32>;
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
    var local_98: vec2<f32>;
    var local_99: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_100: f32;
    var local_101: f32;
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
    var local_102: vec2<f32>;
    var sL_1: vec2<f32>;
    var r_19: i32 = 0i;
    var local_103: vec2<f32>;
    var local_104: vec2<f32>;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_1: f32;
    var cq_1: vec3<f32>;
    var local_105: f32;
    var gb_2: vec4<f32>;
    var F_4: f32;
    var col: vec3<f32>;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_106: f32;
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
    var local_107: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_24: i32 = 0i;
    var local_108: f32;
    var r_20: f32;
    var local_109: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_110: f32;
    var local_111: f32;
    var g0_2: vec4<f32>;
    var local_112: f32;

    let _e348 = gl_FragCoord_1;
    pc = vec2<i32>(_e348.xy);
    let _e352 = pc;
    let _e356 = vec3<i32>(_e352.x, _e352.y, 1i);
    let _e360 = textureLoad(uGA, _e356.xy, _e356.z, 0i);
    m0_ = _e360;
    let _e362 = m0_;
    if (_e362.x == 0f) {
        discard;
    }
    let _e366 = gl_FragCoord_1;
    let _e368 = sRay(_e366.xy);
    rd_6 = _e368;
    let _e370 = rd_6;
    v_12 = -(_e370);
    let _e373 = m0_;
    let _e375 = m0_;
    tS = (_e373.x + _e375.y);
    let _e379 = global.uEye;
    let _e380 = rd_6;
    let _e381 = tS;
    P_14 = (_e379 + (_e380 * _e381));
    let _e385 = m0_;
    vGr = _e385.zw;
    let _e387 = vGr;
    fsl = length(_e387);
    let _e390 = vGr;
    let _e391 = fsl;
    fdd = (_e390 / vec2(max(_e391, 0.000001f)));
    {
        let _e413 = pc;
        let _e417 = vec3<i32>(_e413.x, _e413.y, 2i);
        let _e421 = textureLoad(uGA, _e417.xy, _e417.z, 0i);
        m1_1 = _e421;
        let _e423 = pc;
        let _e427 = vec3<i32>(_e423.x, _e423.y, 3i);
        let _e431 = textureLoad(uGA, _e427.xy, _e427.z, 0i);
        m2_1 = _e431;
        let _e433 = pc;
        let _e437 = vec3<i32>(_e433.x, _e433.y, 4i);
        let _e441 = textureLoad(uGA, _e437.xy, _e437.z, 0i);
        m3_1 = _e441;
        let _e443 = m1_1;
        let _e446 = m1_1;
        let _e448 = m1_1;
        let _e455 = m1_1;
        vN = vec3<f32>(_e443.x, sqrt(max((1f - dot(_e446.xy, _e448.xy)), 0f)), _e455.y);
        let _e458 = m1_1;
        let _e459 = _e458.zw;
        let _e460 = m2_1;
        vRd = vec3<f32>(_e459.x, _e459.y, _e460.x);
        let _e465 = m2_1;
        vG = _e465.y;
        let _e467 = m2_1;
        let _e469 = two(_e467.w);
        a_23 = _e469;
        let _e473 = a_23;
        vW = (0.5f + (0.5f * _e473.x));
        let _e477 = a_23;
        vJ = _e477.y;
        let _e479 = m3_1;
        let _e481 = two(_e479.x);
        a_23 = _e481;
        let _e482 = a_23;
        vK = _e482.x;
        let _e484 = a_23;
        nof = _e484.y;
        let _e486 = global.uLipD;
        let _e489 = global.uOneSheet;
        if ((_e486 > 0f) && (_e489 < 0.5f)) {
            let _e493 = a_23;
            lipO = _e493.x;
        }
        let _e495 = m3_1;
        let _e497 = two(_e495.y);
        a_23 = _e497;
        let _e498 = global.uOneSheet;
        if (_e498 > 0.5f) {
            let _e501 = a_23;
            bnk = _e501.x;
        } else {
            let _e503 = a_23;
            flm = _e503.x;
        }
        let _e505 = a_23;
        flA = _e505.y;
        let _e507 = m3_1;
        let _e509 = two(_e507.z);
        fU = vec3<f32>(_e509.x, _e509.y, 0f);
        let _e514 = m3_1;
        let _e516 = two(_e514.w);
        a_23 = _e516;
        let _e518 = a_23;
        fU.z = _e518.x;
        let _e520 = m2_1;
        let _e522 = a_23;
        dU = vec2<f32>(_e520.z, _e522.y);
    }
    let _e525 = P_14;
    let _e527 = global.uDomain;
    uv_5 = (_e525.xz / _e527);
    let _e530 = P_14;
    let _e532 = global.uFwY;
    let _e533 = P_14;
    Pf = (_e530.xz - (_e532 * _e533.y));
    let _e538 = uv_5;
    let _e539 = textureSample(uState, uState_s, _e538);
    st = _e539;
    let _e541 = st;
    dw = max(_e541.x, 0f);
    let _e546 = dU;
    if (_e546.y > 0f) {
        let _e550 = dw;
        let _e551 = dw;
        let _e552 = dU;
        let _e555 = dU;
        dw = mix(_e550, min(_e551, _e552.x), _e555.y);
    }
    let _e558 = st;
    sp_2 = length(_e558.yz);
    let _e562 = global.uFlmH;
    let _e566 = global.uOneSheet;
    if ((_e562.y > 0f) && (_e566 < 0.5f)) {
        let _e572 = fsl;
        let _e574 = global.uFlmH;
        let _e578 = fsl;
        let _e584 = sp_2;
        let _e592 = global.uFlmH;
        let _e594 = global.uFlmH;
        let _e596 = dw;
        let _e600 = fsl;
        let _e601 = fsl;
        local_29 = (max(smoothstep(1f, 2f, _e572), ((_e574.z * smoothstep(0.4f, 0.8f, _e578)) * (1f - smoothstep(0.7f, 1.2f, (_e584 * 1f))))) * (1f - smoothstep(_e592.x, _e594.y, ((_e596 * 1f) / sqrt((1f + (_e600 * _e601)))))));
    } else {
        local_29 = 0f;
    }
    let _e611 = local_29;
    flT = _e611;
    let _e613 = sp_2;
    if (_e613 > 0.0001f) {
        let _e616 = st;
        let _e618 = sp_2;
        local_30 = (_e616.yz / vec2(_e618));
    } else {
        local_30 = vec2<f32>(1f, 0f);
    }
    let _e625 = local_30;
    dir_4 = _e625;
    let _e627 = uv_5;
    uvF = _e627;
    let _e631 = global.uFoamWp;
    if (_e631.x > 0f) {
        {
            let _e635 = global.uFoamWp;
            let _e641 = global.uDomain;
            k_11 = ((vec2(_e635.x) / vec2(1f)) / _e641);
            let _e644 = uv_5;
            let _e645 = k_11;
            let _e647 = textureSample(uAir, uAir_s, (_e644 + _e645));
            let _e649 = uv_5;
            let _e650 = k_11;
            let _e652 = textureSample(uAir, uAir_s, (_e649 - _e650));
            let _e654 = uv_5;
            let _e655 = k_11;
            let _e657 = k_11;
            let _e662 = textureSample(uAir, uAir_s, (_e654 + vec2<f32>(_e655.x, -(_e657.y))));
            let _e664 = uv_5;
            let _e665 = k_11;
            let _e668 = k_11;
            let _e672 = textureSample(uAir, uAir_s, (_e664 + vec2<f32>(-(_e665.x), _e668.y)));
            a4_ = vec4<f32>(_e647.x, _e652.x, _e662.x, _e672.x);
            let _e676 = a4_;
            aM = dot(_e676, vec4(0.25f));
            let _e680 = a4_;
            let _e682 = a4_;
            let _e685 = a4_;
            let _e687 = a4_;
            fz = max(max(_e680.x, _e682.y), max(_e685.z, _e687.w));
            let _e692 = fz;
            let _e693 = st;
            let _e695 = uv_5;
            let _e696 = textureSample(uTrc, uTrc_s, _e695);
            fz = max(_e692, max(_e693.w, _e696.y));
            let _e700 = fz;
            if (_e700 > 0.02f) {
                {
                    let _e703 = P_14;
                    let _e707 = global.uFoamWp;
                    q_12 = ((_e703.xz * 1f) * _e707.y);
                    let _e711 = global.uRide;
                    if (_e711 > 0f) {
                        let _e714 = global.uChurnC;
                        local_31 = _e714;
                    } else {
                        local_31 = 0.45f;
                    }
                    let _e717 = local_31;
                    rw = _e717;
                    let _e719 = global.uTime;
                    let _e720 = rw;
                    tw = (_e719 * _e720);
                    let _e723 = q_12;
                    let _e724 = tw;
                    let _e729 = global.uFoamWp;
                    let _e732 = rw;
                    let _e733 = rideV((1f * _e729.y), _e732);
                    let _e734 = nzV(vec3<f32>(_e723.x, _e723.y, _e724), _e733);
                    w1_6 = (_e734 - vec2(0.5f));
                    let _e739 = q_12;
                    let _e744 = ((_e739 * 2.9f) + vec2(3.1f));
                    let _e745 = tw;
                    let _e752 = global.uFoamWp;
                    let _e756 = rw;
                    let _e758 = rideV((2.9f * _e752.y), (2f * _e756));
                    let _e759 = nzV(vec3<f32>(_e744.x, _e744.y, (_e745 * 2f)), _e758);
                    w2_6 = (_e759 - vec2(0.5f));
                    let _e764 = uv_5;
                    let _e765 = k_11;
                    let _e767 = w1_6;
                    let _e770 = w2_6;
                    u2_ = (_e764 + (_e765 * ((2.2f * _e767) + (1.1f * _e770))));
                    let _e776 = global.uFmW;
                    if (_e776 > 0f) {
                        let _e779 = uv_5;
                        let _e781 = u2_;
                        let _e782 = uv_5;
                        local_32 = (_e779 + (1.6f * (_e781 - _e782)));
                    } else {
                        let _e786 = u2_;
                        local_32 = _e786;
                    }
                    let _e788 = local_32;
                    let _e789 = textureSample(uState, uState_s, _e788);
                    d3_ = _e789.x;
                    let _e792 = uv_5;
                    let _e793 = u2_;
                    let _e794 = global.uFmW;
                    if (_e794 > 0f) {
                        let _e799 = d3_;
                        let _e800 = dw;
                        local_33 = smoothstep(0f, 0.5f, (_e799 / max(_e800, 0.003f)));
                    } else {
                        let _e806 = d3_;
                        local_33 = step(0.003f, _e806);
                    }
                    let _e809 = local_33;
                    uvF = mix(_e792, _e793, vec2(_e809));
                }
            }
        }
    }
    let _e813 = uvF;
    let _e814 = textureSample(uState, uState_s, _e813);
    st.w = _e814.w;
    let _e817 = st;
    let _e819 = st;
    let _e821 = fU;
    let _e824 = flA;
    st.w = mix(_e817.w, min(_e819.w, _e821.z), _e824);
    let _e826 = st;
    let _e828 = global.uBlurT;
    let _e830 = global.uDomain;
    du_1 = (((_e826.yz * _e828) / _e830) * 0.25f);
    loop {
        let _e840 = k_12;
        if !((_e840 < 5i)) {
            break;
        }
        let _e847 = tr2_;
        let _e848 = uvF;
        let _e849 = du_1;
        let _e850 = k_12;
        let _e854 = textureSample(uTrc, uTrc_s, (_e848 - (_e849 * f32(_e850))));
        tr2_ = (_e847 + _e854.xy);
        continuing {
            let _e844 = k_12;
            k_12 = (_e844 + 1i);
        }
    }
    let _e857 = tr2_;
    tr2_ = (_e857 * 0.2f);
    let _e860 = tr2_;
    tr = _e860.x;
    let _e863 = tr2_;
    let _e865 = tr2_;
    let _e867 = fU;
    let _e870 = flA;
    fc2_ = mix(_e863.y, min(_e865.y, _e867.y), _e870);
    let _e875 = uvF;
    let _e876 = textureSample(uAir, uAir_s, _e875);
    let _e880 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e876.x * smoothstep(0.003f, 0.012f, _e880)));
    let _e890 = st;
    let _e894 = uvF;
    let _e895 = textureSample(uAir, uAir_s, _e894);
    foamy = max((_e890.w * 0.9f), _e895.x);
    let _e899 = churn;
    let _e902 = foamy;
    let _e906 = global.uChurnS;
    if (((_e899 > 0.01f) || (_e902 > 0.15f)) && (_e906 > 0f)) {
        {
            let _e910 = Pf;
            let _e911 = global.uChurnS;
            let _e912 = (_e910 * _e911);
            let _e913 = global.uTime;
            let _e914 = global.uChurnC;
            let _e922 = global.uChurnS;
            let _e923 = global.uChurnC;
            let _e926 = nfbS(vec3<f32>(_e912.x, _e912.y, ((_e913 * _e914) * 1.7f)), 3i, _e922, (_e923 * 1.7f));
            bS = _e926;
            let _e928 = bS;
            boil = _e928.x;
            let _e930 = churn;
            let _e933 = flm;
            if ((_e930 > 0f) && (_e933 < 0.995f)) {
                let _e937 = bS;
                let _e939 = global.uChurnN;
                let _e941 = global.uChurnS;
                let _e943 = churn;
                bN = (((_e937.yz * _e939) * _e941) * _e943);
            }
        }
    }
    let _e952 = foamy;
    let _e955 = fc2_;
    if ((_e952 > 0.1f) || (_e955 > 0.1f)) {
        {
            {
                let _e959 = Pf;
                let _e960 = global.uChurnS;
                let _e963 = ((_e959 * _e960) * 0.22f);
                let _e964 = global.uTime;
                let _e965 = global.uChurnC;
                let _e973 = global.uChurnS;
                let _e976 = global.uChurnC;
                let _e979 = nfbS(vec3<f32>(_e963.x, _e963.y, ((_e964 * _e965) * 0.7f)), 2i, (_e973 * 0.22f), (_e976 * 0.7f));
                q_13 = (_e979 / vec3(0.75f));
                let _e984 = q_13;
                swell = clamp(_e984.x, 0f, 1f);
                let _e989 = q_13;
                swG = _e989.yz;
            }
            let _e991 = P_14;
            let _e993 = dir_4;
            let _e995 = P_14;
            let _e997 = dir_4;
            let _e1000 = dir_4;
            dq = vec2<f32>(dot(_e991.xz, _e993), dot(_e995.xz, vec2<f32>(-(_e997.y), _e1000.x)));
            let _e1006 = dq;
            let _e1008 = global.uChurnS;
            let _e1012 = dq;
            let _e1014 = global.uChurnS;
            let _e1018 = global.uTime;
            let _e1019 = global.uChurnC;
            let _e1024 = nz3_(vec3<f32>(((_e1006.x * _e1008) * 0.2f), ((_e1012.y * _e1014) * 0.8f), ((_e1018 * _e1019) * 0.5f)));
            streak = _e1024;
        }
    }
    let _e1025 = dw;
    dwW = _e1025;
    let _e1027 = flm;
    if (_e1027 > 0f) {
        let _e1030 = dw;
        let _e1034 = fsl;
        let _e1035 = fsl;
        let _e1040 = flm;
        dw = (_e1030 * mix(1f, (1f / sqrt((1f + (_e1034 * _e1035)))), _e1040));
    }
    let _e1043 = sp_2;
    let _e1045 = dw;
    Fr = (_e1043 / sqrt((9.81f * max(_e1045, 0.0001f))));
    let _e1052 = global.uChute;
    let _e1056 = Fr;
    let _e1059 = sp_2;
    let _e1060 = dw;
    let _e1061 = sizeWe(_e1059, _e1060);
    let _e1062 = sizeRough(_e1061);
    let _e1066 = dw;
    chF = (((_e1052.x * smoothstep(2f, 4f, _e1056)) * _e1062) * smoothstep(0.001f, 0.004f, _e1066));
    let _e1070 = chF;
    let _e1073 = st;
    chu = (_e1070 * smoothstep(0.05f, 0.75f, _e1073.w));
    let _e1080 = chu;
    chR = smoothstep(0f, 0.25f, _e1080);
    let _e1083 = global.uChE;
    let _e1086 = global.uChV;
    let _e1091 = global.uShJ;
    if (((_e1083 > 0f) && (_e1086.x > 0f)) && (_e1091.y > 0f)) {
        let _e1096 = chR;
        let _e1097 = global.uChE;
        let _e1100 = chF;
        let _e1105 = st;
        chR = max(_e1096, ((_e1097 * smoothstep(0f, 0.5f, _e1100)) * smoothstep(0.005f, 0.03f, _e1105.w)));
    }
    let _e1110 = uvF;
    let _e1111 = textureSample(uAir, uAir_s, _e1110);
    aT = _e1111;
    let _e1113 = global.uLipS;
    let _e1116 = aT;
    let _e1121 = dw;
    let _e1127 = sp_2;
    if ((((_e1113 > 0f) && (_e1116.x > 0.5f)) && ((_e1121 * 1f) < 0.25f)) && ((_e1127 * 1f) > 0.3f)) {
        {
            let _e1134 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1134);
            let _e1137 = uvF;
            let _e1138 = zA;
            fA = ((_e1137 * vec2<f32>(_e1138)) - vec2(0.5f));
            let _e1145 = fA;
            iA = vec2<i32>(floor(_e1145));
            let _e1149 = fA;
            let _e1150 = fA;
            fA = (_e1149 - floor(_e1150));
            loop {
                let _e1159 = k_13;
                if !((_e1159 < 4i)) {
                    break;
                }
                {
                    let _e1166 = k_13;
                    let _e1169 = k_13;
                    kA = vec2<i32>((_e1166 & 1i), (_e1169 >> 1u));
                    let _e1174 = kA;
                    if (_e1174.x == 1i) {
                        let _e1178 = fA;
                        local_34 = _e1178.x;
                    } else {
                        let _e1181 = fA;
                        local_34 = (1f - _e1181.x);
                    }
                    let _e1185 = local_34;
                    let _e1186 = kA;
                    if (_e1186.y == 1i) {
                        let _e1190 = fA;
                        local_35 = _e1190.y;
                    } else {
                        let _e1193 = fA;
                        local_35 = (1f - _e1193.y);
                    }
                    let _e1197 = local_35;
                    w_5 = (_e1185 * _e1197);
                    let _e1200 = iA;
                    let _e1201 = kA;
                    let _e1205 = zA;
                    let _e1211 = textureLoad(uAir, clamp((_e1200 + _e1201), vec2(0i), (_e1205 - vec2(1i))), 0i);
                    v_13 = _e1211.w;
                    let _e1214 = pA;
                    let _e1215 = w_5;
                    let _e1216 = v_13;
                    pA = (_e1214 + (_e1215 * max(_e1216, 0f)));
                    let _e1221 = mA;
                    let _e1222 = w_5;
                    let _e1223 = v_13;
                    mA = (_e1221 + (_e1222 * abs(_e1223)));
                }
                continuing {
                    let _e1163 = k_13;
                    k_13 = (_e1163 + 1i);
                }
            }
            let _e1227 = global.uChM;
            if (_e1227 > 1.5f) {
                {
                    let _e1230 = aT;
                    if (_e1230.w < 0f) {
                        let _e1235 = aT;
                        let _e1237 = chR;
                        aT.w = (_e1235.w * (_e1237 - 1f));
                    }
                    let _e1242 = aT;
                    let _e1244 = mA;
                    let _e1246 = chR;
                    let _e1251 = pA;
                    let _e1252 = mA;
                    let _e1261 = aT;
                    aT.w = mix(_e1242.w, (_e1244 * mix((1f - _e1246), 1f, smoothstep(0f, 1f, (_e1251 / max(_e1252, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1261.x));
                }
            } else {
                let _e1266 = pA;
                if (_e1266 > 0.01f) {
                    let _e1269 = mA;
                    local_37 = _e1269;
                } else {
                    let _e1270 = aT;
                    if (_e1270.w < 0f) {
                        let _e1274 = mA;
                        local_36 = -(_e1274);
                    } else {
                        let _e1276 = aT;
                        local_36 = _e1276.w;
                    }
                    let _e1279 = local_36;
                    local_37 = _e1279;
                }
                let _e1281 = local_37;
                aT.w = _e1281;
            }
        }
    }
    let _e1282 = global.uChM;
    let _e1285 = aT;
    if ((_e1282 > 0f) && (_e1285.w < 0f)) {
        let _e1291 = aT;
        let _e1294 = chR;
        let _e1297 = global.uChM;
        aT.w = (_e1291.w * mix(1f, (_e1294 - 1f), min(_e1297, 1f)));
    }
    let _e1302 = aT;
    let _e1304 = aT;
    aR = clamp((_e1302.w / max(_e1304.x, 0.02f)), 0f, 4f);
    let _e1314 = aT;
    let _e1316 = aT;
    let _e1318 = fU;
    let _e1321 = flA;
    aT.x = mix(_e1314.x, min(_e1316.x, _e1318.x), _e1321);
    let _e1323 = aT;
    let _e1327 = dw;
    let _e1331 = flT;
    air = ((_e1323.x * smoothstep(0.003f, 0.012f, _e1327)) * (1f - _e1331));
    let _e1335 = global.uAirP;
    if (_e1335 > 1.5f) {
        let _e1338 = aT;
        let _e1340 = dw;
        let _e1342 = aR;
        local_38 = ((_e1338.z * _e1340) * _e1342);
    } else {
        let _e1344 = global.uAirD;
        let _e1345 = global.uAirP;
        let _e1346 = aT;
        let _e1349 = dw;
        let _e1354 = aT;
        local_38 = max(_e1344, (((_e1345 * _e1346.y) * min(_e1349, 0.6f)) * clamp((1f + log(max(_e1354.x, 0.001f))), 0f, 1f)));
    }
    let _e1366 = local_38;
    aDp = _e1366;
    let _e1374 = global.uAirS;
    let _e1375 = air;
    let _e1377 = global.uAirP;
    if (_e1377 > 1.5f) {
        let _e1380 = aDp;
        local_39 = _e1380;
    } else {
        let _e1381 = dw;
        let _e1382 = aDp;
        local_39 = min(_e1381, _e1382);
    }
    let _e1385 = local_39;
    tau0_ = ((_e1374 * _e1375) * _e1385);
    let _e1388 = global.uRun;
    let _e1392 = aT;
    let _e1394 = st;
    let _e1396 = fc2_;
    if ((_e1388.x > 0f) && (max(_e1392.x, max(_e1394.w, _e1396)) > 0.05f)) {
        {
            let _e1402 = global.uRide;
            if (_e1402 > 0f) {
                let _e1405 = sp_2;
                let _e1406 = vRd;
                local_40 = min(_e1405, length(_e1406.xy));
            } else {
                let _e1410 = sp_2;
                local_40 = _e1410;
            }
            let _e1412 = local_40;
            sR = _e1412;
            let _e1414 = sR;
            let _e1416 = dw;
            fR = (_e1414 / sqrt((9.81f * max(_e1416, 0.0001f))));
            let _e1425 = fR;
            ruF = smoothstep(0.6f, 0.9f, _e1425);
            let _e1430 = sR;
            let _e1432 = sR;
            let _e1434 = dw;
            let _e1443 = fR;
            let _e1448 = global.uRunB;
            if (_e1448 > 0.5f) {
                let _e1451 = vGr;
                let _e1452 = dir_4;
                local_41 = dot(_e1451, _e1452);
            } else {
                let _e1454 = fsl;
                local_41 = _e1454;
            }
            let _e1456 = local_41;
            let _e1464 = chR;
            let _e1470 = aT;
            let _e1472 = st;
            let _e1474 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1430) * _e1432) * _e1434) * 1f) * 1f)) * max(smoothstep(0.45f, 0.85f, _e1443), (0.6f * smoothstep(0.5f, 1f, _e1456)))) * (1f - smoothstep(0f, 0.25f, _e1464))) * smoothstep(0.05f, 0.3f, max(_e1470.x, max(_e1472.w, _e1474))));
            let _e1479 = global.uRunT;
            if (_e1479.x > 0f) {
                {
                    let _e1483 = dw;
                    let _e1484 = global.uChurnS;
                    let _e1486 = global.uRun;
                    dc = ((_e1483 * _e1484) * _e1486.y);
                    let _e1490 = ruW;
                    let _e1491 = global.uRunT;
                    let _e1493 = global.uRunT;
                    let _e1495 = dc;
                    let _e1498 = global.uRunT;
                    let _e1500 = global.uRunT;
                    let _e1502 = dc;
                    ruW = (_e1490 * (smoothstep(_e1491.x, _e1493.y, _e1495) * (1f - smoothstep(_e1498.z, _e1500.w, _e1502))));
                }
            }
            let _e1507 = global.uRunH;
            if (_e1507.x > 0f) {
                let _e1511 = ruW;
                let _e1512 = global.uRunH;
                let _e1514 = global.uRunH;
                let _e1516 = tau0_;
                ruW = (_e1511 * smoothstep(_e1512.x, _e1514.y, _e1516));
            }
            let _e1519 = ruW;
            if (_e1519 > 0.01f) {
                {
                    let _e1522 = global.uRide;
                    if (_e1522 > 0f) {
                        let _e1525 = vRd;
                        local_42 = _e1525.xy;
                    } else {
                        let _e1527 = st;
                        local_42 = _e1527.yz;
                    }
                    let _e1530 = local_42;
                    vd_4 = _e1530;
                    let _e1532 = vd_4;
                    let _e1533 = vd_4;
                    dd_3 = (_e1532 / vec2(max(length(_e1533), 0.0001f)));
                    let _e1540 = global.uChurnS;
                    let _e1541 = global.uRun;
                    s0_ = (_e1540 * _e1541.y);
                    let _e1545 = global.uChurnC;
                    let _e1546 = global.uRun;
                    r0_ = (_e1545 * _e1546.w);
                    let _e1550 = tS;
                    let _e1551 = global.uFov;
                    let _e1553 = global.uRes;
                    let _e1556 = rd_6;
                    pr = (((_e1550 * _e1551) / _e1553.y) / max(sqrt(abs(_e1556.y)), 0.2f));
                    let _e1569 = pr;
                    let _e1570 = s0_;
                    f_14 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1569 * _e1570) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1583 = f_14;
                    if (_e1583.x > 0f) {
                        let _e1587 = m_4;
                        let _e1589 = f_14;
                        let _e1592 = Pf;
                        let _e1593 = dd_3;
                        let _e1594 = s0_;
                        let _e1595 = r0_;
                        let _e1596 = runS(_e1592, _e1593, _e1594, _e1595);
                        m_4 = (_e1587 + ((0.5f * _e1589.x) * _e1596));
                    }
                    let _e1599 = f_14;
                    if (_e1599.y > 0f) {
                        let _e1603 = m_4;
                        let _e1605 = f_14;
                        let _e1608 = Pf;
                        let _e1612 = dd_3;
                        let _e1613 = s0_;
                        let _e1616 = r0_;
                        let _e1619 = runS((_e1608 + vec2(3.7f)), _e1612, (_e1613 * 2.1f), (_e1616 * 1.5f));
                        m_4 = (_e1603 + ((0.36f * _e1605.y) * _e1619));
                    }
                    let _e1622 = f_14;
                    if (_e1622.z > 0f) {
                        let _e1626 = m_4;
                        let _e1628 = f_14;
                        let _e1631 = Pf;
                        let _e1635 = dd_3;
                        let _e1636 = s0_;
                        let _e1639 = r0_;
                        let _e1642 = runS((_e1631 + vec2(9.1f)), _e1635, (_e1636 * 4.4f), (_e1639 * 2.2f));
                        m_4 = (_e1626 + ((0.25f * _e1628.z) * _e1642));
                    }
                    let _e1647 = m_4;
                    ruN = smoothstep(-0.24f, 0.24f, _e1647);
                    let _e1649 = ruW;
                    let _e1650 = f_14;
                    ruW = (_e1649 * _e1650.x);
                }
            }
        }
    }
    let _e1653 = ruW;
    ruT = _e1653;
    let _e1655 = ruW;
    if (_e1655 > 0f) {
        let _e1658 = ruW;
        let _e1659 = global.uRun;
        let _e1664 = ruN;
        local_43 = exp((((_e1658 * _e1659.x) * 1.6f) * (_e1664 - 1f)));
    } else {
        local_43 = 1f;
    }
    let _e1671 = local_43;
    ruL = _e1671;
    let _e1674 = global.uAirG;
    let _e1676 = tau0_;
    tR0_ = ((1f - _e1674) * _e1676);
    let _e1680 = tR0_;
    let _e1684 = tR0_;
    hidB = ((3f * _e1680) / (4f + (3f * _e1684)));
    let _e1689 = global.uRunB;
    if (_e1689 > 0.5f) {
        let _e1692 = ruT;
        let _e1694 = hidB;
        ruT = (_e1692 * (1f - _e1694));
    }
    let _e1697 = global.uRunB;
    if (_e1697 > 1f) {
        let _e1700 = ruL;
        let _e1702 = hidB;
        let _e1703 = global.uRunB;
        let _e1708 = ruF;
        ruL = mix(_e1700, 1f, ((_e1702 * (_e1703 - 1f)) * (1f - _e1708)));
    }
    let _e1714 = ruN;
    let _e1716 = ruT;
    let _e1718 = tau0_;
    let _e1723 = swell;
    let _e1726 = global.uSwellS;
    let _e1729 = air;
    tauA = ((mix(1f, (0.35f + _e1714), _e1716) * _e1718) * mix(1f, (0.25f + (1.5f * _e1723)), (_e1726 * smoothstep(0.2f, 0.6f, _e1729))));
    let _e1736 = tauA;
    wA = (1f - exp(-(_e1736)));
    let _e1741 = tS;
    let _e1742 = global.uFov;
    let _e1744 = global.uRes;
    px_5 = ((_e1741 * _e1742) / _e1744.y);
    let _e1748 = global.uJmpT;
    if (_e1748 > 0f) {
        let _e1751 = uvF;
        let _e1752 = textureSample(uTrc, uTrc_s, _e1751);
        local_44 = _e1752.w;
    } else {
        let _e1754 = P_14;
        let _e1756 = dir_4;
        let _e1757 = global.uSimTexel;
        let _e1759 = global.uDomain;
        let _e1762 = jumpAt(_e1754.xz, _e1756, (_e1757.x * _e1759.x));
        local_44 = _e1762;
    }
    let _e1764 = local_44;
    jmp = _e1764;
    let _e1766 = jmp;
    let _e1768 = flA;
    jmp = (_e1766 * (1f - _e1768));
    let _e1771 = st;
    fw = clamp((_e1771.w * 0.9f), 0f, 1f);
    let _e1779 = fw;
    let _e1780 = global.uAirS;
    if (_e1780 > 0f) {
        let _e1785 = air;
        local_45 = smoothstep(0.5f, 0.9f, _e1785);
    } else {
        let _e1787 = air;
        local_45 = (_e1787 * 0.7f);
    }
    let _e1791 = local_45;
    let _e1792 = jmp;
    fmL = max(_e1779, max(_e1791, _e1792));
    let _e1796 = fmL;
    let _e1797 = fc2_;
    let _e1798 = global.uFoamV;
    fm = max(_e1796, (_e1797 * _e1798));
    let _e1802 = sp_2;
    let _e1805 = dw;
    let _e1806 = sizeWe(max(_e1802, 0.25f), _e1805);
    let _e1807 = sizeRough(_e1806);
    let _e1809 = global.uFoamW;
    let _e1810 = sp_2;
    fR_1 = (_e1807 * min(1f, (_e1809 / max((_e1810 * 1f), 0.001f))));
    let _e1835 = fmL;
    let _e1836 = fc2_;
    am = clamp(max(_e1835, _e1836), 0f, 1f);
    let _e1842 = global.uMw;
    let _e1844 = global.uMw;
    if (_e1844.w < 0f) {
        let _e1848 = global.uMwL;
        let _e1850 = global.uMwL;
        let _e1852 = am;
        let _e1853 = air;
        local_46 = smoothstep(_e1848.x, _e1850.y, max(_e1852, _e1853));
    } else {
        let _e1856 = global.uMw;
        let _e1858 = global.uMw;
        let _e1862 = air;
        let _e1864 = jmp;
        let _e1870 = sp_2;
        local_46 = (smoothstep(_e1856.w, (_e1858.w + 0.35f), max(_e1862, (0.9f * _e1864))) * smoothstep(0.08f, 0.35f, (_e1870 * 1f)));
    }
    let _e1876 = local_46;
    let _e1879 = sp_2;
    let _e1888 = global.uChute;
    let _e1892 = Fr;
    let _e1897 = st;
    mwA = ((_e1842.x * max(_e1876, smoothstep(0.12f, 0.45f, (_e1879 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e1888.x * smoothstep(2f, 4f, _e1892)) * smoothstep(0.05f, 0.75f, _e1897.w)))));
    let _e1906 = global.uFtF;
    let _e1910 = dw;
    let _e1917 = aM;
    let _e1922 = vN;
    let _e1925 = vN;
    let _e1935 = am;
    let _e1936 = air;
    mwK = ((1f + (((_e1906.y * smoothstep(0.08f, 0.25f, (_e1910 * 1f))) * smoothstep(0.6f, 0.9f, _e1917)) * smoothstep(0.2f, 0.55f, (length(_e1922.xz) / max(_e1925.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1935, _e1936)));
    let _e1941 = global.uFoamT;
    let _e1943 = fR_1;
    let _e1948 = sp_2;
    wK = ((_e1941.x * _e1943) * (1f - smoothstep(1f, 2f, (_e1948 * 1f))));
    let _e1955 = am;
    let _e1956 = air;
    let _e1960 = chR;
    let _e1964 = global.uWeb;
    let _e1966 = global.uWeb5_;
    if (((max(_e1955, _e1956) > 0.05f) && (_e1960 < 1f)) && (max(_e1964.w, _e1966.x) > 0f)) {
        {
            let _e1978 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1978 * 1f));
            let _e1983 = global.uTorE;
            let _e1986 = dP;
            let _e1991 = Fr;
            fT0_ = ((_e1983.w * (1f - _e1986)) * smoothstep(0.7f, 1.3f, _e1991));
            let _e1995 = global.uFtF;
            let _e1997 = dP;
            let _e2001 = st;
            fL = ((_e1995.x * _e1997) * smoothstep(0.1f, 0.35f, _e2001.w));
            let _e2006 = aT;
            if (_e2006.w < 0f) {
                local_47 = 0f;
            } else {
                let _e2012 = dP;
                let _e2016 = aT;
                let _e2018 = aT;
                local_47 = ((1f - _e2012) * smoothstep(0.7f, 1f, min(_e2016.y, _e2018.x)));
            }
            let _e2024 = local_47;
            gC = _e2024;
            let _e2026 = global.uCov;
            let _e2029 = aT;
            let _e2033 = global.uFoD;
            if ((_e2026 > 0f) && ((_e2029.w >= 0f) || (_e2033.z > 0f))) {
                {
                    let _e2039 = aT;
                    if (_e2039.w < 0f) {
                        let _e2043 = st;
                        local_48 = _e2043.w;
                    } else {
                        let _e2045 = aT;
                        let _e2047 = aT;
                        local_48 = min(_e2045.y, _e2047.x);
                    }
                    let _e2051 = local_48;
                    cS = _e2051;
                    let _e2053 = global.uFoD;
                    let _e2056 = dP;
                    let _e2061 = Fr;
                    let _e2063 = global.uTearW;
                    let _e2067 = sp_2;
                    let _e2069 = sp_2;
                    let _e2071 = dw;
                    tn = ((_e2053.z * (1f - _e2056)) * max(smoothstep(0.7f, 1.5f, _e2061), (_e2063 * smoothstep(1f, 5f, (((((139f * _e2067) * _e2069) * _e2071) * 1f) * 1f)))));
                    let _e2082 = cS;
                    let _e2084 = swell;
                    let _e2089 = boil;
                    let _e2096 = cS;
                    let _e2099 = cS;
                    let _e2108 = tn;
                    let _e2117 = ruN;
                    let _e2121 = ruW;
                    let _e2122 = global.uRunB;
                    if (_e2122 > 0.5f) {
                        let _e2125 = hidB;
                        local_49 = _e2125;
                    } else {
                        let _e2127 = tau0_;
                        local_49 = (1f - exp(-(_e2127)));
                    }
                    let _e2132 = local_49;
                    cS = ((clamp((_e2082 + (((((0.45f * (_e2084 - 0.5f)) + (0.2f * (_e2089 - 0.5f))) * 4f) * _e2096) * (1f - _e2099))), 0f, 1f) * (1f - (0.4f * _e2108))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2117))), (_e2121 * _e2132)));
                    let _e2136 = aT;
                    if (_e2136.w < 0f) {
                        let _e2141 = cS;
                        let _e2142 = fT0_;
                        local_50 = mix(1f, _e2141, _e2142);
                    } else {
                        let _e2144 = cS;
                        local_50 = _e2144;
                    }
                    let _e2146 = local_50;
                    cT = _e2146;
                    let _e2149 = dP;
                    let _e2153 = dP;
                    let _e2155 = cS;
                    let _e2158 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2149), mix(0.85f, 0.95f, _e2153), _e2155) * (1f - _e2158));
                    let _e2163 = cS;
                    let _e2167 = cl;
                    let _e2168 = global.uWeb;
                    let _e2171 = global.uWeb2_;
                    let _e2175 = swell;
                    let _e2180 = boil;
                    let _e2184 = fL;
                    let _e2186 = dP;
                    let _e2188 = cl;
                    let _e2194 = cS;
                    wd = (((0.56f * _e2163) - 0.01f) + (_e2167 * ((_e2168.w * max(((0.45f + ((_e2171.y * 2f) * _e2175)) * (0.75f + (0.5f * _e2180))), max(_e2184, ((1f - _e2186) * _e2188)))) - (0.55f * _e2194))));
                }
            } else {
                {
                    let _e2201 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e2201);
                    let _e2206 = fmL;
                    src = smoothstep(0.75f, 1f, _e2206);
                    let _e2209 = global.uWeb;
                    let _e2211 = am;
                    let _e2213 = global.uFoamT;
                    let _e2215 = fR_1;
                    let _e2218 = pt_1;
                    let _e2221 = src;
                    let _e2224 = global.uWeb2_;
                    let _e2230 = global.uWeb2_;
                    let _e2234 = swell;
                    let _e2237 = src;
                    let _e2241 = boil;
                    let _e2245 = fL;
                    wd = ((_e2209.w * pow((_e2211 * mix(mix(mix(0.72f, _e2213.z, _e2215), 1.06f, _e2218), 1f, _e2221)), _e2224.x)) * max((mix(1f, (0.45f + ((_e2230.y * 2f) * _e2234)), _e2237) * (0.75f + (0.5f * _e2241))), _e2245));
                    let _e2248 = wd;
                    let _e2249 = global.uWeb5_;
                    let _e2251 = global.uWeb5_;
                    let _e2253 = global.uWeb5_;
                    let _e2255 = air;
                    let _e2260 = swell;
                    let _e2265 = boil;
                    let _e2269 = fL;
                    let _e2270 = gC;
                    wd = max(_e2248, ((_e2249.x * smoothstep(_e2251.y, _e2253.z, _e2255)) * max(((0.4f + (0.8f * _e2260)) * (0.75f + (0.5f * _e2265))), max(_e2269, _e2270))));
                    let _e2275 = global.uFoA;
                    if (_e2275.z < 1f) {
                        {
                            let _e2279 = global.uFoA;
                            let _e2281 = global.uFoA;
                            let _e2283 = aM;
                            let _e2285 = swell;
                            let _e2290 = boil;
                            let _e2298 = aM;
                            k_14 = smoothstep(_e2279.x, _e2281.y, (_e2283 + (((0.45f * (_e2285 - 0.5f)) + (0.2f * (_e2290 - 0.5f))) * min(1f, (4f * (1f - _e2298))))));
                            let _e2306 = wd;
                            let _e2307 = global.uFoA;
                            let _e2311 = swell;
                            let _e2315 = global.uFoA;
                            let _e2317 = k_14;
                            let _e2318 = k_14;
                            let _e2321 = dP;
                            let _e2325 = st;
                            let _e2329 = gC;
                            wd = min(_e2306, mix((_e2307.z * (0.7f + (0.6f * _e2311))), _e2315.w, max((_e2317 * _e2318), max(((1f - _e2321) * smoothstep(0.3f, 0.9f, _e2325.w)), _e2329))));
                        }
                    }
                }
            }
            let _e2334 = st;
            vf = _e2334.yz;
            let _e2337 = global.uRide;
            if (_e2337 > 0f) {
                let _e2340 = vRd;
                let _e2343 = global.uRide;
                let _e2344 = vRd;
                let _e2348 = global.uWeb;
                vf = (_e2340.xy * min(1f, (_e2343 / max(((_e2344.z * 0.5f) * _e2348.z), 0.001f))));
            } else {
                let _e2356 = global.uWebS;
                let _e2360 = wd;
                let _e2364 = global.uWebC;
                let _e2366 = global.uWebC;
                if ((_e2356.x > 0f) && ((_e2360 * 1f) > (0.00075f * min(_e2364.x, _e2366.y)))) {
                    {
                        let _e2372 = global.uWebS;
                        let _e2374 = global.uSimTexel;
                        d3_1 = (_e2372.y * _e2374);
                        let _e2377 = uv_5;
                        let _e2378 = d3_1;
                        let _e2383 = textureSample(uState, uState_s, (_e2377 + vec2<f32>(_e2378.x, 0f)));
                        a1_1 = _e2383;
                        let _e2385 = uv_5;
                        let _e2386 = d3_1;
                        let _e2391 = textureSample(uState, uState_s, (_e2385 - vec2<f32>(_e2386.x, 0f)));
                        a2_2 = _e2391;
                        let _e2393 = uv_5;
                        let _e2395 = d3_1;
                        let _e2399 = textureSample(uState, uState_s, (_e2393 + vec2<f32>(0f, _e2395.y)));
                        a3_ = _e2399;
                        let _e2401 = uv_5;
                        let _e2403 = d3_1;
                        let _e2407 = textureSample(uState, uState_s, (_e2401 - vec2<f32>(0f, _e2403.y)));
                        a4_1 = _e2407;
                        let _e2411 = a1_1;
                        let _e2413 = a2_2;
                        let _e2415 = a3_;
                        let _e2417 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2411.x, _e2413.x, _e2415.x, _e2417.x));
                        let _e2422 = st;
                        let _e2426 = a1_1;
                        let _e2428 = w4_;
                        let _e2432 = a2_2;
                        let _e2434 = w4_;
                        let _e2438 = a3_;
                        let _e2440 = w4_;
                        let _e2444 = a4_1;
                        let _e2446 = w4_;
                        let _e2451 = w4_;
                        vf = ((((((_e2422.yz * 2f) + (_e2426.yz * _e2428.x)) + (_e2432.yz * _e2434.y)) + (_e2438.yz * _e2440.z)) + (_e2444.yz * _e2446.w)) / vec2((2f + dot(_e2451, vec4(1f)))));
                        let _e2458 = a1_1;
                        let _e2460 = a2_2;
                        let _e2463 = w4_;
                        let _e2466 = w4_;
                        let _e2468 = (((_e2458.yz - _e2460.yz) * _e2463.x) * _e2466.y);
                        let _e2469 = a3_;
                        let _e2471 = a4_1;
                        let _e2474 = w4_;
                        let _e2477 = w4_;
                        let _e2479 = (((_e2469.yz - _e2471.yz) * _e2474.z) * _e2477.w);
                        let _e2487 = global.uWebS;
                        let _e2490 = global.uSimTexel;
                        let _e2493 = global.uDomain;
                        let _e2499 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2468.x, _e2468.y, _e2479.x, _e2479.y)) / (((2f * _e2487.y) * _e2490.x) * _e2493.x)) * 0.5f) * _e2499.z);
                        let _e2503 = vf;
                        let _e2505 = global.uWebS;
                        let _e2507 = pull;
                        vf = (_e2503 * min(1f, (_e2505.x / max(_e2507, 0.001f))));
                    }
                }
            }
            let _e2513 = wd;
            wdA = _e2513;
            let _e2515 = global.uTorn;
            if (_e2515.x > 0f) {
                let _e2521 = global.uTorn;
                let _e2524 = global.uTorn;
                let _e2526 = cT;
                let _e2528 = aT;
                if (_e2528.w < 0f) {
                    local_51 = 1f;
                } else {
                    let _e2534 = global.uTorE;
                    let _e2536 = global.uTorE;
                    let _e2538 = aT;
                    let _e2540 = aT;
                    let _e2544 = global.uTorE;
                    local_51 = mix(1f, smoothstep(_e2534.x, _e2536.y, min(_e2538.y, _e2540.x)), _e2544.z);
                }
                let _e2548 = local_51;
                kT = (1f - (smoothstep((0.6f * _e2521.y), _e2524.y, _e2526) * _e2548));
            }
            let _e2551 = kT;
            let _e2553 = fT0_;
            kT = mix(_e2551, 1f, _e2553);
            let _e2555 = cT;
            cA = _e2555;
            let _e2557 = cT;
            cG = _e2557;
            let _e2559 = global.uShr;
            if (_e2559.x > 0f) {
                let _e2566 = dP;
                let _e2570 = Fr;
                local_52 = smoothstep(0.28f, 0.52f, ((1f - _e2566) * smoothstep(0.7f, 1.3f, _e2570)));
            } else {
                local_52 = 1f;
            }
            let _e2576 = local_52;
            oT = _e2576;
            let _e2578 = oT;
            let _e2581 = global.uCld;
            let _e2586 = aT;
            if (((_e2578 < 1f) && (_e2581.x > 0f)) && (_e2586.w >= 0f)) {
                let _e2591 = cT;
                let _e2593 = oT;
                let _e2595 = global.uCld;
                let _e2598 = global.uCld;
                let _e2600 = global.uCld;
                let _e2602 = air;
                cA = max(_e2591, (((1f - _e2593) * _e2595.x) * smoothstep(_e2598.y, _e2600.z, _e2602)));
            }
            let _e2606 = oT;
            let _e2609 = kT;
            let _e2613 = cA;
            if (((_e2606 < 1f) && (_e2609 > 0f)) && (_e2613 > 0.01f)) {
                {
                    let _e2619 = cA;
                    let _e2624 = global.uShr;
                    cG = (1f - pow((1f - min(_e2619, 0.99f)), (1f / _e2624.w)));
                    let _e2630 = global.uRipT;
                    e_5 = (3f * _e2630);
                    let _e2633 = global.uRipN;
                    let _e2636 = global.uShr;
                    if ((_e2633 > 0f) && (_e2636.z > 0f)) {
                        let _e2641 = cG;
                        let _e2643 = global.uShr;
                        let _e2647 = global.uRipN;
                        let _e2649 = uv_5;
                        let _e2650 = textureSample(uRip, uRip_s, _e2649);
                        let _e2653 = uv_5;
                        let _e2654 = e_5;
                        let _e2659 = textureSample(uRip, uRip_s, (_e2653 + vec2<f32>(_e2654.x, 0f)));
                        let _e2661 = uv_5;
                        let _e2662 = e_5;
                        let _e2667 = textureSample(uRip, uRip_s, (_e2661 - vec2<f32>(_e2662.x, 0f)));
                        let _e2670 = uv_5;
                        let _e2672 = e_5;
                        let _e2676 = textureSample(uRip, uRip_s, (_e2670 + vec2<f32>(0f, _e2672.y)));
                        let _e2679 = uv_5;
                        let _e2681 = e_5;
                        let _e2685 = textureSample(uRip, uRip_s, (_e2679 - vec2<f32>(0f, _e2681.y)));
                        let _e2691 = e_5;
                        let _e2693 = global.uDomain;
                        cG = (_e2641 / max((1f - ((((_e2643.z * 2.6f) * _e2647) * (_e2650.x - (0.25f * (((_e2659.x + _e2667.x) + _e2676.x) + _e2685.x)))) / (_e2691.x * _e2693.x))), 0.56f));
                    }
                    let _e2701 = cG;
                    cG = min(_e2701, 1f);
                }
            }
            loop {
                let _e2706 = ph_3;
                if !((_e2706 < 2i)) {
                    break;
                }
                {
                    let _e2713 = ph_3;
                    if (_e2713 == 0i) {
                        let _e2716 = global.uWebC;
                        local_53 = _e2716.x;
                    } else {
                        let _e2718 = global.uWebC;
                        local_53 = _e2718.y;
                    }
                    let _e2721 = local_53;
                    wF = _e2721;
                    let _e2723 = wdA;
                    wd = _e2723;
                    let _e2724 = global.uTorn;
                    let _e2728 = cT;
                    let _e2729 = global.uTorn;
                    if ((_e2724.x > 0f) && (_e2728 < _e2729.y)) {
                        let _e2733 = cA;
                        local_54 = (_e2733 < 0.01f);
                    } else {
                        let _e2736 = wd;
                        let _e2740 = wF;
                        local_54 = ((_e2736 * 1f) < (0.00075f * _e2740));
                    }
                    let _e2744 = local_54;
                    if _e2744 {
                        continue;
                    }
                    let _e2745 = global.uTime;
                    let _e2746 = global.uWeb;
                    let _e2750 = ph_3;
                    tt_1 = ((_e2745 / _e2746.z) + (0.5f * f32(_e2750)));
                    let _e2755 = tt_1;
                    t_13 = fract(_e2755);
                    let _e2758 = tt_1;
                    let _e2762 = ph_3;
                    id_1 = ((floor(_e2758) * 2f) + f32(_e2762));
                    let _e2768 = t_13;
                    wt_1 = (1f - abs(((2f * _e2768) - 1f)));
                    let _e2775 = wF;
                    let _e2776 = global.uWeb;
                    wG = (_e2775 * _e2776.y);
                    let _e2780 = Pf;
                    let _e2781 = vf;
                    let _e2782 = global.uOneSheet;
                    if (_e2782 > 0.5f) {
                        let _e2787 = sp_2;
                        local_55 = min(1f, (0.25f / max(_e2787, 0.001f)));
                    } else {
                        local_55 = 1f;
                    }
                    let _e2794 = local_55;
                    let _e2796 = t_13;
                    let _e2799 = global.uWeb;
                    let _e2804 = id_1;
                    let _e2806 = id_1;
                    let _e2809 = hash22_(vec2<f32>(_e2804, (3.7f + _e2806)));
                    q_14 = ((_e2780 - ((_e2781 * _e2794) * ((_e2796 - 0.5f) * _e2799.z))) + (_e2809 * 9f));
                    let _e2814 = q_14;
                    q0_2 = _e2814;
                    let _e2818 = wd;
                    let _e2821 = wF;
                    let _e2829 = wF;
                    let _e2830 = global.uTorn;
                    let _e2837 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2818 * 1f) / (_e2821 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2829 * max(_e2830.z, 0.001f)))), _e2837);
                    let _e2840 = th_1;
                    if (_e2840 <= 0f) {
                        continue;
                    }
                    let _e2843 = q_14;
                    let _e2844 = global.uWeb3_;
                    let _e2846 = wF;
                    let _e2848 = q_14;
                    let _e2851 = wF;
                    let _e2852 = ((_e2848 * 0.55f) * _e2851);
                    let _e2853 = global.uTime;
                    let _e2856 = id_1;
                    let _e2861 = nfb2_(vec3<f32>(_e2852.x, _e2852.y, ((_e2853 * 0.35f) + _e2856)));
                    q_14 = (_e2843 + ((_e2844.x / _e2846) * (_e2861 - vec2(0.375f))));
                    let _e2867 = px_5;
                    let _e2868 = rd_6;
                    pv = (_e2867 / max(abs(_e2868.y), 0.05f));
                    let _e2875 = px_5;
                    let _e2876 = rd_6;
                    pg = (_e2875 / sqrt(max(abs(_e2876.y), 0.05f)));
                    let _e2887 = pg;
                    let _e2888 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2887 * _e2888)));
                    let _e2896 = pg;
                    let _e2897 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2896 * _e2897) * 3.2f)));
                    let _e2906 = pv;
                    let _e2907 = wF;
                    let _e2911 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2906 * _e2907)) * (1f - _e2911));
                    let _e2915 = far;
                    let _e2918 = pg;
                    let _e2919 = wF;
                    let _e2923 = kT;
                    gf = max(_e2915, smoothstep(0.015f, 0.05f, ((_e2918 * _e2919) * mix(1f, 0.35f, _e2923))));
                    e_6 = 0.27f;
                    let _e2931 = e_6;
                    e0_2 = _e2931;
                    let _e2933 = kT;
                    if (_e2933 < 1f) {
                        let _e2936 = far;
                        if (_e2936 < 1f) {
                            let _e2939 = q_14;
                            let _e2940 = wF;
                            let _e2942 = lcT((_e2939 * _e2940));
                            let _e2944 = far;
                            local_56 = mix(_e2942, 0.284f, _e2944);
                        } else {
                            local_56 = 0.284f;
                        }
                        let _e2948 = local_56;
                        let _e2952 = near;
                        if (_e2952 > 0f) {
                            let _e2956 = q_14;
                            let _e2957 = wG;
                            let _e2959 = lcT((_e2956 * _e2957));
                            let _e2960 = near;
                            local_57 = mix(0.25f, _e2959, _e2960);
                        } else {
                            local_57 = 0.25f;
                        }
                        let _e2964 = local_57;
                        let _e2966 = ((_e2948 * 0.62f) + (0.38f * _e2964));
                        e0_2 = _e2966;
                        e_6 = _e2966;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2971 = kT;
                    if (_e2971 > 0f) {
                        {
                            let _e2974 = id_1;
                            i4_ = (_e2974 * 4f);
                            er = 0f;
                            let _e2982 = oT;
                            if (_e2982 < 1f) {
                                {
                                    let _e2985 = wF;
                                    let _e2986 = global.uShF;
                                    fT = (_e2985 * _e2986);
                                    let _e2989 = pv;
                                    let _e2990 = px_5;
                                    let _e2991 = vN;
                                    let _e2994 = rd_6;
                                    let _e2995 = vN;
                                    let _e3002 = fT;
                                    pf = (min(_e2989, ((_e2990 * _e2991.y) / max(-(dot(_e2994, _e2995)), 0.05f))) * _e3002);
                                    let _e3009 = pf;
                                    fd = smoothstep(vec4(0.2f), vec4(0.7f), (_e3009 * vec4<f32>(1f, 2.4f, 6.3f, 15f)));
                                    let _e3017 = fd;
                                    cw = (_e3017.w >= 1f);
                                    let _e3022 = cw;
                                    if _e3022 {
                                        let _e3025 = pf;
                                        local_58 = smoothstep(0.2f, 0.7f, (_e3025 * 0.42f));
                                    } else {
                                        local_58 = 0f;
                                    }
                                    let _e3031 = local_58;
                                    f0_3 = _e3031;
                                    let _e3033 = q0_2;
                                    let _e3034 = fT;
                                    let _e3041 = q0_2;
                                    let _e3042 = fT;
                                    let _e3045 = ((_e3041 * _e3042) * 1.7f);
                                    let _e3046 = i4_;
                                    let _e3052 = nz2_(vec3<f32>(_e3045.x, _e3045.y, (_e3046 + 9f)));
                                    qt = (((_e3033 * _e3034) * vec2<f32>(1.2f, 0.833f)) + (0.25f * (_e3052 - vec2(0.5f))));
                                    let _e3059 = fd;
                                    if (_e3059.x < 1f) {
                                        let _e3063 = qt;
                                        let _e3064 = i4_;
                                        let _e3068 = nz2_(vec3<f32>(_e3063.x, _e3063.y, _e3064));
                                        local_59 = _e3068.x;
                                    } else {
                                        local_59 = 0.5f;
                                    }
                                    let _e3072 = local_59;
                                    let _e3073 = fd;
                                    if (_e3073.y < 1f) {
                                        let _e3077 = qt;
                                        let _e3082 = ((_e3077 * 2.4f) + vec2(7f));
                                        let _e3083 = i4_;
                                        let _e3089 = nz2_(vec3<f32>(_e3082.x, _e3082.y, (_e3083 + 1f)));
                                        local_60 = _e3089.x;
                                    } else {
                                        local_60 = 0.5f;
                                    }
                                    let _e3093 = local_60;
                                    let _e3094 = fd;
                                    if (_e3094.z < 1f) {
                                        let _e3098 = qt;
                                        let _e3103 = ((_e3098 * 6.3f) + vec2(3f));
                                        let _e3104 = i4_;
                                        let _e3110 = nz2_(vec3<f32>(_e3103.x, _e3103.y, (_e3104 + 2f)));
                                        local_61 = _e3110.x;
                                    } else {
                                        local_61 = 0.5f;
                                    }
                                    let _e3114 = local_61;
                                    let _e3115 = qt;
                                    let _e3116 = cw;
                                    if _e3116 {
                                        local_62 = 0.42f;
                                    } else {
                                        local_62 = 15f;
                                    }
                                    let _e3120 = local_62;
                                    let _e3124 = ((_e3115 * _e3120) + vec2(5f));
                                    let _e3125 = i4_;
                                    let _e3131 = nz2_(vec3<f32>(_e3124.x, _e3124.y, (_e3125 + 3f)));
                                    tn_1 = vec4<f32>(_e3072, _e3093, _e3114, _e3131.x);
                                    let _e3135 = tn_1;
                                    let _e3141 = abs(((2f * _e3135.xy) - vec2(1f)));
                                    tn_1.x = _e3141.x;
                                    tn_1.y = _e3141.y;
                                    let _e3158 = cG;
                                    let _e3163 = fd;
                                    wn = (mix(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f), vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f), vec4(smoothstep(0.08f, 0.4f, _e3158))) * (vec4(1f) - _e3163));
                                    mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                                    sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                                    let _e3180 = cw;
                                    if _e3180 {
                                        {
                                            let _e3183 = tn_1;
                                            tn_1.w = abs(((2f * _e3183.w) - 1f));
                                            let _e3191 = fd;
                                            wn.w = (0.3f * _e3191.y);
                                            mn.w = 0.34f;
                                            sn.w = 0.24f;
                                        }
                                    }
                                    let _e3199 = wn;
                                    ws = (1f / dot(_e3199, vec4(1f)));
                                    let _e3205 = wn;
                                    let _e3206 = mn;
                                    let _e3208 = ws;
                                    em = (dot(_e3205, _e3206) * _e3208);
                                    let _e3212 = wn;
                                    let _e3213 = sn;
                                    let _e3217 = ws;
                                    es = ((2.2f * length((_e3212 * _e3213))) * _e3217);
                                    let _e3220 = em;
                                    let _e3221 = es;
                                    let _e3223 = em;
                                    let _e3224 = es;
                                    let _e3226 = wn;
                                    let _e3227 = tn_1;
                                    let _e3229 = ws;
                                    er = smoothstep((_e3220 - _e3221), (_e3223 + _e3224), (dot(_e3226, _e3227) * _e3229));
                                    let _e3232 = cG;
                                    let _e3235 = wt_1;
                                    ck = (_e3232 * smoothstep(0.1f, 0.9f, _e3235));
                                    let _e3239 = ck;
                                    let _e3240 = er;
                                    let _e3242 = ck;
                                    tk = ((_e3239 - _e3240) / max(_e3242, 0.05f));
                                    let _e3248 = ck;
                                    let _e3249 = er;
                                    let _e3251 = global.uShr;
                                    let _e3253 = ck;
                                    let _e3262 = ck;
                                    let _e3263 = f0_3;
                                    let _e3267 = ck;
                                    let _e3270 = th_1;
                                    rk = ((mix(clamp((0.5f + ((_e3248 - _e3249) / (_e3251.y * max(_e3253, 0.1f)))), 0f, 1f), _e3262, _e3263) * smoothstep(0f, 0.03f, _e3267)) * min(_e3270, 1f));
                                    let _e3276 = global.uShr;
                                    let _e3279 = global.uShr;
                                    let _e3282 = global.uCld;
                                    let _e3286 = global.uCld;
                                    let _e3290 = tk;
                                    let _e3292 = tk;
                                    let _e3296 = tn_1;
                                    let _e3302 = fd;
                                    let _e3308 = tn_1;
                                    let _e3314 = fd;
                                    let _e3323 = fd;
                                    let _e3330 = cG;
                                    let _e3333 = f0_3;
                                    nk = (((0.225f * _e3276.x) * _e3279.w) * mix((max((((_e3282.w + (((3f * (1f - _e3286.w)) * _e3290) * _e3292)) + ((1.6f * (_e3296.w - 0.5f)) * (1f - _e3302.w))) + ((0.8f * (_e3308.z - 0.5f)) * (1f - _e3314.z))), 0.05f) * (1f - (0.2f * _e3323.z))), (0.45f + (0.45f * _e3330)), _e3333));
                                    let _e3337 = nk;
                                    let _e3339 = nk;
                                    bk = (_e3337 / (1f + _e3339));
                                    let _e3343 = rk;
                                    let _e3344 = bk;
                                    sV = min(((_e3343 * _e3344) / 0.69f), 1f);
                                    let _e3351 = rk;
                                    let _e3353 = bk;
                                    sT = ((0.5f * _e3351) * _e3353);
                                    let _e3355 = shB;
                                    let _e3357 = oT;
                                    let _e3359 = kT;
                                    let _e3361 = rk;
                                    let _e3364 = bk;
                                    shB = (_e3355 + ((((1f - _e3357) * _e3359) * _e3361) * min((2f * _e3364), 1f)));
                                }
                            }
                            let _e3370 = oT;
                            if (_e3370 > 0f) {
                                {
                                    let _e3373 = wF;
                                    let _e3374 = global.uTorn;
                                    fT_1 = (_e3373 * _e3374.x);
                                    let _e3382 = pv;
                                    let _e3383 = fT_1;
                                    fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e3382 * _e3383) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                                    let _e3392 = q0_2;
                                    let _e3393 = fT_1;
                                    let _e3395 = global.uTorS;
                                    let _e3398 = global.uTorS;
                                    qt_1 = ((_e3392 * _e3393) * vec2<f32>(_e3395.x, (1f / _e3398.x)));
                                    let _e3404 = qt_1;
                                    let _e3405 = i4_;
                                    let _e3409 = nz2_(vec3<f32>(_e3404.x, _e3404.y, _e3405));
                                    let _e3411 = qt_1;
                                    let _e3416 = ((_e3411 * 2.6f) + vec2(7f));
                                    let _e3417 = i4_;
                                    let _e3423 = nz2_(vec3<f32>(_e3416.x, _e3416.y, (_e3417 + 1f)));
                                    let _e3425 = qt_1;
                                    let _e3430 = ((_e3425 * 6.3f) + vec2(3f));
                                    let _e3431 = i4_;
                                    let _e3437 = nz2_(vec3<f32>(_e3430.x, _e3430.y, (_e3431 + 2f)));
                                    let _e3439 = qt_1;
                                    let _e3444 = ((_e3439 * 15f) + vec2(5f));
                                    let _e3445 = i4_;
                                    let _e3451 = nz2_(vec3<f32>(_e3444.x, _e3444.y, (_e3445 + 3f)));
                                    tn_1 = vec4<f32>(_e3409.x, _e3423.x, _e3437.x, _e3451.x);
                                    let _e3454 = tn_1;
                                    let _e3457 = tn_1;
                                    let _e3466 = mix(_e3454.xy, abs(((2f * _e3457.xy) - vec2(1f))), vec2(0.5f));
                                    tn_1.x = _e3466.x;
                                    tn_1.y = _e3466.y;
                                    let _e3473 = tn_1;
                                    let _e3479 = fd;
                                    eo = smoothstep(0.25f, 0.69f, dot(mix(_e3473, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e3479), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                                    let _e3490 = cT;
                                    let _e3492 = eo;
                                    let _e3494 = global.uTorS;
                                    cS_1 = clamp((((1.7f * _e3490) - _e3492) / _e3494.z), 0f, 1f);
                                    let _e3501 = global.uTorS;
                                    if (_e3501.y > 0f) {
                                        let _e3505 = cT;
                                        local_63 = sqrt(min((_e3505 / 0.6f), 1f));
                                    } else {
                                        local_63 = 1f;
                                    }
                                    let _e3513 = local_63;
                                    thn = _e3513;
                                    let _e3515 = er;
                                    let _e3516 = eo;
                                    let _e3517 = oT;
                                    er = mix(_e3515, _e3516, _e3517);
                                    let _e3519 = sV;
                                    let _e3520 = global.uTorS;
                                    let _e3522 = thn;
                                    let _e3524 = cS_1;
                                    let _e3525 = cT;
                                    let _e3526 = fd;
                                    let _e3532 = wt_1;
                                    let _e3535 = th_1;
                                    let _e3539 = oT;
                                    sV = mix(_e3519, ((((_e3520.y * _e3522) * mix(_e3524, _e3525, _e3526.x)) * smoothstep(0.15f, 0.85f, _e3532)) * min(_e3535, 1f)), _e3539);
                                    let _e3541 = sT;
                                    let _e3542 = global.uTorn;
                                    let _e3544 = cS_1;
                                    let _e3546 = global.uTorn;
                                    let _e3548 = cT;
                                    let _e3550 = fd;
                                    let _e3554 = global.uTorS;
                                    let _e3556 = thn;
                                    let _e3559 = global.uTorS;
                                    let _e3566 = wt_1;
                                    let _e3569 = th_1;
                                    let _e3573 = oT;
                                    sT = mix(_e3541, (((mix((_e3542.w * _e3544), (_e3546.w * _e3548), _e3550.x) * mix(1f, (_e3554.w * _e3556), step(0.001f, _e3559.y))) * smoothstep(0.15f, 0.85f, _e3566)) * min(_e3569, 1f)), _e3573);
                                }
                            }
                            let _e3575 = e_6;
                            let _e3577 = er;
                            let _e3579 = kT;
                            e_6 = mix(_e3575, (0.56f * _e3577), _e3579);
                        }
                    }
                    let _e3581 = fine;
                    if (_e3581 > 0f) {
                        let _e3584 = e_6;
                        let _e3585 = q_14;
                        let _e3586 = wG;
                        let _e3590 = lcT(((_e3585 * _e3586) * 3.2f));
                        let _e3595 = fine;
                        e_6 = (_e3584 + (((_e3590 - 0.25f) * 0.16f) * _e3595));
                    }
                    let _e3598 = wd;
                    let _e3599 = th_1;
                    let _e3601 = wt_1;
                    let _e3602 = kT;
                    wd = (_e3598 * (_e3599 * mix(1f, _e3601, _e3602)));
                    let _e3608 = px_5;
                    let _e3610 = wF;
                    let _e3614 = pv;
                    let _e3616 = wF;
                    aw = min(max((0.015f + ((0.5f * _e3608) * _e3610)), ((0.35f * _e3614) * _e3616)), 0.28f);
                    let _e3622 = aw;
                    let _e3624 = far;
                    aw = mix(_e3622, 0.28f, _e3624);
                    let _e3626 = global.uTorn;
                    if (_e3626.x > 0f) {
                        let _e3630 = global.uTorn;
                        let _e3632 = global.uTorn;
                        let _e3636 = cT;
                        local_64 = smoothstep(_e3630.y, (_e3632.y + 0.2f), _e3636);
                    } else {
                        local_64 = 1f;
                    }
                    let _e3640 = local_64;
                    kB = _e3640;
                    let _e3642 = global.uWebB;
                    let _e3645 = wd;
                    let _e3649 = kB;
                    if (((_e3642 > 0f) && (_e3645 < 0.6f)) && (_e3649 > 0f)) {
                        {
                            let _e3653 = q0_2;
                            let _e3654 = q_14;
                            let _e3655 = global.uFoamT;
                            let _e3659 = wF;
                            let _e3661 = global.uWebB;
                            let _e3669 = wF;
                            let _e3670 = global.uWebB;
                            let _e3674 = pg;
                            let _e3679 = stkWeb(((((mix(_e3653, _e3654, vec2(_e3655.w)) * _e3659) * _e3661) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3669 * _e3670) * 32f) * _e3674)), 0f));
                            cb = _e3679;
                            let _e3681 = wd;
                            let _e3683 = kB;
                            let _e3687 = wd;
                            let _e3691 = global.uFoamT;
                            if (_e3691.w > 0f) {
                                let _e3698 = cb;
                                local_65 = smoothstep(0.1f, 0.4f, (1.5f * _e3698.x));
                            } else {
                                let _e3704 = cb;
                                local_65 = smoothstep(0.3f, 0.5f, _e3704.z);
                            }
                            let _e3708 = local_65;
                            wd = (_e3681 * (1f - ((_e3683 * (1f - smoothstep(0.25f, 0.6f, _e3687))) * _e3708)));
                        }
                    }
                    let _e3712 = aw;
                    let _e3714 = aw;
                    let _e3715 = wd;
                    let _e3716 = e_6;
                    wc = smoothstep(-(_e3712), _e3714, (_e3715 - _e3716));
                    let _e3720 = e_6;
                    let _e3724 = wF;
                    let _e3731 = wd;
                    ed = mix(_e3720, 0.38f, (max((1f - (7f / _e3724)), 0f) * smoothstep(0.4f, 0.8f, _e3731)));
                    let _e3736 = webH;
                    let _e3737 = wt_1;
                    let _e3740 = wd;
                    let _e3741 = ed;
                    webH = (_e3736 + (_e3737 * smoothstep(0f, 0.6f, (_e3740 - _e3741))));
                    let _e3746 = wd;
                    vl = clamp(((_e3746 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3755 = webD;
                    let _e3756 = wt_1;
                    let _e3757 = wd;
                    let _e3758 = ed;
                    let _e3760 = global.uMw;
                    let _e3762 = th_1;
                    let _e3767 = vl;
                    let _e3768 = vl;
                    let _e3772 = wd;
                    let _e3778 = far;
                    webD = (_e3755 + (_e3756 * mix(max(((_e3757 - _e3758) + (_e3760.y * _e3762)), 0f), (((_e3767 * _e3768) / 1.12f) + max((_e3772 - 0.55f), 0f)), _e3778)));
                    let _e3782 = global.uGrn;
                    if (_e3782.x > 0f) {
                        {
                            let _e3788 = wd;
                            let _e3789 = e_6;
                            let _e3792 = global.uGrn;
                            let _e3794 = wd;
                            let _e3799 = far;
                            let _e3801 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e3788 - _e3789)) / max(mix(min(_e3792.z, (_e3794 + 0.01f)), 0.28f, _e3799), _e3801))), 0f, 1f);
                            let _e3809 = cv_1;
                            let _e3810 = sT;
                            let _e3811 = kT;
                            cv_1 = mix(_e3809, _e3810, _e3811);
                            let _e3813 = cv_1;
                            let _e3816 = gf;
                            if ((_e3813 > 0f) && (_e3816 < 1f)) {
                                {
                                    let _e3822 = kT;
                                    let _e3824 = pg;
                                    let _e3826 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e3822) / _e3824), _e3826.y));
                                    let _e3831 = L_4;
                                    f1_1 = exp2(floor(_e3831));
                                    let _e3835 = L_4;
                                    ff = fract(_e3835);
                                    let _e3839 = f1_1;
                                    let _e3841 = pg;
                                    let _e3845 = kT;
                                    lo_5 = (log2(((32f * _e3839) * _e3841)) - (1.3f * _e3845));
                                    let _e3849 = global.uSunD;
                                    sd_1 = normalize(_e3849.xz);
                                    let _e3853 = q0_2;
                                    let _e3854 = sd_1;
                                    let _e3856 = q0_2;
                                    let _e3857 = sd_1;
                                    let _e3860 = sd_1;
                                    qg = vec2<f32>(dot(_e3853, _e3854), dot(_e3856, vec2<f32>(-(_e3857.y), _e3860.x)));
                                    let _e3866 = qg;
                                    let _e3867 = f1_1;
                                    let _e3872 = lo_5;
                                    let _e3875 = stkWeb(((_e3866 * _e3867) / vec2(32f)), max(_e3872, 0f));
                                    ta = _e3875;
                                    let _e3877 = qg;
                                    let _e3878 = f1_1;
                                    let _e3886 = lo_5;
                                    let _e3891 = stkWeb((((_e3877 * _e3878) / vec2(16f)) + vec2(0.37f)), max((_e3886 + 1f), 0f));
                                    tb = _e3891;
                                    let _e3893 = cv_1;
                                    cu = vec2((_e3893 * 1.25f));
                                    let _e3900 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3900));
                                    let _e3908 = cu;
                                    let _e3909 = ta;
                                    let _e3911 = tb;
                                    let _e3921 = ta;
                                    let _e3923 = tb;
                                    let _e3931 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3908 - vec2<f32>(_e3909.z, _e3911.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3921.y, _e3923.y))), vec2(1f), _e3931));
                                    let _e3935 = on_1;
                                    let _e3937 = on_1;
                                    let _e3939 = ff;
                                    let _e3941 = cv_1;
                                    let _e3942 = gf;
                                    wc = mix(mix(_e3935.x, _e3937.y, _e3939), _e3941, _e3942);
                                    let _e3944 = gRd;
                                    let _e3945 = wt_1;
                                    let _e3947 = gf;
                                    let _e3950 = ta;
                                    let _e3952 = tb;
                                    let _e3954 = ff;
                                    gRd = (_e3944 + (((_e3945 * (1f - _e3947)) * (mix(_e3950.w, _e3952.w, _e3954) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3962 = cv_1;
                                wc = _e3962;
                            }
                        }
                    }
                    let _e3963 = webC;
                    let _e3964 = wt_1;
                    let _e3966 = kT;
                    let _e3968 = wc;
                    let _e3972 = th_1;
                    webC = (_e3963 + ((mix(_e3964, 1f, _e3966) * _e3968) * smoothstep(0f, 0.3f, _e3972)));
                    let _e3976 = webT;
                    let _e3977 = kT;
                    let _e3978 = sV;
                    let _e3980 = sV;
                    let _e3982 = wc;
                    let _e3986 = sT;
                    webT = (_e3976 + (_e3977 * (_e3978 + (((1f - _e3980) * _e3982) * (0.8f + (0.35f * _e3986))))));
                    let _e3993 = kT;
                    if (_e3993 < 1f) {
                        {
                            let _e3996 = q_14;
                            let _e3997 = global.uSunD;
                            let _e4002 = wF;
                            qs = (_e3996 + ((normalize(_e3997.xz) * 0.105f) / vec2(_e4002)));
                            let _e4007 = qs;
                            let _e4008 = wF;
                            let _e4010 = lcT((_e4007 * _e4008));
                            let _e4014 = near;
                            if (_e4014 > 0f) {
                                let _e4018 = qs;
                                let _e4019 = wG;
                                let _e4021 = lcT((_e4018 * _e4019));
                                let _e4022 = near;
                                local_66 = mix(0.25f, _e4021, _e4022);
                            } else {
                                local_66 = 0.25f;
                            }
                            let _e4026 = local_66;
                            es_1 = ((_e4010 * 0.62f) + (0.38f * _e4026));
                            let _e4030 = webR;
                            let _e4031 = wt_1;
                            let _e4032 = es_1;
                            let _e4033 = e0_2;
                            let _e4037 = kT;
                            webR = (_e4030 + ((_e4031 * (_e4032 - _e4033)) * (1f - _e4037)));
                        }
                    }
                }
                continuing {
                    let _e2710 = ph_3;
                    ph_3 = (_e2710 + 1i);
                }
            }
        }
    }
    let _e4046 = global.uChurnS;
    let _e4051 = global.uChurnS;
    let _e4054 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e4046)), (0.5f / (4f * _e4051)), _e4054));
    let _e4058 = fmL;
    let _e4061 = gF;
    if ((_e4058 > 0.1f) && (_e4061 > 0f)) {
        let _e4066 = Pf;
        let _e4069 = global.uChurnS;
        let _e4070 = ((_e4066 * 4f) * _e4069);
        let _e4071 = global.uTime;
        let _e4072 = global.uChurnC;
        let _e4080 = global.uChurnS;
        let _e4082 = global.uChurnC;
        let _e4085 = rideV((4f * _e4080), (_e4082 * 2.5f));
        let _e4086 = nzV(vec3<f32>(_e4070.x, _e4070.y, ((_e4071 * _e4072) * 2.5f)), _e4085);
        let _e4088 = gF;
        grain = mix(0.5f, _e4086.x, _e4088);
    }
    let _e4092 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4092);
    let _e4097 = cvg;
    let _e4100 = global.uSwellC;
    let _e4101 = swell;
    let _e4105 = cvg;
    thr = ((1.08f - (0.95f * _e4097)) - ((_e4100 * (_e4101 - 0.5f)) * _e4105));
    let _e4112 = boil;
    let _e4115 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4112) + (0.25f * _e4115)) + 0.0625f));
    let _e4123 = global.uFoamE;
    ew = (0.14f * _e4123);
    let _e4126 = thr;
    let _e4127 = ew;
    let _e4129 = thr;
    let _e4130 = ew;
    let _e4132 = pat;
    solid = smoothstep((_e4126 - _e4127), (_e4129 + _e4130), _e4132);
    let _e4136 = global.uMw;
    let _e4139 = webD;
    let _e4141 = mwK;
    let _e4144 = global.uMwT;
    let _e4146 = gRd;
    mwC = (1f - exp((((-(_e4136.z) * _e4139) * _e4141) * max((1f + (_e4144.w * _e4146)), 0.15f))));
    let _e4157 = webC;
    webC = smoothstep(0.22f, 0.78f, _e4157);
    let _e4159 = wK;
    let _e4160 = webC;
    let _e4163 = global.uFoamT;
    let _e4166 = webD;
    let _e4167 = global.uMw;
    wT = ((_e4159 * _e4160) * (1f - exp((-(_e4163.y) * max((_e4166 - _e4167.y), 0f)))));
    let _e4177 = mwA;
    if (_e4177 > 0f) {
        let _e4180 = webC;
        let _e4181 = mwC;
        let _e4182 = mwA;
        webC = mix(_e4180, _e4181, _e4182);
    }
    let _e4186 = webC;
    let _e4189 = wT;
    let _e4193 = webT;
    webC = max((1f - ((1f - _e4186) * (1f - _e4189))), min(_e4193, 1.3f));
    let _e4203 = chu;
    let _e4204 = chR;
    if (max(_e4203, _e4204) > 0.02f) {
        {
            let _e4208 = global.uChV;
            let _e4212 = global.uChF;
            fl = ((_e4208.x > 0f) && (_e4212 > 0f));
            let _e4226 = fl;
            if _e4226 {
                {
                    let _e4227 = P_14;
                    let _e4229 = st;
                    let _e4231 = dir_4;
                    let _e4232 = px_5;
                    let _e4235 = global.uChute;
                    let _e4239 = chFlow(_e4227.xz, _e4229.yz, _e4231, (_e4232 * 1f), (_e4235.y / 1f));
                    cv2_ = _e4239;
                    let _e4241 = global.uChTk;
                    let _e4243 = gChB;
                    let _e4246 = global.uChTk;
                    let _e4248 = cv2_;
                    v_14 = ((0.5f + (_e4241.x * _e4243)) + (_e4246.y * _e4248.x));
                }
            }
            let _e4264 = px_5;
            let _e4265 = rd_6;
            pgc = (_e4264 / sqrt(max(abs(_e4265.y), 0.05f)));
            let _e4276 = pgc;
            let _e4277 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4276 * _e4277.y) * 3f)));
            loop {
                let _e4287 = ph_4;
                if !((_e4287 < 2i)) {
                    break;
                }
                {
                    let _e4294 = global.uTime;
                    let _e4295 = T_1;
                    let _e4298 = ph_4;
                    tt_2 = ((_e4294 / _e4295) + (0.5f * f32(_e4298)));
                    let _e4303 = tt_2;
                    t_14 = fract(_e4303);
                    let _e4306 = tt_2;
                    let _e4310 = ph_4;
                    id_2 = ((floor(_e4306) * 2f) + f32(_e4310));
                    let _e4316 = t_14;
                    wt_2 = (1f - abs(((2f * _e4316) - 1f)));
                    let _e4323 = id_2;
                    let _e4325 = id_2;
                    let _e4328 = hash22_(vec2<f32>(_e4323, (5.3f + _e4325)));
                    of_1 = (_e4328 * 9f);
                    let _e4332 = P_14;
                    let _e4334 = st;
                    let _e4336 = t_14;
                    let _e4339 = T_1;
                    let _e4343 = of_1;
                    let _e4345 = global.uChute;
                    q_15 = (((_e4332.xz - (_e4334.yz * ((_e4336 - 0.5f) * _e4339))) + _e4343) * _e4345.y);
                    let _e4349 = P_14;
                    let _e4352 = st;
                    let _e4355 = t_14;
                    let _e4358 = T_1;
                    let _e4362 = of_1;
                    qr = ((_e4349.xz - ((1.5f * _e4352.yz) * ((_e4355 - 0.5f) * _e4358))) + _e4362);
                    let _e4365 = global.uChV;
                    let _e4369 = global.uChD;
                    if ((_e4365.x <= 0f) && (_e4369 > 0f)) {
                        {
                            let _e4374 = pgc;
                            let _e4379 = global.uChD;
                            r_14 = exp2(floor((log2(clamp((0.22f / (_e4374 * 1f)), 8f, _e4379)) + 0.5f)));
                            let _e4387 = P_14;
                            let _e4389 = st;
                            let _e4391 = t_14;
                            let _e4394 = T_1;
                            let _e4398 = of_1;
                            let _e4402 = r_14;
                            qd = ((((_e4387.xz - (_e4389.yz * ((_e4391 - 0.5f) * _e4394))) + _e4398) * 1f) * _e4402);
                            let _e4405 = qd;
                            let _e4406 = r_14;
                            let _e4411 = lcR(_e4405, floor((log2(_e4406) + 0.5f)));
                            let _e4413 = r_14;
                            let _e4415 = pgc;
                            let _e4422 = stkWeb(_e4411, max(log2((((32f * _e4413) * _e4415) * 1f)), 0f));
                            tc = _e4422;
                            let _e4424 = ph_4;
                            if (_e4424 == 0i) {
                                {
                                    let _e4427 = tc;
                                    ia = _e4427.z;
                                    let _e4429 = tc;
                                    ga = _e4429.y;
                                    let _e4431 = wt_2;
                                    wa = _e4431;
                                }
                            } else {
                                {
                                    let _e4432 = tc;
                                    ib = _e4432.z;
                                    let _e4434 = tc;
                                    gb = _e4434.y;
                                }
                            }
                        }
                    }
                    let _e4436 = fl;
                    if !(_e4436) {
                        k_15 = -2i;
                        loop {
                            let _e4440 = k_15;
                            if !((_e4440 < 3i)) {
                                break;
                            }
                            let _e4447 = v_14;
                            let _e4448 = wt_2;
                            let _e4451 = q_15;
                            let _e4452 = dir_4;
                            let _e4453 = k_15;
                            let _e4458 = (_e4451 + ((_e4452 * f32(_e4453)) * 1.3f));
                            let _e4459 = global.uTime;
                            let _e4465 = nz3_(vec3<f32>(_e4458.x, _e4458.y, (_e4459 * 0.8f)));
                            v_14 = (_e4447 + ((_e4448 * 0.2f) * _e4465));
                            continuing {
                                let _e4444 = k_15;
                                k_15 = (_e4444 + 1i);
                            }
                        }
                    }
                    let _e4468 = fk;
                    let _e4469 = wt_2;
                    fk = (_e4468 + (_e4469 * 0.5f));
                    let _e4473 = fn_;
                    if (_e4473 > 0f) {
                        let _e4476 = fk;
                        let _e4477 = wt_2;
                        let _e4478 = fn_;
                        let _e4480 = q_15;
                        let _e4483 = dir_4;
                        let _e4486 = ((_e4480 * 3f) + (_e4483 * 0.4f));
                        let _e4487 = global.uTime;
                        let _e4493 = nz3_(vec3<f32>(_e4486.x, _e4486.y, (_e4487 * 2f)));
                        fk = (_e4476 + ((_e4477 * _e4478) * (_e4493 - 0.5f)));
                    }
                    let _e4498 = rl;
                    let _e4499 = wt_2;
                    let _e4500 = qr;
                    let _e4501 = dir_4;
                    let _e4503 = global.uChute;
                    let _e4506 = qr;
                    let _e4507 = dir_4;
                    let _e4510 = dir_4;
                    let _e4514 = global.uChute;
                    let _e4519 = id_2;
                    let _e4521 = nz3_(vec3<f32>((dot(_e4500, _e4501) * _e4503.w), ((dot(_e4506, vec2<f32>(-(_e4507.y), _e4510.x)) * _e4514.w) * 0.35f), _e4519));
                    rl = (_e4498 + (_e4499 * _e4521));
                }
                continuing {
                    let _e4291 = ph_4;
                    ph_4 = (_e4291 + 1i);
                }
            }
            let _e4524 = v_14;
            let _e4525 = global.uOneSheet;
            if (_e4525 > 0.5f) {
                local_67 = 0.42f;
            } else {
                local_67 = 0.18f;
            }
            let _e4531 = local_67;
            let _e4532 = fk;
            let _e4538 = rl;
            d_18 = ((_e4524 + (_e4531 * (_e4532 - 0.5f))) + (0.22f * (_e4538 - 0.5f)));
            let _e4544 = global.uChB;
            let _e4546 = global.uChB;
            let _e4548 = global.uChB;
            let _e4551 = d_18;
            let _e4553 = st;
            let _e4561 = global.uChB;
            let _e4565 = dw;
            let _e4573 = global.uChV;
            if (_e4573.x > 0f) {
                local_68 = 0f;
            } else {
                let _e4579 = global.uFoD;
                let _e4585 = dw;
                local_68 = ((0.12f * _e4579.z) * (1f - smoothstep(0.08f, 0.25f, (_e4585 * 1f))));
            }
            let _e4592 = local_68;
            cv_2 = smoothstep(_e4544.x, (_e4546.x + _e4548.y), (((_e4551 + (0.45f * (min(_e4553.w, 0.8f) - 0.8f))) + (_e4561.z * (smoothstep(0.006f, 0.05f, (_e4565 * 1f)) - 0.6f))) - _e4592));
            let _e4596 = global.uChV;
            if (_e4596.x > 0f) {
                {
                    let _e4600 = fl;
                    if !(_e4600) {
                        let _e4602 = P_14;
                        let _e4603 = px_5;
                        let _e4606 = chVeil(_e4602, (_e4603 * 1f));
                        cv2_ = _e4606;
                    }
                    let _e4610 = global.uChV;
                    let _e4614 = cv_2;
                    let _e4616 = global.uChV;
                    let _e4618 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e4610.x + 0.25f), _e4614) + (_e4616.z * _e4618.x)), 0f, 2f))));
                    let _e4630 = global.uChV;
                    let _e4632 = cv2_;
                    vL = max((1f + (_e4630.z * _e4632.y)), 0f);
                    let _e4640 = vL;
                    let _e4643 = global.uChV;
                    let _e4645 = global.uChV;
                    let _e4649 = vC;
                    let _e4650 = vL;
                    let _e4657 = chR;
                    chL = mix(1f, pow((_e4640 * mix(0.5f, 1f, smoothstep(_e4643.y, (_e4645.y + 0.75f), (_e4649 * _e4650)))), 1.25f), _e4657);
                    let _e4659 = vC;
                    cv_2 = pow(_e4659, 1.25f);
                    let _e4662 = global.uChN;
                    if (_e4662.x > 0f) {
                        {
                            let _e4666 = gChN;
                            let _e4669 = vC;
                            N = (_e4666 * smoothstep(0.1f, 0.7f, _e4669));
                            let _e4675 = cv_2;
                            let _e4677 = global.uChF;
                            if (_e4677 > 0f) {
                                let _e4680 = global.uChN;
                                let _e4685 = st;
                                local_69 = mix(_e4680.y, 1f, smoothstep(0.35f, 0.75f, _e4685.w));
                            } else {
                                let _e4689 = global.uChN;
                                local_69 = _e4689.y;
                            }
                            let _e4692 = local_69;
                            let _e4693 = global.uChN;
                            let _e4699 = N;
                            c_22 = (1f - ((1f - (_e4675 * mix(1f, _e4692, _e4693.x))) * (1f - _e4699)));
                            let _e4704 = chL;
                            let _e4705 = gChF;
                            let _e4706 = N;
                            let _e4707 = c_22;
                            chL = mix(_e4704, _e4705, (_e4706 / max(_e4707, 0.001f)));
                            let _e4712 = c_22;
                            cv_2 = _e4712;
                        }
                    }
                    let _e4713 = global.uShJ;
                    if (_e4713.w > 0f) {
                        {
                            let _e4717 = chL;
                            let _e4718 = global.uShJ;
                            l1_ = max(_e4717, _e4718.w);
                            let _e4722 = cv_2;
                            let _e4723 = chL;
                            let _e4724 = l1_;
                            cv_2 = (_e4722 * (_e4723 / _e4724));
                            let _e4727 = l1_;
                            chL = _e4727;
                        }
                    }
                    let _e4728 = global.uShJ;
                    if (_e4728.y > 0f) {
                        let _e4732 = cv_2;
                        let _e4733 = st;
                        let _e4735 = dw;
                        let _e4736 = chThk(_e4733.w, _e4735);
                        cv_2 = (_e4732 * _e4736);
                    }
                }
            } else {
                let _e4738 = global.uChD;
                if (_e4738 > 0f) {
                    {
                        let _e4746 = cv_2;
                        let _e4751 = ia;
                        let _e4752 = ib;
                        let _e4761 = ga;
                        let _e4762 = gb;
                        let _e4771 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4746) - 0.05f)) - vec2<f32>(_e4751, _e4752))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4761, _e4762))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4771))));
                        let _e4777 = on_2;
                        let _e4779 = on_2;
                        let _e4781 = wa;
                        cv_2 = mix(_e4777.y, _e4779.x, _e4781);
                    }
                }
            }
            let _e4783 = chR;
            ck_1 = _e4783;
            let _e4787 = d_18;
            let _e4793 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4787 - 0.5f))) + (0.6f * _e4793.x)), 0f, 1f);
            let _e4800 = global.uChF;
            if (_e4800 > 0f) {
                let _e4803 = ck_1;
                let _e4806 = st;
                chK = (_e4803 * smoothstep(0.35f, 0.75f, _e4806.w));
            }
            let _e4810 = webC;
            let _e4811 = global.uChute;
            let _e4813 = cv_2;
            let _e4817 = chu;
            let _e4820 = ck_1;
            webC = mix(_e4810, ((_e4811.z * _e4813) * mix(0.6f, 1f, _e4817)), _e4820);
            let _e4822 = mwC;
            let _e4823 = cv_2;
            let _e4824 = ck_1;
            mwC = mix(_e4822, _e4823, _e4824);
            let _e4826 = mwA;
            let _e4827 = global.uMw;
            let _e4829 = ck_1;
            mwA = max(_e4826, (_e4827.x * _e4829));
            let _e4832 = webH;
            let _e4837 = d_18;
            let _e4841 = ck_1;
            webH = mix(_e4832, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4837))), _e4841);
            let _e4843 = webR;
            let _e4845 = ck_1;
            webR = (_e4843 * (1f - _e4845));
        }
    }
    let _e4848 = webC;
    let _e4850 = flT;
    webC = (_e4848 * (1f - _e4850));
    let _e4853 = webC;
    if (_e4853 > 0f) {
        {
            let _e4856 = dir_4;
            let _e4862 = global.uDomain;
            la_1 = (((_e4856 * 0.14f) / vec2(1f)) / _e4862);
            let _e4865 = uv_5;
            let _e4866 = textureSample(uSimB, uSimB_s, _e4865);
            b0_ = _e4866.x;
            let _e4869 = b0_;
            let _e4870 = uv_5;
            let _e4871 = la_1;
            let _e4873 = textureSample(uSimB, uSimB_s, (_e4870 + _e4871));
            let _e4875 = uv_5;
            let _e4877 = la_1;
            let _e4880 = textureSample(uSimB, uSimB_s, (_e4875 + (2f * _e4877)));
            dn = (_e4869 - min(_e4873.x, _e4880.x));
            let _e4885 = uv_5;
            let _e4887 = la_1;
            let _e4890 = textureSample(uSimB, uSimB_s, (_e4885 - (2f * _e4887)));
            let _e4892 = b0_;
            up = (_e4890.x - _e4892);
            let _e4897 = dn;
            let _e4898 = up;
            let _e4907 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4897 - max(_e4898, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e4907 * 1f)));
            let _e4913 = global.uLipAir;
            let _e4917 = lip;
            if ((_e4913.x > 0f) && (_e4917 > 0f)) {
                let _e4921 = lip;
                let _e4923 = global.uLipAir;
                let _e4927 = air;
                let _e4933 = b0_;
                let _e4934 = uv_5;
                let _e4936 = la_1;
                let _e4940 = textureSampleLevel(uSimB, uSimB_s, (_e4934 + (0.4f * _e4936)), 0f);
                lip = (_e4921 * (1f - ((_e4923.x * smoothstep(0.12f, 0.4f, _e4927)) * (1f - smoothstep(0.01f, 0.05f, ((_e4933 - _e4940.x) * 1f))))));
            }
            let _e4950 = lip;
            let _e4952 = chK;
            lip = (_e4950 * (1f - _e4952));
            let _e4955 = lip;
            if (_e4955 > 0f) {
                let _e4958 = lip;
                let _e4960 = global.uLipAir;
                let _e4964 = air;
                lip = (_e4958 * (1f - (_e4960.y * smoothstep(0.3f, 0.57f, _e4964))));
            }
            let _e4969 = global.uLipS;
            let _e4972 = lip;
            if ((_e4969 > 0f) && (_e4972 > 0f)) {
                {
                    let _e4976 = uv_5;
                    let _e4977 = la_1;
                    l2_ = (_e4976 + _e4977);
                    let _e4980 = uv_5;
                    let _e4982 = la_1;
                    l3_ = (_e4980 + (2f * _e4982));
                    let _e4986 = b0_;
                    let _e4987 = uv_5;
                    let _e4989 = textureSampleLevel(uState, uState_s, _e4987, 0f);
                    s0_1 = (_e4986 + _e4989.x);
                    let _e4993 = l2_;
                    let _e4995 = textureSampleLevel(uSimB, uSimB_s, _e4993, 0f);
                    let _e4997 = l2_;
                    let _e4999 = textureSampleLevel(uState, uState_s, _e4997, 0f);
                    let _e5002 = l3_;
                    let _e5004 = textureSampleLevel(uSimB, uSimB_s, _e5002, 0f);
                    let _e5006 = l3_;
                    let _e5008 = textureSampleLevel(uState, uState_s, _e5006, 0f);
                    s1_ = min((_e4995.x + _e4999.x), (_e5004.x + _e5008.x));
                    let _e5013 = lip;
                    let _e5015 = global.uLipS;
                    let _e5019 = s0_1;
                    let _e5020 = s1_;
                    lip = (_e5013 * (1f - (_e5015 * (1f - smoothstep(0.02f, 0.06f, ((_e5019 - _e5020) * 1f))))));
                }
            }
            let _e5029 = webC;
            let _e5032 = lip;
            webC = (_e5029 * (1f - (0.92f * _e5032)));
        }
    }
    let _e5036 = global.uFoL;
    let _e5039 = aT;
    let _e5043 = global.uFoD;
    if ((_e5036 >= 0f) && ((_e5039.w >= 0f) || (_e5043.x > 0f))) {
        {
            let _e5049 = aT;
            if (_e5049.w < 0f) {
                let _e5053 = st;
                local_70 = _e5053.w;
            } else {
                let _e5055 = aT;
                let _e5057 = aT;
                let _e5061 = kT;
                local_70 = mix(min(_e5055.y, _e5057.x), 0.9f, _e5061);
            }
            let _e5064 = local_70;
            g1_ = clamp(_e5064, 0f, 0.97f);
            let _e5069 = global.uFoL;
            let _e5070 = aT;
            let _e5074 = g1_;
            let _e5076 = g1_;
            nL = max((_e5069 * abs(_e5070.w)), (_e5074 / (1f - _e5076)));
            let _e5081 = global.uFoD;
            if (_e5081.x > 0f) {
                let _e5085 = nL;
                let _e5086 = global.uFoD;
                let _e5088 = dw;
                let _e5093 = global.uFoD;
                let _e5095 = gRd;
                nL = min(_e5085, (((_e5086.x * _e5088) * 1f) * max((1f + (_e5093.y * _e5095)), 0.1f)));
            }
            let _e5107 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e5107)))));
            let _e5113 = webC;
            let _e5114 = aT;
            let _e5118 = global.uChV;
            if ((_e5114.w < 0f) && (_e5118.x > 0f)) {
                let _e5123 = nL;
                let _e5125 = chR;
                local_71 = mix(_e5123, 1f, _e5125);
            } else {
                let _e5127 = nL;
                local_71 = _e5127;
            }
            let _e5129 = local_71;
            webC = min((_e5113 * _e5129), 1f);
        }
    }
    if true {
        let _e5134 = webC;
        local_73 = _e5134;
    } else {
        let _e5135 = solid;
        let _e5136 = global.uRaftA;
        if (_e5136 > 0f) {
            let _e5139 = global.uRaftA;
            let _e5140 = global.uRaftT;
            let _e5141 = global.uRaftE;
            let _e5143 = global.uRaftT;
            let _e5144 = global.uRaftE;
            let _e5146 = tr;
            let _e5148 = streak;
            let _e5154 = boil;
            let _e5163 = fc2_;
            local_72 = ((_e5139 * smoothstep((_e5140 - _e5141), (_e5143 + _e5144), ((_e5146 + (0.35f * (_e5148 - 0.5f))) + (0.2f * (_e5154 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e5163));
        } else {
            let _e5166 = global.uFoamC;
            let _e5167 = fc2_;
            let _e5171 = tr;
            let _e5173 = boil;
            let _e5179 = streak;
            let _e5186 = global.uFoamCap;
            local_72 = min(((_e5166 * _e5167) * smoothstep(0.3f, 1f, ((_e5171 + (0.3f * (_e5173 - 0.5f))) + (0.5f * (_e5179 - 0.5f))))), _e5186);
        }
        let _e5189 = local_72;
        local_73 = max(_e5135, _e5189);
    }
    let _e5192 = local_73;
    fa_1 = _e5192;
    let _e5194 = global.uFlmW;
    let _e5198 = global.uOneSheet;
    if ((_e5194.x > 0f) && (_e5198 < 0.5f)) {
        let _e5202 = fa_1;
        let _e5204 = global.uFlmW;
        let _e5208 = vN;
        let _e5211 = vN;
        let _e5219 = global.uFlmW;
        let _e5222 = global.uFlmW;
        let _e5225 = dw;
        fa_1 = (_e5202 * (1f - ((_e5204.x * smoothstep(0.5f, 1.1f, (length(_e5208.xz) / max(_e5211.y, 0.05f)))) * (1f - smoothstep(_e5219.y, (2f * _e5222.y), (_e5225 * 1f))))));
    }
    let _e5233 = global.uFlmW;
    let _e5237 = global.uOneSheet;
    if ((_e5233.z > 0f) && (_e5237 < 0.5f)) {
        let _e5241 = fa_1;
        let _e5243 = global.uFlmW;
        let _e5247 = fsl;
        fa_1 = (_e5241 * (1f - (_e5243.z * smoothstep(0.55f, 1f, _e5247))));
    }
    let _e5252 = vJ;
    if (_e5252 > 0.01f) {
        {
            let _e5255 = st;
            let _e5257 = st;
            aj = (floor(((atan2(_e5255.z, _e5257.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e5268 = aj;
            let _e5270 = aj;
            dj = vec2<f32>(cos(_e5268), sin(_e5270));
            let _e5274 = P_14;
            let _e5276 = dj;
            let _e5279 = dj;
            let _e5287 = P_14;
            let _e5289 = dj;
            let _e5295 = global.uTime;
            qj = vec3<f32>(((dot(_e5274.xz, vec2<f32>(-(_e5276.y), _e5279.x)) * 1f) / 0.022f), ((dot(_e5287.xz, _e5289) * 1f) / 0.065f), ((_e5295 * 1f) * 6f));
            let _e5303 = global.uSpJ;
            let _e5306 = qj;
            let _e5307 = nz3_(_e5306);
            let _e5310 = qj;
            let _e5316 = ((_e5310.xy * 2.7f) + vec2(5f));
            let _e5317 = qj;
            let _e5326 = nz3_(vec3<f32>(_e5316.x, _e5316.y, ((_e5317.z * 1.5f) + 3f)));
            let _e5330 = qj;
            let _e5338 = ((_e5330.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e5339 = qj;
            let _e5348 = nz3_(vec3<f32>(_e5338.x, _e5338.y, ((_e5339.z * 2f) + 5f)));
            nj = (0.5f + (_e5303.w * ((((0.45f * _e5307) + (0.3f * _e5326)) + (0.25f * _e5348)) - 0.5f)));
            let _e5357 = vJ;
            let _e5362 = fa_1;
            let _e5368 = nj;
            xj = ((((1.35f * _e5357) - 0.25f) + (0.9f * (_e5362 - 0.5f))) - (0.8f * _e5368));
            let _e5374 = xj;
            fj = smoothstep(0f, 0.35f, _e5374);
            let _e5377 = global.uSpT;
            if (_e5377 > 0f) {
                {
                    let _e5381 = qj;
                    let _e5389 = ((_e5381.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e5390 = qj;
                    let _e5397 = nz3_(vec3<f32>(_e5389.x, _e5389.y, (_e5390.z * 1.4f)));
                    let _e5400 = qj;
                    let _e5408 = ((_e5400.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e5409 = qj;
                    let _e5416 = nz3_(vec3<f32>(_e5408.x, _e5408.y, (_e5409.z * 2.2f)));
                    nt = ((0.6f * _e5397) + (0.4f * _e5416));
                    let _e5420 = fj;
                    let _e5423 = xj;
                    let _e5425 = nt;
                    let _e5431 = global.uSpT;
                    fj = mix(_e5420, smoothstep(0.1f, 1.1f, (_e5423 + (1.7f * (_e5425 - 0.5f)))), _e5431);
                }
            }
            let _e5433 = fa_1;
            let _e5435 = fj;
            fa_1 = max(_e5433, (0.9f * _e5435));
            let _e5438 = chL;
            let _e5439 = chL;
            let _e5443 = fj;
            chL = mix(_e5438, max(_e5439, 0.8f), (0.6f * _e5443));
            let _e5446 = mwC;
            let _e5447 = fj;
            mwC = max(_e5446, _e5447);
            let _e5449 = webH;
            let _e5450 = fj;
            webH = max(_e5449, _e5450);
        }
    }
    let _e5452 = global.uFleck;
    let _e5455 = tr;
    let _e5460 = sp_2;
    let _e5464 = flT;
    fleck = (((_e5452 * smoothstep(0.45f, 1.1f, _e5455)) * smoothstep(0.03f, 0.25f, _e5460)) * (1f - _e5464));
    let _e5468 = cvg;
    let _e5469 = fa_1;
    let _e5471 = global.uSwellS;
    sw = (max(_e5468, _e5469) * _e5471);
    let _e5474 = global.uFtF;
    if (_e5474.z > 0f) {
        let _e5478 = global.uFtF;
        let _e5482 = dw;
        let _e5489 = aM;
        local_74 = ((_e5478.z * smoothstep(0.08f, 0.25f, (_e5482 * 1f))) * smoothstep(0.6f, 0.9f, _e5489));
    } else {
        local_74 = 0f;
    }
    let _e5494 = local_74;
    fU1_ = _e5494;
    let _e5499 = sw;
    if (_e5499 > 0.02f) {
        {
            let _e5503 = global.uChurnS;
            e_7 = (0.25f / (_e5503 * 0.22f));
            let _e5508 = swell;
            let _e5510 = swG;
            sx = clamp((_e5508 + (0.25f * _e5510.x)), 0f, 1f);
            let _e5518 = swell;
            let _e5520 = swG;
            sz = clamp((_e5518 + (0.25f * _e5520.y)), 0f, 1f);
            let _e5528 = sx;
            let _e5529 = swell;
            let _e5531 = sz;
            let _e5532 = swell;
            let _e5535 = global.uSwellH;
            let _e5536 = sw;
            let _e5538 = e_7;
            fN = (vec2<f32>((_e5528 - _e5529), (_e5531 - _e5532)) * ((_e5535 * _e5536) / _e5538));
        }
    }
    let _e5544 = swell;
    let _e5546 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e5544), _e5546);
    let _e5552 = swell;
    let _e5555 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e5552)), _e5555);
    let _e5558 = shB;
    shB = min(_e5558, 1f);
    let _e5561 = webH;
    let _e5563 = shB;
    webH = max(_e5561, (0.95f * _e5563));
    let _e5566 = global.uWeb2_;
    let _e5568 = global.uWeb2_;
    let _e5570 = webH;
    fL_1 = mix(_e5566.z, _e5568.w, _e5570);
    let _e5574 = global.uWeb4_;
    let _e5576 = webR;
    let _e5584 = vis;
    rel = ((clamp((1f + (_e5574.x * _e5576)), 0.2f, 1.5f) * mix(0.35f, 1f, _e5584)) * 0.85f);
    let _e5590 = mwA;
    if (_e5590 > 0f) {
        let _e5596 = mwC;
        let _e5599 = mwA;
        let _e5602 = wT;
        let _e5606 = shB;
        local_75 = ((((1f - smoothstep(0.3f, 0.95f, _e5596)) * _e5599) * (1f - _e5602)) * (1f - _e5606));
    } else {
        local_75 = 0f;
    }
    let _e5611 = local_75;
    fW = _e5611;
    let _e5614 = global.uGrn;
    let _e5616 = gRd;
    let _e5620 = mwA;
    fM = clamp((1f + ((_e5614.w * _e5616) * (1f - (0.5f * _e5620)))), 0.3f, 1.7f);
    let _e5629 = fM;
    let _e5633 = boil;
    let _e5636 = churn;
    let _e5637 = cvg;
    let _e5639 = global.uChurnH;
    fM = (_e5629 * mix(1f, (0.65f + (0.7f * _e5633)), (max(_e5636, _e5637) * _e5639)));
    let _e5643 = fM;
    let _e5647 = grain;
    let _e5650 = cvg;
    let _e5651 = global.uChurnH;
    fM = (_e5643 * mix(1f, (0.72f + (0.56f * _e5647)), (_e5650 * _e5651)));
    let _e5658 = grain;
    let _e5661 = cvg;
    let _e5664 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5658)) * _e5661) * (1f - _e5664));
    {
        let _e5668 = ruL;
        let _e5669 = chL;
        k_16 = (_e5668 * _e5669);
        let _e5672 = global.uOneSheet;
        if (_e5672 > 0.5f) {
            let _e5675 = k_16;
            let _e5679 = grain;
            let _e5684 = boil;
            k_16 = (_e5675 * mix(1f, ((0.5f + (0.65f * _e5679)) * (0.75f + (0.5f * _e5684))), 0.8f));
        }
        let _e5691 = fM;
        let _e5692 = k_16;
        fM = (_e5691 * _e5692);
        let _e5694 = fG;
        let _e5695 = k_16;
        fG = (_e5694 * _e5695);
    }
    let _e5699 = global.uShn;
    let _e5703 = chu;
    let _e5704 = chR;
    if ((_e5699.z > 0f) && (max(_e5703, _e5704) > 0.02f)) {
        {
            let _e5709 = st;
            a_24 = min(_e5709.w, 0.75f);
            let _e5714 = global.uShn;
            let _e5716 = a_24;
            let _e5719 = a_24;
            let _e5722 = dw;
            let _e5727 = global.uShn;
            let _e5731 = global.uShn;
            let _e5734 = chP;
            let _e5735 = chP;
            t_15 = (((((_e5714.z * _e5716) / (1f - _e5719)) * _e5722) * 1f) * mix((1f - _e5727.w), (1f + _e5731.w), (_e5734 * _e5735)));
            let _e5740 = t_15;
            let _e5742 = t_15;
            let _e5745 = chR;
            R = ((_e5740 / (2f + _e5742)) * _e5745);
            let _e5748 = R;
            foR = _e5748;
        }
    }
    let _e5749 = fa_1;
    let _e5750 = fleck;
    let _e5752 = fa_1;
    foA = max(_e5749, (_e5750 * (1f - _e5752)));
    let _e5761 = ruL;
    wL = _e5761;
    let _e5763 = global.uAirS;
    if (_e5763 > 0f) {
        {
            let _e5770 = tr;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5770));
            let _e5775 = global.uAirG;
            let _e5777 = tauA;
            tauT = ((1f - _e5775) * _e5777);
            let _e5780 = global.uAirG;
            if (_e5780 > 0f) {
                let _e5784 = tauT;
                let _e5788 = tauT;
                local_76 = ((3f * _e5784) / (4f + (3f * _e5788)));
            } else {
                let _e5792 = wA;
                let _e5793 = global.uAirCap;
                local_76 = min(_e5792, _e5793);
            }
            let _e5796 = local_76;
            Rb = _e5796;
            let _e5798 = global.uWeb3_;
            let _e5802 = global.uChG;
            let _e5806 = Rb;
            if (((_e5798.y > 0f) && (_e5802 > 0f)) && (_e5806 > 0.1f)) {
                {
                    let _e5810 = tS;
                    let _e5811 = global.uFov;
                    let _e5813 = global.uRes;
                    let _e5816 = global.uChurnS;
                    pc_1 = (((_e5810 * _e5811) / _e5813.y) * _e5816);
                    let _e5822 = pc_1;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5822 * 1.7f)));
                    let _e5831 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5831));
                    let _e5836 = Pf;
                    let _e5837 = global.uChurnS;
                    let _e5840 = ((_e5836 * _e5837) * 1.7f);
                    let _e5841 = global.uTime;
                    let _e5842 = global.uChurnC;
                    let _e5849 = global.uChurnS;
                    let _e5852 = global.uChurnC;
                    let _e5855 = rideV((_e5849 * 1.7f), (_e5852 * 1.9f));
                    let _e5856 = nzV(vec3<f32>(_e5840.x, _e5840.y, ((_e5841 * _e5842) * 1.9f)), _e5855);
                    let _e5858 = f1_2;
                    c1_ = mix(0.5f, _e5856.x, _e5858);
                    let _e5862 = Pf;
                    let _e5863 = global.uChurnS;
                    let _e5866 = ((_e5862 * _e5863) * 6f);
                    let _e5867 = global.uTime;
                    let _e5868 = global.uChurnC;
                    let _e5875 = global.uChurnS;
                    let _e5878 = global.uChurnC;
                    let _e5881 = rideV((_e5875 * 6f), (_e5878 * 2.6f));
                    let _e5882 = nzV(vec3<f32>(_e5866.x, _e5866.y, ((_e5867 * _e5868) * 2.6f)), _e5881);
                    let _e5884 = f2_1;
                    c2_1 = mix(0.5f, _e5882.x, _e5884);
                    let _e5887 = wL;
                    let _e5889 = global.uChG;
                    let _e5892 = c1_;
                    let _e5896 = c2_1;
                    let _e5902 = c2_1;
                    let _e5905 = f2_1;
                    let _e5911 = Rb;
                    wL = (_e5887 * mix(1f, (_e5889 * (((0.2f + (0.6f * _e5892)) * (0.5f + _e5896)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5902)) * _e5905))), smoothstep(0.1f, 0.35f, _e5911)));
                }
            }
            let _e5915 = Rb;
            let _e5916 = tx_2;
            let _e5920 = Rb;
            wB = min((_e5915 * mix(_e5916, 1f, smoothstep(0.3f, 0.6f, _e5920))), 1f);
            let _e5926 = global.uAirO;
            let _e5928 = wB;
            let _e5931 = global.uAirO;
            let _e5933 = wB;
            wB = ((_e5926.x * _e5928) / (1f - (_e5931.y * _e5933)));
            let _e5939 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5939);
        }
    }
    let _e5941 = vN;
    n_9 = normalize(_e5941);
    let _e5944 = global.uRipN;
    let _e5947 = flm;
    if ((_e5944 > 0f) && (_e5947 < 0.995f)) {
        {
            let _e5951 = global.uRipT;
            e_8 = _e5951;
            let _e5953 = uv_5;
            let _e5954 = e_8;
            let _e5959 = textureSample(uRip, uRip_s, (_e5953 + vec2<f32>(_e5954.x, 0f)));
            let _e5961 = uv_5;
            let _e5962 = e_8;
            let _e5967 = textureSample(uRip, uRip_s, (_e5961 - vec2<f32>(_e5962.x, 0f)));
            gx = (_e5959.x - _e5967.x);
            let _e5971 = uv_5;
            let _e5973 = e_8;
            let _e5977 = textureSample(uRip, uRip_s, (_e5971 + vec2<f32>(0f, _e5973.y)));
            let _e5979 = uv_5;
            let _e5981 = e_8;
            let _e5985 = textureSample(uRip, uRip_s, (_e5979 - vec2<f32>(0f, _e5981.y)));
            gz = (_e5977.x - _e5985.x);
            let _e5989 = n_9;
            let _e5990 = gx;
            let _e5992 = gz;
            let _e5994 = global.uRipN;
            let _e5996 = e_8;
            let _e5999 = global.uDomain;
            n_9 = normalize((_e5989 - (vec3<f32>(_e5990, 0f, _e5992) * (_e5994 / ((2f * _e5996.x) * _e5999.x)))));
        }
    }
    let _e6006 = bN;
    let _e6007 = bN;
    if (dot(_e6006, _e6007) > 0f) {
        let _e6011 = n_9;
        let _e6012 = bN;
        let _e6015 = bN;
        n_9 = normalize((_e6011 - vec3<f32>(_e6012.x, 0f, _e6015.y)));
    }
    let _e6020 = fc2_;
    let _e6023 = global.uWeb3_;
    let _e6028 = global.uGlit;
    if (((_e6020 > 0.03f) && (_e6023.w > 0f)) && (_e6028.x <= 0f)) {
        {
            let _e6037 = global.uWeb3_;
            let _e6041 = global.uWeb3_;
            let _e6044 = tS;
            let _e6045 = global.uFov;
            let _e6047 = global.uRes;
            pf_1 = smoothstep((0.5f / _e6037.z), (0.12f / _e6041.z), ((_e6044 * _e6045) / _e6047.y));
            loop {
                let _e6054 = ph_5;
                if !((_e6054 < 2i)) {
                    break;
                }
                {
                    let _e6061 = global.uTime;
                    let _e6065 = ph_5;
                    tt_3 = ((_e6061 / 1.6f) + (0.5f * f32(_e6065)));
                    let _e6070 = tt_3;
                    t_16 = fract(_e6070);
                    let _e6073 = tt_3;
                    let _e6077 = ph_5;
                    id_3 = ((floor(_e6073) * 2f) + f32(_e6077));
                    let _e6083 = t_16;
                    wt_3 = (1f - abs(((2f * _e6083) - 1f)));
                    let _e6090 = P_14;
                    let _e6092 = st;
                    let _e6094 = t_16;
                    let _e6101 = id_3;
                    let _e6103 = id_3;
                    let _e6106 = hash22_(vec2<f32>(_e6101, (8.1f + _e6103)));
                    let _e6110 = global.uWeb3_;
                    q_16 = (((_e6090.xz - (_e6092.yz * ((_e6094 - 0.5f) * 1.6f))) + (_e6106 * 9f)) * _e6110.z);
                    e_9 = 0.12f;
                    let _e6116 = global.uTime;
                    z_1 = (_e6116 * 2.2f);
                    let _e6120 = q_16;
                    let _e6121 = z_1;
                    let _e6125 = nz3_(vec3<f32>(_e6120.x, _e6120.y, _e6121));
                    a_25 = _e6125;
                    let _e6127 = q_16;
                    let _e6128 = e_9;
                    let _e6131 = (_e6127 + vec2<f32>(_e6128, 0f));
                    let _e6132 = z_1;
                    let _e6136 = nz3_(vec3<f32>(_e6131.x, _e6131.y, _e6132));
                    let _e6137 = a_25;
                    let _e6139 = q_16;
                    let _e6141 = e_9;
                    let _e6143 = (_e6139 + vec2<f32>(0f, _e6141));
                    let _e6144 = z_1;
                    let _e6148 = nz3_(vec3<f32>(_e6143.x, _e6143.y, _e6144));
                    let _e6149 = a_25;
                    let _e6152 = e_9;
                    g1_1 = (vec2<f32>((_e6136 - _e6137), (_e6148 - _e6149)) / vec2(_e6152));
                    let _e6156 = q_16;
                    q2_ = ((_e6156 * 2.6f) + vec2(5f));
                    let _e6163 = q2_;
                    let _e6164 = z_1;
                    let _e6170 = nz3_(vec3<f32>(_e6163.x, _e6163.y, (_e6164 * 1.6f)));
                    b_11 = _e6170;
                    let _e6172 = q2_;
                    let _e6173 = e_9;
                    let _e6176 = (_e6172 + vec2<f32>(_e6173, 0f));
                    let _e6177 = z_1;
                    let _e6183 = nz3_(vec3<f32>(_e6176.x, _e6176.y, (_e6177 * 1.6f)));
                    let _e6184 = b_11;
                    let _e6186 = q2_;
                    let _e6188 = e_9;
                    let _e6190 = (_e6186 + vec2<f32>(0f, _e6188));
                    let _e6191 = z_1;
                    let _e6197 = nz3_(vec3<f32>(_e6190.x, _e6190.y, (_e6191 * 1.6f)));
                    let _e6198 = b_11;
                    let _e6201 = e_9;
                    g2_ = (vec2<f32>((_e6183 - _e6184), (_e6197 - _e6198)) / vec2(_e6201));
                    let _e6205 = g_8;
                    let _e6206 = wt_3;
                    let _e6207 = g1_1;
                    let _e6209 = g2_;
                    g_8 = (_e6205 + (_e6206 * (_e6207 + (0.7f * _e6209))));
                }
                continuing {
                    let _e6058 = ph_5;
                    ph_5 = (_e6058 + 1i);
                }
            }
            let _e6214 = n_9;
            let _e6215 = g_8;
            let _e6218 = g_8;
            let _e6221 = global.uWeb3_;
            let _e6223 = pf_1;
            let _e6227 = fc2_;
            let _e6232 = dwW;
            n_9 = normalize((_e6214 - (vec3<f32>(_e6215.x, 0f, _e6218.y) * (((_e6221.w * _e6223) * smoothstep(0f, 0.6f, _e6227)) * smoothstep(0.01f, 0.05f, _e6232)))));
        }
    }
    let _e6248 = global.uSwL;
    let _e6252 = flm;
    let _e6256 = sp_2;
    let _e6262 = dwW;
    if ((((_e6248.y > 0f) && (_e6252 < 0.995f)) && ((_e6256 * 1f) > 0.2f)) && (_e6262 > 0.004f)) {
        {
            let _e6266 = rd_6;
            let _e6268 = rd_6;
            vd_5 = (_e6266.xz / vec2(max(length(_e6268.xz), 0.0001f)));
            let _e6279 = dwW;
            let _e6282 = foamy;
            let _e6283 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e6279) * (1f - clamp(max(_e6282, _e6283), 0f, 1f)));
            let _e6291 = tS;
            let _e6292 = global.uFov;
            let _e6294 = global.uRes;
            px_6 = ((_e6291 * _e6292) / _e6294.y);
            let _e6298 = vd_5;
            let _e6300 = rd_6;
            let _e6302 = rd_6;
            vd_5 = (_e6298 * sqrt((min((1f / max((_e6300.y * _e6302.y), 0.0001f)), 150f) - 1f)));
            let _e6314 = P_14;
            let _e6316 = px_6;
            let _e6317 = vd_5;
            let _e6319 = heldW(_e6314.xz, _e6316, _e6317, 0f, (&hdA), (&J_3));
            hd = _e6319;
            let _e6320 = global.uSwF;
            let _e6324 = hf;
            if ((_e6320.x > 0f) && (_e6324 > 0f)) {
                {
                    let _e6328 = P_14;
                    let _e6332 = st;
                    let _e6336 = dwW;
                    let _e6339 = px_6;
                    let _e6342 = vd_5;
                    let _e6343 = fineW((_e6328.xz * 1f), (_e6332.yz * 1f), (_e6336 * 1f), (_e6339 * 1f), _e6342, (&hdV));
                    hdF = _e6343;
                    let _e6344 = hd;
                    let _e6345 = hdF;
                    hd = (_e6344 + _e6345);
                    let _e6347 = hdF;
                    let _e6348 = hf;
                    hdF = (_e6347 * _e6348);
                }
            }
            let _e6350 = hd;
            let _e6351 = hf;
            hd = (_e6350 * _e6351);
            let _e6353 = hdV;
            let _e6354 = hf;
            let _e6355 = hf;
            hdV = (_e6353 * (_e6354 * _e6355));
            let _e6358 = n_9;
            let _e6359 = hd;
            let _e6362 = hd;
            n_9 = normalize((_e6358 - vec3<f32>(_e6359.x, 0f, _e6362.y)));
        }
    }
    let _e6373 = global.uThn;
    let _e6377 = flm;
    let _e6381 = dwW;
    if (((_e6373.x > 0f) && (_e6377 < 0.995f)) && ((_e6381 * 1f) > 0.002f)) {
        {
            let _e6387 = rd_6;
            let _e6388 = rd_6;
            let _e6389 = n_9;
            k_17 = (_e6387 / vec3(min(dot(_e6388, _e6389), -0.08f)));
            let _e6397 = global.uCam[0];
            let _e6399 = k_17;
            let _e6402 = global.uCam[0];
            let _e6403 = n_9;
            let _e6406 = (_e6397.xz - (_e6399.xz * dot(_e6402, _e6403)));
            let _e6408 = global.uCam[1];
            let _e6410 = k_17;
            let _e6413 = global.uCam[1];
            let _e6414 = n_9;
            let _e6417 = (_e6408.xz - (_e6410.xz * dot(_e6413, _e6414)));
            let _e6423 = tS;
            let _e6424 = global.uFov;
            let _e6426 = global.uRes;
            J_4 = (vec4<f32>(_e6406.x, _e6406.y, _e6417.x, _e6417.y) * (((_e6423 * _e6424) / _e6426.y) * 1f));
            let _e6433 = P_14;
            let _e6437 = st;
            let _e6441 = dwW;
            let _e6444 = J_4;
            let _e6445 = thinW((_e6433.xz * 1f), (_e6437.yz * 1f), (_e6441 * 1f), _e6444, (&tnV));
            tnS = _e6445;
            let _e6448 = dwW;
            let _e6453 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e6448 * 1f)) * (1f - _e6453));
            let _e6457 = tnS;
            let _e6458 = hf_1;
            tnS = (_e6457 * _e6458);
            let _e6460 = tnV;
            let _e6461 = hf_1;
            let _e6462 = hf_1;
            let _e6464 = hf_1;
            let _e6465 = hf_1;
            let _e6466 = hf_1;
            tnV = (_e6460 * vec4<f32>((_e6461 * _e6462), _e6464, (_e6465 * _e6466), 1f));
            let _e6471 = hdV;
            let _e6472 = tnV;
            hdV = (_e6471 + _e6472.x);
        }
    }
    let _e6475 = n_9;
    nW = _e6475;
    let _e6488 = global.uGlit;
    let _e6492 = dwW;
    if ((_e6488.x > 0f) && (_e6492 > 0.003f)) {
        {
            let _e6496 = hdV;
            let _e6497 = global.uGlit;
            let _e6501 = vG;
            let _e6507 = global.uGlit;
            let _e6512 = fc2_;
            let _e6517 = vG;
            let _e6525 = vG;
            let _e6527 = fc2_;
            let _e6530 = dwW;
            let _e6531 = sizeWe(max(_e6525, (0.5f * _e6527)), _e6530);
            let _e6532 = sizeRough(_e6531);
            rp2_ = ((_e6496 + (_e6497.z * smoothstep(0.015f, 0.04f, (_e6501 * 1f)))) + ((_e6507.w * min(1f, (smoothstep(0f, 0.3f, _e6512) + (0.7f * smoothstep(0.1f, 1f, (_e6517 * 1f)))))) * _e6532));
            let _e6535 = sp_2;
            let _e6537 = dwW;
            fr = (_e6535 / sqrt((9.81f * max(_e6537, 0.0001f))));
            let _e6544 = nW;
            let _e6547 = nW;
            sl = (length(_e6544.xz) / max(_e6547.y, 0.05f));
            let _e6555 = fr;
            qF = smoothstep(1f, 2f, _e6555);
            let _e6560 = sl;
            qS = smoothstep(0.2f, 0.45f, _e6560);
            let _e6563 = global.uStrT;
            if (_e6563 > 0f) {
                {
                    let _e6568 = fr;
                    let _e6572 = sl;
                    k_18 = max(smoothstep(0.4f, 0.8f, _e6568), smoothstep(0.1f, 0.2f, _e6572));
                    let _e6576 = k_18;
                    if (_e6576 > 0f) {
                        {
                            let _e6579 = uv_5;
                            let _e6580 = st;
                            let _e6582 = global.uStrT;
                            let _e6584 = global.uDomain;
                            let _e6587 = textureSample(uState, uState_s, (_e6579 - ((_e6580.yz * _e6582) / _e6584)));
                            su = _e6587;
                            let _e6589 = su;
                            if (_e6589.x > 0.004f) {
                                {
                                    let _e6594 = su;
                                    let _e6597 = sp_2;
                                    r_15 = min(1f, (length(_e6594.yz) / max(_e6597, 0.001f)));
                                    let _e6603 = rp2_;
                                    let _e6605 = r_15;
                                    let _e6606 = r_15;
                                    let _e6608 = r_15;
                                    let _e6610 = r_15;
                                    let _e6612 = k_18;
                                    rp2_ = (_e6603 * mix(1f, (((_e6605 * _e6606) * _e6608) * _e6610), _e6612));
                                }
                            }
                        }
                    }
                }
            }
            let _e6615 = rp2_;
            let _e6618 = qF;
            let _e6621 = qS;
            rx = (_e6615 * (1f - ((1f - _e6618) * (1f - _e6621))));
            let _e6627 = rp2_;
            let _e6630 = dwW;
            let _e6638 = hdA;
            let _e6644 = qF;
            let _e6648 = qS;
            rp2_ = (_e6627 * (((smoothstep(0.003f, 0.03f, (_e6630 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e6638)))) * (1f - _e6644)) * (1f - _e6648)));
            let _e6652 = rp2_;
            if (_e6652 > 0.0005f) {
                {
                    let _e6655 = tS;
                    let _e6656 = global.uFov;
                    let _e6658 = global.uRes;
                    let _e6661 = rd_6;
                    pg_1 = ((((_e6655 * _e6656) / _e6658.y) / sqrt(max(abs(_e6661.y), 0.08f))) * 1f);
                    let _e6671 = global.uTime;
                    tm = (_e6671 - (floor((_e6671 / 600f)) * 600f));
                    let _e6678 = P_14;
                    let _e6682 = global.uGlit;
                    q_17 = ((_e6678.xz * 1f) * _e6682.y);
                    let _e6686 = q_17;
                    let _e6688 = (_e6686 * 4f);
                    let _e6689 = tm;
                    let _e6695 = nz2_(vec3<f32>(_e6688.x, _e6688.y, (_e6689 * 0.6f)));
                    let _e6696 = q_17;
                    let _e6698 = (_e6696 * 13f);
                    let _e6699 = tm;
                    let _e6703 = nz2_(vec3<f32>(_e6698.x, _e6698.y, _e6699));
                    wn_1 = vec4<f32>(_e6695.x, _e6695.y, _e6703.x, _e6703.y);
                    let _e6710 = q_17;
                    let _e6712 = wn_1;
                    let _e6716 = wn_1;
                    q_17 = (_e6710 + ((0.09f * _e6712.xy) + (0.018f * _e6716.zw)));
                    let _e6725 = wn_1;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6725)));
                    let _e6733 = tS;
                    let _e6734 = global.uFov;
                    let _e6736 = global.uRes;
                    let _e6741 = global.uGlit;
                    p0_ = ((((_e6733 * _e6734) / _e6736.y) * 1f) * _e6741.y);
                    let _e6745 = rp2_;
                    let _e6751 = rp2_;
                    a_26 = (sqrt((_e6745 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6751));
                    let _e6756 = rd_6;
                    let _e6758 = rd_6;
                    ka = (min((1f / max((_e6756.y * _e6758.y), 0.0001f)), 150f) - 1f);
                    let _e6772 = rd_6;
                    let _e6774 = rd_6;
                    vd_6 = (_e6772.xz / vec2(max(length(_e6774.xz), 0.0001f)));
                    let _e6785 = vd_6;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e6785);
                    let _e6787 = p0_;
                    let _e6788 = global.uGkA;
                    f_15 = (_e6787 * _e6788.x);
                    let _e6794 = f_15;
                    let _e6796 = ka;
                    let _e6797 = pl_1;
                    let _e6799 = pl_1;
                    f_15 = (1f - smoothstep(0.032f, 0.088f, (_e6794 * sqrt((1f + ((_e6796 * _e6797) * _e6799))))));
                    let _e6809 = q_17;
                    let _e6811 = global.uGkA;
                    let _e6814 = global.uGoA;
                    let _e6816 = tm;
                    h_14 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6809) * _e6811.x) - (_e6814.x * _e6816)) + 4.9f));
                    let _e6822 = h_14;
                    let _e6823 = a_26;
                    let _e6824 = f_15;
                    let _e6826 = global.uGlA;
                    let _e6829 = wg;
                    h_14 = (_e6822 * (((_e6823 * _e6824) * _e6826.x) * _e6829.x));
                    let _e6833 = rp;
                    let _e6837 = h_14;
                    rp = (_e6833 + (vec2<f32>(0.7648f, 0.6442f) * _e6837));
                    let _e6840 = rpL;
                    let _e6842 = f_15;
                    let _e6843 = f_15;
                    let _e6846 = global.uGlA;
                    rpL = (_e6840 + ((1f - (_e6842 * _e6843)) * _e6846.x));
                    let _e6853 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e6853);
                    let _e6855 = p0_;
                    let _e6856 = global.uGkA;
                    f_15 = (_e6855 * _e6856.y);
                    let _e6862 = f_15;
                    let _e6864 = ka;
                    let _e6865 = pl_1;
                    let _e6867 = pl_1;
                    f_15 = (1f - smoothstep(0.023f, 0.0634f, (_e6862 * sqrt((1f + ((_e6864 * _e6865) * _e6867))))));
                    let _e6877 = q_17;
                    let _e6879 = global.uGkA;
                    let _e6882 = global.uGoA;
                    let _e6884 = tm;
                    h_14 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e6877) * _e6879.y) - (_e6882.y * _e6884)) + 21.7f));
                    let _e6890 = h_14;
                    let _e6891 = a_26;
                    let _e6892 = f_15;
                    let _e6894 = global.uGlA;
                    let _e6897 = wg;
                    h_14 = (_e6890 * (((_e6891 * _e6892) * _e6894.y) * _e6897.y));
                    let _e6901 = rp;
                    let _e6905 = h_14;
                    rp = (_e6901 + (vec2<f32>(-0.9991f, 0.0416f) * _e6905));
                    let _e6908 = rpL;
                    let _e6910 = f_15;
                    let _e6911 = f_15;
                    let _e6914 = global.uGlA;
                    rpL = (_e6908 + ((1f - (_e6910 * _e6911)) * _e6914.y));
                    let _e6921 = vd_6;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e6921);
                    let _e6923 = p0_;
                    let _e6924 = global.uGkA;
                    f_15 = (_e6923 * _e6924.z);
                    let _e6930 = f_15;
                    let _e6932 = ka;
                    let _e6933 = pl_1;
                    let _e6935 = pl_1;
                    f_15 = (1f - smoothstep(0.0166f, 0.0456f, (_e6930 * sqrt((1f + ((_e6932 * _e6933) * _e6935))))));
                    let _e6945 = q_17;
                    let _e6947 = global.uGkA;
                    let _e6950 = global.uGoA;
                    let _e6952 = tm;
                    h_14 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e6945) * _e6947.z) - (_e6950.z * _e6952)) + 38.5f));
                    let _e6958 = h_14;
                    let _e6959 = a_26;
                    let _e6960 = f_15;
                    let _e6962 = global.uGlA;
                    let _e6965 = wg;
                    h_14 = (_e6958 * (((_e6959 * _e6960) * _e6962.z) * _e6965.z));
                    let _e6969 = rp;
                    let _e6973 = h_14;
                    rp = (_e6969 + (vec2<f32>(0.7087f, -0.7055f) * _e6973));
                    let _e6976 = rpL;
                    let _e6978 = f_15;
                    let _e6979 = f_15;
                    let _e6982 = global.uGlA;
                    rpL = (_e6976 + ((1f - (_e6978 * _e6979)) * _e6982.z));
                    let _e6989 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e6989);
                    let _e6991 = p0_;
                    let _e6992 = global.uGkB;
                    f_15 = (_e6991 * _e6992.x);
                    let _e6998 = f_15;
                    let _e7000 = ka;
                    let _e7001 = pl_1;
                    let _e7003 = pl_1;
                    f_15 = (1f - smoothstep(0.0119f, 0.0328f, (_e6998 * sqrt((1f + ((_e7000 * _e7001) * _e7003))))));
                    let _e7013 = q_17;
                    let _e7015 = global.uGkB;
                    let _e7018 = global.uGoB;
                    let _e7020 = tm;
                    h_14 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e7013) * _e7015.x) - (_e7018.x * _e7020)) + 55.3f));
                    let _e7026 = h_14;
                    let _e7027 = a_26;
                    let _e7028 = f_15;
                    let _e7030 = global.uGlB;
                    let _e7033 = wg;
                    h_14 = (_e7026 * (((_e7027 * _e7028) * _e7030.x) * _e7033.w));
                    let _e7037 = rp;
                    let _e7041 = h_14;
                    rp = (_e7037 + (vec2<f32>(-0.046f, 0.9989f) * _e7041));
                    let _e7044 = rpL;
                    let _e7046 = f_15;
                    let _e7047 = f_15;
                    let _e7050 = global.uGlB;
                    rpL = (_e7044 + ((1f - (_e7046 * _e7047)) * _e7050.x));
                    let _e7057 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e7057);
                    let _e7059 = p0_;
                    let _e7060 = global.uGkB;
                    f_15 = (_e7059 * _e7060.y);
                    let _e7066 = f_15;
                    let _e7068 = ka;
                    let _e7069 = pl_1;
                    let _e7071 = pl_1;
                    f_15 = (1f - smoothstep(0.0086f, 0.0236f, (_e7066 * sqrt((1f + ((_e7068 * _e7069) * _e7071))))));
                    let _e7081 = q_17;
                    let _e7083 = global.uGkB;
                    let _e7086 = global.uGoB;
                    let _e7088 = tm;
                    h_14 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e7081) * _e7083.y) - (_e7086.y * _e7088)) + 72.1f));
                    let _e7094 = h_14;
                    let _e7095 = a_26;
                    let _e7096 = f_15;
                    let _e7098 = global.uGlB;
                    let _e7101 = wg;
                    h_14 = (_e7094 * (((_e7095 * _e7096) * _e7098.y) * _e7101.x));
                    let _e7105 = rp;
                    let _e7109 = h_14;
                    rp = (_e7105 + (vec2<f32>(-0.6408f, -0.7677f) * _e7109));
                    let _e7112 = rpL;
                    let _e7114 = f_15;
                    let _e7115 = f_15;
                    let _e7118 = global.uGlB;
                    rpL = (_e7112 + ((1f - (_e7114 * _e7115)) * _e7118.y));
                    let _e7125 = vd_6;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e7125);
                    let _e7127 = p0_;
                    let _e7128 = global.uGkB;
                    f_15 = (_e7127 * _e7128.z);
                    let _e7134 = f_15;
                    let _e7136 = ka;
                    let _e7137 = pl_1;
                    let _e7139 = pl_1;
                    f_15 = (1f - smoothstep(0.0062f, 0.017f, (_e7134 * sqrt((1f + ((_e7136 * _e7137) * _e7139))))));
                    let _e7149 = q_17;
                    let _e7151 = global.uGkB;
                    let _e7154 = global.uGoB;
                    let _e7156 = tm;
                    h_14 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e7149) * _e7151.z) - (_e7154.z * _e7156)) + 88.9f));
                    let _e7162 = h_14;
                    let _e7163 = a_26;
                    let _e7164 = f_15;
                    let _e7166 = global.uGlB;
                    let _e7169 = wg;
                    h_14 = (_e7162 * (((_e7163 * _e7164) * _e7166.z) * _e7169.y));
                    let _e7173 = rp;
                    let _e7177 = h_14;
                    rp = (_e7173 + (vec2<f32>(0.9911f, 0.1332f) * _e7177));
                    let _e7180 = rpL;
                    let _e7182 = f_15;
                    let _e7183 = f_15;
                    let _e7186 = global.uGlB;
                    rpL = (_e7180 + ((1f - (_e7182 * _e7183)) * _e7186.z));
                    let _e7190 = rpL;
                    let _e7191 = rp2_;
                    rpL = (_e7190 * (_e7191 / 6f));
                    let _e7195 = n_9;
                    let _e7196 = rp;
                    let _e7199 = rp;
                    n_9 = normalize((_e7195 - (vec3<f32>(_e7196.x, 0f, _e7199.y) * 0.5f)));
                }
            }
            let _e7206 = rpL;
            let _e7207 = rx;
            rpL = (_e7206 + _e7207);
        }
    }
    let _e7209 = tnV;
    if (_e7209.y > 0f) {
        let _e7213 = n_9;
        let _e7214 = tnS;
        let _e7217 = tnS;
        n_9 = normalize((_e7213 - vec3<f32>(_e7214.x, 0f, _e7217.y)));
    }
    let _e7222 = global.uLpS;
    let _e7226 = dwW;
    if ((_e7222.x > 0f) && (_e7226 > 0.002f)) {
        {
            let _e7230 = sp_2;
            let _e7232 = dwW;
            frS = (_e7230 / sqrt((9.81f * _e7232)));
            let _e7237 = tS;
            let _e7238 = global.uFov;
            let _e7240 = global.uRes;
            let _e7245 = rd_6;
            pg_2 = ((((_e7237 * _e7238) / _e7240.y) * 1f) / sqrt(max(abs(_e7245.y), 0.08f)));
            let _e7253 = global.uLpS;
            let _e7255 = global.uLpF;
            let _e7257 = dwW;
            F0_ = max(_e7253.y, (_e7255.w / (_e7257 * 1f)));
            let _e7263 = F0_;
            let _e7265 = pg_2;
            F_3 = min(_e7263, (0.35f / _e7265));
            let _e7269 = global.uLpS;
            let _e7271 = global.uLpF;
            let _e7273 = global.uLpF;
            let _e7275 = frS;
            let _e7281 = sp_2;
            let _e7285 = dwW;
            let _e7292 = foamy;
            let _e7293 = fc2_;
            let _e7300 = F_3;
            let _e7301 = F0_;
            let _e7303 = global.uLpF;
            ws_1 = ((((_e7269.x * smoothstep(_e7271.x, _e7273.y, _e7275)) * smoothstep(0.5f, 2f, ((((1000f * _e7281) * 1f) * _e7285) * 1f))) * (1f - clamp(max(_e7292, _e7293), 0f, 1f))) * pow((_e7300 / _e7301), _e7303.z));
            let _e7308 = ws_1;
            if (_e7308 > 0.01f) {
                {
                    let _e7312 = global.uLpA;
                    let _e7316 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e7312.w)) / (1f * _e7316));
                    let _e7321 = uv_5;
                    let _e7322 = st;
                    let _e7324 = bk_1;
                    u1_ = (_e7321 - (_e7322.yz * _e7324));
                    let _e7328 = u1_;
                    let _e7329 = textureSample(uState, uState_s, _e7328);
                    s1_1 = _e7329;
                    let _e7331 = u1_;
                    let _e7332 = s1_1;
                    let _e7334 = bk_1;
                    let _e7337 = textureSample(uState, uState_s, (_e7331 - (_e7332.yz * _e7334)));
                    s2_ = _e7337;
                    let _e7340 = s1_1;
                    let _e7343 = sp_2;
                    g1_2 = (1f - (length(_e7340.yz) / max(_e7343, 0.001f)));
                    let _e7350 = s2_;
                    let _e7353 = sp_2;
                    g2_1 = (1f - (length(_e7350.yz) / max(_e7353, 0.001f)));
                    let _e7359 = ws_1;
                    let _e7360 = global.uLpA;
                    let _e7362 = global.uLpA;
                    let _e7364 = g1_2;
                    let _e7367 = s1_1;
                    let _e7371 = g2_1;
                    let _e7374 = s2_;
                    ws_1 = (_e7359 * smoothstep(_e7360.x, _e7362.y, max((_e7364 * smoothstep(0.004f, 0.012f, _e7367.x)), (_e7371 * smoothstep(0.004f, 0.012f, _e7374.x)))));
                }
            }
            let _e7381 = ws_1;
            if (_e7381 > 0.01f) {
                {
                    let _e7384 = st;
                    let _e7386 = st;
                    an_1 = (atan2(_e7384.z, _e7386.y) / 0.392699f);
                    let _e7392 = an_1;
                    a0_1 = floor(_e7392);
                    let _e7397 = an_1;
                    let _e7398 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e7397 - _e7398));
                    let _e7402 = F_3;
                    Lf = log2(_e7402);
                    let _e7405 = Lf;
                    l0_1 = floor(_e7405);
                    let _e7410 = Lf;
                    let _e7411 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e7410 - _e7411));
                    loop {
                        let _e7424 = i_14;
                        if !((_e7424 < 8i)) {
                            break;
                        }
                        {
                            let _e7431 = i_14;
                            ia_1 = f32((_e7431 & 1i));
                            let _e7436 = i_14;
                            il = f32((_e7436 >> 2u));
                            let _e7441 = global.uTime;
                            let _e7447 = i_14;
                            tt_4 = (((_e7441 * 1f) / 0.5f) + (0.5f * f32(((_e7447 >> 1u) & 1i))));
                            let _e7456 = tt_4;
                            t_17 = fract(_e7456);
                            let _e7459 = tt_4;
                            let _e7460 = floor(_e7459);
                            let _e7468 = i_14;
                            let _e7476 = l0_1;
                            let _e7477 = il;
                            let _e7478 = (_e7476 + _e7477);
                            let _e7486 = a0_1;
                            let _e7487 = ia_1;
                            let _e7490 = ((_e7486 + _e7487) + 16f);
                            z_2 = ((((((_e7460 - (floor((_e7460 / 32f)) * 32f)) * 2f) + f32(((_e7468 >> 1u) & 1i))) + (64f * (_e7478 - (floor((_e7478 / 4f)) * 4f)))) + ((_e7490 - (floor((_e7490 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e7504 = t_17;
                            let _e7510 = ia_1;
                            if (_e7510 > 0.5f) {
                                let _e7513 = fa_2;
                                local_77 = _e7513;
                            } else {
                                let _e7515 = fa_2;
                                local_77 = (1f - _e7515);
                            }
                            let _e7518 = local_77;
                            let _e7520 = il;
                            if (_e7520 > 0.5f) {
                                let _e7523 = fl2_;
                                local_78 = _e7523;
                            } else {
                                let _e7525 = fl2_;
                                local_78 = (1f - _e7525);
                            }
                            let _e7528 = local_78;
                            w_6 = (((1f - abs(((2f * _e7504) - 1f))) * _e7518) * _e7528);
                            let _e7531 = w_6;
                            if (_e7531 < 0.004f) {
                                continue;
                            }
                            let _e7534 = a0_1;
                            let _e7535 = ia_1;
                            let _e7540 = a0_1;
                            let _e7541 = ia_1;
                            d_19 = vec2<f32>(cos(((_e7534 + _e7535) * 0.392699f)), sin(((_e7540 + _e7541) * 0.392699f)));
                            let _e7548 = P_14;
                            let _e7552 = st;
                            let _e7556 = t_17;
                            x_18 = ((_e7548.xz * 1f) - ((_e7552.yz * 1f) * ((_e7556 - 0.5f) * 0.5f)));
                            let _e7564 = x_18;
                            let _e7565 = d_19;
                            let _e7568 = d_19;
                            let _e7572 = x_18;
                            let _e7573 = d_19;
                            let _e7575 = global.uLpS;
                            let _e7579 = l0_1;
                            let _e7580 = il;
                            y_2 = (vec2<f32>(dot(_e7564, vec2<f32>(-(_e7565.y), _e7568.x)), (dot(_e7572, _e7573) / _e7575.z)) * exp2((_e7579 + _e7580)));
                            let _e7585 = y_2;
                            let _e7586 = z_2;
                            let _e7590 = nz2_(vec3<f32>(_e7585.x, _e7585.y, _e7586));
                            m_5 = (_e7590 - vec2(0.5f));
                            let _e7595 = y_2;
                            let _e7600 = m_5;
                            let _e7603 = ((_e7595 * vec2<f32>(2.7f, 2f)) + (_e7600 * 0.8f));
                            let _e7604 = z_2;
                            let _e7610 = nz2_(vec3<f32>(_e7603.x, _e7603.y, (_e7604 + 7f)));
                            m2_2 = (_e7610 - vec2(0.5f));
                            let _e7615 = dS;
                            let _e7616 = w_6;
                            let _e7618 = m_5;
                            let _e7622 = m2_2;
                            let _e7627 = d_19;
                            let _e7630 = d_19;
                            dS = (_e7615 + ((_e7616 * ((1.6f * _e7618.x) + (1.4f * _e7622.x))) * vec2<f32>(-(_e7627.y), _e7630.x)));
                            let _e7635 = cr;
                            let _e7636 = w_6;
                            let _e7638 = m_5;
                            let _e7642 = m2_2;
                            let _e7647 = m2_2;
                            cr = (_e7635 + (_e7636 * (((0.5f * _e7638.y) + (0.7f * _e7642.y)) + (0.4f * _e7647.x))));
                            let _e7653 = W_1;
                            let _e7654 = w_6;
                            let _e7655 = w_6;
                            W_1 = (_e7653 + (_e7654 * _e7655));
                        }
                        continuing {
                            let _e7428 = i_14;
                            i_14 = (_e7428 + 1i);
                        }
                    }
                    let _e7659 = W_1;
                    iw = (1f / sqrt(max(_e7659, 0.05f)));
                    let _e7665 = n_9;
                    let _e7666 = dS;
                    let _e7669 = dS;
                    let _e7672 = iw;
                    let _e7673 = ws_1;
                    let _e7675 = global.uLpA;
                    n_9 = normalize((_e7665 - (vec3<f32>(_e7666.x, 0f, _e7669.y) * ((_e7672 * _e7673) * _e7675.z))));
                    let _e7681 = ws_1;
                    let _e7684 = cr;
                    let _e7685 = iw;
                    stC = (_e7681 * smoothstep(0f, 0.4f, (_e7684 * _e7685)));
                    let _e7689 = ws_1;
                    let _e7690 = cr;
                    let _e7692 = iw;
                    let _e7695 = dwW;
                    let _e7699 = F_3;
                    let _e7701 = global.uLpA;
                    stB = (((_e7689 * _e7690) * _e7692) * min(((((1.6f * _e7695) * 1f) * _e7699) * _e7701.z), 0.8f));
                }
            }
        }
    }
    let _e7707 = global.uTrcN;
    if (_e7707 > 0f) {
        {
            let _e7710 = uv_5;
            let _e7711 = global.uTrcTexel;
            let _e7716 = textureSample(uTrc, uTrc_s, (_e7710 + vec2<f32>(_e7711.x, 0f)));
            let _e7718 = uv_5;
            let _e7719 = global.uTrcTexel;
            let _e7724 = textureSample(uTrc, uTrc_s, (_e7718 - vec2<f32>(_e7719.x, 0f)));
            tx_3 = (_e7716.x - _e7724.x);
            let _e7728 = uv_5;
            let _e7730 = global.uTrcTexel;
            let _e7734 = textureSample(uTrc, uTrc_s, (_e7728 + vec2<f32>(0f, _e7730.y)));
            let _e7736 = uv_5;
            let _e7738 = global.uTrcTexel;
            let _e7742 = textureSample(uTrc, uTrc_s, (_e7736 - vec2<f32>(0f, _e7738.y)));
            tz = (_e7734.x - _e7742.x);
            let _e7746 = n_9;
            let _e7747 = tx_3;
            let _e7749 = tz;
            let _e7751 = global.uTrcN;
            let _e7755 = sp_2;
            n_9 = normalize((_e7746 - ((vec3<f32>(_e7747, 0f, _e7749) * _e7751) * smoothstep(0.02f, 0.2f, _e7755))));
        }
    }
    let _e7760 = flm;
    if (_e7760 > 0f) {
        {
            let _e7763 = global.uSimTexel;
            let _e7765 = global.uDomain;
            c1_1 = (_e7763.x * _e7765.x);
            let _e7769 = P_14;
            y0_ = _e7769.y;
            let _e7772 = P_14;
            let _e7774 = c1_1;
            let _e7778 = y0_;
            let _e7779 = etaAt((_e7772.xz - vec2<f32>(_e7774, 0f)), _e7778);
            let _e7780 = P_14;
            let _e7782 = c1_1;
            let _e7786 = y0_;
            let _e7787 = etaAt((_e7780.xz + vec2<f32>(_e7782, 0f)), _e7786);
            let _e7790 = c1_1;
            let _e7792 = P_14;
            let _e7795 = c1_1;
            let _e7798 = y0_;
            let _e7799 = etaAt((_e7792.xz - vec2<f32>(0f, _e7795)), _e7798);
            let _e7800 = P_14;
            let _e7803 = c1_1;
            let _e7806 = y0_;
            let _e7807 = etaAt((_e7800.xz + vec2<f32>(0f, _e7803)), _e7806);
            nS = normalize(vec3<f32>((_e7779 - _e7787), (2f * _e7790), (_e7799 - _e7807)));
            let _e7812 = tS;
            let _e7813 = global.uFov;
            let _e7815 = global.uRes;
            pm_4 = (((_e7812 * _e7813) / _e7815.y) * 1f);
            let _e7821 = sp_2;
            let _e7825 = fsl;
            let _e7826 = fsl;
            vr = clamp(((_e7821 * 1f) * sqrt((1f + min((_e7825 * _e7826), 9f)))), 0.1f, 6f);
            let _e7837 = vr;
            L_5 = log2(_e7837);
            let _e7840 = L_5;
            j_7 = floor(_e7840);
            let _e7843 = L_5;
            let _e7844 = j_7;
            f_16 = (_e7843 - _e7844);
            let _e7847 = global.uTime;
            tm_1 = ((_e7847 - (floor((_e7847 / 600f)) * 600f)) * 1f);
            let _e7859 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e7859));
            loop {
                let _e7868 = k_19;
                if !((_e7868 < 2i)) {
                    break;
                }
                {
                    let _e7875 = k_19;
                    if (_e7875 == 0i) {
                        let _e7879 = f_16;
                        local_79 = (1f - _e7879);
                    } else {
                        let _e7881 = f_16;
                        local_79 = _e7881;
                    }
                    let _e7883 = local_79;
                    w_7 = _e7883;
                    let _e7885 = P_14;
                    let _e7889 = j_7;
                    let _e7890 = k_19;
                    let _e7894 = tm_1;
                    ys = (((_e7885.y * 1f) + (exp2((_e7889 + f32(_e7890))) * _e7894)) / 0.03f);
                    let _e7900 = P_14;
                    xs = (_e7900.xz * 1f);
                    let _e7905 = xs;
                    let _e7908 = (_e7905 / vec2(0.006f));
                    let _e7909 = ys;
                    let _e7913 = nz2_(vec3<f32>(_e7908.x, _e7908.y, _e7909));
                    a_27 = _e7913;
                    let _e7915 = xs;
                    let _e7922 = ((_e7915 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e7923 = ys;
                    let _e7927 = nz2_(vec3<f32>(_e7922.x, _e7922.y, _e7923));
                    bx = _e7927;
                    let _e7929 = xs;
                    let _e7936 = ((_e7929 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e7937 = ys;
                    let _e7941 = nz2_(vec3<f32>(_e7936.x, _e7936.y, _e7937));
                    bz = _e7941;
                    let _e7943 = xs;
                    let _e7946 = (_e7943 / vec2(0.02f));
                    let _e7947 = ys;
                    let _e7953 = nz2_(vec3<f32>(_e7946.x, _e7946.y, (_e7947 * 0.4f)));
                    c_23 = _e7953;
                    let _e7955 = xs;
                    let _e7962 = ((_e7955 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e7963 = ys;
                    let _e7969 = nz2_(vec3<f32>(_e7962.x, _e7962.y, (_e7963 * 0.4f)));
                    cx = _e7969;
                    let _e7971 = xs;
                    let _e7978 = ((_e7971 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e7979 = ys;
                    let _e7985 = nz2_(vec3<f32>(_e7978.x, _e7978.y, (_e7979 * 0.4f)));
                    cz = _e7985;
                    let _e7987 = gs;
                    let _e7988 = w_7;
                    let _e7989 = ff_1;
                    let _e7992 = bx;
                    let _e7994 = bz;
                    let _e8002 = a_27;
                    let _e8011 = cx;
                    let _e8013 = cz;
                    let _e8021 = c_23;
                    gs = (_e7987 + (_e7988 * ((_e7989 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7992.x, _e7994.x)) - vec2(smoothstep(0.38f, 0.62f, _e8002.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e8011.x, _e8013.x)) - vec2(smoothstep(0.38f, 0.62f, _e8021.x)))))));
                }
                continuing {
                    let _e7872 = k_19;
                    k_19 = (_e7872 + 1i);
                }
            }
            let _e8030 = n_9;
            let _e8031 = nS;
            let _e8032 = gs;
            let _e8035 = gs;
            let _e8042 = flm;
            n_9 = normalize(mix(_e8030, normalize((_e8031 - (vec3<f32>(_e8032.x, 0f, _e8035.y) * 1.6f))), vec3(_e8042)));
            let _e8046 = nW;
            let _e8047 = nS;
            let _e8048 = flm;
            nW = mix(_e8046, _e8047, vec3(_e8048));
            {
                let _e8051 = n_9;
                let _e8052 = v_12;
                nv_1 = dot(_e8051, _e8052);
                let _e8055 = nv_1;
                if (_e8055 < 0.22f) {
                    let _e8058 = n_9;
                    let _e8059 = v_12;
                    let _e8061 = nv_1;
                    let _e8064 = flm;
                    n_9 = normalize((_e8058 + ((_e8059 * (0.22f - _e8061)) * _e8064)));
                }
            }
        }
    }
    let _e8068 = P_14;
    let _e8069 = global.uCine;
    let _e8072 = global.uCine;
    Psw = (_e8068 + vec3<f32>(_e8069.z, 0f, _e8072.w));
    let _e8077 = global.uLt2_;
    if (_e8077.w > 0.5f) {
        let _e8081 = P_14;
        let _e8082 = sSun(_e8081);
        local_80 = _e8082;
    } else {
        local_80 = 0f;
    }
    let _e8085 = local_80;
    sh0_ = _e8085;
    let _e8087 = global.uLt2_;
    if (_e8087.w > 0.5f) {
        let _e8091 = sh0_;
        local_81 = _e8091;
    } else {
        local_81 = 1f;
    }
    let _e8094 = local_81;
    let _e8095 = Psw;
    let _e8096 = sShade(_e8095);
    sh = (_e8094 * _e8096);
    let _e8099 = global.uLt2_;
    if (_e8099.w > 0.5f) {
        let _e8107 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e8110 = P_14;
        let _e8112 = sVis2_(_e8110.xz);
        gAmb = (_e8107 * mix(0.2f, 1f, _e8112.y));
    }
    let _e8116 = gAmb;
    let _e8117 = global.uAmbT;
    let _e8119 = global.uLt;
    ambW = ((_e8116 * _e8117) * _e8119.y);
    let _e8123 = global.uSunT;
    let _e8125 = global.uLt;
    let _e8128 = gSun;
    sunW = (((SUN0_ * _e8123) * _e8125.x) * _e8128);
    let _e8131 = sh;
    shF = _e8131;
    let _e8133 = foamy;
    let _e8134 = fc2_;
    let _e8138 = global.uLt2_;
    if ((max(_e8133, _e8134) > 0.02f) && (_e8138.w > 0.5f)) {
        {
            let _e8143 = global.uWeb4_;
            let _e8146 = global.uWeb4_;
            b1_ = vec3<f32>(_e8143.y, 0f, _e8146.y);
            let _e8150 = global.uWeb4_;
            let _e8153 = global.uWeb4_;
            b2_ = vec3<f32>(_e8150.y, 0f, -(_e8153.y));
            let _e8159 = sh;
            let _e8160 = sh0_;
            let _e8161 = Psw;
            let _e8162 = b1_;
            let _e8164 = sShade((_e8161 + _e8162));
            let _e8165 = Psw;
            let _e8166 = b1_;
            let _e8168 = sShade((_e8165 - _e8166));
            let _e8170 = Psw;
            let _e8171 = b2_;
            let _e8173 = sShade((_e8170 + _e8171));
            let _e8175 = Psw;
            let _e8176 = b2_;
            let _e8178 = sShade((_e8175 - _e8176));
            shF = (0.2f * (_e8159 + (_e8160 * (((_e8164 + _e8168) + _e8173) + _e8178))));
        }
    } else {
        let _e8183 = foamy;
        let _e8184 = fc2_;
        if (max(_e8183, _e8184) > 0.02f) {
            {
                let _e8188 = global.uWeb4_;
                let _e8191 = global.uDomain;
                bs = (vec2(_e8188.y) / _e8191);
                let _e8195 = sh;
                let _e8197 = P_14;
                let _e8198 = sShade(_e8197);
                shF = (0.2f * (_e8195 + (4f * _e8198)));
            }
        }
    }
    let _e8202 = global.uCine;
    let _e8204 = rd_6;
    let _e8205 = global.uSunD;
    bkL = (_e8202.x * pow(clamp(((dot(_e8204, _e8205) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e8218 = global.uSunD;
    Ls = _e8218;
    let _e8220 = shF;
    let _e8222 = global.uShFm;
    let _e8225 = foamy;
    let _e8226 = fc2_;
    shG = mix(_e8220, 1f, (_e8222 * smoothstep(0.1f, 0.7f, max(_e8225, _e8226))));
    let _e8232 = n_9;
    nf = _e8232;
    let _e8234 = global.uFtF;
    if (_e8234.z > 0f) {
        let _e8238 = n_9;
        let _e8243 = fU1_;
        nf = normalize(mix(_e8238, vec3<f32>(0f, 1f, 0f), vec3(_e8243)));
    }
    let _e8247 = nf;
    let _e8248 = fN;
    let _e8251 = fN;
    nf = normalize((_e8247 - vec3<f32>(_e8248.x, 0f, _e8251.y)));
    let _e8256 = nf;
    let _e8257 = Ls;
    nfL = max(dot(_e8256, _e8257), 0f);
    let _e8262 = nf;
    nfY = _e8262.y;
    let _e8265 = global.uMoss;
    let _e8272 = global.uWhS;
    let _e8273 = sunW;
    let _e8275 = shG;
    let _e8277 = nfL;
    let _e8278 = rel;
    let _e8283 = bkL;
    let _e8287 = global.uWhA;
    let _e8288 = ambW;
    let _e8292 = nfY;
    let _e8296 = aoF;
    vlC = ((_e8265.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8272 * _e8273) * _e8275) * (((_e8277 * _e8278) + 0.1f) + (0.22f * _e8283))) + (((_e8287 * _e8288) * (0.75f + (0.45f * _e8292))) * _e8296)));
    let _e8301 = vlC;
    let _e8304 = global.uMwT;
    let _e8308 = fW;
    let _e8313 = fL_1;
    let _e8314 = fM;
    let _e8317 = sunW;
    let _e8318 = sh;
    let _e8320 = fG;
    foamCol = (((_e8301 * (vec3(1f) - ((vec3(1f) - _e8304.xyz) * _e8308))) * (_e8313 * _e8314)) + ((_e8317 * _e8318) * _e8320));
    let _e8324 = vlC;
    let _e8325 = fL_1;
    let _e8326 = foR;
    let _e8329 = foA;
    let _e8333 = foamCol;
    let _e8334 = foA;
    let _e8336 = ((_e8324 * ((_e8325 * _e8326) * (1f - _e8329))) + (_e8333 * _e8334));
    let _e8338 = foR;
    let _e8341 = foA;
    fo = vec4<f32>(_e8336.x, _e8336.y, _e8336.z, ((1f - _e8338) * (1f - _e8341)));
    let _e8351 = Fr;
    let _e8354 = global.uSpdF;
    let _e8355 = sp_2;
    let _e8360 = dw;
    let _e8365 = sp_2;
    let _e8366 = dw;
    let _e8367 = sizeWe(_e8365, _e8366);
    let _e8368 = sizeRough(_e8367);
    rgh = (((smoothstep(0.6f, 2.2f, _e8351) * smoothstep(0.15f, _e8354, _e8355)) * smoothstep(0.002f, 0.01f, _e8360)) * mix(0.15f, 1f, _e8368));
    let _e8372 = global.uShn;
    let _e8377 = tS;
    let _e8378 = global.uFov;
    let _e8380 = global.uRes;
    let _e8385 = v_12;
    let _e8386 = n_9;
    let _e8393 = dw;
    rgF = mix(_e8372.x, 1f, smoothstep(0.15f, 0.6f, (((((_e8377 * _e8378) / _e8380.y) * 1f) / sqrt(max(dot(_e8385, _e8386), 0.08f))) / max(((0.5f * _e8393) * 1f), 0.004f))));
    let _e8403 = rgh;
    let _e8404 = rgF;
    rgh = (_e8403 * _e8404);
    let _e8406 = v_12;
    let _e8407 = Ls;
    hv = normalize((_e8406 + _e8407));
    let _e8415 = sp_2;
    let _e8423 = sp_2;
    let _e8427 = rgF;
    let _e8428 = global.uShn;
    let _e8434 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8415 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e8423)) * mix(1f, _e8427, _e8428.y))) + (0.22f * _e8434));
    let _e8440 = global.uSpk;
    let _e8444 = dw;
    if ((_e8440.x > 0f) && (_e8444 > 0.002f)) {
        {
            let _e8452 = sp_2;
            let _e8457 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8452 * 1f))) / _e8457);
            let _e8460 = gsR;
            let _e8461 = gsR;
            let _e8463 = global.uSpk2_;
            gsR = mix(1f, (_e8460 * _e8461), _e8463.z);
        }
    }
    let _e8468 = tnV;
    let _e8471 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e8468.y) * _e8471.w);
    let _e8475 = tnV;
    if (_e8475.x > 0f) {
        let _e8479 = rough_2;
        let _e8480 = tnV;
        rough_2 = max(_e8479, sqrt(sqrt(_e8480.x)));
    }
    let _e8485 = n_9;
    nG = _e8485;
    let _e8487 = global.uFlmG;
    let _e8491 = dw;
    let _e8494 = global.uFlmG;
    if ((_e8487.x > 0f) && ((_e8491 * 1f) < _e8494.y)) {
        {
            let _e8498 = global.uThn;
            if (_e8498.x > 0f) {
                let _e8506 = sp_2;
                let _e8508 = sp_2;
                let _e8510 = dw;
                local_82 = (1f - smoothstep(30f, 200f, (((((13900f * _e8506) * _e8508) * _e8510) * 1f) * 1f)));
            } else {
                local_82 = 1f;
            }
            let _e8520 = local_82;
            let _e8521 = global.uFlmG;
            let _e8525 = sp_2;
            let _e8526 = sp_2;
            let _e8529 = dw;
            let _e8538 = global.uFlmG;
            let _e8541 = global.uFlmG;
            let _e8543 = dw;
            fg = (((_e8520 * _e8521.x) * min(1f, ((_e8525 * _e8526) / (9.81f * max(_e8529, 0.0001f))))) * (1f - smoothstep((0.3f * _e8538.y), _e8541.y, (_e8543 * 1f))));
            let _e8550 = tS;
            let _e8551 = global.uFov;
            let _e8553 = global.uRes;
            let _e8559 = v_12;
            let _e8560 = n_9;
            let _e8564 = global.uFlmF;
            pm_5 = ((((_e8550 * _e8551) / _e8553.y) * 1f) / mix(1f, max(dot(_e8559, _e8560), 0.08f), min(_e8564, 1f)));
            let _e8572 = global.uFlmF;
            if (_e8572 > 1.5f) {
                let _e8575 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e8575, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e8586 = pm_5;
            let _e8587 = gk;
            pm_5 = (_e8586 / _e8587);
            let _e8589 = P_14;
            let _e8593 = gk;
            q_18 = ((_e8589 * 1f) / vec3((0.012f * _e8593)));
            let _e8599 = global.uFlmF;
            let _e8604 = pm_5;
            g0_ = (1f - (min(_e8599, 1f) * smoothstep(0.003f, 0.009f, _e8604)));
            let _e8609 = q_18;
            let _e8611 = nz2_(_e8609.xzy);
            let _e8615 = g0_;
            g1_3 = ((_e8611 - vec2(0.5f)) * _e8615);
            let _e8619 = q_18;
            let _e8625 = nz2_(((3f * _e8619.xzy) + vec3(7f)));
            let _e8629 = global.uFlmF;
            if (_e8629 > 1.5f) {
                let _e8636 = pm_5;
                local_83 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e8636)));
            } else {
                let _e8644 = pm_5;
                local_83 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e8644)));
            }
            let _e8649 = local_83;
            g2_2 = ((_e8625 - vec2(0.5f)) * _e8649);
            let _e8652 = global.uFlmS;
            if (_e8652 > 0f) {
                {
                    let _e8655 = dw;
                    hf_2 = (_e8655 * 1f);
                    let _e8659 = global.uFlmS;
                    let _e8664 = sp_2;
                    let _e8666 = sp_2;
                    let _e8670 = hf_2;
                    tu = (_e8659 * (1f - smoothstep(30f, 200f, ((((13900f * _e8664) * _e8666) * 1f) * _e8670))));
                    let _e8679 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e8679));
                    let _e8683 = k2_1;
                    let _e8684 = hf_2;
                    el = exp((_e8683 * _e8684));
                    let _e8689 = el;
                    let _e8692 = el;
                    let _e8693 = el;
                    let _e8699 = k2_1;
                    let _e8701 = sp_2;
                    let _e8702 = sp_2;
                    el = (((2f * _e8689) / (vec2(1f) + (_e8692 * _e8693))) / (vec2(1f) + (_e8699 / vec2((13900f * max(((_e8701 * _e8702) * 1f), 0.001f))))));
                    let _e8714 = g1_3;
                    let _e8716 = el;
                    let _e8718 = tu;
                    g1_3 = (_e8714 * mix(1f, _e8716.x, _e8718));
                    let _e8721 = g2_2;
                    let _e8723 = el;
                    let _e8725 = tu;
                    g2_2 = (_e8721 * mix(1f, _e8723.y, _e8725));
                }
            }
            let _e8728 = n_9;
            let _e8729 = fg;
            let _e8732 = g1_3;
            let _e8734 = g2_2;
            let _e8738 = g1_3;
            let _e8740 = g2_2;
            nG = normalize((_e8728 + ((_e8729 * 1.1f) * vec3<f32>((_e8732.x + _e8734.x), 0f, (_e8738.y + _e8740.y)))));
            let _e8747 = rough_2;
            let _e8748 = rough_2;
            let _e8751 = g0_;
            let _e8754 = fg;
            rough_2 = mix(_e8747, max(_e8748, mix(0.45f, 0.1f, _e8751)), _e8754);
            let _e8756 = gsR;
            let _e8758 = fg;
            gsR = mix(_e8756, 1f, clamp(_e8758, 0f, 1f));
        }
    }
    let _e8763 = sunW;
    let _e8764 = nG;
    let _e8765 = v_12;
    let _e8766 = Ls;
    let _e8767 = rough_2;
    let _e8768 = ggx(_e8764, _e8765, _e8766, _e8767);
    let _e8770 = sh;
    let _e8774 = v_12;
    let _e8775 = hv;
    let _e8780 = schlick(max(dot(_e8774, _e8775), 0f), 0.02f);
    spec = ((((_e8763 * _e8768) * _e8770) * 3.1415927f) * _e8780);
    let _e8783 = spec;
    let _e8784 = gsR;
    spec = (_e8783 * _e8784);
    let _e8786 = tnG;
    if (_e8786 > 0f) {
        {
            let _e8789 = n_9;
            let _e8791 = n_9;
            let _e8797 = hv;
            let _e8799 = hv;
            gd = ((_e8789.xz / vec2(max(_e8791.y, 0.25f))) - (_e8797.xz / vec2(max(_e8799.y, 0.1f))));
            let _e8808 = tnV;
            g2_3 = (0.00001f + _e8808.z);
            let _e8812 = gd;
            let _e8813 = gd;
            let _e8815 = g2_3;
            e2_ = (dot(_e8812, _e8813) / _e8815);
            let _e8818 = global.uThG;
            if (_e8818 > 0f) {
                let _e8822 = global.uThG;
                let _e8825 = e2_;
                let _e8826 = global.uThG;
                local_84 = ((3f / _e8822) * pow(max((1f - (_e8825 / _e8826)), 0f), 2f));
            } else {
                let _e8834 = e2_;
                local_84 = exp(-(_e8834));
            }
            let _e8838 = local_84;
            e2_ = _e8838;
            let _e8839 = spec;
            let _e8840 = sunW;
            let _e8841 = sh;
            let _e8844 = e2_;
            let _e8846 = g2_3;
            let _e8847 = n_9;
            let _e8848 = v_12;
            let _e8855 = tnG;
            spec = mix(_e8839, (_e8840 * (((_e8841 * 0.005f) * _e8844) / (_e8846 * max(dot(_e8847, _e8848), 0.2f)))), vec3(_e8855));
        }
    }
    let _e8858 = spec;
    let _e8860 = spec;
    let _e8862 = spec;
    let _e8864 = spec;
    let _e8868 = global.uCine;
    spec = (_e8858 / vec3((1f + (max(_e8860.x, max(_e8862.y, _e8864.z)) / max(_e8868.y, 0.001f)))));
    let _e8879 = rp2_;
    let _e8880 = rpL;
    let _e8884 = sh;
    if (((_e8879 + _e8880) > 0.0005f) && (_e8884 > 0.02f)) {
        {
            let _e8888 = n_9;
            let _e8890 = n_9;
            let _e8896 = hv;
            let _e8898 = hv;
            let _e8906 = rp;
            gn_1 = (((_e8888.xz / vec2(max(_e8890.y, 0.25f))) - (_e8896.xz / vec2(max(_e8898.y, 0.1f)))) - (0.5f * _e8906));
            let _e8910 = global.uGlitD;
            let _e8911 = rp2_;
            let _e8912 = rpL;
            d0_ = (_e8910 * clamp((((_e8911 + _e8912) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e8923 = d0_;
            let _e8924 = global.uGltB;
            let _e8925 = rp2_;
            let _e8926 = rpL;
            dn_1 = min(_e8923, (_e8924 * (_e8925 + _e8926)));
            let _e8931 = dn_1;
            let _e8932 = rpL;
            dl = (_e8931 + _e8932);
            let _e8935 = gn_1;
            df = _e8935;
            let _e8937 = dl;
            dp = _e8937;
            let _e8939 = global.uGltP;
            if (_e8939 > 0f) {
                {
                    let _e8942 = global.uGltP;
                    let _e8945 = global.uGlit;
                    let _e8948 = rp2_;
                    let _e8951 = tS;
                    let _e8953 = global.uFov;
                    let _e8955 = global.uRes;
                    let _e8960 = rd_6;
                    pn = ((((((((_e8942 * 100f) * _e8945.y) * sqrt(_e8948)) * _e8951) * _e8953) / _e8955.y) * 1f) / sqrt(max(abs(_e8960.y), 0.08f)));
                    let _e8968 = dn_1;
                    let _e8970 = pn;
                    let _e8971 = pn;
                    let _e8975 = rpL;
                    dp = (min(_e8968, (0.00002f + (_e8970 * _e8971))) + _e8975);
                }
            }
            let _e8977 = sunW;
            let _e8978 = sh;
            let _e8980 = global.uGlit;
            let _e8983 = df;
            let _e8984 = df;
            let _e8987 = dp;
            let _e8991 = dn_1;
            let _e8993 = dl;
            let _e8996 = d0_;
            let _e8997 = global.uGlitD;
            glt = ((((((_e8977 * _e8978) * _e8980.x) * exp((-(dot(_e8983, _e8984)) / _e8987))) * _e8991) / vec3(_e8993)) * pow((_e8996 / _e8997), 2f));
            let _e9002 = global.uSpk;
            if (_e9002.x > 0f) {
                let _e9006 = glt;
                let _e9008 = global.uSpk2_;
                let _e9012 = d0_;
                let _e9014 = rpL;
                glt = (_e9006 * mix(1f, _e9008.y, smoothstep(0f, (2f * _e9012), _e9014)));
            }
        }
    }
    let _e9021 = global.uSpk;
    let _e9025 = sh;
    let _e9029 = dw;
    if (((_e9021.x > 0f) && (_e9025 > 0.02f)) && (_e9029 > 0.002f)) {
        {
            let _e9033 = n_9;
            let _e9035 = n_9;
            let _e9041 = hv;
            let _e9043 = hv;
            g0_1 = ((_e9033.xz / vec2(max(_e9035.y, 0.25f))) - (_e9041.xz / vec2(max(_e9043.y, 0.1f))));
            let _e9055 = sp_2;
            let _e9059 = global.uSpkW;
            if (_e9059.w > 0f) {
                let _e9064 = global.uSpkW;
                let _e9067 = global.uSpkW;
                let _e9069 = rp2_;
                local_85 = smoothstep((0.1f * _e9064.w), _e9067.w, _e9069);
            } else {
                local_85 = 0f;
            }
            let _e9073 = local_85;
            mv = (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e9055 * 1f)), _e9073)));
            let _e9080 = sp_2;
            let _e9082 = dw;
            fF = smoothstep(1f, 2.2f, (_e9080 / sqrt((9.81f * max(_e9082, 0.0001f)))));
            let _e9090 = global.uSpk;
            let _e9092 = mv;
            let _e9096 = fF;
            va = ((_e9090.z * _e9092) * (1f - (0.4f * _e9096)));
            let _e9101 = g0_1;
            let _e9102 = g0_1;
            let _e9105 = va;
            pr_1 = exp((-(dot(_e9101, _e9102)) / _e9105));
            let _e9109 = pr_1;
            let _e9110 = global.uSpk;
            let _e9112 = mv;
            let _e9116 = fF;
            pr_1 = (_e9109 * ((_e9110.x * _e9112) * mix(1f, 0.25f, _e9116)));
            let _e9120 = pr_1;
            if (_e9120 > 0.004f) {
                {
                    let _e9123 = rd_6;
                    let _e9125 = rd_6;
                    vd_7 = (_e9123.xz / vec2(max(length(_e9125.xz), 0.0001f)));
                    let _e9133 = vd_7;
                    let _e9136 = vd_7;
                    vc = vec2<f32>(-(_e9133.y), _e9136.x);
                    let _e9142 = nW;
                    let _e9145 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e9142.xz) / max(_e9145.y, 0.05f)));
                    let _e9152 = tS;
                    let _e9153 = global.uFov;
                    let _e9155 = global.uRes;
                    ps = ((_e9152 * _e9153) / _e9155.y);
                    let _e9159 = global.uSpk;
                    let _e9163 = fF;
                    let _e9168 = global.uSpkN;
                    let _e9169 = ps;
                    let _e9171 = global.uSpkL;
                    let _e9174 = stp;
                    let _e9176 = ps;
                    ds = clamp(((_e9159.y * mix(1f, 1.9f, _e9163)) / 1f), (_e9168 * _e9169), (mix(_e9171.y, 18f, _e9174) * _e9176));
                    let _e9182 = stp;
                    let _e9184 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e9182) * _e9184))));
                    let _e9190 = nW;
                    let _e9192 = vd_7;
                    let _e9195 = nW;
                    hs = (-(dot(_e9190.xz, _e9192)) / max(_e9195.y, 0.25f));
                    let _e9201 = rd_6;
                    let _e9204 = hs;
                    let _e9205 = rd_6;
                    ks = max((-(_e9201.y) + (_e9204 * length(_e9205.xz))), 0.12f);
                    let _e9217 = hs;
                    wd_1 = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e9217));
                    let _e9221 = cs;
                    let _e9222 = ds;
                    cd = (_e9221 / _e9222);
                    let _e9226 = cd;
                    let _e9228 = cd;
                    let _e9230 = ks;
                    dn_2 = (((0.5f * _e9226) * _e9228) * clamp(_e9230, 1f, 2.5f));
                    let _e9236 = global.uShJ;
                    if (_e9236.x > 0f) {
                        let _e9241 = sp_2;
                        let _e9244 = global.uShJ;
                        let _e9248 = ds;
                        let _e9256 = global.uSpk2_;
                        if (_e9256.w > 0f) {
                            let _e9260 = fF;
                            local_86 = _e9260;
                        } else {
                            local_86 = 1f;
                        }
                        let _e9263 = local_86;
                        local_87 = mix(1f, clamp((((_e9241 * 1f) * _e9244.x) / ((0.4f * _e9248) * 1f)), 1f, 3.5f), _e9263);
                    } else {
                        local_87 = 1f;
                    }
                    let _e9267 = local_87;
                    sS = _e9267;
                    let _e9269 = ks;
                    ks = max(_e9269, 0.45f);
                    let _e9274 = global.uSpkP;
                    if (_e9274 > 0f) {
                        {
                            let _e9277 = global.uTime;
                            let _e9280 = global.uSpkR;
                            if (_e9280.y > 0f) {
                                let _e9284 = global.uSpkR;
                                local_88 = _e9284.y;
                            } else {
                                local_88 = 0.7f;
                            }
                            let _e9288 = local_88;
                            ct = ((_e9277 * 1f) * _e9288);
                            let _e9291 = P_14;
                            let _e9295 = global.uSpkP;
                            cq = ((_e9291.xz * 1f) / vec2(_e9295));
                            let _e9300 = global.uSpkR;
                            if (_e9300.y > 0f) {
                                {
                                    let _e9304 = st;
                                    let _e9308 = dir_4;
                                    let _e9309 = global.uSpkR;
                                    let _e9314 = sp_2;
                                    let _e9320 = global.uSpkP;
                                    let _e9321 = global.uSpkR;
                                    vg = (((_e9304.yz * 1f) + ((_e9308 * _e9309.x) * smoothstep(0.02f, 0.15f, (_e9314 * 1f)))) / vec2((_e9320 * _e9321.y)));
                                    let _e9327 = dir_4;
                                    let _e9329 = dir_4;
                                    a_28 = (atan2(_e9327.y, _e9329.x) / 0.392699f);
                                    let _e9335 = a_28;
                                    i0_1 = floor(_e9335);
                                    let _e9340 = a_28;
                                    let _e9341 = i0_1;
                                    tq = smoothstep(0.15f, 0.85f, (_e9340 - _e9341));
                                    loop {
                                        let _e9349 = j_8;
                                        if !((_e9349 < 2i)) {
                                            break;
                                        }
                                        {
                                            let _e9356 = i0_1;
                                            let _e9357 = j_8;
                                            k_20 = (_e9356 + f32(_e9357));
                                            let _e9361 = k_20;
                                            g_9 = (_e9361 * 0.392699f);
                                            let _e9365 = g_9;
                                            let _e9367 = g_9;
                                            e_10 = vec2<f32>(cos(_e9365), sin(_e9367));
                                            let _e9371 = e_10;
                                            let _e9374 = e_10;
                                            c_24 = vec2<f32>(-(_e9371.y), _e9374.x);
                                            let _e9378 = cq;
                                            let _e9379 = c_24;
                                            let _e9381 = global.uSpkC;
                                            w_8 = (dot(_e9378, _e9379) / _e9381.x);
                                            let _e9385 = cq;
                                            let _e9386 = e_10;
                                            let _e9390 = w_8;
                                            let _e9392 = k_20;
                                            u_14 = (dot(_e9385, _e9386) + (0.6f * sin(((1.9f * _e9390) + _e9392))));
                                            let _e9398 = m_6;
                                            let _e9399 = j_8;
                                            if (_e9399 == 0i) {
                                                let _e9403 = tq;
                                                local_89 = (1f - _e9403);
                                            } else {
                                                let _e9405 = tq;
                                                local_89 = _e9405;
                                            }
                                            let _e9407 = local_89;
                                            let _e9408 = u_14;
                                            let _e9410 = k_20;
                                            let _e9418 = w_8;
                                            let _e9419 = ct;
                                            let _e9421 = vg;
                                            let _e9422 = e_10;
                                            let _e9424 = vg;
                                            let _e9425 = c_24;
                                            let _e9427 = global.uSpkC;
                                            let _e9431 = nzV(vec3<f32>((_e9408 + (17f * (_e9410 - (floor((_e9410 / 16f)) * 16f)))), _e9418, _e9419), vec2<f32>(dot(_e9421, _e9422), (dot(_e9424, _e9425) / _e9427.x)));
                                            m_6 = (_e9398 + (_e9407 * (_e9431.x - 0.5f)));
                                        }
                                        continuing {
                                            let _e9353 = j_8;
                                            j_8 = (_e9353 + 1i);
                                        }
                                    }
                                    let _e9438 = m_6;
                                    let _e9439 = tq;
                                    let _e9440 = tq;
                                    let _e9443 = tq;
                                    let _e9446 = tq;
                                    cn = (0.5f + (_e9438 / sqrt(((_e9439 * _e9440) + ((1f - _e9443) * (1f - _e9446))))));
                                }
                            } else {
                                let _e9453 = global.uSpkC;
                                if (_e9453.x > 1f) {
                                    {
                                        let _e9458 = cq;
                                        let _e9462 = global.uSpkC;
                                        wv = (0.7f * sin((((_e9458.yx * 0.6f) / vec2(_e9462.x)) * vec2<f32>(5f, 5f))));
                                        let _e9473 = cq;
                                        let _e9475 = wv;
                                        let _e9478 = global.uSpkC;
                                        let _e9481 = cq;
                                        let _e9483 = wv;
                                        let _e9486 = ct;
                                        let _e9488 = nz2_(vec3<f32>(((_e9473.x + _e9475.y) / _e9478.x), (_e9481.y + _e9483.x), _e9486));
                                        let _e9490 = cq;
                                        let _e9492 = wv;
                                        let _e9495 = cq;
                                        let _e9497 = wv;
                                        let _e9500 = global.uSpkC;
                                        let _e9503 = ct;
                                        let _e9507 = nz2_(vec3<f32>((_e9490.x + _e9492.x), ((_e9495.y + _e9497.y) / _e9500.x), (_e9503 + 7f)));
                                        let _e9511 = dir_4;
                                        let _e9513 = dir_4;
                                        cn = mix(_e9488.x, _e9507.x, smoothstep(0.3f, 0.7f, (_e9511.x * _e9513.x)));
                                    }
                                } else {
                                    let _e9518 = cq;
                                    let _e9519 = ct;
                                    let _e9523 = nz2_(vec3<f32>(_e9518.x, _e9518.y, _e9519));
                                    cn = _e9523.x;
                                }
                            }
                            let _e9526 = global.uSpkC;
                            let _e9528 = global.uSpkC;
                            let _e9530 = global.uSpkC;
                            let _e9532 = cn;
                            pch = (0.1f + (_e9526.w * smoothstep(_e9528.y, _e9530.z, _e9532)));
                        }
                    }
                    let _e9536 = global.uSpkW;
                    if (_e9536.y > 0f) {
                        let _e9540 = pch;
                        if (_e9540 > 0f) {
                            let _e9543 = pch;
                            local_90 = _e9543;
                        } else {
                            local_90 = 1f;
                        }
                        let _e9546 = local_90;
                        let _e9549 = global.uSpkW;
                        let _e9555 = global.uSpkW;
                        let _e9557 = g0_1;
                        let _e9558 = g0_1;
                        let _e9561 = global.uSpkW;
                        pch = (_e9546 * ((1f - (0.7f * min(_e9549.y, 1f))) + (_e9555.y * exp((-(dot(_e9557, _e9558)) / _e9561.x)))));
                    }
                    loop {
                        let _e9570 = ph_6;
                        if !((_e9570 < 2i)) {
                            break;
                        }
                        {
                            let _e9577 = global.uTime;
                            let _e9583 = global.uSpk;
                            let _e9587 = ph_6;
                            tt_5 = (((_e9577 - (floor((_e9577 / 600f)) * 600f)) / _e9583.w) + (0.5f * f32(_e9587)));
                            let _e9592 = tt_5;
                            t_18 = fract(_e9592);
                            let _e9595 = tt_5;
                            let _e9599 = ph_6;
                            id_4 = ((floor(_e9595) * 2f) + f32(_e9599));
                            let _e9603 = P_14;
                            let _e9605 = st;
                            let _e9607 = t_18;
                            let _e9610 = global.uSpk;
                            let _e9615 = id_4;
                            let _e9617 = id_4;
                            let _e9620 = hash22_(vec2<f32>(_e9615, (2.9f + _e9617)));
                            q_19 = ((_e9603.xz - (_e9605.yz * ((_e9607 - 0.5f) * _e9610.w))) + (_e9620 * 7f));
                            let _e9626 = id_4;
                            ra = (2.4f * (_e9626 - (floor((_e9626 / 64f)) * 64f)));
                            let _e9634 = ra;
                            rc = cos(_e9634);
                            let _e9637 = ra;
                            rs = sin(_e9637);
                            let _e9640 = rc;
                            let _e9641 = q_19;
                            let _e9644 = rs;
                            let _e9645 = q_19;
                            let _e9649 = rs;
                            let _e9650 = q_19;
                            let _e9653 = rc;
                            let _e9654 = q_19;
                            let _e9659 = cs;
                            c_25 = (vec2<f32>(((_e9640 * _e9641.x) - (_e9644 * _e9645.y)), ((_e9649 * _e9650.x) + (_e9653 * _e9654.y))) / vec2(_e9659));
                            let _e9663 = c_25;
                            ci_1 = floor(_e9663);
                            let _e9666 = ci_1;
                            let _e9667 = id_4;
                            let _e9670 = id_4;
                            let _e9675 = hash22_((_e9666 + vec2<f32>((_e9667 * 1.7f), (_e9670 * 0.61f))));
                            h_15 = _e9675;
                            let _e9677 = pr_1;
                            let _e9678 = dn_2;
                            let _e9680 = pch;
                            if (_e9680 > 0f) {
                                let _e9683 = pch;
                                local_91 = _e9683;
                            } else {
                                let _e9688 = ci_1;
                                let _e9693 = ((_e9688 + vec2(0.5f)) * 0.17f);
                                let _e9694 = id_4;
                                let _e9700 = nz2_(vec3<f32>(_e9693.x, _e9693.y, (_e9694 * 7f)));
                                local_91 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e9700.x)));
                            }
                            let _e9706 = local_91;
                            pc_2 = min(((_e9677 * _e9678) * _e9706), 0.9f);
                            let _e9711 = pc_2;
                            let _e9712 = h_15;
                            if (_e9711 <= _e9712.x) {
                                continue;
                            }
                            let _e9715 = rc;
                            let _e9716 = rs;
                            rm = vec2<f32>(_e9715, _e9716);
                            let _e9719 = c_25;
                            let _e9720 = ci_1;
                            cf_1 = ((_e9719 - _e9720) - vec2(0.5f));
                            let _e9726 = ci_1;
                            let _e9728 = id_4;
                            let _e9733 = id_4;
                            let _e9740 = hash22_((_e9726.yx + vec2<f32>(((_e9728 * 0.83f) + 11.3f), ((_e9733 * 1.31f) + 5.7f))));
                            h2_1 = _e9740;
                            let _e9742 = cf_1;
                            let _e9743 = h2_1;
                            cf_1 = (_e9742 - ((_e9743 - vec2(0.5f)) * 0.5f));
                            let _e9750 = rm;
                            let _e9752 = cf_1;
                            let _e9755 = rm;
                            let _e9757 = cf_1;
                            let _e9761 = rm;
                            let _e9763 = cf_1;
                            let _e9766 = rm;
                            let _e9768 = cf_1;
                            let _e9773 = cd;
                            cf_1 = (vec2<f32>(((_e9750.x * _e9752.x) + (_e9755.y * _e9757.y)), ((_e9761.x * _e9763.y) - (_e9766.y * _e9768.x))) * _e9773);
                            let _e9775 = cf_1;
                            let _e9776 = dir_4;
                            let _e9777 = cf_1;
                            let _e9778 = dir_4;
                            let _e9783 = sS;
                            cf_1 = (_e9775 - ((_e9776 * dot(_e9777, _e9778)) * (1f - (1f / _e9783))));
                            let _e9788 = h_15;
                            let _e9790 = h_15;
                            hb_1 = (_e9788.y * _e9790.y);
                            {
                                let _e9794 = dir_4;
                                let _e9797 = dir_4;
                                cr_1 = vec2<f32>(-(_e9794.y), _e9797.x);
                                let _e9801 = cf_1;
                                let _e9802 = cr_1;
                                let _e9803 = cf_1;
                                let _e9804 = cr_1;
                                let _e9810 = global.uSpk2_;
                                let _e9813 = fF;
                                let _e9816 = h2_1;
                                let _e9821 = hb_1;
                                cf_1 = (_e9801 - ((_e9802 * dot(_e9803, _e9804)) * (1f - (1f / (1f + (((_e9810.w * (1f - _e9813)) * _e9816.y) * (1f - (0.6f * _e9821))))))));
                            }
                            let _e9832 = t_18;
                            wt_4 = (1f - abs(((2f * _e9832) - 1f)));
                            let _e9841 = hb_1;
                            rr = (0.12f + (0.16f * _e9841));
                            let _e9845 = cf_1;
                            let _e9846 = vc;
                            let _e9848 = wd_1;
                            let _e9850 = global.uSpkL;
                            let _e9854 = hb_1;
                            let _e9858 = cf_1;
                            let _e9859 = vd_7;
                            let _e9861 = ks;
                            r_16 = length(vec2<f32>(((dot(_e9845, _e9846) * _e9848) / mix(_e9850.x, 1f, (0.5f * _e9854))), (dot(_e9858, _e9859) * _e9861)));
                            let _e9866 = spk;
                            let _e9867 = pc_2;
                            let _e9868 = h_15;
                            let _e9878 = hb_1;
                            let _e9883 = hb_1;
                            let _e9885 = hb_1;
                            let _e9888 = global.uSpkE;
                            let _e9891 = wt_4;
                            let _e9893 = rr;
                            let _e9895 = rr;
                            let _e9897 = r_16;
                            spk = (_e9866 + vec3((((clamp(((_e9867 - _e9868.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e9878)), (0.05f + ((2.2f * _e9883) * _e9885)), _e9888)) * _e9891) * smoothstep(_e9893, (0.3f * _e9895), _e9897))));
                        }
                        continuing {
                            let _e9574 = ph_6;
                            ph_6 = (_e9574 + 1i);
                        }
                    }
                    let _e9902 = spk;
                    let _e9903 = sunW;
                    let _e9904 = global.uSpkY;
                    let _e9906 = sh;
                    let _e9908 = global.uSpk2_;
                    let _e9911 = sS;
                    spk = (_e9902 * ((((_e9903 * _e9904) * _e9906) * _e9908.x) / vec3(_e9911)));
                }
            }
        }
    }
    let _e9915 = global.uSpk;
    let _e9919 = global.uSpkW;
    if ((_e9915.x > 0f) && (_e9919.y > 0f)) {
        {
            let _e9926 = sp_2;
            let _e9930 = global.uSpkW;
            if (_e9930.w > 0f) {
                let _e9935 = global.uSpkW;
                let _e9938 = global.uSpkW;
                let _e9940 = rp2_;
                local_92 = smoothstep((0.1f * _e9935.w), _e9938.w, _e9940);
            } else {
                local_92 = 0f;
            }
            let _e9944 = local_92;
            let _e9948 = dw;
            let _e9954 = global.uSpkW;
            bk_2 = ((max(smoothstep(0.03f, 0.3f, (_e9926 * 1f)), _e9944) * smoothstep(0.008f, 0.02f, (_e9948 * 1f))) * (1f - _e9954.z));
            let _e9959 = spec;
            let _e9961 = bk_2;
            spec = (_e9959 * (1f - _e9961));
            let _e9964 = glt;
            let _e9966 = bk_2;
            glt = (_e9964 * (1f - _e9966));
        }
    }
    let _e9969 = glt;
    let _e9971 = tnG;
    glt = (_e9969 * (1f - _e9971));
    let _e9974 = spk;
    let _e9976 = tnG;
    spk = (_e9974 * (1f - _e9976));
    let _e9979 = spec;
    let _e9980 = glt;
    let _e9982 = fo;
    let _e9985 = glt;
    let _e9986 = global.uGlitF;
    let _e9988 = fa_1;
    let _e9991 = spk;
    let _e9995 = global.uSpkE;
    let _e9997 = fa_1;
    sunA = ((((_e9979 + _e9980) * _e9982.w) + ((_e9985 * _e9986) * _e9988)) + (_e9991 * (1f - (mix(0.6f, 0.92f, _e9995) * _e9997))));
    let _e10003 = global.uFilm;
    let _e10006 = global.uFilm;
    let _e10007 = dw;
    body = smoothstep((_e10003 * 0.25f), _e10006, _e10007);
    let _e10010 = gl_FragCoord_1;
    fc_2 = _e10010.xy;
    let _e10013 = n_9;
    let _e10018 = nW;
    let _e10019 = flm;
    nt_1 = (_e10013 - mix(vec3<f32>(0f, 1f, 0f), _e10018, vec3(_e10019)));
    let _e10024 = nt_1;
    let _e10026 = global.uCam[0];
    let _e10028 = nt_1;
    let _e10030 = global.uCam[1];
    tilt = vec2<f32>(dot(_e10024, _e10026), dot(_e10028, _e10030));
    let _e10034 = tilt;
    let _e10036 = global.uRefr;
    let _e10038 = dw;
    let _e10041 = flm;
    let _e10048 = global.uRes;
    let _e10051 = global.uFov;
    let _e10052 = tS;
    off = clamp(((((-(_e10034) * _e10036) * max(min(_e10038, 3.25f), ((_e10041 * 0.006f) / 1f))) * _e10048.y) / vec2((_e10051 * _e10052))), vec2(-40f), vec2(40f));
    let _e10062 = fc_2;
    let _e10063 = off;
    let _e10068 = global.uRes;
    let _e10073 = clamp(vec2<i32>((_e10062 + _e10063)), vec2(0i), (vec2<i32>(_e10068) - vec2(1i)));
    let _e10077 = vec3<i32>(_e10073.x, _e10073.y, 0i);
    let _e10081 = textureLoad(uGA, _e10077.xy, _e10077.z, 0i);
    g_10 = _e10081;
    let _e10083 = g_10;
    let _e10085 = tS;
    if (_e10083.w < _e10085) {
        {
            let _e10087 = fc_2;
            let _e10088 = vec2<i32>(_e10087);
            let _e10092 = vec3<i32>(_e10088.x, _e10088.y, 0i);
            let _e10096 = textureLoad(uGA, _e10092.xy, _e10092.z, 0i);
            g_10 = _e10096;
            off = vec2(0f);
        }
    }
    let _e10099 = global.uRipN;
    let _e10102 = dw;
    let _e10106 = global.uCau;
    if (((_e10099 > 0f) && (_e10102 > 0.02f)) && (_e10106 <= 0f)) {
        {
            let _e10110 = global.uRipT;
            e_11 = (_e10110 * 1.5f);
            let _e10114 = uv_5;
            let _e10115 = global.uSunD;
            let _e10117 = global.uSunD;
            let _e10123 = dw;
            let _e10125 = global.uDomain;
            ul = (_e10114 + ((((_e10115.xz / vec2(_e10117.y)) * 0.7f) * _e10123) / _e10125));
            let _e10129 = ul;
            let _e10130 = textureSample(uRip, uRip_s, _e10129);
            hh = _e10130.x;
            let _e10133 = ul;
            let _e10134 = e_11;
            let _e10139 = textureSample(uRip, uRip_s, (_e10133 + vec2<f32>(_e10134.x, 0f)));
            let _e10141 = ul;
            let _e10142 = e_11;
            let _e10147 = textureSample(uRip, uRip_s, (_e10141 - vec2<f32>(_e10142.x, 0f)));
            let _e10150 = ul;
            let _e10152 = e_11;
            let _e10156 = textureSample(uRip, uRip_s, (_e10150 + vec2<f32>(0f, _e10152.y)));
            let _e10159 = ul;
            let _e10161 = e_11;
            let _e10165 = textureSample(uRip, uRip_s, (_e10159 - vec2<f32>(0f, _e10161.y)));
            let _e10169 = hh;
            let _e10172 = e_11;
            let _e10174 = global.uDomain;
            lp = (((((_e10139.x + _e10147.x) + _e10156.x) + _e10165.x) - (4f * _e10169)) / pow((_e10172.x * _e10174.x), 2f));
            let _e10181 = g_10;
            let _e10187 = dw;
            let _e10189 = lp;
            let _e10202 = (_e10181.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e10187) * _e10189) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_10.x = _e10202.x;
            g_10.y = _e10202.y;
            g_10.z = _e10202.z;
        }
    }
    let _e10210 = wB;
    let _e10212 = fo;
    bdV = ((1f - _e10210) * _e10212.w);
    let _e10216 = g_10;
    let _e10218 = tS;
    let _e10221 = global.uPathMax;
    let _e10223 = body;
    path = (clamp((_e10216.w - _e10218), 0f, _e10221) * _e10223);
    let _e10226 = fc_2;
    let _e10227 = vec2<i32>(_e10226);
    let _e10231 = vec3<i32>(_e10227.x, _e10227.y, 0i);
    let _e10235 = textureLoad(uGA, _e10231.xy, _e10231.z, 0i);
    let _e10237 = tS;
    path0_ = max((_e10235.w - _e10237), 0f);
    {
        let _e10242 = rd_6;
        let _e10243 = vN;
        ci_2 = max(abs(dot(_e10242, normalize(_e10243))), 0.05f);
        let _e10250 = path;
        let _e10252 = ci_2;
        let _e10255 = ci_2;
        let _e10256 = ci_2;
        let _e10264 = global.uSigP;
        path = (_e10250 * mix(1f, (_e10252 / sqrt((1f - ((1f - (_e10255 * _e10256)) * 0.5653f)))), _e10264));
    }
    let _e10267 = global.uPthW;
    if (_e10267 > 0f) {
        let _e10270 = path;
        let _e10271 = global.uPthW;
        let _e10272 = dw;
        path = min(_e10270, (_e10271 * _e10272));
    }
    let _e10275 = stB;
    if (_e10275 != 0f) {
        let _e10278 = g_10;
        let _e10281 = global.uLpB;
        let _e10282 = stB;
        let _e10286 = sh;
        let _e10293 = (_e10278.xyz * clamp((1f + ((_e10281 * _e10282) * mix(0.35f, 1f, _e10286))), 0.5f, 2f));
        g_10.x = _e10293.x;
        g_10.y = _e10293.y;
        g_10.z = _e10293.z;
    }
    let _e10300 = tnV;
    if (_e10300.y > 0f) {
        let _e10304 = g_10;
        let _e10309 = tnS;
        let _e10311 = dw;
        let _e10324 = global.uThn;
        let _e10326 = sh;
        let _e10328 = sunW;
        let _e10331 = global.uSunD;
        let _e10334 = sunW;
        let _e10336 = global.uSunD;
        let _e10339 = ambW;
        let _e10344 = (_e10304.xyz * mix(1f, clamp((1f / max((1f - (_e10309.z * min((_e10311 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e10324.y * _e10326) * _e10328.y) * _e10331.y) / ((_e10334.y * _e10336.y) + _e10339.y))));
        g_10.x = _e10344.x;
        g_10.y = _e10344.y;
        g_10.z = _e10344.z;
    }
    let _e10351 = global.uCau;
    let _e10354 = global.uGlit;
    let _e10359 = sh;
    let _e10363 = dw;
    let _e10369 = foamy;
    let _e10370 = fc2_;
    let _e10375 = bdV;
    if ((((((_e10351 > 0f) && (_e10354.x > 0f)) && (_e10359 > 0.02f)) && ((_e10363 * 1f) > 0.006f)) && (max(_e10369, _e10370) < 0.8f)) && (_e10375 > 0.008f)) {
        {
            let _e10379 = rd_6;
            let _e10381 = global.uCam[0];
            let _e10382 = off;
            let _e10386 = global.uCam[1];
            let _e10387 = off;
            let _e10391 = global.uFov;
            let _e10393 = global.uRes;
            rb = normalize((_e10379 + ((((_e10381 * _e10382.x) + (_e10386 * _e10387.y)) * _e10391) / vec3(_e10393.y))));
            let _e10400 = global.uEye;
            let _e10401 = rb;
            let _e10402 = g_10;
            Pb = (_e10400 + (_e10401 * _e10402.w));
            let _e10407 = P_14;
            let _e10409 = Pb;
            D_5 = clamp((_e10407.y - _e10409.y), 0f, 3f);
            let _e10416 = global.uSunD;
            sx_1 = length(_e10416.xz);
            let _e10420 = sx_1;
            sw_1 = (_e10420 / 1.33f);
            let _e10424 = Pb;
            let _e10426 = global.uSunD;
            let _e10428 = sx_1;
            let _e10433 = D_5;
            let _e10435 = sw_1;
            let _e10438 = sw_1;
            let _e10439 = sw_1;
            xs_1 = (_e10424.xz + ((((_e10426.xz / vec2(max(_e10428, 0.001f))) * _e10433) * _e10435) / vec2(sqrt((1f - (_e10438 * _e10439))))));
            let _e10448 = D_5;
            cD = ((0.25f * _e10448) * 1f);
            let _e10453 = global.uTime;
            tm_2 = (_e10453 - (floor((_e10453 / 600f)) * 600f));
            let _e10461 = global.uCauS;
            let _e10463 = rp2_;
            a_29 = ((0.5f * _e10461) * sqrt((_e10463 / 3f)));
            let _e10469 = cD;
            let _e10470 = global.uGlit;
            cG_1 = (_e10469 * _e10470.y);
            let _e10474 = xs_1;
            let _e10477 = global.uGlit;
            q_20 = ((_e10474 * 1f) * _e10477.y);
            let _e10481 = q_20;
            let _e10483 = (_e10481 * 4f);
            let _e10484 = tm_2;
            let _e10490 = nz2_(vec3<f32>(_e10483.x, _e10483.y, (_e10484 * 0.6f)));
            let _e10491 = q_20;
            let _e10493 = (_e10491 * 13f);
            let _e10494 = tm_2;
            let _e10498 = nz2_(vec3<f32>(_e10493.x, _e10493.y, _e10494));
            wn_2 = vec4<f32>(_e10490.x, _e10490.y, _e10498.x, _e10498.y);
            let _e10505 = q_20;
            let _e10507 = wn_2;
            let _e10511 = wn_2;
            q_20 = (_e10505 + ((0.09f * _e10507.xy) + (0.018f * _e10511.zw)));
            let _e10520 = wn_2;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e10520)));
            let _e10552 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e10552);
            let _e10559 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e10559);
            let _e10562 = g_10;
            let _e10564 = global.uFov;
            let _e10566 = global.uRes;
            let _e10571 = global.uGlit;
            let _e10574 = rd_6;
            pb = (((((_e10562.w * _e10564) / _e10566.y) * 1f) * _e10571.y) / sqrt(max(abs(_e10574.y), 0.1f)));
            let _e10582 = a_29;
            let _e10583 = global.uGlA;
            let _e10585 = wg_1;
            let _e10591 = pb;
            let _e10592 = kA_1;
            hA = (((_e10582 * _e10583) * _e10585.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10591 * _e10592))));
            let _e10601 = a_29;
            let _e10602 = global.uGlB;
            let _e10604 = wg_1;
            let _e10606 = wg_1;
            let _e10608 = wg_1;
            let _e10615 = pb;
            let _e10616 = kB_1;
            hB = (((_e10601 * _e10602) * vec3<f32>(_e10604.w, _e10606.x, _e10608.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10615 * _e10616))));
            let _e10625 = cG_1;
            let _e10626 = hA;
            cA_1 = (_e10625 * _e10626);
            let _e10629 = cG_1;
            let _e10630 = hB;
            cB = (_e10629 * _e10630);
            {
                let _e10633 = kA_1;
                mA_1 = _e10633;
                let _e10635 = kB_1;
                mB = _e10635;
                let _e10637 = cA_1;
                let _e10638 = mA_1;
                cA_1 = (_e10637 * _e10638);
                let _e10640 = cB;
                let _e10641 = mB;
                cB = (_e10640 * _e10641);
            }
            let _e10643 = hA;
            let _e10645 = cA_1;
            let _e10646 = cA_1;
            hA = (_e10643 / (vec3(1f) + (_e10645 * _e10646)));
            let _e10651 = hB;
            let _e10653 = cB;
            let _e10654 = cB;
            hB = (_e10651 / (vec3(1f) + (_e10653 * _e10654)));
            let _e10659 = cA_1;
            let _e10661 = cA_1;
            let _e10662 = cA_1;
            cA_1 = (_e10659 / (vec3(1f) + (_e10661 * _e10662)));
            let _e10667 = cB;
            let _e10669 = cB;
            let _e10670 = cB;
            cB = (_e10667 / (vec3(1f) + (_e10669 * _e10670)));
            let _e10679 = global.uGoA;
            let _e10680 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e10679 * _e10680));
            let _e10688 = global.uGoB;
            let _e10689 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e10688 * _e10689));
            let _e10693 = kA_1;
            let _e10694 = XA;
            let _e10695 = q_20;
            let _e10698 = ZA;
            let _e10699 = q_20;
            let _e10704 = oA;
            pA_1 = ((_e10693 * ((_e10694 * _e10695.x) + (_e10698 * _e10699.y))) + _e10704);
            let _e10707 = kB_1;
            let _e10708 = XB;
            let _e10709 = q_20;
            let _e10712 = ZB;
            let _e10713 = q_20;
            let _e10718 = oB;
            pB = ((_e10707 * ((_e10708 * _e10709.x) + (_e10712 * _e10713.y))) + _e10718);
            let _e10721 = pA_1;
            gA = cos(_e10721);
            let _e10724 = pB;
            gB = cos(_e10724);
            let _e10727 = gA;
            let _e10728 = hA;
            gA = (_e10727 * _e10728);
            let _e10730 = gB;
            let _e10731 = hB;
            gB = (_e10730 * _e10731);
            let _e10733 = cG_1;
            let _e10735 = XA;
            let _e10736 = gA;
            let _e10738 = XB;
            let _e10739 = gB;
            let _e10742 = ZA;
            let _e10743 = gA;
            let _e10745 = ZB;
            let _e10746 = gB;
            dq_1 = (-(_e10733) * vec2<f32>((dot(_e10735, _e10736) + dot(_e10738, _e10739)), (dot(_e10742, _e10743) + dot(_e10745, _e10746))));
            let _e10752 = q_20;
            let _e10753 = dq_1;
            q_20 = (_e10752 + _e10753);
            let _e10755 = pA_1;
            let _e10756 = kA_1;
            let _e10757 = XA;
            let _e10758 = dq_1;
            let _e10761 = ZA;
            let _e10762 = dq_1;
            pA_1 = (_e10755 + (_e10756 * ((_e10757 * _e10758.x) + (_e10761 * _e10762.y))));
            let _e10768 = pB;
            let _e10769 = kB_1;
            let _e10770 = XB;
            let _e10771 = dq_1;
            let _e10774 = ZB;
            let _e10775 = dq_1;
            pB = (_e10768 + (_e10769 * ((_e10770 * _e10771.x) + (_e10774 * _e10775.y))));
            {
                let _e10781 = pA_1;
                nA = sin(_e10781);
                let _e10784 = pB;
                nB = sin(_e10784);
                let _e10787 = cA_1;
                let _e10788 = nA;
                cA_1 = (_e10787 * -(_e10788));
                let _e10791 = cB;
                let _e10792 = nB;
                cB = (_e10791 * -(_e10792));
            }
            let _e10795 = XA;
            let _e10796 = XA;
            let _e10798 = cA_1;
            let _e10800 = XB;
            let _e10801 = XB;
            let _e10803 = cB;
            let _e10806 = ZA;
            let _e10807 = ZA;
            let _e10809 = cA_1;
            let _e10811 = ZB;
            let _e10812 = ZB;
            let _e10814 = cB;
            let _e10817 = XA;
            let _e10818 = ZA;
            let _e10820 = cA_1;
            let _e10822 = XB;
            let _e10823 = ZB;
            let _e10825 = cB;
            J_5 = vec3<f32>((dot((_e10795 * _e10796), _e10798) + dot((_e10800 * _e10801), _e10803)), (dot((_e10806 * _e10807), _e10809) + dot((_e10811 * _e10812), _e10814)), (dot((_e10817 * _e10818), _e10820) + dot((_e10822 * _e10823), _e10825)));
            let _e10830 = global.uRipN;
            if (_e10830 > 0f) {
                {
                    let _e10833 = global.uRipT;
                    e_12 = (_e10833 * 1.5f);
                    let _e10837 = xs_1;
                    let _e10838 = global.uDomain;
                    ul_1 = (_e10837 / _e10838);
                    let _e10841 = ul_1;
                    let _e10842 = textureSample(uRip, uRip_s, _e10841);
                    hh_1 = _e10842.x;
                    let _e10845 = J_5;
                    let _e10848 = D_5;
                    let _e10850 = global.uRipN;
                    let _e10852 = ul_1;
                    let _e10853 = e_12;
                    let _e10858 = textureSample(uRip, uRip_s, (_e10852 + vec2<f32>(_e10853.x, 0f)));
                    let _e10860 = ul_1;
                    let _e10861 = e_12;
                    let _e10866 = textureSample(uRip, uRip_s, (_e10860 - vec2<f32>(_e10861.x, 0f)));
                    let _e10869 = ul_1;
                    let _e10871 = e_12;
                    let _e10875 = textureSample(uRip, uRip_s, (_e10869 + vec2<f32>(0f, _e10871.y)));
                    let _e10878 = ul_1;
                    let _e10880 = e_12;
                    let _e10884 = textureSample(uRip, uRip_s, (_e10878 - vec2<f32>(0f, _e10880.y)));
                    let _e10888 = hh_1;
                    let _e10892 = e_12;
                    let _e10894 = global.uDomain;
                    let _e10901 = (_e10845.xy + vec2(((((0.125f * _e10848) * _e10850) * ((((_e10858.x + _e10866.x) + _e10875.x) + _e10884.x) - (4f * _e10888))) / pow((_e10892.x * _e10894.x), 2f))));
                    J_5.x = _e10901.x;
                    J_5.y = _e10901.y;
                }
            }
            let _e10906 = hdA;
            if (_e10906 > 0.004f) {
                {
                    let _e10911 = xs_1;
                    let _e10912 = g_10;
                    let _e10914 = global.uFov;
                    let _e10916 = global.uRes;
                    let _e10922 = D_5;
                    let _e10924 = heldW(_e10911, ((_e10912.w * _e10914) / _e10916.y), vec2(1f), (0.25f * _e10922), (&hA_1), (&hJ));
                    let _e10925 = J_5;
                    let _e10926 = hJ;
                    let _e10928 = hJ;
                    let _e10929 = hJ;
                    J_5 = (_e10925 + (_e10926 / vec3((1f + dot(_e10928, _e10929)))));
                }
            }
            let _e10937 = J_5;
            let _e10941 = J_5;
            let _e10945 = J_5;
            let _e10947 = J_5;
            I = clamp((1f / max(abs((((1f + _e10937.x) * (1f + _e10941.y)) - (_e10945.z * _e10947.z))), 0.2f)), 0.35f, 4f);
            let _e10959 = sunW;
            let _e10961 = global.uSunD;
            sS_1 = (_e10959.y * _e10961.y);
            let _e10967 = global.uCauB;
            if (_e10967 > 0f) {
                {
                    let _e10970 = cD;
                    let _e10971 = global.uSpk;
                    let _e10977 = sp_2;
                    let _e10981 = global.uSpkW;
                    if (_e10981.w > 0f) {
                        let _e10986 = global.uSpkW;
                        let _e10989 = global.uSpkW;
                        let _e10991 = rp2_;
                        local_93 = smoothstep((0.1f * _e10986.w), _e10989.w, _e10991);
                    } else {
                        local_93 = 0f;
                    }
                    let _e10995 = local_93;
                    let _e11002 = global.uCauB;
                    cb_1 = ((_e10970 * sqrt((_e10971.z * (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e10977 * 1f)), _e10995)))))) / _e11002);
                    let _e11004 = cb_1;
                    let _e11005 = cb_1;
                    cb_1 = (_e11004 * _e11005);
                }
            }
            let _e11007 = g_10;
            let _e11010 = I;
            let _e11011 = global.uCau;
            let _e11013 = cb_1;
            let _e11017 = sS_1;
            let _e11019 = sS_1;
            let _e11020 = ambW;
            let _e11024 = sh;
            let _e11027 = D_5;
            let _e11036 = foamy;
            let _e11037 = fc2_;
            let _e11043 = (_e11007.xyz * mix(1f, _e11010, ((((((_e11011 / sqrt((1f + _e11013))) * _e11017) / (_e11019 + _e11020.y)) * _e11024) * exp(((-0.6f * _e11027) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e11036, _e11037))))));
            g_10.x = _e11043.x;
            g_10.y = _e11043.y;
            g_10.z = _e11043.z;
        }
    }
    let _e11050 = global.uWatS;
    let _e11053 = global.uSigK;
    let _e11055 = path;
    trans = exp(((-((WSG0_ * _e11050)) * _e11053) * _e11055));
    let _e11059 = global.uMudC;
    if (_e11059.w > 0f) {
        let _e11064 = uv_5;
        let _e11065 = textureSample(uTrc, uTrc_s, _e11064);
        local_94 = ((20f * _e11065.z) * 1f);
    } else {
        local_94 = 0f;
    }
    let _e11072 = local_94;
    mdZ = _e11072;
    let _e11076 = mdZ;
    if (_e11076 > 0.02f) {
        {
            let _e11080 = mdZ;
            let _e11082 = path;
            mdA = (1f - exp((-(_e11080) * _e11082)));
            let _e11086 = trans;
            let _e11087 = mdZ;
            let _e11090 = path;
            let _e11093 = dw;
            trans = (_e11086 * exp(((-(_e11087) * ((0.8f * _e11090) + (0.5f * _e11093))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e11104 = sh;
    shW = _e11104;
    let _e11106 = path;
    let _e11111 = bdV;
    if (((_e11106 * 1f) > 0.06f) && (_e11111 > 0.012f)) {
        {
            let _e11115 = rd_6;
            let _e11122 = path;
            let _e11124 = global.uWatS;
            let _e11127 = global.uSigK;
            rw_1 = (refract(_e11115, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e11122, (1.5f / (length((WSG0_ * _e11124)) * _e11127))));
            let _e11133 = shW;
            shW = (_e11133 * 0.34f);
            loop {
                let _e11138 = k_21;
                if !((_e11138 < 4i)) {
                    break;
                }
                {
                    let _e11145 = P_14;
                    let _e11146 = rw_1;
                    let _e11148 = k_21;
                    q_21 = (_e11145 + (_e11146 * (0.3f * f32(_e11148))));
                    let _e11154 = q_21;
                    let _e11155 = global.uCine;
                    let _e11158 = global.uCine;
                    qs_1 = (_e11154 + vec3<f32>(_e11155.z, 0f, _e11158.w));
                    let _e11163 = shW;
                    let _e11166 = k_21;
                    let _e11172 = global.uLt2_;
                    if (_e11172.w > 0.5f) {
                        let _e11176 = q_21;
                        let _e11177 = sSun1_(_e11176);
                        local_95 = _e11177;
                    } else {
                        local_95 = 1f;
                    }
                    let _e11180 = local_95;
                    let _e11182 = qs_1;
                    let _e11183 = sShade(_e11182);
                    shW = (_e11163 + ((((0.4f - (0.06f * f32(_e11166))) - 0.06f) * _e11180) * _e11183));
                }
                continuing {
                    let _e11142 = k_21;
                    k_21 = (_e11142 + 1i);
                }
            }
            let _e11186 = sh;
            let _e11187 = shW;
            let _e11190 = path;
            shW = mix(_e11186, _e11187, smoothstep(0.06f, 0.2f, (_e11190 * 1f)));
        }
    }
    let _e11195 = global.uWatC;
    let _e11197 = ambW;
    let _e11200 = sunW;
    let _e11201 = shW;
    let _e11208 = global.uWatS;
    let _e11212 = global.uSigK;
    let _e11216 = path;
    scat = (((WSC0_ * _e11195) * ((_e11197 * 0.6f) + ((_e11200 * _e11201) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e11208))) * _e11212) * 0.6f) * _e11216))));
    let _e11222 = scat;
    let _e11224 = mdA;
    let _e11227 = mdA;
    let _e11228 = global.uMudC;
    let _e11231 = ambW;
    let _e11234 = sunW;
    let _e11235 = shW;
    scat = ((_e11222 * (1f - _e11224)) + ((_e11227 * _e11228.xyz) * ((_e11231 * 0.6f) + ((_e11234 * _e11235) * 0.35f))));
    let _e11242 = g_10;
    let _e11244 = trans;
    let _e11246 = global.uWatS;
    let _e11249 = global.uSigK;
    let _e11251 = dw;
    let _e11253 = body;
    bed = ((_e11242.xyz * _e11244) * exp((((-((WSG0_ * _e11246)) * _e11249) * _e11251) * _e11253)));
    let _e11258 = bed;
    let _e11259 = scat;
    refr = (_e11258 + _e11259);
    let _e11266 = ambW;
    let _e11269 = sunW;
    let _e11270 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e11266 * 1.1f) + ((_e11269 * mix(_e11270, 1f, 0.6f)) * 0.2f)));
    let _e11280 = global.uWeb3_;
    if (_e11280.y > 1.5f) {
        let _e11284 = global.uWhS;
        local_96 = _e11284;
    } else {
        local_96 = vec3(1f);
    }
    let _e11288 = local_96;
    wLs = _e11288;
    let _e11290 = global.uWeb3_;
    if (_e11290.y > 1.5f) {
        let _e11294 = global.uWhB;
        local_97 = _e11294;
    } else {
        local_97 = vec3(1f);
    }
    let _e11298 = local_97;
    wLa = _e11298;
    let _e11304 = wLa;
    let _e11305 = ambW;
    let _e11309 = wLs;
    let _e11310 = sunW;
    let _e11312 = shF;
    let _e11316 = n_9;
    let _e11317 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e11304 * _e11305) * 1.25f) + (((_e11309 * _e11310) * _e11312) * (0.12f + (0.3f * max(dot(_e11316, _e11317), 0f))))));
    let _e11327 = whiteA;
    let _e11332 = wLs;
    let _e11334 = sunW;
    let _e11336 = shF;
    let _e11340 = bkL;
    whiteA = (_e11327 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e11332) * _e11334) * _e11336) * 0.3f) * _e11340));
    let _e11343 = whiteA;
    let _e11344 = wL;
    whiteA = (_e11343 * _e11344);
    let _e11346 = milk;
    let _e11351 = sunW;
    let _e11353 = sh;
    let _e11357 = bkL;
    milk = (_e11346 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e11351) * _e11353) * 0.2f) * _e11357));
    let _e11360 = global.uAirS;
    if (_e11360 > 0f) {
        {
            let _e11363 = refr;
            let _e11364 = bed;
            let _e11365 = global.uShJ;
            let _e11367 = wB;
            refr = (_e11363 - (_e11364 * (_e11365.z * _e11367)));
            let _e11371 = bed;
            let _e11373 = wB;
            bed = (_e11371 * (1f - _e11373));
            let _e11381 = global.uWeb3_;
            if (_e11381.y > 1.5f) {
                {
                    let _e11385 = global.uWatS;
                    let _e11389 = dw;
                    let _e11390 = aT;
                    e3_ = exp((-((WSG0_ * _e11385)) * min(0.65f, (_e11389 * clamp(_e11390.z, 0f, 1f)))));
                    let _e11400 = e3_;
                    let _e11402 = e3_;
                    wT_1 = (_e11400 * (0.9f / max(dot(_e11402, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e11412 = refr;
            let _e11413 = whiteA;
            let _e11414 = whiteA;
            let _e11415 = wT_1;
            let _e11417 = global.uWeb3_;
            let _e11423 = whiteA;
            let _e11424 = wS;
            let _e11427 = wB;
            refr = mix(_e11412, mix(mix(_e11413, (_e11414 * _e11415), vec3(min(_e11417.y, 1f))), _e11423, vec3(_e11424)), vec3(_e11427));
        }
    } else {
        {
            let _e11430 = refr;
            let _e11431 = milk;
            let _e11432 = air;
            refr = mix(_e11430, _e11431, vec3(min((_e11432 * 0.55f), 0.6f)));
            let _e11439 = bed;
            let _e11441 = air;
            bed = (_e11439 * (1f - min((_e11441 * 0.55f), 0.6f)));
        }
    }
    let _e11448 = rd_6;
    let _e11449 = n_9;
    rr_1 = reflect(_e11448, _e11449);
    let _e11454 = global.uMirN;
    if (_e11454 > 0f) {
        {
            let _e11457 = rr_1;
            up_1 = max(_e11457.y, 0f);
            let _e11463 = up_1;
            let _e11464 = up_1;
            let _e11468 = rp2_;
            let _e11469 = rpL;
            let _e11475 = global.uMirN;
            let _e11477 = flm;
            let _e11483 = fsl;
            kN = mix(1f, (_e11463 / ((_e11464 + 0.004f) + (0.16f * sqrt((_e11468 + _e11469))))), ((_e11475 * (1f - _e11477)) * (1f - smoothstep(0.5f, 1f, _e11483))));
        }
    }
    let _e11489 = rr_1;
    rr_1.y = abs(_e11489.y);
    let _e11492 = rr_1;
    rm_1 = _e11492;
    let _e11494 = global.uRipM;
    if (_e11494 > 0f) {
        {
            let _e11497 = rd_6;
            let _e11498 = n_9;
            let _e11499 = hdF;
            let _e11502 = hdF;
            let _e11505 = global.uRipM;
            rm_1 = reflect(_e11497, normalize((_e11498 + (vec3<f32>(_e11499.x, 0f, _e11502.y) * _e11505))));
            let _e11511 = rm_1;
            rm_1.y = abs(_e11511.y);
        }
    }
    let _e11520 = global.uMirW;
    if (_e11520.x > 0f) {
        {
            let _e11524 = rr_1;
            let _e11525 = dpdx(_e11524);
            rrX = _e11525;
            let _e11526 = rr_1;
            let _e11527 = dpdy(_e11526);
            rrY = _e11527;
        }
    }
    let _e11528 = global.uLt2_;
    if (_e11528.w > 0.5f) {
        let _e11534 = rgh;
        gSkyR = (0.006f + (0.3f * _e11534));
    }
    let _e11537 = v_12;
    let _e11538 = n_9;
    let _e11543 = schlick(max(dot(_e11537, _e11538), 0f), 0.02f);
    let _e11545 = global.uAirF;
    let _e11548 = air;
    Fq = min(_e11543, mix(1f, _e11545, smoothstep(0.25f, 0.7f, _e11548)));
    let _e11555 = Fq;
    let _e11556 = fo;
    mV = (_e11555 * _e11556.w);
    let _e11563 = global.uSsr;
    let _e11566 = flm;
    let _e11570 = Fq;
    let _e11574 = mV;
    if ((((_e11563 > 0f) && (_e11566 < 0.5f)) && (_e11570 > 0.035f)) && (_e11574 > 0.006f)) {
        {
            let _e11578 = global.uMirN1_;
            let _e11579 = global.uBankR;
            d_20 = (_e11578 * _e11579);
            let _e11586 = global.uRes;
            let _e11588 = global.uFov;
            sK_2 = (_e11586.y / _e11588);
            let _e11594 = P_14;
            let _e11595 = sView(_e11594);
            e0_3 = _e11595;
            let _e11597 = rm_1;
            let _e11599 = global.uCam[0];
            let _e11601 = rm_1;
            let _e11603 = global.uCam[1];
            let _e11605 = rm_1;
            let _e11607 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e11597, _e11599), dot(_e11601, _e11603), dot(_e11605, _e11607));
            let _e11612 = global.uRes;
            sH = (0.5f * _e11612);
            loop {
                let _e11617 = k_22;
                if !((_e11617 < 12i)) {
                    break;
                }
                {
                    let _e11624 = e0_3;
                    let _e11625 = e1_;
                    let _e11626 = d_20;
                    q_22 = (_e11624 + (_e11625 * _e11626));
                    let _e11630 = q_22;
                    if (_e11630.z <= 0f) {
                        break;
                    }
                    let _e11634 = sH;
                    let _e11635 = q_22;
                    let _e11637 = sK_2;
                    let _e11638 = q_22;
                    sc = (_e11634 + (_e11635.xy * (_e11637 / _e11638.z)));
                    let _e11644 = sc;
                    let _e11649 = sc;
                    let _e11650 = global.uRes;
                    if (any((_e11644 < vec2(0f))) || any((_e11649 >= _e11650))) {
                        break;
                    }
                    let _e11654 = sc;
                    let _e11655 = vec2<i32>(_e11654);
                    let _e11659 = vec3<i32>(_e11655.x, _e11655.y, 0i);
                    let _e11663 = textureLoad(uGA, _e11659.xy, _e11659.z, 0i);
                    gb_1 = _e11663;
                    let _e11665 = q_22;
                    let _e11667 = gb_1;
                    gp = (length(_e11665) - _e11667.w);
                    let _e11671 = gb_1;
                    let _e11675 = gp;
                    let _e11679 = gp;
                    let _e11681 = d_20;
                    let _e11682 = dp_1;
                    if (((_e11671.w > 0f) && (_e11675 > 0f)) && (_e11679 < (1.6f * (_e11681 - _e11682)))) {
                        {
                            let _e11687 = dp_1;
                            a_30 = _e11687;
                            let _e11689 = d_20;
                            b_12 = _e11689;
                            r_17 = 0i;
                            loop {
                                let _e11693 = r_17;
                                if !((_e11693 < 3i)) {
                                    break;
                                }
                                {
                                    let _e11701 = a_30;
                                    let _e11702 = b_12;
                                    m_7 = (0.5f * (_e11701 + _e11702));
                                    let _e11706 = e0_3;
                                    let _e11707 = e1_;
                                    let _e11708 = m_7;
                                    qm = (_e11706 + (_e11707 * _e11708));
                                    let _e11712 = sH;
                                    let _e11713 = qm;
                                    let _e11715 = sK_2;
                                    let _e11716 = qm;
                                    sm = (_e11712 + (_e11713.xy * (_e11715 / _e11716.z)));
                                    let _e11722 = sm;
                                    let _e11725 = global.uRes;
                                    let _e11730 = vec2<i32>(clamp(_e11722, vec2(0f), (_e11725 - vec2(1f))));
                                    let _e11734 = vec3<i32>(_e11730.x, _e11730.y, 0i);
                                    let _e11738 = textureLoad(uGA, _e11734.xy, _e11734.z, 0i);
                                    gm = _e11738;
                                    let _e11740 = qm;
                                    let _e11742 = gm;
                                    if (length(_e11740) > _e11742.w) {
                                        {
                                            let _e11745 = m_7;
                                            b_12 = _e11745;
                                            let _e11746 = gm;
                                            gb_1 = _e11746;
                                            let _e11747 = sm;
                                            let _e11750 = global.uRes;
                                            sc = clamp(_e11747, vec2(0f), (_e11750 - vec2(1f)));
                                        }
                                    } else {
                                        let _e11755 = m_7;
                                        a_30 = _e11755;
                                    }
                                }
                                continuing {
                                    let _e11697 = r_17;
                                    r_17 = (_e11697 + 1i);
                                }
                            }
                            let _e11756 = sc;
                            let _e11757 = global.uRes;
                            let _e11758 = sc;
                            let _e11761 = global.uRes;
                            ed_1 = (min(_e11756, (_e11757 - _e11758)) / _e11761);
                            let _e11766 = ed_1;
                            let _e11768 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e11766.x, _e11768.y));
                            let _e11772 = global.uRipM;
                            if (_e11772 > 0f) {
                                {
                                    let _e11775 = e0_3;
                                    let _e11776 = rr_1;
                                    let _e11778 = global.uCam[0];
                                    let _e11780 = rr_1;
                                    let _e11782 = global.uCam[1];
                                    let _e11784 = rr_1;
                                    let _e11786 = global.uCam[2];
                                    let _e11789 = b_12;
                                    qf = (_e11775 + (vec3<f32>(dot(_e11776, _e11778), dot(_e11780, _e11782), dot(_e11784, _e11786)) * _e11789));
                                    let _e11793 = sH;
                                    let _e11794 = qf;
                                    let _e11796 = sK_2;
                                    let _e11797 = qf;
                                    let _e11806 = global.uRes;
                                    sf = clamp((_e11793 + (_e11794.xy * (_e11796 / max(_e11797.z, 0.001f)))), vec2(0f), (_e11806 - vec2(1f)));
                                    let _e11812 = sf;
                                    let _e11813 = vec2<i32>(_e11812);
                                    let _e11817 = vec3<i32>(_e11813.x, _e11813.y, 0i);
                                    let _e11821 = textureLoad(uGA, _e11817.xy, _e11817.z, 0i);
                                    gf_1 = _e11821;
                                    let _e11823 = gf_1;
                                    let _e11827 = qf;
                                    let _e11829 = gf_1;
                                    let _e11834 = d_20;
                                    if ((_e11823.w > 0f) && (abs((length(_e11827) - _e11829.w)) <= (0.5f * _e11834))) {
                                        {
                                            let _e11838 = sf;
                                            sc = _e11838;
                                            let _e11839 = gf_1;
                                            gb_1 = _e11839;
                                        }
                                    } else {
                                        let _e11840 = global.uMirW;
                                        if (_e11840.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_7 = vec2(0f);
                            w2_7 = vec2(0f);
                            fp = 0f;
                            let _e11853 = global.uMirW;
                            if (_e11853.x > 0f) {
                                let _e11857 = e0_3;
                                let _e11858 = e1_;
                                let _e11859 = b_12;
                                let _e11862 = b_12;
                                let _e11863 = rrX;
                                let _e11864 = rrY;
                                let _e11865 = sK_2;
                                let _e11866 = mirPatch((_e11857 + (_e11858 * _e11859)), _e11862, _e11863, _e11864, _e11865, (&w1_7), (&w2_7));
                                fp = _e11866;
                            }
                            let _e11867 = gb_1;
                            let _e11870 = gb_1;
                            hc = (_e11867.xyz / vec3((1f + _e11870.y)));
                            let _e11877 = gb_1;
                            ws_2 = (1f / (1f + _e11877.y));
                            let _e11882 = global.uPvK;
                            let _e11885 = fp;
                            if ((_e11882 <= 0f) || (_e11885 < 8f)) {
                                r_18 = 0i;
                                loop {
                                    let _e11891 = r_18;
                                    if !((_e11891 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e11898 = r_18;
                                        if (_e11898 < 2i) {
                                            local_98 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_98 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e11908 = local_98;
                                        let _e11909 = r_18;
                                        let _e11912 = r_18;
                                        if ((_e11909 == 0i) || (_e11912 == 2i)) {
                                            local_99 = 1f;
                                        } else {
                                            local_99 = -1f;
                                        }
                                        let _e11919 = local_99;
                                        let _e11925 = d_20;
                                        let _e11931 = r_18;
                                        let _e11932 = w1_7;
                                        let _e11933 = w2_7;
                                        let _e11934 = mirLook(_e11931, _e11932, _e11933);
                                        oq = (((_e11908 * _e11919) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e11925 * 1f)))) + _e11934);
                                        let _e11937 = sc;
                                        let _e11938 = oq;
                                        let _e11942 = global.uRes;
                                        let _e11947 = vec2<i32>(clamp((_e11937 + _e11938), vec2(0f), (_e11942 - vec2(1f))));
                                        let _e11951 = vec3<i32>(_e11947.x, _e11947.y, 0i);
                                        let _e11955 = textureLoad(uGA, _e11951.xy, _e11951.z, 0i);
                                        gq = _e11955;
                                        let _e11958 = gq;
                                        let _e11962 = gq;
                                        wq = (step(0.001f, _e11958.w) / (1f + _e11962.y));
                                        let _e11967 = hc;
                                        let _e11968 = gq;
                                        let _e11970 = wq;
                                        hc = (_e11967 + (_e11968.xyz * _e11970));
                                        let _e11973 = ws_2;
                                        let _e11974 = wq;
                                        ws_2 = (_e11973 + _e11974);
                                    }
                                    continuing {
                                        let _e11895 = r_18;
                                        r_18 = (_e11895 + 1i);
                                    }
                                }
                            }
                            let _e11976 = global.uPvK;
                            if (_e11976 > 0f) {
                                let _e11979 = global.uPvK;
                                let _e11982 = rr_1;
                                let _e11986 = global.uMirB;
                                if (_e11986.y > 0f) {
                                    let _e11991 = global.uMirB;
                                    let _e11993 = global.uMirB;
                                    let _e11995 = rp2_;
                                    let _e11996 = rpL;
                                    local_100 = (1f - smoothstep(_e11991.x, _e11993.y, (_e11995 + _e11996)));
                                } else {
                                    let _e12001 = global.uMirS;
                                    let _e12004 = n_9;
                                    let _e12007 = n_9;
                                    local_100 = (1f - (_e12001 * smoothstep(0.05f, 0.16f, (length(_e12004.xz) / max(_e12007.y, 0.1f)))));
                                }
                                let _e12016 = local_100;
                                local_101 = ((_e11979 * smoothstep(0.03f, 0.16f, _e11982.y)) * _e12016);
                            } else {
                                local_101 = 0f;
                            }
                            let _e12020 = local_101;
                            pA_2 = _e12020;
                            let _e12022 = hc;
                            let _e12023 = ws_2;
                            hc = (_e12022 / vec3(_e12023));
                            let _e12026 = pA_2;
                            if (_e12026 > 0f) {
                                let _e12029 = hc;
                                let _e12030 = sc;
                                let _e12031 = global.uRes;
                                let _e12034 = textureSampleLevel(uPv, uPv_s, (_e12030 / _e12031), 0f);
                                let _e12036 = pA_2;
                                hc = mix(_e12029, _e12034.xyz, vec3(_e12036));
                            }
                            let _e12039 = global.uPvK;
                            let _e12042 = fp;
                            if ((_e12039 > 0f) && (_e12042 > 3f)) {
                                {
                                    let _e12047 = w1_7;
                                    let _e12048 = w2_7;
                                    let _e12049 = mirTwo(_e12047, _e12048, (&ml));
                                    sL = _e12049;
                                    let _e12051 = sc;
                                    let _e12052 = sL;
                                    let _e12054 = pA_2;
                                    let _e12055 = ml;
                                    let _e12056 = mirWide((_e12051 + _e12052), _e12054, _e12055);
                                    h1_1 = _e12056;
                                    let _e12058 = sc;
                                    let _e12059 = sL;
                                    let _e12061 = pA_2;
                                    let _e12062 = ml;
                                    let _e12063 = mirWide((_e12058 - _e12059), _e12061, _e12062);
                                    h2_2 = _e12063;
                                    let _e12067 = h1_1;
                                    k1_1 = (1f / (1f + _e12067.y));
                                    let _e12074 = h2_2;
                                    k2_2 = (1f / (1f + _e12074.y));
                                    let _e12079 = hc;
                                    let _e12080 = h1_1;
                                    let _e12081 = k1_1;
                                    let _e12083 = h2_2;
                                    let _e12084 = k2_2;
                                    let _e12087 = k1_1;
                                    let _e12088 = k2_2;
                                    let _e12094 = fp;
                                    hc = mix(_e12079, (((_e12080 * _e12081) + (_e12083 * _e12084)) / vec3((_e12087 + _e12088))), vec3(smoothstep(3f, 8f, _e12094)));
                                }
                            }
                            break;
                        }
                    }
                    let _e12098 = d_20;
                    dp_1 = _e12098;
                    let _e12100 = global.uBankR;
                    let _e12102 = d_20;
                    d_20 = max((0.45f * _e12100), (_e12102 * 1.45f));
                }
                continuing {
                    let _e11621 = k_22;
                    k_22 = (_e11621 + 1i);
                }
            }
            let _e12106 = hit;
            let _e12109 = rgh;
            let _e12116 = flm;
            let _e12122 = Fq;
            let _e12127 = mV;
            sW = ((((_e12106 * (1f - (0.5f * _e12109))) * (1f - smoothstep(0.2f, 0.5f, _e12116))) * smoothstep(0.035f, 0.05f, _e12122)) * smoothstep(0.006f, 0.012f, _e12127));
            let _e12130 = hc;
            hR = _e12130;
        }
    }
    let _e12131 = hR;
    refl = _e12131;
    let _e12133 = mV;
    if (_e12133 <= 0.002f) {
        let _e12136 = refr;
        refl = _e12136;
    } else {
        let _e12137 = sW;
        if (_e12137 < 0.95f) {
            {
                let _e12140 = rr_1;
                let _e12141 = gSkyR;
                let _e12142 = sSky(_e12140, _e12141);
                refl = _e12142;
                let _e12143 = rgh;
                if (_e12143 > 0.004f) {
                    let _e12146 = refl;
                    let _e12152 = gSkyR;
                    let _e12153 = sSky(vec3<f32>(0f, 1f, 0f), _e12152);
                    let _e12154 = rr_1;
                    let _e12157 = rr_1;
                    let _e12161 = gSkyR;
                    let _e12162 = sSky(normalize(vec3<f32>(_e12154.x, 0.15f, _e12157.z)), _e12161);
                    let _e12165 = rgh;
                    refl = mix(_e12146, (0.5f * (_e12153 + _e12162)), vec3((_e12165 * 0.8f)));
                }
                let _e12170 = global.uMirC;
                if (_e12170 > 0f) {
                    let _e12173 = refl;
                    let _e12176 = flm;
                    let _e12178 = refl;
                    let _e12185 = global.uMirC;
                    refl = (_e12173 / vec3((1f + (((1f - _e12176) * dot(_e12178, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e12185))));
                }
                {
                    let _e12192 = P_14;
                    qh = _e12192;
                    loop {
                        let _e12196 = k_23;
                        if !((_e12196 <= 4i)) {
                            break;
                        }
                        {
                            let _e12203 = k_23;
                            let _e12204 = k_23;
                            let _e12209 = global.uBankR;
                            d_21 = ((f32((_e12203 * _e12204)) * 0.1f) * _e12209);
                            let _e12212 = P_14;
                            let _e12213 = rm_1;
                            let _e12214 = d_21;
                            q_23 = (_e12212 + (_e12213 * _e12214));
                            let _e12220 = d_21;
                            let _e12222 = q_23;
                            let _e12224 = sBfW(_e12222.xz);
                            let _e12225 = q_23;
                            o1_ = smoothstep(0f, (0.1f * _e12220), (_e12224 - _e12225.y));
                            let _e12230 = o1_;
                            let _e12231 = oc;
                            if (_e12230 > _e12231) {
                                {
                                    let _e12233 = o1_;
                                    oc = _e12233;
                                    let _e12234 = q_23;
                                    qh = _e12234;
                                }
                            }
                        }
                        continuing {
                            let _e12200 = k_23;
                            k_23 = (_e12200 + 1i);
                        }
                    }
                    let _e12235 = oc;
                    if (_e12235 > 0f) {
                        {
                            let _e12238 = ambW;
                            let _e12241 = sunW;
                            let _e12242 = sh;
                            bank = ((_e12238 * 0.3f) + ((_e12241 * _e12242) * 0.04f));
                            let _e12248 = global.uLt2_;
                            if (_e12248.w > 0.5f) {
                                let _e12253 = rr_1;
                                let _e12256 = rr_1;
                                let _e12260 = gSkyR;
                                let _e12261 = sSky(normalize(vec3<f32>(_e12253.x, 0.12f, _e12256.z)), _e12260);
                                bank = (0.8f * _e12261);
                            }
                            let _e12263 = qh;
                            let _e12264 = sProj(_e12263);
                            cp = _e12264;
                            let _e12266 = cp;
                            let _e12268 = cp;
                            let _e12277 = global.uRes;
                            sc_1 = ((((_e12266.xy / vec2(_e12268.w)) * 0.5f) + vec2(0.5f)) * _e12277);
                            let _e12280 = cp;
                            let _e12284 = sc_1;
                            let _e12290 = sc_1;
                            let _e12291 = global.uRes;
                            if (((_e12280.w > 0f) && all((_e12284 > vec2(0f)))) && all((_e12290 < _e12291))) {
                                {
                                    let _e12295 = qh;
                                    let _e12296 = global.uEye;
                                    dq_2 = max(length((_e12295 - _e12296)), 0.001f);
                                    let _e12302 = global.uMirW;
                                    if (_e12302.x > 0f) {
                                        {
                                            let _e12312 = qh;
                                            let _e12313 = sView(_e12312);
                                            let _e12314 = qh;
                                            let _e12315 = P_14;
                                            let _e12318 = rrX;
                                            let _e12319 = rrY;
                                            let _e12320 = global.uRes;
                                            let _e12322 = global.uFov;
                                            let _e12324 = mirPatch(_e12313, length((_e12314 - _e12315)), _e12318, _e12319, (_e12320.y / _e12322), (&w1_8), (&w2_8));
                                            fp_1 = _e12324;
                                            let _e12333 = global.uPvK;
                                            let _e12336 = fp_1;
                                            wd_2 = ((_e12333 > 0f) && (_e12336 > 3f));
                                            let _e12341 = wd_2;
                                            if _e12341 {
                                                let _e12342 = w1_8;
                                                let _e12343 = w2_8;
                                                let _e12344 = mirTwo(_e12342, _e12343, (&ml_1));
                                                local_102 = _e12344;
                                            } else {
                                                local_102 = vec2(0f);
                                            }
                                            let _e12348 = local_102;
                                            sL_1 = _e12348;
                                            loop {
                                                let _e12352 = r_19;
                                                if !((_e12352 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e12359 = wd_2;
                                                    let _e12360 = r_19;
                                                    if (_e12359 && (_e12360 > 1i)) {
                                                        break;
                                                    }
                                                    let _e12364 = sc_1;
                                                    let _e12365 = wd_2;
                                                    if _e12365 {
                                                        let _e12366 = r_19;
                                                        if (_e12366 == 0i) {
                                                            let _e12369 = sL_1;
                                                            local_103 = _e12369;
                                                        } else {
                                                            let _e12370 = sL_1;
                                                            local_103 = -(_e12370);
                                                        }
                                                        let _e12373 = local_103;
                                                        local_104 = _e12373;
                                                    } else {
                                                        let _e12374 = r_19;
                                                        let _e12375 = w1_8;
                                                        let _e12376 = w2_8;
                                                        let _e12377 = mirLook(_e12374, _e12375, _e12376);
                                                        local_104 = _e12377;
                                                    }
                                                    let _e12379 = local_104;
                                                    let _e12383 = global.uRes;
                                                    sr = clamp((_e12364 + _e12379), vec2(0f), (_e12383 - vec2(1f)));
                                                    let _e12389 = sr;
                                                    let _e12390 = vec2<i32>(_e12389);
                                                    let _e12394 = vec3<i32>(_e12390.x, _e12390.y, 0i);
                                                    let _e12398 = textureLoad(uGA, _e12394.xy, _e12394.z, 0i);
                                                    gq_1 = _e12398;
                                                    let _e12402 = gq_1;
                                                    let _e12404 = dq_2;
                                                    let _e12407 = dq_2;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e12402.w - _e12404)) / _e12407));
                                                    let _e12411 = gq_1;
                                                    cq_1 = _e12411.xyz;
                                                    let _e12414 = wd_2;
                                                    if _e12414 {
                                                        let _e12415 = sr;
                                                        let _e12417 = ml_1;
                                                        let _e12418 = mirWide(_e12415, 0f, _e12417);
                                                        cq_1 = _e12418;
                                                    }
                                                    let _e12419 = hw;
                                                    let _e12420 = cq_1;
                                                    let _e12421 = wq_1;
                                                    hw = (_e12419 + (_e12420 * _e12421));
                                                    let _e12424 = sw_2;
                                                    let _e12425 = wq_1;
                                                    sw_2 = (_e12424 + _e12425);
                                                }
                                                continuing {
                                                    let _e12356 = r_19;
                                                    r_19 = (_e12356 + 1i);
                                                }
                                            }
                                            let _e12427 = bank;
                                            let _e12428 = hw;
                                            let _e12429 = sw_2;
                                            let _e12434 = wd_2;
                                            if _e12434 {
                                                local_105 = 0.5f;
                                            } else {
                                                local_105 = 0.25f;
                                            }
                                            let _e12438 = local_105;
                                            let _e12439 = sw_2;
                                            bank = mix(_e12427, (_e12428 / vec3(max(_e12429, 0.001f))), vec3((_e12438 * _e12439)));
                                        }
                                    } else {
                                        {
                                            let _e12443 = sc_1;
                                            let _e12444 = vec2<i32>(_e12443);
                                            let _e12448 = vec3<i32>(_e12444.x, _e12444.y, 0i);
                                            let _e12452 = textureLoad(uGA, _e12448.xy, _e12448.z, 0i);
                                            gb_2 = _e12452;
                                            let _e12454 = bank;
                                            let _e12455 = gb_2;
                                            let _e12459 = gb_2;
                                            let _e12461 = dq_2;
                                            let _e12464 = dq_2;
                                            bank = mix(_e12454, _e12455.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e12459.w - _e12461)) / _e12464))));
                                        }
                                    }
                                }
                            }
                            let _e12469 = refl;
                            let _e12470 = bank;
                            let _e12471 = oc;
                            let _e12474 = rgh;
                            refl = mix(_e12469, _e12470, vec3((_e12471 * (1f - (0.5f * _e12474)))));
                        }
                    }
                }
                let _e12480 = refl;
                let _e12481 = hR;
                let _e12482 = global.uSsr;
                let _e12483 = sW;
                let _e12486 = global.uSsr;
                let _e12490 = sW;
                refl = mix(_e12480, _e12481, vec3(min(((_e12482 * _e12483) + ((1f - _e12486) * smoothstep(0.8f, 0.95f, _e12490))), 1f)));
            }
        }
    }
    let _e12498 = refr;
    let _e12499 = refl;
    let _e12500 = kN;
    refl = mix(_e12498, _e12499, vec3(_e12500));
    let _e12503 = v_12;
    let _e12504 = n_9;
    let _e12509 = schlick(max(dot(_e12503, _e12504), 0f), 0.02f);
    F_4 = _e12509;
    let _e12511 = F_4;
    let _e12513 = global.uAirF;
    let _e12516 = air;
    F_4 = min(_e12511, mix(1f, _e12513, smoothstep(0.25f, 0.7f, _e12516)));
    let _e12520 = refr;
    let _e12521 = refl;
    let _e12522 = F_4;
    col = mix(_e12520, _e12521, vec3(_e12522));
    let _e12526 = bed;
    let _e12528 = F_4;
    bed = (_e12526 * (1f - _e12528));
    let _e12531 = col;
    let _e12535 = px_5;
    let _e12537 = path0_;
    let _e12542 = vW;
    let _e12546 = flm;
    let _e12549 = fsl;
    let _e12556 = ambW;
    let _e12558 = sunW;
    let _e12560 = sh;
    col = (_e12531 + (((((1f - smoothstep(0f, (6f * _e12535), _e12537)) * smoothstep(0.99f, 0.82f, _e12542)) * (1f - max(_e12546, smoothstep(0.5f, 1f, _e12549)))) * 0.1f) * (_e12556 + ((0.15f * _e12558) * _e12560))));
    let _e12565 = stC;
    if (_e12565 > 0f) {
        let _e12568 = col;
        let _e12569 = global.uLpS;
        let _e12571 = stC;
        let _e12573 = ambW;
        let _e12575 = sunW;
        let _e12577 = sh;
        col = (_e12568 + ((_e12569.w * _e12571) * (_e12573 + ((0.15f * _e12575) * _e12577))));
    }
    let _e12582 = col;
    let _e12583 = fo;
    let _e12586 = fo;
    let _e12589 = sunA;
    col = (((_e12582 * _e12583.w) + _e12586.xyz) + _e12589);
    let _e12591 = bed;
    let _e12592 = fo;
    bed = (_e12591 * _e12592.w);
    let _e12595 = global.uDbgW;
    if (_e12595 > 0.5f) {
        let _e12598 = tr;
        let _e12599 = fc2_;
        let _e12600 = jmp;
        let _e12606 = Fr;
        col = ((vec3<f32>(_e12598, _e12599, _e12600) * 0.6f) + (vec3<f32>(0f, 0f, (_e12606 / 8f)) * 0.4f));
    }
    let _e12613 = col;
    let _e12614 = rd_6;
    let _e12615 = tS;
    let _e12616 = sFog(_e12613, _e12614, _e12615);
    let _e12617 = tS;
    let _e12618 = path0_;
    let _e12621 = flm;
    o = vec4<f32>(_e12616.x, _e12616.y, _e12616.z, (_e12617 + (_e12618 * smoothstep(0.02f, 0.2f, _e12621))));
    {
        let _e12631 = vW;
        let _e12634 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e12631) * (1f - _e12634));
        let _e12638 = ed_2;
        if (_e12638 > 0f) {
            {
                let _e12641 = fc_2;
                let _e12642 = vec2<i32>(_e12641);
                let _e12646 = vec3<i32>(_e12642.x, _e12642.y, 0i);
                let _e12650 = textureLoad(uGA, _e12646.xy, _e12646.z, 0i);
                ge = _e12650;
                let _e12652 = o;
                let _e12654 = ge;
                let _e12656 = ed_2;
                let _e12658 = mix(_e12652.xyz, _e12654.xyz, vec3(_e12656));
                o.x = _e12658.x;
                o.y = _e12658.y;
                o.z = _e12658.z;
                let _e12665 = bed;
                let _e12666 = ge;
                let _e12668 = ed_2;
                bed = mix(_e12665, _e12666.xyz, vec3(_e12668));
                let _e12671 = off;
                let _e12673 = ed_2;
                off = (_e12671 * (1f - _e12673));
            }
        }
    }
    let _e12676 = lipO;
    if (_e12676 >= 0f) {
        let _e12679 = lipO;
        local_106 = _e12679;
    } else {
        let _e12682 = vK;
        local_106 = smoothstep(0.1f, 0.6f, _e12682);
    }
    let _e12685 = local_106;
    stp_1 = _e12685;
    let _e12687 = global.uOneSheet;
    if (_e12687 > 0.5f) {
        {
            let _e12692 = vK;
            let _e12695 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e12692) * (1f - _e12695));
            let _e12699 = wf;
            let _e12702 = global.uFlmG;
            if ((_e12699 > 0f) && (_e12702.z > 0f)) {
                {
                    let _e12708 = global.uSimTexel;
                    let _e12711 = global.uDomain;
                    let _e12714 = fdd;
                    e_13 = (((0.75f * _e12708.x) * _e12711.x) * _e12714);
                    let _e12717 = P_14;
                    let _e12719 = e_13;
                    let _e12721 = global.uDomain;
                    let _e12723 = textureSample(uSimB, uSimB_s, ((_e12717.xz - _e12719) / _e12721));
                    let _e12725 = P_14;
                    let _e12727 = e_13;
                    let _e12729 = global.uDomain;
                    let _e12731 = textureSample(uSimB, uSimB_s, ((_e12725.xz + _e12727) / _e12729));
                    let _e12735 = global.uSimTexel;
                    let _e12738 = global.uDomain;
                    sb = ((_e12723.x - _e12731.x) / ((1.5f * _e12735.x) * _e12738.x));
                    let _e12743 = wf;
                    let _e12745 = global.uFlmG;
                    let _e12749 = sb;
                    let _e12750 = fsl;
                    wf = (_e12743 * (1f - (_e12745.z * smoothstep(0.35f, 0.7f, (_e12749 / max(_e12750, 0.1f))))));
                }
            }
            let _e12758 = P_14;
            let _e12762 = global.uTime;
            fy = ((_e12758.y * 1f) + ((_e12762 - (floor((_e12762 / 600f)) * 600f)) * 1.6f));
            let _e12774 = wf;
            if (_e12774 > 0f) {
                {
                    let _e12780 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12780 * 1f) * 90f)));
                    let _e12789 = P_14;
                    let _e12794 = ((_e12789.xz * 1f) * 38f);
                    let _e12795 = fy;
                    let _e12801 = nz3_(vec3<f32>(_e12794.x, _e12794.y, (_e12795 * 4f)));
                    let _e12805 = P_14;
                    let _e12810 = ((_e12805.xz * 1f) * 90f);
                    let _e12811 = fy;
                    let _e12817 = nz3_(vec3<f32>(_e12810.x, _e12810.y, (_e12811 * 11f)));
                    let _e12818 = ff_2;
                    wfs = ((0.58f * _e12801) + (0.42f * mix(0.5f, _e12817, _e12818)));
                    let _e12824 = global.uChB;
                    let _e12828 = global.uChB;
                    let _e12832 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12824.x - 0.1f), (_e12828.x + 0.06f), _e12832)));
                    let _e12836 = global.uChV;
                    if (_e12836.x > 0f) {
                        {
                            let _e12840 = P_14;
                            let _e12841 = px_5;
                            let _e12844 = chVeil(_e12840, (_e12841 * 1f));
                            cv2_1 = _e12844;
                            let _e12848 = global.uChV;
                            let _e12850 = global.uChV;
                            let _e12852 = cv2_1;
                            let _e12860 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12848.x + (_e12850.z * _e12852.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12860))), 0f, 2f))));
                            let _e12872 = global.uChV;
                            let _e12874 = cv2_1;
                            vL_1 = max((1f + (_e12872.z * _e12874.y)), 0f);
                            let _e12881 = vL_1;
                            let _e12884 = global.uChV;
                            let _e12886 = global.uChV;
                            let _e12890 = vC_1;
                            let _e12891 = vL_1;
                            L_6 = pow((_e12881 * mix(0.45f, 1f, smoothstep(_e12884.y, (_e12886.y + 0.75f), (_e12890 * _e12891)))), 1.25f);
                            let _e12899 = vC_1;
                            wfs = pow(_e12899, 1.25f);
                            let _e12902 = global.uChN;
                            if (_e12902.x > 0f) {
                                {
                                    let _e12906 = gChN;
                                    let _e12909 = vC_1;
                                    N_1 = (_e12906 * smoothstep(0.1f, 0.7f, _e12909));
                                    let _e12915 = wfs;
                                    let _e12917 = global.uChN;
                                    let _e12919 = global.uChN;
                                    let _e12925 = N_1;
                                    c_26 = (1f - ((1f - (_e12915 * mix(1f, _e12917.y, _e12919.x))) * (1f - _e12925)));
                                    let _e12930 = L_6;
                                    let _e12931 = gChF;
                                    let _e12932 = N_1;
                                    let _e12933 = c_26;
                                    L_6 = mix(_e12930, _e12931, (_e12932 / max(_e12933, 0.001f)));
                                    let _e12938 = c_26;
                                    wfs = _e12938;
                                }
                            }
                            let _e12939 = foamCol;
                            let _e12940 = L_6;
                            let _e12941 = chL;
                            let _e12946 = grain;
                            foamCol = (_e12939 * (_e12940 / (max(_e12941, 0.05f) * (0.75f + (0.5f * _e12946)))));
                            let _e12952 = global.uShJ;
                            if (_e12952.y > 0f) {
                                let _e12956 = wfs;
                                let _e12957 = st;
                                let _e12959 = dw;
                                let _e12960 = chThk(_e12957.w, _e12959);
                                wfs = (_e12956 * _e12960);
                            }
                        }
                    } else {
                        let _e12962 = global.uChD;
                        if (_e12962 > 0f) {
                            {
                                let _e12965 = px_5;
                                pm_6 = (_e12965 * 1f);
                                let _e12970 = pm_6;
                                let _e12973 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12970), 8f, _e12973));
                                let _e12977 = L_7;
                                r0_1 = exp2(floor(_e12977));
                                let _e12981 = L_7;
                                f_17 = fract(_e12981);
                                let _e12984 = P_14;
                                let _e12986 = global.uCam[0];
                                la_2 = (dot(_e12984, _e12986) * 1f);
                                let _e12993 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12993);
                                let _e12998 = global.uLcN;
                                if (_e12998.x > 0f) {
                                    let _e13005 = la_2;
                                    let _e13006 = r0_1;
                                    let _e13010 = fy;
                                    let _e13011 = r0_1;
                                    let _e13017 = nz2_(vec3<f32>(((_e13005 * _e13006) * 0.04f), ((_e13010 * _e13011) * 0.024f), 40f));
                                    local_107 = (vec2<f32>(10f, 8f) * (_e13017 - vec2(0.5f)));
                                } else {
                                    local_107 = vec2(0f);
                                }
                                let _e13025 = local_107;
                                ds_1 = _e13025;
                                loop {
                                    let _e13029 = k_24;
                                    if !((_e13029 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e13036 = r0_1;
                                        let _e13037 = k_24;
                                        if (_e13037 == 0i) {
                                            local_108 = 1f;
                                        } else {
                                            local_108 = 2f;
                                        }
                                        let _e13043 = local_108;
                                        r_20 = (_e13036 * _e13043);
                                        let _e13046 = global.uLcN;
                                        if (_e13046.x > 0f) {
                                            let _e13050 = la_2;
                                            let _e13051 = r_20;
                                            let _e13053 = fy;
                                            let _e13054 = r_20;
                                            let _e13059 = ds_1;
                                            let _e13060 = r_20;
                                            let _e13062 = r0_1;
                                            let _e13066 = L_7;
                                            let _e13068 = k_24;
                                            let _e13071 = lcR((vec2<f32>((_e13050 * _e13051), ((_e13053 * _e13054) * 0.6f)) + ((_e13059 * _e13060) / vec2(_e13062))), (floor(_e13066) + f32(_e13068)));
                                            local_109 = _e13071;
                                        } else {
                                            let _e13072 = la_2;
                                            let _e13073 = r_20;
                                            let _e13075 = fy;
                                            let _e13076 = r_20;
                                            let _e13086 = k_24;
                                            local_109 = ((vec2<f32>((_e13072 * _e13073), ((_e13075 * _e13076) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e13086))));
                                        }
                                        let _e13092 = local_109;
                                        let _e13094 = r_20;
                                        let _e13096 = pm_6;
                                        let _e13101 = stkWeb(_e13092, max(log2(((32f * _e13094) * _e13096)), 0f));
                                        tc_1 = _e13101;
                                        let _e13103 = wd_3;
                                        let _e13104 = k_24;
                                        if (_e13104 == 0i) {
                                            let _e13108 = f_17;
                                            local_110 = (1f - _e13108);
                                        } else {
                                            let _e13110 = f_17;
                                            local_110 = _e13110;
                                        }
                                        let _e13112 = local_110;
                                        let _e13116 = cr_2;
                                        let _e13120 = tc_1;
                                        let _e13128 = tc_1;
                                        let _e13135 = cr_2;
                                        let _e13141 = tc_1;
                                        wd_3 = (_e13103 + (((_e13112 * smoothstep(-0.08f, 0.08f, (((1.15f * _e13116) - 0.05f) - _e13120.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e13128.y)), 1f, smoothstep(0.75f, 1f, _e13135))) * (0.6f + (0.8f * fract((_e13141.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e13033 = k_24;
                                        k_24 = (_e13033 + 1i);
                                    }
                                }
                                let _e13150 = wd_3;
                                wfs = min(_e13150, 1f);
                                let _e13153 = foamCol;
                                let _e13154 = wd_3;
                                foamCol = (_e13153 * max(_e13154, 1f));
                            }
                        }
                    }
                }
            }
            let _e13158 = o;
            let _e13160 = o;
            let _e13162 = foamCol;
            let _e13165 = grain;
            let _e13169 = rd_6;
            let _e13170 = tS;
            let _e13171 = sFog((_e13162 * (0.75f + (0.5f * _e13165))), _e13169, _e13170);
            let _e13172 = wfs;
            let _e13175 = wf;
            let _e13177 = mix(_e13158.xyz, mix(_e13160.xyz, _e13171, vec3(_e13172)), vec3(_e13175));
            o.x = _e13177.x;
            o.y = _e13177.y;
            o.z = _e13177.z;
            let _e13184 = bed;
            let _e13186 = wf;
            let _e13187 = wfs;
            bed = (_e13184 * (1f - (_e13186 * _e13187)));
            let _e13191 = bnk;
            stp_1 = _e13191;
        }
    }
    let _e13192 = flm;
    if (_e13192 > 0f) {
        let _e13195 = lipO;
        if (_e13195 > 0.98f) {
            let _e13199 = flm;
            local_111 = (1f - _e13199);
        } else {
            let _e13201 = stp_1;
            let _e13203 = flm;
            local_111 = (_e13201 * (1f - _e13203));
        }
        let _e13207 = local_111;
        stp_1 = _e13207;
    }
    let _e13208 = stp_1;
    if (_e13208 > 0f) {
        {
            let _e13211 = fc_2;
            let _e13212 = vec2<i32>(_e13211);
            let _e13216 = vec3<i32>(_e13212.x, _e13212.y, 0i);
            let _e13220 = textureLoad(uGA, _e13216.xy, _e13216.z, 0i);
            g0_2 = _e13220;
            let _e13222 = o;
            let _e13224 = g0_2;
            let _e13226 = stp_1;
            let _e13228 = mix(_e13222.xyz, _e13224.xyz, vec3(_e13226));
            let _e13229 = stp_1;
            if (_e13229 > 0.6f) {
                let _e13232 = g0_2;
                local_112 = _e13232.w;
            } else {
                let _e13234 = tS;
                local_112 = _e13234;
            }
            let _e13236 = local_112;
            o = vec4<f32>(_e13228.x, _e13228.y, _e13228.z, _e13236);
            let _e13241 = bed;
            let _e13242 = g0_2;
            let _e13244 = stp_1;
            bed = mix(_e13241, _e13242.xyz, vec3(_e13244));
            let _e13247 = off;
            let _e13249 = stp_1;
            off = (_e13247 * (1f - _e13249));
        }
    }
    let _e13252 = off;
    let _e13253 = bed;
    let _e13259 = o;
    o1_1 = vec4<f32>(_e13252.x, _e13252.y, clamp((dot(_e13253, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e13259.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
