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
    var cq: vec3<f32>;
    var cn: f32;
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
    var c_24: vec2<f32>;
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
    var g_9: vec4<f32>;
    var e_10: vec2<f32>;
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
    var e_11: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS_1: f32;
    var trans: vec3<f32>;
    var local_91: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_20: i32 = 1i;
    var q_21: vec3<f32>;
    var qs_1: vec3<f32>;
    var local_92: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_93: vec3<f32>;
    var wLs: vec3<f32>;
    var local_94: vec3<f32>;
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
    var ws_2: f32;
    var r_18: i32;
    var local_95: vec2<f32>;
    var local_96: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_97: f32;
    var local_98: f32;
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
    var local_99: vec2<f32>;
    var sL_1: vec2<f32>;
    var r_19: i32 = 0i;
    var local_100: vec2<f32>;
    var local_101: vec2<f32>;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_1: f32;
    var cq_1: vec3<f32>;
    var local_102: f32;
    var gb_2: vec4<f32>;
    var F_4: f32;
    var col: vec3<f32>;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_103: f32;
    var stp_1: f32;
    var wf: f32;
    var e_12: vec2<f32>;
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
    var local_104: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_23: i32 = 0i;
    var local_105: f32;
    var r_20: f32;
    var local_106: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_107: f32;
    var local_108: f32;
    var g0_2: vec4<f32>;
    var local_109: f32;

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
    v_12 = -(_e362);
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
        a_23 = _e461;
        let _e465 = a_23;
        vW = (0.5f + (0.5f * _e465.x));
        let _e469 = a_23;
        vJ = _e469.y;
        let _e471 = m3_1;
        let _e473 = two(_e471.x);
        a_23 = _e473;
        let _e474 = a_23;
        vK = _e474.x;
        let _e476 = a_23;
        nof = _e476.y;
        let _e478 = global.uLipD;
        let _e481 = global.uOneSheet;
        if ((_e478 > 0f) && (_e481 < 0.5f)) {
            let _e485 = a_23;
            lipO = _e485.x;
        }
        let _e487 = m3_1;
        let _e489 = two(_e487.y);
        a_23 = _e489;
        let _e490 = global.uOneSheet;
        if (_e490 > 0.5f) {
            let _e493 = a_23;
            bnk = _e493.x;
        } else {
            let _e495 = a_23;
            flm = _e495.x;
        }
        let _e497 = a_23;
        flA = _e497.y;
        let _e499 = m3_1;
        let _e501 = two(_e499.z);
        fU = vec3<f32>(_e501.x, _e501.y, 0f);
        let _e506 = m3_1;
        let _e508 = two(_e506.w);
        a_23 = _e508;
        let _e510 = a_23;
        fU.z = _e510.x;
        let _e512 = m2_1;
        let _e514 = a_23;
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
            k_11 = ((vec2(_e627.x) / vec2(1f)) / _e633);
            let _e636 = uv_5;
            let _e637 = k_11;
            let _e639 = textureSample(uAir, uAir_s, (_e636 + _e637));
            let _e641 = uv_5;
            let _e642 = k_11;
            let _e644 = textureSample(uAir, uAir_s, (_e641 - _e642));
            let _e646 = uv_5;
            let _e647 = k_11;
            let _e649 = k_11;
            let _e654 = textureSample(uAir, uAir_s, (_e646 + vec2<f32>(_e647.x, -(_e649.y))));
            let _e656 = uv_5;
            let _e657 = k_11;
            let _e660 = k_11;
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
                    q_12 = ((_e695.xz * 1f) * _e699.y);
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
                    let _e715 = q_12;
                    let _e716 = tw;
                    let _e721 = global.uFoamWp;
                    let _e724 = rw;
                    let _e725 = rideV((1f * _e721.y), _e724);
                    let _e726 = nzV(vec3<f32>(_e715.x, _e715.y, _e716), _e725);
                    w1_6 = (_e726 - vec2(0.5f));
                    let _e731 = q_12;
                    let _e736 = ((_e731 * 2.9f) + vec2(3.1f));
                    let _e737 = tw;
                    let _e744 = global.uFoamWp;
                    let _e748 = rw;
                    let _e750 = rideV((2.9f * _e744.y), (2f * _e748));
                    let _e751 = nzV(vec3<f32>(_e736.x, _e736.y, (_e737 * 2f)), _e750);
                    w2_6 = (_e751 - vec2(0.5f));
                    let _e756 = uv_5;
                    let _e757 = k_11;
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
        let _e832 = k_12;
        if !((_e832 < 5i)) {
            break;
        }
        let _e839 = tr2_;
        let _e840 = uvF;
        let _e841 = du_1;
        let _e842 = k_12;
        let _e846 = textureSample(uTrc, uTrc_s, (_e840 - (_e841 * f32(_e842))));
        tr2_ = (_e839 + _e846.xy);
        continuing {
            let _e836 = k_12;
            k_12 = (_e836 + 1i);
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
                q_13 = (_e971 / vec3(0.75f));
                let _e976 = q_13;
                swell = clamp(_e976.x, 0f, 1f);
                let _e981 = q_13;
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
                let _e1151 = k_13;
                if !((_e1151 < 4i)) {
                    break;
                }
                {
                    let _e1158 = k_13;
                    let _e1161 = k_13;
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
                    v_13 = _e1203.w;
                    let _e1206 = pA;
                    let _e1207 = w_5;
                    let _e1208 = v_13;
                    pA = (_e1206 + (_e1207 * max(_e1208, 0f)));
                    let _e1213 = mA;
                    let _e1214 = w_5;
                    let _e1215 = v_13;
                    mA = (_e1213 + (_e1214 * abs(_e1215)));
                }
                continuing {
                    let _e1155 = k_13;
                    k_13 = (_e1155 + 1i);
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
    let _e1364 = global.uAirS;
    let _e1365 = air;
    let _e1367 = global.uAirP;
    if (_e1367 > 1.5f) {
        let _e1370 = aDp;
        local_39 = _e1370;
    } else {
        let _e1371 = dw;
        let _e1372 = aDp;
        local_39 = min(_e1371, _e1372);
    }
    let _e1375 = local_39;
    tau0_ = ((_e1364 * _e1365) * _e1375);
    let _e1378 = global.uRun;
    let _e1382 = aT;
    let _e1384 = st;
    let _e1386 = fc2_;
    if ((_e1378.x > 0f) && (max(_e1382.x, max(_e1384.w, _e1386)) > 0.05f)) {
        {
            let _e1392 = global.uRide;
            if (_e1392 > 0f) {
                let _e1395 = sp_2;
                let _e1396 = vRd;
                local_40 = min(_e1395, length(_e1396.xy));
            } else {
                let _e1400 = sp_2;
                local_40 = _e1400;
            }
            let _e1402 = local_40;
            sR = _e1402;
            let _e1404 = sR;
            let _e1406 = dw;
            fR = (_e1404 / sqrt((9.81f * max(_e1406, 0.0001f))));
            let _e1416 = sR;
            let _e1418 = sR;
            let _e1420 = dw;
            let _e1429 = fR;
            let _e1434 = global.uRunB;
            if (_e1434 > 0.5f) {
                let _e1437 = vGr;
                let _e1438 = dir_4;
                local_41 = dot(_e1437, _e1438);
            } else {
                let _e1440 = fsl;
                local_41 = _e1440;
            }
            let _e1442 = local_41;
            let _e1450 = chR;
            let _e1456 = aT;
            let _e1458 = st;
            let _e1460 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1416) * _e1418) * _e1420) * 1f) * 1f)) * max(smoothstep(0.45f, 0.85f, _e1429), (0.6f * smoothstep(0.5f, 1f, _e1442)))) * (1f - smoothstep(0f, 0.25f, _e1450))) * smoothstep(0.05f, 0.3f, max(_e1456.x, max(_e1458.w, _e1460))));
            let _e1465 = global.uRunT;
            if (_e1465.x > 0f) {
                {
                    let _e1469 = dw;
                    let _e1470 = global.uChurnS;
                    let _e1472 = global.uRun;
                    dc = ((_e1469 * _e1470) * _e1472.y);
                    let _e1476 = ruW;
                    let _e1477 = global.uRunT;
                    let _e1479 = global.uRunT;
                    let _e1481 = dc;
                    let _e1484 = global.uRunT;
                    let _e1486 = global.uRunT;
                    let _e1488 = dc;
                    ruW = (_e1476 * (smoothstep(_e1477.x, _e1479.y, _e1481) * (1f - smoothstep(_e1484.z, _e1486.w, _e1488))));
                }
            }
            let _e1493 = global.uRunH;
            if (_e1493.x > 0f) {
                let _e1497 = ruW;
                let _e1498 = global.uRunH;
                let _e1500 = global.uRunH;
                let _e1502 = tau0_;
                ruW = (_e1497 * smoothstep(_e1498.x, _e1500.y, _e1502));
            }
            let _e1505 = ruW;
            if (_e1505 > 0.01f) {
                {
                    let _e1508 = global.uRide;
                    if (_e1508 > 0f) {
                        let _e1511 = vRd;
                        local_42 = _e1511.xy;
                    } else {
                        let _e1513 = st;
                        local_42 = _e1513.yz;
                    }
                    let _e1516 = local_42;
                    vd_4 = _e1516;
                    let _e1518 = vd_4;
                    let _e1519 = vd_4;
                    dd_3 = (_e1518 / vec2(max(length(_e1519), 0.0001f)));
                    let _e1526 = global.uChurnS;
                    let _e1527 = global.uRun;
                    s0_ = (_e1526 * _e1527.y);
                    let _e1531 = global.uChurnC;
                    let _e1532 = global.uRun;
                    r0_ = (_e1531 * _e1532.w);
                    let _e1536 = tS;
                    let _e1537 = global.uFov;
                    let _e1539 = global.uRes;
                    let _e1542 = rd_6;
                    pr = (((_e1536 * _e1537) / _e1539.y) / max(sqrt(abs(_e1542.y)), 0.2f));
                    let _e1555 = pr;
                    let _e1556 = s0_;
                    f_14 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1555 * _e1556) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1569 = f_14;
                    if (_e1569.x > 0f) {
                        let _e1573 = m_4;
                        let _e1575 = f_14;
                        let _e1578 = Pf;
                        let _e1579 = dd_3;
                        let _e1580 = s0_;
                        let _e1581 = r0_;
                        let _e1582 = runS(_e1578, _e1579, _e1580, _e1581);
                        m_4 = (_e1573 + ((0.5f * _e1575.x) * _e1582));
                    }
                    let _e1585 = f_14;
                    if (_e1585.y > 0f) {
                        let _e1589 = m_4;
                        let _e1591 = f_14;
                        let _e1594 = Pf;
                        let _e1598 = dd_3;
                        let _e1599 = s0_;
                        let _e1602 = r0_;
                        let _e1605 = runS((_e1594 + vec2(3.7f)), _e1598, (_e1599 * 2.1f), (_e1602 * 1.5f));
                        m_4 = (_e1589 + ((0.36f * _e1591.y) * _e1605));
                    }
                    let _e1608 = f_14;
                    if (_e1608.z > 0f) {
                        let _e1612 = m_4;
                        let _e1614 = f_14;
                        let _e1617 = Pf;
                        let _e1621 = dd_3;
                        let _e1622 = s0_;
                        let _e1625 = r0_;
                        let _e1628 = runS((_e1617 + vec2(9.1f)), _e1621, (_e1622 * 4.4f), (_e1625 * 2.2f));
                        m_4 = (_e1612 + ((0.25f * _e1614.z) * _e1628));
                    }
                    let _e1633 = m_4;
                    ruN = smoothstep(-0.24f, 0.24f, _e1633);
                    let _e1635 = ruW;
                    let _e1636 = f_14;
                    ruW = (_e1635 * _e1636.x);
                }
            }
        }
    }
    let _e1639 = ruW;
    ruT = _e1639;
    let _e1641 = ruW;
    if (_e1641 > 0f) {
        let _e1644 = ruW;
        let _e1645 = global.uRun;
        let _e1650 = ruN;
        local_43 = exp((((_e1644 * _e1645.x) * 1.6f) * (_e1650 - 1f)));
    } else {
        local_43 = 1f;
    }
    let _e1657 = local_43;
    ruL = _e1657;
    let _e1660 = global.uAirG;
    let _e1662 = tau0_;
    tR0_ = ((1f - _e1660) * _e1662);
    let _e1666 = tR0_;
    let _e1670 = tR0_;
    hidB = ((3f * _e1666) / (4f + (3f * _e1670)));
    let _e1675 = global.uRunB;
    if (_e1675 > 0.5f) {
        let _e1678 = ruT;
        let _e1680 = hidB;
        ruT = (_e1678 * (1f - _e1680));
    }
    let _e1683 = global.uRunB;
    if (_e1683 > 1f) {
        let _e1686 = ruL;
        let _e1688 = hidB;
        let _e1689 = global.uRunB;
        ruL = mix(_e1686, 1f, (_e1688 * (_e1689 - 1f)));
    }
    let _e1696 = ruN;
    let _e1698 = ruT;
    let _e1700 = tau0_;
    let _e1705 = swell;
    let _e1708 = global.uSwellS;
    let _e1711 = air;
    tauA = ((mix(1f, (0.35f + _e1696), _e1698) * _e1700) * mix(1f, (0.25f + (1.5f * _e1705)), (_e1708 * smoothstep(0.2f, 0.6f, _e1711))));
    let _e1718 = tauA;
    wA = (1f - exp(-(_e1718)));
    let _e1723 = tS;
    let _e1724 = global.uFov;
    let _e1726 = global.uRes;
    px_5 = ((_e1723 * _e1724) / _e1726.y);
    let _e1730 = global.uJmpT;
    if (_e1730 > 0f) {
        let _e1733 = uvF;
        let _e1734 = textureSample(uTrc, uTrc_s, _e1733);
        local_44 = _e1734.w;
    } else {
        let _e1736 = P_14;
        let _e1738 = dir_4;
        let _e1739 = global.uSimTexel;
        let _e1741 = global.uDomain;
        let _e1744 = jumpAt(_e1736.xz, _e1738, (_e1739.x * _e1741.x));
        local_44 = _e1744;
    }
    let _e1746 = local_44;
    jmp = _e1746;
    let _e1748 = jmp;
    let _e1750 = flA;
    jmp = (_e1748 * (1f - _e1750));
    let _e1753 = st;
    fw = clamp((_e1753.w * 0.9f), 0f, 1f);
    let _e1761 = fw;
    let _e1762 = global.uAirS;
    if (_e1762 > 0f) {
        let _e1767 = air;
        local_45 = smoothstep(0.5f, 0.9f, _e1767);
    } else {
        let _e1769 = air;
        local_45 = (_e1769 * 0.7f);
    }
    let _e1773 = local_45;
    let _e1774 = jmp;
    fmL = max(_e1761, max(_e1773, _e1774));
    let _e1778 = fmL;
    let _e1779 = fc2_;
    let _e1780 = global.uFoamV;
    fm = max(_e1778, (_e1779 * _e1780));
    let _e1784 = sp_2;
    let _e1787 = dw;
    let _e1788 = sizeWe(max(_e1784, 0.25f), _e1787);
    let _e1789 = sizeRough(_e1788);
    let _e1791 = global.uFoamW;
    let _e1792 = sp_2;
    fR_1 = (_e1789 * min(1f, (_e1791 / max((_e1792 * 1f), 0.001f))));
    let _e1817 = fmL;
    let _e1818 = fc2_;
    am = clamp(max(_e1817, _e1818), 0f, 1f);
    let _e1824 = global.uMw;
    let _e1826 = global.uMw;
    if (_e1826.w < 0f) {
        let _e1830 = global.uMwL;
        let _e1832 = global.uMwL;
        let _e1834 = am;
        let _e1835 = air;
        local_46 = smoothstep(_e1830.x, _e1832.y, max(_e1834, _e1835));
    } else {
        let _e1838 = global.uMw;
        let _e1840 = global.uMw;
        let _e1844 = air;
        let _e1846 = jmp;
        let _e1852 = sp_2;
        local_46 = (smoothstep(_e1838.w, (_e1840.w + 0.35f), max(_e1844, (0.9f * _e1846))) * smoothstep(0.08f, 0.35f, (_e1852 * 1f)));
    }
    let _e1858 = local_46;
    let _e1861 = sp_2;
    let _e1870 = global.uChute;
    let _e1874 = Fr;
    let _e1879 = st;
    mwA = ((_e1824.x * max(_e1858, smoothstep(0.12f, 0.45f, (_e1861 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e1870.x * smoothstep(2f, 4f, _e1874)) * smoothstep(0.05f, 0.75f, _e1879.w)))));
    let _e1888 = global.uFtF;
    let _e1892 = dw;
    let _e1899 = aM;
    let _e1904 = vN;
    let _e1907 = vN;
    let _e1917 = am;
    let _e1918 = air;
    mwK = ((1f + (((_e1888.y * smoothstep(0.08f, 0.25f, (_e1892 * 1f))) * smoothstep(0.6f, 0.9f, _e1899)) * smoothstep(0.2f, 0.55f, (length(_e1904.xz) / max(_e1907.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1917, _e1918)));
    let _e1923 = global.uFoamT;
    let _e1925 = fR_1;
    let _e1930 = sp_2;
    wK = ((_e1923.x * _e1925) * (1f - smoothstep(1f, 2f, (_e1930 * 1f))));
    let _e1937 = am;
    let _e1938 = air;
    let _e1942 = chR;
    let _e1946 = global.uWeb;
    let _e1948 = global.uWeb5_;
    if (((max(_e1937, _e1938) > 0.05f) && (_e1942 < 1f)) && (max(_e1946.w, _e1948.x) > 0f)) {
        {
            let _e1960 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1960 * 1f));
            let _e1965 = global.uTorE;
            let _e1968 = dP;
            let _e1973 = Fr;
            fT0_ = ((_e1965.w * (1f - _e1968)) * smoothstep(0.7f, 1.3f, _e1973));
            let _e1977 = global.uFtF;
            let _e1979 = dP;
            let _e1983 = st;
            fL = ((_e1977.x * _e1979) * smoothstep(0.1f, 0.35f, _e1983.w));
            let _e1988 = aT;
            if (_e1988.w < 0f) {
                local_47 = 0f;
            } else {
                let _e1994 = dP;
                let _e1998 = aT;
                let _e2000 = aT;
                local_47 = ((1f - _e1994) * smoothstep(0.7f, 1f, min(_e1998.y, _e2000.x)));
            }
            let _e2006 = local_47;
            gC = _e2006;
            let _e2008 = global.uCov;
            let _e2011 = aT;
            let _e2015 = global.uFoD;
            if ((_e2008 > 0f) && ((_e2011.w >= 0f) || (_e2015.z > 0f))) {
                {
                    let _e2021 = aT;
                    if (_e2021.w < 0f) {
                        let _e2025 = st;
                        local_48 = _e2025.w;
                    } else {
                        let _e2027 = aT;
                        let _e2029 = aT;
                        local_48 = min(_e2027.y, _e2029.x);
                    }
                    let _e2033 = local_48;
                    cS = _e2033;
                    let _e2035 = global.uFoD;
                    let _e2038 = dP;
                    let _e2043 = Fr;
                    let _e2045 = global.uTearW;
                    let _e2049 = sp_2;
                    let _e2051 = sp_2;
                    let _e2053 = dw;
                    tn = ((_e2035.z * (1f - _e2038)) * max(smoothstep(0.7f, 1.5f, _e2043), (_e2045 * smoothstep(1f, 5f, (((((139f * _e2049) * _e2051) * _e2053) * 1f) * 1f)))));
                    let _e2064 = cS;
                    let _e2066 = swell;
                    let _e2071 = boil;
                    let _e2078 = cS;
                    let _e2081 = cS;
                    let _e2090 = tn;
                    let _e2099 = ruN;
                    let _e2103 = ruW;
                    let _e2104 = global.uRunB;
                    if (_e2104 > 0.5f) {
                        let _e2107 = hidB;
                        local_49 = _e2107;
                    } else {
                        let _e2109 = tau0_;
                        local_49 = (1f - exp(-(_e2109)));
                    }
                    let _e2114 = local_49;
                    cS = ((clamp((_e2064 + (((((0.45f * (_e2066 - 0.5f)) + (0.2f * (_e2071 - 0.5f))) * 4f) * _e2078) * (1f - _e2081))), 0f, 1f) * (1f - (0.4f * _e2090))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2099))), (_e2103 * _e2114)));
                    let _e2118 = aT;
                    if (_e2118.w < 0f) {
                        let _e2123 = cS;
                        let _e2124 = fT0_;
                        local_50 = mix(1f, _e2123, _e2124);
                    } else {
                        let _e2126 = cS;
                        local_50 = _e2126;
                    }
                    let _e2128 = local_50;
                    cT = _e2128;
                    let _e2131 = dP;
                    let _e2135 = dP;
                    let _e2137 = cS;
                    let _e2140 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2131), mix(0.85f, 0.95f, _e2135), _e2137) * (1f - _e2140));
                    let _e2145 = cS;
                    let _e2149 = cl;
                    let _e2150 = global.uWeb;
                    let _e2153 = global.uWeb2_;
                    let _e2157 = swell;
                    let _e2162 = boil;
                    let _e2166 = fL;
                    let _e2168 = dP;
                    let _e2170 = cl;
                    let _e2176 = cS;
                    wd = (((0.56f * _e2145) - 0.01f) + (_e2149 * ((_e2150.w * max(((0.45f + ((_e2153.y * 2f) * _e2157)) * (0.75f + (0.5f * _e2162))), max(_e2166, ((1f - _e2168) * _e2170)))) - (0.55f * _e2176))));
                }
            } else {
                {
                    let _e2183 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e2183);
                    let _e2188 = fmL;
                    src = smoothstep(0.75f, 1f, _e2188);
                    let _e2191 = global.uWeb;
                    let _e2193 = am;
                    let _e2195 = global.uFoamT;
                    let _e2197 = fR_1;
                    let _e2200 = pt_1;
                    let _e2203 = src;
                    let _e2206 = global.uWeb2_;
                    let _e2212 = global.uWeb2_;
                    let _e2216 = swell;
                    let _e2219 = src;
                    let _e2223 = boil;
                    let _e2227 = fL;
                    wd = ((_e2191.w * pow((_e2193 * mix(mix(mix(0.72f, _e2195.z, _e2197), 1.06f, _e2200), 1f, _e2203)), _e2206.x)) * max((mix(1f, (0.45f + ((_e2212.y * 2f) * _e2216)), _e2219) * (0.75f + (0.5f * _e2223))), _e2227));
                    let _e2230 = wd;
                    let _e2231 = global.uWeb5_;
                    let _e2233 = global.uWeb5_;
                    let _e2235 = global.uWeb5_;
                    let _e2237 = air;
                    let _e2242 = swell;
                    let _e2247 = boil;
                    let _e2251 = fL;
                    let _e2252 = gC;
                    wd = max(_e2230, ((_e2231.x * smoothstep(_e2233.y, _e2235.z, _e2237)) * max(((0.4f + (0.8f * _e2242)) * (0.75f + (0.5f * _e2247))), max(_e2251, _e2252))));
                    let _e2257 = global.uFoA;
                    if (_e2257.z < 1f) {
                        {
                            let _e2261 = global.uFoA;
                            let _e2263 = global.uFoA;
                            let _e2265 = aM;
                            let _e2267 = swell;
                            let _e2272 = boil;
                            let _e2280 = aM;
                            k_14 = smoothstep(_e2261.x, _e2263.y, (_e2265 + (((0.45f * (_e2267 - 0.5f)) + (0.2f * (_e2272 - 0.5f))) * min(1f, (4f * (1f - _e2280))))));
                            let _e2288 = wd;
                            let _e2289 = global.uFoA;
                            let _e2293 = swell;
                            let _e2297 = global.uFoA;
                            let _e2299 = k_14;
                            let _e2300 = k_14;
                            let _e2303 = dP;
                            let _e2307 = st;
                            let _e2311 = gC;
                            wd = min(_e2288, mix((_e2289.z * (0.7f + (0.6f * _e2293))), _e2297.w, max((_e2299 * _e2300), max(((1f - _e2303) * smoothstep(0.3f, 0.9f, _e2307.w)), _e2311))));
                        }
                    }
                }
            }
            let _e2316 = st;
            vf = _e2316.yz;
            let _e2319 = global.uRide;
            if (_e2319 > 0f) {
                let _e2322 = vRd;
                let _e2325 = global.uRide;
                let _e2326 = vRd;
                let _e2330 = global.uWeb;
                vf = (_e2322.xy * min(1f, (_e2325 / max(((_e2326.z * 0.5f) * _e2330.z), 0.001f))));
            } else {
                let _e2338 = global.uWebS;
                let _e2342 = wd;
                let _e2346 = global.uWebC;
                let _e2348 = global.uWebC;
                if ((_e2338.x > 0f) && ((_e2342 * 1f) > (0.00075f * min(_e2346.x, _e2348.y)))) {
                    {
                        let _e2354 = global.uWebS;
                        let _e2356 = global.uSimTexel;
                        d3_1 = (_e2354.y * _e2356);
                        let _e2359 = uv_5;
                        let _e2360 = d3_1;
                        let _e2365 = textureSample(uState, uState_s, (_e2359 + vec2<f32>(_e2360.x, 0f)));
                        a1_1 = _e2365;
                        let _e2367 = uv_5;
                        let _e2368 = d3_1;
                        let _e2373 = textureSample(uState, uState_s, (_e2367 - vec2<f32>(_e2368.x, 0f)));
                        a2_2 = _e2373;
                        let _e2375 = uv_5;
                        let _e2377 = d3_1;
                        let _e2381 = textureSample(uState, uState_s, (_e2375 + vec2<f32>(0f, _e2377.y)));
                        a3_ = _e2381;
                        let _e2383 = uv_5;
                        let _e2385 = d3_1;
                        let _e2389 = textureSample(uState, uState_s, (_e2383 - vec2<f32>(0f, _e2385.y)));
                        a4_1 = _e2389;
                        let _e2393 = a1_1;
                        let _e2395 = a2_2;
                        let _e2397 = a3_;
                        let _e2399 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2393.x, _e2395.x, _e2397.x, _e2399.x));
                        let _e2404 = st;
                        let _e2408 = a1_1;
                        let _e2410 = w4_;
                        let _e2414 = a2_2;
                        let _e2416 = w4_;
                        let _e2420 = a3_;
                        let _e2422 = w4_;
                        let _e2426 = a4_1;
                        let _e2428 = w4_;
                        let _e2433 = w4_;
                        vf = ((((((_e2404.yz * 2f) + (_e2408.yz * _e2410.x)) + (_e2414.yz * _e2416.y)) + (_e2420.yz * _e2422.z)) + (_e2426.yz * _e2428.w)) / vec2((2f + dot(_e2433, vec4(1f)))));
                        let _e2440 = a1_1;
                        let _e2442 = a2_2;
                        let _e2445 = w4_;
                        let _e2448 = w4_;
                        let _e2450 = (((_e2440.yz - _e2442.yz) * _e2445.x) * _e2448.y);
                        let _e2451 = a3_;
                        let _e2453 = a4_1;
                        let _e2456 = w4_;
                        let _e2459 = w4_;
                        let _e2461 = (((_e2451.yz - _e2453.yz) * _e2456.z) * _e2459.w);
                        let _e2469 = global.uWebS;
                        let _e2472 = global.uSimTexel;
                        let _e2475 = global.uDomain;
                        let _e2481 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2450.x, _e2450.y, _e2461.x, _e2461.y)) / (((2f * _e2469.y) * _e2472.x) * _e2475.x)) * 0.5f) * _e2481.z);
                        let _e2485 = vf;
                        let _e2487 = global.uWebS;
                        let _e2489 = pull;
                        vf = (_e2485 * min(1f, (_e2487.x / max(_e2489, 0.001f))));
                    }
                }
            }
            let _e2495 = wd;
            wdA = _e2495;
            let _e2497 = global.uTorn;
            if (_e2497.x > 0f) {
                let _e2503 = global.uTorn;
                let _e2506 = global.uTorn;
                let _e2508 = cT;
                let _e2510 = aT;
                if (_e2510.w < 0f) {
                    local_51 = 1f;
                } else {
                    let _e2516 = global.uTorE;
                    let _e2518 = global.uTorE;
                    let _e2520 = aT;
                    let _e2522 = aT;
                    let _e2526 = global.uTorE;
                    local_51 = mix(1f, smoothstep(_e2516.x, _e2518.y, min(_e2520.y, _e2522.x)), _e2526.z);
                }
                let _e2530 = local_51;
                kT = (1f - (smoothstep((0.6f * _e2503.y), _e2506.y, _e2508) * _e2530));
            }
            let _e2533 = kT;
            let _e2535 = fT0_;
            kT = mix(_e2533, 1f, _e2535);
            let _e2537 = cT;
            cA = _e2537;
            let _e2539 = cT;
            cG = _e2539;
            let _e2541 = global.uShr;
            if (_e2541.x > 0f) {
                let _e2548 = dP;
                let _e2552 = Fr;
                local_52 = smoothstep(0.28f, 0.52f, ((1f - _e2548) * smoothstep(0.7f, 1.3f, _e2552)));
            } else {
                local_52 = 1f;
            }
            let _e2558 = local_52;
            oT = _e2558;
            let _e2560 = oT;
            let _e2563 = global.uCld;
            let _e2568 = aT;
            if (((_e2560 < 1f) && (_e2563.x > 0f)) && (_e2568.w >= 0f)) {
                let _e2573 = cT;
                let _e2575 = oT;
                let _e2577 = global.uCld;
                let _e2580 = global.uCld;
                let _e2582 = global.uCld;
                let _e2584 = air;
                cA = max(_e2573, (((1f - _e2575) * _e2577.x) * smoothstep(_e2580.y, _e2582.z, _e2584)));
            }
            let _e2588 = oT;
            let _e2591 = kT;
            let _e2595 = cA;
            if (((_e2588 < 1f) && (_e2591 > 0f)) && (_e2595 > 0.01f)) {
                {
                    let _e2601 = cA;
                    let _e2606 = global.uShr;
                    cG = (1f - pow((1f - min(_e2601, 0.99f)), (1f / _e2606.w)));
                    let _e2612 = global.uRipT;
                    e_5 = (3f * _e2612);
                    let _e2615 = global.uRipN;
                    let _e2618 = global.uShr;
                    if ((_e2615 > 0f) && (_e2618.z > 0f)) {
                        let _e2623 = cG;
                        let _e2625 = global.uShr;
                        let _e2629 = global.uRipN;
                        let _e2631 = uv_5;
                        let _e2632 = textureSample(uRip, uRip_s, _e2631);
                        let _e2635 = uv_5;
                        let _e2636 = e_5;
                        let _e2641 = textureSample(uRip, uRip_s, (_e2635 + vec2<f32>(_e2636.x, 0f)));
                        let _e2643 = uv_5;
                        let _e2644 = e_5;
                        let _e2649 = textureSample(uRip, uRip_s, (_e2643 - vec2<f32>(_e2644.x, 0f)));
                        let _e2652 = uv_5;
                        let _e2654 = e_5;
                        let _e2658 = textureSample(uRip, uRip_s, (_e2652 + vec2<f32>(0f, _e2654.y)));
                        let _e2661 = uv_5;
                        let _e2663 = e_5;
                        let _e2667 = textureSample(uRip, uRip_s, (_e2661 - vec2<f32>(0f, _e2663.y)));
                        let _e2673 = e_5;
                        let _e2675 = global.uDomain;
                        cG = (_e2623 / max((1f - ((((_e2625.z * 2.6f) * _e2629) * (_e2632.x - (0.25f * (((_e2641.x + _e2649.x) + _e2658.x) + _e2667.x)))) / (_e2673.x * _e2675.x))), 0.56f));
                    }
                    let _e2683 = cG;
                    cG = min(_e2683, 1f);
                }
            }
            loop {
                let _e2688 = ph_3;
                if !((_e2688 < 2i)) {
                    break;
                }
                {
                    let _e2695 = ph_3;
                    if (_e2695 == 0i) {
                        let _e2698 = global.uWebC;
                        local_53 = _e2698.x;
                    } else {
                        let _e2700 = global.uWebC;
                        local_53 = _e2700.y;
                    }
                    let _e2703 = local_53;
                    wF = _e2703;
                    let _e2705 = wdA;
                    wd = _e2705;
                    let _e2706 = global.uTorn;
                    let _e2710 = cT;
                    let _e2711 = global.uTorn;
                    if ((_e2706.x > 0f) && (_e2710 < _e2711.y)) {
                        let _e2715 = cA;
                        local_54 = (_e2715 < 0.01f);
                    } else {
                        let _e2718 = wd;
                        let _e2722 = wF;
                        local_54 = ((_e2718 * 1f) < (0.00075f * _e2722));
                    }
                    let _e2726 = local_54;
                    if _e2726 {
                        continue;
                    }
                    let _e2727 = global.uTime;
                    let _e2728 = global.uWeb;
                    let _e2732 = ph_3;
                    tt_1 = ((_e2727 / _e2728.z) + (0.5f * f32(_e2732)));
                    let _e2737 = tt_1;
                    t_13 = fract(_e2737);
                    let _e2740 = tt_1;
                    let _e2744 = ph_3;
                    id_1 = ((floor(_e2740) * 2f) + f32(_e2744));
                    let _e2750 = t_13;
                    wt_1 = (1f - abs(((2f * _e2750) - 1f)));
                    let _e2757 = wF;
                    let _e2758 = global.uWeb;
                    wG = (_e2757 * _e2758.y);
                    let _e2762 = Pf;
                    let _e2763 = vf;
                    let _e2764 = global.uOneSheet;
                    if (_e2764 > 0.5f) {
                        let _e2769 = sp_2;
                        local_55 = min(1f, (0.25f / max(_e2769, 0.001f)));
                    } else {
                        local_55 = 1f;
                    }
                    let _e2776 = local_55;
                    let _e2778 = t_13;
                    let _e2781 = global.uWeb;
                    let _e2786 = id_1;
                    let _e2788 = id_1;
                    let _e2791 = hash22_(vec2<f32>(_e2786, (3.7f + _e2788)));
                    q_14 = ((_e2762 - ((_e2763 * _e2776) * ((_e2778 - 0.5f) * _e2781.z))) + (_e2791 * 9f));
                    let _e2796 = q_14;
                    q0_2 = _e2796;
                    let _e2800 = wd;
                    let _e2803 = wF;
                    let _e2811 = wF;
                    let _e2812 = global.uTorn;
                    let _e2819 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2800 * 1f) / (_e2803 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2811 * max(_e2812.z, 0.001f)))), _e2819);
                    let _e2822 = th_1;
                    if (_e2822 <= 0f) {
                        continue;
                    }
                    let _e2825 = q_14;
                    let _e2826 = global.uWeb3_;
                    let _e2828 = wF;
                    let _e2830 = q_14;
                    let _e2833 = wF;
                    let _e2834 = ((_e2830 * 0.55f) * _e2833);
                    let _e2835 = global.uTime;
                    let _e2838 = id_1;
                    let _e2843 = nfb2_(vec3<f32>(_e2834.x, _e2834.y, ((_e2835 * 0.35f) + _e2838)));
                    q_14 = (_e2825 + ((_e2826.x / _e2828) * (_e2843 - vec2(0.375f))));
                    let _e2849 = px_5;
                    let _e2850 = rd_6;
                    pv = (_e2849 / max(abs(_e2850.y), 0.05f));
                    let _e2857 = px_5;
                    let _e2858 = rd_6;
                    pg = (_e2857 / sqrt(max(abs(_e2858.y), 0.05f)));
                    let _e2869 = pg;
                    let _e2870 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2869 * _e2870)));
                    let _e2878 = pg;
                    let _e2879 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2878 * _e2879) * 3.2f)));
                    let _e2888 = pv;
                    let _e2889 = wF;
                    let _e2893 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2888 * _e2889)) * (1f - _e2893));
                    let _e2897 = far;
                    let _e2900 = pg;
                    let _e2901 = wF;
                    let _e2905 = kT;
                    gf = max(_e2897, smoothstep(0.015f, 0.05f, ((_e2900 * _e2901) * mix(1f, 0.35f, _e2905))));
                    e_6 = 0.27f;
                    let _e2913 = e_6;
                    e0_2 = _e2913;
                    let _e2915 = kT;
                    if (_e2915 < 1f) {
                        let _e2918 = far;
                        if (_e2918 < 1f) {
                            let _e2921 = q_14;
                            let _e2922 = wF;
                            let _e2924 = lcT((_e2921 * _e2922));
                            let _e2926 = far;
                            local_56 = mix(_e2924, 0.284f, _e2926);
                        } else {
                            local_56 = 0.284f;
                        }
                        let _e2930 = local_56;
                        let _e2934 = near;
                        if (_e2934 > 0f) {
                            let _e2938 = q_14;
                            let _e2939 = wG;
                            let _e2941 = lcT((_e2938 * _e2939));
                            let _e2942 = near;
                            local_57 = mix(0.25f, _e2941, _e2942);
                        } else {
                            local_57 = 0.25f;
                        }
                        let _e2946 = local_57;
                        let _e2948 = ((_e2930 * 0.62f) + (0.38f * _e2946));
                        e0_2 = _e2948;
                        e_6 = _e2948;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2953 = kT;
                    if (_e2953 > 0f) {
                        {
                            let _e2956 = id_1;
                            i4_ = (_e2956 * 4f);
                            er = 0f;
                            let _e2964 = oT;
                            if (_e2964 < 1f) {
                                {
                                    let _e2967 = wF;
                                    let _e2968 = global.uShF;
                                    fT = (_e2967 * _e2968);
                                    let _e2971 = pv;
                                    let _e2972 = px_5;
                                    let _e2973 = vN;
                                    let _e2976 = rd_6;
                                    let _e2977 = vN;
                                    let _e2984 = fT;
                                    pf = (min(_e2971, ((_e2972 * _e2973.y) / max(-(dot(_e2976, _e2977)), 0.05f))) * _e2984);
                                    let _e2991 = pf;
                                    fd = smoothstep(vec4(0.2f), vec4(0.7f), (_e2991 * vec4<f32>(1f, 2.4f, 6.3f, 15f)));
                                    let _e2999 = fd;
                                    cw = (_e2999.w >= 1f);
                                    let _e3004 = cw;
                                    if _e3004 {
                                        let _e3007 = pf;
                                        local_58 = smoothstep(0.2f, 0.7f, (_e3007 * 0.42f));
                                    } else {
                                        local_58 = 0f;
                                    }
                                    let _e3013 = local_58;
                                    f0_3 = _e3013;
                                    let _e3015 = q0_2;
                                    let _e3016 = fT;
                                    let _e3023 = q0_2;
                                    let _e3024 = fT;
                                    let _e3027 = ((_e3023 * _e3024) * 1.7f);
                                    let _e3028 = i4_;
                                    let _e3034 = nz2_(vec3<f32>(_e3027.x, _e3027.y, (_e3028 + 9f)));
                                    qt = (((_e3015 * _e3016) * vec2<f32>(1.2f, 0.833f)) + (0.25f * (_e3034 - vec2(0.5f))));
                                    let _e3041 = fd;
                                    if (_e3041.x < 1f) {
                                        let _e3045 = qt;
                                        let _e3046 = i4_;
                                        let _e3050 = nz2_(vec3<f32>(_e3045.x, _e3045.y, _e3046));
                                        local_59 = _e3050.x;
                                    } else {
                                        local_59 = 0.5f;
                                    }
                                    let _e3054 = local_59;
                                    let _e3055 = fd;
                                    if (_e3055.y < 1f) {
                                        let _e3059 = qt;
                                        let _e3064 = ((_e3059 * 2.4f) + vec2(7f));
                                        let _e3065 = i4_;
                                        let _e3071 = nz2_(vec3<f32>(_e3064.x, _e3064.y, (_e3065 + 1f)));
                                        local_60 = _e3071.x;
                                    } else {
                                        local_60 = 0.5f;
                                    }
                                    let _e3075 = local_60;
                                    let _e3076 = fd;
                                    if (_e3076.z < 1f) {
                                        let _e3080 = qt;
                                        let _e3085 = ((_e3080 * 6.3f) + vec2(3f));
                                        let _e3086 = i4_;
                                        let _e3092 = nz2_(vec3<f32>(_e3085.x, _e3085.y, (_e3086 + 2f)));
                                        local_61 = _e3092.x;
                                    } else {
                                        local_61 = 0.5f;
                                    }
                                    let _e3096 = local_61;
                                    let _e3097 = qt;
                                    let _e3098 = cw;
                                    if _e3098 {
                                        local_62 = 0.42f;
                                    } else {
                                        local_62 = 15f;
                                    }
                                    let _e3102 = local_62;
                                    let _e3106 = ((_e3097 * _e3102) + vec2(5f));
                                    let _e3107 = i4_;
                                    let _e3113 = nz2_(vec3<f32>(_e3106.x, _e3106.y, (_e3107 + 3f)));
                                    tn_1 = vec4<f32>(_e3054, _e3075, _e3096, _e3113.x);
                                    let _e3117 = tn_1;
                                    let _e3123 = abs(((2f * _e3117.xy) - vec2(1f)));
                                    tn_1.x = _e3123.x;
                                    tn_1.y = _e3123.y;
                                    let _e3140 = cG;
                                    let _e3145 = fd;
                                    wn = (mix(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f), vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f), vec4(smoothstep(0.08f, 0.4f, _e3140))) * (vec4(1f) - _e3145));
                                    mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                                    sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                                    let _e3162 = cw;
                                    if _e3162 {
                                        {
                                            let _e3165 = tn_1;
                                            tn_1.w = abs(((2f * _e3165.w) - 1f));
                                            let _e3173 = fd;
                                            wn.w = (0.3f * _e3173.y);
                                            mn.w = 0.34f;
                                            sn.w = 0.24f;
                                        }
                                    }
                                    let _e3181 = wn;
                                    ws = (1f / dot(_e3181, vec4(1f)));
                                    let _e3187 = wn;
                                    let _e3188 = mn;
                                    let _e3190 = ws;
                                    em = (dot(_e3187, _e3188) * _e3190);
                                    let _e3194 = wn;
                                    let _e3195 = sn;
                                    let _e3199 = ws;
                                    es = ((2.2f * length((_e3194 * _e3195))) * _e3199);
                                    let _e3202 = em;
                                    let _e3203 = es;
                                    let _e3205 = em;
                                    let _e3206 = es;
                                    let _e3208 = wn;
                                    let _e3209 = tn_1;
                                    let _e3211 = ws;
                                    er = smoothstep((_e3202 - _e3203), (_e3205 + _e3206), (dot(_e3208, _e3209) * _e3211));
                                    let _e3214 = cG;
                                    let _e3217 = wt_1;
                                    ck = (_e3214 * smoothstep(0.1f, 0.9f, _e3217));
                                    let _e3221 = ck;
                                    let _e3222 = er;
                                    let _e3224 = ck;
                                    tk = ((_e3221 - _e3222) / max(_e3224, 0.05f));
                                    let _e3230 = ck;
                                    let _e3231 = er;
                                    let _e3233 = global.uShr;
                                    let _e3235 = ck;
                                    let _e3244 = ck;
                                    let _e3245 = f0_3;
                                    let _e3249 = ck;
                                    let _e3252 = th_1;
                                    rk = ((mix(clamp((0.5f + ((_e3230 - _e3231) / (_e3233.y * max(_e3235, 0.1f)))), 0f, 1f), _e3244, _e3245) * smoothstep(0f, 0.03f, _e3249)) * min(_e3252, 1f));
                                    let _e3258 = global.uShr;
                                    let _e3261 = global.uShr;
                                    let _e3264 = global.uCld;
                                    let _e3268 = global.uCld;
                                    let _e3272 = tk;
                                    let _e3274 = tk;
                                    let _e3278 = tn_1;
                                    let _e3284 = fd;
                                    let _e3290 = tn_1;
                                    let _e3296 = fd;
                                    let _e3305 = fd;
                                    let _e3312 = cG;
                                    let _e3315 = f0_3;
                                    nk = (((0.225f * _e3258.x) * _e3261.w) * mix((max((((_e3264.w + (((3f * (1f - _e3268.w)) * _e3272) * _e3274)) + ((1.6f * (_e3278.w - 0.5f)) * (1f - _e3284.w))) + ((0.8f * (_e3290.z - 0.5f)) * (1f - _e3296.z))), 0.05f) * (1f - (0.2f * _e3305.z))), (0.45f + (0.45f * _e3312)), _e3315));
                                    let _e3319 = nk;
                                    let _e3321 = nk;
                                    bk = (_e3319 / (1f + _e3321));
                                    let _e3325 = rk;
                                    let _e3326 = bk;
                                    sV = min(((_e3325 * _e3326) / 0.69f), 1f);
                                    let _e3333 = rk;
                                    let _e3335 = bk;
                                    sT = ((0.5f * _e3333) * _e3335);
                                    let _e3337 = shB;
                                    let _e3339 = oT;
                                    let _e3341 = kT;
                                    let _e3343 = rk;
                                    let _e3346 = bk;
                                    shB = (_e3337 + ((((1f - _e3339) * _e3341) * _e3343) * min((2f * _e3346), 1f)));
                                }
                            }
                            let _e3352 = oT;
                            if (_e3352 > 0f) {
                                {
                                    let _e3355 = wF;
                                    let _e3356 = global.uTorn;
                                    fT_1 = (_e3355 * _e3356.x);
                                    let _e3364 = pv;
                                    let _e3365 = fT_1;
                                    fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e3364 * _e3365) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                                    let _e3374 = q0_2;
                                    let _e3375 = fT_1;
                                    let _e3377 = global.uTorS;
                                    let _e3380 = global.uTorS;
                                    qt_1 = ((_e3374 * _e3375) * vec2<f32>(_e3377.x, (1f / _e3380.x)));
                                    let _e3386 = qt_1;
                                    let _e3387 = i4_;
                                    let _e3391 = nz2_(vec3<f32>(_e3386.x, _e3386.y, _e3387));
                                    let _e3393 = qt_1;
                                    let _e3398 = ((_e3393 * 2.6f) + vec2(7f));
                                    let _e3399 = i4_;
                                    let _e3405 = nz2_(vec3<f32>(_e3398.x, _e3398.y, (_e3399 + 1f)));
                                    let _e3407 = qt_1;
                                    let _e3412 = ((_e3407 * 6.3f) + vec2(3f));
                                    let _e3413 = i4_;
                                    let _e3419 = nz2_(vec3<f32>(_e3412.x, _e3412.y, (_e3413 + 2f)));
                                    let _e3421 = qt_1;
                                    let _e3426 = ((_e3421 * 15f) + vec2(5f));
                                    let _e3427 = i4_;
                                    let _e3433 = nz2_(vec3<f32>(_e3426.x, _e3426.y, (_e3427 + 3f)));
                                    tn_1 = vec4<f32>(_e3391.x, _e3405.x, _e3419.x, _e3433.x);
                                    let _e3436 = tn_1;
                                    let _e3439 = tn_1;
                                    let _e3448 = mix(_e3436.xy, abs(((2f * _e3439.xy) - vec2(1f))), vec2(0.5f));
                                    tn_1.x = _e3448.x;
                                    tn_1.y = _e3448.y;
                                    let _e3455 = tn_1;
                                    let _e3461 = fd;
                                    eo = smoothstep(0.25f, 0.69f, dot(mix(_e3455, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e3461), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                                    let _e3472 = cT;
                                    let _e3474 = eo;
                                    let _e3476 = global.uTorS;
                                    cS_1 = clamp((((1.7f * _e3472) - _e3474) / _e3476.z), 0f, 1f);
                                    let _e3483 = global.uTorS;
                                    if (_e3483.y > 0f) {
                                        let _e3487 = cT;
                                        local_63 = sqrt(min((_e3487 / 0.6f), 1f));
                                    } else {
                                        local_63 = 1f;
                                    }
                                    let _e3495 = local_63;
                                    thn = _e3495;
                                    let _e3497 = er;
                                    let _e3498 = eo;
                                    let _e3499 = oT;
                                    er = mix(_e3497, _e3498, _e3499);
                                    let _e3501 = sV;
                                    let _e3502 = global.uTorS;
                                    let _e3504 = thn;
                                    let _e3506 = cS_1;
                                    let _e3507 = cT;
                                    let _e3508 = fd;
                                    let _e3514 = wt_1;
                                    let _e3517 = th_1;
                                    let _e3521 = oT;
                                    sV = mix(_e3501, ((((_e3502.y * _e3504) * mix(_e3506, _e3507, _e3508.x)) * smoothstep(0.15f, 0.85f, _e3514)) * min(_e3517, 1f)), _e3521);
                                    let _e3523 = sT;
                                    let _e3524 = global.uTorn;
                                    let _e3526 = cS_1;
                                    let _e3528 = global.uTorn;
                                    let _e3530 = cT;
                                    let _e3532 = fd;
                                    let _e3536 = global.uTorS;
                                    let _e3538 = thn;
                                    let _e3541 = global.uTorS;
                                    let _e3548 = wt_1;
                                    let _e3551 = th_1;
                                    let _e3555 = oT;
                                    sT = mix(_e3523, (((mix((_e3524.w * _e3526), (_e3528.w * _e3530), _e3532.x) * mix(1f, (_e3536.w * _e3538), step(0.001f, _e3541.y))) * smoothstep(0.15f, 0.85f, _e3548)) * min(_e3551, 1f)), _e3555);
                                }
                            }
                            let _e3557 = e_6;
                            let _e3559 = er;
                            let _e3561 = kT;
                            e_6 = mix(_e3557, (0.56f * _e3559), _e3561);
                        }
                    }
                    let _e3563 = fine;
                    if (_e3563 > 0f) {
                        let _e3566 = e_6;
                        let _e3567 = q_14;
                        let _e3568 = wG;
                        let _e3572 = lcT(((_e3567 * _e3568) * 3.2f));
                        let _e3577 = fine;
                        e_6 = (_e3566 + (((_e3572 - 0.25f) * 0.16f) * _e3577));
                    }
                    let _e3580 = wd;
                    let _e3581 = th_1;
                    let _e3583 = wt_1;
                    let _e3584 = kT;
                    wd = (_e3580 * (_e3581 * mix(1f, _e3583, _e3584)));
                    let _e3590 = px_5;
                    let _e3592 = wF;
                    let _e3596 = pv;
                    let _e3598 = wF;
                    aw = min(max((0.015f + ((0.5f * _e3590) * _e3592)), ((0.35f * _e3596) * _e3598)), 0.28f);
                    let _e3604 = aw;
                    let _e3606 = far;
                    aw = mix(_e3604, 0.28f, _e3606);
                    let _e3608 = global.uTorn;
                    if (_e3608.x > 0f) {
                        let _e3612 = global.uTorn;
                        let _e3614 = global.uTorn;
                        let _e3618 = cT;
                        local_64 = smoothstep(_e3612.y, (_e3614.y + 0.2f), _e3618);
                    } else {
                        local_64 = 1f;
                    }
                    let _e3622 = local_64;
                    kB = _e3622;
                    let _e3624 = global.uWebB;
                    let _e3627 = wd;
                    let _e3631 = kB;
                    if (((_e3624 > 0f) && (_e3627 < 0.6f)) && (_e3631 > 0f)) {
                        {
                            let _e3635 = q0_2;
                            let _e3636 = q_14;
                            let _e3637 = global.uFoamT;
                            let _e3641 = wF;
                            let _e3643 = global.uWebB;
                            let _e3651 = wF;
                            let _e3652 = global.uWebB;
                            let _e3656 = pg;
                            let _e3661 = stkWeb(((((mix(_e3635, _e3636, vec2(_e3637.w)) * _e3641) * _e3643) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3651 * _e3652) * 32f) * _e3656)), 0f));
                            cb = _e3661;
                            let _e3663 = wd;
                            let _e3665 = kB;
                            let _e3669 = wd;
                            let _e3673 = global.uFoamT;
                            if (_e3673.w > 0f) {
                                let _e3680 = cb;
                                local_65 = smoothstep(0.1f, 0.4f, (1.5f * _e3680.x));
                            } else {
                                let _e3686 = cb;
                                local_65 = smoothstep(0.3f, 0.5f, _e3686.z);
                            }
                            let _e3690 = local_65;
                            wd = (_e3663 * (1f - ((_e3665 * (1f - smoothstep(0.25f, 0.6f, _e3669))) * _e3690)));
                        }
                    }
                    let _e3694 = aw;
                    let _e3696 = aw;
                    let _e3697 = wd;
                    let _e3698 = e_6;
                    wc = smoothstep(-(_e3694), _e3696, (_e3697 - _e3698));
                    let _e3702 = e_6;
                    let _e3706 = wF;
                    let _e3713 = wd;
                    ed = mix(_e3702, 0.38f, (max((1f - (7f / _e3706)), 0f) * smoothstep(0.4f, 0.8f, _e3713)));
                    let _e3718 = webH;
                    let _e3719 = wt_1;
                    let _e3722 = wd;
                    let _e3723 = ed;
                    webH = (_e3718 + (_e3719 * smoothstep(0f, 0.6f, (_e3722 - _e3723))));
                    let _e3728 = wd;
                    vl = clamp(((_e3728 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3737 = webD;
                    let _e3738 = wt_1;
                    let _e3739 = wd;
                    let _e3740 = ed;
                    let _e3742 = global.uMw;
                    let _e3744 = th_1;
                    let _e3749 = vl;
                    let _e3750 = vl;
                    let _e3754 = wd;
                    let _e3760 = far;
                    webD = (_e3737 + (_e3738 * mix(max(((_e3739 - _e3740) + (_e3742.y * _e3744)), 0f), (((_e3749 * _e3750) / 1.12f) + max((_e3754 - 0.55f), 0f)), _e3760)));
                    let _e3764 = global.uGrn;
                    if (_e3764.x > 0f) {
                        {
                            let _e3770 = wd;
                            let _e3771 = e_6;
                            let _e3774 = global.uGrn;
                            let _e3776 = wd;
                            let _e3781 = far;
                            let _e3783 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e3770 - _e3771)) / max(mix(min(_e3774.z, (_e3776 + 0.01f)), 0.28f, _e3781), _e3783))), 0f, 1f);
                            let _e3791 = cv_1;
                            let _e3792 = sT;
                            let _e3793 = kT;
                            cv_1 = mix(_e3791, _e3792, _e3793);
                            let _e3795 = cv_1;
                            let _e3798 = gf;
                            if ((_e3795 > 0f) && (_e3798 < 1f)) {
                                {
                                    let _e3804 = kT;
                                    let _e3806 = pg;
                                    let _e3808 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e3804) / _e3806), _e3808.y));
                                    let _e3813 = L_4;
                                    f1_1 = exp2(floor(_e3813));
                                    let _e3817 = L_4;
                                    ff = fract(_e3817);
                                    let _e3821 = f1_1;
                                    let _e3823 = pg;
                                    let _e3827 = kT;
                                    lo_5 = (log2(((32f * _e3821) * _e3823)) - (1.3f * _e3827));
                                    let _e3831 = global.uSunD;
                                    sd_1 = normalize(_e3831.xz);
                                    let _e3835 = q0_2;
                                    let _e3836 = sd_1;
                                    let _e3838 = q0_2;
                                    let _e3839 = sd_1;
                                    let _e3842 = sd_1;
                                    qg = vec2<f32>(dot(_e3835, _e3836), dot(_e3838, vec2<f32>(-(_e3839.y), _e3842.x)));
                                    let _e3848 = qg;
                                    let _e3849 = f1_1;
                                    let _e3854 = lo_5;
                                    let _e3857 = stkWeb(((_e3848 * _e3849) / vec2(32f)), max(_e3854, 0f));
                                    ta = _e3857;
                                    let _e3859 = qg;
                                    let _e3860 = f1_1;
                                    let _e3868 = lo_5;
                                    let _e3873 = stkWeb((((_e3859 * _e3860) / vec2(16f)) + vec2(0.37f)), max((_e3868 + 1f), 0f));
                                    tb = _e3873;
                                    let _e3875 = cv_1;
                                    cu = vec2((_e3875 * 1.25f));
                                    let _e3882 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3882));
                                    let _e3890 = cu;
                                    let _e3891 = ta;
                                    let _e3893 = tb;
                                    let _e3903 = ta;
                                    let _e3905 = tb;
                                    let _e3913 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3890 - vec2<f32>(_e3891.z, _e3893.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3903.y, _e3905.y))), vec2(1f), _e3913));
                                    let _e3917 = on_1;
                                    let _e3919 = on_1;
                                    let _e3921 = ff;
                                    let _e3923 = cv_1;
                                    let _e3924 = gf;
                                    wc = mix(mix(_e3917.x, _e3919.y, _e3921), _e3923, _e3924);
                                    let _e3926 = gRd;
                                    let _e3927 = wt_1;
                                    let _e3929 = gf;
                                    let _e3932 = ta;
                                    let _e3934 = tb;
                                    let _e3936 = ff;
                                    gRd = (_e3926 + (((_e3927 * (1f - _e3929)) * (mix(_e3932.w, _e3934.w, _e3936) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3944 = cv_1;
                                wc = _e3944;
                            }
                        }
                    }
                    let _e3945 = webC;
                    let _e3946 = wt_1;
                    let _e3948 = kT;
                    let _e3950 = wc;
                    let _e3954 = th_1;
                    webC = (_e3945 + ((mix(_e3946, 1f, _e3948) * _e3950) * smoothstep(0f, 0.3f, _e3954)));
                    let _e3958 = webT;
                    let _e3959 = kT;
                    let _e3960 = sV;
                    let _e3962 = sV;
                    let _e3964 = wc;
                    let _e3968 = sT;
                    webT = (_e3958 + (_e3959 * (_e3960 + (((1f - _e3962) * _e3964) * (0.8f + (0.35f * _e3968))))));
                    let _e3975 = kT;
                    if (_e3975 < 1f) {
                        {
                            let _e3978 = q_14;
                            let _e3979 = global.uSunD;
                            let _e3984 = wF;
                            qs = (_e3978 + ((normalize(_e3979.xz) * 0.105f) / vec2(_e3984)));
                            let _e3989 = qs;
                            let _e3990 = wF;
                            let _e3992 = lcT((_e3989 * _e3990));
                            let _e3996 = near;
                            if (_e3996 > 0f) {
                                let _e4000 = qs;
                                let _e4001 = wG;
                                let _e4003 = lcT((_e4000 * _e4001));
                                let _e4004 = near;
                                local_66 = mix(0.25f, _e4003, _e4004);
                            } else {
                                local_66 = 0.25f;
                            }
                            let _e4008 = local_66;
                            es_1 = ((_e3992 * 0.62f) + (0.38f * _e4008));
                            let _e4012 = webR;
                            let _e4013 = wt_1;
                            let _e4014 = es_1;
                            let _e4015 = e0_2;
                            let _e4019 = kT;
                            webR = (_e4012 + ((_e4013 * (_e4014 - _e4015)) * (1f - _e4019)));
                        }
                    }
                }
                continuing {
                    let _e2692 = ph_3;
                    ph_3 = (_e2692 + 1i);
                }
            }
        }
    }
    let _e4028 = global.uChurnS;
    let _e4033 = global.uChurnS;
    let _e4036 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e4028)), (0.5f / (4f * _e4033)), _e4036));
    let _e4040 = fmL;
    let _e4043 = gF;
    if ((_e4040 > 0.1f) && (_e4043 > 0f)) {
        let _e4048 = Pf;
        let _e4051 = global.uChurnS;
        let _e4052 = ((_e4048 * 4f) * _e4051);
        let _e4053 = global.uTime;
        let _e4054 = global.uChurnC;
        let _e4062 = global.uChurnS;
        let _e4064 = global.uChurnC;
        let _e4067 = rideV((4f * _e4062), (_e4064 * 2.5f));
        let _e4068 = nzV(vec3<f32>(_e4052.x, _e4052.y, ((_e4053 * _e4054) * 2.5f)), _e4067);
        let _e4070 = gF;
        grain = mix(0.5f, _e4068.x, _e4070);
    }
    let _e4074 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4074);
    let _e4079 = cvg;
    let _e4082 = global.uSwellC;
    let _e4083 = swell;
    let _e4087 = cvg;
    thr = ((1.08f - (0.95f * _e4079)) - ((_e4082 * (_e4083 - 0.5f)) * _e4087));
    let _e4094 = boil;
    let _e4097 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4094) + (0.25f * _e4097)) + 0.0625f));
    let _e4105 = global.uFoamE;
    ew = (0.14f * _e4105);
    let _e4108 = thr;
    let _e4109 = ew;
    let _e4111 = thr;
    let _e4112 = ew;
    let _e4114 = pat;
    solid = smoothstep((_e4108 - _e4109), (_e4111 + _e4112), _e4114);
    let _e4118 = global.uMw;
    let _e4121 = webD;
    let _e4123 = mwK;
    let _e4126 = global.uMwT;
    let _e4128 = gRd;
    mwC = (1f - exp((((-(_e4118.z) * _e4121) * _e4123) * max((1f + (_e4126.w * _e4128)), 0.15f))));
    let _e4139 = webC;
    webC = smoothstep(0.22f, 0.78f, _e4139);
    let _e4141 = wK;
    let _e4142 = webC;
    let _e4145 = global.uFoamT;
    let _e4148 = webD;
    let _e4149 = global.uMw;
    wT = ((_e4141 * _e4142) * (1f - exp((-(_e4145.y) * max((_e4148 - _e4149.y), 0f)))));
    let _e4159 = mwA;
    if (_e4159 > 0f) {
        let _e4162 = webC;
        let _e4163 = mwC;
        let _e4164 = mwA;
        webC = mix(_e4162, _e4163, _e4164);
    }
    let _e4168 = webC;
    let _e4171 = wT;
    let _e4175 = webT;
    webC = max((1f - ((1f - _e4168) * (1f - _e4171))), min(_e4175, 1.3f));
    let _e4185 = chu;
    let _e4186 = chR;
    if (max(_e4185, _e4186) > 0.02f) {
        {
            let _e4190 = global.uChV;
            let _e4194 = global.uChF;
            fl = ((_e4190.x > 0f) && (_e4194 > 0f));
            let _e4208 = fl;
            if _e4208 {
                {
                    let _e4209 = P_14;
                    let _e4211 = st;
                    let _e4213 = dir_4;
                    let _e4214 = px_5;
                    let _e4217 = global.uChute;
                    let _e4221 = chFlow(_e4209.xz, _e4211.yz, _e4213, (_e4214 * 1f), (_e4217.y / 1f));
                    cv2_ = _e4221;
                    let _e4223 = global.uChTk;
                    let _e4225 = gChB;
                    let _e4228 = global.uChTk;
                    let _e4230 = cv2_;
                    v_14 = ((0.5f + (_e4223.x * _e4225)) + (_e4228.y * _e4230.x));
                }
            }
            let _e4246 = px_5;
            let _e4247 = rd_6;
            pgc = (_e4246 / sqrt(max(abs(_e4247.y), 0.05f)));
            let _e4258 = pgc;
            let _e4259 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4258 * _e4259.y) * 3f)));
            loop {
                let _e4269 = ph_4;
                if !((_e4269 < 2i)) {
                    break;
                }
                {
                    let _e4276 = global.uTime;
                    let _e4277 = T_1;
                    let _e4280 = ph_4;
                    tt_2 = ((_e4276 / _e4277) + (0.5f * f32(_e4280)));
                    let _e4285 = tt_2;
                    t_14 = fract(_e4285);
                    let _e4288 = tt_2;
                    let _e4292 = ph_4;
                    id_2 = ((floor(_e4288) * 2f) + f32(_e4292));
                    let _e4298 = t_14;
                    wt_2 = (1f - abs(((2f * _e4298) - 1f)));
                    let _e4305 = id_2;
                    let _e4307 = id_2;
                    let _e4310 = hash22_(vec2<f32>(_e4305, (5.3f + _e4307)));
                    of_1 = (_e4310 * 9f);
                    let _e4314 = P_14;
                    let _e4316 = st;
                    let _e4318 = t_14;
                    let _e4321 = T_1;
                    let _e4325 = of_1;
                    let _e4327 = global.uChute;
                    q_15 = (((_e4314.xz - (_e4316.yz * ((_e4318 - 0.5f) * _e4321))) + _e4325) * _e4327.y);
                    let _e4331 = P_14;
                    let _e4334 = st;
                    let _e4337 = t_14;
                    let _e4340 = T_1;
                    let _e4344 = of_1;
                    qr = ((_e4331.xz - ((1.5f * _e4334.yz) * ((_e4337 - 0.5f) * _e4340))) + _e4344);
                    let _e4347 = global.uChV;
                    let _e4351 = global.uChD;
                    if ((_e4347.x <= 0f) && (_e4351 > 0f)) {
                        {
                            let _e4356 = pgc;
                            let _e4361 = global.uChD;
                            r_14 = exp2(floor((log2(clamp((0.22f / (_e4356 * 1f)), 8f, _e4361)) + 0.5f)));
                            let _e4369 = P_14;
                            let _e4371 = st;
                            let _e4373 = t_14;
                            let _e4376 = T_1;
                            let _e4380 = of_1;
                            let _e4384 = r_14;
                            qd = ((((_e4369.xz - (_e4371.yz * ((_e4373 - 0.5f) * _e4376))) + _e4380) * 1f) * _e4384);
                            let _e4387 = qd;
                            let _e4388 = r_14;
                            let _e4393 = lcR(_e4387, floor((log2(_e4388) + 0.5f)));
                            let _e4395 = r_14;
                            let _e4397 = pgc;
                            let _e4404 = stkWeb(_e4393, max(log2((((32f * _e4395) * _e4397) * 1f)), 0f));
                            tc = _e4404;
                            let _e4406 = ph_4;
                            if (_e4406 == 0i) {
                                {
                                    let _e4409 = tc;
                                    ia = _e4409.z;
                                    let _e4411 = tc;
                                    ga = _e4411.y;
                                    let _e4413 = wt_2;
                                    wa = _e4413;
                                }
                            } else {
                                {
                                    let _e4414 = tc;
                                    ib = _e4414.z;
                                    let _e4416 = tc;
                                    gb = _e4416.y;
                                }
                            }
                        }
                    }
                    let _e4418 = fl;
                    if !(_e4418) {
                        k_15 = -2i;
                        loop {
                            let _e4422 = k_15;
                            if !((_e4422 < 3i)) {
                                break;
                            }
                            let _e4429 = v_14;
                            let _e4430 = wt_2;
                            let _e4433 = q_15;
                            let _e4434 = dir_4;
                            let _e4435 = k_15;
                            let _e4440 = (_e4433 + ((_e4434 * f32(_e4435)) * 1.3f));
                            let _e4441 = global.uTime;
                            let _e4447 = nz3_(vec3<f32>(_e4440.x, _e4440.y, (_e4441 * 0.8f)));
                            v_14 = (_e4429 + ((_e4430 * 0.2f) * _e4447));
                            continuing {
                                let _e4426 = k_15;
                                k_15 = (_e4426 + 1i);
                            }
                        }
                    }
                    let _e4450 = fk;
                    let _e4451 = wt_2;
                    fk = (_e4450 + (_e4451 * 0.5f));
                    let _e4455 = fn_;
                    if (_e4455 > 0f) {
                        let _e4458 = fk;
                        let _e4459 = wt_2;
                        let _e4460 = fn_;
                        let _e4462 = q_15;
                        let _e4465 = dir_4;
                        let _e4468 = ((_e4462 * 3f) + (_e4465 * 0.4f));
                        let _e4469 = global.uTime;
                        let _e4475 = nz3_(vec3<f32>(_e4468.x, _e4468.y, (_e4469 * 2f)));
                        fk = (_e4458 + ((_e4459 * _e4460) * (_e4475 - 0.5f)));
                    }
                    let _e4480 = rl;
                    let _e4481 = wt_2;
                    let _e4482 = qr;
                    let _e4483 = dir_4;
                    let _e4485 = global.uChute;
                    let _e4488 = qr;
                    let _e4489 = dir_4;
                    let _e4492 = dir_4;
                    let _e4496 = global.uChute;
                    let _e4501 = id_2;
                    let _e4503 = nz3_(vec3<f32>((dot(_e4482, _e4483) * _e4485.w), ((dot(_e4488, vec2<f32>(-(_e4489.y), _e4492.x)) * _e4496.w) * 0.35f), _e4501));
                    rl = (_e4480 + (_e4481 * _e4503));
                }
                continuing {
                    let _e4273 = ph_4;
                    ph_4 = (_e4273 + 1i);
                }
            }
            let _e4506 = v_14;
            let _e4507 = global.uOneSheet;
            if (_e4507 > 0.5f) {
                local_67 = 0.42f;
            } else {
                local_67 = 0.18f;
            }
            let _e4513 = local_67;
            let _e4514 = fk;
            let _e4520 = rl;
            d_18 = ((_e4506 + (_e4513 * (_e4514 - 0.5f))) + (0.22f * (_e4520 - 0.5f)));
            let _e4526 = global.uChB;
            let _e4528 = global.uChB;
            let _e4530 = global.uChB;
            let _e4533 = d_18;
            let _e4535 = st;
            let _e4543 = global.uChB;
            let _e4547 = dw;
            let _e4555 = global.uChV;
            if (_e4555.x > 0f) {
                local_68 = 0f;
            } else {
                let _e4561 = global.uFoD;
                let _e4567 = dw;
                local_68 = ((0.12f * _e4561.z) * (1f - smoothstep(0.08f, 0.25f, (_e4567 * 1f))));
            }
            let _e4574 = local_68;
            cv_2 = smoothstep(_e4526.x, (_e4528.x + _e4530.y), (((_e4533 + (0.45f * (min(_e4535.w, 0.8f) - 0.8f))) + (_e4543.z * (smoothstep(0.006f, 0.05f, (_e4547 * 1f)) - 0.6f))) - _e4574));
            let _e4578 = global.uChV;
            if (_e4578.x > 0f) {
                {
                    let _e4582 = fl;
                    if !(_e4582) {
                        let _e4584 = P_14;
                        let _e4585 = px_5;
                        let _e4588 = chVeil(_e4584, (_e4585 * 1f));
                        cv2_ = _e4588;
                    }
                    let _e4592 = global.uChV;
                    let _e4596 = cv_2;
                    let _e4598 = global.uChV;
                    let _e4600 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e4592.x + 0.25f), _e4596) + (_e4598.z * _e4600.x)), 0f, 2f))));
                    let _e4612 = global.uChV;
                    let _e4614 = cv2_;
                    vL = max((1f + (_e4612.z * _e4614.y)), 0f);
                    let _e4622 = vL;
                    let _e4625 = global.uChV;
                    let _e4627 = global.uChV;
                    let _e4631 = vC;
                    let _e4632 = vL;
                    let _e4639 = chR;
                    chL = mix(1f, pow((_e4622 * mix(0.5f, 1f, smoothstep(_e4625.y, (_e4627.y + 0.75f), (_e4631 * _e4632)))), 1.25f), _e4639);
                    let _e4641 = vC;
                    cv_2 = pow(_e4641, 1.25f);
                    let _e4644 = global.uChN;
                    if (_e4644.x > 0f) {
                        {
                            let _e4648 = gChN;
                            let _e4651 = vC;
                            N = (_e4648 * smoothstep(0.1f, 0.7f, _e4651));
                            let _e4657 = cv_2;
                            let _e4659 = global.uChF;
                            if (_e4659 > 0f) {
                                let _e4662 = global.uChN;
                                let _e4667 = st;
                                local_69 = mix(_e4662.y, 1f, smoothstep(0.35f, 0.75f, _e4667.w));
                            } else {
                                let _e4671 = global.uChN;
                                local_69 = _e4671.y;
                            }
                            let _e4674 = local_69;
                            let _e4675 = global.uChN;
                            let _e4681 = N;
                            c_22 = (1f - ((1f - (_e4657 * mix(1f, _e4674, _e4675.x))) * (1f - _e4681)));
                            let _e4686 = chL;
                            let _e4687 = gChF;
                            let _e4688 = N;
                            let _e4689 = c_22;
                            chL = mix(_e4686, _e4687, (_e4688 / max(_e4689, 0.001f)));
                            let _e4694 = c_22;
                            cv_2 = _e4694;
                        }
                    }
                    let _e4695 = global.uShJ;
                    if (_e4695.w > 0f) {
                        {
                            let _e4699 = chL;
                            let _e4700 = global.uShJ;
                            l1_ = max(_e4699, _e4700.w);
                            let _e4704 = cv_2;
                            let _e4705 = chL;
                            let _e4706 = l1_;
                            cv_2 = (_e4704 * (_e4705 / _e4706));
                            let _e4709 = l1_;
                            chL = _e4709;
                        }
                    }
                    let _e4710 = global.uShJ;
                    if (_e4710.y > 0f) {
                        let _e4714 = cv_2;
                        let _e4715 = st;
                        let _e4717 = dw;
                        let _e4718 = chThk(_e4715.w, _e4717);
                        cv_2 = (_e4714 * _e4718);
                    }
                }
            } else {
                let _e4720 = global.uChD;
                if (_e4720 > 0f) {
                    {
                        let _e4728 = cv_2;
                        let _e4733 = ia;
                        let _e4734 = ib;
                        let _e4743 = ga;
                        let _e4744 = gb;
                        let _e4753 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4728) - 0.05f)) - vec2<f32>(_e4733, _e4734))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4743, _e4744))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4753))));
                        let _e4759 = on_2;
                        let _e4761 = on_2;
                        let _e4763 = wa;
                        cv_2 = mix(_e4759.y, _e4761.x, _e4763);
                    }
                }
            }
            let _e4765 = chR;
            ck_1 = _e4765;
            let _e4769 = d_18;
            let _e4775 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4769 - 0.5f))) + (0.6f * _e4775.x)), 0f, 1f);
            let _e4782 = global.uChF;
            if (_e4782 > 0f) {
                let _e4785 = ck_1;
                let _e4788 = st;
                chK = (_e4785 * smoothstep(0.35f, 0.75f, _e4788.w));
            }
            let _e4792 = webC;
            let _e4793 = global.uChute;
            let _e4795 = cv_2;
            let _e4799 = chu;
            let _e4802 = ck_1;
            webC = mix(_e4792, ((_e4793.z * _e4795) * mix(0.6f, 1f, _e4799)), _e4802);
            let _e4804 = mwC;
            let _e4805 = cv_2;
            let _e4806 = ck_1;
            mwC = mix(_e4804, _e4805, _e4806);
            let _e4808 = mwA;
            let _e4809 = global.uMw;
            let _e4811 = ck_1;
            mwA = max(_e4808, (_e4809.x * _e4811));
            let _e4814 = webH;
            let _e4819 = d_18;
            let _e4823 = ck_1;
            webH = mix(_e4814, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4819))), _e4823);
            let _e4825 = webR;
            let _e4827 = ck_1;
            webR = (_e4825 * (1f - _e4827));
        }
    }
    let _e4830 = webC;
    let _e4832 = flT;
    webC = (_e4830 * (1f - _e4832));
    let _e4835 = webC;
    if (_e4835 > 0f) {
        {
            let _e4838 = dir_4;
            let _e4844 = global.uDomain;
            la_1 = (((_e4838 * 0.14f) / vec2(1f)) / _e4844);
            let _e4847 = uv_5;
            let _e4848 = textureSample(uSimB, uSimB_s, _e4847);
            b0_ = _e4848.x;
            let _e4851 = b0_;
            let _e4852 = uv_5;
            let _e4853 = la_1;
            let _e4855 = textureSample(uSimB, uSimB_s, (_e4852 + _e4853));
            let _e4857 = uv_5;
            let _e4859 = la_1;
            let _e4862 = textureSample(uSimB, uSimB_s, (_e4857 + (2f * _e4859)));
            dn = (_e4851 - min(_e4855.x, _e4862.x));
            let _e4867 = uv_5;
            let _e4869 = la_1;
            let _e4872 = textureSample(uSimB, uSimB_s, (_e4867 - (2f * _e4869)));
            let _e4874 = b0_;
            up = (_e4872.x - _e4874);
            let _e4879 = dn;
            let _e4880 = up;
            let _e4889 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4879 - max(_e4880, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e4889 * 1f)));
            let _e4895 = global.uLipAir;
            let _e4899 = lip;
            if ((_e4895.x > 0f) && (_e4899 > 0f)) {
                let _e4903 = lip;
                let _e4905 = global.uLipAir;
                let _e4909 = air;
                let _e4915 = b0_;
                let _e4916 = uv_5;
                let _e4918 = la_1;
                let _e4922 = textureSampleLevel(uSimB, uSimB_s, (_e4916 + (0.4f * _e4918)), 0f);
                lip = (_e4903 * (1f - ((_e4905.x * smoothstep(0.12f, 0.4f, _e4909)) * (1f - smoothstep(0.01f, 0.05f, ((_e4915 - _e4922.x) * 1f))))));
            }
            let _e4932 = lip;
            let _e4934 = chK;
            lip = (_e4932 * (1f - _e4934));
            let _e4937 = lip;
            if (_e4937 > 0f) {
                let _e4940 = lip;
                let _e4942 = global.uLipAir;
                let _e4946 = air;
                lip = (_e4940 * (1f - (_e4942.y * smoothstep(0.3f, 0.57f, _e4946))));
            }
            let _e4951 = global.uLipS;
            let _e4954 = lip;
            if ((_e4951 > 0f) && (_e4954 > 0f)) {
                {
                    let _e4958 = uv_5;
                    let _e4959 = la_1;
                    l2_ = (_e4958 + _e4959);
                    let _e4962 = uv_5;
                    let _e4964 = la_1;
                    l3_ = (_e4962 + (2f * _e4964));
                    let _e4968 = b0_;
                    let _e4969 = uv_5;
                    let _e4971 = textureSampleLevel(uState, uState_s, _e4969, 0f);
                    s0_1 = (_e4968 + _e4971.x);
                    let _e4975 = l2_;
                    let _e4977 = textureSampleLevel(uSimB, uSimB_s, _e4975, 0f);
                    let _e4979 = l2_;
                    let _e4981 = textureSampleLevel(uState, uState_s, _e4979, 0f);
                    let _e4984 = l3_;
                    let _e4986 = textureSampleLevel(uSimB, uSimB_s, _e4984, 0f);
                    let _e4988 = l3_;
                    let _e4990 = textureSampleLevel(uState, uState_s, _e4988, 0f);
                    s1_ = min((_e4977.x + _e4981.x), (_e4986.x + _e4990.x));
                    let _e4995 = lip;
                    let _e4997 = global.uLipS;
                    let _e5001 = s0_1;
                    let _e5002 = s1_;
                    lip = (_e4995 * (1f - (_e4997 * (1f - smoothstep(0.02f, 0.06f, ((_e5001 - _e5002) * 1f))))));
                }
            }
            let _e5011 = webC;
            let _e5014 = lip;
            webC = (_e5011 * (1f - (0.92f * _e5014)));
        }
    }
    let _e5018 = global.uFoL;
    let _e5021 = aT;
    let _e5025 = global.uFoD;
    if ((_e5018 >= 0f) && ((_e5021.w >= 0f) || (_e5025.x > 0f))) {
        {
            let _e5031 = aT;
            if (_e5031.w < 0f) {
                let _e5035 = st;
                local_70 = _e5035.w;
            } else {
                let _e5037 = aT;
                let _e5039 = aT;
                let _e5043 = kT;
                local_70 = mix(min(_e5037.y, _e5039.x), 0.9f, _e5043);
            }
            let _e5046 = local_70;
            g1_ = clamp(_e5046, 0f, 0.97f);
            let _e5051 = global.uFoL;
            let _e5052 = aT;
            let _e5056 = g1_;
            let _e5058 = g1_;
            nL = max((_e5051 * abs(_e5052.w)), (_e5056 / (1f - _e5058)));
            let _e5063 = global.uFoD;
            if (_e5063.x > 0f) {
                let _e5067 = nL;
                let _e5068 = global.uFoD;
                let _e5070 = dw;
                let _e5075 = global.uFoD;
                let _e5077 = gRd;
                nL = min(_e5067, (((_e5068.x * _e5070) * 1f) * max((1f + (_e5075.y * _e5077)), 0.1f)));
            }
            let _e5089 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e5089)))));
            let _e5095 = webC;
            let _e5096 = aT;
            let _e5100 = global.uChV;
            if ((_e5096.w < 0f) && (_e5100.x > 0f)) {
                let _e5105 = nL;
                let _e5107 = chR;
                local_71 = mix(_e5105, 1f, _e5107);
            } else {
                let _e5109 = nL;
                local_71 = _e5109;
            }
            let _e5111 = local_71;
            webC = min((_e5095 * _e5111), 1f);
        }
    }
    if true {
        let _e5116 = webC;
        local_73 = _e5116;
    } else {
        let _e5117 = solid;
        let _e5118 = global.uRaftA;
        if (_e5118 > 0f) {
            let _e5121 = global.uRaftA;
            let _e5122 = global.uRaftT;
            let _e5123 = global.uRaftE;
            let _e5125 = global.uRaftT;
            let _e5126 = global.uRaftE;
            let _e5128 = tr;
            let _e5130 = streak;
            let _e5136 = boil;
            let _e5145 = fc2_;
            local_72 = ((_e5121 * smoothstep((_e5122 - _e5123), (_e5125 + _e5126), ((_e5128 + (0.35f * (_e5130 - 0.5f))) + (0.2f * (_e5136 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e5145));
        } else {
            let _e5148 = global.uFoamC;
            let _e5149 = fc2_;
            let _e5153 = tr;
            let _e5155 = boil;
            let _e5161 = streak;
            let _e5168 = global.uFoamCap;
            local_72 = min(((_e5148 * _e5149) * smoothstep(0.3f, 1f, ((_e5153 + (0.3f * (_e5155 - 0.5f))) + (0.5f * (_e5161 - 0.5f))))), _e5168);
        }
        let _e5171 = local_72;
        local_73 = max(_e5117, _e5171);
    }
    let _e5174 = local_73;
    fa_1 = _e5174;
    let _e5176 = global.uFlmW;
    let _e5180 = global.uOneSheet;
    if ((_e5176.x > 0f) && (_e5180 < 0.5f)) {
        let _e5184 = fa_1;
        let _e5186 = global.uFlmW;
        let _e5190 = vN;
        let _e5193 = vN;
        let _e5201 = global.uFlmW;
        let _e5204 = global.uFlmW;
        let _e5207 = dw;
        fa_1 = (_e5184 * (1f - ((_e5186.x * smoothstep(0.5f, 1.1f, (length(_e5190.xz) / max(_e5193.y, 0.05f)))) * (1f - smoothstep(_e5201.y, (2f * _e5204.y), (_e5207 * 1f))))));
    }
    let _e5215 = global.uFlmW;
    let _e5219 = global.uOneSheet;
    if ((_e5215.z > 0f) && (_e5219 < 0.5f)) {
        let _e5223 = fa_1;
        let _e5225 = global.uFlmW;
        let _e5229 = fsl;
        fa_1 = (_e5223 * (1f - (_e5225.z * smoothstep(0.55f, 1f, _e5229))));
    }
    let _e5234 = vJ;
    if (_e5234 > 0.01f) {
        {
            let _e5237 = st;
            let _e5239 = st;
            aj = (floor(((atan2(_e5237.z, _e5239.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e5250 = aj;
            let _e5252 = aj;
            dj = vec2<f32>(cos(_e5250), sin(_e5252));
            let _e5256 = P_14;
            let _e5258 = dj;
            let _e5261 = dj;
            let _e5269 = P_14;
            let _e5271 = dj;
            let _e5277 = global.uTime;
            qj = vec3<f32>(((dot(_e5256.xz, vec2<f32>(-(_e5258.y), _e5261.x)) * 1f) / 0.022f), ((dot(_e5269.xz, _e5271) * 1f) / 0.065f), ((_e5277 * 1f) * 6f));
            let _e5285 = global.uSpJ;
            let _e5288 = qj;
            let _e5289 = nz3_(_e5288);
            let _e5292 = qj;
            let _e5298 = ((_e5292.xy * 2.7f) + vec2(5f));
            let _e5299 = qj;
            let _e5308 = nz3_(vec3<f32>(_e5298.x, _e5298.y, ((_e5299.z * 1.5f) + 3f)));
            let _e5312 = qj;
            let _e5320 = ((_e5312.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e5321 = qj;
            let _e5330 = nz3_(vec3<f32>(_e5320.x, _e5320.y, ((_e5321.z * 2f) + 5f)));
            nj = (0.5f + (_e5285.w * ((((0.45f * _e5289) + (0.3f * _e5308)) + (0.25f * _e5330)) - 0.5f)));
            let _e5339 = vJ;
            let _e5344 = fa_1;
            let _e5350 = nj;
            xj = ((((1.35f * _e5339) - 0.25f) + (0.9f * (_e5344 - 0.5f))) - (0.8f * _e5350));
            let _e5356 = xj;
            fj = smoothstep(0f, 0.35f, _e5356);
            let _e5359 = global.uSpT;
            if (_e5359 > 0f) {
                {
                    let _e5363 = qj;
                    let _e5371 = ((_e5363.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e5372 = qj;
                    let _e5379 = nz3_(vec3<f32>(_e5371.x, _e5371.y, (_e5372.z * 1.4f)));
                    let _e5382 = qj;
                    let _e5390 = ((_e5382.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e5391 = qj;
                    let _e5398 = nz3_(vec3<f32>(_e5390.x, _e5390.y, (_e5391.z * 2.2f)));
                    nt = ((0.6f * _e5379) + (0.4f * _e5398));
                    let _e5402 = fj;
                    let _e5405 = xj;
                    let _e5407 = nt;
                    let _e5413 = global.uSpT;
                    fj = mix(_e5402, smoothstep(0.1f, 1.1f, (_e5405 + (1.7f * (_e5407 - 0.5f)))), _e5413);
                }
            }
            let _e5415 = fa_1;
            let _e5417 = fj;
            fa_1 = max(_e5415, (0.9f * _e5417));
            let _e5420 = chL;
            let _e5421 = chL;
            let _e5425 = fj;
            chL = mix(_e5420, max(_e5421, 0.8f), (0.6f * _e5425));
            let _e5428 = mwC;
            let _e5429 = fj;
            mwC = max(_e5428, _e5429);
            let _e5431 = webH;
            let _e5432 = fj;
            webH = max(_e5431, _e5432);
        }
    }
    let _e5434 = global.uFleck;
    let _e5437 = tr;
    let _e5442 = sp_2;
    let _e5446 = flT;
    fleck = (((_e5434 * smoothstep(0.45f, 1.1f, _e5437)) * smoothstep(0.03f, 0.25f, _e5442)) * (1f - _e5446));
    let _e5450 = cvg;
    let _e5451 = fa_1;
    let _e5453 = global.uSwellS;
    sw = (max(_e5450, _e5451) * _e5453);
    let _e5456 = global.uFtF;
    if (_e5456.z > 0f) {
        let _e5460 = global.uFtF;
        let _e5464 = dw;
        let _e5471 = aM;
        local_74 = ((_e5460.z * smoothstep(0.08f, 0.25f, (_e5464 * 1f))) * smoothstep(0.6f, 0.9f, _e5471));
    } else {
        local_74 = 0f;
    }
    let _e5476 = local_74;
    fU1_ = _e5476;
    let _e5481 = sw;
    if (_e5481 > 0.02f) {
        {
            let _e5485 = global.uChurnS;
            e_7 = (0.25f / (_e5485 * 0.22f));
            let _e5490 = swell;
            let _e5492 = swG;
            sx = clamp((_e5490 + (0.25f * _e5492.x)), 0f, 1f);
            let _e5500 = swell;
            let _e5502 = swG;
            sz = clamp((_e5500 + (0.25f * _e5502.y)), 0f, 1f);
            let _e5510 = sx;
            let _e5511 = swell;
            let _e5513 = sz;
            let _e5514 = swell;
            let _e5517 = global.uSwellH;
            let _e5518 = sw;
            let _e5520 = e_7;
            fN = (vec2<f32>((_e5510 - _e5511), (_e5513 - _e5514)) * ((_e5517 * _e5518) / _e5520));
        }
    }
    let _e5526 = swell;
    let _e5528 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e5526), _e5528);
    let _e5534 = swell;
    let _e5537 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e5534)), _e5537);
    let _e5540 = shB;
    shB = min(_e5540, 1f);
    let _e5543 = webH;
    let _e5545 = shB;
    webH = max(_e5543, (0.95f * _e5545));
    let _e5548 = global.uWeb2_;
    let _e5550 = global.uWeb2_;
    let _e5552 = webH;
    fL_1 = mix(_e5548.z, _e5550.w, _e5552);
    let _e5556 = global.uWeb4_;
    let _e5558 = webR;
    let _e5566 = vis;
    rel = ((clamp((1f + (_e5556.x * _e5558)), 0.2f, 1.5f) * mix(0.35f, 1f, _e5566)) * 0.85f);
    let _e5572 = mwA;
    if (_e5572 > 0f) {
        let _e5578 = mwC;
        let _e5581 = mwA;
        let _e5584 = wT;
        let _e5588 = shB;
        local_75 = ((((1f - smoothstep(0.3f, 0.95f, _e5578)) * _e5581) * (1f - _e5584)) * (1f - _e5588));
    } else {
        local_75 = 0f;
    }
    let _e5593 = local_75;
    fW = _e5593;
    let _e5596 = global.uGrn;
    let _e5598 = gRd;
    let _e5602 = mwA;
    fM = clamp((1f + ((_e5596.w * _e5598) * (1f - (0.5f * _e5602)))), 0.3f, 1.7f);
    let _e5611 = fM;
    let _e5615 = boil;
    let _e5618 = churn;
    let _e5619 = cvg;
    let _e5621 = global.uChurnH;
    fM = (_e5611 * mix(1f, (0.65f + (0.7f * _e5615)), (max(_e5618, _e5619) * _e5621)));
    let _e5625 = fM;
    let _e5629 = grain;
    let _e5632 = cvg;
    let _e5633 = global.uChurnH;
    fM = (_e5625 * mix(1f, (0.72f + (0.56f * _e5629)), (_e5632 * _e5633)));
    let _e5640 = grain;
    let _e5643 = cvg;
    let _e5646 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5640)) * _e5643) * (1f - _e5646));
    {
        let _e5650 = ruL;
        let _e5651 = chL;
        k_16 = (_e5650 * _e5651);
        let _e5654 = global.uOneSheet;
        if (_e5654 > 0.5f) {
            let _e5657 = k_16;
            let _e5661 = grain;
            let _e5666 = boil;
            k_16 = (_e5657 * mix(1f, ((0.5f + (0.65f * _e5661)) * (0.75f + (0.5f * _e5666))), 0.8f));
        }
        let _e5673 = fM;
        let _e5674 = k_16;
        fM = (_e5673 * _e5674);
        let _e5676 = fG;
        let _e5677 = k_16;
        fG = (_e5676 * _e5677);
    }
    let _e5681 = global.uShn;
    let _e5685 = chu;
    let _e5686 = chR;
    if ((_e5681.z > 0f) && (max(_e5685, _e5686) > 0.02f)) {
        {
            let _e5691 = st;
            a_24 = min(_e5691.w, 0.75f);
            let _e5696 = global.uShn;
            let _e5698 = a_24;
            let _e5701 = a_24;
            let _e5704 = dw;
            let _e5709 = global.uShn;
            let _e5713 = global.uShn;
            let _e5716 = chP;
            let _e5717 = chP;
            t_15 = (((((_e5696.z * _e5698) / (1f - _e5701)) * _e5704) * 1f) * mix((1f - _e5709.w), (1f + _e5713.w), (_e5716 * _e5717)));
            let _e5722 = t_15;
            let _e5724 = t_15;
            let _e5727 = chR;
            R = ((_e5722 / (2f + _e5724)) * _e5727);
            let _e5730 = R;
            foR = _e5730;
        }
    }
    let _e5731 = fa_1;
    let _e5732 = fleck;
    let _e5734 = fa_1;
    foA = max(_e5731, (_e5732 * (1f - _e5734)));
    let _e5743 = ruL;
    wL = _e5743;
    let _e5745 = global.uAirS;
    if (_e5745 > 0f) {
        {
            let _e5752 = tr;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5752));
            let _e5757 = global.uAirG;
            let _e5759 = tauA;
            tauT = ((1f - _e5757) * _e5759);
            let _e5762 = global.uAirG;
            if (_e5762 > 0f) {
                let _e5766 = tauT;
                let _e5770 = tauT;
                local_76 = ((3f * _e5766) / (4f + (3f * _e5770)));
            } else {
                let _e5774 = wA;
                let _e5775 = global.uAirCap;
                local_76 = min(_e5774, _e5775);
            }
            let _e5778 = local_76;
            Rb = _e5778;
            let _e5780 = global.uWeb3_;
            let _e5784 = global.uChG;
            let _e5788 = Rb;
            if (((_e5780.y > 0f) && (_e5784 > 0f)) && (_e5788 > 0.1f)) {
                {
                    let _e5792 = tS;
                    let _e5793 = global.uFov;
                    let _e5795 = global.uRes;
                    let _e5798 = global.uChurnS;
                    pc_1 = (((_e5792 * _e5793) / _e5795.y) * _e5798);
                    let _e5804 = pc_1;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5804 * 1.7f)));
                    let _e5813 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5813));
                    let _e5818 = Pf;
                    let _e5819 = global.uChurnS;
                    let _e5822 = ((_e5818 * _e5819) * 1.7f);
                    let _e5823 = global.uTime;
                    let _e5824 = global.uChurnC;
                    let _e5831 = global.uChurnS;
                    let _e5834 = global.uChurnC;
                    let _e5837 = rideV((_e5831 * 1.7f), (_e5834 * 1.9f));
                    let _e5838 = nzV(vec3<f32>(_e5822.x, _e5822.y, ((_e5823 * _e5824) * 1.9f)), _e5837);
                    let _e5840 = f1_2;
                    c1_ = mix(0.5f, _e5838.x, _e5840);
                    let _e5844 = Pf;
                    let _e5845 = global.uChurnS;
                    let _e5848 = ((_e5844 * _e5845) * 6f);
                    let _e5849 = global.uTime;
                    let _e5850 = global.uChurnC;
                    let _e5857 = global.uChurnS;
                    let _e5860 = global.uChurnC;
                    let _e5863 = rideV((_e5857 * 6f), (_e5860 * 2.6f));
                    let _e5864 = nzV(vec3<f32>(_e5848.x, _e5848.y, ((_e5849 * _e5850) * 2.6f)), _e5863);
                    let _e5866 = f2_1;
                    c2_1 = mix(0.5f, _e5864.x, _e5866);
                    let _e5869 = wL;
                    let _e5871 = global.uChG;
                    let _e5874 = c1_;
                    let _e5878 = c2_1;
                    let _e5884 = c2_1;
                    let _e5887 = f2_1;
                    let _e5893 = Rb;
                    wL = (_e5869 * mix(1f, (_e5871 * (((0.2f + (0.6f * _e5874)) * (0.5f + _e5878)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5884)) * _e5887))), smoothstep(0.1f, 0.35f, _e5893)));
                }
            }
            let _e5897 = Rb;
            let _e5898 = tx_2;
            let _e5902 = Rb;
            wB = min((_e5897 * mix(_e5898, 1f, smoothstep(0.3f, 0.6f, _e5902))), 1f);
            let _e5910 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5910);
        }
    }
    let _e5912 = vN;
    n_9 = normalize(_e5912);
    let _e5915 = global.uRipN;
    let _e5918 = flm;
    if ((_e5915 > 0f) && (_e5918 < 0.995f)) {
        {
            let _e5922 = global.uRipT;
            e_8 = _e5922;
            let _e5924 = uv_5;
            let _e5925 = e_8;
            let _e5930 = textureSample(uRip, uRip_s, (_e5924 + vec2<f32>(_e5925.x, 0f)));
            let _e5932 = uv_5;
            let _e5933 = e_8;
            let _e5938 = textureSample(uRip, uRip_s, (_e5932 - vec2<f32>(_e5933.x, 0f)));
            gx = (_e5930.x - _e5938.x);
            let _e5942 = uv_5;
            let _e5944 = e_8;
            let _e5948 = textureSample(uRip, uRip_s, (_e5942 + vec2<f32>(0f, _e5944.y)));
            let _e5950 = uv_5;
            let _e5952 = e_8;
            let _e5956 = textureSample(uRip, uRip_s, (_e5950 - vec2<f32>(0f, _e5952.y)));
            gz = (_e5948.x - _e5956.x);
            let _e5960 = n_9;
            let _e5961 = gx;
            let _e5963 = gz;
            let _e5965 = global.uRipN;
            let _e5967 = e_8;
            let _e5970 = global.uDomain;
            n_9 = normalize((_e5960 - (vec3<f32>(_e5961, 0f, _e5963) * (_e5965 / ((2f * _e5967.x) * _e5970.x)))));
        }
    }
    let _e5977 = bN;
    let _e5978 = bN;
    if (dot(_e5977, _e5978) > 0f) {
        let _e5982 = n_9;
        let _e5983 = bN;
        let _e5986 = bN;
        n_9 = normalize((_e5982 - vec3<f32>(_e5983.x, 0f, _e5986.y)));
    }
    let _e5991 = fc2_;
    let _e5994 = global.uWeb3_;
    let _e5999 = global.uGlit;
    if (((_e5991 > 0.03f) && (_e5994.w > 0f)) && (_e5999.x <= 0f)) {
        {
            let _e6008 = global.uWeb3_;
            let _e6012 = global.uWeb3_;
            let _e6015 = tS;
            let _e6016 = global.uFov;
            let _e6018 = global.uRes;
            pf_1 = smoothstep((0.5f / _e6008.z), (0.12f / _e6012.z), ((_e6015 * _e6016) / _e6018.y));
            loop {
                let _e6025 = ph_5;
                if !((_e6025 < 2i)) {
                    break;
                }
                {
                    let _e6032 = global.uTime;
                    let _e6036 = ph_5;
                    tt_3 = ((_e6032 / 1.6f) + (0.5f * f32(_e6036)));
                    let _e6041 = tt_3;
                    t_16 = fract(_e6041);
                    let _e6044 = tt_3;
                    let _e6048 = ph_5;
                    id_3 = ((floor(_e6044) * 2f) + f32(_e6048));
                    let _e6054 = t_16;
                    wt_3 = (1f - abs(((2f * _e6054) - 1f)));
                    let _e6061 = P_14;
                    let _e6063 = st;
                    let _e6065 = t_16;
                    let _e6072 = id_3;
                    let _e6074 = id_3;
                    let _e6077 = hash22_(vec2<f32>(_e6072, (8.1f + _e6074)));
                    let _e6081 = global.uWeb3_;
                    q_16 = (((_e6061.xz - (_e6063.yz * ((_e6065 - 0.5f) * 1.6f))) + (_e6077 * 9f)) * _e6081.z);
                    e_9 = 0.12f;
                    let _e6087 = global.uTime;
                    z_1 = (_e6087 * 2.2f);
                    let _e6091 = q_16;
                    let _e6092 = z_1;
                    let _e6096 = nz3_(vec3<f32>(_e6091.x, _e6091.y, _e6092));
                    a_25 = _e6096;
                    let _e6098 = q_16;
                    let _e6099 = e_9;
                    let _e6102 = (_e6098 + vec2<f32>(_e6099, 0f));
                    let _e6103 = z_1;
                    let _e6107 = nz3_(vec3<f32>(_e6102.x, _e6102.y, _e6103));
                    let _e6108 = a_25;
                    let _e6110 = q_16;
                    let _e6112 = e_9;
                    let _e6114 = (_e6110 + vec2<f32>(0f, _e6112));
                    let _e6115 = z_1;
                    let _e6119 = nz3_(vec3<f32>(_e6114.x, _e6114.y, _e6115));
                    let _e6120 = a_25;
                    let _e6123 = e_9;
                    g1_1 = (vec2<f32>((_e6107 - _e6108), (_e6119 - _e6120)) / vec2(_e6123));
                    let _e6127 = q_16;
                    q2_ = ((_e6127 * 2.6f) + vec2(5f));
                    let _e6134 = q2_;
                    let _e6135 = z_1;
                    let _e6141 = nz3_(vec3<f32>(_e6134.x, _e6134.y, (_e6135 * 1.6f)));
                    b_11 = _e6141;
                    let _e6143 = q2_;
                    let _e6144 = e_9;
                    let _e6147 = (_e6143 + vec2<f32>(_e6144, 0f));
                    let _e6148 = z_1;
                    let _e6154 = nz3_(vec3<f32>(_e6147.x, _e6147.y, (_e6148 * 1.6f)));
                    let _e6155 = b_11;
                    let _e6157 = q2_;
                    let _e6159 = e_9;
                    let _e6161 = (_e6157 + vec2<f32>(0f, _e6159));
                    let _e6162 = z_1;
                    let _e6168 = nz3_(vec3<f32>(_e6161.x, _e6161.y, (_e6162 * 1.6f)));
                    let _e6169 = b_11;
                    let _e6172 = e_9;
                    g2_ = (vec2<f32>((_e6154 - _e6155), (_e6168 - _e6169)) / vec2(_e6172));
                    let _e6176 = g_8;
                    let _e6177 = wt_3;
                    let _e6178 = g1_1;
                    let _e6180 = g2_;
                    g_8 = (_e6176 + (_e6177 * (_e6178 + (0.7f * _e6180))));
                }
                continuing {
                    let _e6029 = ph_5;
                    ph_5 = (_e6029 + 1i);
                }
            }
            let _e6185 = n_9;
            let _e6186 = g_8;
            let _e6189 = g_8;
            let _e6192 = global.uWeb3_;
            let _e6194 = pf_1;
            let _e6198 = fc2_;
            let _e6203 = dwW;
            n_9 = normalize((_e6185 - (vec3<f32>(_e6186.x, 0f, _e6189.y) * (((_e6192.w * _e6194) * smoothstep(0f, 0.6f, _e6198)) * smoothstep(0.01f, 0.05f, _e6203)))));
        }
    }
    let _e6219 = global.uSwL;
    let _e6223 = flm;
    let _e6227 = sp_2;
    let _e6233 = dwW;
    if ((((_e6219.y > 0f) && (_e6223 < 0.995f)) && ((_e6227 * 1f) > 0.2f)) && (_e6233 > 0.004f)) {
        {
            let _e6237 = rd_6;
            let _e6239 = rd_6;
            vd_5 = (_e6237.xz / vec2(max(length(_e6239.xz), 0.0001f)));
            let _e6250 = dwW;
            let _e6253 = foamy;
            let _e6254 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e6250) * (1f - clamp(max(_e6253, _e6254), 0f, 1f)));
            let _e6262 = tS;
            let _e6263 = global.uFov;
            let _e6265 = global.uRes;
            px_6 = ((_e6262 * _e6263) / _e6265.y);
            let _e6269 = vd_5;
            let _e6271 = rd_6;
            let _e6273 = rd_6;
            vd_5 = (_e6269 * sqrt((min((1f / max((_e6271.y * _e6273.y), 0.0001f)), 150f) - 1f)));
            let _e6285 = P_14;
            let _e6287 = px_6;
            let _e6288 = vd_5;
            let _e6290 = heldW(_e6285.xz, _e6287, _e6288, 0f, (&hdA), (&J_3));
            hd = _e6290;
            let _e6291 = global.uSwF;
            let _e6295 = hf;
            if ((_e6291.x > 0f) && (_e6295 > 0f)) {
                {
                    let _e6299 = P_14;
                    let _e6303 = st;
                    let _e6307 = dwW;
                    let _e6310 = px_6;
                    let _e6313 = vd_5;
                    let _e6314 = fineW((_e6299.xz * 1f), (_e6303.yz * 1f), (_e6307 * 1f), (_e6310 * 1f), _e6313, (&hdV));
                    hdF = _e6314;
                    let _e6315 = hd;
                    let _e6316 = hdF;
                    hd = (_e6315 + _e6316);
                    let _e6318 = hdF;
                    let _e6319 = hf;
                    hdF = (_e6318 * _e6319);
                }
            }
            let _e6321 = hd;
            let _e6322 = hf;
            hd = (_e6321 * _e6322);
            let _e6324 = hdV;
            let _e6325 = hf;
            let _e6326 = hf;
            hdV = (_e6324 * (_e6325 * _e6326));
            let _e6329 = n_9;
            let _e6330 = hd;
            let _e6333 = hd;
            n_9 = normalize((_e6329 - vec3<f32>(_e6330.x, 0f, _e6333.y)));
        }
    }
    let _e6344 = global.uThn;
    let _e6348 = flm;
    let _e6352 = dwW;
    if (((_e6344.x > 0f) && (_e6348 < 0.995f)) && ((_e6352 * 1f) > 0.002f)) {
        {
            let _e6358 = rd_6;
            let _e6359 = rd_6;
            let _e6360 = n_9;
            k_17 = (_e6358 / vec3(min(dot(_e6359, _e6360), -0.08f)));
            let _e6368 = global.uCam[0];
            let _e6370 = k_17;
            let _e6373 = global.uCam[0];
            let _e6374 = n_9;
            let _e6377 = (_e6368.xz - (_e6370.xz * dot(_e6373, _e6374)));
            let _e6379 = global.uCam[1];
            let _e6381 = k_17;
            let _e6384 = global.uCam[1];
            let _e6385 = n_9;
            let _e6388 = (_e6379.xz - (_e6381.xz * dot(_e6384, _e6385)));
            let _e6394 = tS;
            let _e6395 = global.uFov;
            let _e6397 = global.uRes;
            J_4 = (vec4<f32>(_e6377.x, _e6377.y, _e6388.x, _e6388.y) * (((_e6394 * _e6395) / _e6397.y) * 1f));
            let _e6404 = P_14;
            let _e6408 = st;
            let _e6412 = dwW;
            let _e6415 = J_4;
            let _e6416 = thinW((_e6404.xz * 1f), (_e6408.yz * 1f), (_e6412 * 1f), _e6415, (&tnV));
            tnS = _e6416;
            let _e6419 = dwW;
            let _e6424 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e6419 * 1f)) * (1f - _e6424));
            let _e6428 = tnS;
            let _e6429 = hf_1;
            tnS = (_e6428 * _e6429);
            let _e6431 = tnV;
            let _e6432 = hf_1;
            let _e6433 = hf_1;
            let _e6435 = hf_1;
            let _e6436 = hf_1;
            let _e6437 = hf_1;
            tnV = (_e6431 * vec4<f32>((_e6432 * _e6433), _e6435, (_e6436 * _e6437), 1f));
            let _e6442 = hdV;
            let _e6443 = tnV;
            hdV = (_e6442 + _e6443.x);
        }
    }
    let _e6446 = n_9;
    nW = _e6446;
    let _e6459 = global.uGlit;
    let _e6463 = dwW;
    if ((_e6459.x > 0f) && (_e6463 > 0.003f)) {
        {
            let _e6467 = hdV;
            let _e6468 = global.uGlit;
            let _e6472 = vG;
            let _e6478 = global.uGlit;
            let _e6483 = fc2_;
            let _e6488 = vG;
            let _e6496 = vG;
            let _e6498 = fc2_;
            let _e6501 = dwW;
            let _e6502 = sizeWe(max(_e6496, (0.5f * _e6498)), _e6501);
            let _e6503 = sizeRough(_e6502);
            rp2_ = ((_e6467 + (_e6468.z * smoothstep(0.015f, 0.04f, (_e6472 * 1f)))) + ((_e6478.w * min(1f, (smoothstep(0f, 0.3f, _e6483) + (0.7f * smoothstep(0.1f, 1f, (_e6488 * 1f)))))) * _e6503));
            let _e6506 = sp_2;
            let _e6508 = dwW;
            fr = (_e6506 / sqrt((9.81f * max(_e6508, 0.0001f))));
            let _e6515 = nW;
            let _e6518 = nW;
            sl = (length(_e6515.xz) / max(_e6518.y, 0.05f));
            let _e6526 = fr;
            qF = smoothstep(1f, 2f, _e6526);
            let _e6531 = sl;
            qS = smoothstep(0.2f, 0.45f, _e6531);
            let _e6534 = global.uStrT;
            if (_e6534 > 0f) {
                {
                    let _e6539 = fr;
                    let _e6543 = sl;
                    k_18 = max(smoothstep(0.4f, 0.8f, _e6539), smoothstep(0.1f, 0.2f, _e6543));
                    let _e6547 = k_18;
                    if (_e6547 > 0f) {
                        {
                            let _e6550 = uv_5;
                            let _e6551 = st;
                            let _e6553 = global.uStrT;
                            let _e6555 = global.uDomain;
                            let _e6558 = textureSample(uState, uState_s, (_e6550 - ((_e6551.yz * _e6553) / _e6555)));
                            su = _e6558;
                            let _e6560 = su;
                            if (_e6560.x > 0.004f) {
                                {
                                    let _e6565 = su;
                                    let _e6568 = sp_2;
                                    r_15 = min(1f, (length(_e6565.yz) / max(_e6568, 0.001f)));
                                    let _e6574 = rp2_;
                                    let _e6576 = r_15;
                                    let _e6577 = r_15;
                                    let _e6579 = r_15;
                                    let _e6581 = r_15;
                                    let _e6583 = k_18;
                                    rp2_ = (_e6574 * mix(1f, (((_e6576 * _e6577) * _e6579) * _e6581), _e6583));
                                }
                            }
                        }
                    }
                }
            }
            let _e6586 = rp2_;
            let _e6589 = qF;
            let _e6592 = qS;
            rx = (_e6586 * (1f - ((1f - _e6589) * (1f - _e6592))));
            let _e6598 = rp2_;
            let _e6601 = dwW;
            let _e6609 = hdA;
            let _e6615 = qF;
            let _e6619 = qS;
            rp2_ = (_e6598 * (((smoothstep(0.003f, 0.03f, (_e6601 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e6609)))) * (1f - _e6615)) * (1f - _e6619)));
            let _e6623 = rp2_;
            if (_e6623 > 0.0005f) {
                {
                    let _e6626 = tS;
                    let _e6627 = global.uFov;
                    let _e6629 = global.uRes;
                    let _e6632 = rd_6;
                    pg_1 = ((((_e6626 * _e6627) / _e6629.y) / sqrt(max(abs(_e6632.y), 0.08f))) * 1f);
                    let _e6642 = global.uTime;
                    tm = (_e6642 - (floor((_e6642 / 600f)) * 600f));
                    let _e6649 = P_14;
                    let _e6653 = global.uGlit;
                    q_17 = ((_e6649.xz * 1f) * _e6653.y);
                    let _e6657 = q_17;
                    let _e6659 = (_e6657 * 4f);
                    let _e6660 = tm;
                    let _e6666 = nz2_(vec3<f32>(_e6659.x, _e6659.y, (_e6660 * 0.6f)));
                    let _e6667 = q_17;
                    let _e6669 = (_e6667 * 13f);
                    let _e6670 = tm;
                    let _e6674 = nz2_(vec3<f32>(_e6669.x, _e6669.y, _e6670));
                    wn_1 = vec4<f32>(_e6666.x, _e6666.y, _e6674.x, _e6674.y);
                    let _e6681 = q_17;
                    let _e6683 = wn_1;
                    let _e6687 = wn_1;
                    q_17 = (_e6681 + ((0.09f * _e6683.xy) + (0.018f * _e6687.zw)));
                    let _e6696 = wn_1;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6696)));
                    let _e6704 = tS;
                    let _e6705 = global.uFov;
                    let _e6707 = global.uRes;
                    let _e6712 = global.uGlit;
                    p0_ = ((((_e6704 * _e6705) / _e6707.y) * 1f) * _e6712.y);
                    let _e6716 = rp2_;
                    let _e6722 = rp2_;
                    a_26 = (sqrt((_e6716 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6722));
                    let _e6727 = rd_6;
                    let _e6729 = rd_6;
                    ka = (min((1f / max((_e6727.y * _e6729.y), 0.0001f)), 150f) - 1f);
                    let _e6743 = rd_6;
                    let _e6745 = rd_6;
                    vd_6 = (_e6743.xz / vec2(max(length(_e6745.xz), 0.0001f)));
                    let _e6756 = vd_6;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e6756);
                    let _e6758 = p0_;
                    let _e6759 = global.uGkA;
                    f_15 = (_e6758 * _e6759.x);
                    let _e6765 = f_15;
                    let _e6767 = ka;
                    let _e6768 = pl_1;
                    let _e6770 = pl_1;
                    f_15 = (1f - smoothstep(0.032f, 0.088f, (_e6765 * sqrt((1f + ((_e6767 * _e6768) * _e6770))))));
                    let _e6780 = q_17;
                    let _e6782 = global.uGkA;
                    let _e6785 = global.uGoA;
                    let _e6787 = tm;
                    h_14 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6780) * _e6782.x) - (_e6785.x * _e6787)) + 4.9f));
                    let _e6793 = h_14;
                    let _e6794 = a_26;
                    let _e6795 = f_15;
                    let _e6797 = global.uGlA;
                    let _e6800 = wg;
                    h_14 = (_e6793 * (((_e6794 * _e6795) * _e6797.x) * _e6800.x));
                    let _e6804 = rp;
                    let _e6808 = h_14;
                    rp = (_e6804 + (vec2<f32>(0.7648f, 0.6442f) * _e6808));
                    let _e6811 = rpL;
                    let _e6813 = f_15;
                    let _e6814 = f_15;
                    let _e6817 = global.uGlA;
                    rpL = (_e6811 + ((1f - (_e6813 * _e6814)) * _e6817.x));
                    let _e6824 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e6824);
                    let _e6826 = p0_;
                    let _e6827 = global.uGkA;
                    f_15 = (_e6826 * _e6827.y);
                    let _e6833 = f_15;
                    let _e6835 = ka;
                    let _e6836 = pl_1;
                    let _e6838 = pl_1;
                    f_15 = (1f - smoothstep(0.023f, 0.0634f, (_e6833 * sqrt((1f + ((_e6835 * _e6836) * _e6838))))));
                    let _e6848 = q_17;
                    let _e6850 = global.uGkA;
                    let _e6853 = global.uGoA;
                    let _e6855 = tm;
                    h_14 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e6848) * _e6850.y) - (_e6853.y * _e6855)) + 21.7f));
                    let _e6861 = h_14;
                    let _e6862 = a_26;
                    let _e6863 = f_15;
                    let _e6865 = global.uGlA;
                    let _e6868 = wg;
                    h_14 = (_e6861 * (((_e6862 * _e6863) * _e6865.y) * _e6868.y));
                    let _e6872 = rp;
                    let _e6876 = h_14;
                    rp = (_e6872 + (vec2<f32>(-0.9991f, 0.0416f) * _e6876));
                    let _e6879 = rpL;
                    let _e6881 = f_15;
                    let _e6882 = f_15;
                    let _e6885 = global.uGlA;
                    rpL = (_e6879 + ((1f - (_e6881 * _e6882)) * _e6885.y));
                    let _e6892 = vd_6;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e6892);
                    let _e6894 = p0_;
                    let _e6895 = global.uGkA;
                    f_15 = (_e6894 * _e6895.z);
                    let _e6901 = f_15;
                    let _e6903 = ka;
                    let _e6904 = pl_1;
                    let _e6906 = pl_1;
                    f_15 = (1f - smoothstep(0.0166f, 0.0456f, (_e6901 * sqrt((1f + ((_e6903 * _e6904) * _e6906))))));
                    let _e6916 = q_17;
                    let _e6918 = global.uGkA;
                    let _e6921 = global.uGoA;
                    let _e6923 = tm;
                    h_14 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e6916) * _e6918.z) - (_e6921.z * _e6923)) + 38.5f));
                    let _e6929 = h_14;
                    let _e6930 = a_26;
                    let _e6931 = f_15;
                    let _e6933 = global.uGlA;
                    let _e6936 = wg;
                    h_14 = (_e6929 * (((_e6930 * _e6931) * _e6933.z) * _e6936.z));
                    let _e6940 = rp;
                    let _e6944 = h_14;
                    rp = (_e6940 + (vec2<f32>(0.7087f, -0.7055f) * _e6944));
                    let _e6947 = rpL;
                    let _e6949 = f_15;
                    let _e6950 = f_15;
                    let _e6953 = global.uGlA;
                    rpL = (_e6947 + ((1f - (_e6949 * _e6950)) * _e6953.z));
                    let _e6960 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e6960);
                    let _e6962 = p0_;
                    let _e6963 = global.uGkB;
                    f_15 = (_e6962 * _e6963.x);
                    let _e6969 = f_15;
                    let _e6971 = ka;
                    let _e6972 = pl_1;
                    let _e6974 = pl_1;
                    f_15 = (1f - smoothstep(0.0119f, 0.0328f, (_e6969 * sqrt((1f + ((_e6971 * _e6972) * _e6974))))));
                    let _e6984 = q_17;
                    let _e6986 = global.uGkB;
                    let _e6989 = global.uGoB;
                    let _e6991 = tm;
                    h_14 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e6984) * _e6986.x) - (_e6989.x * _e6991)) + 55.3f));
                    let _e6997 = h_14;
                    let _e6998 = a_26;
                    let _e6999 = f_15;
                    let _e7001 = global.uGlB;
                    let _e7004 = wg;
                    h_14 = (_e6997 * (((_e6998 * _e6999) * _e7001.x) * _e7004.w));
                    let _e7008 = rp;
                    let _e7012 = h_14;
                    rp = (_e7008 + (vec2<f32>(-0.046f, 0.9989f) * _e7012));
                    let _e7015 = rpL;
                    let _e7017 = f_15;
                    let _e7018 = f_15;
                    let _e7021 = global.uGlB;
                    rpL = (_e7015 + ((1f - (_e7017 * _e7018)) * _e7021.x));
                    let _e7028 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e7028);
                    let _e7030 = p0_;
                    let _e7031 = global.uGkB;
                    f_15 = (_e7030 * _e7031.y);
                    let _e7037 = f_15;
                    let _e7039 = ka;
                    let _e7040 = pl_1;
                    let _e7042 = pl_1;
                    f_15 = (1f - smoothstep(0.0086f, 0.0236f, (_e7037 * sqrt((1f + ((_e7039 * _e7040) * _e7042))))));
                    let _e7052 = q_17;
                    let _e7054 = global.uGkB;
                    let _e7057 = global.uGoB;
                    let _e7059 = tm;
                    h_14 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e7052) * _e7054.y) - (_e7057.y * _e7059)) + 72.1f));
                    let _e7065 = h_14;
                    let _e7066 = a_26;
                    let _e7067 = f_15;
                    let _e7069 = global.uGlB;
                    let _e7072 = wg;
                    h_14 = (_e7065 * (((_e7066 * _e7067) * _e7069.y) * _e7072.x));
                    let _e7076 = rp;
                    let _e7080 = h_14;
                    rp = (_e7076 + (vec2<f32>(-0.6408f, -0.7677f) * _e7080));
                    let _e7083 = rpL;
                    let _e7085 = f_15;
                    let _e7086 = f_15;
                    let _e7089 = global.uGlB;
                    rpL = (_e7083 + ((1f - (_e7085 * _e7086)) * _e7089.y));
                    let _e7096 = vd_6;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e7096);
                    let _e7098 = p0_;
                    let _e7099 = global.uGkB;
                    f_15 = (_e7098 * _e7099.z);
                    let _e7105 = f_15;
                    let _e7107 = ka;
                    let _e7108 = pl_1;
                    let _e7110 = pl_1;
                    f_15 = (1f - smoothstep(0.0062f, 0.017f, (_e7105 * sqrt((1f + ((_e7107 * _e7108) * _e7110))))));
                    let _e7120 = q_17;
                    let _e7122 = global.uGkB;
                    let _e7125 = global.uGoB;
                    let _e7127 = tm;
                    h_14 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e7120) * _e7122.z) - (_e7125.z * _e7127)) + 88.9f));
                    let _e7133 = h_14;
                    let _e7134 = a_26;
                    let _e7135 = f_15;
                    let _e7137 = global.uGlB;
                    let _e7140 = wg;
                    h_14 = (_e7133 * (((_e7134 * _e7135) * _e7137.z) * _e7140.y));
                    let _e7144 = rp;
                    let _e7148 = h_14;
                    rp = (_e7144 + (vec2<f32>(0.9911f, 0.1332f) * _e7148));
                    let _e7151 = rpL;
                    let _e7153 = f_15;
                    let _e7154 = f_15;
                    let _e7157 = global.uGlB;
                    rpL = (_e7151 + ((1f - (_e7153 * _e7154)) * _e7157.z));
                    let _e7161 = rpL;
                    let _e7162 = rp2_;
                    rpL = (_e7161 * (_e7162 / 6f));
                    let _e7166 = n_9;
                    let _e7167 = rp;
                    let _e7170 = rp;
                    n_9 = normalize((_e7166 - (vec3<f32>(_e7167.x, 0f, _e7170.y) * 0.5f)));
                }
            }
            let _e7177 = rpL;
            let _e7178 = rx;
            rpL = (_e7177 + _e7178);
        }
    }
    let _e7180 = tnV;
    if (_e7180.y > 0f) {
        let _e7184 = n_9;
        let _e7185 = tnS;
        let _e7188 = tnS;
        n_9 = normalize((_e7184 - vec3<f32>(_e7185.x, 0f, _e7188.y)));
    }
    let _e7193 = global.uLpS;
    let _e7197 = dwW;
    if ((_e7193.x > 0f) && (_e7197 > 0.002f)) {
        {
            let _e7201 = sp_2;
            let _e7203 = dwW;
            frS = (_e7201 / sqrt((9.81f * _e7203)));
            let _e7208 = tS;
            let _e7209 = global.uFov;
            let _e7211 = global.uRes;
            let _e7216 = rd_6;
            pg_2 = ((((_e7208 * _e7209) / _e7211.y) * 1f) / sqrt(max(abs(_e7216.y), 0.08f)));
            let _e7224 = global.uLpS;
            let _e7226 = global.uLpF;
            let _e7228 = dwW;
            F0_ = max(_e7224.y, (_e7226.w / (_e7228 * 1f)));
            let _e7234 = F0_;
            let _e7236 = pg_2;
            F_3 = min(_e7234, (0.35f / _e7236));
            let _e7240 = global.uLpS;
            let _e7242 = global.uLpF;
            let _e7244 = global.uLpF;
            let _e7246 = frS;
            let _e7252 = sp_2;
            let _e7256 = dwW;
            let _e7263 = foamy;
            let _e7264 = fc2_;
            let _e7271 = F_3;
            let _e7272 = F0_;
            let _e7274 = global.uLpF;
            ws_1 = ((((_e7240.x * smoothstep(_e7242.x, _e7244.y, _e7246)) * smoothstep(0.5f, 2f, ((((1000f * _e7252) * 1f) * _e7256) * 1f))) * (1f - clamp(max(_e7263, _e7264), 0f, 1f))) * pow((_e7271 / _e7272), _e7274.z));
            let _e7279 = ws_1;
            if (_e7279 > 0.01f) {
                {
                    let _e7283 = global.uLpA;
                    let _e7287 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e7283.w)) / (1f * _e7287));
                    let _e7292 = uv_5;
                    let _e7293 = st;
                    let _e7295 = bk_1;
                    u1_ = (_e7292 - (_e7293.yz * _e7295));
                    let _e7299 = u1_;
                    let _e7300 = textureSample(uState, uState_s, _e7299);
                    s1_1 = _e7300;
                    let _e7302 = u1_;
                    let _e7303 = s1_1;
                    let _e7305 = bk_1;
                    let _e7308 = textureSample(uState, uState_s, (_e7302 - (_e7303.yz * _e7305)));
                    s2_ = _e7308;
                    let _e7311 = s1_1;
                    let _e7314 = sp_2;
                    g1_2 = (1f - (length(_e7311.yz) / max(_e7314, 0.001f)));
                    let _e7321 = s2_;
                    let _e7324 = sp_2;
                    g2_1 = (1f - (length(_e7321.yz) / max(_e7324, 0.001f)));
                    let _e7330 = ws_1;
                    let _e7331 = global.uLpA;
                    let _e7333 = global.uLpA;
                    let _e7335 = g1_2;
                    let _e7338 = s1_1;
                    let _e7342 = g2_1;
                    let _e7345 = s2_;
                    ws_1 = (_e7330 * smoothstep(_e7331.x, _e7333.y, max((_e7335 * smoothstep(0.004f, 0.012f, _e7338.x)), (_e7342 * smoothstep(0.004f, 0.012f, _e7345.x)))));
                }
            }
            let _e7352 = ws_1;
            if (_e7352 > 0.01f) {
                {
                    let _e7355 = st;
                    let _e7357 = st;
                    an_1 = (atan2(_e7355.z, _e7357.y) / 0.392699f);
                    let _e7363 = an_1;
                    a0_1 = floor(_e7363);
                    let _e7368 = an_1;
                    let _e7369 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e7368 - _e7369));
                    let _e7373 = F_3;
                    Lf = log2(_e7373);
                    let _e7376 = Lf;
                    l0_1 = floor(_e7376);
                    let _e7381 = Lf;
                    let _e7382 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e7381 - _e7382));
                    loop {
                        let _e7395 = i_14;
                        if !((_e7395 < 8i)) {
                            break;
                        }
                        {
                            let _e7402 = i_14;
                            ia_1 = f32((_e7402 & 1i));
                            let _e7407 = i_14;
                            il = f32((_e7407 >> 2u));
                            let _e7412 = global.uTime;
                            let _e7418 = i_14;
                            tt_4 = (((_e7412 * 1f) / 0.5f) + (0.5f * f32(((_e7418 >> 1u) & 1i))));
                            let _e7427 = tt_4;
                            t_17 = fract(_e7427);
                            let _e7430 = tt_4;
                            let _e7431 = floor(_e7430);
                            let _e7439 = i_14;
                            let _e7447 = l0_1;
                            let _e7448 = il;
                            let _e7449 = (_e7447 + _e7448);
                            let _e7457 = a0_1;
                            let _e7458 = ia_1;
                            let _e7461 = ((_e7457 + _e7458) + 16f);
                            z_2 = ((((((_e7431 - (floor((_e7431 / 32f)) * 32f)) * 2f) + f32(((_e7439 >> 1u) & 1i))) + (64f * (_e7449 - (floor((_e7449 / 4f)) * 4f)))) + ((_e7461 - (floor((_e7461 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e7475 = t_17;
                            let _e7481 = ia_1;
                            if (_e7481 > 0.5f) {
                                let _e7484 = fa_2;
                                local_77 = _e7484;
                            } else {
                                let _e7486 = fa_2;
                                local_77 = (1f - _e7486);
                            }
                            let _e7489 = local_77;
                            let _e7491 = il;
                            if (_e7491 > 0.5f) {
                                let _e7494 = fl2_;
                                local_78 = _e7494;
                            } else {
                                let _e7496 = fl2_;
                                local_78 = (1f - _e7496);
                            }
                            let _e7499 = local_78;
                            w_6 = (((1f - abs(((2f * _e7475) - 1f))) * _e7489) * _e7499);
                            let _e7502 = w_6;
                            if (_e7502 < 0.004f) {
                                continue;
                            }
                            let _e7505 = a0_1;
                            let _e7506 = ia_1;
                            let _e7511 = a0_1;
                            let _e7512 = ia_1;
                            d_19 = vec2<f32>(cos(((_e7505 + _e7506) * 0.392699f)), sin(((_e7511 + _e7512) * 0.392699f)));
                            let _e7519 = P_14;
                            let _e7523 = st;
                            let _e7527 = t_17;
                            x_18 = ((_e7519.xz * 1f) - ((_e7523.yz * 1f) * ((_e7527 - 0.5f) * 0.5f)));
                            let _e7535 = x_18;
                            let _e7536 = d_19;
                            let _e7539 = d_19;
                            let _e7543 = x_18;
                            let _e7544 = d_19;
                            let _e7546 = global.uLpS;
                            let _e7550 = l0_1;
                            let _e7551 = il;
                            y_2 = (vec2<f32>(dot(_e7535, vec2<f32>(-(_e7536.y), _e7539.x)), (dot(_e7543, _e7544) / _e7546.z)) * exp2((_e7550 + _e7551)));
                            let _e7556 = y_2;
                            let _e7557 = z_2;
                            let _e7561 = nz2_(vec3<f32>(_e7556.x, _e7556.y, _e7557));
                            m_5 = (_e7561 - vec2(0.5f));
                            let _e7566 = y_2;
                            let _e7571 = m_5;
                            let _e7574 = ((_e7566 * vec2<f32>(2.7f, 2f)) + (_e7571 * 0.8f));
                            let _e7575 = z_2;
                            let _e7581 = nz2_(vec3<f32>(_e7574.x, _e7574.y, (_e7575 + 7f)));
                            m2_2 = (_e7581 - vec2(0.5f));
                            let _e7586 = dS;
                            let _e7587 = w_6;
                            let _e7589 = m_5;
                            let _e7593 = m2_2;
                            let _e7598 = d_19;
                            let _e7601 = d_19;
                            dS = (_e7586 + ((_e7587 * ((1.6f * _e7589.x) + (1.4f * _e7593.x))) * vec2<f32>(-(_e7598.y), _e7601.x)));
                            let _e7606 = cr;
                            let _e7607 = w_6;
                            let _e7609 = m_5;
                            let _e7613 = m2_2;
                            let _e7618 = m2_2;
                            cr = (_e7606 + (_e7607 * (((0.5f * _e7609.y) + (0.7f * _e7613.y)) + (0.4f * _e7618.x))));
                            let _e7624 = W_1;
                            let _e7625 = w_6;
                            let _e7626 = w_6;
                            W_1 = (_e7624 + (_e7625 * _e7626));
                        }
                        continuing {
                            let _e7399 = i_14;
                            i_14 = (_e7399 + 1i);
                        }
                    }
                    let _e7630 = W_1;
                    iw = (1f / sqrt(max(_e7630, 0.05f)));
                    let _e7636 = n_9;
                    let _e7637 = dS;
                    let _e7640 = dS;
                    let _e7643 = iw;
                    let _e7644 = ws_1;
                    let _e7646 = global.uLpA;
                    n_9 = normalize((_e7636 - (vec3<f32>(_e7637.x, 0f, _e7640.y) * ((_e7643 * _e7644) * _e7646.z))));
                    let _e7652 = ws_1;
                    let _e7655 = cr;
                    let _e7656 = iw;
                    stC = (_e7652 * smoothstep(0f, 0.4f, (_e7655 * _e7656)));
                    let _e7660 = ws_1;
                    let _e7661 = cr;
                    let _e7663 = iw;
                    let _e7666 = dwW;
                    let _e7670 = F_3;
                    let _e7672 = global.uLpA;
                    stB = (((_e7660 * _e7661) * _e7663) * min(((((1.6f * _e7666) * 1f) * _e7670) * _e7672.z), 0.8f));
                }
            }
        }
    }
    let _e7678 = global.uTrcN;
    if (_e7678 > 0f) {
        {
            let _e7681 = uv_5;
            let _e7682 = global.uTrcTexel;
            let _e7687 = textureSample(uTrc, uTrc_s, (_e7681 + vec2<f32>(_e7682.x, 0f)));
            let _e7689 = uv_5;
            let _e7690 = global.uTrcTexel;
            let _e7695 = textureSample(uTrc, uTrc_s, (_e7689 - vec2<f32>(_e7690.x, 0f)));
            tx_3 = (_e7687.x - _e7695.x);
            let _e7699 = uv_5;
            let _e7701 = global.uTrcTexel;
            let _e7705 = textureSample(uTrc, uTrc_s, (_e7699 + vec2<f32>(0f, _e7701.y)));
            let _e7707 = uv_5;
            let _e7709 = global.uTrcTexel;
            let _e7713 = textureSample(uTrc, uTrc_s, (_e7707 - vec2<f32>(0f, _e7709.y)));
            tz = (_e7705.x - _e7713.x);
            let _e7717 = n_9;
            let _e7718 = tx_3;
            let _e7720 = tz;
            let _e7722 = global.uTrcN;
            let _e7726 = sp_2;
            n_9 = normalize((_e7717 - ((vec3<f32>(_e7718, 0f, _e7720) * _e7722) * smoothstep(0.02f, 0.2f, _e7726))));
        }
    }
    let _e7731 = flm;
    if (_e7731 > 0f) {
        {
            let _e7734 = global.uSimTexel;
            let _e7736 = global.uDomain;
            c1_1 = (_e7734.x * _e7736.x);
            let _e7740 = P_14;
            y0_ = _e7740.y;
            let _e7743 = P_14;
            let _e7745 = c1_1;
            let _e7749 = y0_;
            let _e7750 = etaAt((_e7743.xz - vec2<f32>(_e7745, 0f)), _e7749);
            let _e7751 = P_14;
            let _e7753 = c1_1;
            let _e7757 = y0_;
            let _e7758 = etaAt((_e7751.xz + vec2<f32>(_e7753, 0f)), _e7757);
            let _e7761 = c1_1;
            let _e7763 = P_14;
            let _e7766 = c1_1;
            let _e7769 = y0_;
            let _e7770 = etaAt((_e7763.xz - vec2<f32>(0f, _e7766)), _e7769);
            let _e7771 = P_14;
            let _e7774 = c1_1;
            let _e7777 = y0_;
            let _e7778 = etaAt((_e7771.xz + vec2<f32>(0f, _e7774)), _e7777);
            nS = normalize(vec3<f32>((_e7750 - _e7758), (2f * _e7761), (_e7770 - _e7778)));
            let _e7783 = tS;
            let _e7784 = global.uFov;
            let _e7786 = global.uRes;
            pm_4 = (((_e7783 * _e7784) / _e7786.y) * 1f);
            let _e7792 = sp_2;
            let _e7796 = fsl;
            let _e7797 = fsl;
            vr = clamp(((_e7792 * 1f) * sqrt((1f + min((_e7796 * _e7797), 9f)))), 0.1f, 6f);
            let _e7808 = vr;
            L_5 = log2(_e7808);
            let _e7811 = L_5;
            j_7 = floor(_e7811);
            let _e7814 = L_5;
            let _e7815 = j_7;
            f_16 = (_e7814 - _e7815);
            let _e7818 = global.uTime;
            tm_1 = ((_e7818 - (floor((_e7818 / 600f)) * 600f)) * 1f);
            let _e7830 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e7830));
            loop {
                let _e7839 = k_19;
                if !((_e7839 < 2i)) {
                    break;
                }
                {
                    let _e7846 = k_19;
                    if (_e7846 == 0i) {
                        let _e7850 = f_16;
                        local_79 = (1f - _e7850);
                    } else {
                        let _e7852 = f_16;
                        local_79 = _e7852;
                    }
                    let _e7854 = local_79;
                    w_7 = _e7854;
                    let _e7856 = P_14;
                    let _e7860 = j_7;
                    let _e7861 = k_19;
                    let _e7865 = tm_1;
                    ys = (((_e7856.y * 1f) + (exp2((_e7860 + f32(_e7861))) * _e7865)) / 0.03f);
                    let _e7871 = P_14;
                    xs = (_e7871.xz * 1f);
                    let _e7876 = xs;
                    let _e7879 = (_e7876 / vec2(0.006f));
                    let _e7880 = ys;
                    let _e7884 = nz2_(vec3<f32>(_e7879.x, _e7879.y, _e7880));
                    a_27 = _e7884;
                    let _e7886 = xs;
                    let _e7893 = ((_e7886 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e7894 = ys;
                    let _e7898 = nz2_(vec3<f32>(_e7893.x, _e7893.y, _e7894));
                    bx = _e7898;
                    let _e7900 = xs;
                    let _e7907 = ((_e7900 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e7908 = ys;
                    let _e7912 = nz2_(vec3<f32>(_e7907.x, _e7907.y, _e7908));
                    bz = _e7912;
                    let _e7914 = xs;
                    let _e7917 = (_e7914 / vec2(0.02f));
                    let _e7918 = ys;
                    let _e7924 = nz2_(vec3<f32>(_e7917.x, _e7917.y, (_e7918 * 0.4f)));
                    c_23 = _e7924;
                    let _e7926 = xs;
                    let _e7933 = ((_e7926 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e7934 = ys;
                    let _e7940 = nz2_(vec3<f32>(_e7933.x, _e7933.y, (_e7934 * 0.4f)));
                    cx = _e7940;
                    let _e7942 = xs;
                    let _e7949 = ((_e7942 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e7950 = ys;
                    let _e7956 = nz2_(vec3<f32>(_e7949.x, _e7949.y, (_e7950 * 0.4f)));
                    cz = _e7956;
                    let _e7958 = gs;
                    let _e7959 = w_7;
                    let _e7960 = ff_1;
                    let _e7963 = bx;
                    let _e7965 = bz;
                    let _e7973 = a_27;
                    let _e7982 = cx;
                    let _e7984 = cz;
                    let _e7992 = c_23;
                    gs = (_e7958 + (_e7959 * ((_e7960 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7963.x, _e7965.x)) - vec2(smoothstep(0.38f, 0.62f, _e7973.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7982.x, _e7984.x)) - vec2(smoothstep(0.38f, 0.62f, _e7992.x)))))));
                }
                continuing {
                    let _e7843 = k_19;
                    k_19 = (_e7843 + 1i);
                }
            }
            let _e8001 = n_9;
            let _e8002 = nS;
            let _e8003 = gs;
            let _e8006 = gs;
            let _e8013 = flm;
            n_9 = normalize(mix(_e8001, normalize((_e8002 - (vec3<f32>(_e8003.x, 0f, _e8006.y) * 1.6f))), vec3(_e8013)));
            let _e8017 = nW;
            let _e8018 = nS;
            let _e8019 = flm;
            nW = mix(_e8017, _e8018, vec3(_e8019));
            {
                let _e8022 = n_9;
                let _e8023 = v_12;
                nv_1 = dot(_e8022, _e8023);
                let _e8026 = nv_1;
                if (_e8026 < 0.22f) {
                    let _e8029 = n_9;
                    let _e8030 = v_12;
                    let _e8032 = nv_1;
                    let _e8035 = flm;
                    n_9 = normalize((_e8029 + ((_e8030 * (0.22f - _e8032)) * _e8035)));
                }
            }
        }
    }
    let _e8039 = P_14;
    let _e8040 = global.uCine;
    let _e8043 = global.uCine;
    Psw = (_e8039 + vec3<f32>(_e8040.z, 0f, _e8043.w));
    let _e8048 = global.uLt2_;
    if (_e8048.w > 0.5f) {
        let _e8052 = P_14;
        let _e8053 = sSun(_e8052);
        local_80 = _e8053;
    } else {
        local_80 = 0f;
    }
    let _e8056 = local_80;
    sh0_ = _e8056;
    let _e8058 = global.uLt2_;
    if (_e8058.w > 0.5f) {
        let _e8062 = sh0_;
        local_81 = _e8062;
    } else {
        local_81 = 1f;
    }
    let _e8065 = local_81;
    let _e8066 = Psw;
    let _e8067 = sShade(_e8066);
    sh = (_e8065 * _e8067);
    let _e8070 = global.uLt2_;
    if (_e8070.w > 0.5f) {
        let _e8078 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e8081 = P_14;
        let _e8083 = sVis2_(_e8081.xz);
        gAmb = (_e8078 * mix(0.2f, 1f, _e8083.y));
    }
    let _e8087 = gAmb;
    let _e8088 = global.uAmbT;
    let _e8090 = global.uLt;
    ambW = ((_e8087 * _e8088) * _e8090.y);
    let _e8094 = global.uSunT;
    let _e8096 = global.uLt;
    let _e8099 = gSun;
    sunW = (((SUN0_ * _e8094) * _e8096.x) * _e8099);
    let _e8102 = sh;
    shF = _e8102;
    let _e8104 = foamy;
    let _e8105 = fc2_;
    let _e8109 = global.uLt2_;
    if ((max(_e8104, _e8105) > 0.02f) && (_e8109.w > 0.5f)) {
        {
            let _e8114 = global.uWeb4_;
            let _e8117 = global.uWeb4_;
            b1_ = vec3<f32>(_e8114.y, 0f, _e8117.y);
            let _e8121 = global.uWeb4_;
            let _e8124 = global.uWeb4_;
            b2_ = vec3<f32>(_e8121.y, 0f, -(_e8124.y));
            let _e8130 = sh;
            let _e8131 = sh0_;
            let _e8132 = Psw;
            let _e8133 = b1_;
            let _e8135 = sShade((_e8132 + _e8133));
            let _e8136 = Psw;
            let _e8137 = b1_;
            let _e8139 = sShade((_e8136 - _e8137));
            let _e8141 = Psw;
            let _e8142 = b2_;
            let _e8144 = sShade((_e8141 + _e8142));
            let _e8146 = Psw;
            let _e8147 = b2_;
            let _e8149 = sShade((_e8146 - _e8147));
            shF = (0.2f * (_e8130 + (_e8131 * (((_e8135 + _e8139) + _e8144) + _e8149))));
        }
    } else {
        let _e8154 = foamy;
        let _e8155 = fc2_;
        if (max(_e8154, _e8155) > 0.02f) {
            {
                let _e8159 = global.uWeb4_;
                let _e8162 = global.uDomain;
                bs = (vec2(_e8159.y) / _e8162);
                let _e8166 = sh;
                let _e8168 = P_14;
                let _e8169 = sShade(_e8168);
                shF = (0.2f * (_e8166 + (4f * _e8169)));
            }
        }
    }
    let _e8173 = global.uCine;
    let _e8175 = rd_6;
    let _e8176 = global.uSunD;
    bkL = (_e8173.x * pow(clamp(((dot(_e8175, _e8176) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e8189 = global.uSunD;
    Ls = _e8189;
    let _e8191 = shF;
    let _e8193 = global.uShFm;
    let _e8196 = foamy;
    let _e8197 = fc2_;
    shG = mix(_e8191, 1f, (_e8193 * smoothstep(0.1f, 0.7f, max(_e8196, _e8197))));
    let _e8203 = n_9;
    nf = _e8203;
    let _e8205 = global.uFtF;
    if (_e8205.z > 0f) {
        let _e8209 = n_9;
        let _e8214 = fU1_;
        nf = normalize(mix(_e8209, vec3<f32>(0f, 1f, 0f), vec3(_e8214)));
    }
    let _e8218 = nf;
    let _e8219 = fN;
    let _e8222 = fN;
    nf = normalize((_e8218 - vec3<f32>(_e8219.x, 0f, _e8222.y)));
    let _e8227 = nf;
    let _e8228 = Ls;
    nfL = max(dot(_e8227, _e8228), 0f);
    let _e8233 = nf;
    nfY = _e8233.y;
    let _e8236 = global.uMoss;
    let _e8243 = global.uWhS;
    let _e8244 = sunW;
    let _e8246 = shG;
    let _e8248 = nfL;
    let _e8249 = rel;
    let _e8254 = bkL;
    let _e8258 = global.uWhA;
    let _e8259 = ambW;
    let _e8263 = nfY;
    let _e8267 = aoF;
    vlC = ((_e8236.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8243 * _e8244) * _e8246) * (((_e8248 * _e8249) + 0.1f) + (0.22f * _e8254))) + (((_e8258 * _e8259) * (0.75f + (0.45f * _e8263))) * _e8267)));
    let _e8272 = vlC;
    let _e8275 = global.uMwT;
    let _e8279 = fW;
    let _e8284 = fL_1;
    let _e8285 = fM;
    let _e8288 = sunW;
    let _e8289 = sh;
    let _e8291 = fG;
    foamCol = (((_e8272 * (vec3(1f) - ((vec3(1f) - _e8275.xyz) * _e8279))) * (_e8284 * _e8285)) + ((_e8288 * _e8289) * _e8291));
    let _e8295 = vlC;
    let _e8296 = fL_1;
    let _e8297 = foR;
    let _e8300 = foA;
    let _e8304 = foamCol;
    let _e8305 = foA;
    let _e8307 = ((_e8295 * ((_e8296 * _e8297) * (1f - _e8300))) + (_e8304 * _e8305));
    let _e8309 = foR;
    let _e8312 = foA;
    fo = vec4<f32>(_e8307.x, _e8307.y, _e8307.z, ((1f - _e8309) * (1f - _e8312)));
    let _e8322 = Fr;
    let _e8325 = global.uSpdF;
    let _e8326 = sp_2;
    let _e8331 = dw;
    let _e8336 = sp_2;
    let _e8337 = dw;
    let _e8338 = sizeWe(_e8336, _e8337);
    let _e8339 = sizeRough(_e8338);
    rgh = (((smoothstep(0.6f, 2.2f, _e8322) * smoothstep(0.15f, _e8325, _e8326)) * smoothstep(0.002f, 0.01f, _e8331)) * mix(0.15f, 1f, _e8339));
    let _e8343 = global.uShn;
    let _e8348 = tS;
    let _e8349 = global.uFov;
    let _e8351 = global.uRes;
    let _e8356 = v_12;
    let _e8357 = n_9;
    let _e8364 = dw;
    rgF = mix(_e8343.x, 1f, smoothstep(0.15f, 0.6f, (((((_e8348 * _e8349) / _e8351.y) * 1f) / sqrt(max(dot(_e8356, _e8357), 0.08f))) / max(((0.5f * _e8364) * 1f), 0.004f))));
    let _e8374 = rgh;
    let _e8375 = rgF;
    rgh = (_e8374 * _e8375);
    let _e8377 = v_12;
    let _e8378 = Ls;
    hv = normalize((_e8377 + _e8378));
    let _e8386 = sp_2;
    let _e8394 = sp_2;
    let _e8398 = rgF;
    let _e8399 = global.uShn;
    let _e8405 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8386 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e8394)) * mix(1f, _e8398, _e8399.y))) + (0.22f * _e8405));
    let _e8411 = global.uSpk;
    let _e8415 = dw;
    if ((_e8411.x > 0f) && (_e8415 > 0.002f)) {
        {
            let _e8423 = sp_2;
            let _e8428 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8423 * 1f))) / _e8428);
            let _e8431 = gsR;
            let _e8432 = gsR;
            let _e8434 = global.uSpk2_;
            gsR = mix(1f, (_e8431 * _e8432), _e8434.z);
        }
    }
    let _e8439 = tnV;
    let _e8442 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e8439.y) * _e8442.w);
    let _e8446 = tnV;
    if (_e8446.x > 0f) {
        let _e8450 = rough_2;
        let _e8451 = tnV;
        rough_2 = max(_e8450, sqrt(sqrt(_e8451.x)));
    }
    let _e8456 = n_9;
    nG = _e8456;
    let _e8458 = global.uFlmG;
    let _e8462 = dw;
    let _e8465 = global.uFlmG;
    if ((_e8458.x > 0f) && ((_e8462 * 1f) < _e8465.y)) {
        {
            let _e8469 = global.uThn;
            if (_e8469.x > 0f) {
                let _e8477 = sp_2;
                let _e8479 = sp_2;
                let _e8481 = dw;
                local_82 = (1f - smoothstep(30f, 200f, (((((13900f * _e8477) * _e8479) * _e8481) * 1f) * 1f)));
            } else {
                local_82 = 1f;
            }
            let _e8491 = local_82;
            let _e8492 = global.uFlmG;
            let _e8496 = sp_2;
            let _e8497 = sp_2;
            let _e8500 = dw;
            let _e8509 = global.uFlmG;
            let _e8512 = global.uFlmG;
            let _e8514 = dw;
            fg = (((_e8491 * _e8492.x) * min(1f, ((_e8496 * _e8497) / (9.81f * max(_e8500, 0.0001f))))) * (1f - smoothstep((0.3f * _e8509.y), _e8512.y, (_e8514 * 1f))));
            let _e8521 = tS;
            let _e8522 = global.uFov;
            let _e8524 = global.uRes;
            let _e8530 = v_12;
            let _e8531 = n_9;
            let _e8535 = global.uFlmF;
            pm_5 = ((((_e8521 * _e8522) / _e8524.y) * 1f) / mix(1f, max(dot(_e8530, _e8531), 0.08f), min(_e8535, 1f)));
            let _e8543 = global.uFlmF;
            if (_e8543 > 1.5f) {
                let _e8546 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e8546, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e8557 = pm_5;
            let _e8558 = gk;
            pm_5 = (_e8557 / _e8558);
            let _e8560 = P_14;
            let _e8564 = gk;
            q_18 = ((_e8560 * 1f) / vec3((0.012f * _e8564)));
            let _e8570 = global.uFlmF;
            let _e8575 = pm_5;
            g0_ = (1f - (min(_e8570, 1f) * smoothstep(0.003f, 0.009f, _e8575)));
            let _e8580 = q_18;
            let _e8582 = nz2_(_e8580.xzy);
            let _e8586 = g0_;
            g1_3 = ((_e8582 - vec2(0.5f)) * _e8586);
            let _e8590 = q_18;
            let _e8596 = nz2_(((3f * _e8590.xzy) + vec3(7f)));
            let _e8600 = global.uFlmF;
            if (_e8600 > 1.5f) {
                let _e8607 = pm_5;
                local_83 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e8607)));
            } else {
                let _e8615 = pm_5;
                local_83 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e8615)));
            }
            let _e8620 = local_83;
            g2_2 = ((_e8596 - vec2(0.5f)) * _e8620);
            let _e8623 = global.uFlmS;
            if (_e8623 > 0f) {
                {
                    let _e8626 = dw;
                    hf_2 = (_e8626 * 1f);
                    let _e8630 = global.uFlmS;
                    let _e8635 = sp_2;
                    let _e8637 = sp_2;
                    let _e8641 = hf_2;
                    tu = (_e8630 * (1f - smoothstep(30f, 200f, ((((13900f * _e8635) * _e8637) * 1f) * _e8641))));
                    let _e8650 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e8650));
                    let _e8654 = k2_1;
                    let _e8655 = hf_2;
                    el = exp((_e8654 * _e8655));
                    let _e8660 = el;
                    let _e8663 = el;
                    let _e8664 = el;
                    let _e8670 = k2_1;
                    let _e8672 = sp_2;
                    let _e8673 = sp_2;
                    el = (((2f * _e8660) / (vec2(1f) + (_e8663 * _e8664))) / (vec2(1f) + (_e8670 / vec2((13900f * max(((_e8672 * _e8673) * 1f), 0.001f))))));
                    let _e8685 = g1_3;
                    let _e8687 = el;
                    let _e8689 = tu;
                    g1_3 = (_e8685 * mix(1f, _e8687.x, _e8689));
                    let _e8692 = g2_2;
                    let _e8694 = el;
                    let _e8696 = tu;
                    g2_2 = (_e8692 * mix(1f, _e8694.y, _e8696));
                }
            }
            let _e8699 = n_9;
            let _e8700 = fg;
            let _e8703 = g1_3;
            let _e8705 = g2_2;
            let _e8709 = g1_3;
            let _e8711 = g2_2;
            nG = normalize((_e8699 + ((_e8700 * 1.1f) * vec3<f32>((_e8703.x + _e8705.x), 0f, (_e8709.y + _e8711.y)))));
            let _e8718 = rough_2;
            let _e8719 = rough_2;
            let _e8722 = g0_;
            let _e8725 = fg;
            rough_2 = mix(_e8718, max(_e8719, mix(0.45f, 0.1f, _e8722)), _e8725);
            let _e8727 = gsR;
            let _e8729 = fg;
            gsR = mix(_e8727, 1f, clamp(_e8729, 0f, 1f));
        }
    }
    let _e8734 = sunW;
    let _e8735 = nG;
    let _e8736 = v_12;
    let _e8737 = Ls;
    let _e8738 = rough_2;
    let _e8739 = ggx(_e8735, _e8736, _e8737, _e8738);
    let _e8741 = sh;
    let _e8745 = v_12;
    let _e8746 = hv;
    let _e8751 = schlick(max(dot(_e8745, _e8746), 0f), 0.02f);
    spec = ((((_e8734 * _e8739) * _e8741) * 3.1415927f) * _e8751);
    let _e8754 = spec;
    let _e8755 = gsR;
    spec = (_e8754 * _e8755);
    let _e8757 = tnG;
    if (_e8757 > 0f) {
        {
            let _e8760 = n_9;
            let _e8762 = n_9;
            let _e8768 = hv;
            let _e8770 = hv;
            gd = ((_e8760.xz / vec2(max(_e8762.y, 0.25f))) - (_e8768.xz / vec2(max(_e8770.y, 0.1f))));
            let _e8779 = tnV;
            g2_3 = (0.00001f + _e8779.z);
            let _e8783 = gd;
            let _e8784 = gd;
            let _e8786 = g2_3;
            e2_ = (dot(_e8783, _e8784) / _e8786);
            let _e8789 = global.uThG;
            if (_e8789 > 0f) {
                let _e8793 = global.uThG;
                let _e8796 = e2_;
                let _e8797 = global.uThG;
                local_84 = ((3f / _e8793) * pow(max((1f - (_e8796 / _e8797)), 0f), 2f));
            } else {
                let _e8805 = e2_;
                local_84 = exp(-(_e8805));
            }
            let _e8809 = local_84;
            e2_ = _e8809;
            let _e8810 = spec;
            let _e8811 = sunW;
            let _e8812 = sh;
            let _e8815 = e2_;
            let _e8817 = g2_3;
            let _e8818 = n_9;
            let _e8819 = v_12;
            let _e8826 = tnG;
            spec = mix(_e8810, (_e8811 * (((_e8812 * 0.005f) * _e8815) / (_e8817 * max(dot(_e8818, _e8819), 0.2f)))), vec3(_e8826));
        }
    }
    let _e8829 = spec;
    let _e8831 = spec;
    let _e8833 = spec;
    let _e8835 = spec;
    let _e8839 = global.uCine;
    spec = (_e8829 / vec3((1f + (max(_e8831.x, max(_e8833.y, _e8835.z)) / max(_e8839.y, 0.001f)))));
    let _e8850 = rp2_;
    let _e8851 = rpL;
    let _e8855 = sh;
    if (((_e8850 + _e8851) > 0.0005f) && (_e8855 > 0.02f)) {
        {
            let _e8859 = n_9;
            let _e8861 = n_9;
            let _e8867 = hv;
            let _e8869 = hv;
            let _e8877 = rp;
            gn_1 = (((_e8859.xz / vec2(max(_e8861.y, 0.25f))) - (_e8867.xz / vec2(max(_e8869.y, 0.1f)))) - (0.5f * _e8877));
            let _e8881 = global.uGlitD;
            let _e8882 = rp2_;
            let _e8883 = rpL;
            d0_ = (_e8881 * clamp((((_e8882 + _e8883) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e8894 = d0_;
            let _e8895 = global.uGltB;
            let _e8896 = rp2_;
            let _e8897 = rpL;
            dn_1 = min(_e8894, (_e8895 * (_e8896 + _e8897)));
            let _e8902 = dn_1;
            let _e8903 = rpL;
            dl = (_e8902 + _e8903);
            let _e8906 = gn_1;
            df = _e8906;
            let _e8908 = dl;
            dp = _e8908;
            let _e8910 = global.uGltP;
            if (_e8910 > 0f) {
                {
                    let _e8913 = global.uGltP;
                    let _e8916 = global.uGlit;
                    let _e8919 = rp2_;
                    let _e8922 = tS;
                    let _e8924 = global.uFov;
                    let _e8926 = global.uRes;
                    let _e8931 = rd_6;
                    pn = ((((((((_e8913 * 100f) * _e8916.y) * sqrt(_e8919)) * _e8922) * _e8924) / _e8926.y) * 1f) / sqrt(max(abs(_e8931.y), 0.08f)));
                    let _e8939 = dn_1;
                    let _e8941 = pn;
                    let _e8942 = pn;
                    let _e8946 = rpL;
                    dp = (min(_e8939, (0.00002f + (_e8941 * _e8942))) + _e8946);
                }
            }
            let _e8948 = sunW;
            let _e8949 = sh;
            let _e8951 = global.uGlit;
            let _e8954 = df;
            let _e8955 = df;
            let _e8958 = dp;
            let _e8962 = dn_1;
            let _e8964 = dl;
            let _e8967 = d0_;
            let _e8968 = global.uGlitD;
            glt = ((((((_e8948 * _e8949) * _e8951.x) * exp((-(dot(_e8954, _e8955)) / _e8958))) * _e8962) / vec3(_e8964)) * pow((_e8967 / _e8968), 2f));
            let _e8973 = global.uSpk;
            if (_e8973.x > 0f) {
                let _e8977 = glt;
                let _e8979 = global.uSpk2_;
                let _e8983 = d0_;
                let _e8985 = rpL;
                glt = (_e8977 * mix(1f, _e8979.y, smoothstep(0f, (2f * _e8983), _e8985)));
            }
        }
    }
    let _e8992 = global.uSpk;
    let _e8996 = sh;
    let _e9000 = dw;
    if (((_e8992.x > 0f) && (_e8996 > 0.02f)) && (_e9000 > 0.002f)) {
        {
            let _e9004 = n_9;
            let _e9006 = n_9;
            let _e9012 = hv;
            let _e9014 = hv;
            g0_1 = ((_e9004.xz / vec2(max(_e9006.y, 0.25f))) - (_e9012.xz / vec2(max(_e9014.y, 0.1f))));
            let _e9026 = sp_2;
            let _e9030 = global.uSpkW;
            if (_e9030.w > 0f) {
                let _e9035 = global.uSpkW;
                let _e9038 = global.uSpkW;
                let _e9040 = rp2_;
                local_85 = smoothstep((0.1f * _e9035.w), _e9038.w, _e9040);
            } else {
                local_85 = 0f;
            }
            let _e9044 = local_85;
            mv = (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e9026 * 1f)), _e9044)));
            let _e9051 = sp_2;
            let _e9053 = dw;
            fF = smoothstep(1f, 2.2f, (_e9051 / sqrt((9.81f * max(_e9053, 0.0001f)))));
            let _e9061 = global.uSpk;
            let _e9063 = mv;
            let _e9067 = fF;
            va = ((_e9061.z * _e9063) * (1f - (0.4f * _e9067)));
            let _e9072 = g0_1;
            let _e9073 = g0_1;
            let _e9076 = va;
            pr_1 = exp((-(dot(_e9072, _e9073)) / _e9076));
            let _e9080 = pr_1;
            let _e9081 = global.uSpk;
            let _e9083 = mv;
            let _e9087 = fF;
            pr_1 = (_e9080 * ((_e9081.x * _e9083) * mix(1f, 0.25f, _e9087)));
            let _e9091 = pr_1;
            if (_e9091 > 0.004f) {
                {
                    let _e9094 = rd_6;
                    let _e9096 = rd_6;
                    vd_7 = (_e9094.xz / vec2(max(length(_e9096.xz), 0.0001f)));
                    let _e9104 = vd_7;
                    let _e9107 = vd_7;
                    vc = vec2<f32>(-(_e9104.y), _e9107.x);
                    let _e9113 = nW;
                    let _e9116 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e9113.xz) / max(_e9116.y, 0.05f)));
                    let _e9123 = tS;
                    let _e9124 = global.uFov;
                    let _e9126 = global.uRes;
                    ps = ((_e9123 * _e9124) / _e9126.y);
                    let _e9130 = global.uSpk;
                    let _e9134 = fF;
                    let _e9139 = global.uSpkN;
                    let _e9140 = ps;
                    let _e9142 = global.uSpkL;
                    let _e9145 = stp;
                    let _e9147 = ps;
                    ds = clamp(((_e9130.y * mix(1f, 1.9f, _e9134)) / 1f), (_e9139 * _e9140), (mix(_e9142.y, 18f, _e9145) * _e9147));
                    let _e9153 = stp;
                    let _e9155 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e9153) * _e9155))));
                    let _e9161 = nW;
                    let _e9163 = vd_7;
                    let _e9166 = nW;
                    hs = (-(dot(_e9161.xz, _e9163)) / max(_e9166.y, 0.25f));
                    let _e9172 = rd_6;
                    let _e9175 = hs;
                    let _e9176 = rd_6;
                    ks = max((-(_e9172.y) + (_e9175 * length(_e9176.xz))), 0.12f);
                    let _e9188 = hs;
                    wd_1 = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e9188));
                    let _e9192 = cs;
                    let _e9193 = ds;
                    cd = (_e9192 / _e9193);
                    let _e9197 = cd;
                    let _e9199 = cd;
                    let _e9201 = ks;
                    dn_2 = (((0.5f * _e9197) * _e9199) * clamp(_e9201, 1f, 2.5f));
                    let _e9207 = global.uShJ;
                    if (_e9207.x > 0f) {
                        let _e9212 = sp_2;
                        let _e9215 = global.uShJ;
                        let _e9219 = ds;
                        let _e9227 = global.uSpk2_;
                        if (_e9227.w > 0f) {
                            let _e9231 = fF;
                            local_86 = _e9231;
                        } else {
                            local_86 = 1f;
                        }
                        let _e9234 = local_86;
                        local_87 = mix(1f, clamp((((_e9212 * 1f) * _e9215.x) / ((0.4f * _e9219) * 1f)), 1f, 3.5f), _e9234);
                    } else {
                        local_87 = 1f;
                    }
                    let _e9238 = local_87;
                    sS = _e9238;
                    let _e9240 = ks;
                    ks = max(_e9240, 0.45f);
                    let _e9245 = global.uSpkP;
                    if (_e9245 > 0f) {
                        {
                            let _e9248 = P_14;
                            let _e9252 = global.uSpkP;
                            let _e9254 = ((_e9248.xz * 1f) / vec2(_e9252));
                            let _e9255 = global.uTime;
                            cq = vec3<f32>(_e9254.x, _e9254.y, ((_e9255 * 1f) * 0.7f));
                            let _e9265 = global.uSpkC;
                            if (_e9265.x > 1f) {
                                {
                                    let _e9270 = cq;
                                    let _e9274 = global.uSpkC;
                                    wv = (0.7f * sin((((_e9270.yx * 0.6f) / vec2(_e9274.x)) * vec2<f32>(5f, 5f))));
                                    let _e9285 = cq;
                                    let _e9287 = wv;
                                    let _e9290 = global.uSpkC;
                                    let _e9293 = cq;
                                    let _e9295 = wv;
                                    let _e9298 = cq;
                                    let _e9301 = nz2_(vec3<f32>(((_e9285.x + _e9287.y) / _e9290.x), (_e9293.y + _e9295.x), _e9298.z));
                                    let _e9303 = cq;
                                    let _e9305 = wv;
                                    let _e9308 = cq;
                                    let _e9310 = wv;
                                    let _e9313 = global.uSpkC;
                                    let _e9316 = cq;
                                    let _e9321 = nz2_(vec3<f32>((_e9303.x + _e9305.x), ((_e9308.y + _e9310.y) / _e9313.x), (_e9316.z + 7f)));
                                    let _e9325 = dir_4;
                                    let _e9327 = dir_4;
                                    cn = mix(_e9301.x, _e9321.x, smoothstep(0.3f, 0.7f, (_e9325.x * _e9327.x)));
                                }
                            } else {
                                let _e9332 = cq;
                                let _e9333 = nz2_(_e9332);
                                cn = _e9333.x;
                            }
                            let _e9336 = global.uSpkC;
                            let _e9338 = global.uSpkC;
                            let _e9340 = global.uSpkC;
                            let _e9342 = cn;
                            pch = (0.1f + (_e9336.w * smoothstep(_e9338.y, _e9340.z, _e9342)));
                        }
                    }
                    let _e9346 = global.uSpkW;
                    if (_e9346.y > 0f) {
                        let _e9350 = pch;
                        if (_e9350 > 0f) {
                            let _e9353 = pch;
                            local_88 = _e9353;
                        } else {
                            local_88 = 1f;
                        }
                        let _e9356 = local_88;
                        let _e9359 = global.uSpkW;
                        let _e9365 = global.uSpkW;
                        let _e9367 = g0_1;
                        let _e9368 = g0_1;
                        let _e9371 = global.uSpkW;
                        pch = (_e9356 * ((1f - (0.7f * min(_e9359.y, 1f))) + (_e9365.y * exp((-(dot(_e9367, _e9368)) / _e9371.x)))));
                    }
                    loop {
                        let _e9380 = ph_6;
                        if !((_e9380 < 2i)) {
                            break;
                        }
                        {
                            let _e9387 = global.uTime;
                            let _e9393 = global.uSpk;
                            let _e9397 = ph_6;
                            tt_5 = (((_e9387 - (floor((_e9387 / 600f)) * 600f)) / _e9393.w) + (0.5f * f32(_e9397)));
                            let _e9402 = tt_5;
                            t_18 = fract(_e9402);
                            let _e9405 = tt_5;
                            let _e9409 = ph_6;
                            id_4 = ((floor(_e9405) * 2f) + f32(_e9409));
                            let _e9413 = P_14;
                            let _e9415 = st;
                            let _e9417 = t_18;
                            let _e9420 = global.uSpk;
                            let _e9425 = id_4;
                            let _e9427 = id_4;
                            let _e9430 = hash22_(vec2<f32>(_e9425, (2.9f + _e9427)));
                            q_19 = ((_e9413.xz - (_e9415.yz * ((_e9417 - 0.5f) * _e9420.w))) + (_e9430 * 7f));
                            let _e9436 = id_4;
                            ra = (2.4f * (_e9436 - (floor((_e9436 / 64f)) * 64f)));
                            let _e9444 = ra;
                            rc = cos(_e9444);
                            let _e9447 = ra;
                            rs = sin(_e9447);
                            let _e9450 = rc;
                            let _e9451 = q_19;
                            let _e9454 = rs;
                            let _e9455 = q_19;
                            let _e9459 = rs;
                            let _e9460 = q_19;
                            let _e9463 = rc;
                            let _e9464 = q_19;
                            let _e9469 = cs;
                            c_24 = (vec2<f32>(((_e9450 * _e9451.x) - (_e9454 * _e9455.y)), ((_e9459 * _e9460.x) + (_e9463 * _e9464.y))) / vec2(_e9469));
                            let _e9473 = c_24;
                            ci_1 = floor(_e9473);
                            let _e9476 = ci_1;
                            let _e9477 = id_4;
                            let _e9480 = id_4;
                            let _e9485 = hash22_((_e9476 + vec2<f32>((_e9477 * 1.7f), (_e9480 * 0.61f))));
                            h_15 = _e9485;
                            let _e9487 = pr_1;
                            let _e9488 = dn_2;
                            let _e9490 = pch;
                            if (_e9490 > 0f) {
                                let _e9493 = pch;
                                local_89 = _e9493;
                            } else {
                                let _e9498 = ci_1;
                                let _e9503 = ((_e9498 + vec2(0.5f)) * 0.17f);
                                let _e9504 = id_4;
                                let _e9510 = nz2_(vec3<f32>(_e9503.x, _e9503.y, (_e9504 * 7f)));
                                local_89 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e9510.x)));
                            }
                            let _e9516 = local_89;
                            pc_2 = min(((_e9487 * _e9488) * _e9516), 0.9f);
                            let _e9521 = pc_2;
                            let _e9522 = h_15;
                            if (_e9521 <= _e9522.x) {
                                continue;
                            }
                            let _e9525 = rc;
                            let _e9526 = rs;
                            rm = vec2<f32>(_e9525, _e9526);
                            let _e9529 = c_24;
                            let _e9530 = ci_1;
                            cf_1 = ((_e9529 - _e9530) - vec2(0.5f));
                            let _e9536 = ci_1;
                            let _e9538 = id_4;
                            let _e9543 = id_4;
                            let _e9550 = hash22_((_e9536.yx + vec2<f32>(((_e9538 * 0.83f) + 11.3f), ((_e9543 * 1.31f) + 5.7f))));
                            h2_1 = _e9550;
                            let _e9552 = cf_1;
                            let _e9553 = h2_1;
                            cf_1 = (_e9552 - ((_e9553 - vec2(0.5f)) * 0.5f));
                            let _e9560 = rm;
                            let _e9562 = cf_1;
                            let _e9565 = rm;
                            let _e9567 = cf_1;
                            let _e9571 = rm;
                            let _e9573 = cf_1;
                            let _e9576 = rm;
                            let _e9578 = cf_1;
                            let _e9583 = cd;
                            cf_1 = (vec2<f32>(((_e9560.x * _e9562.x) + (_e9565.y * _e9567.y)), ((_e9571.x * _e9573.y) - (_e9576.y * _e9578.x))) * _e9583);
                            let _e9585 = cf_1;
                            let _e9586 = dir_4;
                            let _e9587 = cf_1;
                            let _e9588 = dir_4;
                            let _e9593 = sS;
                            cf_1 = (_e9585 - ((_e9586 * dot(_e9587, _e9588)) * (1f - (1f / _e9593))));
                            let _e9598 = h_15;
                            let _e9600 = h_15;
                            hb_1 = (_e9598.y * _e9600.y);
                            {
                                let _e9604 = dir_4;
                                let _e9607 = dir_4;
                                cr_1 = vec2<f32>(-(_e9604.y), _e9607.x);
                                let _e9611 = cf_1;
                                let _e9612 = cr_1;
                                let _e9613 = cf_1;
                                let _e9614 = cr_1;
                                let _e9620 = global.uSpk2_;
                                let _e9623 = fF;
                                let _e9626 = h2_1;
                                let _e9631 = hb_1;
                                cf_1 = (_e9611 - ((_e9612 * dot(_e9613, _e9614)) * (1f - (1f / (1f + (((_e9620.w * (1f - _e9623)) * _e9626.y) * (1f - (0.6f * _e9631))))))));
                            }
                            let _e9642 = t_18;
                            wt_4 = (1f - abs(((2f * _e9642) - 1f)));
                            let _e9651 = hb_1;
                            rr = (0.12f + (0.16f * _e9651));
                            let _e9655 = cf_1;
                            let _e9656 = vc;
                            let _e9658 = wd_1;
                            let _e9660 = global.uSpkL;
                            let _e9664 = hb_1;
                            let _e9668 = cf_1;
                            let _e9669 = vd_7;
                            let _e9671 = ks;
                            r_16 = length(vec2<f32>(((dot(_e9655, _e9656) * _e9658) / mix(_e9660.x, 1f, (0.5f * _e9664))), (dot(_e9668, _e9669) * _e9671)));
                            let _e9676 = spk;
                            let _e9677 = pc_2;
                            let _e9678 = h_15;
                            let _e9688 = hb_1;
                            let _e9693 = hb_1;
                            let _e9695 = hb_1;
                            let _e9698 = global.uSpkE;
                            let _e9701 = wt_4;
                            let _e9703 = rr;
                            let _e9705 = rr;
                            let _e9707 = r_16;
                            spk = (_e9676 + vec3((((clamp(((_e9677 - _e9678.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e9688)), (0.05f + ((2.2f * _e9693) * _e9695)), _e9698)) * _e9701) * smoothstep(_e9703, (0.3f * _e9705), _e9707))));
                        }
                        continuing {
                            let _e9384 = ph_6;
                            ph_6 = (_e9384 + 1i);
                        }
                    }
                    let _e9712 = spk;
                    let _e9713 = sunW;
                    let _e9714 = sh;
                    let _e9716 = global.uSpk2_;
                    let _e9719 = sS;
                    spk = (_e9712 * (((_e9713 * _e9714) * _e9716.x) / vec3(_e9719)));
                }
            }
        }
    }
    let _e9723 = global.uSpk;
    let _e9727 = global.uSpkW;
    if ((_e9723.x > 0f) && (_e9727.y > 0f)) {
        {
            let _e9734 = sp_2;
            let _e9738 = global.uSpkW;
            if (_e9738.w > 0f) {
                let _e9743 = global.uSpkW;
                let _e9746 = global.uSpkW;
                let _e9748 = rp2_;
                local_90 = smoothstep((0.1f * _e9743.w), _e9746.w, _e9748);
            } else {
                local_90 = 0f;
            }
            let _e9752 = local_90;
            let _e9756 = dw;
            let _e9762 = global.uSpkW;
            bk_2 = ((max(smoothstep(0.03f, 0.3f, (_e9734 * 1f)), _e9752) * smoothstep(0.008f, 0.02f, (_e9756 * 1f))) * (1f - _e9762.z));
            let _e9767 = spec;
            let _e9769 = bk_2;
            spec = (_e9767 * (1f - _e9769));
            let _e9772 = glt;
            let _e9774 = bk_2;
            glt = (_e9772 * (1f - _e9774));
        }
    }
    let _e9777 = glt;
    let _e9779 = tnG;
    glt = (_e9777 * (1f - _e9779));
    let _e9782 = spk;
    let _e9784 = tnG;
    spk = (_e9782 * (1f - _e9784));
    let _e9787 = spec;
    let _e9788 = glt;
    let _e9790 = fo;
    let _e9793 = glt;
    let _e9794 = global.uGlitF;
    let _e9796 = fa_1;
    let _e9799 = spk;
    let _e9803 = global.uSpkE;
    let _e9805 = fa_1;
    sunA = ((((_e9787 + _e9788) * _e9790.w) + ((_e9793 * _e9794) * _e9796)) + (_e9799 * (1f - (mix(0.6f, 0.92f, _e9803) * _e9805))));
    let _e9811 = global.uFilm;
    let _e9814 = global.uFilm;
    let _e9815 = dw;
    body = smoothstep((_e9811 * 0.25f), _e9814, _e9815);
    let _e9818 = gl_FragCoord_1;
    fc_2 = _e9818.xy;
    let _e9821 = n_9;
    let _e9826 = nW;
    let _e9827 = flm;
    nt_1 = (_e9821 - mix(vec3<f32>(0f, 1f, 0f), _e9826, vec3(_e9827)));
    let _e9832 = nt_1;
    let _e9834 = global.uCam[0];
    let _e9836 = nt_1;
    let _e9838 = global.uCam[1];
    tilt = vec2<f32>(dot(_e9832, _e9834), dot(_e9836, _e9838));
    let _e9842 = tilt;
    let _e9844 = global.uRefr;
    let _e9846 = dw;
    let _e9849 = flm;
    let _e9856 = global.uRes;
    let _e9859 = global.uFov;
    let _e9860 = tS;
    off = clamp(((((-(_e9842) * _e9844) * max(min(_e9846, 3.25f), ((_e9849 * 0.006f) / 1f))) * _e9856.y) / vec2((_e9859 * _e9860))), vec2(-40f), vec2(40f));
    let _e9870 = fc_2;
    let _e9871 = off;
    let _e9876 = global.uRes;
    let _e9881 = clamp(vec2<i32>((_e9870 + _e9871)), vec2(0i), (vec2<i32>(_e9876) - vec2(1i)));
    let _e9885 = vec3<i32>(_e9881.x, _e9881.y, 0i);
    let _e9889 = textureLoad(uGA, _e9885.xy, _e9885.z, 0i);
    g_9 = _e9889;
    let _e9891 = g_9;
    let _e9893 = tS;
    if (_e9891.w < _e9893) {
        {
            let _e9895 = fc_2;
            let _e9896 = vec2<i32>(_e9895);
            let _e9900 = vec3<i32>(_e9896.x, _e9896.y, 0i);
            let _e9904 = textureLoad(uGA, _e9900.xy, _e9900.z, 0i);
            g_9 = _e9904;
            off = vec2(0f);
        }
    }
    let _e9907 = global.uRipN;
    let _e9910 = dw;
    let _e9914 = global.uCau;
    if (((_e9907 > 0f) && (_e9910 > 0.02f)) && (_e9914 <= 0f)) {
        {
            let _e9918 = global.uRipT;
            e_10 = (_e9918 * 1.5f);
            let _e9922 = uv_5;
            let _e9923 = global.uSunD;
            let _e9925 = global.uSunD;
            let _e9931 = dw;
            let _e9933 = global.uDomain;
            ul = (_e9922 + ((((_e9923.xz / vec2(_e9925.y)) * 0.7f) * _e9931) / _e9933));
            let _e9937 = ul;
            let _e9938 = textureSample(uRip, uRip_s, _e9937);
            hh = _e9938.x;
            let _e9941 = ul;
            let _e9942 = e_10;
            let _e9947 = textureSample(uRip, uRip_s, (_e9941 + vec2<f32>(_e9942.x, 0f)));
            let _e9949 = ul;
            let _e9950 = e_10;
            let _e9955 = textureSample(uRip, uRip_s, (_e9949 - vec2<f32>(_e9950.x, 0f)));
            let _e9958 = ul;
            let _e9960 = e_10;
            let _e9964 = textureSample(uRip, uRip_s, (_e9958 + vec2<f32>(0f, _e9960.y)));
            let _e9967 = ul;
            let _e9969 = e_10;
            let _e9973 = textureSample(uRip, uRip_s, (_e9967 - vec2<f32>(0f, _e9969.y)));
            let _e9977 = hh;
            let _e9980 = e_10;
            let _e9982 = global.uDomain;
            lp = (((((_e9947.x + _e9955.x) + _e9964.x) + _e9973.x) - (4f * _e9977)) / pow((_e9980.x * _e9982.x), 2f));
            let _e9989 = g_9;
            let _e9995 = dw;
            let _e9997 = lp;
            let _e10010 = (_e9989.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e9995) * _e9997) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_9.x = _e10010.x;
            g_9.y = _e10010.y;
            g_9.z = _e10010.z;
        }
    }
    let _e10018 = wB;
    let _e10020 = fo;
    bdV = ((1f - _e10018) * _e10020.w);
    let _e10024 = g_9;
    let _e10026 = tS;
    let _e10029 = global.uPathMax;
    let _e10031 = body;
    path = (clamp((_e10024.w - _e10026), 0f, _e10029) * _e10031);
    let _e10034 = fc_2;
    let _e10035 = vec2<i32>(_e10034);
    let _e10039 = vec3<i32>(_e10035.x, _e10035.y, 0i);
    let _e10043 = textureLoad(uGA, _e10039.xy, _e10039.z, 0i);
    let _e10045 = tS;
    path0_ = max((_e10043.w - _e10045), 0f);
    {
        let _e10050 = rd_6;
        let _e10051 = vN;
        ci_2 = max(abs(dot(_e10050, normalize(_e10051))), 0.05f);
        let _e10058 = path;
        let _e10060 = ci_2;
        let _e10063 = ci_2;
        let _e10064 = ci_2;
        let _e10072 = global.uSigP;
        path = (_e10058 * mix(1f, (_e10060 / sqrt((1f - ((1f - (_e10063 * _e10064)) * 0.5653f)))), _e10072));
    }
    let _e10075 = global.uPthW;
    if (_e10075 > 0f) {
        let _e10078 = path;
        let _e10079 = global.uPthW;
        let _e10080 = dw;
        path = min(_e10078, (_e10079 * _e10080));
    }
    let _e10083 = stB;
    if (_e10083 != 0f) {
        let _e10086 = g_9;
        let _e10089 = global.uLpB;
        let _e10090 = stB;
        let _e10094 = sh;
        let _e10101 = (_e10086.xyz * clamp((1f + ((_e10089 * _e10090) * mix(0.35f, 1f, _e10094))), 0.5f, 2f));
        g_9.x = _e10101.x;
        g_9.y = _e10101.y;
        g_9.z = _e10101.z;
    }
    let _e10108 = tnV;
    if (_e10108.y > 0f) {
        let _e10112 = g_9;
        let _e10117 = tnS;
        let _e10119 = dw;
        let _e10132 = global.uThn;
        let _e10134 = sh;
        let _e10136 = sunW;
        let _e10139 = global.uSunD;
        let _e10142 = sunW;
        let _e10144 = global.uSunD;
        let _e10147 = ambW;
        let _e10152 = (_e10112.xyz * mix(1f, clamp((1f / max((1f - (_e10117.z * min((_e10119 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e10132.y * _e10134) * _e10136.y) * _e10139.y) / ((_e10142.y * _e10144.y) + _e10147.y))));
        g_9.x = _e10152.x;
        g_9.y = _e10152.y;
        g_9.z = _e10152.z;
    }
    let _e10159 = global.uCau;
    let _e10162 = global.uGlit;
    let _e10167 = sh;
    let _e10171 = dw;
    let _e10177 = foamy;
    let _e10178 = fc2_;
    let _e10183 = bdV;
    if ((((((_e10159 > 0f) && (_e10162.x > 0f)) && (_e10167 > 0.02f)) && ((_e10171 * 1f) > 0.006f)) && (max(_e10177, _e10178) < 0.8f)) && (_e10183 > 0.008f)) {
        {
            let _e10187 = rd_6;
            let _e10189 = global.uCam[0];
            let _e10190 = off;
            let _e10194 = global.uCam[1];
            let _e10195 = off;
            let _e10199 = global.uFov;
            let _e10201 = global.uRes;
            rb = normalize((_e10187 + ((((_e10189 * _e10190.x) + (_e10194 * _e10195.y)) * _e10199) / vec3(_e10201.y))));
            let _e10208 = global.uEye;
            let _e10209 = rb;
            let _e10210 = g_9;
            Pb = (_e10208 + (_e10209 * _e10210.w));
            let _e10215 = P_14;
            let _e10217 = Pb;
            D_5 = clamp((_e10215.y - _e10217.y), 0f, 3f);
            let _e10224 = global.uSunD;
            sx_1 = length(_e10224.xz);
            let _e10228 = sx_1;
            sw_1 = (_e10228 / 1.33f);
            let _e10232 = Pb;
            let _e10234 = global.uSunD;
            let _e10236 = sx_1;
            let _e10241 = D_5;
            let _e10243 = sw_1;
            let _e10246 = sw_1;
            let _e10247 = sw_1;
            xs_1 = (_e10232.xz + ((((_e10234.xz / vec2(max(_e10236, 0.001f))) * _e10241) * _e10243) / vec2(sqrt((1f - (_e10246 * _e10247))))));
            let _e10256 = D_5;
            cD = ((0.25f * _e10256) * 1f);
            let _e10261 = global.uTime;
            tm_2 = (_e10261 - (floor((_e10261 / 600f)) * 600f));
            let _e10269 = global.uCauS;
            let _e10271 = rp2_;
            a_28 = ((0.5f * _e10269) * sqrt((_e10271 / 3f)));
            let _e10277 = cD;
            let _e10278 = global.uGlit;
            cG_1 = (_e10277 * _e10278.y);
            let _e10282 = xs_1;
            let _e10285 = global.uGlit;
            q_20 = ((_e10282 * 1f) * _e10285.y);
            let _e10289 = q_20;
            let _e10291 = (_e10289 * 4f);
            let _e10292 = tm_2;
            let _e10298 = nz2_(vec3<f32>(_e10291.x, _e10291.y, (_e10292 * 0.6f)));
            let _e10299 = q_20;
            let _e10301 = (_e10299 * 13f);
            let _e10302 = tm_2;
            let _e10306 = nz2_(vec3<f32>(_e10301.x, _e10301.y, _e10302));
            wn_2 = vec4<f32>(_e10298.x, _e10298.y, _e10306.x, _e10306.y);
            let _e10313 = q_20;
            let _e10315 = wn_2;
            let _e10319 = wn_2;
            q_20 = (_e10313 + ((0.09f * _e10315.xy) + (0.018f * _e10319.zw)));
            let _e10328 = wn_2;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e10328)));
            let _e10360 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e10360);
            let _e10367 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e10367);
            let _e10370 = g_9;
            let _e10372 = global.uFov;
            let _e10374 = global.uRes;
            let _e10379 = global.uGlit;
            let _e10382 = rd_6;
            pb = (((((_e10370.w * _e10372) / _e10374.y) * 1f) * _e10379.y) / sqrt(max(abs(_e10382.y), 0.1f)));
            let _e10390 = a_28;
            let _e10391 = global.uGlA;
            let _e10393 = wg_1;
            let _e10399 = pb;
            let _e10400 = kA_1;
            hA = (((_e10390 * _e10391) * _e10393.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10399 * _e10400))));
            let _e10409 = a_28;
            let _e10410 = global.uGlB;
            let _e10412 = wg_1;
            let _e10414 = wg_1;
            let _e10416 = wg_1;
            let _e10423 = pb;
            let _e10424 = kB_1;
            hB = (((_e10409 * _e10410) * vec3<f32>(_e10412.w, _e10414.x, _e10416.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10423 * _e10424))));
            let _e10433 = cG_1;
            let _e10434 = hA;
            cA_1 = (_e10433 * _e10434);
            let _e10437 = cG_1;
            let _e10438 = hB;
            cB = (_e10437 * _e10438);
            {
                let _e10441 = kA_1;
                mA_1 = _e10441;
                let _e10443 = kB_1;
                mB = _e10443;
                let _e10445 = cA_1;
                let _e10446 = mA_1;
                cA_1 = (_e10445 * _e10446);
                let _e10448 = cB;
                let _e10449 = mB;
                cB = (_e10448 * _e10449);
            }
            let _e10451 = hA;
            let _e10453 = cA_1;
            let _e10454 = cA_1;
            hA = (_e10451 / (vec3(1f) + (_e10453 * _e10454)));
            let _e10459 = hB;
            let _e10461 = cB;
            let _e10462 = cB;
            hB = (_e10459 / (vec3(1f) + (_e10461 * _e10462)));
            let _e10467 = cA_1;
            let _e10469 = cA_1;
            let _e10470 = cA_1;
            cA_1 = (_e10467 / (vec3(1f) + (_e10469 * _e10470)));
            let _e10475 = cB;
            let _e10477 = cB;
            let _e10478 = cB;
            cB = (_e10475 / (vec3(1f) + (_e10477 * _e10478)));
            let _e10487 = global.uGoA;
            let _e10488 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e10487 * _e10488));
            let _e10496 = global.uGoB;
            let _e10497 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e10496 * _e10497));
            let _e10501 = kA_1;
            let _e10502 = XA;
            let _e10503 = q_20;
            let _e10506 = ZA;
            let _e10507 = q_20;
            let _e10512 = oA;
            pA_1 = ((_e10501 * ((_e10502 * _e10503.x) + (_e10506 * _e10507.y))) + _e10512);
            let _e10515 = kB_1;
            let _e10516 = XB;
            let _e10517 = q_20;
            let _e10520 = ZB;
            let _e10521 = q_20;
            let _e10526 = oB;
            pB = ((_e10515 * ((_e10516 * _e10517.x) + (_e10520 * _e10521.y))) + _e10526);
            let _e10529 = pA_1;
            gA = cos(_e10529);
            let _e10532 = pB;
            gB = cos(_e10532);
            let _e10535 = gA;
            let _e10536 = hA;
            gA = (_e10535 * _e10536);
            let _e10538 = gB;
            let _e10539 = hB;
            gB = (_e10538 * _e10539);
            let _e10541 = cG_1;
            let _e10543 = XA;
            let _e10544 = gA;
            let _e10546 = XB;
            let _e10547 = gB;
            let _e10550 = ZA;
            let _e10551 = gA;
            let _e10553 = ZB;
            let _e10554 = gB;
            dq_1 = (-(_e10541) * vec2<f32>((dot(_e10543, _e10544) + dot(_e10546, _e10547)), (dot(_e10550, _e10551) + dot(_e10553, _e10554))));
            let _e10560 = q_20;
            let _e10561 = dq_1;
            q_20 = (_e10560 + _e10561);
            let _e10563 = pA_1;
            let _e10564 = kA_1;
            let _e10565 = XA;
            let _e10566 = dq_1;
            let _e10569 = ZA;
            let _e10570 = dq_1;
            pA_1 = (_e10563 + (_e10564 * ((_e10565 * _e10566.x) + (_e10569 * _e10570.y))));
            let _e10576 = pB;
            let _e10577 = kB_1;
            let _e10578 = XB;
            let _e10579 = dq_1;
            let _e10582 = ZB;
            let _e10583 = dq_1;
            pB = (_e10576 + (_e10577 * ((_e10578 * _e10579.x) + (_e10582 * _e10583.y))));
            {
                let _e10589 = pA_1;
                nA = sin(_e10589);
                let _e10592 = pB;
                nB = sin(_e10592);
                let _e10595 = cA_1;
                let _e10596 = nA;
                cA_1 = (_e10595 * -(_e10596));
                let _e10599 = cB;
                let _e10600 = nB;
                cB = (_e10599 * -(_e10600));
            }
            let _e10603 = XA;
            let _e10604 = XA;
            let _e10606 = cA_1;
            let _e10608 = XB;
            let _e10609 = XB;
            let _e10611 = cB;
            let _e10614 = ZA;
            let _e10615 = ZA;
            let _e10617 = cA_1;
            let _e10619 = ZB;
            let _e10620 = ZB;
            let _e10622 = cB;
            let _e10625 = XA;
            let _e10626 = ZA;
            let _e10628 = cA_1;
            let _e10630 = XB;
            let _e10631 = ZB;
            let _e10633 = cB;
            J_5 = vec3<f32>((dot((_e10603 * _e10604), _e10606) + dot((_e10608 * _e10609), _e10611)), (dot((_e10614 * _e10615), _e10617) + dot((_e10619 * _e10620), _e10622)), (dot((_e10625 * _e10626), _e10628) + dot((_e10630 * _e10631), _e10633)));
            let _e10638 = global.uRipN;
            if (_e10638 > 0f) {
                {
                    let _e10641 = global.uRipT;
                    e_11 = (_e10641 * 1.5f);
                    let _e10645 = xs_1;
                    let _e10646 = global.uDomain;
                    ul_1 = (_e10645 / _e10646);
                    let _e10649 = ul_1;
                    let _e10650 = textureSample(uRip, uRip_s, _e10649);
                    hh_1 = _e10650.x;
                    let _e10653 = J_5;
                    let _e10656 = D_5;
                    let _e10658 = global.uRipN;
                    let _e10660 = ul_1;
                    let _e10661 = e_11;
                    let _e10666 = textureSample(uRip, uRip_s, (_e10660 + vec2<f32>(_e10661.x, 0f)));
                    let _e10668 = ul_1;
                    let _e10669 = e_11;
                    let _e10674 = textureSample(uRip, uRip_s, (_e10668 - vec2<f32>(_e10669.x, 0f)));
                    let _e10677 = ul_1;
                    let _e10679 = e_11;
                    let _e10683 = textureSample(uRip, uRip_s, (_e10677 + vec2<f32>(0f, _e10679.y)));
                    let _e10686 = ul_1;
                    let _e10688 = e_11;
                    let _e10692 = textureSample(uRip, uRip_s, (_e10686 - vec2<f32>(0f, _e10688.y)));
                    let _e10696 = hh_1;
                    let _e10700 = e_11;
                    let _e10702 = global.uDomain;
                    let _e10709 = (_e10653.xy + vec2(((((0.125f * _e10656) * _e10658) * ((((_e10666.x + _e10674.x) + _e10683.x) + _e10692.x) - (4f * _e10696))) / pow((_e10700.x * _e10702.x), 2f))));
                    J_5.x = _e10709.x;
                    J_5.y = _e10709.y;
                }
            }
            let _e10714 = hdA;
            if (_e10714 > 0.004f) {
                {
                    let _e10719 = xs_1;
                    let _e10720 = g_9;
                    let _e10722 = global.uFov;
                    let _e10724 = global.uRes;
                    let _e10730 = D_5;
                    let _e10732 = heldW(_e10719, ((_e10720.w * _e10722) / _e10724.y), vec2(1f), (0.25f * _e10730), (&hA_1), (&hJ));
                    let _e10733 = J_5;
                    let _e10734 = hJ;
                    let _e10736 = hJ;
                    let _e10737 = hJ;
                    J_5 = (_e10733 + (_e10734 / vec3((1f + dot(_e10736, _e10737)))));
                }
            }
            let _e10745 = J_5;
            let _e10749 = J_5;
            let _e10753 = J_5;
            let _e10755 = J_5;
            I = clamp((1f / max(abs((((1f + _e10745.x) * (1f + _e10749.y)) - (_e10753.z * _e10755.z))), 0.2f)), 0.35f, 4f);
            let _e10767 = sunW;
            let _e10769 = global.uSunD;
            sS_1 = (_e10767.y * _e10769.y);
            let _e10773 = g_9;
            let _e10776 = I;
            let _e10777 = global.uCau;
            let _e10778 = sS_1;
            let _e10780 = sS_1;
            let _e10781 = ambW;
            let _e10785 = sh;
            let _e10788 = D_5;
            let _e10797 = foamy;
            let _e10798 = fc2_;
            let _e10804 = (_e10773.xyz * mix(1f, _e10776, (((((_e10777 * _e10778) / (_e10780 + _e10781.y)) * _e10785) * exp(((-0.6f * _e10788) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e10797, _e10798))))));
            g_9.x = _e10804.x;
            g_9.y = _e10804.y;
            g_9.z = _e10804.z;
        }
    }
    let _e10811 = global.uWatS;
    let _e10814 = global.uSigK;
    let _e10816 = path;
    trans = exp(((-((WSG0_ * _e10811)) * _e10814) * _e10816));
    let _e10820 = global.uMudC;
    if (_e10820.w > 0f) {
        let _e10825 = uv_5;
        let _e10826 = textureSample(uTrc, uTrc_s, _e10825);
        local_91 = ((20f * _e10826.z) * 1f);
    } else {
        local_91 = 0f;
    }
    let _e10833 = local_91;
    mdZ = _e10833;
    let _e10837 = mdZ;
    if (_e10837 > 0.02f) {
        {
            let _e10841 = mdZ;
            let _e10843 = path;
            mdA = (1f - exp((-(_e10841) * _e10843)));
            let _e10847 = trans;
            let _e10848 = mdZ;
            let _e10851 = path;
            let _e10854 = dw;
            trans = (_e10847 * exp(((-(_e10848) * ((0.8f * _e10851) + (0.5f * _e10854))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e10865 = sh;
    shW = _e10865;
    let _e10867 = path;
    let _e10872 = bdV;
    if (((_e10867 * 1f) > 0.06f) && (_e10872 > 0.012f)) {
        {
            let _e10876 = rd_6;
            let _e10883 = path;
            let _e10885 = global.uWatS;
            let _e10888 = global.uSigK;
            rw_1 = (refract(_e10876, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e10883, (1.5f / (length((WSG0_ * _e10885)) * _e10888))));
            let _e10894 = shW;
            shW = (_e10894 * 0.34f);
            loop {
                let _e10899 = k_20;
                if !((_e10899 < 4i)) {
                    break;
                }
                {
                    let _e10906 = P_14;
                    let _e10907 = rw_1;
                    let _e10909 = k_20;
                    q_21 = (_e10906 + (_e10907 * (0.3f * f32(_e10909))));
                    let _e10915 = q_21;
                    let _e10916 = global.uCine;
                    let _e10919 = global.uCine;
                    qs_1 = (_e10915 + vec3<f32>(_e10916.z, 0f, _e10919.w));
                    let _e10924 = shW;
                    let _e10927 = k_20;
                    let _e10933 = global.uLt2_;
                    if (_e10933.w > 0.5f) {
                        let _e10937 = q_21;
                        let _e10938 = sSun1_(_e10937);
                        local_92 = _e10938;
                    } else {
                        local_92 = 1f;
                    }
                    let _e10941 = local_92;
                    let _e10943 = qs_1;
                    let _e10944 = sShade(_e10943);
                    shW = (_e10924 + ((((0.4f - (0.06f * f32(_e10927))) - 0.06f) * _e10941) * _e10944));
                }
                continuing {
                    let _e10903 = k_20;
                    k_20 = (_e10903 + 1i);
                }
            }
            let _e10947 = sh;
            let _e10948 = shW;
            let _e10951 = path;
            shW = mix(_e10947, _e10948, smoothstep(0.06f, 0.2f, (_e10951 * 1f)));
        }
    }
    let _e10956 = global.uWatC;
    let _e10958 = ambW;
    let _e10961 = sunW;
    let _e10962 = shW;
    let _e10969 = global.uWatS;
    let _e10973 = global.uSigK;
    let _e10977 = path;
    scat = (((WSC0_ * _e10956) * ((_e10958 * 0.6f) + ((_e10961 * _e10962) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e10969))) * _e10973) * 0.6f) * _e10977))));
    let _e10983 = scat;
    let _e10985 = mdA;
    let _e10988 = mdA;
    let _e10989 = global.uMudC;
    let _e10992 = ambW;
    let _e10995 = sunW;
    let _e10996 = shW;
    scat = ((_e10983 * (1f - _e10985)) + ((_e10988 * _e10989.xyz) * ((_e10992 * 0.6f) + ((_e10995 * _e10996) * 0.35f))));
    let _e11003 = g_9;
    let _e11005 = trans;
    let _e11007 = global.uWatS;
    let _e11010 = global.uSigK;
    let _e11012 = dw;
    let _e11014 = body;
    bed = ((_e11003.xyz * _e11005) * exp((((-((WSG0_ * _e11007)) * _e11010) * _e11012) * _e11014)));
    let _e11019 = bed;
    let _e11020 = scat;
    refr = (_e11019 + _e11020);
    let _e11027 = ambW;
    let _e11030 = sunW;
    let _e11031 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e11027 * 1.1f) + ((_e11030 * mix(_e11031, 1f, 0.6f)) * 0.2f)));
    let _e11041 = global.uWeb3_;
    if (_e11041.y > 1.5f) {
        let _e11045 = global.uWhS;
        local_93 = _e11045;
    } else {
        local_93 = vec3(1f);
    }
    let _e11049 = local_93;
    wLs = _e11049;
    let _e11051 = global.uWeb3_;
    if (_e11051.y > 1.5f) {
        let _e11055 = global.uWhB;
        local_94 = _e11055;
    } else {
        local_94 = vec3(1f);
    }
    let _e11059 = local_94;
    wLa = _e11059;
    let _e11065 = wLa;
    let _e11066 = ambW;
    let _e11070 = wLs;
    let _e11071 = sunW;
    let _e11073 = shF;
    let _e11077 = n_9;
    let _e11078 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e11065 * _e11066) * 1.25f) + (((_e11070 * _e11071) * _e11073) * (0.12f + (0.3f * max(dot(_e11077, _e11078), 0f))))));
    let _e11088 = whiteA;
    let _e11093 = wLs;
    let _e11095 = sunW;
    let _e11097 = shF;
    let _e11101 = bkL;
    whiteA = (_e11088 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e11093) * _e11095) * _e11097) * 0.3f) * _e11101));
    let _e11104 = whiteA;
    let _e11105 = wL;
    whiteA = (_e11104 * _e11105);
    let _e11107 = milk;
    let _e11112 = sunW;
    let _e11114 = sh;
    let _e11118 = bkL;
    milk = (_e11107 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e11112) * _e11114) * 0.2f) * _e11118));
    let _e11121 = global.uAirS;
    if (_e11121 > 0f) {
        {
            let _e11124 = refr;
            let _e11125 = bed;
            let _e11126 = global.uShJ;
            let _e11128 = wB;
            refr = (_e11124 - (_e11125 * (_e11126.z * _e11128)));
            let _e11132 = bed;
            let _e11134 = wB;
            bed = (_e11132 * (1f - _e11134));
            let _e11142 = global.uWeb3_;
            if (_e11142.y > 1.5f) {
                {
                    let _e11146 = global.uWatS;
                    let _e11150 = dw;
                    let _e11151 = aT;
                    e3_ = exp((-((WSG0_ * _e11146)) * min(0.65f, (_e11150 * clamp(_e11151.z, 0f, 1f)))));
                    let _e11161 = e3_;
                    let _e11163 = e3_;
                    wT_1 = (_e11161 * (0.9f / max(dot(_e11163, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e11173 = refr;
            let _e11174 = whiteA;
            let _e11175 = whiteA;
            let _e11176 = wT_1;
            let _e11178 = global.uWeb3_;
            let _e11184 = whiteA;
            let _e11185 = wS;
            let _e11188 = wB;
            refr = mix(_e11173, mix(mix(_e11174, (_e11175 * _e11176), vec3(min(_e11178.y, 1f))), _e11184, vec3(_e11185)), vec3(_e11188));
        }
    } else {
        {
            let _e11191 = refr;
            let _e11192 = milk;
            let _e11193 = air;
            refr = mix(_e11191, _e11192, vec3(min((_e11193 * 0.55f), 0.6f)));
            let _e11200 = bed;
            let _e11202 = air;
            bed = (_e11200 * (1f - min((_e11202 * 0.55f), 0.6f)));
        }
    }
    let _e11209 = rd_6;
    let _e11210 = n_9;
    rr_1 = reflect(_e11209, _e11210);
    let _e11215 = global.uMirN;
    if (_e11215 > 0f) {
        {
            let _e11218 = rr_1;
            up_1 = max(_e11218.y, 0f);
            let _e11224 = up_1;
            let _e11225 = up_1;
            let _e11229 = rp2_;
            let _e11230 = rpL;
            let _e11236 = global.uMirN;
            let _e11238 = flm;
            let _e11244 = fsl;
            kN = mix(1f, (_e11224 / ((_e11225 + 0.004f) + (0.16f * sqrt((_e11229 + _e11230))))), ((_e11236 * (1f - _e11238)) * (1f - smoothstep(0.5f, 1f, _e11244))));
        }
    }
    let _e11250 = rr_1;
    rr_1.y = abs(_e11250.y);
    let _e11253 = rr_1;
    rm_1 = _e11253;
    let _e11255 = global.uRipM;
    if (_e11255 > 0f) {
        {
            let _e11258 = rd_6;
            let _e11259 = n_9;
            let _e11260 = hdF;
            let _e11263 = hdF;
            let _e11266 = global.uRipM;
            rm_1 = reflect(_e11258, normalize((_e11259 + (vec3<f32>(_e11260.x, 0f, _e11263.y) * _e11266))));
            let _e11272 = rm_1;
            rm_1.y = abs(_e11272.y);
        }
    }
    let _e11281 = global.uMirW;
    if (_e11281.x > 0f) {
        {
            let _e11285 = rr_1;
            let _e11286 = dpdx(_e11285);
            rrX = _e11286;
            let _e11287 = rr_1;
            let _e11288 = dpdy(_e11287);
            rrY = _e11288;
        }
    }
    let _e11289 = global.uLt2_;
    if (_e11289.w > 0.5f) {
        let _e11295 = rgh;
        gSkyR = (0.006f + (0.3f * _e11295));
    }
    let _e11298 = v_12;
    let _e11299 = n_9;
    let _e11304 = schlick(max(dot(_e11298, _e11299), 0f), 0.02f);
    let _e11306 = global.uAirF;
    let _e11309 = air;
    Fq = min(_e11304, mix(1f, _e11306, smoothstep(0.25f, 0.7f, _e11309)));
    let _e11316 = Fq;
    let _e11317 = fo;
    mV = (_e11316 * _e11317.w);
    let _e11324 = global.uSsr;
    let _e11327 = flm;
    let _e11331 = Fq;
    let _e11335 = mV;
    if ((((_e11324 > 0f) && (_e11327 < 0.5f)) && (_e11331 > 0.035f)) && (_e11335 > 0.006f)) {
        {
            let _e11339 = global.uMirN1_;
            let _e11340 = global.uBankR;
            d_20 = (_e11339 * _e11340);
            let _e11347 = global.uRes;
            let _e11349 = global.uFov;
            sK_2 = (_e11347.y / _e11349);
            let _e11355 = P_14;
            let _e11356 = sView(_e11355);
            e0_3 = _e11356;
            let _e11358 = rm_1;
            let _e11360 = global.uCam[0];
            let _e11362 = rm_1;
            let _e11364 = global.uCam[1];
            let _e11366 = rm_1;
            let _e11368 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e11358, _e11360), dot(_e11362, _e11364), dot(_e11366, _e11368));
            let _e11373 = global.uRes;
            sH = (0.5f * _e11373);
            loop {
                let _e11378 = k_21;
                if !((_e11378 < 12i)) {
                    break;
                }
                {
                    let _e11385 = e0_3;
                    let _e11386 = e1_;
                    let _e11387 = d_20;
                    q_22 = (_e11385 + (_e11386 * _e11387));
                    let _e11391 = q_22;
                    if (_e11391.z <= 0f) {
                        break;
                    }
                    let _e11395 = sH;
                    let _e11396 = q_22;
                    let _e11398 = sK_2;
                    let _e11399 = q_22;
                    sc = (_e11395 + (_e11396.xy * (_e11398 / _e11399.z)));
                    let _e11405 = sc;
                    let _e11410 = sc;
                    let _e11411 = global.uRes;
                    if (any((_e11405 < vec2(0f))) || any((_e11410 >= _e11411))) {
                        break;
                    }
                    let _e11415 = sc;
                    let _e11416 = vec2<i32>(_e11415);
                    let _e11420 = vec3<i32>(_e11416.x, _e11416.y, 0i);
                    let _e11424 = textureLoad(uGA, _e11420.xy, _e11420.z, 0i);
                    gb_1 = _e11424;
                    let _e11426 = q_22;
                    let _e11428 = gb_1;
                    gp = (length(_e11426) - _e11428.w);
                    let _e11432 = gb_1;
                    let _e11436 = gp;
                    let _e11440 = gp;
                    let _e11442 = d_20;
                    let _e11443 = dp_1;
                    if (((_e11432.w > 0f) && (_e11436 > 0f)) && (_e11440 < (1.6f * (_e11442 - _e11443)))) {
                        {
                            let _e11448 = dp_1;
                            a_29 = _e11448;
                            let _e11450 = d_20;
                            b_12 = _e11450;
                            r_17 = 0i;
                            loop {
                                let _e11454 = r_17;
                                if !((_e11454 < 3i)) {
                                    break;
                                }
                                {
                                    let _e11462 = a_29;
                                    let _e11463 = b_12;
                                    m_6 = (0.5f * (_e11462 + _e11463));
                                    let _e11467 = e0_3;
                                    let _e11468 = e1_;
                                    let _e11469 = m_6;
                                    qm = (_e11467 + (_e11468 * _e11469));
                                    let _e11473 = sH;
                                    let _e11474 = qm;
                                    let _e11476 = sK_2;
                                    let _e11477 = qm;
                                    sm = (_e11473 + (_e11474.xy * (_e11476 / _e11477.z)));
                                    let _e11483 = sm;
                                    let _e11486 = global.uRes;
                                    let _e11491 = vec2<i32>(clamp(_e11483, vec2(0f), (_e11486 - vec2(1f))));
                                    let _e11495 = vec3<i32>(_e11491.x, _e11491.y, 0i);
                                    let _e11499 = textureLoad(uGA, _e11495.xy, _e11495.z, 0i);
                                    gm = _e11499;
                                    let _e11501 = qm;
                                    let _e11503 = gm;
                                    if (length(_e11501) > _e11503.w) {
                                        {
                                            let _e11506 = m_6;
                                            b_12 = _e11506;
                                            let _e11507 = gm;
                                            gb_1 = _e11507;
                                            let _e11508 = sm;
                                            let _e11511 = global.uRes;
                                            sc = clamp(_e11508, vec2(0f), (_e11511 - vec2(1f)));
                                        }
                                    } else {
                                        let _e11516 = m_6;
                                        a_29 = _e11516;
                                    }
                                }
                                continuing {
                                    let _e11458 = r_17;
                                    r_17 = (_e11458 + 1i);
                                }
                            }
                            let _e11517 = sc;
                            let _e11518 = global.uRes;
                            let _e11519 = sc;
                            let _e11522 = global.uRes;
                            ed_1 = (min(_e11517, (_e11518 - _e11519)) / _e11522);
                            let _e11527 = ed_1;
                            let _e11529 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e11527.x, _e11529.y));
                            let _e11533 = global.uRipM;
                            if (_e11533 > 0f) {
                                {
                                    let _e11536 = e0_3;
                                    let _e11537 = rr_1;
                                    let _e11539 = global.uCam[0];
                                    let _e11541 = rr_1;
                                    let _e11543 = global.uCam[1];
                                    let _e11545 = rr_1;
                                    let _e11547 = global.uCam[2];
                                    let _e11550 = b_12;
                                    qf = (_e11536 + (vec3<f32>(dot(_e11537, _e11539), dot(_e11541, _e11543), dot(_e11545, _e11547)) * _e11550));
                                    let _e11554 = sH;
                                    let _e11555 = qf;
                                    let _e11557 = sK_2;
                                    let _e11558 = qf;
                                    let _e11567 = global.uRes;
                                    sf = clamp((_e11554 + (_e11555.xy * (_e11557 / max(_e11558.z, 0.001f)))), vec2(0f), (_e11567 - vec2(1f)));
                                    let _e11573 = sf;
                                    let _e11574 = vec2<i32>(_e11573);
                                    let _e11578 = vec3<i32>(_e11574.x, _e11574.y, 0i);
                                    let _e11582 = textureLoad(uGA, _e11578.xy, _e11578.z, 0i);
                                    gf_1 = _e11582;
                                    let _e11584 = gf_1;
                                    let _e11588 = qf;
                                    let _e11590 = gf_1;
                                    let _e11595 = d_20;
                                    if ((_e11584.w > 0f) && (abs((length(_e11588) - _e11590.w)) <= (0.5f * _e11595))) {
                                        {
                                            let _e11599 = sf;
                                            sc = _e11599;
                                            let _e11600 = gf_1;
                                            gb_1 = _e11600;
                                        }
                                    } else {
                                        let _e11601 = global.uMirW;
                                        if (_e11601.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_7 = vec2(0f);
                            w2_7 = vec2(0f);
                            fp = 0f;
                            let _e11614 = global.uMirW;
                            if (_e11614.x > 0f) {
                                let _e11618 = e0_3;
                                let _e11619 = e1_;
                                let _e11620 = b_12;
                                let _e11623 = b_12;
                                let _e11624 = rrX;
                                let _e11625 = rrY;
                                let _e11626 = sK_2;
                                let _e11627 = mirPatch((_e11618 + (_e11619 * _e11620)), _e11623, _e11624, _e11625, _e11626, (&w1_7), (&w2_7));
                                fp = _e11627;
                            }
                            let _e11628 = gb_1;
                            let _e11631 = gb_1;
                            hc = (_e11628.xyz / vec3((1f + _e11631.y)));
                            let _e11638 = gb_1;
                            ws_2 = (1f / (1f + _e11638.y));
                            let _e11643 = global.uPvK;
                            let _e11646 = fp;
                            if ((_e11643 <= 0f) || (_e11646 < 8f)) {
                                r_18 = 0i;
                                loop {
                                    let _e11652 = r_18;
                                    if !((_e11652 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e11659 = r_18;
                                        if (_e11659 < 2i) {
                                            local_95 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_95 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e11669 = local_95;
                                        let _e11670 = r_18;
                                        let _e11673 = r_18;
                                        if ((_e11670 == 0i) || (_e11673 == 2i)) {
                                            local_96 = 1f;
                                        } else {
                                            local_96 = -1f;
                                        }
                                        let _e11680 = local_96;
                                        let _e11686 = d_20;
                                        let _e11692 = r_18;
                                        let _e11693 = w1_7;
                                        let _e11694 = w2_7;
                                        let _e11695 = mirLook(_e11692, _e11693, _e11694);
                                        oq = (((_e11669 * _e11680) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e11686 * 1f)))) + _e11695);
                                        let _e11698 = sc;
                                        let _e11699 = oq;
                                        let _e11703 = global.uRes;
                                        let _e11708 = vec2<i32>(clamp((_e11698 + _e11699), vec2(0f), (_e11703 - vec2(1f))));
                                        let _e11712 = vec3<i32>(_e11708.x, _e11708.y, 0i);
                                        let _e11716 = textureLoad(uGA, _e11712.xy, _e11712.z, 0i);
                                        gq = _e11716;
                                        let _e11719 = gq;
                                        let _e11723 = gq;
                                        wq = (step(0.001f, _e11719.w) / (1f + _e11723.y));
                                        let _e11728 = hc;
                                        let _e11729 = gq;
                                        let _e11731 = wq;
                                        hc = (_e11728 + (_e11729.xyz * _e11731));
                                        let _e11734 = ws_2;
                                        let _e11735 = wq;
                                        ws_2 = (_e11734 + _e11735);
                                    }
                                    continuing {
                                        let _e11656 = r_18;
                                        r_18 = (_e11656 + 1i);
                                    }
                                }
                            }
                            let _e11737 = global.uPvK;
                            if (_e11737 > 0f) {
                                let _e11740 = global.uPvK;
                                let _e11743 = rr_1;
                                let _e11747 = global.uMirB;
                                if (_e11747.y > 0f) {
                                    let _e11752 = global.uMirB;
                                    let _e11754 = global.uMirB;
                                    let _e11756 = rp2_;
                                    let _e11757 = rpL;
                                    local_97 = (1f - smoothstep(_e11752.x, _e11754.y, (_e11756 + _e11757)));
                                } else {
                                    let _e11762 = global.uMirS;
                                    let _e11765 = n_9;
                                    let _e11768 = n_9;
                                    local_97 = (1f - (_e11762 * smoothstep(0.05f, 0.16f, (length(_e11765.xz) / max(_e11768.y, 0.1f)))));
                                }
                                let _e11777 = local_97;
                                local_98 = ((_e11740 * smoothstep(0.03f, 0.16f, _e11743.y)) * _e11777);
                            } else {
                                local_98 = 0f;
                            }
                            let _e11781 = local_98;
                            pA_2 = _e11781;
                            let _e11783 = hc;
                            let _e11784 = ws_2;
                            hc = (_e11783 / vec3(_e11784));
                            let _e11787 = pA_2;
                            if (_e11787 > 0f) {
                                let _e11790 = hc;
                                let _e11791 = sc;
                                let _e11792 = global.uRes;
                                let _e11795 = textureSampleLevel(uPv, uPv_s, (_e11791 / _e11792), 0f);
                                let _e11797 = pA_2;
                                hc = mix(_e11790, _e11795.xyz, vec3(_e11797));
                            }
                            let _e11800 = global.uPvK;
                            let _e11803 = fp;
                            if ((_e11800 > 0f) && (_e11803 > 3f)) {
                                {
                                    let _e11808 = w1_7;
                                    let _e11809 = w2_7;
                                    let _e11810 = mirTwo(_e11808, _e11809, (&ml));
                                    sL = _e11810;
                                    let _e11812 = sc;
                                    let _e11813 = sL;
                                    let _e11815 = pA_2;
                                    let _e11816 = ml;
                                    let _e11817 = mirWide((_e11812 + _e11813), _e11815, _e11816);
                                    h1_1 = _e11817;
                                    let _e11819 = sc;
                                    let _e11820 = sL;
                                    let _e11822 = pA_2;
                                    let _e11823 = ml;
                                    let _e11824 = mirWide((_e11819 - _e11820), _e11822, _e11823);
                                    h2_2 = _e11824;
                                    let _e11828 = h1_1;
                                    k1_1 = (1f / (1f + _e11828.y));
                                    let _e11835 = h2_2;
                                    k2_2 = (1f / (1f + _e11835.y));
                                    let _e11840 = hc;
                                    let _e11841 = h1_1;
                                    let _e11842 = k1_1;
                                    let _e11844 = h2_2;
                                    let _e11845 = k2_2;
                                    let _e11848 = k1_1;
                                    let _e11849 = k2_2;
                                    let _e11855 = fp;
                                    hc = mix(_e11840, (((_e11841 * _e11842) + (_e11844 * _e11845)) / vec3((_e11848 + _e11849))), vec3(smoothstep(3f, 8f, _e11855)));
                                }
                            }
                            break;
                        }
                    }
                    let _e11859 = d_20;
                    dp_1 = _e11859;
                    let _e11861 = global.uBankR;
                    let _e11863 = d_20;
                    d_20 = max((0.45f * _e11861), (_e11863 * 1.45f));
                }
                continuing {
                    let _e11382 = k_21;
                    k_21 = (_e11382 + 1i);
                }
            }
            let _e11867 = hit;
            let _e11870 = rgh;
            let _e11877 = flm;
            let _e11883 = Fq;
            let _e11888 = mV;
            sW = ((((_e11867 * (1f - (0.5f * _e11870))) * (1f - smoothstep(0.2f, 0.5f, _e11877))) * smoothstep(0.035f, 0.05f, _e11883)) * smoothstep(0.006f, 0.012f, _e11888));
            let _e11891 = hc;
            hR = _e11891;
        }
    }
    let _e11892 = hR;
    refl = _e11892;
    let _e11894 = mV;
    if (_e11894 <= 0.002f) {
        let _e11897 = refr;
        refl = _e11897;
    } else {
        let _e11898 = sW;
        if (_e11898 < 0.95f) {
            {
                let _e11901 = rr_1;
                let _e11902 = gSkyR;
                let _e11903 = sSky(_e11901, _e11902);
                refl = _e11903;
                let _e11904 = rgh;
                if (_e11904 > 0.004f) {
                    let _e11907 = refl;
                    let _e11913 = gSkyR;
                    let _e11914 = sSky(vec3<f32>(0f, 1f, 0f), _e11913);
                    let _e11915 = rr_1;
                    let _e11918 = rr_1;
                    let _e11922 = gSkyR;
                    let _e11923 = sSky(normalize(vec3<f32>(_e11915.x, 0.15f, _e11918.z)), _e11922);
                    let _e11926 = rgh;
                    refl = mix(_e11907, (0.5f * (_e11914 + _e11923)), vec3((_e11926 * 0.8f)));
                }
                let _e11931 = global.uMirC;
                if (_e11931 > 0f) {
                    let _e11934 = refl;
                    let _e11937 = flm;
                    let _e11939 = refl;
                    let _e11946 = global.uMirC;
                    refl = (_e11934 / vec3((1f + (((1f - _e11937) * dot(_e11939, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e11946))));
                }
                {
                    let _e11953 = P_14;
                    qh = _e11953;
                    loop {
                        let _e11957 = k_22;
                        if !((_e11957 <= 4i)) {
                            break;
                        }
                        {
                            let _e11964 = k_22;
                            let _e11965 = k_22;
                            let _e11970 = global.uBankR;
                            d_21 = ((f32((_e11964 * _e11965)) * 0.1f) * _e11970);
                            let _e11973 = P_14;
                            let _e11974 = rm_1;
                            let _e11975 = d_21;
                            q_23 = (_e11973 + (_e11974 * _e11975));
                            let _e11981 = d_21;
                            let _e11983 = q_23;
                            let _e11985 = sBfW(_e11983.xz);
                            let _e11986 = q_23;
                            o1_ = smoothstep(0f, (0.1f * _e11981), (_e11985 - _e11986.y));
                            let _e11991 = o1_;
                            let _e11992 = oc;
                            if (_e11991 > _e11992) {
                                {
                                    let _e11994 = o1_;
                                    oc = _e11994;
                                    let _e11995 = q_23;
                                    qh = _e11995;
                                }
                            }
                        }
                        continuing {
                            let _e11961 = k_22;
                            k_22 = (_e11961 + 1i);
                        }
                    }
                    let _e11996 = oc;
                    if (_e11996 > 0f) {
                        {
                            let _e11999 = ambW;
                            let _e12002 = sunW;
                            let _e12003 = sh;
                            bank = ((_e11999 * 0.3f) + ((_e12002 * _e12003) * 0.04f));
                            let _e12009 = global.uLt2_;
                            if (_e12009.w > 0.5f) {
                                let _e12014 = rr_1;
                                let _e12017 = rr_1;
                                let _e12021 = gSkyR;
                                let _e12022 = sSky(normalize(vec3<f32>(_e12014.x, 0.12f, _e12017.z)), _e12021);
                                bank = (0.8f * _e12022);
                            }
                            let _e12024 = qh;
                            let _e12025 = sProj(_e12024);
                            cp = _e12025;
                            let _e12027 = cp;
                            let _e12029 = cp;
                            let _e12038 = global.uRes;
                            sc_1 = ((((_e12027.xy / vec2(_e12029.w)) * 0.5f) + vec2(0.5f)) * _e12038);
                            let _e12041 = cp;
                            let _e12045 = sc_1;
                            let _e12051 = sc_1;
                            let _e12052 = global.uRes;
                            if (((_e12041.w > 0f) && all((_e12045 > vec2(0f)))) && all((_e12051 < _e12052))) {
                                {
                                    let _e12056 = qh;
                                    let _e12057 = global.uEye;
                                    dq_2 = max(length((_e12056 - _e12057)), 0.001f);
                                    let _e12063 = global.uMirW;
                                    if (_e12063.x > 0f) {
                                        {
                                            let _e12073 = qh;
                                            let _e12074 = sView(_e12073);
                                            let _e12075 = qh;
                                            let _e12076 = P_14;
                                            let _e12079 = rrX;
                                            let _e12080 = rrY;
                                            let _e12081 = global.uRes;
                                            let _e12083 = global.uFov;
                                            let _e12085 = mirPatch(_e12074, length((_e12075 - _e12076)), _e12079, _e12080, (_e12081.y / _e12083), (&w1_8), (&w2_8));
                                            fp_1 = _e12085;
                                            let _e12094 = global.uPvK;
                                            let _e12097 = fp_1;
                                            wd_2 = ((_e12094 > 0f) && (_e12097 > 3f));
                                            let _e12102 = wd_2;
                                            if _e12102 {
                                                let _e12103 = w1_8;
                                                let _e12104 = w2_8;
                                                let _e12105 = mirTwo(_e12103, _e12104, (&ml_1));
                                                local_99 = _e12105;
                                            } else {
                                                local_99 = vec2(0f);
                                            }
                                            let _e12109 = local_99;
                                            sL_1 = _e12109;
                                            loop {
                                                let _e12113 = r_19;
                                                if !((_e12113 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e12120 = wd_2;
                                                    let _e12121 = r_19;
                                                    if (_e12120 && (_e12121 > 1i)) {
                                                        break;
                                                    }
                                                    let _e12125 = sc_1;
                                                    let _e12126 = wd_2;
                                                    if _e12126 {
                                                        let _e12127 = r_19;
                                                        if (_e12127 == 0i) {
                                                            let _e12130 = sL_1;
                                                            local_100 = _e12130;
                                                        } else {
                                                            let _e12131 = sL_1;
                                                            local_100 = -(_e12131);
                                                        }
                                                        let _e12134 = local_100;
                                                        local_101 = _e12134;
                                                    } else {
                                                        let _e12135 = r_19;
                                                        let _e12136 = w1_8;
                                                        let _e12137 = w2_8;
                                                        let _e12138 = mirLook(_e12135, _e12136, _e12137);
                                                        local_101 = _e12138;
                                                    }
                                                    let _e12140 = local_101;
                                                    let _e12144 = global.uRes;
                                                    sr = clamp((_e12125 + _e12140), vec2(0f), (_e12144 - vec2(1f)));
                                                    let _e12150 = sr;
                                                    let _e12151 = vec2<i32>(_e12150);
                                                    let _e12155 = vec3<i32>(_e12151.x, _e12151.y, 0i);
                                                    let _e12159 = textureLoad(uGA, _e12155.xy, _e12155.z, 0i);
                                                    gq_1 = _e12159;
                                                    let _e12163 = gq_1;
                                                    let _e12165 = dq_2;
                                                    let _e12168 = dq_2;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e12163.w - _e12165)) / _e12168));
                                                    let _e12172 = gq_1;
                                                    cq_1 = _e12172.xyz;
                                                    let _e12175 = wd_2;
                                                    if _e12175 {
                                                        let _e12176 = sr;
                                                        let _e12178 = ml_1;
                                                        let _e12179 = mirWide(_e12176, 0f, _e12178);
                                                        cq_1 = _e12179;
                                                    }
                                                    let _e12180 = hw;
                                                    let _e12181 = cq_1;
                                                    let _e12182 = wq_1;
                                                    hw = (_e12180 + (_e12181 * _e12182));
                                                    let _e12185 = sw_2;
                                                    let _e12186 = wq_1;
                                                    sw_2 = (_e12185 + _e12186);
                                                }
                                                continuing {
                                                    let _e12117 = r_19;
                                                    r_19 = (_e12117 + 1i);
                                                }
                                            }
                                            let _e12188 = bank;
                                            let _e12189 = hw;
                                            let _e12190 = sw_2;
                                            let _e12195 = wd_2;
                                            if _e12195 {
                                                local_102 = 0.5f;
                                            } else {
                                                local_102 = 0.25f;
                                            }
                                            let _e12199 = local_102;
                                            let _e12200 = sw_2;
                                            bank = mix(_e12188, (_e12189 / vec3(max(_e12190, 0.001f))), vec3((_e12199 * _e12200)));
                                        }
                                    } else {
                                        {
                                            let _e12204 = sc_1;
                                            let _e12205 = vec2<i32>(_e12204);
                                            let _e12209 = vec3<i32>(_e12205.x, _e12205.y, 0i);
                                            let _e12213 = textureLoad(uGA, _e12209.xy, _e12209.z, 0i);
                                            gb_2 = _e12213;
                                            let _e12215 = bank;
                                            let _e12216 = gb_2;
                                            let _e12220 = gb_2;
                                            let _e12222 = dq_2;
                                            let _e12225 = dq_2;
                                            bank = mix(_e12215, _e12216.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e12220.w - _e12222)) / _e12225))));
                                        }
                                    }
                                }
                            }
                            let _e12230 = refl;
                            let _e12231 = bank;
                            let _e12232 = oc;
                            let _e12235 = rgh;
                            refl = mix(_e12230, _e12231, vec3((_e12232 * (1f - (0.5f * _e12235)))));
                        }
                    }
                }
                let _e12241 = refl;
                let _e12242 = hR;
                let _e12243 = global.uSsr;
                let _e12244 = sW;
                let _e12247 = global.uSsr;
                let _e12251 = sW;
                refl = mix(_e12241, _e12242, vec3(min(((_e12243 * _e12244) + ((1f - _e12247) * smoothstep(0.8f, 0.95f, _e12251))), 1f)));
            }
        }
    }
    let _e12259 = refr;
    let _e12260 = refl;
    let _e12261 = kN;
    refl = mix(_e12259, _e12260, vec3(_e12261));
    let _e12264 = v_12;
    let _e12265 = n_9;
    let _e12270 = schlick(max(dot(_e12264, _e12265), 0f), 0.02f);
    F_4 = _e12270;
    let _e12272 = F_4;
    let _e12274 = global.uAirF;
    let _e12277 = air;
    F_4 = min(_e12272, mix(1f, _e12274, smoothstep(0.25f, 0.7f, _e12277)));
    let _e12281 = refr;
    let _e12282 = refl;
    let _e12283 = F_4;
    col = mix(_e12281, _e12282, vec3(_e12283));
    let _e12287 = bed;
    let _e12289 = F_4;
    bed = (_e12287 * (1f - _e12289));
    let _e12292 = col;
    let _e12296 = px_5;
    let _e12298 = path0_;
    let _e12303 = vW;
    let _e12307 = flm;
    let _e12310 = fsl;
    let _e12317 = ambW;
    let _e12319 = sunW;
    let _e12321 = sh;
    col = (_e12292 + (((((1f - smoothstep(0f, (6f * _e12296), _e12298)) * smoothstep(0.99f, 0.82f, _e12303)) * (1f - max(_e12307, smoothstep(0.5f, 1f, _e12310)))) * 0.1f) * (_e12317 + ((0.15f * _e12319) * _e12321))));
    let _e12326 = stC;
    if (_e12326 > 0f) {
        let _e12329 = col;
        let _e12330 = global.uLpS;
        let _e12332 = stC;
        let _e12334 = ambW;
        let _e12336 = sunW;
        let _e12338 = sh;
        col = (_e12329 + ((_e12330.w * _e12332) * (_e12334 + ((0.15f * _e12336) * _e12338))));
    }
    let _e12343 = col;
    let _e12344 = fo;
    let _e12347 = fo;
    let _e12350 = sunA;
    col = (((_e12343 * _e12344.w) + _e12347.xyz) + _e12350);
    let _e12352 = bed;
    let _e12353 = fo;
    bed = (_e12352 * _e12353.w);
    let _e12356 = global.uDbgW;
    if (_e12356 > 0.5f) {
        let _e12359 = tr;
        let _e12360 = fc2_;
        let _e12361 = jmp;
        let _e12367 = Fr;
        col = ((vec3<f32>(_e12359, _e12360, _e12361) * 0.6f) + (vec3<f32>(0f, 0f, (_e12367 / 8f)) * 0.4f));
    }
    let _e12374 = col;
    let _e12375 = rd_6;
    let _e12376 = tS;
    let _e12377 = sFog(_e12374, _e12375, _e12376);
    let _e12378 = tS;
    let _e12379 = path0_;
    let _e12382 = flm;
    o = vec4<f32>(_e12377.x, _e12377.y, _e12377.z, (_e12378 + (_e12379 * smoothstep(0.02f, 0.2f, _e12382))));
    {
        let _e12392 = vW;
        let _e12395 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e12392) * (1f - _e12395));
        let _e12399 = ed_2;
        if (_e12399 > 0f) {
            {
                let _e12402 = fc_2;
                let _e12403 = vec2<i32>(_e12402);
                let _e12407 = vec3<i32>(_e12403.x, _e12403.y, 0i);
                let _e12411 = textureLoad(uGA, _e12407.xy, _e12407.z, 0i);
                ge = _e12411;
                let _e12413 = o;
                let _e12415 = ge;
                let _e12417 = ed_2;
                let _e12419 = mix(_e12413.xyz, _e12415.xyz, vec3(_e12417));
                o.x = _e12419.x;
                o.y = _e12419.y;
                o.z = _e12419.z;
                let _e12426 = bed;
                let _e12427 = ge;
                let _e12429 = ed_2;
                bed = mix(_e12426, _e12427.xyz, vec3(_e12429));
                let _e12432 = off;
                let _e12434 = ed_2;
                off = (_e12432 * (1f - _e12434));
            }
        }
    }
    let _e12437 = lipO;
    if (_e12437 >= 0f) {
        let _e12440 = lipO;
        local_103 = _e12440;
    } else {
        let _e12443 = vK;
        local_103 = smoothstep(0.1f, 0.6f, _e12443);
    }
    let _e12446 = local_103;
    stp_1 = _e12446;
    let _e12448 = global.uOneSheet;
    if (_e12448 > 0.5f) {
        {
            let _e12453 = vK;
            let _e12456 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e12453) * (1f - _e12456));
            let _e12460 = wf;
            let _e12463 = global.uFlmG;
            if ((_e12460 > 0f) && (_e12463.z > 0f)) {
                {
                    let _e12469 = global.uSimTexel;
                    let _e12472 = global.uDomain;
                    let _e12475 = fdd;
                    e_12 = (((0.75f * _e12469.x) * _e12472.x) * _e12475);
                    let _e12478 = P_14;
                    let _e12480 = e_12;
                    let _e12482 = global.uDomain;
                    let _e12484 = textureSample(uSimB, uSimB_s, ((_e12478.xz - _e12480) / _e12482));
                    let _e12486 = P_14;
                    let _e12488 = e_12;
                    let _e12490 = global.uDomain;
                    let _e12492 = textureSample(uSimB, uSimB_s, ((_e12486.xz + _e12488) / _e12490));
                    let _e12496 = global.uSimTexel;
                    let _e12499 = global.uDomain;
                    sb = ((_e12484.x - _e12492.x) / ((1.5f * _e12496.x) * _e12499.x));
                    let _e12504 = wf;
                    let _e12506 = global.uFlmG;
                    let _e12510 = sb;
                    let _e12511 = fsl;
                    wf = (_e12504 * (1f - (_e12506.z * smoothstep(0.35f, 0.7f, (_e12510 / max(_e12511, 0.1f))))));
                }
            }
            let _e12519 = P_14;
            let _e12523 = global.uTime;
            fy = ((_e12519.y * 1f) + ((_e12523 - (floor((_e12523 / 600f)) * 600f)) * 1.6f));
            let _e12535 = wf;
            if (_e12535 > 0f) {
                {
                    let _e12541 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12541 * 1f) * 90f)));
                    let _e12550 = P_14;
                    let _e12555 = ((_e12550.xz * 1f) * 38f);
                    let _e12556 = fy;
                    let _e12562 = nz3_(vec3<f32>(_e12555.x, _e12555.y, (_e12556 * 4f)));
                    let _e12566 = P_14;
                    let _e12571 = ((_e12566.xz * 1f) * 90f);
                    let _e12572 = fy;
                    let _e12578 = nz3_(vec3<f32>(_e12571.x, _e12571.y, (_e12572 * 11f)));
                    let _e12579 = ff_2;
                    wfs = ((0.58f * _e12562) + (0.42f * mix(0.5f, _e12578, _e12579)));
                    let _e12585 = global.uChB;
                    let _e12589 = global.uChB;
                    let _e12593 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12585.x - 0.1f), (_e12589.x + 0.06f), _e12593)));
                    let _e12597 = global.uChV;
                    if (_e12597.x > 0f) {
                        {
                            let _e12601 = P_14;
                            let _e12602 = px_5;
                            let _e12605 = chVeil(_e12601, (_e12602 * 1f));
                            cv2_1 = _e12605;
                            let _e12609 = global.uChV;
                            let _e12611 = global.uChV;
                            let _e12613 = cv2_1;
                            let _e12621 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12609.x + (_e12611.z * _e12613.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12621))), 0f, 2f))));
                            let _e12633 = global.uChV;
                            let _e12635 = cv2_1;
                            vL_1 = max((1f + (_e12633.z * _e12635.y)), 0f);
                            let _e12642 = vL_1;
                            let _e12645 = global.uChV;
                            let _e12647 = global.uChV;
                            let _e12651 = vC_1;
                            let _e12652 = vL_1;
                            L_6 = pow((_e12642 * mix(0.45f, 1f, smoothstep(_e12645.y, (_e12647.y + 0.75f), (_e12651 * _e12652)))), 1.25f);
                            let _e12660 = vC_1;
                            wfs = pow(_e12660, 1.25f);
                            let _e12663 = global.uChN;
                            if (_e12663.x > 0f) {
                                {
                                    let _e12667 = gChN;
                                    let _e12670 = vC_1;
                                    N_1 = (_e12667 * smoothstep(0.1f, 0.7f, _e12670));
                                    let _e12676 = wfs;
                                    let _e12678 = global.uChN;
                                    let _e12680 = global.uChN;
                                    let _e12686 = N_1;
                                    c_25 = (1f - ((1f - (_e12676 * mix(1f, _e12678.y, _e12680.x))) * (1f - _e12686)));
                                    let _e12691 = L_6;
                                    let _e12692 = gChF;
                                    let _e12693 = N_1;
                                    let _e12694 = c_25;
                                    L_6 = mix(_e12691, _e12692, (_e12693 / max(_e12694, 0.001f)));
                                    let _e12699 = c_25;
                                    wfs = _e12699;
                                }
                            }
                            let _e12700 = foamCol;
                            let _e12701 = L_6;
                            let _e12702 = chL;
                            let _e12707 = grain;
                            foamCol = (_e12700 * (_e12701 / (max(_e12702, 0.05f) * (0.75f + (0.5f * _e12707)))));
                            let _e12713 = global.uShJ;
                            if (_e12713.y > 0f) {
                                let _e12717 = wfs;
                                let _e12718 = st;
                                let _e12720 = dw;
                                let _e12721 = chThk(_e12718.w, _e12720);
                                wfs = (_e12717 * _e12721);
                            }
                        }
                    } else {
                        let _e12723 = global.uChD;
                        if (_e12723 > 0f) {
                            {
                                let _e12726 = px_5;
                                pm_6 = (_e12726 * 1f);
                                let _e12731 = pm_6;
                                let _e12734 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12731), 8f, _e12734));
                                let _e12738 = L_7;
                                r0_1 = exp2(floor(_e12738));
                                let _e12742 = L_7;
                                f_17 = fract(_e12742);
                                let _e12745 = P_14;
                                let _e12747 = global.uCam[0];
                                la_2 = (dot(_e12745, _e12747) * 1f);
                                let _e12754 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12754);
                                let _e12759 = global.uLcN;
                                if (_e12759.x > 0f) {
                                    let _e12766 = la_2;
                                    let _e12767 = r0_1;
                                    let _e12771 = fy;
                                    let _e12772 = r0_1;
                                    let _e12778 = nz2_(vec3<f32>(((_e12766 * _e12767) * 0.04f), ((_e12771 * _e12772) * 0.024f), 40f));
                                    local_104 = (vec2<f32>(10f, 8f) * (_e12778 - vec2(0.5f)));
                                } else {
                                    local_104 = vec2(0f);
                                }
                                let _e12786 = local_104;
                                ds_1 = _e12786;
                                loop {
                                    let _e12790 = k_23;
                                    if !((_e12790 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12797 = r0_1;
                                        let _e12798 = k_23;
                                        if (_e12798 == 0i) {
                                            local_105 = 1f;
                                        } else {
                                            local_105 = 2f;
                                        }
                                        let _e12804 = local_105;
                                        r_20 = (_e12797 * _e12804);
                                        let _e12807 = global.uLcN;
                                        if (_e12807.x > 0f) {
                                            let _e12811 = la_2;
                                            let _e12812 = r_20;
                                            let _e12814 = fy;
                                            let _e12815 = r_20;
                                            let _e12820 = ds_1;
                                            let _e12821 = r_20;
                                            let _e12823 = r0_1;
                                            let _e12827 = L_7;
                                            let _e12829 = k_23;
                                            let _e12832 = lcR((vec2<f32>((_e12811 * _e12812), ((_e12814 * _e12815) * 0.6f)) + ((_e12820 * _e12821) / vec2(_e12823))), (floor(_e12827) + f32(_e12829)));
                                            local_106 = _e12832;
                                        } else {
                                            let _e12833 = la_2;
                                            let _e12834 = r_20;
                                            let _e12836 = fy;
                                            let _e12837 = r_20;
                                            let _e12847 = k_23;
                                            local_106 = ((vec2<f32>((_e12833 * _e12834), ((_e12836 * _e12837) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12847))));
                                        }
                                        let _e12853 = local_106;
                                        let _e12855 = r_20;
                                        let _e12857 = pm_6;
                                        let _e12862 = stkWeb(_e12853, max(log2(((32f * _e12855) * _e12857)), 0f));
                                        tc_1 = _e12862;
                                        let _e12864 = wd_3;
                                        let _e12865 = k_23;
                                        if (_e12865 == 0i) {
                                            let _e12869 = f_17;
                                            local_107 = (1f - _e12869);
                                        } else {
                                            let _e12871 = f_17;
                                            local_107 = _e12871;
                                        }
                                        let _e12873 = local_107;
                                        let _e12877 = cr_2;
                                        let _e12881 = tc_1;
                                        let _e12889 = tc_1;
                                        let _e12896 = cr_2;
                                        let _e12902 = tc_1;
                                        wd_3 = (_e12864 + (((_e12873 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12877) - 0.05f) - _e12881.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12889.y)), 1f, smoothstep(0.75f, 1f, _e12896))) * (0.6f + (0.8f * fract((_e12902.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12794 = k_23;
                                        k_23 = (_e12794 + 1i);
                                    }
                                }
                                let _e12911 = wd_3;
                                wfs = min(_e12911, 1f);
                                let _e12914 = foamCol;
                                let _e12915 = wd_3;
                                foamCol = (_e12914 * max(_e12915, 1f));
                            }
                        }
                    }
                }
            }
            let _e12919 = o;
            let _e12921 = o;
            let _e12923 = foamCol;
            let _e12926 = grain;
            let _e12930 = rd_6;
            let _e12931 = tS;
            let _e12932 = sFog((_e12923 * (0.75f + (0.5f * _e12926))), _e12930, _e12931);
            let _e12933 = wfs;
            let _e12936 = wf;
            let _e12938 = mix(_e12919.xyz, mix(_e12921.xyz, _e12932, vec3(_e12933)), vec3(_e12936));
            o.x = _e12938.x;
            o.y = _e12938.y;
            o.z = _e12938.z;
            let _e12945 = bed;
            let _e12947 = wf;
            let _e12948 = wfs;
            bed = (_e12945 * (1f - (_e12947 * _e12948)));
            let _e12952 = bnk;
            stp_1 = _e12952;
        }
    }
    let _e12953 = flm;
    if (_e12953 > 0f) {
        let _e12956 = lipO;
        if (_e12956 > 0.98f) {
            let _e12960 = flm;
            local_108 = (1f - _e12960);
        } else {
            let _e12962 = stp_1;
            let _e12964 = flm;
            local_108 = (_e12962 * (1f - _e12964));
        }
        let _e12968 = local_108;
        stp_1 = _e12968;
    }
    let _e12969 = stp_1;
    if (_e12969 > 0f) {
        {
            let _e12972 = fc_2;
            let _e12973 = vec2<i32>(_e12972);
            let _e12977 = vec3<i32>(_e12973.x, _e12973.y, 0i);
            let _e12981 = textureLoad(uGA, _e12977.xy, _e12977.z, 0i);
            g0_2 = _e12981;
            let _e12983 = o;
            let _e12985 = g0_2;
            let _e12987 = stp_1;
            let _e12989 = mix(_e12983.xyz, _e12985.xyz, vec3(_e12987));
            let _e12990 = stp_1;
            if (_e12990 > 0.6f) {
                let _e12993 = g0_2;
                local_109 = _e12993.w;
            } else {
                let _e12995 = tS;
                local_109 = _e12995;
            }
            let _e12997 = local_109;
            o = vec4<f32>(_e12989.x, _e12989.y, _e12989.z, _e12997);
            let _e13002 = bed;
            let _e13003 = g0_2;
            let _e13005 = stp_1;
            bed = mix(_e13002, _e13003.xyz, vec3(_e13005));
            let _e13008 = off;
            let _e13010 = stp_1;
            off = (_e13008 * (1f - _e13010));
        }
    }
    let _e13013 = off;
    let _e13014 = bed;
    let _e13020 = o;
    o1_1 = vec4<f32>(_e13013.x, _e13013.y, clamp((dot(_e13014, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e13020.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
