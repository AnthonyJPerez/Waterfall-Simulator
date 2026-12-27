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
    var cq: vec3<f32>;
    var cn: f32;
    var wv: vec2<f32>;
    var local_86: f32;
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
    var local_87: f32;
    var pc_2: f32;
    var rm: vec2<f32>;
    var cf_1: vec2<f32>;
    var h2_1: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_4: f32;
    var rr: f32;
    var r_16: f32;
    var local_88: f32;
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
    var local_89: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_20: i32 = 1i;
    var q_21: vec3<f32>;
    var qs_1: vec3<f32>;
    var local_90: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_91: vec3<f32>;
    var wLs: vec3<f32>;
    var local_92: vec3<f32>;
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
    var local_93: vec2<f32>;
    var local_94: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_95: f32;
    var local_96: f32;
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
    var local_97: vec2<f32>;
    var sL_1: vec2<f32>;
    var r_19: i32 = 0i;
    var local_98: vec2<f32>;
    var local_99: vec2<f32>;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_1: f32;
    var cq_1: vec3<f32>;
    var local_100: f32;
    var gb_2: vec4<f32>;
    var F_4: f32;
    var col: vec3<f32>;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_101: f32;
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
    var local_102: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_23: i32 = 0i;
    var local_103: f32;
    var r_20: f32;
    var local_104: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_105: f32;
    var local_106: f32;
    var g0_2: vec4<f32>;
    var local_107: f32;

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
        local_27 = (max(smoothstep(1f, 2f, _e564), ((_e566.z * smoothstep(0.4f, 0.8f, _e570)) * (1f - smoothstep(0.7f, 1.2f, (_e576 * 1f))))) * (1f - smoothstep(_e584.x, _e586.y, ((_e588 * 1f) / sqrt((1f + (_e592 * _e593)))))));
    } else {
        local_27 = 0f;
    }
    let _e603 = local_27;
    flT = _e603;
    let _e605 = sp_2;
    if (_e605 > 0.0001f) {
        let _e608 = st;
        let _e610 = sp_2;
        local_28 = (_e608.yz / vec2(_e610));
    } else {
        local_28 = vec2<f32>(1f, 0f);
    }
    let _e617 = local_28;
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
                        local_29 = _e706;
                    } else {
                        local_29 = 0.45f;
                    }
                    let _e709 = local_29;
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
                        local_30 = (_e771 + (1.6f * (_e773 - _e774)));
                    } else {
                        let _e778 = u2_;
                        local_30 = _e778;
                    }
                    let _e780 = local_30;
                    let _e781 = textureSample(uState, uState_s, _e780);
                    d3_ = _e781.x;
                    let _e784 = uv_5;
                    let _e785 = u2_;
                    let _e786 = global.uFmW;
                    if (_e786 > 0f) {
                        let _e791 = d3_;
                        let _e792 = dw;
                        local_31 = smoothstep(0f, 0.5f, (_e791 / max(_e792, 0.003f)));
                    } else {
                        let _e798 = d3_;
                        local_31 = step(0.003f, _e798);
                    }
                    let _e801 = local_31;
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
                        local_32 = _e1170.x;
                    } else {
                        let _e1173 = fA;
                        local_32 = (1f - _e1173.x);
                    }
                    let _e1177 = local_32;
                    let _e1178 = kA;
                    if (_e1178.y == 1i) {
                        let _e1182 = fA;
                        local_33 = _e1182.y;
                    } else {
                        let _e1185 = fA;
                        local_33 = (1f - _e1185.y);
                    }
                    let _e1189 = local_33;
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
                    local_35 = _e1261;
                } else {
                    let _e1262 = aT;
                    if (_e1262.w < 0f) {
                        let _e1266 = mA;
                        local_34 = -(_e1266);
                    } else {
                        let _e1268 = aT;
                        local_34 = _e1268.w;
                    }
                    let _e1271 = local_34;
                    local_35 = _e1271;
                }
                let _e1273 = local_35;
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
        local_36 = ((_e1330.z * _e1332) * _e1334);
    } else {
        let _e1336 = global.uAirD;
        let _e1337 = global.uAirP;
        let _e1338 = aT;
        let _e1341 = dw;
        let _e1346 = aT;
        local_36 = max(_e1336, (((_e1337 * _e1338.y) * min(_e1341, 0.6f)) * clamp((1f + log(max(_e1346.x, 0.001f))), 0f, 1f)));
    }
    let _e1358 = local_36;
    aDp = _e1358;
    let _e1364 = global.uAirS;
    let _e1365 = air;
    let _e1367 = global.uAirP;
    if (_e1367 > 1.5f) {
        let _e1370 = aDp;
        local_37 = _e1370;
    } else {
        let _e1371 = dw;
        let _e1372 = aDp;
        local_37 = min(_e1371, _e1372);
    }
    let _e1375 = local_37;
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
                local_38 = min(_e1395, length(_e1396.xy));
            } else {
                let _e1400 = sp_2;
                local_38 = _e1400;
            }
            let _e1402 = local_38;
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
                local_39 = dot(_e1437, _e1438);
            } else {
                let _e1440 = fsl;
                local_39 = _e1440;
            }
            let _e1442 = local_39;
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
                        local_40 = _e1511.xy;
                    } else {
                        let _e1513 = st;
                        local_40 = _e1513.yz;
                    }
                    let _e1516 = local_40;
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
        local_41 = exp((((_e1644 * _e1645.x) * 1.6f) * (_e1650 - 1f)));
    } else {
        local_41 = 1f;
    }
    let _e1657 = local_41;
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
    let _e1685 = ruN;
    let _e1687 = ruT;
    let _e1689 = tau0_;
    let _e1694 = swell;
    let _e1697 = global.uSwellS;
    let _e1700 = air;
    tauA = ((mix(1f, (0.35f + _e1685), _e1687) * _e1689) * mix(1f, (0.25f + (1.5f * _e1694)), (_e1697 * smoothstep(0.2f, 0.6f, _e1700))));
    let _e1707 = tauA;
    wA = (1f - exp(-(_e1707)));
    let _e1712 = tS;
    let _e1713 = global.uFov;
    let _e1715 = global.uRes;
    px_5 = ((_e1712 * _e1713) / _e1715.y);
    let _e1719 = global.uJmpT;
    if (_e1719 > 0f) {
        let _e1722 = uvF;
        let _e1723 = textureSample(uTrc, uTrc_s, _e1722);
        local_42 = _e1723.w;
    } else {
        let _e1725 = P_14;
        let _e1727 = dir_4;
        let _e1728 = global.uSimTexel;
        let _e1730 = global.uDomain;
        let _e1733 = jumpAt(_e1725.xz, _e1727, (_e1728.x * _e1730.x));
        local_42 = _e1733;
    }
    let _e1735 = local_42;
    jmp = _e1735;
    let _e1737 = jmp;
    let _e1739 = flA;
    jmp = (_e1737 * (1f - _e1739));
    let _e1742 = st;
    fw = clamp((_e1742.w * 0.9f), 0f, 1f);
    let _e1750 = fw;
    let _e1751 = global.uAirS;
    if (_e1751 > 0f) {
        let _e1756 = air;
        local_43 = smoothstep(0.5f, 0.9f, _e1756);
    } else {
        let _e1758 = air;
        local_43 = (_e1758 * 0.7f);
    }
    let _e1762 = local_43;
    let _e1763 = jmp;
    fmL = max(_e1750, max(_e1762, _e1763));
    let _e1767 = fmL;
    let _e1768 = fc2_;
    let _e1769 = global.uFoamV;
    fm = max(_e1767, (_e1768 * _e1769));
    let _e1773 = sp_2;
    let _e1776 = dw;
    let _e1777 = sizeWe(max(_e1773, 0.25f), _e1776);
    let _e1778 = sizeRough(_e1777);
    let _e1780 = global.uFoamW;
    let _e1781 = sp_2;
    fR_1 = (_e1778 * min(1f, (_e1780 / max((_e1781 * 1f), 0.001f))));
    let _e1806 = fmL;
    let _e1807 = fc2_;
    am = clamp(max(_e1806, _e1807), 0f, 1f);
    let _e1813 = global.uMw;
    let _e1815 = global.uMw;
    if (_e1815.w < 0f) {
        let _e1819 = global.uMwL;
        let _e1821 = global.uMwL;
        let _e1823 = am;
        let _e1824 = air;
        local_44 = smoothstep(_e1819.x, _e1821.y, max(_e1823, _e1824));
    } else {
        let _e1827 = global.uMw;
        let _e1829 = global.uMw;
        let _e1833 = air;
        let _e1835 = jmp;
        let _e1841 = sp_2;
        local_44 = (smoothstep(_e1827.w, (_e1829.w + 0.35f), max(_e1833, (0.9f * _e1835))) * smoothstep(0.08f, 0.35f, (_e1841 * 1f)));
    }
    let _e1847 = local_44;
    let _e1850 = sp_2;
    let _e1859 = global.uChute;
    let _e1863 = Fr;
    let _e1868 = st;
    mwA = ((_e1813.x * max(_e1847, smoothstep(0.12f, 0.45f, (_e1850 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e1859.x * smoothstep(2f, 4f, _e1863)) * smoothstep(0.05f, 0.75f, _e1868.w)))));
    let _e1877 = global.uFtF;
    let _e1881 = dw;
    let _e1888 = aM;
    let _e1893 = vN;
    let _e1896 = vN;
    let _e1906 = am;
    let _e1907 = air;
    mwK = ((1f + (((_e1877.y * smoothstep(0.08f, 0.25f, (_e1881 * 1f))) * smoothstep(0.6f, 0.9f, _e1888)) * smoothstep(0.2f, 0.55f, (length(_e1893.xz) / max(_e1896.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1906, _e1907)));
    let _e1912 = global.uFoamT;
    let _e1914 = fR_1;
    let _e1919 = sp_2;
    wK = ((_e1912.x * _e1914) * (1f - smoothstep(1f, 2f, (_e1919 * 1f))));
    let _e1926 = am;
    let _e1927 = air;
    let _e1931 = chR;
    let _e1935 = global.uWeb;
    let _e1937 = global.uWeb5_;
    if (((max(_e1926, _e1927) > 0.05f) && (_e1931 < 1f)) && (max(_e1935.w, _e1937.x) > 0f)) {
        {
            let _e1949 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1949 * 1f));
            let _e1954 = global.uTorE;
            let _e1957 = dP;
            let _e1962 = Fr;
            fT0_ = ((_e1954.w * (1f - _e1957)) * smoothstep(0.7f, 1.3f, _e1962));
            let _e1966 = global.uFtF;
            let _e1968 = dP;
            let _e1972 = st;
            fL = ((_e1966.x * _e1968) * smoothstep(0.1f, 0.35f, _e1972.w));
            let _e1977 = aT;
            if (_e1977.w < 0f) {
                local_45 = 0f;
            } else {
                let _e1983 = dP;
                let _e1987 = aT;
                let _e1989 = aT;
                local_45 = ((1f - _e1983) * smoothstep(0.7f, 1f, min(_e1987.y, _e1989.x)));
            }
            let _e1995 = local_45;
            gC = _e1995;
            let _e1997 = global.uCov;
            let _e2000 = aT;
            let _e2004 = global.uFoD;
            if ((_e1997 > 0f) && ((_e2000.w >= 0f) || (_e2004.z > 0f))) {
                {
                    let _e2010 = aT;
                    if (_e2010.w < 0f) {
                        let _e2014 = st;
                        local_46 = _e2014.w;
                    } else {
                        let _e2016 = aT;
                        let _e2018 = aT;
                        local_46 = min(_e2016.y, _e2018.x);
                    }
                    let _e2022 = local_46;
                    cS = _e2022;
                    let _e2024 = global.uFoD;
                    let _e2027 = dP;
                    let _e2032 = Fr;
                    let _e2034 = global.uTearW;
                    let _e2038 = sp_2;
                    let _e2040 = sp_2;
                    let _e2042 = dw;
                    tn = ((_e2024.z * (1f - _e2027)) * max(smoothstep(0.7f, 1.5f, _e2032), (_e2034 * smoothstep(1f, 5f, (((((139f * _e2038) * _e2040) * _e2042) * 1f) * 1f)))));
                    let _e2053 = cS;
                    let _e2055 = swell;
                    let _e2060 = boil;
                    let _e2067 = cS;
                    let _e2070 = cS;
                    let _e2079 = tn;
                    let _e2088 = ruN;
                    let _e2092 = ruW;
                    let _e2093 = global.uRunB;
                    if (_e2093 > 0.5f) {
                        let _e2096 = hidB;
                        local_47 = _e2096;
                    } else {
                        let _e2098 = tau0_;
                        local_47 = (1f - exp(-(_e2098)));
                    }
                    let _e2103 = local_47;
                    cS = ((clamp((_e2053 + (((((0.45f * (_e2055 - 0.5f)) + (0.2f * (_e2060 - 0.5f))) * 4f) * _e2067) * (1f - _e2070))), 0f, 1f) * (1f - (0.4f * _e2079))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2088))), (_e2092 * _e2103)));
                    let _e2107 = aT;
                    if (_e2107.w < 0f) {
                        let _e2112 = cS;
                        let _e2113 = fT0_;
                        local_48 = mix(1f, _e2112, _e2113);
                    } else {
                        let _e2115 = cS;
                        local_48 = _e2115;
                    }
                    let _e2117 = local_48;
                    cT = _e2117;
                    let _e2120 = dP;
                    let _e2124 = dP;
                    let _e2126 = cS;
                    let _e2129 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2120), mix(0.85f, 0.95f, _e2124), _e2126) * (1f - _e2129));
                    let _e2134 = cS;
                    let _e2138 = cl;
                    let _e2139 = global.uWeb;
                    let _e2142 = global.uWeb2_;
                    let _e2146 = swell;
                    let _e2151 = boil;
                    let _e2155 = fL;
                    let _e2157 = dP;
                    let _e2159 = cl;
                    let _e2165 = cS;
                    wd = (((0.56f * _e2134) - 0.01f) + (_e2138 * ((_e2139.w * max(((0.45f + ((_e2142.y * 2f) * _e2146)) * (0.75f + (0.5f * _e2151))), max(_e2155, ((1f - _e2157) * _e2159)))) - (0.55f * _e2165))));
                }
            } else {
                {
                    let _e2172 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e2172);
                    let _e2177 = fmL;
                    src = smoothstep(0.75f, 1f, _e2177);
                    let _e2180 = global.uWeb;
                    let _e2182 = am;
                    let _e2184 = global.uFoamT;
                    let _e2186 = fR_1;
                    let _e2189 = pt_1;
                    let _e2192 = src;
                    let _e2195 = global.uWeb2_;
                    let _e2201 = global.uWeb2_;
                    let _e2205 = swell;
                    let _e2208 = src;
                    let _e2212 = boil;
                    let _e2216 = fL;
                    wd = ((_e2180.w * pow((_e2182 * mix(mix(mix(0.72f, _e2184.z, _e2186), 1.06f, _e2189), 1f, _e2192)), _e2195.x)) * max((mix(1f, (0.45f + ((_e2201.y * 2f) * _e2205)), _e2208) * (0.75f + (0.5f * _e2212))), _e2216));
                    let _e2219 = wd;
                    let _e2220 = global.uWeb5_;
                    let _e2222 = global.uWeb5_;
                    let _e2224 = global.uWeb5_;
                    let _e2226 = air;
                    let _e2231 = swell;
                    let _e2236 = boil;
                    let _e2240 = fL;
                    let _e2241 = gC;
                    wd = max(_e2219, ((_e2220.x * smoothstep(_e2222.y, _e2224.z, _e2226)) * max(((0.4f + (0.8f * _e2231)) * (0.75f + (0.5f * _e2236))), max(_e2240, _e2241))));
                    let _e2246 = global.uFoA;
                    if (_e2246.z < 1f) {
                        {
                            let _e2250 = global.uFoA;
                            let _e2252 = global.uFoA;
                            let _e2254 = aM;
                            let _e2256 = swell;
                            let _e2261 = boil;
                            let _e2269 = aM;
                            k_14 = smoothstep(_e2250.x, _e2252.y, (_e2254 + (((0.45f * (_e2256 - 0.5f)) + (0.2f * (_e2261 - 0.5f))) * min(1f, (4f * (1f - _e2269))))));
                            let _e2277 = wd;
                            let _e2278 = global.uFoA;
                            let _e2282 = swell;
                            let _e2286 = global.uFoA;
                            let _e2288 = k_14;
                            let _e2289 = k_14;
                            let _e2292 = dP;
                            let _e2296 = st;
                            let _e2300 = gC;
                            wd = min(_e2277, mix((_e2278.z * (0.7f + (0.6f * _e2282))), _e2286.w, max((_e2288 * _e2289), max(((1f - _e2292) * smoothstep(0.3f, 0.9f, _e2296.w)), _e2300))));
                        }
                    }
                }
            }
            let _e2305 = st;
            vf = _e2305.yz;
            let _e2308 = global.uRide;
            if (_e2308 > 0f) {
                let _e2311 = vRd;
                let _e2314 = global.uRide;
                let _e2315 = vRd;
                let _e2319 = global.uWeb;
                vf = (_e2311.xy * min(1f, (_e2314 / max(((_e2315.z * 0.5f) * _e2319.z), 0.001f))));
            } else {
                let _e2327 = global.uWebS;
                let _e2331 = wd;
                let _e2335 = global.uWebC;
                let _e2337 = global.uWebC;
                if ((_e2327.x > 0f) && ((_e2331 * 1f) > (0.00075f * min(_e2335.x, _e2337.y)))) {
                    {
                        let _e2343 = global.uWebS;
                        let _e2345 = global.uSimTexel;
                        d3_1 = (_e2343.y * _e2345);
                        let _e2348 = uv_5;
                        let _e2349 = d3_1;
                        let _e2354 = textureSample(uState, uState_s, (_e2348 + vec2<f32>(_e2349.x, 0f)));
                        a1_1 = _e2354;
                        let _e2356 = uv_5;
                        let _e2357 = d3_1;
                        let _e2362 = textureSample(uState, uState_s, (_e2356 - vec2<f32>(_e2357.x, 0f)));
                        a2_2 = _e2362;
                        let _e2364 = uv_5;
                        let _e2366 = d3_1;
                        let _e2370 = textureSample(uState, uState_s, (_e2364 + vec2<f32>(0f, _e2366.y)));
                        a3_ = _e2370;
                        let _e2372 = uv_5;
                        let _e2374 = d3_1;
                        let _e2378 = textureSample(uState, uState_s, (_e2372 - vec2<f32>(0f, _e2374.y)));
                        a4_1 = _e2378;
                        let _e2382 = a1_1;
                        let _e2384 = a2_2;
                        let _e2386 = a3_;
                        let _e2388 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2382.x, _e2384.x, _e2386.x, _e2388.x));
                        let _e2393 = st;
                        let _e2397 = a1_1;
                        let _e2399 = w4_;
                        let _e2403 = a2_2;
                        let _e2405 = w4_;
                        let _e2409 = a3_;
                        let _e2411 = w4_;
                        let _e2415 = a4_1;
                        let _e2417 = w4_;
                        let _e2422 = w4_;
                        vf = ((((((_e2393.yz * 2f) + (_e2397.yz * _e2399.x)) + (_e2403.yz * _e2405.y)) + (_e2409.yz * _e2411.z)) + (_e2415.yz * _e2417.w)) / vec2((2f + dot(_e2422, vec4(1f)))));
                        let _e2429 = a1_1;
                        let _e2431 = a2_2;
                        let _e2434 = w4_;
                        let _e2437 = w4_;
                        let _e2439 = (((_e2429.yz - _e2431.yz) * _e2434.x) * _e2437.y);
                        let _e2440 = a3_;
                        let _e2442 = a4_1;
                        let _e2445 = w4_;
                        let _e2448 = w4_;
                        let _e2450 = (((_e2440.yz - _e2442.yz) * _e2445.z) * _e2448.w);
                        let _e2458 = global.uWebS;
                        let _e2461 = global.uSimTexel;
                        let _e2464 = global.uDomain;
                        let _e2470 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2439.x, _e2439.y, _e2450.x, _e2450.y)) / (((2f * _e2458.y) * _e2461.x) * _e2464.x)) * 0.5f) * _e2470.z);
                        let _e2474 = vf;
                        let _e2476 = global.uWebS;
                        let _e2478 = pull;
                        vf = (_e2474 * min(1f, (_e2476.x / max(_e2478, 0.001f))));
                    }
                }
            }
            let _e2484 = wd;
            wdA = _e2484;
            let _e2486 = global.uTorn;
            if (_e2486.x > 0f) {
                let _e2492 = global.uTorn;
                let _e2495 = global.uTorn;
                let _e2497 = cT;
                let _e2499 = aT;
                if (_e2499.w < 0f) {
                    local_49 = 1f;
                } else {
                    let _e2505 = global.uTorE;
                    let _e2507 = global.uTorE;
                    let _e2509 = aT;
                    let _e2511 = aT;
                    let _e2515 = global.uTorE;
                    local_49 = mix(1f, smoothstep(_e2505.x, _e2507.y, min(_e2509.y, _e2511.x)), _e2515.z);
                }
                let _e2519 = local_49;
                kT = (1f - (smoothstep((0.6f * _e2492.y), _e2495.y, _e2497) * _e2519));
            }
            let _e2522 = kT;
            let _e2524 = fT0_;
            kT = mix(_e2522, 1f, _e2524);
            let _e2526 = cT;
            cA = _e2526;
            let _e2528 = cT;
            cG = _e2528;
            let _e2530 = global.uShr;
            if (_e2530.x > 0f) {
                let _e2537 = dP;
                let _e2541 = Fr;
                local_50 = smoothstep(0.28f, 0.52f, ((1f - _e2537) * smoothstep(0.7f, 1.3f, _e2541)));
            } else {
                local_50 = 1f;
            }
            let _e2547 = local_50;
            oT = _e2547;
            let _e2549 = oT;
            let _e2552 = global.uCld;
            let _e2557 = aT;
            if (((_e2549 < 1f) && (_e2552.x > 0f)) && (_e2557.w >= 0f)) {
                let _e2562 = cT;
                let _e2564 = oT;
                let _e2566 = global.uCld;
                let _e2569 = global.uCld;
                let _e2571 = global.uCld;
                let _e2573 = air;
                cA = max(_e2562, (((1f - _e2564) * _e2566.x) * smoothstep(_e2569.y, _e2571.z, _e2573)));
            }
            let _e2577 = oT;
            let _e2580 = kT;
            let _e2584 = cA;
            if (((_e2577 < 1f) && (_e2580 > 0f)) && (_e2584 > 0.01f)) {
                {
                    let _e2590 = cA;
                    let _e2595 = global.uShr;
                    cG = (1f - pow((1f - min(_e2590, 0.99f)), (1f / _e2595.w)));
                    let _e2601 = global.uRipT;
                    e_5 = (3f * _e2601);
                    let _e2604 = global.uRipN;
                    let _e2607 = global.uShr;
                    if ((_e2604 > 0f) && (_e2607.z > 0f)) {
                        let _e2612 = cG;
                        let _e2614 = global.uShr;
                        let _e2618 = global.uRipN;
                        let _e2620 = uv_5;
                        let _e2621 = textureSample(uRip, uRip_s, _e2620);
                        let _e2624 = uv_5;
                        let _e2625 = e_5;
                        let _e2630 = textureSample(uRip, uRip_s, (_e2624 + vec2<f32>(_e2625.x, 0f)));
                        let _e2632 = uv_5;
                        let _e2633 = e_5;
                        let _e2638 = textureSample(uRip, uRip_s, (_e2632 - vec2<f32>(_e2633.x, 0f)));
                        let _e2641 = uv_5;
                        let _e2643 = e_5;
                        let _e2647 = textureSample(uRip, uRip_s, (_e2641 + vec2<f32>(0f, _e2643.y)));
                        let _e2650 = uv_5;
                        let _e2652 = e_5;
                        let _e2656 = textureSample(uRip, uRip_s, (_e2650 - vec2<f32>(0f, _e2652.y)));
                        let _e2662 = e_5;
                        let _e2664 = global.uDomain;
                        cG = (_e2612 / max((1f - ((((_e2614.z * 2.6f) * _e2618) * (_e2621.x - (0.25f * (((_e2630.x + _e2638.x) + _e2647.x) + _e2656.x)))) / (_e2662.x * _e2664.x))), 0.56f));
                    }
                    let _e2672 = cG;
                    cG = min(_e2672, 1f);
                }
            }
            loop {
                let _e2677 = ph_3;
                if !((_e2677 < 2i)) {
                    break;
                }
                {
                    let _e2684 = ph_3;
                    if (_e2684 == 0i) {
                        let _e2687 = global.uWebC;
                        local_51 = _e2687.x;
                    } else {
                        let _e2689 = global.uWebC;
                        local_51 = _e2689.y;
                    }
                    let _e2692 = local_51;
                    wF = _e2692;
                    let _e2694 = wdA;
                    wd = _e2694;
                    let _e2695 = global.uTorn;
                    let _e2699 = cT;
                    let _e2700 = global.uTorn;
                    if ((_e2695.x > 0f) && (_e2699 < _e2700.y)) {
                        let _e2704 = cA;
                        local_52 = (_e2704 < 0.01f);
                    } else {
                        let _e2707 = wd;
                        let _e2711 = wF;
                        local_52 = ((_e2707 * 1f) < (0.00075f * _e2711));
                    }
                    let _e2715 = local_52;
                    if _e2715 {
                        continue;
                    }
                    let _e2716 = global.uTime;
                    let _e2717 = global.uWeb;
                    let _e2721 = ph_3;
                    tt_1 = ((_e2716 / _e2717.z) + (0.5f * f32(_e2721)));
                    let _e2726 = tt_1;
                    t_13 = fract(_e2726);
                    let _e2729 = tt_1;
                    let _e2733 = ph_3;
                    id_1 = ((floor(_e2729) * 2f) + f32(_e2733));
                    let _e2739 = t_13;
                    wt_1 = (1f - abs(((2f * _e2739) - 1f)));
                    let _e2746 = wF;
                    let _e2747 = global.uWeb;
                    wG = (_e2746 * _e2747.y);
                    let _e2751 = Pf;
                    let _e2752 = vf;
                    let _e2753 = global.uOneSheet;
                    if (_e2753 > 0.5f) {
                        let _e2758 = sp_2;
                        local_53 = min(1f, (0.25f / max(_e2758, 0.001f)));
                    } else {
                        local_53 = 1f;
                    }
                    let _e2765 = local_53;
                    let _e2767 = t_13;
                    let _e2770 = global.uWeb;
                    let _e2775 = id_1;
                    let _e2777 = id_1;
                    let _e2780 = hash22_(vec2<f32>(_e2775, (3.7f + _e2777)));
                    q_14 = ((_e2751 - ((_e2752 * _e2765) * ((_e2767 - 0.5f) * _e2770.z))) + (_e2780 * 9f));
                    let _e2785 = q_14;
                    q0_2 = _e2785;
                    let _e2789 = wd;
                    let _e2792 = wF;
                    let _e2800 = wF;
                    let _e2801 = global.uTorn;
                    let _e2808 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2789 * 1f) / (_e2792 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2800 * max(_e2801.z, 0.001f)))), _e2808);
                    let _e2811 = th_1;
                    if (_e2811 <= 0f) {
                        continue;
                    }
                    let _e2814 = q_14;
                    let _e2815 = global.uWeb3_;
                    let _e2817 = wF;
                    let _e2819 = q_14;
                    let _e2822 = wF;
                    let _e2823 = ((_e2819 * 0.55f) * _e2822);
                    let _e2824 = global.uTime;
                    let _e2827 = id_1;
                    let _e2832 = nfb2_(vec3<f32>(_e2823.x, _e2823.y, ((_e2824 * 0.35f) + _e2827)));
                    q_14 = (_e2814 + ((_e2815.x / _e2817) * (_e2832 - vec2(0.375f))));
                    let _e2838 = px_5;
                    let _e2839 = rd_6;
                    pv = (_e2838 / max(abs(_e2839.y), 0.05f));
                    let _e2846 = px_5;
                    let _e2847 = rd_6;
                    pg = (_e2846 / sqrt(max(abs(_e2847.y), 0.05f)));
                    let _e2858 = pg;
                    let _e2859 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2858 * _e2859)));
                    let _e2867 = pg;
                    let _e2868 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2867 * _e2868) * 3.2f)));
                    let _e2877 = pv;
                    let _e2878 = wF;
                    let _e2882 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2877 * _e2878)) * (1f - _e2882));
                    let _e2886 = far;
                    let _e2889 = pg;
                    let _e2890 = wF;
                    let _e2894 = kT;
                    gf = max(_e2886, smoothstep(0.015f, 0.05f, ((_e2889 * _e2890) * mix(1f, 0.35f, _e2894))));
                    e_6 = 0.27f;
                    let _e2902 = e_6;
                    e0_2 = _e2902;
                    let _e2904 = kT;
                    if (_e2904 < 1f) {
                        let _e2907 = far;
                        if (_e2907 < 1f) {
                            let _e2910 = q_14;
                            let _e2911 = wF;
                            let _e2913 = lcT((_e2910 * _e2911));
                            let _e2915 = far;
                            local_54 = mix(_e2913, 0.284f, _e2915);
                        } else {
                            local_54 = 0.284f;
                        }
                        let _e2919 = local_54;
                        let _e2923 = near;
                        if (_e2923 > 0f) {
                            let _e2927 = q_14;
                            let _e2928 = wG;
                            let _e2930 = lcT((_e2927 * _e2928));
                            let _e2931 = near;
                            local_55 = mix(0.25f, _e2930, _e2931);
                        } else {
                            local_55 = 0.25f;
                        }
                        let _e2935 = local_55;
                        let _e2937 = ((_e2919 * 0.62f) + (0.38f * _e2935));
                        e0_2 = _e2937;
                        e_6 = _e2937;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2942 = kT;
                    if (_e2942 > 0f) {
                        {
                            let _e2945 = id_1;
                            i4_ = (_e2945 * 4f);
                            er = 0f;
                            let _e2953 = oT;
                            if (_e2953 < 1f) {
                                {
                                    let _e2956 = wF;
                                    let _e2957 = global.uShF;
                                    fT = (_e2956 * _e2957);
                                    let _e2960 = pv;
                                    let _e2961 = px_5;
                                    let _e2962 = vN;
                                    let _e2965 = rd_6;
                                    let _e2966 = vN;
                                    let _e2973 = fT;
                                    pf = (min(_e2960, ((_e2961 * _e2962.y) / max(-(dot(_e2965, _e2966)), 0.05f))) * _e2973);
                                    let _e2980 = pf;
                                    fd = smoothstep(vec4(0.2f), vec4(0.7f), (_e2980 * vec4<f32>(1f, 2.4f, 6.3f, 15f)));
                                    let _e2988 = fd;
                                    cw = (_e2988.w >= 1f);
                                    let _e2993 = cw;
                                    if _e2993 {
                                        let _e2996 = pf;
                                        local_56 = smoothstep(0.2f, 0.7f, (_e2996 * 0.42f));
                                    } else {
                                        local_56 = 0f;
                                    }
                                    let _e3002 = local_56;
                                    f0_3 = _e3002;
                                    let _e3004 = q0_2;
                                    let _e3005 = fT;
                                    let _e3012 = q0_2;
                                    let _e3013 = fT;
                                    let _e3016 = ((_e3012 * _e3013) * 1.7f);
                                    let _e3017 = i4_;
                                    let _e3023 = nz2_(vec3<f32>(_e3016.x, _e3016.y, (_e3017 + 9f)));
                                    qt = (((_e3004 * _e3005) * vec2<f32>(1.2f, 0.833f)) + (0.25f * (_e3023 - vec2(0.5f))));
                                    let _e3030 = fd;
                                    if (_e3030.x < 1f) {
                                        let _e3034 = qt;
                                        let _e3035 = i4_;
                                        let _e3039 = nz2_(vec3<f32>(_e3034.x, _e3034.y, _e3035));
                                        local_57 = _e3039.x;
                                    } else {
                                        local_57 = 0.5f;
                                    }
                                    let _e3043 = local_57;
                                    let _e3044 = fd;
                                    if (_e3044.y < 1f) {
                                        let _e3048 = qt;
                                        let _e3053 = ((_e3048 * 2.4f) + vec2(7f));
                                        let _e3054 = i4_;
                                        let _e3060 = nz2_(vec3<f32>(_e3053.x, _e3053.y, (_e3054 + 1f)));
                                        local_58 = _e3060.x;
                                    } else {
                                        local_58 = 0.5f;
                                    }
                                    let _e3064 = local_58;
                                    let _e3065 = fd;
                                    if (_e3065.z < 1f) {
                                        let _e3069 = qt;
                                        let _e3074 = ((_e3069 * 6.3f) + vec2(3f));
                                        let _e3075 = i4_;
                                        let _e3081 = nz2_(vec3<f32>(_e3074.x, _e3074.y, (_e3075 + 2f)));
                                        local_59 = _e3081.x;
                                    } else {
                                        local_59 = 0.5f;
                                    }
                                    let _e3085 = local_59;
                                    let _e3086 = qt;
                                    let _e3087 = cw;
                                    if _e3087 {
                                        local_60 = 0.42f;
                                    } else {
                                        local_60 = 15f;
                                    }
                                    let _e3091 = local_60;
                                    let _e3095 = ((_e3086 * _e3091) + vec2(5f));
                                    let _e3096 = i4_;
                                    let _e3102 = nz2_(vec3<f32>(_e3095.x, _e3095.y, (_e3096 + 3f)));
                                    tn_1 = vec4<f32>(_e3043, _e3064, _e3085, _e3102.x);
                                    let _e3106 = tn_1;
                                    let _e3112 = abs(((2f * _e3106.xy) - vec2(1f)));
                                    tn_1.x = _e3112.x;
                                    tn_1.y = _e3112.y;
                                    let _e3129 = cG;
                                    let _e3134 = fd;
                                    wn = (mix(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f), vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f), vec4(smoothstep(0.08f, 0.4f, _e3129))) * (vec4(1f) - _e3134));
                                    mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                                    sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                                    let _e3151 = cw;
                                    if _e3151 {
                                        {
                                            let _e3154 = tn_1;
                                            tn_1.w = abs(((2f * _e3154.w) - 1f));
                                            let _e3162 = fd;
                                            wn.w = (0.3f * _e3162.y);
                                            mn.w = 0.34f;
                                            sn.w = 0.24f;
                                        }
                                    }
                                    let _e3170 = wn;
                                    ws = (1f / dot(_e3170, vec4(1f)));
                                    let _e3176 = wn;
                                    let _e3177 = mn;
                                    let _e3179 = ws;
                                    em = (dot(_e3176, _e3177) * _e3179);
                                    let _e3183 = wn;
                                    let _e3184 = sn;
                                    let _e3188 = ws;
                                    es = ((2.2f * length((_e3183 * _e3184))) * _e3188);
                                    let _e3191 = em;
                                    let _e3192 = es;
                                    let _e3194 = em;
                                    let _e3195 = es;
                                    let _e3197 = wn;
                                    let _e3198 = tn_1;
                                    let _e3200 = ws;
                                    er = smoothstep((_e3191 - _e3192), (_e3194 + _e3195), (dot(_e3197, _e3198) * _e3200));
                                    let _e3203 = cG;
                                    let _e3206 = wt_1;
                                    ck = (_e3203 * smoothstep(0.1f, 0.9f, _e3206));
                                    let _e3210 = ck;
                                    let _e3211 = er;
                                    let _e3213 = ck;
                                    tk = ((_e3210 - _e3211) / max(_e3213, 0.05f));
                                    let _e3219 = ck;
                                    let _e3220 = er;
                                    let _e3222 = global.uShr;
                                    let _e3224 = ck;
                                    let _e3233 = ck;
                                    let _e3234 = f0_3;
                                    let _e3238 = ck;
                                    let _e3241 = th_1;
                                    rk = ((mix(clamp((0.5f + ((_e3219 - _e3220) / (_e3222.y * max(_e3224, 0.1f)))), 0f, 1f), _e3233, _e3234) * smoothstep(0f, 0.03f, _e3238)) * min(_e3241, 1f));
                                    let _e3247 = global.uShr;
                                    let _e3250 = global.uShr;
                                    let _e3253 = global.uCld;
                                    let _e3257 = global.uCld;
                                    let _e3261 = tk;
                                    let _e3263 = tk;
                                    let _e3267 = tn_1;
                                    let _e3273 = fd;
                                    let _e3279 = tn_1;
                                    let _e3285 = fd;
                                    let _e3294 = fd;
                                    let _e3301 = cG;
                                    let _e3304 = f0_3;
                                    nk = (((0.225f * _e3247.x) * _e3250.w) * mix((max((((_e3253.w + (((3f * (1f - _e3257.w)) * _e3261) * _e3263)) + ((1.6f * (_e3267.w - 0.5f)) * (1f - _e3273.w))) + ((0.8f * (_e3279.z - 0.5f)) * (1f - _e3285.z))), 0.05f) * (1f - (0.2f * _e3294.z))), (0.45f + (0.45f * _e3301)), _e3304));
                                    let _e3308 = nk;
                                    let _e3310 = nk;
                                    bk = (_e3308 / (1f + _e3310));
                                    let _e3314 = rk;
                                    let _e3315 = bk;
                                    sV = min(((_e3314 * _e3315) / 0.69f), 1f);
                                    let _e3322 = rk;
                                    let _e3324 = bk;
                                    sT = ((0.5f * _e3322) * _e3324);
                                    let _e3326 = shB;
                                    let _e3328 = oT;
                                    let _e3330 = kT;
                                    let _e3332 = rk;
                                    let _e3335 = bk;
                                    shB = (_e3326 + ((((1f - _e3328) * _e3330) * _e3332) * min((2f * _e3335), 1f)));
                                }
                            }
                            let _e3341 = oT;
                            if (_e3341 > 0f) {
                                {
                                    let _e3344 = wF;
                                    let _e3345 = global.uTorn;
                                    fT_1 = (_e3344 * _e3345.x);
                                    let _e3353 = pv;
                                    let _e3354 = fT_1;
                                    fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e3353 * _e3354) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                                    let _e3363 = q0_2;
                                    let _e3364 = fT_1;
                                    let _e3366 = global.uTorS;
                                    let _e3369 = global.uTorS;
                                    qt_1 = ((_e3363 * _e3364) * vec2<f32>(_e3366.x, (1f / _e3369.x)));
                                    let _e3375 = qt_1;
                                    let _e3376 = i4_;
                                    let _e3380 = nz2_(vec3<f32>(_e3375.x, _e3375.y, _e3376));
                                    let _e3382 = qt_1;
                                    let _e3387 = ((_e3382 * 2.6f) + vec2(7f));
                                    let _e3388 = i4_;
                                    let _e3394 = nz2_(vec3<f32>(_e3387.x, _e3387.y, (_e3388 + 1f)));
                                    let _e3396 = qt_1;
                                    let _e3401 = ((_e3396 * 6.3f) + vec2(3f));
                                    let _e3402 = i4_;
                                    let _e3408 = nz2_(vec3<f32>(_e3401.x, _e3401.y, (_e3402 + 2f)));
                                    let _e3410 = qt_1;
                                    let _e3415 = ((_e3410 * 15f) + vec2(5f));
                                    let _e3416 = i4_;
                                    let _e3422 = nz2_(vec3<f32>(_e3415.x, _e3415.y, (_e3416 + 3f)));
                                    tn_1 = vec4<f32>(_e3380.x, _e3394.x, _e3408.x, _e3422.x);
                                    let _e3425 = tn_1;
                                    let _e3428 = tn_1;
                                    let _e3437 = mix(_e3425.xy, abs(((2f * _e3428.xy) - vec2(1f))), vec2(0.5f));
                                    tn_1.x = _e3437.x;
                                    tn_1.y = _e3437.y;
                                    let _e3444 = tn_1;
                                    let _e3450 = fd;
                                    eo = smoothstep(0.25f, 0.69f, dot(mix(_e3444, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e3450), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                                    let _e3461 = cT;
                                    let _e3463 = eo;
                                    let _e3465 = global.uTorS;
                                    cS_1 = clamp((((1.7f * _e3461) - _e3463) / _e3465.z), 0f, 1f);
                                    let _e3472 = global.uTorS;
                                    if (_e3472.y > 0f) {
                                        let _e3476 = cT;
                                        local_61 = sqrt(min((_e3476 / 0.6f), 1f));
                                    } else {
                                        local_61 = 1f;
                                    }
                                    let _e3484 = local_61;
                                    thn = _e3484;
                                    let _e3486 = er;
                                    let _e3487 = eo;
                                    let _e3488 = oT;
                                    er = mix(_e3486, _e3487, _e3488);
                                    let _e3490 = sV;
                                    let _e3491 = global.uTorS;
                                    let _e3493 = thn;
                                    let _e3495 = cS_1;
                                    let _e3496 = cT;
                                    let _e3497 = fd;
                                    let _e3503 = wt_1;
                                    let _e3506 = th_1;
                                    let _e3510 = oT;
                                    sV = mix(_e3490, ((((_e3491.y * _e3493) * mix(_e3495, _e3496, _e3497.x)) * smoothstep(0.15f, 0.85f, _e3503)) * min(_e3506, 1f)), _e3510);
                                    let _e3512 = sT;
                                    let _e3513 = global.uTorn;
                                    let _e3515 = cS_1;
                                    let _e3517 = global.uTorn;
                                    let _e3519 = cT;
                                    let _e3521 = fd;
                                    let _e3525 = global.uTorS;
                                    let _e3527 = thn;
                                    let _e3530 = global.uTorS;
                                    let _e3537 = wt_1;
                                    let _e3540 = th_1;
                                    let _e3544 = oT;
                                    sT = mix(_e3512, (((mix((_e3513.w * _e3515), (_e3517.w * _e3519), _e3521.x) * mix(1f, (_e3525.w * _e3527), step(0.001f, _e3530.y))) * smoothstep(0.15f, 0.85f, _e3537)) * min(_e3540, 1f)), _e3544);
                                }
                            }
                            let _e3546 = e_6;
                            let _e3548 = er;
                            let _e3550 = kT;
                            e_6 = mix(_e3546, (0.56f * _e3548), _e3550);
                        }
                    }
                    let _e3552 = fine;
                    if (_e3552 > 0f) {
                        let _e3555 = e_6;
                        let _e3556 = q_14;
                        let _e3557 = wG;
                        let _e3561 = lcT(((_e3556 * _e3557) * 3.2f));
                        let _e3566 = fine;
                        e_6 = (_e3555 + (((_e3561 - 0.25f) * 0.16f) * _e3566));
                    }
                    let _e3569 = wd;
                    let _e3570 = th_1;
                    let _e3572 = wt_1;
                    let _e3573 = kT;
                    wd = (_e3569 * (_e3570 * mix(1f, _e3572, _e3573)));
                    let _e3579 = px_5;
                    let _e3581 = wF;
                    let _e3585 = pv;
                    let _e3587 = wF;
                    aw = min(max((0.015f + ((0.5f * _e3579) * _e3581)), ((0.35f * _e3585) * _e3587)), 0.28f);
                    let _e3593 = aw;
                    let _e3595 = far;
                    aw = mix(_e3593, 0.28f, _e3595);
                    let _e3597 = global.uTorn;
                    if (_e3597.x > 0f) {
                        let _e3601 = global.uTorn;
                        let _e3603 = global.uTorn;
                        let _e3607 = cT;
                        local_62 = smoothstep(_e3601.y, (_e3603.y + 0.2f), _e3607);
                    } else {
                        local_62 = 1f;
                    }
                    let _e3611 = local_62;
                    kB = _e3611;
                    let _e3613 = global.uWebB;
                    let _e3616 = wd;
                    let _e3620 = kB;
                    if (((_e3613 > 0f) && (_e3616 < 0.6f)) && (_e3620 > 0f)) {
                        {
                            let _e3624 = q0_2;
                            let _e3625 = q_14;
                            let _e3626 = global.uFoamT;
                            let _e3630 = wF;
                            let _e3632 = global.uWebB;
                            let _e3640 = wF;
                            let _e3641 = global.uWebB;
                            let _e3645 = pg;
                            let _e3650 = stkWeb(((((mix(_e3624, _e3625, vec2(_e3626.w)) * _e3630) * _e3632) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3640 * _e3641) * 32f) * _e3645)), 0f));
                            cb = _e3650;
                            let _e3652 = wd;
                            let _e3654 = kB;
                            let _e3658 = wd;
                            let _e3662 = global.uFoamT;
                            if (_e3662.w > 0f) {
                                let _e3669 = cb;
                                local_63 = smoothstep(0.1f, 0.4f, (1.5f * _e3669.x));
                            } else {
                                let _e3675 = cb;
                                local_63 = smoothstep(0.3f, 0.5f, _e3675.z);
                            }
                            let _e3679 = local_63;
                            wd = (_e3652 * (1f - ((_e3654 * (1f - smoothstep(0.25f, 0.6f, _e3658))) * _e3679)));
                        }
                    }
                    let _e3683 = aw;
                    let _e3685 = aw;
                    let _e3686 = wd;
                    let _e3687 = e_6;
                    wc = smoothstep(-(_e3683), _e3685, (_e3686 - _e3687));
                    let _e3691 = e_6;
                    let _e3695 = wF;
                    let _e3702 = wd;
                    ed = mix(_e3691, 0.38f, (max((1f - (7f / _e3695)), 0f) * smoothstep(0.4f, 0.8f, _e3702)));
                    let _e3707 = webH;
                    let _e3708 = wt_1;
                    let _e3711 = wd;
                    let _e3712 = ed;
                    webH = (_e3707 + (_e3708 * smoothstep(0f, 0.6f, (_e3711 - _e3712))));
                    let _e3717 = wd;
                    vl = clamp(((_e3717 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3726 = webD;
                    let _e3727 = wt_1;
                    let _e3728 = wd;
                    let _e3729 = ed;
                    let _e3731 = global.uMw;
                    let _e3733 = th_1;
                    let _e3738 = vl;
                    let _e3739 = vl;
                    let _e3743 = wd;
                    let _e3749 = far;
                    webD = (_e3726 + (_e3727 * mix(max(((_e3728 - _e3729) + (_e3731.y * _e3733)), 0f), (((_e3738 * _e3739) / 1.12f) + max((_e3743 - 0.55f), 0f)), _e3749)));
                    let _e3753 = global.uGrn;
                    if (_e3753.x > 0f) {
                        {
                            let _e3759 = wd;
                            let _e3760 = e_6;
                            let _e3763 = global.uGrn;
                            let _e3765 = wd;
                            let _e3770 = far;
                            let _e3772 = aw;
                            cv = clamp((0.5f + ((0.5f * (_e3759 - _e3760)) / max(mix(min(_e3763.z, (_e3765 + 0.01f)), 0.28f, _e3770), _e3772))), 0f, 1f);
                            let _e3780 = cv;
                            let _e3781 = sT;
                            let _e3782 = kT;
                            cv = mix(_e3780, _e3781, _e3782);
                            let _e3784 = cv;
                            let _e3787 = gf;
                            if ((_e3784 > 0f) && (_e3787 < 1f)) {
                                {
                                    let _e3793 = kT;
                                    let _e3795 = pg;
                                    let _e3797 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e3793) / _e3795), _e3797.y));
                                    let _e3802 = L_4;
                                    f1_1 = exp2(floor(_e3802));
                                    let _e3806 = L_4;
                                    ff = fract(_e3806);
                                    let _e3810 = f1_1;
                                    let _e3812 = pg;
                                    let _e3816 = kT;
                                    lo_5 = (log2(((32f * _e3810) * _e3812)) - (1.3f * _e3816));
                                    let _e3820 = global.uSunD;
                                    sd_1 = normalize(_e3820.xz);
                                    let _e3824 = q0_2;
                                    let _e3825 = sd_1;
                                    let _e3827 = q0_2;
                                    let _e3828 = sd_1;
                                    let _e3831 = sd_1;
                                    qg = vec2<f32>(dot(_e3824, _e3825), dot(_e3827, vec2<f32>(-(_e3828.y), _e3831.x)));
                                    let _e3837 = qg;
                                    let _e3838 = f1_1;
                                    let _e3843 = lo_5;
                                    let _e3846 = stkWeb(((_e3837 * _e3838) / vec2(32f)), max(_e3843, 0f));
                                    ta = _e3846;
                                    let _e3848 = qg;
                                    let _e3849 = f1_1;
                                    let _e3857 = lo_5;
                                    let _e3862 = stkWeb((((_e3848 * _e3849) / vec2(16f)) + vec2(0.37f)), max((_e3857 + 1f), 0f));
                                    tb = _e3862;
                                    let _e3864 = cv;
                                    cu = vec2((_e3864 * 1.25f));
                                    let _e3871 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3871));
                                    let _e3879 = cu;
                                    let _e3880 = ta;
                                    let _e3882 = tb;
                                    let _e3892 = ta;
                                    let _e3894 = tb;
                                    let _e3902 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3879 - vec2<f32>(_e3880.z, _e3882.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3892.y, _e3894.y))), vec2(1f), _e3902));
                                    let _e3906 = on_1;
                                    let _e3908 = on_1;
                                    let _e3910 = ff;
                                    let _e3912 = cv;
                                    let _e3913 = gf;
                                    wc = mix(mix(_e3906.x, _e3908.y, _e3910), _e3912, _e3913);
                                    let _e3915 = gRd;
                                    let _e3916 = wt_1;
                                    let _e3918 = gf;
                                    let _e3921 = ta;
                                    let _e3923 = tb;
                                    let _e3925 = ff;
                                    gRd = (_e3915 + (((_e3916 * (1f - _e3918)) * (mix(_e3921.w, _e3923.w, _e3925) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3933 = cv;
                                wc = _e3933;
                            }
                        }
                    }
                    let _e3934 = webC;
                    let _e3935 = wt_1;
                    let _e3937 = kT;
                    let _e3939 = wc;
                    let _e3943 = th_1;
                    webC = (_e3934 + ((mix(_e3935, 1f, _e3937) * _e3939) * smoothstep(0f, 0.3f, _e3943)));
                    let _e3947 = webT;
                    let _e3948 = kT;
                    let _e3949 = sV;
                    let _e3951 = sV;
                    let _e3953 = wc;
                    let _e3957 = sT;
                    webT = (_e3947 + (_e3948 * (_e3949 + (((1f - _e3951) * _e3953) * (0.8f + (0.35f * _e3957))))));
                    let _e3964 = kT;
                    if (_e3964 < 1f) {
                        {
                            let _e3967 = q_14;
                            let _e3968 = global.uSunD;
                            let _e3973 = wF;
                            qs = (_e3967 + ((normalize(_e3968.xz) * 0.105f) / vec2(_e3973)));
                            let _e3978 = qs;
                            let _e3979 = wF;
                            let _e3981 = lcT((_e3978 * _e3979));
                            let _e3985 = near;
                            if (_e3985 > 0f) {
                                let _e3989 = qs;
                                let _e3990 = wG;
                                let _e3992 = lcT((_e3989 * _e3990));
                                let _e3993 = near;
                                local_64 = mix(0.25f, _e3992, _e3993);
                            } else {
                                local_64 = 0.25f;
                            }
                            let _e3997 = local_64;
                            es_1 = ((_e3981 * 0.62f) + (0.38f * _e3997));
                            let _e4001 = webR;
                            let _e4002 = wt_1;
                            let _e4003 = es_1;
                            let _e4004 = e0_2;
                            let _e4008 = kT;
                            webR = (_e4001 + ((_e4002 * (_e4003 - _e4004)) * (1f - _e4008)));
                        }
                    }
                }
                continuing {
                    let _e2681 = ph_3;
                    ph_3 = (_e2681 + 1i);
                }
            }
        }
    }
    let _e4017 = global.uChurnS;
    let _e4022 = global.uChurnS;
    let _e4025 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e4017)), (0.5f / (4f * _e4022)), _e4025));
    let _e4029 = fmL;
    let _e4032 = gF;
    if ((_e4029 > 0.1f) && (_e4032 > 0f)) {
        let _e4037 = Pf;
        let _e4040 = global.uChurnS;
        let _e4041 = ((_e4037 * 4f) * _e4040);
        let _e4042 = global.uTime;
        let _e4043 = global.uChurnC;
        let _e4051 = global.uChurnS;
        let _e4053 = global.uChurnC;
        let _e4056 = rideV((4f * _e4051), (_e4053 * 2.5f));
        let _e4057 = nzV(vec3<f32>(_e4041.x, _e4041.y, ((_e4042 * _e4043) * 2.5f)), _e4056);
        let _e4059 = gF;
        grain = mix(0.5f, _e4057.x, _e4059);
    }
    let _e4063 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4063);
    let _e4068 = cvg;
    let _e4071 = global.uSwellC;
    let _e4072 = swell;
    let _e4076 = cvg;
    thr = ((1.08f - (0.95f * _e4068)) - ((_e4071 * (_e4072 - 0.5f)) * _e4076));
    let _e4083 = boil;
    let _e4086 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4083) + (0.25f * _e4086)) + 0.0625f));
    let _e4094 = global.uFoamE;
    ew = (0.14f * _e4094);
    let _e4097 = thr;
    let _e4098 = ew;
    let _e4100 = thr;
    let _e4101 = ew;
    let _e4103 = pat;
    solid = smoothstep((_e4097 - _e4098), (_e4100 + _e4101), _e4103);
    let _e4107 = global.uMw;
    let _e4110 = webD;
    let _e4112 = mwK;
    let _e4115 = global.uMwT;
    let _e4117 = gRd;
    mwC = (1f - exp((((-(_e4107.z) * _e4110) * _e4112) * max((1f + (_e4115.w * _e4117)), 0.15f))));
    let _e4128 = webC;
    webC = smoothstep(0.22f, 0.78f, _e4128);
    let _e4130 = wK;
    let _e4131 = webC;
    let _e4134 = global.uFoamT;
    let _e4137 = webD;
    let _e4138 = global.uMw;
    wT = ((_e4130 * _e4131) * (1f - exp((-(_e4134.y) * max((_e4137 - _e4138.y), 0f)))));
    let _e4148 = mwA;
    if (_e4148 > 0f) {
        let _e4151 = webC;
        let _e4152 = mwC;
        let _e4153 = mwA;
        webC = mix(_e4151, _e4152, _e4153);
    }
    let _e4157 = webC;
    let _e4160 = wT;
    let _e4164 = webT;
    webC = max((1f - ((1f - _e4157) * (1f - _e4160))), min(_e4164, 1.3f));
    let _e4174 = chu;
    let _e4175 = chR;
    if (max(_e4174, _e4175) > 0.02f) {
        {
            let _e4179 = global.uChV;
            let _e4183 = global.uChF;
            fl = ((_e4179.x > 0f) && (_e4183 > 0f));
            let _e4197 = fl;
            if _e4197 {
                {
                    let _e4198 = P_14;
                    let _e4200 = st;
                    let _e4202 = dir_4;
                    let _e4203 = px_5;
                    let _e4206 = global.uChute;
                    let _e4210 = chFlow(_e4198.xz, _e4200.yz, _e4202, (_e4203 * 1f), (_e4206.y / 1f));
                    cv2_ = _e4210;
                    let _e4212 = global.uChTk;
                    let _e4214 = gChB;
                    let _e4217 = global.uChTk;
                    let _e4219 = cv2_;
                    v_14 = ((0.5f + (_e4212.x * _e4214)) + (_e4217.y * _e4219.x));
                }
            }
            let _e4235 = px_5;
            let _e4236 = rd_6;
            pgc = (_e4235 / sqrt(max(abs(_e4236.y), 0.05f)));
            let _e4247 = pgc;
            let _e4248 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4247 * _e4248.y) * 3f)));
            loop {
                let _e4258 = ph_4;
                if !((_e4258 < 2i)) {
                    break;
                }
                {
                    let _e4265 = global.uTime;
                    let _e4266 = T_1;
                    let _e4269 = ph_4;
                    tt_2 = ((_e4265 / _e4266) + (0.5f * f32(_e4269)));
                    let _e4274 = tt_2;
                    t_14 = fract(_e4274);
                    let _e4277 = tt_2;
                    let _e4281 = ph_4;
                    id_2 = ((floor(_e4277) * 2f) + f32(_e4281));
                    let _e4287 = t_14;
                    wt_2 = (1f - abs(((2f * _e4287) - 1f)));
                    let _e4294 = id_2;
                    let _e4296 = id_2;
                    let _e4299 = hash22_(vec2<f32>(_e4294, (5.3f + _e4296)));
                    of_1 = (_e4299 * 9f);
                    let _e4303 = P_14;
                    let _e4305 = st;
                    let _e4307 = t_14;
                    let _e4310 = T_1;
                    let _e4314 = of_1;
                    let _e4316 = global.uChute;
                    q_15 = (((_e4303.xz - (_e4305.yz * ((_e4307 - 0.5f) * _e4310))) + _e4314) * _e4316.y);
                    let _e4320 = P_14;
                    let _e4323 = st;
                    let _e4326 = t_14;
                    let _e4329 = T_1;
                    let _e4333 = of_1;
                    qr = ((_e4320.xz - ((1.5f * _e4323.yz) * ((_e4326 - 0.5f) * _e4329))) + _e4333);
                    let _e4336 = global.uChV;
                    let _e4340 = global.uChD;
                    if ((_e4336.x <= 0f) && (_e4340 > 0f)) {
                        {
                            let _e4345 = pgc;
                            let _e4350 = global.uChD;
                            r_14 = exp2(floor((log2(clamp((0.22f / (_e4345 * 1f)), 8f, _e4350)) + 0.5f)));
                            let _e4358 = P_14;
                            let _e4360 = st;
                            let _e4362 = t_14;
                            let _e4365 = T_1;
                            let _e4369 = of_1;
                            let _e4373 = r_14;
                            qd = ((((_e4358.xz - (_e4360.yz * ((_e4362 - 0.5f) * _e4365))) + _e4369) * 1f) * _e4373);
                            let _e4376 = qd;
                            let _e4377 = r_14;
                            let _e4382 = lcR(_e4376, floor((log2(_e4377) + 0.5f)));
                            let _e4384 = r_14;
                            let _e4386 = pgc;
                            let _e4393 = stkWeb(_e4382, max(log2((((32f * _e4384) * _e4386) * 1f)), 0f));
                            tc = _e4393;
                            let _e4395 = ph_4;
                            if (_e4395 == 0i) {
                                {
                                    let _e4398 = tc;
                                    ia = _e4398.z;
                                    let _e4400 = tc;
                                    ga = _e4400.y;
                                    let _e4402 = wt_2;
                                    wa = _e4402;
                                }
                            } else {
                                {
                                    let _e4403 = tc;
                                    ib = _e4403.z;
                                    let _e4405 = tc;
                                    gb = _e4405.y;
                                }
                            }
                        }
                    }
                    let _e4407 = fl;
                    if !(_e4407) {
                        k_15 = -2i;
                        loop {
                            let _e4411 = k_15;
                            if !((_e4411 < 3i)) {
                                break;
                            }
                            let _e4418 = v_14;
                            let _e4419 = wt_2;
                            let _e4422 = q_15;
                            let _e4423 = dir_4;
                            let _e4424 = k_15;
                            let _e4429 = (_e4422 + ((_e4423 * f32(_e4424)) * 1.3f));
                            let _e4430 = global.uTime;
                            let _e4436 = nz3_(vec3<f32>(_e4429.x, _e4429.y, (_e4430 * 0.8f)));
                            v_14 = (_e4418 + ((_e4419 * 0.2f) * _e4436));
                            continuing {
                                let _e4415 = k_15;
                                k_15 = (_e4415 + 1i);
                            }
                        }
                    }
                    let _e4439 = fk;
                    let _e4440 = wt_2;
                    fk = (_e4439 + (_e4440 * 0.5f));
                    let _e4444 = fn_;
                    if (_e4444 > 0f) {
                        let _e4447 = fk;
                        let _e4448 = wt_2;
                        let _e4449 = fn_;
                        let _e4451 = q_15;
                        let _e4454 = dir_4;
                        let _e4457 = ((_e4451 * 3f) + (_e4454 * 0.4f));
                        let _e4458 = global.uTime;
                        let _e4464 = nz3_(vec3<f32>(_e4457.x, _e4457.y, (_e4458 * 2f)));
                        fk = (_e4447 + ((_e4448 * _e4449) * (_e4464 - 0.5f)));
                    }
                    let _e4469 = rl;
                    let _e4470 = wt_2;
                    let _e4471 = qr;
                    let _e4472 = dir_4;
                    let _e4474 = global.uChute;
                    let _e4477 = qr;
                    let _e4478 = dir_4;
                    let _e4481 = dir_4;
                    let _e4485 = global.uChute;
                    let _e4490 = id_2;
                    let _e4492 = nz3_(vec3<f32>((dot(_e4471, _e4472) * _e4474.w), ((dot(_e4477, vec2<f32>(-(_e4478.y), _e4481.x)) * _e4485.w) * 0.35f), _e4490));
                    rl = (_e4469 + (_e4470 * _e4492));
                }
                continuing {
                    let _e4262 = ph_4;
                    ph_4 = (_e4262 + 1i);
                }
            }
            let _e4495 = v_14;
            let _e4496 = global.uOneSheet;
            if (_e4496 > 0.5f) {
                local_65 = 0.42f;
            } else {
                local_65 = 0.18f;
            }
            let _e4502 = local_65;
            let _e4503 = fk;
            let _e4509 = rl;
            d_18 = ((_e4495 + (_e4502 * (_e4503 - 0.5f))) + (0.22f * (_e4509 - 0.5f)));
            let _e4515 = global.uChB;
            let _e4517 = global.uChB;
            let _e4519 = global.uChB;
            let _e4522 = d_18;
            let _e4524 = st;
            let _e4532 = global.uChB;
            let _e4536 = dw;
            let _e4544 = global.uChV;
            if (_e4544.x > 0f) {
                local_66 = 0f;
            } else {
                let _e4550 = global.uFoD;
                let _e4556 = dw;
                local_66 = ((0.12f * _e4550.z) * (1f - smoothstep(0.08f, 0.25f, (_e4556 * 1f))));
            }
            let _e4563 = local_66;
            cv_1 = smoothstep(_e4515.x, (_e4517.x + _e4519.y), (((_e4522 + (0.45f * (min(_e4524.w, 0.8f) - 0.8f))) + (_e4532.z * (smoothstep(0.006f, 0.05f, (_e4536 * 1f)) - 0.6f))) - _e4563));
            let _e4567 = global.uChV;
            if (_e4567.x > 0f) {
                {
                    let _e4571 = fl;
                    if !(_e4571) {
                        let _e4573 = P_14;
                        let _e4574 = px_5;
                        let _e4577 = chVeil(_e4573, (_e4574 * 1f));
                        cv2_ = _e4577;
                    }
                    let _e4581 = global.uChV;
                    let _e4585 = cv_1;
                    let _e4587 = global.uChV;
                    let _e4589 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e4581.x + 0.25f), _e4585) + (_e4587.z * _e4589.x)), 0f, 2f))));
                    let _e4601 = global.uChV;
                    let _e4603 = cv2_;
                    vL = max((1f + (_e4601.z * _e4603.y)), 0f);
                    let _e4611 = vL;
                    let _e4614 = global.uChV;
                    let _e4616 = global.uChV;
                    let _e4620 = vC;
                    let _e4621 = vL;
                    let _e4628 = chR;
                    chL = mix(1f, pow((_e4611 * mix(0.5f, 1f, smoothstep(_e4614.y, (_e4616.y + 0.75f), (_e4620 * _e4621)))), 1.25f), _e4628);
                    let _e4630 = vC;
                    cv_1 = pow(_e4630, 1.25f);
                    let _e4633 = global.uChN;
                    if (_e4633.x > 0f) {
                        {
                            let _e4637 = gChN;
                            let _e4640 = vC;
                            N = (_e4637 * smoothstep(0.1f, 0.7f, _e4640));
                            let _e4646 = cv_1;
                            let _e4648 = global.uChF;
                            if (_e4648 > 0f) {
                                let _e4651 = global.uChN;
                                let _e4656 = st;
                                local_67 = mix(_e4651.y, 1f, smoothstep(0.35f, 0.75f, _e4656.w));
                            } else {
                                let _e4660 = global.uChN;
                                local_67 = _e4660.y;
                            }
                            let _e4663 = local_67;
                            let _e4664 = global.uChN;
                            let _e4670 = N;
                            c_22 = (1f - ((1f - (_e4646 * mix(1f, _e4663, _e4664.x))) * (1f - _e4670)));
                            let _e4675 = chL;
                            let _e4676 = gChF;
                            let _e4677 = N;
                            let _e4678 = c_22;
                            chL = mix(_e4675, _e4676, (_e4677 / max(_e4678, 0.001f)));
                            let _e4683 = c_22;
                            cv_1 = _e4683;
                        }
                    }
                    let _e4684 = global.uShJ;
                    if (_e4684.w > 0f) {
                        {
                            let _e4688 = chL;
                            let _e4689 = global.uShJ;
                            l1_ = max(_e4688, _e4689.w);
                            let _e4693 = cv_1;
                            let _e4694 = chL;
                            let _e4695 = l1_;
                            cv_1 = (_e4693 * (_e4694 / _e4695));
                            let _e4698 = l1_;
                            chL = _e4698;
                        }
                    }
                    let _e4699 = global.uShJ;
                    if (_e4699.y > 0f) {
                        let _e4703 = cv_1;
                        let _e4704 = st;
                        let _e4706 = dw;
                        let _e4707 = chThk(_e4704.w, _e4706);
                        cv_1 = (_e4703 * _e4707);
                    }
                }
            } else {
                let _e4709 = global.uChD;
                if (_e4709 > 0f) {
                    {
                        let _e4717 = cv_1;
                        let _e4722 = ia;
                        let _e4723 = ib;
                        let _e4732 = ga;
                        let _e4733 = gb;
                        let _e4742 = cv_1;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4717) - 0.05f)) - vec2<f32>(_e4722, _e4723))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4732, _e4733))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4742))));
                        let _e4748 = on_2;
                        let _e4750 = on_2;
                        let _e4752 = wa;
                        cv_1 = mix(_e4748.y, _e4750.x, _e4752);
                    }
                }
            }
            let _e4754 = chR;
            ck_1 = _e4754;
            let _e4758 = d_18;
            let _e4764 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4758 - 0.5f))) + (0.6f * _e4764.x)), 0f, 1f);
            let _e4771 = global.uChF;
            if (_e4771 > 0f) {
                let _e4774 = ck_1;
                let _e4777 = st;
                chK = (_e4774 * smoothstep(0.35f, 0.75f, _e4777.w));
            }
            let _e4781 = webC;
            let _e4782 = global.uChute;
            let _e4784 = cv_1;
            let _e4788 = chu;
            let _e4791 = ck_1;
            webC = mix(_e4781, ((_e4782.z * _e4784) * mix(0.6f, 1f, _e4788)), _e4791);
            let _e4793 = mwC;
            let _e4794 = cv_1;
            let _e4795 = ck_1;
            mwC = mix(_e4793, _e4794, _e4795);
            let _e4797 = mwA;
            let _e4798 = global.uMw;
            let _e4800 = ck_1;
            mwA = max(_e4797, (_e4798.x * _e4800));
            let _e4803 = webH;
            let _e4808 = d_18;
            let _e4812 = ck_1;
            webH = mix(_e4803, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4808))), _e4812);
            let _e4814 = webR;
            let _e4816 = ck_1;
            webR = (_e4814 * (1f - _e4816));
        }
    }
    let _e4819 = webC;
    let _e4821 = flT;
    webC = (_e4819 * (1f - _e4821));
    let _e4824 = webC;
    if (_e4824 > 0f) {
        {
            let _e4827 = dir_4;
            let _e4833 = global.uDomain;
            la_1 = (((_e4827 * 0.14f) / vec2(1f)) / _e4833);
            let _e4836 = uv_5;
            let _e4837 = textureSample(uSimB, uSimB_s, _e4836);
            b0_ = _e4837.x;
            let _e4840 = b0_;
            let _e4841 = uv_5;
            let _e4842 = la_1;
            let _e4844 = textureSample(uSimB, uSimB_s, (_e4841 + _e4842));
            let _e4846 = uv_5;
            let _e4848 = la_1;
            let _e4851 = textureSample(uSimB, uSimB_s, (_e4846 + (2f * _e4848)));
            dn = (_e4840 - min(_e4844.x, _e4851.x));
            let _e4856 = uv_5;
            let _e4858 = la_1;
            let _e4861 = textureSample(uSimB, uSimB_s, (_e4856 - (2f * _e4858)));
            let _e4863 = b0_;
            up = (_e4861.x - _e4863);
            let _e4868 = dn;
            let _e4869 = up;
            let _e4878 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4868 - max(_e4869, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e4878 * 1f)));
            let _e4884 = global.uLipAir;
            let _e4888 = lip;
            if ((_e4884.x > 0f) && (_e4888 > 0f)) {
                let _e4892 = lip;
                let _e4894 = global.uLipAir;
                let _e4898 = air;
                let _e4904 = b0_;
                let _e4905 = uv_5;
                let _e4907 = la_1;
                let _e4911 = textureSampleLevel(uSimB, uSimB_s, (_e4905 + (0.4f * _e4907)), 0f);
                lip = (_e4892 * (1f - ((_e4894.x * smoothstep(0.12f, 0.4f, _e4898)) * (1f - smoothstep(0.01f, 0.05f, ((_e4904 - _e4911.x) * 1f))))));
            }
            let _e4921 = lip;
            let _e4923 = chK;
            lip = (_e4921 * (1f - _e4923));
            let _e4926 = lip;
            if (_e4926 > 0f) {
                let _e4929 = lip;
                let _e4931 = global.uLipAir;
                let _e4935 = air;
                lip = (_e4929 * (1f - (_e4931.y * smoothstep(0.3f, 0.57f, _e4935))));
            }
            let _e4940 = global.uLipS;
            let _e4943 = lip;
            if ((_e4940 > 0f) && (_e4943 > 0f)) {
                {
                    let _e4947 = uv_5;
                    let _e4948 = la_1;
                    l2_ = (_e4947 + _e4948);
                    let _e4951 = uv_5;
                    let _e4953 = la_1;
                    l3_ = (_e4951 + (2f * _e4953));
                    let _e4957 = b0_;
                    let _e4958 = uv_5;
                    let _e4960 = textureSampleLevel(uState, uState_s, _e4958, 0f);
                    s0_1 = (_e4957 + _e4960.x);
                    let _e4964 = l2_;
                    let _e4966 = textureSampleLevel(uSimB, uSimB_s, _e4964, 0f);
                    let _e4968 = l2_;
                    let _e4970 = textureSampleLevel(uState, uState_s, _e4968, 0f);
                    let _e4973 = l3_;
                    let _e4975 = textureSampleLevel(uSimB, uSimB_s, _e4973, 0f);
                    let _e4977 = l3_;
                    let _e4979 = textureSampleLevel(uState, uState_s, _e4977, 0f);
                    s1_ = min((_e4966.x + _e4970.x), (_e4975.x + _e4979.x));
                    let _e4984 = lip;
                    let _e4986 = global.uLipS;
                    let _e4990 = s0_1;
                    let _e4991 = s1_;
                    lip = (_e4984 * (1f - (_e4986 * (1f - smoothstep(0.02f, 0.06f, ((_e4990 - _e4991) * 1f))))));
                }
            }
            let _e5000 = webC;
            let _e5003 = lip;
            webC = (_e5000 * (1f - (0.92f * _e5003)));
        }
    }
    let _e5007 = global.uFoL;
    let _e5010 = aT;
    let _e5014 = global.uFoD;
    if ((_e5007 >= 0f) && ((_e5010.w >= 0f) || (_e5014.x > 0f))) {
        {
            let _e5020 = aT;
            if (_e5020.w < 0f) {
                let _e5024 = st;
                local_68 = _e5024.w;
            } else {
                let _e5026 = aT;
                let _e5028 = aT;
                let _e5032 = kT;
                local_68 = mix(min(_e5026.y, _e5028.x), 0.9f, _e5032);
            }
            let _e5035 = local_68;
            g1_ = clamp(_e5035, 0f, 0.97f);
            let _e5040 = global.uFoL;
            let _e5041 = aT;
            let _e5045 = g1_;
            let _e5047 = g1_;
            nL = max((_e5040 * abs(_e5041.w)), (_e5045 / (1f - _e5047)));
            let _e5052 = global.uFoD;
            if (_e5052.x > 0f) {
                let _e5056 = nL;
                let _e5057 = global.uFoD;
                let _e5059 = dw;
                let _e5064 = global.uFoD;
                let _e5066 = gRd;
                nL = min(_e5056, (((_e5057.x * _e5059) * 1f) * max((1f + (_e5064.y * _e5066)), 0.1f)));
            }
            let _e5078 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e5078)))));
            let _e5084 = webC;
            let _e5085 = aT;
            let _e5089 = global.uChV;
            if ((_e5085.w < 0f) && (_e5089.x > 0f)) {
                let _e5094 = nL;
                let _e5096 = chR;
                local_69 = mix(_e5094, 1f, _e5096);
            } else {
                let _e5098 = nL;
                local_69 = _e5098;
            }
            let _e5100 = local_69;
            webC = min((_e5084 * _e5100), 1f);
        }
    }
    if true {
        let _e5105 = webC;
        local_71 = _e5105;
    } else {
        let _e5106 = solid;
        let _e5107 = global.uRaftA;
        if (_e5107 > 0f) {
            let _e5110 = global.uRaftA;
            let _e5111 = global.uRaftT;
            let _e5112 = global.uRaftE;
            let _e5114 = global.uRaftT;
            let _e5115 = global.uRaftE;
            let _e5117 = tr;
            let _e5119 = streak;
            let _e5125 = boil;
            let _e5134 = fc2_;
            local_70 = ((_e5110 * smoothstep((_e5111 - _e5112), (_e5114 + _e5115), ((_e5117 + (0.35f * (_e5119 - 0.5f))) + (0.2f * (_e5125 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e5134));
        } else {
            let _e5137 = global.uFoamC;
            let _e5138 = fc2_;
            let _e5142 = tr;
            let _e5144 = boil;
            let _e5150 = streak;
            let _e5157 = global.uFoamCap;
            local_70 = min(((_e5137 * _e5138) * smoothstep(0.3f, 1f, ((_e5142 + (0.3f * (_e5144 - 0.5f))) + (0.5f * (_e5150 - 0.5f))))), _e5157);
        }
        let _e5160 = local_70;
        local_71 = max(_e5106, _e5160);
    }
    let _e5163 = local_71;
    fa_1 = _e5163;
    let _e5165 = global.uFlmW;
    let _e5169 = global.uOneSheet;
    if ((_e5165.x > 0f) && (_e5169 < 0.5f)) {
        let _e5173 = fa_1;
        let _e5175 = global.uFlmW;
        let _e5179 = vN;
        let _e5182 = vN;
        let _e5190 = global.uFlmW;
        let _e5193 = global.uFlmW;
        let _e5196 = dw;
        fa_1 = (_e5173 * (1f - ((_e5175.x * smoothstep(0.5f, 1.1f, (length(_e5179.xz) / max(_e5182.y, 0.05f)))) * (1f - smoothstep(_e5190.y, (2f * _e5193.y), (_e5196 * 1f))))));
    }
    let _e5204 = global.uFlmW;
    let _e5208 = global.uOneSheet;
    if ((_e5204.z > 0f) && (_e5208 < 0.5f)) {
        let _e5212 = fa_1;
        let _e5214 = global.uFlmW;
        let _e5218 = fsl;
        fa_1 = (_e5212 * (1f - (_e5214.z * smoothstep(0.55f, 1f, _e5218))));
    }
    let _e5223 = vJ;
    if (_e5223 > 0.01f) {
        {
            let _e5226 = st;
            let _e5228 = st;
            aj = (floor(((atan2(_e5226.z, _e5228.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e5239 = aj;
            let _e5241 = aj;
            dj = vec2<f32>(cos(_e5239), sin(_e5241));
            let _e5245 = P_14;
            let _e5247 = dj;
            let _e5250 = dj;
            let _e5258 = P_14;
            let _e5260 = dj;
            let _e5266 = global.uTime;
            qj = vec3<f32>(((dot(_e5245.xz, vec2<f32>(-(_e5247.y), _e5250.x)) * 1f) / 0.022f), ((dot(_e5258.xz, _e5260) * 1f) / 0.065f), ((_e5266 * 1f) * 6f));
            let _e5274 = global.uSpJ;
            let _e5277 = qj;
            let _e5278 = nz3_(_e5277);
            let _e5281 = qj;
            let _e5287 = ((_e5281.xy * 2.7f) + vec2(5f));
            let _e5288 = qj;
            let _e5297 = nz3_(vec3<f32>(_e5287.x, _e5287.y, ((_e5288.z * 1.5f) + 3f)));
            let _e5301 = qj;
            let _e5309 = ((_e5301.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e5310 = qj;
            let _e5319 = nz3_(vec3<f32>(_e5309.x, _e5309.y, ((_e5310.z * 2f) + 5f)));
            nj = (0.5f + (_e5274.w * ((((0.45f * _e5278) + (0.3f * _e5297)) + (0.25f * _e5319)) - 0.5f)));
            let _e5328 = vJ;
            let _e5333 = fa_1;
            let _e5339 = nj;
            xj = ((((1.35f * _e5328) - 0.25f) + (0.9f * (_e5333 - 0.5f))) - (0.8f * _e5339));
            let _e5345 = xj;
            fj = smoothstep(0f, 0.35f, _e5345);
            let _e5348 = global.uSpT;
            if (_e5348 > 0f) {
                {
                    let _e5352 = qj;
                    let _e5360 = ((_e5352.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e5361 = qj;
                    let _e5368 = nz3_(vec3<f32>(_e5360.x, _e5360.y, (_e5361.z * 1.4f)));
                    let _e5371 = qj;
                    let _e5379 = ((_e5371.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e5380 = qj;
                    let _e5387 = nz3_(vec3<f32>(_e5379.x, _e5379.y, (_e5380.z * 2.2f)));
                    nt = ((0.6f * _e5368) + (0.4f * _e5387));
                    let _e5391 = fj;
                    let _e5394 = xj;
                    let _e5396 = nt;
                    let _e5402 = global.uSpT;
                    fj = mix(_e5391, smoothstep(0.1f, 1.1f, (_e5394 + (1.7f * (_e5396 - 0.5f)))), _e5402);
                }
            }
            let _e5404 = fa_1;
            let _e5406 = fj;
            fa_1 = max(_e5404, (0.9f * _e5406));
            let _e5409 = chL;
            let _e5410 = chL;
            let _e5414 = fj;
            chL = mix(_e5409, max(_e5410, 0.8f), (0.6f * _e5414));
            let _e5417 = mwC;
            let _e5418 = fj;
            mwC = max(_e5417, _e5418);
            let _e5420 = webH;
            let _e5421 = fj;
            webH = max(_e5420, _e5421);
        }
    }
    let _e5423 = global.uFleck;
    let _e5426 = tr;
    let _e5431 = sp_2;
    let _e5435 = flT;
    fleck = (((_e5423 * smoothstep(0.45f, 1.1f, _e5426)) * smoothstep(0.03f, 0.25f, _e5431)) * (1f - _e5435));
    let _e5439 = cvg;
    let _e5440 = fa_1;
    let _e5442 = global.uSwellS;
    sw = (max(_e5439, _e5440) * _e5442);
    let _e5445 = global.uFtF;
    if (_e5445.z > 0f) {
        let _e5449 = global.uFtF;
        let _e5453 = dw;
        let _e5460 = aM;
        local_72 = ((_e5449.z * smoothstep(0.08f, 0.25f, (_e5453 * 1f))) * smoothstep(0.6f, 0.9f, _e5460));
    } else {
        local_72 = 0f;
    }
    let _e5465 = local_72;
    fU1_ = _e5465;
    let _e5470 = sw;
    if (_e5470 > 0.02f) {
        {
            let _e5474 = global.uChurnS;
            e_7 = (0.25f / (_e5474 * 0.22f));
            let _e5479 = swell;
            let _e5481 = swG;
            sx = clamp((_e5479 + (0.25f * _e5481.x)), 0f, 1f);
            let _e5489 = swell;
            let _e5491 = swG;
            sz = clamp((_e5489 + (0.25f * _e5491.y)), 0f, 1f);
            let _e5499 = sx;
            let _e5500 = swell;
            let _e5502 = sz;
            let _e5503 = swell;
            let _e5506 = global.uSwellH;
            let _e5507 = sw;
            let _e5509 = e_7;
            fN = (vec2<f32>((_e5499 - _e5500), (_e5502 - _e5503)) * ((_e5506 * _e5507) / _e5509));
        }
    }
    let _e5515 = swell;
    let _e5517 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e5515), _e5517);
    let _e5523 = swell;
    let _e5526 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e5523)), _e5526);
    let _e5529 = shB;
    shB = min(_e5529, 1f);
    let _e5532 = webH;
    let _e5534 = shB;
    webH = max(_e5532, (0.95f * _e5534));
    let _e5537 = global.uWeb2_;
    let _e5539 = global.uWeb2_;
    let _e5541 = webH;
    fL_1 = mix(_e5537.z, _e5539.w, _e5541);
    let _e5545 = global.uWeb4_;
    let _e5547 = webR;
    let _e5555 = vis;
    rel = ((clamp((1f + (_e5545.x * _e5547)), 0.2f, 1.5f) * mix(0.35f, 1f, _e5555)) * 0.85f);
    let _e5561 = mwA;
    if (_e5561 > 0f) {
        let _e5567 = mwC;
        let _e5570 = mwA;
        let _e5573 = wT;
        let _e5577 = shB;
        local_73 = ((((1f - smoothstep(0.3f, 0.95f, _e5567)) * _e5570) * (1f - _e5573)) * (1f - _e5577));
    } else {
        local_73 = 0f;
    }
    let _e5582 = local_73;
    fW = _e5582;
    let _e5585 = global.uGrn;
    let _e5587 = gRd;
    let _e5591 = mwA;
    fM = clamp((1f + ((_e5585.w * _e5587) * (1f - (0.5f * _e5591)))), 0.3f, 1.7f);
    let _e5600 = fM;
    let _e5604 = boil;
    let _e5607 = churn;
    let _e5608 = cvg;
    let _e5610 = global.uChurnH;
    fM = (_e5600 * mix(1f, (0.65f + (0.7f * _e5604)), (max(_e5607, _e5608) * _e5610)));
    let _e5614 = fM;
    let _e5618 = grain;
    let _e5621 = cvg;
    let _e5622 = global.uChurnH;
    fM = (_e5614 * mix(1f, (0.72f + (0.56f * _e5618)), (_e5621 * _e5622)));
    let _e5629 = grain;
    let _e5632 = cvg;
    let _e5635 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5629)) * _e5632) * (1f - _e5635));
    {
        let _e5639 = ruL;
        let _e5640 = chL;
        k_16 = (_e5639 * _e5640);
        let _e5643 = global.uOneSheet;
        if (_e5643 > 0.5f) {
            let _e5646 = k_16;
            let _e5650 = grain;
            let _e5655 = boil;
            k_16 = (_e5646 * mix(1f, ((0.5f + (0.65f * _e5650)) * (0.75f + (0.5f * _e5655))), 0.8f));
        }
        let _e5662 = fM;
        let _e5663 = k_16;
        fM = (_e5662 * _e5663);
        let _e5665 = fG;
        let _e5666 = k_16;
        fG = (_e5665 * _e5666);
    }
    let _e5670 = global.uShn;
    let _e5674 = chu;
    let _e5675 = chR;
    if ((_e5670.z > 0f) && (max(_e5674, _e5675) > 0.02f)) {
        {
            let _e5680 = st;
            a_24 = min(_e5680.w, 0.75f);
            let _e5685 = global.uShn;
            let _e5687 = a_24;
            let _e5690 = a_24;
            let _e5693 = dw;
            let _e5698 = global.uShn;
            let _e5702 = global.uShn;
            let _e5705 = chP;
            let _e5706 = chP;
            t_15 = (((((_e5685.z * _e5687) / (1f - _e5690)) * _e5693) * 1f) * mix((1f - _e5698.w), (1f + _e5702.w), (_e5705 * _e5706)));
            let _e5711 = t_15;
            let _e5713 = t_15;
            let _e5716 = chR;
            R = ((_e5711 / (2f + _e5713)) * _e5716);
            let _e5719 = R;
            foR = _e5719;
        }
    }
    let _e5720 = fa_1;
    let _e5721 = fleck;
    let _e5723 = fa_1;
    foA = max(_e5720, (_e5721 * (1f - _e5723)));
    let _e5732 = ruL;
    wL = _e5732;
    let _e5734 = global.uAirS;
    if (_e5734 > 0f) {
        {
            let _e5741 = tr;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5741));
            let _e5746 = global.uAirG;
            let _e5748 = tauA;
            tauT = ((1f - _e5746) * _e5748);
            let _e5751 = global.uAirG;
            if (_e5751 > 0f) {
                let _e5755 = tauT;
                let _e5759 = tauT;
                local_74 = ((3f * _e5755) / (4f + (3f * _e5759)));
            } else {
                let _e5763 = wA;
                let _e5764 = global.uAirCap;
                local_74 = min(_e5763, _e5764);
            }
            let _e5767 = local_74;
            Rb = _e5767;
            let _e5769 = global.uWeb3_;
            let _e5773 = global.uChG;
            let _e5777 = Rb;
            if (((_e5769.y > 0f) && (_e5773 > 0f)) && (_e5777 > 0.1f)) {
                {
                    let _e5781 = tS;
                    let _e5782 = global.uFov;
                    let _e5784 = global.uRes;
                    let _e5787 = global.uChurnS;
                    pc_1 = (((_e5781 * _e5782) / _e5784.y) * _e5787);
                    let _e5793 = pc_1;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5793 * 1.7f)));
                    let _e5802 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5802));
                    let _e5807 = Pf;
                    let _e5808 = global.uChurnS;
                    let _e5811 = ((_e5807 * _e5808) * 1.7f);
                    let _e5812 = global.uTime;
                    let _e5813 = global.uChurnC;
                    let _e5820 = global.uChurnS;
                    let _e5823 = global.uChurnC;
                    let _e5826 = rideV((_e5820 * 1.7f), (_e5823 * 1.9f));
                    let _e5827 = nzV(vec3<f32>(_e5811.x, _e5811.y, ((_e5812 * _e5813) * 1.9f)), _e5826);
                    let _e5829 = f1_2;
                    c1_ = mix(0.5f, _e5827.x, _e5829);
                    let _e5833 = Pf;
                    let _e5834 = global.uChurnS;
                    let _e5837 = ((_e5833 * _e5834) * 6f);
                    let _e5838 = global.uTime;
                    let _e5839 = global.uChurnC;
                    let _e5846 = global.uChurnS;
                    let _e5849 = global.uChurnC;
                    let _e5852 = rideV((_e5846 * 6f), (_e5849 * 2.6f));
                    let _e5853 = nzV(vec3<f32>(_e5837.x, _e5837.y, ((_e5838 * _e5839) * 2.6f)), _e5852);
                    let _e5855 = f2_1;
                    c2_1 = mix(0.5f, _e5853.x, _e5855);
                    let _e5858 = wL;
                    let _e5860 = global.uChG;
                    let _e5863 = c1_;
                    let _e5867 = c2_1;
                    let _e5873 = c2_1;
                    let _e5876 = f2_1;
                    let _e5882 = Rb;
                    wL = (_e5858 * mix(1f, (_e5860 * (((0.2f + (0.6f * _e5863)) * (0.5f + _e5867)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5873)) * _e5876))), smoothstep(0.1f, 0.35f, _e5882)));
                }
            }
            let _e5886 = Rb;
            let _e5887 = tx_2;
            let _e5891 = Rb;
            wB = min((_e5886 * mix(_e5887, 1f, smoothstep(0.3f, 0.6f, _e5891))), 1f);
            let _e5899 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5899);
        }
    }
    let _e5901 = vN;
    n_9 = normalize(_e5901);
    let _e5904 = global.uRipN;
    let _e5907 = flm;
    if ((_e5904 > 0f) && (_e5907 < 0.995f)) {
        {
            let _e5911 = global.uRipT;
            e_8 = _e5911;
            let _e5913 = uv_5;
            let _e5914 = e_8;
            let _e5919 = textureSample(uRip, uRip_s, (_e5913 + vec2<f32>(_e5914.x, 0f)));
            let _e5921 = uv_5;
            let _e5922 = e_8;
            let _e5927 = textureSample(uRip, uRip_s, (_e5921 - vec2<f32>(_e5922.x, 0f)));
            gx = (_e5919.x - _e5927.x);
            let _e5931 = uv_5;
            let _e5933 = e_8;
            let _e5937 = textureSample(uRip, uRip_s, (_e5931 + vec2<f32>(0f, _e5933.y)));
            let _e5939 = uv_5;
            let _e5941 = e_8;
            let _e5945 = textureSample(uRip, uRip_s, (_e5939 - vec2<f32>(0f, _e5941.y)));
            gz = (_e5937.x - _e5945.x);
            let _e5949 = n_9;
            let _e5950 = gx;
            let _e5952 = gz;
            let _e5954 = global.uRipN;
            let _e5956 = e_8;
            let _e5959 = global.uDomain;
            n_9 = normalize((_e5949 - (vec3<f32>(_e5950, 0f, _e5952) * (_e5954 / ((2f * _e5956.x) * _e5959.x)))));
        }
    }
    let _e5966 = bN;
    let _e5967 = bN;
    if (dot(_e5966, _e5967) > 0f) {
        let _e5971 = n_9;
        let _e5972 = bN;
        let _e5975 = bN;
        n_9 = normalize((_e5971 - vec3<f32>(_e5972.x, 0f, _e5975.y)));
    }
    let _e5980 = fc2_;
    let _e5983 = global.uWeb3_;
    let _e5988 = global.uGlit;
    if (((_e5980 > 0.03f) && (_e5983.w > 0f)) && (_e5988.x <= 0f)) {
        {
            let _e5997 = global.uWeb3_;
            let _e6001 = global.uWeb3_;
            let _e6004 = tS;
            let _e6005 = global.uFov;
            let _e6007 = global.uRes;
            pf_1 = smoothstep((0.5f / _e5997.z), (0.12f / _e6001.z), ((_e6004 * _e6005) / _e6007.y));
            loop {
                let _e6014 = ph_5;
                if !((_e6014 < 2i)) {
                    break;
                }
                {
                    let _e6021 = global.uTime;
                    let _e6025 = ph_5;
                    tt_3 = ((_e6021 / 1.6f) + (0.5f * f32(_e6025)));
                    let _e6030 = tt_3;
                    t_16 = fract(_e6030);
                    let _e6033 = tt_3;
                    let _e6037 = ph_5;
                    id_3 = ((floor(_e6033) * 2f) + f32(_e6037));
                    let _e6043 = t_16;
                    wt_3 = (1f - abs(((2f * _e6043) - 1f)));
                    let _e6050 = P_14;
                    let _e6052 = st;
                    let _e6054 = t_16;
                    let _e6061 = id_3;
                    let _e6063 = id_3;
                    let _e6066 = hash22_(vec2<f32>(_e6061, (8.1f + _e6063)));
                    let _e6070 = global.uWeb3_;
                    q_16 = (((_e6050.xz - (_e6052.yz * ((_e6054 - 0.5f) * 1.6f))) + (_e6066 * 9f)) * _e6070.z);
                    e_9 = 0.12f;
                    let _e6076 = global.uTime;
                    z_1 = (_e6076 * 2.2f);
                    let _e6080 = q_16;
                    let _e6081 = z_1;
                    let _e6085 = nz3_(vec3<f32>(_e6080.x, _e6080.y, _e6081));
                    a_25 = _e6085;
                    let _e6087 = q_16;
                    let _e6088 = e_9;
                    let _e6091 = (_e6087 + vec2<f32>(_e6088, 0f));
                    let _e6092 = z_1;
                    let _e6096 = nz3_(vec3<f32>(_e6091.x, _e6091.y, _e6092));
                    let _e6097 = a_25;
                    let _e6099 = q_16;
                    let _e6101 = e_9;
                    let _e6103 = (_e6099 + vec2<f32>(0f, _e6101));
                    let _e6104 = z_1;
                    let _e6108 = nz3_(vec3<f32>(_e6103.x, _e6103.y, _e6104));
                    let _e6109 = a_25;
                    let _e6112 = e_9;
                    g1_1 = (vec2<f32>((_e6096 - _e6097), (_e6108 - _e6109)) / vec2(_e6112));
                    let _e6116 = q_16;
                    q2_ = ((_e6116 * 2.6f) + vec2(5f));
                    let _e6123 = q2_;
                    let _e6124 = z_1;
                    let _e6130 = nz3_(vec3<f32>(_e6123.x, _e6123.y, (_e6124 * 1.6f)));
                    b_11 = _e6130;
                    let _e6132 = q2_;
                    let _e6133 = e_9;
                    let _e6136 = (_e6132 + vec2<f32>(_e6133, 0f));
                    let _e6137 = z_1;
                    let _e6143 = nz3_(vec3<f32>(_e6136.x, _e6136.y, (_e6137 * 1.6f)));
                    let _e6144 = b_11;
                    let _e6146 = q2_;
                    let _e6148 = e_9;
                    let _e6150 = (_e6146 + vec2<f32>(0f, _e6148));
                    let _e6151 = z_1;
                    let _e6157 = nz3_(vec3<f32>(_e6150.x, _e6150.y, (_e6151 * 1.6f)));
                    let _e6158 = b_11;
                    let _e6161 = e_9;
                    g2_ = (vec2<f32>((_e6143 - _e6144), (_e6157 - _e6158)) / vec2(_e6161));
                    let _e6165 = g_8;
                    let _e6166 = wt_3;
                    let _e6167 = g1_1;
                    let _e6169 = g2_;
                    g_8 = (_e6165 + (_e6166 * (_e6167 + (0.7f * _e6169))));
                }
                continuing {
                    let _e6018 = ph_5;
                    ph_5 = (_e6018 + 1i);
                }
            }
            let _e6174 = n_9;
            let _e6175 = g_8;
            let _e6178 = g_8;
            let _e6181 = global.uWeb3_;
            let _e6183 = pf_1;
            let _e6187 = fc2_;
            let _e6192 = dwW;
            n_9 = normalize((_e6174 - (vec3<f32>(_e6175.x, 0f, _e6178.y) * (((_e6181.w * _e6183) * smoothstep(0f, 0.6f, _e6187)) * smoothstep(0.01f, 0.05f, _e6192)))));
        }
    }
    let _e6208 = global.uSwL;
    let _e6212 = flm;
    let _e6216 = sp_2;
    let _e6222 = dwW;
    if ((((_e6208.y > 0f) && (_e6212 < 0.995f)) && ((_e6216 * 1f) > 0.2f)) && (_e6222 > 0.004f)) {
        {
            let _e6226 = rd_6;
            let _e6228 = rd_6;
            vd_5 = (_e6226.xz / vec2(max(length(_e6228.xz), 0.0001f)));
            let _e6239 = dwW;
            let _e6242 = foamy;
            let _e6243 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e6239) * (1f - clamp(max(_e6242, _e6243), 0f, 1f)));
            let _e6251 = tS;
            let _e6252 = global.uFov;
            let _e6254 = global.uRes;
            px_6 = ((_e6251 * _e6252) / _e6254.y);
            let _e6258 = vd_5;
            let _e6260 = rd_6;
            let _e6262 = rd_6;
            vd_5 = (_e6258 * sqrt((min((1f / max((_e6260.y * _e6262.y), 0.0001f)), 150f) - 1f)));
            let _e6274 = P_14;
            let _e6276 = px_6;
            let _e6277 = vd_5;
            let _e6279 = heldW(_e6274.xz, _e6276, _e6277, 0f, (&hdA), (&J_3));
            hd = _e6279;
            let _e6280 = global.uSwF;
            let _e6284 = hf;
            if ((_e6280.x > 0f) && (_e6284 > 0f)) {
                {
                    let _e6288 = P_14;
                    let _e6292 = st;
                    let _e6296 = dwW;
                    let _e6299 = px_6;
                    let _e6302 = vd_5;
                    let _e6303 = fineW((_e6288.xz * 1f), (_e6292.yz * 1f), (_e6296 * 1f), (_e6299 * 1f), _e6302, (&hdV));
                    hdF = _e6303;
                    let _e6304 = hd;
                    let _e6305 = hdF;
                    hd = (_e6304 + _e6305);
                    let _e6307 = hdF;
                    let _e6308 = hf;
                    hdF = (_e6307 * _e6308);
                }
            }
            let _e6310 = hd;
            let _e6311 = hf;
            hd = (_e6310 * _e6311);
            let _e6313 = hdV;
            let _e6314 = hf;
            let _e6315 = hf;
            hdV = (_e6313 * (_e6314 * _e6315));
            let _e6318 = n_9;
            let _e6319 = hd;
            let _e6322 = hd;
            n_9 = normalize((_e6318 - vec3<f32>(_e6319.x, 0f, _e6322.y)));
        }
    }
    let _e6333 = global.uThn;
    let _e6337 = flm;
    let _e6341 = dwW;
    if (((_e6333.x > 0f) && (_e6337 < 0.995f)) && ((_e6341 * 1f) > 0.002f)) {
        {
            let _e6347 = rd_6;
            let _e6348 = rd_6;
            let _e6349 = n_9;
            k_17 = (_e6347 / vec3(min(dot(_e6348, _e6349), -0.08f)));
            let _e6357 = global.uCam[0];
            let _e6359 = k_17;
            let _e6362 = global.uCam[0];
            let _e6363 = n_9;
            let _e6366 = (_e6357.xz - (_e6359.xz * dot(_e6362, _e6363)));
            let _e6368 = global.uCam[1];
            let _e6370 = k_17;
            let _e6373 = global.uCam[1];
            let _e6374 = n_9;
            let _e6377 = (_e6368.xz - (_e6370.xz * dot(_e6373, _e6374)));
            let _e6383 = tS;
            let _e6384 = global.uFov;
            let _e6386 = global.uRes;
            J_4 = (vec4<f32>(_e6366.x, _e6366.y, _e6377.x, _e6377.y) * (((_e6383 * _e6384) / _e6386.y) * 1f));
            let _e6393 = P_14;
            let _e6397 = st;
            let _e6401 = dwW;
            let _e6404 = J_4;
            let _e6405 = thinW((_e6393.xz * 1f), (_e6397.yz * 1f), (_e6401 * 1f), _e6404, (&tnV));
            tnS = _e6405;
            let _e6408 = dwW;
            let _e6413 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e6408 * 1f)) * (1f - _e6413));
            let _e6417 = tnS;
            let _e6418 = hf_1;
            tnS = (_e6417 * _e6418);
            let _e6420 = tnV;
            let _e6421 = hf_1;
            let _e6422 = hf_1;
            let _e6424 = hf_1;
            let _e6425 = hf_1;
            let _e6426 = hf_1;
            tnV = (_e6420 * vec4<f32>((_e6421 * _e6422), _e6424, (_e6425 * _e6426), 1f));
            let _e6431 = hdV;
            let _e6432 = tnV;
            hdV = (_e6431 + _e6432.x);
        }
    }
    let _e6435 = n_9;
    nW = _e6435;
    let _e6448 = global.uGlit;
    let _e6452 = dwW;
    if ((_e6448.x > 0f) && (_e6452 > 0.003f)) {
        {
            let _e6456 = hdV;
            let _e6457 = global.uGlit;
            let _e6461 = vG;
            let _e6467 = global.uGlit;
            let _e6472 = fc2_;
            let _e6477 = vG;
            let _e6485 = vG;
            let _e6487 = fc2_;
            let _e6490 = dwW;
            let _e6491 = sizeWe(max(_e6485, (0.5f * _e6487)), _e6490);
            let _e6492 = sizeRough(_e6491);
            rp2_ = ((_e6456 + (_e6457.z * smoothstep(0.015f, 0.04f, (_e6461 * 1f)))) + ((_e6467.w * min(1f, (smoothstep(0f, 0.3f, _e6472) + (0.7f * smoothstep(0.1f, 1f, (_e6477 * 1f)))))) * _e6492));
            let _e6495 = sp_2;
            let _e6497 = dwW;
            fr = (_e6495 / sqrt((9.81f * max(_e6497, 0.0001f))));
            let _e6504 = nW;
            let _e6507 = nW;
            sl = (length(_e6504.xz) / max(_e6507.y, 0.05f));
            let _e6515 = fr;
            qF = smoothstep(1f, 2f, _e6515);
            let _e6520 = sl;
            qS = smoothstep(0.2f, 0.45f, _e6520);
            let _e6523 = global.uStrT;
            if (_e6523 > 0f) {
                {
                    let _e6528 = fr;
                    let _e6532 = sl;
                    k_18 = max(smoothstep(0.4f, 0.8f, _e6528), smoothstep(0.1f, 0.2f, _e6532));
                    let _e6536 = k_18;
                    if (_e6536 > 0f) {
                        {
                            let _e6539 = uv_5;
                            let _e6540 = st;
                            let _e6542 = global.uStrT;
                            let _e6544 = global.uDomain;
                            let _e6547 = textureSample(uState, uState_s, (_e6539 - ((_e6540.yz * _e6542) / _e6544)));
                            su = _e6547;
                            let _e6549 = su;
                            if (_e6549.x > 0.004f) {
                                {
                                    let _e6554 = su;
                                    let _e6557 = sp_2;
                                    r_15 = min(1f, (length(_e6554.yz) / max(_e6557, 0.001f)));
                                    let _e6563 = rp2_;
                                    let _e6565 = r_15;
                                    let _e6566 = r_15;
                                    let _e6568 = r_15;
                                    let _e6570 = r_15;
                                    let _e6572 = k_18;
                                    rp2_ = (_e6563 * mix(1f, (((_e6565 * _e6566) * _e6568) * _e6570), _e6572));
                                }
                            }
                        }
                    }
                }
            }
            let _e6575 = rp2_;
            let _e6578 = qF;
            let _e6581 = qS;
            rx = (_e6575 * (1f - ((1f - _e6578) * (1f - _e6581))));
            let _e6587 = rp2_;
            let _e6590 = dwW;
            let _e6598 = hdA;
            let _e6604 = qF;
            let _e6608 = qS;
            rp2_ = (_e6587 * (((smoothstep(0.003f, 0.03f, (_e6590 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e6598)))) * (1f - _e6604)) * (1f - _e6608)));
            let _e6612 = rp2_;
            if (_e6612 > 0.0005f) {
                {
                    let _e6615 = tS;
                    let _e6616 = global.uFov;
                    let _e6618 = global.uRes;
                    let _e6621 = rd_6;
                    pg_1 = ((((_e6615 * _e6616) / _e6618.y) / sqrt(max(abs(_e6621.y), 0.08f))) * 1f);
                    let _e6631 = global.uTime;
                    tm = (_e6631 - (floor((_e6631 / 600f)) * 600f));
                    let _e6638 = P_14;
                    let _e6642 = global.uGlit;
                    q_17 = ((_e6638.xz * 1f) * _e6642.y);
                    let _e6646 = q_17;
                    let _e6648 = (_e6646 * 4f);
                    let _e6649 = tm;
                    let _e6655 = nz2_(vec3<f32>(_e6648.x, _e6648.y, (_e6649 * 0.6f)));
                    let _e6656 = q_17;
                    let _e6658 = (_e6656 * 13f);
                    let _e6659 = tm;
                    let _e6663 = nz2_(vec3<f32>(_e6658.x, _e6658.y, _e6659));
                    wn_1 = vec4<f32>(_e6655.x, _e6655.y, _e6663.x, _e6663.y);
                    let _e6670 = q_17;
                    let _e6672 = wn_1;
                    let _e6676 = wn_1;
                    q_17 = (_e6670 + ((0.09f * _e6672.xy) + (0.018f * _e6676.zw)));
                    let _e6685 = wn_1;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6685)));
                    let _e6693 = tS;
                    let _e6694 = global.uFov;
                    let _e6696 = global.uRes;
                    let _e6701 = global.uGlit;
                    p0_ = ((((_e6693 * _e6694) / _e6696.y) * 1f) * _e6701.y);
                    let _e6705 = rp2_;
                    let _e6711 = rp2_;
                    a_26 = (sqrt((_e6705 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6711));
                    let _e6716 = rd_6;
                    let _e6718 = rd_6;
                    ka = (min((1f / max((_e6716.y * _e6718.y), 0.0001f)), 150f) - 1f);
                    let _e6732 = rd_6;
                    let _e6734 = rd_6;
                    vd_6 = (_e6732.xz / vec2(max(length(_e6734.xz), 0.0001f)));
                    let _e6745 = vd_6;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e6745);
                    let _e6747 = p0_;
                    let _e6748 = global.uGkA;
                    f_15 = (_e6747 * _e6748.x);
                    let _e6754 = f_15;
                    let _e6756 = ka;
                    let _e6757 = pl_1;
                    let _e6759 = pl_1;
                    f_15 = (1f - smoothstep(0.032f, 0.088f, (_e6754 * sqrt((1f + ((_e6756 * _e6757) * _e6759))))));
                    let _e6769 = q_17;
                    let _e6771 = global.uGkA;
                    let _e6774 = global.uGoA;
                    let _e6776 = tm;
                    h_14 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6769) * _e6771.x) - (_e6774.x * _e6776)) + 4.9f));
                    let _e6782 = h_14;
                    let _e6783 = a_26;
                    let _e6784 = f_15;
                    let _e6786 = global.uGlA;
                    let _e6789 = wg;
                    h_14 = (_e6782 * (((_e6783 * _e6784) * _e6786.x) * _e6789.x));
                    let _e6793 = rp;
                    let _e6797 = h_14;
                    rp = (_e6793 + (vec2<f32>(0.7648f, 0.6442f) * _e6797));
                    let _e6800 = rpL;
                    let _e6802 = f_15;
                    let _e6803 = f_15;
                    let _e6806 = global.uGlA;
                    rpL = (_e6800 + ((1f - (_e6802 * _e6803)) * _e6806.x));
                    let _e6813 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e6813);
                    let _e6815 = p0_;
                    let _e6816 = global.uGkA;
                    f_15 = (_e6815 * _e6816.y);
                    let _e6822 = f_15;
                    let _e6824 = ka;
                    let _e6825 = pl_1;
                    let _e6827 = pl_1;
                    f_15 = (1f - smoothstep(0.023f, 0.0634f, (_e6822 * sqrt((1f + ((_e6824 * _e6825) * _e6827))))));
                    let _e6837 = q_17;
                    let _e6839 = global.uGkA;
                    let _e6842 = global.uGoA;
                    let _e6844 = tm;
                    h_14 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e6837) * _e6839.y) - (_e6842.y * _e6844)) + 21.7f));
                    let _e6850 = h_14;
                    let _e6851 = a_26;
                    let _e6852 = f_15;
                    let _e6854 = global.uGlA;
                    let _e6857 = wg;
                    h_14 = (_e6850 * (((_e6851 * _e6852) * _e6854.y) * _e6857.y));
                    let _e6861 = rp;
                    let _e6865 = h_14;
                    rp = (_e6861 + (vec2<f32>(-0.9991f, 0.0416f) * _e6865));
                    let _e6868 = rpL;
                    let _e6870 = f_15;
                    let _e6871 = f_15;
                    let _e6874 = global.uGlA;
                    rpL = (_e6868 + ((1f - (_e6870 * _e6871)) * _e6874.y));
                    let _e6881 = vd_6;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e6881);
                    let _e6883 = p0_;
                    let _e6884 = global.uGkA;
                    f_15 = (_e6883 * _e6884.z);
                    let _e6890 = f_15;
                    let _e6892 = ka;
                    let _e6893 = pl_1;
                    let _e6895 = pl_1;
                    f_15 = (1f - smoothstep(0.0166f, 0.0456f, (_e6890 * sqrt((1f + ((_e6892 * _e6893) * _e6895))))));
                    let _e6905 = q_17;
                    let _e6907 = global.uGkA;
                    let _e6910 = global.uGoA;
                    let _e6912 = tm;
                    h_14 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e6905) * _e6907.z) - (_e6910.z * _e6912)) + 38.5f));
                    let _e6918 = h_14;
                    let _e6919 = a_26;
                    let _e6920 = f_15;
                    let _e6922 = global.uGlA;
                    let _e6925 = wg;
                    h_14 = (_e6918 * (((_e6919 * _e6920) * _e6922.z) * _e6925.z));
                    let _e6929 = rp;
                    let _e6933 = h_14;
                    rp = (_e6929 + (vec2<f32>(0.7087f, -0.7055f) * _e6933));
                    let _e6936 = rpL;
                    let _e6938 = f_15;
                    let _e6939 = f_15;
                    let _e6942 = global.uGlA;
                    rpL = (_e6936 + ((1f - (_e6938 * _e6939)) * _e6942.z));
                    let _e6949 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e6949);
                    let _e6951 = p0_;
                    let _e6952 = global.uGkB;
                    f_15 = (_e6951 * _e6952.x);
                    let _e6958 = f_15;
                    let _e6960 = ka;
                    let _e6961 = pl_1;
                    let _e6963 = pl_1;
                    f_15 = (1f - smoothstep(0.0119f, 0.0328f, (_e6958 * sqrt((1f + ((_e6960 * _e6961) * _e6963))))));
                    let _e6973 = q_17;
                    let _e6975 = global.uGkB;
                    let _e6978 = global.uGoB;
                    let _e6980 = tm;
                    h_14 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e6973) * _e6975.x) - (_e6978.x * _e6980)) + 55.3f));
                    let _e6986 = h_14;
                    let _e6987 = a_26;
                    let _e6988 = f_15;
                    let _e6990 = global.uGlB;
                    let _e6993 = wg;
                    h_14 = (_e6986 * (((_e6987 * _e6988) * _e6990.x) * _e6993.w));
                    let _e6997 = rp;
                    let _e7001 = h_14;
                    rp = (_e6997 + (vec2<f32>(-0.046f, 0.9989f) * _e7001));
                    let _e7004 = rpL;
                    let _e7006 = f_15;
                    let _e7007 = f_15;
                    let _e7010 = global.uGlB;
                    rpL = (_e7004 + ((1f - (_e7006 * _e7007)) * _e7010.x));
                    let _e7017 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e7017);
                    let _e7019 = p0_;
                    let _e7020 = global.uGkB;
                    f_15 = (_e7019 * _e7020.y);
                    let _e7026 = f_15;
                    let _e7028 = ka;
                    let _e7029 = pl_1;
                    let _e7031 = pl_1;
                    f_15 = (1f - smoothstep(0.0086f, 0.0236f, (_e7026 * sqrt((1f + ((_e7028 * _e7029) * _e7031))))));
                    let _e7041 = q_17;
                    let _e7043 = global.uGkB;
                    let _e7046 = global.uGoB;
                    let _e7048 = tm;
                    h_14 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e7041) * _e7043.y) - (_e7046.y * _e7048)) + 72.1f));
                    let _e7054 = h_14;
                    let _e7055 = a_26;
                    let _e7056 = f_15;
                    let _e7058 = global.uGlB;
                    let _e7061 = wg;
                    h_14 = (_e7054 * (((_e7055 * _e7056) * _e7058.y) * _e7061.x));
                    let _e7065 = rp;
                    let _e7069 = h_14;
                    rp = (_e7065 + (vec2<f32>(-0.6408f, -0.7677f) * _e7069));
                    let _e7072 = rpL;
                    let _e7074 = f_15;
                    let _e7075 = f_15;
                    let _e7078 = global.uGlB;
                    rpL = (_e7072 + ((1f - (_e7074 * _e7075)) * _e7078.y));
                    let _e7085 = vd_6;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e7085);
                    let _e7087 = p0_;
                    let _e7088 = global.uGkB;
                    f_15 = (_e7087 * _e7088.z);
                    let _e7094 = f_15;
                    let _e7096 = ka;
                    let _e7097 = pl_1;
                    let _e7099 = pl_1;
                    f_15 = (1f - smoothstep(0.0062f, 0.017f, (_e7094 * sqrt((1f + ((_e7096 * _e7097) * _e7099))))));
                    let _e7109 = q_17;
                    let _e7111 = global.uGkB;
                    let _e7114 = global.uGoB;
                    let _e7116 = tm;
                    h_14 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e7109) * _e7111.z) - (_e7114.z * _e7116)) + 88.9f));
                    let _e7122 = h_14;
                    let _e7123 = a_26;
                    let _e7124 = f_15;
                    let _e7126 = global.uGlB;
                    let _e7129 = wg;
                    h_14 = (_e7122 * (((_e7123 * _e7124) * _e7126.z) * _e7129.y));
                    let _e7133 = rp;
                    let _e7137 = h_14;
                    rp = (_e7133 + (vec2<f32>(0.9911f, 0.1332f) * _e7137));
                    let _e7140 = rpL;
                    let _e7142 = f_15;
                    let _e7143 = f_15;
                    let _e7146 = global.uGlB;
                    rpL = (_e7140 + ((1f - (_e7142 * _e7143)) * _e7146.z));
                    let _e7150 = rpL;
                    let _e7151 = rp2_;
                    rpL = (_e7150 * (_e7151 / 6f));
                    let _e7155 = n_9;
                    let _e7156 = rp;
                    let _e7159 = rp;
                    n_9 = normalize((_e7155 - (vec3<f32>(_e7156.x, 0f, _e7159.y) * 0.5f)));
                }
            }
            let _e7166 = rpL;
            let _e7167 = rx;
            rpL = (_e7166 + _e7167);
        }
    }
    let _e7169 = tnV;
    if (_e7169.y > 0f) {
        let _e7173 = n_9;
        let _e7174 = tnS;
        let _e7177 = tnS;
        n_9 = normalize((_e7173 - vec3<f32>(_e7174.x, 0f, _e7177.y)));
    }
    let _e7182 = global.uLpS;
    let _e7186 = dwW;
    if ((_e7182.x > 0f) && (_e7186 > 0.002f)) {
        {
            let _e7190 = sp_2;
            let _e7192 = dwW;
            frS = (_e7190 / sqrt((9.81f * _e7192)));
            let _e7197 = tS;
            let _e7198 = global.uFov;
            let _e7200 = global.uRes;
            let _e7205 = rd_6;
            pg_2 = ((((_e7197 * _e7198) / _e7200.y) * 1f) / sqrt(max(abs(_e7205.y), 0.08f)));
            let _e7213 = global.uLpS;
            let _e7215 = global.uLpF;
            let _e7217 = dwW;
            F0_ = max(_e7213.y, (_e7215.w / (_e7217 * 1f)));
            let _e7223 = F0_;
            let _e7225 = pg_2;
            F_3 = min(_e7223, (0.35f / _e7225));
            let _e7229 = global.uLpS;
            let _e7231 = global.uLpF;
            let _e7233 = global.uLpF;
            let _e7235 = frS;
            let _e7241 = sp_2;
            let _e7245 = dwW;
            let _e7252 = foamy;
            let _e7253 = fc2_;
            let _e7260 = F_3;
            let _e7261 = F0_;
            let _e7263 = global.uLpF;
            ws_1 = ((((_e7229.x * smoothstep(_e7231.x, _e7233.y, _e7235)) * smoothstep(0.5f, 2f, ((((1000f * _e7241) * 1f) * _e7245) * 1f))) * (1f - clamp(max(_e7252, _e7253), 0f, 1f))) * pow((_e7260 / _e7261), _e7263.z));
            let _e7268 = ws_1;
            if (_e7268 > 0.01f) {
                {
                    let _e7272 = global.uLpA;
                    let _e7276 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e7272.w)) / (1f * _e7276));
                    let _e7281 = uv_5;
                    let _e7282 = st;
                    let _e7284 = bk_1;
                    u1_ = (_e7281 - (_e7282.yz * _e7284));
                    let _e7288 = u1_;
                    let _e7289 = textureSample(uState, uState_s, _e7288);
                    s1_1 = _e7289;
                    let _e7291 = u1_;
                    let _e7292 = s1_1;
                    let _e7294 = bk_1;
                    let _e7297 = textureSample(uState, uState_s, (_e7291 - (_e7292.yz * _e7294)));
                    s2_ = _e7297;
                    let _e7300 = s1_1;
                    let _e7303 = sp_2;
                    g1_2 = (1f - (length(_e7300.yz) / max(_e7303, 0.001f)));
                    let _e7310 = s2_;
                    let _e7313 = sp_2;
                    g2_1 = (1f - (length(_e7310.yz) / max(_e7313, 0.001f)));
                    let _e7319 = ws_1;
                    let _e7320 = global.uLpA;
                    let _e7322 = global.uLpA;
                    let _e7324 = g1_2;
                    let _e7327 = s1_1;
                    let _e7331 = g2_1;
                    let _e7334 = s2_;
                    ws_1 = (_e7319 * smoothstep(_e7320.x, _e7322.y, max((_e7324 * smoothstep(0.004f, 0.012f, _e7327.x)), (_e7331 * smoothstep(0.004f, 0.012f, _e7334.x)))));
                }
            }
            let _e7341 = ws_1;
            if (_e7341 > 0.01f) {
                {
                    let _e7344 = st;
                    let _e7346 = st;
                    an_1 = (atan2(_e7344.z, _e7346.y) / 0.392699f);
                    let _e7352 = an_1;
                    a0_1 = floor(_e7352);
                    let _e7357 = an_1;
                    let _e7358 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e7357 - _e7358));
                    let _e7362 = F_3;
                    Lf = log2(_e7362);
                    let _e7365 = Lf;
                    l0_1 = floor(_e7365);
                    let _e7370 = Lf;
                    let _e7371 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e7370 - _e7371));
                    loop {
                        let _e7384 = i_14;
                        if !((_e7384 < 8i)) {
                            break;
                        }
                        {
                            let _e7391 = i_14;
                            ia_1 = f32((_e7391 & 1i));
                            let _e7396 = i_14;
                            il = f32((_e7396 >> 2u));
                            let _e7401 = global.uTime;
                            let _e7407 = i_14;
                            tt_4 = (((_e7401 * 1f) / 0.5f) + (0.5f * f32(((_e7407 >> 1u) & 1i))));
                            let _e7416 = tt_4;
                            t_17 = fract(_e7416);
                            let _e7419 = tt_4;
                            let _e7420 = floor(_e7419);
                            let _e7428 = i_14;
                            let _e7436 = l0_1;
                            let _e7437 = il;
                            let _e7438 = (_e7436 + _e7437);
                            let _e7446 = a0_1;
                            let _e7447 = ia_1;
                            let _e7450 = ((_e7446 + _e7447) + 16f);
                            z_2 = ((((((_e7420 - (floor((_e7420 / 32f)) * 32f)) * 2f) + f32(((_e7428 >> 1u) & 1i))) + (64f * (_e7438 - (floor((_e7438 / 4f)) * 4f)))) + ((_e7450 - (floor((_e7450 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e7464 = t_17;
                            let _e7470 = ia_1;
                            if (_e7470 > 0.5f) {
                                let _e7473 = fa_2;
                                local_75 = _e7473;
                            } else {
                                let _e7475 = fa_2;
                                local_75 = (1f - _e7475);
                            }
                            let _e7478 = local_75;
                            let _e7480 = il;
                            if (_e7480 > 0.5f) {
                                let _e7483 = fl2_;
                                local_76 = _e7483;
                            } else {
                                let _e7485 = fl2_;
                                local_76 = (1f - _e7485);
                            }
                            let _e7488 = local_76;
                            w_6 = (((1f - abs(((2f * _e7464) - 1f))) * _e7478) * _e7488);
                            let _e7491 = w_6;
                            if (_e7491 < 0.004f) {
                                continue;
                            }
                            let _e7494 = a0_1;
                            let _e7495 = ia_1;
                            let _e7500 = a0_1;
                            let _e7501 = ia_1;
                            d_19 = vec2<f32>(cos(((_e7494 + _e7495) * 0.392699f)), sin(((_e7500 + _e7501) * 0.392699f)));
                            let _e7508 = P_14;
                            let _e7512 = st;
                            let _e7516 = t_17;
                            x_18 = ((_e7508.xz * 1f) - ((_e7512.yz * 1f) * ((_e7516 - 0.5f) * 0.5f)));
                            let _e7524 = x_18;
                            let _e7525 = d_19;
                            let _e7528 = d_19;
                            let _e7532 = x_18;
                            let _e7533 = d_19;
                            let _e7535 = global.uLpS;
                            let _e7539 = l0_1;
                            let _e7540 = il;
                            y_2 = (vec2<f32>(dot(_e7524, vec2<f32>(-(_e7525.y), _e7528.x)), (dot(_e7532, _e7533) / _e7535.z)) * exp2((_e7539 + _e7540)));
                            let _e7545 = y_2;
                            let _e7546 = z_2;
                            let _e7550 = nz2_(vec3<f32>(_e7545.x, _e7545.y, _e7546));
                            m_5 = (_e7550 - vec2(0.5f));
                            let _e7555 = y_2;
                            let _e7560 = m_5;
                            let _e7563 = ((_e7555 * vec2<f32>(2.7f, 2f)) + (_e7560 * 0.8f));
                            let _e7564 = z_2;
                            let _e7570 = nz2_(vec3<f32>(_e7563.x, _e7563.y, (_e7564 + 7f)));
                            m2_2 = (_e7570 - vec2(0.5f));
                            let _e7575 = dS;
                            let _e7576 = w_6;
                            let _e7578 = m_5;
                            let _e7582 = m2_2;
                            let _e7587 = d_19;
                            let _e7590 = d_19;
                            dS = (_e7575 + ((_e7576 * ((1.6f * _e7578.x) + (1.4f * _e7582.x))) * vec2<f32>(-(_e7587.y), _e7590.x)));
                            let _e7595 = cr;
                            let _e7596 = w_6;
                            let _e7598 = m_5;
                            let _e7602 = m2_2;
                            let _e7607 = m2_2;
                            cr = (_e7595 + (_e7596 * (((0.5f * _e7598.y) + (0.7f * _e7602.y)) + (0.4f * _e7607.x))));
                            let _e7613 = W_1;
                            let _e7614 = w_6;
                            let _e7615 = w_6;
                            W_1 = (_e7613 + (_e7614 * _e7615));
                        }
                        continuing {
                            let _e7388 = i_14;
                            i_14 = (_e7388 + 1i);
                        }
                    }
                    let _e7619 = W_1;
                    iw = (1f / sqrt(max(_e7619, 0.05f)));
                    let _e7625 = n_9;
                    let _e7626 = dS;
                    let _e7629 = dS;
                    let _e7632 = iw;
                    let _e7633 = ws_1;
                    let _e7635 = global.uLpA;
                    n_9 = normalize((_e7625 - (vec3<f32>(_e7626.x, 0f, _e7629.y) * ((_e7632 * _e7633) * _e7635.z))));
                    let _e7641 = ws_1;
                    let _e7644 = cr;
                    let _e7645 = iw;
                    stC = (_e7641 * smoothstep(0f, 0.4f, (_e7644 * _e7645)));
                    let _e7649 = ws_1;
                    let _e7650 = cr;
                    let _e7652 = iw;
                    let _e7655 = dwW;
                    let _e7659 = F_3;
                    let _e7661 = global.uLpA;
                    stB = (((_e7649 * _e7650) * _e7652) * min(((((1.6f * _e7655) * 1f) * _e7659) * _e7661.z), 0.8f));
                }
            }
        }
    }
    let _e7667 = global.uTrcN;
    if (_e7667 > 0f) {
        {
            let _e7670 = uv_5;
            let _e7671 = global.uTrcTexel;
            let _e7676 = textureSample(uTrc, uTrc_s, (_e7670 + vec2<f32>(_e7671.x, 0f)));
            let _e7678 = uv_5;
            let _e7679 = global.uTrcTexel;
            let _e7684 = textureSample(uTrc, uTrc_s, (_e7678 - vec2<f32>(_e7679.x, 0f)));
            tx_3 = (_e7676.x - _e7684.x);
            let _e7688 = uv_5;
            let _e7690 = global.uTrcTexel;
            let _e7694 = textureSample(uTrc, uTrc_s, (_e7688 + vec2<f32>(0f, _e7690.y)));
            let _e7696 = uv_5;
            let _e7698 = global.uTrcTexel;
            let _e7702 = textureSample(uTrc, uTrc_s, (_e7696 - vec2<f32>(0f, _e7698.y)));
            tz = (_e7694.x - _e7702.x);
            let _e7706 = n_9;
            let _e7707 = tx_3;
            let _e7709 = tz;
            let _e7711 = global.uTrcN;
            let _e7715 = sp_2;
            n_9 = normalize((_e7706 - ((vec3<f32>(_e7707, 0f, _e7709) * _e7711) * smoothstep(0.02f, 0.2f, _e7715))));
        }
    }
    let _e7720 = flm;
    if (_e7720 > 0f) {
        {
            let _e7723 = global.uSimTexel;
            let _e7725 = global.uDomain;
            c1_1 = (_e7723.x * _e7725.x);
            let _e7729 = P_14;
            y0_ = _e7729.y;
            let _e7732 = P_14;
            let _e7734 = c1_1;
            let _e7738 = y0_;
            let _e7739 = etaAt((_e7732.xz - vec2<f32>(_e7734, 0f)), _e7738);
            let _e7740 = P_14;
            let _e7742 = c1_1;
            let _e7746 = y0_;
            let _e7747 = etaAt((_e7740.xz + vec2<f32>(_e7742, 0f)), _e7746);
            let _e7750 = c1_1;
            let _e7752 = P_14;
            let _e7755 = c1_1;
            let _e7758 = y0_;
            let _e7759 = etaAt((_e7752.xz - vec2<f32>(0f, _e7755)), _e7758);
            let _e7760 = P_14;
            let _e7763 = c1_1;
            let _e7766 = y0_;
            let _e7767 = etaAt((_e7760.xz + vec2<f32>(0f, _e7763)), _e7766);
            nS = normalize(vec3<f32>((_e7739 - _e7747), (2f * _e7750), (_e7759 - _e7767)));
            let _e7772 = tS;
            let _e7773 = global.uFov;
            let _e7775 = global.uRes;
            pm_4 = (((_e7772 * _e7773) / _e7775.y) * 1f);
            let _e7781 = sp_2;
            let _e7785 = fsl;
            let _e7786 = fsl;
            vr = clamp(((_e7781 * 1f) * sqrt((1f + min((_e7785 * _e7786), 9f)))), 0.1f, 6f);
            let _e7797 = vr;
            L_5 = log2(_e7797);
            let _e7800 = L_5;
            j_7 = floor(_e7800);
            let _e7803 = L_5;
            let _e7804 = j_7;
            f_16 = (_e7803 - _e7804);
            let _e7807 = global.uTime;
            tm_1 = ((_e7807 - (floor((_e7807 / 600f)) * 600f)) * 1f);
            let _e7819 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e7819));
            loop {
                let _e7828 = k_19;
                if !((_e7828 < 2i)) {
                    break;
                }
                {
                    let _e7835 = k_19;
                    if (_e7835 == 0i) {
                        let _e7839 = f_16;
                        local_77 = (1f - _e7839);
                    } else {
                        let _e7841 = f_16;
                        local_77 = _e7841;
                    }
                    let _e7843 = local_77;
                    w_7 = _e7843;
                    let _e7845 = P_14;
                    let _e7849 = j_7;
                    let _e7850 = k_19;
                    let _e7854 = tm_1;
                    ys = (((_e7845.y * 1f) + (exp2((_e7849 + f32(_e7850))) * _e7854)) / 0.03f);
                    let _e7860 = P_14;
                    xs = (_e7860.xz * 1f);
                    let _e7865 = xs;
                    let _e7868 = (_e7865 / vec2(0.006f));
                    let _e7869 = ys;
                    let _e7873 = nz2_(vec3<f32>(_e7868.x, _e7868.y, _e7869));
                    a_27 = _e7873;
                    let _e7875 = xs;
                    let _e7882 = ((_e7875 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e7883 = ys;
                    let _e7887 = nz2_(vec3<f32>(_e7882.x, _e7882.y, _e7883));
                    bx = _e7887;
                    let _e7889 = xs;
                    let _e7896 = ((_e7889 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e7897 = ys;
                    let _e7901 = nz2_(vec3<f32>(_e7896.x, _e7896.y, _e7897));
                    bz = _e7901;
                    let _e7903 = xs;
                    let _e7906 = (_e7903 / vec2(0.02f));
                    let _e7907 = ys;
                    let _e7913 = nz2_(vec3<f32>(_e7906.x, _e7906.y, (_e7907 * 0.4f)));
                    c_23 = _e7913;
                    let _e7915 = xs;
                    let _e7922 = ((_e7915 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e7923 = ys;
                    let _e7929 = nz2_(vec3<f32>(_e7922.x, _e7922.y, (_e7923 * 0.4f)));
                    cx = _e7929;
                    let _e7931 = xs;
                    let _e7938 = ((_e7931 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e7939 = ys;
                    let _e7945 = nz2_(vec3<f32>(_e7938.x, _e7938.y, (_e7939 * 0.4f)));
                    cz = _e7945;
                    let _e7947 = gs;
                    let _e7948 = w_7;
                    let _e7949 = ff_1;
                    let _e7952 = bx;
                    let _e7954 = bz;
                    let _e7962 = a_27;
                    let _e7971 = cx;
                    let _e7973 = cz;
                    let _e7981 = c_23;
                    gs = (_e7947 + (_e7948 * ((_e7949 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7952.x, _e7954.x)) - vec2(smoothstep(0.38f, 0.62f, _e7962.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7971.x, _e7973.x)) - vec2(smoothstep(0.38f, 0.62f, _e7981.x)))))));
                }
                continuing {
                    let _e7832 = k_19;
                    k_19 = (_e7832 + 1i);
                }
            }
            let _e7990 = n_9;
            let _e7991 = nS;
            let _e7992 = gs;
            let _e7995 = gs;
            let _e8002 = flm;
            n_9 = normalize(mix(_e7990, normalize((_e7991 - (vec3<f32>(_e7992.x, 0f, _e7995.y) * 1.6f))), vec3(_e8002)));
            let _e8006 = nW;
            let _e8007 = nS;
            let _e8008 = flm;
            nW = mix(_e8006, _e8007, vec3(_e8008));
            {
                let _e8011 = n_9;
                let _e8012 = v_12;
                nv_1 = dot(_e8011, _e8012);
                let _e8015 = nv_1;
                if (_e8015 < 0.22f) {
                    let _e8018 = n_9;
                    let _e8019 = v_12;
                    let _e8021 = nv_1;
                    let _e8024 = flm;
                    n_9 = normalize((_e8018 + ((_e8019 * (0.22f - _e8021)) * _e8024)));
                }
            }
        }
    }
    let _e8028 = P_14;
    let _e8029 = global.uCine;
    let _e8032 = global.uCine;
    Psw = (_e8028 + vec3<f32>(_e8029.z, 0f, _e8032.w));
    let _e8037 = global.uLt2_;
    if (_e8037.w > 0.5f) {
        let _e8041 = P_14;
        let _e8042 = sSun(_e8041);
        local_78 = _e8042;
    } else {
        local_78 = 0f;
    }
    let _e8045 = local_78;
    sh0_ = _e8045;
    let _e8047 = global.uLt2_;
    if (_e8047.w > 0.5f) {
        let _e8051 = sh0_;
        local_79 = _e8051;
    } else {
        local_79 = 1f;
    }
    let _e8054 = local_79;
    let _e8055 = Psw;
    let _e8056 = sShade(_e8055);
    sh = (_e8054 * _e8056);
    let _e8059 = global.uLt2_;
    if (_e8059.w > 0.5f) {
        let _e8067 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e8070 = P_14;
        let _e8072 = sVis2_(_e8070.xz);
        gAmb = (_e8067 * mix(0.2f, 1f, _e8072.y));
    }
    let _e8076 = gAmb;
    let _e8077 = global.uAmbT;
    let _e8079 = global.uLt;
    ambW = ((_e8076 * _e8077) * _e8079.y);
    let _e8083 = global.uSunT;
    let _e8085 = global.uLt;
    let _e8088 = gSun;
    sunW = (((SUN0_ * _e8083) * _e8085.x) * _e8088);
    let _e8091 = sh;
    shF = _e8091;
    let _e8093 = foamy;
    let _e8094 = fc2_;
    let _e8098 = global.uLt2_;
    if ((max(_e8093, _e8094) > 0.02f) && (_e8098.w > 0.5f)) {
        {
            let _e8103 = global.uWeb4_;
            let _e8106 = global.uWeb4_;
            b1_ = vec3<f32>(_e8103.y, 0f, _e8106.y);
            let _e8110 = global.uWeb4_;
            let _e8113 = global.uWeb4_;
            b2_ = vec3<f32>(_e8110.y, 0f, -(_e8113.y));
            let _e8119 = sh;
            let _e8120 = sh0_;
            let _e8121 = Psw;
            let _e8122 = b1_;
            let _e8124 = sShade((_e8121 + _e8122));
            let _e8125 = Psw;
            let _e8126 = b1_;
            let _e8128 = sShade((_e8125 - _e8126));
            let _e8130 = Psw;
            let _e8131 = b2_;
            let _e8133 = sShade((_e8130 + _e8131));
            let _e8135 = Psw;
            let _e8136 = b2_;
            let _e8138 = sShade((_e8135 - _e8136));
            shF = (0.2f * (_e8119 + (_e8120 * (((_e8124 + _e8128) + _e8133) + _e8138))));
        }
    } else {
        let _e8143 = foamy;
        let _e8144 = fc2_;
        if (max(_e8143, _e8144) > 0.02f) {
            {
                let _e8148 = global.uWeb4_;
                let _e8151 = global.uDomain;
                bs = (vec2(_e8148.y) / _e8151);
                let _e8155 = sh;
                let _e8157 = P_14;
                let _e8158 = sShade(_e8157);
                shF = (0.2f * (_e8155 + (4f * _e8158)));
            }
        }
    }
    let _e8162 = global.uCine;
    let _e8164 = rd_6;
    let _e8165 = global.uSunD;
    bkL = (_e8162.x * pow(clamp(((dot(_e8164, _e8165) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e8178 = global.uSunD;
    Ls = _e8178;
    let _e8180 = shF;
    let _e8182 = global.uShFm;
    let _e8185 = foamy;
    let _e8186 = fc2_;
    shG = mix(_e8180, 1f, (_e8182 * smoothstep(0.1f, 0.7f, max(_e8185, _e8186))));
    let _e8192 = n_9;
    nf = _e8192;
    let _e8194 = global.uFtF;
    if (_e8194.z > 0f) {
        let _e8198 = n_9;
        let _e8203 = fU1_;
        nf = normalize(mix(_e8198, vec3<f32>(0f, 1f, 0f), vec3(_e8203)));
    }
    let _e8207 = nf;
    let _e8208 = fN;
    let _e8211 = fN;
    nf = normalize((_e8207 - vec3<f32>(_e8208.x, 0f, _e8211.y)));
    let _e8216 = nf;
    let _e8217 = Ls;
    nfL = max(dot(_e8216, _e8217), 0f);
    let _e8222 = nf;
    nfY = _e8222.y;
    let _e8225 = global.uMoss;
    let _e8232 = global.uWhS;
    let _e8233 = sunW;
    let _e8235 = shG;
    let _e8237 = nfL;
    let _e8238 = rel;
    let _e8243 = bkL;
    let _e8247 = global.uWhA;
    let _e8248 = ambW;
    let _e8252 = nfY;
    let _e8256 = aoF;
    vlC = ((_e8225.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8232 * _e8233) * _e8235) * (((_e8237 * _e8238) + 0.1f) + (0.22f * _e8243))) + (((_e8247 * _e8248) * (0.75f + (0.45f * _e8252))) * _e8256)));
    let _e8261 = vlC;
    let _e8264 = global.uMwT;
    let _e8268 = fW;
    let _e8273 = fL_1;
    let _e8274 = fM;
    let _e8277 = sunW;
    let _e8278 = sh;
    let _e8280 = fG;
    foamCol = (((_e8261 * (vec3(1f) - ((vec3(1f) - _e8264.xyz) * _e8268))) * (_e8273 * _e8274)) + ((_e8277 * _e8278) * _e8280));
    let _e8284 = vlC;
    let _e8285 = fL_1;
    let _e8286 = foR;
    let _e8289 = foA;
    let _e8293 = foamCol;
    let _e8294 = foA;
    let _e8296 = ((_e8284 * ((_e8285 * _e8286) * (1f - _e8289))) + (_e8293 * _e8294));
    let _e8298 = foR;
    let _e8301 = foA;
    fo = vec4<f32>(_e8296.x, _e8296.y, _e8296.z, ((1f - _e8298) * (1f - _e8301)));
    let _e8311 = Fr;
    let _e8314 = global.uSpdF;
    let _e8315 = sp_2;
    let _e8320 = dw;
    let _e8325 = sp_2;
    let _e8326 = dw;
    let _e8327 = sizeWe(_e8325, _e8326);
    let _e8328 = sizeRough(_e8327);
    rgh = (((smoothstep(0.6f, 2.2f, _e8311) * smoothstep(0.15f, _e8314, _e8315)) * smoothstep(0.002f, 0.01f, _e8320)) * mix(0.15f, 1f, _e8328));
    let _e8332 = global.uShn;
    let _e8337 = tS;
    let _e8338 = global.uFov;
    let _e8340 = global.uRes;
    let _e8345 = v_12;
    let _e8346 = n_9;
    let _e8353 = dw;
    rgF = mix(_e8332.x, 1f, smoothstep(0.15f, 0.6f, (((((_e8337 * _e8338) / _e8340.y) * 1f) / sqrt(max(dot(_e8345, _e8346), 0.08f))) / max(((0.5f * _e8353) * 1f), 0.004f))));
    let _e8363 = rgh;
    let _e8364 = rgF;
    rgh = (_e8363 * _e8364);
    let _e8366 = v_12;
    let _e8367 = Ls;
    hv = normalize((_e8366 + _e8367));
    let _e8375 = sp_2;
    let _e8383 = sp_2;
    let _e8387 = rgF;
    let _e8388 = global.uShn;
    let _e8394 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8375 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e8383)) * mix(1f, _e8387, _e8388.y))) + (0.22f * _e8394));
    let _e8400 = global.uSpk;
    let _e8404 = dw;
    if ((_e8400.x > 0f) && (_e8404 > 0.002f)) {
        {
            let _e8412 = sp_2;
            let _e8417 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8412 * 1f))) / _e8417);
            let _e8420 = gsR;
            let _e8421 = gsR;
            let _e8423 = global.uSpk2_;
            gsR = mix(1f, (_e8420 * _e8421), _e8423.z);
        }
    }
    let _e8428 = tnV;
    let _e8431 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e8428.y) * _e8431.w);
    let _e8435 = tnV;
    if (_e8435.x > 0f) {
        let _e8439 = rough_2;
        let _e8440 = tnV;
        rough_2 = max(_e8439, sqrt(sqrt(_e8440.x)));
    }
    let _e8445 = n_9;
    nG = _e8445;
    let _e8447 = global.uFlmG;
    let _e8451 = dw;
    let _e8454 = global.uFlmG;
    if ((_e8447.x > 0f) && ((_e8451 * 1f) < _e8454.y)) {
        {
            let _e8458 = global.uThn;
            if (_e8458.x > 0f) {
                let _e8466 = sp_2;
                let _e8468 = sp_2;
                let _e8470 = dw;
                local_80 = (1f - smoothstep(30f, 200f, (((((13900f * _e8466) * _e8468) * _e8470) * 1f) * 1f)));
            } else {
                local_80 = 1f;
            }
            let _e8480 = local_80;
            let _e8481 = global.uFlmG;
            let _e8485 = sp_2;
            let _e8486 = sp_2;
            let _e8489 = dw;
            let _e8498 = global.uFlmG;
            let _e8501 = global.uFlmG;
            let _e8503 = dw;
            fg = (((_e8480 * _e8481.x) * min(1f, ((_e8485 * _e8486) / (9.81f * max(_e8489, 0.0001f))))) * (1f - smoothstep((0.3f * _e8498.y), _e8501.y, (_e8503 * 1f))));
            let _e8510 = tS;
            let _e8511 = global.uFov;
            let _e8513 = global.uRes;
            let _e8519 = v_12;
            let _e8520 = n_9;
            let _e8524 = global.uFlmF;
            pm_5 = ((((_e8510 * _e8511) / _e8513.y) * 1f) / mix(1f, max(dot(_e8519, _e8520), 0.08f), min(_e8524, 1f)));
            let _e8532 = global.uFlmF;
            if (_e8532 > 1.5f) {
                let _e8535 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e8535, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e8546 = pm_5;
            let _e8547 = gk;
            pm_5 = (_e8546 / _e8547);
            let _e8549 = P_14;
            let _e8553 = gk;
            q_18 = ((_e8549 * 1f) / vec3((0.012f * _e8553)));
            let _e8559 = global.uFlmF;
            let _e8564 = pm_5;
            g0_ = (1f - (min(_e8559, 1f) * smoothstep(0.003f, 0.009f, _e8564)));
            let _e8569 = q_18;
            let _e8571 = nz2_(_e8569.xzy);
            let _e8575 = g0_;
            g1_3 = ((_e8571 - vec2(0.5f)) * _e8575);
            let _e8579 = q_18;
            let _e8585 = nz2_(((3f * _e8579.xzy) + vec3(7f)));
            let _e8589 = global.uFlmF;
            if (_e8589 > 1.5f) {
                let _e8596 = pm_5;
                local_81 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e8596)));
            } else {
                let _e8604 = pm_5;
                local_81 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e8604)));
            }
            let _e8609 = local_81;
            g2_2 = ((_e8585 - vec2(0.5f)) * _e8609);
            let _e8612 = global.uFlmS;
            if (_e8612 > 0f) {
                {
                    let _e8615 = dw;
                    hf_2 = (_e8615 * 1f);
                    let _e8619 = global.uFlmS;
                    let _e8624 = sp_2;
                    let _e8626 = sp_2;
                    let _e8630 = hf_2;
                    tu = (_e8619 * (1f - smoothstep(30f, 200f, ((((13900f * _e8624) * _e8626) * 1f) * _e8630))));
                    let _e8639 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e8639));
                    let _e8643 = k2_1;
                    let _e8644 = hf_2;
                    el = exp((_e8643 * _e8644));
                    let _e8649 = el;
                    let _e8652 = el;
                    let _e8653 = el;
                    let _e8659 = k2_1;
                    let _e8661 = sp_2;
                    let _e8662 = sp_2;
                    el = (((2f * _e8649) / (vec2(1f) + (_e8652 * _e8653))) / (vec2(1f) + (_e8659 / vec2((13900f * max(((_e8661 * _e8662) * 1f), 0.001f))))));
                    let _e8674 = g1_3;
                    let _e8676 = el;
                    let _e8678 = tu;
                    g1_3 = (_e8674 * mix(1f, _e8676.x, _e8678));
                    let _e8681 = g2_2;
                    let _e8683 = el;
                    let _e8685 = tu;
                    g2_2 = (_e8681 * mix(1f, _e8683.y, _e8685));
                }
            }
            let _e8688 = n_9;
            let _e8689 = fg;
            let _e8692 = g1_3;
            let _e8694 = g2_2;
            let _e8698 = g1_3;
            let _e8700 = g2_2;
            nG = normalize((_e8688 + ((_e8689 * 1.1f) * vec3<f32>((_e8692.x + _e8694.x), 0f, (_e8698.y + _e8700.y)))));
            let _e8707 = rough_2;
            let _e8708 = rough_2;
            let _e8711 = g0_;
            let _e8714 = fg;
            rough_2 = mix(_e8707, max(_e8708, mix(0.45f, 0.1f, _e8711)), _e8714);
            let _e8716 = gsR;
            let _e8718 = fg;
            gsR = mix(_e8716, 1f, clamp(_e8718, 0f, 1f));
        }
    }
    let _e8723 = sunW;
    let _e8724 = nG;
    let _e8725 = v_12;
    let _e8726 = Ls;
    let _e8727 = rough_2;
    let _e8728 = ggx(_e8724, _e8725, _e8726, _e8727);
    let _e8730 = sh;
    let _e8734 = v_12;
    let _e8735 = hv;
    let _e8740 = schlick(max(dot(_e8734, _e8735), 0f), 0.02f);
    spec = ((((_e8723 * _e8728) * _e8730) * 3.1415927f) * _e8740);
    let _e8743 = spec;
    let _e8744 = gsR;
    spec = (_e8743 * _e8744);
    let _e8746 = tnG;
    if (_e8746 > 0f) {
        {
            let _e8749 = n_9;
            let _e8751 = n_9;
            let _e8757 = hv;
            let _e8759 = hv;
            gd = ((_e8749.xz / vec2(max(_e8751.y, 0.25f))) - (_e8757.xz / vec2(max(_e8759.y, 0.1f))));
            let _e8768 = tnV;
            g2_3 = (0.00001f + _e8768.z);
            let _e8772 = gd;
            let _e8773 = gd;
            let _e8775 = g2_3;
            e2_ = (dot(_e8772, _e8773) / _e8775);
            let _e8778 = global.uThG;
            if (_e8778 > 0f) {
                let _e8782 = global.uThG;
                let _e8785 = e2_;
                let _e8786 = global.uThG;
                local_82 = ((3f / _e8782) * pow(max((1f - (_e8785 / _e8786)), 0f), 2f));
            } else {
                let _e8794 = e2_;
                local_82 = exp(-(_e8794));
            }
            let _e8798 = local_82;
            e2_ = _e8798;
            let _e8799 = spec;
            let _e8800 = sunW;
            let _e8801 = sh;
            let _e8804 = e2_;
            let _e8806 = g2_3;
            let _e8807 = n_9;
            let _e8808 = v_12;
            let _e8815 = tnG;
            spec = mix(_e8799, (_e8800 * (((_e8801 * 0.005f) * _e8804) / (_e8806 * max(dot(_e8807, _e8808), 0.2f)))), vec3(_e8815));
        }
    }
    let _e8818 = spec;
    let _e8820 = spec;
    let _e8822 = spec;
    let _e8824 = spec;
    let _e8828 = global.uCine;
    spec = (_e8818 / vec3((1f + (max(_e8820.x, max(_e8822.y, _e8824.z)) / max(_e8828.y, 0.001f)))));
    let _e8839 = rp2_;
    let _e8840 = rpL;
    let _e8844 = sh;
    if (((_e8839 + _e8840) > 0.0005f) && (_e8844 > 0.02f)) {
        {
            let _e8848 = n_9;
            let _e8850 = n_9;
            let _e8856 = hv;
            let _e8858 = hv;
            let _e8866 = rp;
            gn = (((_e8848.xz / vec2(max(_e8850.y, 0.25f))) - (_e8856.xz / vec2(max(_e8858.y, 0.1f)))) - (0.5f * _e8866));
            let _e8870 = global.uGlitD;
            let _e8871 = rp2_;
            let _e8872 = rpL;
            d0_ = (_e8870 * clamp((((_e8871 + _e8872) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e8883 = d0_;
            let _e8884 = global.uGltB;
            let _e8885 = rp2_;
            let _e8886 = rpL;
            dn_1 = min(_e8883, (_e8884 * (_e8885 + _e8886)));
            let _e8891 = dn_1;
            let _e8892 = rpL;
            dl = (_e8891 + _e8892);
            let _e8895 = gn;
            df = _e8895;
            let _e8897 = dl;
            dp = _e8897;
            let _e8899 = global.uGltP;
            if (_e8899 > 0f) {
                {
                    let _e8902 = global.uGltP;
                    let _e8905 = global.uGlit;
                    let _e8908 = rp2_;
                    let _e8911 = tS;
                    let _e8913 = global.uFov;
                    let _e8915 = global.uRes;
                    let _e8920 = rd_6;
                    pn = ((((((((_e8902 * 100f) * _e8905.y) * sqrt(_e8908)) * _e8911) * _e8913) / _e8915.y) * 1f) / sqrt(max(abs(_e8920.y), 0.08f)));
                    let _e8928 = dn_1;
                    let _e8930 = pn;
                    let _e8931 = pn;
                    let _e8935 = rpL;
                    dp = (min(_e8928, (0.00002f + (_e8930 * _e8931))) + _e8935);
                }
            }
            let _e8937 = sunW;
            let _e8938 = sh;
            let _e8940 = global.uGlit;
            let _e8943 = df;
            let _e8944 = df;
            let _e8947 = dp;
            let _e8951 = dn_1;
            let _e8953 = dl;
            let _e8956 = d0_;
            let _e8957 = global.uGlitD;
            glt = ((((((_e8937 * _e8938) * _e8940.x) * exp((-(dot(_e8943, _e8944)) / _e8947))) * _e8951) / vec3(_e8953)) * pow((_e8956 / _e8957), 2f));
            let _e8962 = global.uSpk;
            if (_e8962.x > 0f) {
                let _e8966 = glt;
                let _e8968 = global.uSpk2_;
                let _e8972 = d0_;
                let _e8974 = rpL;
                glt = (_e8966 * mix(1f, _e8968.y, smoothstep(0f, (2f * _e8972), _e8974)));
            }
        }
    }
    let _e8981 = global.uSpk;
    let _e8985 = sh;
    let _e8989 = dw;
    if (((_e8981.x > 0f) && (_e8985 > 0.02f)) && (_e8989 > 0.002f)) {
        {
            let _e8993 = n_9;
            let _e8995 = n_9;
            let _e9001 = hv;
            let _e9003 = hv;
            g0_1 = ((_e8993.xz / vec2(max(_e8995.y, 0.25f))) - (_e9001.xz / vec2(max(_e9003.y, 0.1f))));
            let _e9015 = sp_2;
            let _e9019 = global.uSpkW;
            if (_e9019.w > 0f) {
                let _e9024 = global.uSpkW;
                let _e9027 = global.uSpkW;
                let _e9029 = rp2_;
                local_83 = smoothstep((0.1f * _e9024.w), _e9027.w, _e9029);
            } else {
                local_83 = 0f;
            }
            let _e9033 = local_83;
            mv = (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e9015 * 1f)), _e9033)));
            let _e9040 = sp_2;
            let _e9042 = dw;
            fF = smoothstep(1f, 2.2f, (_e9040 / sqrt((9.81f * max(_e9042, 0.0001f)))));
            let _e9050 = global.uSpk;
            let _e9052 = mv;
            let _e9056 = fF;
            va = ((_e9050.z * _e9052) * (1f - (0.4f * _e9056)));
            let _e9061 = g0_1;
            let _e9062 = g0_1;
            let _e9065 = va;
            pr_1 = exp((-(dot(_e9061, _e9062)) / _e9065));
            let _e9069 = pr_1;
            let _e9070 = global.uSpk;
            let _e9072 = mv;
            let _e9076 = fF;
            pr_1 = (_e9069 * ((_e9070.x * _e9072) * mix(1f, 0.25f, _e9076)));
            let _e9080 = pr_1;
            if (_e9080 > 0.004f) {
                {
                    let _e9083 = rd_6;
                    let _e9085 = rd_6;
                    vd_7 = (_e9083.xz / vec2(max(length(_e9085.xz), 0.0001f)));
                    let _e9093 = vd_7;
                    let _e9096 = vd_7;
                    vc = vec2<f32>(-(_e9093.y), _e9096.x);
                    let _e9102 = nW;
                    let _e9105 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e9102.xz) / max(_e9105.y, 0.05f)));
                    let _e9112 = tS;
                    let _e9113 = global.uFov;
                    let _e9115 = global.uRes;
                    ps = ((_e9112 * _e9113) / _e9115.y);
                    let _e9119 = global.uSpk;
                    let _e9123 = fF;
                    let _e9128 = global.uSpkN;
                    let _e9129 = ps;
                    let _e9131 = global.uSpkL;
                    let _e9134 = stp;
                    let _e9136 = ps;
                    ds = clamp(((_e9119.y * mix(1f, 1.9f, _e9123)) / 1f), (_e9128 * _e9129), (mix(_e9131.y, 18f, _e9134) * _e9136));
                    let _e9142 = stp;
                    let _e9144 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e9142) * _e9144))));
                    let _e9150 = nW;
                    let _e9152 = vd_7;
                    let _e9155 = nW;
                    hs = (-(dot(_e9150.xz, _e9152)) / max(_e9155.y, 0.25f));
                    let _e9161 = rd_6;
                    let _e9164 = hs;
                    let _e9165 = rd_6;
                    ks = max((-(_e9161.y) + (_e9164 * length(_e9165.xz))), 0.12f);
                    let _e9177 = hs;
                    wd_1 = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e9177));
                    let _e9181 = cs;
                    let _e9182 = ds;
                    cd = (_e9181 / _e9182);
                    let _e9186 = cd;
                    let _e9188 = cd;
                    let _e9190 = ks;
                    dn_2 = (((0.5f * _e9186) * _e9188) * clamp(_e9190, 1f, 2.5f));
                    let _e9196 = global.uShJ;
                    if (_e9196.x > 0f) {
                        let _e9201 = sp_2;
                        let _e9204 = global.uShJ;
                        let _e9208 = ds;
                        let _e9216 = global.uSpk2_;
                        if (_e9216.w > 0f) {
                            let _e9220 = fF;
                            local_84 = _e9220;
                        } else {
                            local_84 = 1f;
                        }
                        let _e9223 = local_84;
                        local_85 = mix(1f, clamp((((_e9201 * 1f) * _e9204.x) / ((0.4f * _e9208) * 1f)), 1f, 3.5f), _e9223);
                    } else {
                        local_85 = 1f;
                    }
                    let _e9227 = local_85;
                    sS = _e9227;
                    let _e9229 = ks;
                    ks = max(_e9229, 0.45f);
                    let _e9234 = global.uSpkP;
                    if (_e9234 > 0f) {
                        {
                            let _e9237 = P_14;
                            let _e9241 = global.uSpkP;
                            let _e9243 = ((_e9237.xz * 1f) / vec2(_e9241));
                            let _e9244 = global.uTime;
                            cq = vec3<f32>(_e9243.x, _e9243.y, ((_e9244 * 1f) * 0.7f));
                            let _e9254 = global.uSpkC;
                            if (_e9254.x > 1f) {
                                {
                                    let _e9259 = cq;
                                    let _e9263 = global.uSpkC;
                                    wv = (0.7f * sin((((_e9259.yx * 0.6f) / vec2(_e9263.x)) * vec2<f32>(5f, 5f))));
                                    let _e9274 = cq;
                                    let _e9276 = wv;
                                    let _e9279 = global.uSpkC;
                                    let _e9282 = cq;
                                    let _e9284 = wv;
                                    let _e9287 = cq;
                                    let _e9290 = nz2_(vec3<f32>(((_e9274.x + _e9276.y) / _e9279.x), (_e9282.y + _e9284.x), _e9287.z));
                                    let _e9292 = cq;
                                    let _e9294 = wv;
                                    let _e9297 = cq;
                                    let _e9299 = wv;
                                    let _e9302 = global.uSpkC;
                                    let _e9305 = cq;
                                    let _e9310 = nz2_(vec3<f32>((_e9292.x + _e9294.x), ((_e9297.y + _e9299.y) / _e9302.x), (_e9305.z + 7f)));
                                    let _e9314 = dir_4;
                                    let _e9316 = dir_4;
                                    cn = mix(_e9290.x, _e9310.x, smoothstep(0.3f, 0.7f, (_e9314.x * _e9316.x)));
                                }
                            } else {
                                let _e9321 = cq;
                                let _e9322 = nz2_(_e9321);
                                cn = _e9322.x;
                            }
                            let _e9325 = global.uSpkC;
                            let _e9327 = global.uSpkC;
                            let _e9329 = global.uSpkC;
                            let _e9331 = cn;
                            pch = (0.1f + (_e9325.w * smoothstep(_e9327.y, _e9329.z, _e9331)));
                        }
                    }
                    let _e9335 = global.uSpkW;
                    if (_e9335.y > 0f) {
                        let _e9339 = pch;
                        if (_e9339 > 0f) {
                            let _e9342 = pch;
                            local_86 = _e9342;
                        } else {
                            local_86 = 1f;
                        }
                        let _e9345 = local_86;
                        let _e9348 = global.uSpkW;
                        let _e9354 = global.uSpkW;
                        let _e9356 = g0_1;
                        let _e9357 = g0_1;
                        let _e9360 = global.uSpkW;
                        pch = (_e9345 * ((1f - (0.7f * min(_e9348.y, 1f))) + (_e9354.y * exp((-(dot(_e9356, _e9357)) / _e9360.x)))));
                    }
                    loop {
                        let _e9369 = ph_6;
                        if !((_e9369 < 2i)) {
                            break;
                        }
                        {
                            let _e9376 = global.uTime;
                            let _e9382 = global.uSpk;
                            let _e9386 = ph_6;
                            tt_5 = (((_e9376 - (floor((_e9376 / 600f)) * 600f)) / _e9382.w) + (0.5f * f32(_e9386)));
                            let _e9391 = tt_5;
                            t_18 = fract(_e9391);
                            let _e9394 = tt_5;
                            let _e9398 = ph_6;
                            id_4 = ((floor(_e9394) * 2f) + f32(_e9398));
                            let _e9402 = P_14;
                            let _e9404 = st;
                            let _e9406 = t_18;
                            let _e9409 = global.uSpk;
                            let _e9414 = id_4;
                            let _e9416 = id_4;
                            let _e9419 = hash22_(vec2<f32>(_e9414, (2.9f + _e9416)));
                            q_19 = ((_e9402.xz - (_e9404.yz * ((_e9406 - 0.5f) * _e9409.w))) + (_e9419 * 7f));
                            let _e9425 = id_4;
                            ra = (2.4f * (_e9425 - (floor((_e9425 / 64f)) * 64f)));
                            let _e9433 = ra;
                            rc = cos(_e9433);
                            let _e9436 = ra;
                            rs = sin(_e9436);
                            let _e9439 = rc;
                            let _e9440 = q_19;
                            let _e9443 = rs;
                            let _e9444 = q_19;
                            let _e9448 = rs;
                            let _e9449 = q_19;
                            let _e9452 = rc;
                            let _e9453 = q_19;
                            let _e9458 = cs;
                            c_24 = (vec2<f32>(((_e9439 * _e9440.x) - (_e9443 * _e9444.y)), ((_e9448 * _e9449.x) + (_e9452 * _e9453.y))) / vec2(_e9458));
                            let _e9462 = c_24;
                            ci_1 = floor(_e9462);
                            let _e9465 = ci_1;
                            let _e9466 = id_4;
                            let _e9469 = id_4;
                            let _e9474 = hash22_((_e9465 + vec2<f32>((_e9466 * 1.7f), (_e9469 * 0.61f))));
                            h_15 = _e9474;
                            let _e9476 = pr_1;
                            let _e9477 = dn_2;
                            let _e9479 = pch;
                            if (_e9479 > 0f) {
                                let _e9482 = pch;
                                local_87 = _e9482;
                            } else {
                                let _e9487 = ci_1;
                                let _e9492 = ((_e9487 + vec2(0.5f)) * 0.17f);
                                let _e9493 = id_4;
                                let _e9499 = nz2_(vec3<f32>(_e9492.x, _e9492.y, (_e9493 * 7f)));
                                local_87 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e9499.x)));
                            }
                            let _e9505 = local_87;
                            pc_2 = min(((_e9476 * _e9477) * _e9505), 0.9f);
                            let _e9510 = pc_2;
                            let _e9511 = h_15;
                            if (_e9510 <= _e9511.x) {
                                continue;
                            }
                            let _e9514 = rc;
                            let _e9515 = rs;
                            rm = vec2<f32>(_e9514, _e9515);
                            let _e9518 = c_24;
                            let _e9519 = ci_1;
                            cf_1 = ((_e9518 - _e9519) - vec2(0.5f));
                            let _e9525 = ci_1;
                            let _e9527 = id_4;
                            let _e9532 = id_4;
                            let _e9539 = hash22_((_e9525.yx + vec2<f32>(((_e9527 * 0.83f) + 11.3f), ((_e9532 * 1.31f) + 5.7f))));
                            h2_1 = _e9539;
                            let _e9541 = cf_1;
                            let _e9542 = h2_1;
                            cf_1 = (_e9541 - ((_e9542 - vec2(0.5f)) * 0.5f));
                            let _e9549 = rm;
                            let _e9551 = cf_1;
                            let _e9554 = rm;
                            let _e9556 = cf_1;
                            let _e9560 = rm;
                            let _e9562 = cf_1;
                            let _e9565 = rm;
                            let _e9567 = cf_1;
                            let _e9572 = cd;
                            cf_1 = (vec2<f32>(((_e9549.x * _e9551.x) + (_e9554.y * _e9556.y)), ((_e9560.x * _e9562.y) - (_e9565.y * _e9567.x))) * _e9572);
                            let _e9574 = cf_1;
                            let _e9575 = dir_4;
                            let _e9576 = cf_1;
                            let _e9577 = dir_4;
                            let _e9582 = sS;
                            cf_1 = (_e9574 - ((_e9575 * dot(_e9576, _e9577)) * (1f - (1f / _e9582))));
                            let _e9587 = h_15;
                            let _e9589 = h_15;
                            hb_1 = (_e9587.y * _e9589.y);
                            {
                                let _e9593 = dir_4;
                                let _e9596 = dir_4;
                                cr_1 = vec2<f32>(-(_e9593.y), _e9596.x);
                                let _e9600 = cf_1;
                                let _e9601 = cr_1;
                                let _e9602 = cf_1;
                                let _e9603 = cr_1;
                                let _e9609 = global.uSpk2_;
                                let _e9612 = fF;
                                let _e9615 = h2_1;
                                let _e9620 = hb_1;
                                cf_1 = (_e9600 - ((_e9601 * dot(_e9602, _e9603)) * (1f - (1f / (1f + (((_e9609.w * (1f - _e9612)) * _e9615.y) * (1f - (0.6f * _e9620))))))));
                            }
                            let _e9631 = t_18;
                            wt_4 = (1f - abs(((2f * _e9631) - 1f)));
                            let _e9640 = hb_1;
                            rr = (0.12f + (0.16f * _e9640));
                            let _e9644 = cf_1;
                            let _e9645 = vc;
                            let _e9647 = wd_1;
                            let _e9649 = global.uSpkL;
                            let _e9653 = hb_1;
                            let _e9657 = cf_1;
                            let _e9658 = vd_7;
                            let _e9660 = ks;
                            r_16 = length(vec2<f32>(((dot(_e9644, _e9645) * _e9647) / mix(_e9649.x, 1f, (0.5f * _e9653))), (dot(_e9657, _e9658) * _e9660)));
                            let _e9665 = spk;
                            let _e9666 = pc_2;
                            let _e9667 = h_15;
                            let _e9677 = hb_1;
                            let _e9682 = hb_1;
                            let _e9684 = hb_1;
                            let _e9687 = global.uSpkE;
                            let _e9690 = wt_4;
                            let _e9692 = rr;
                            let _e9694 = rr;
                            let _e9696 = r_16;
                            spk = (_e9665 + vec3((((clamp(((_e9666 - _e9667.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e9677)), (0.05f + ((2.2f * _e9682) * _e9684)), _e9687)) * _e9690) * smoothstep(_e9692, (0.3f * _e9694), _e9696))));
                        }
                        continuing {
                            let _e9373 = ph_6;
                            ph_6 = (_e9373 + 1i);
                        }
                    }
                    let _e9701 = spk;
                    let _e9702 = sunW;
                    let _e9703 = sh;
                    let _e9705 = global.uSpk2_;
                    let _e9708 = sS;
                    spk = (_e9701 * (((_e9702 * _e9703) * _e9705.x) / vec3(_e9708)));
                }
            }
        }
    }
    let _e9712 = global.uSpk;
    let _e9716 = global.uSpkW;
    if ((_e9712.x > 0f) && (_e9716.y > 0f)) {
        {
            let _e9723 = sp_2;
            let _e9727 = global.uSpkW;
            if (_e9727.w > 0f) {
                let _e9732 = global.uSpkW;
                let _e9735 = global.uSpkW;
                let _e9737 = rp2_;
                local_88 = smoothstep((0.1f * _e9732.w), _e9735.w, _e9737);
            } else {
                local_88 = 0f;
            }
            let _e9741 = local_88;
            let _e9745 = dw;
            let _e9751 = global.uSpkW;
            bk_2 = ((max(smoothstep(0.03f, 0.3f, (_e9723 * 1f)), _e9741) * smoothstep(0.008f, 0.02f, (_e9745 * 1f))) * (1f - _e9751.z));
            let _e9756 = spec;
            let _e9758 = bk_2;
            spec = (_e9756 * (1f - _e9758));
            let _e9761 = glt;
            let _e9763 = bk_2;
            glt = (_e9761 * (1f - _e9763));
        }
    }
    let _e9766 = glt;
    let _e9768 = tnG;
    glt = (_e9766 * (1f - _e9768));
    let _e9771 = spk;
    let _e9773 = tnG;
    spk = (_e9771 * (1f - _e9773));
    let _e9776 = spec;
    let _e9777 = glt;
    let _e9779 = fo;
    let _e9782 = glt;
    let _e9783 = global.uGlitF;
    let _e9785 = fa_1;
    let _e9788 = spk;
    let _e9792 = global.uSpkE;
    let _e9794 = fa_1;
    sunA = ((((_e9776 + _e9777) * _e9779.w) + ((_e9782 * _e9783) * _e9785)) + (_e9788 * (1f - (mix(0.6f, 0.92f, _e9792) * _e9794))));
    let _e9800 = global.uFilm;
    let _e9803 = global.uFilm;
    let _e9804 = dw;
    body = smoothstep((_e9800 * 0.25f), _e9803, _e9804);
    let _e9807 = gl_FragCoord_1;
    fc_2 = _e9807.xy;
    let _e9810 = n_9;
    let _e9815 = nW;
    let _e9816 = flm;
    nt_1 = (_e9810 - mix(vec3<f32>(0f, 1f, 0f), _e9815, vec3(_e9816)));
    let _e9821 = nt_1;
    let _e9823 = global.uCam[0];
    let _e9825 = nt_1;
    let _e9827 = global.uCam[1];
    tilt = vec2<f32>(dot(_e9821, _e9823), dot(_e9825, _e9827));
    let _e9831 = tilt;
    let _e9833 = global.uRefr;
    let _e9835 = dw;
    let _e9838 = flm;
    let _e9845 = global.uRes;
    let _e9848 = global.uFov;
    let _e9849 = tS;
    off = clamp(((((-(_e9831) * _e9833) * max(min(_e9835, 3.25f), ((_e9838 * 0.006f) / 1f))) * _e9845.y) / vec2((_e9848 * _e9849))), vec2(-40f), vec2(40f));
    let _e9859 = fc_2;
    let _e9860 = off;
    let _e9865 = global.uRes;
    let _e9870 = clamp(vec2<i32>((_e9859 + _e9860)), vec2(0i), (vec2<i32>(_e9865) - vec2(1i)));
    let _e9874 = vec3<i32>(_e9870.x, _e9870.y, 0i);
    let _e9878 = textureLoad(uGA, _e9874.xy, _e9874.z, 0i);
    g_9 = _e9878;
    let _e9880 = g_9;
    let _e9882 = tS;
    if (_e9880.w < _e9882) {
        {
            let _e9884 = fc_2;
            let _e9885 = vec2<i32>(_e9884);
            let _e9889 = vec3<i32>(_e9885.x, _e9885.y, 0i);
            let _e9893 = textureLoad(uGA, _e9889.xy, _e9889.z, 0i);
            g_9 = _e9893;
            off = vec2(0f);
        }
    }
    let _e9896 = global.uRipN;
    let _e9899 = dw;
    let _e9903 = global.uCau;
    if (((_e9896 > 0f) && (_e9899 > 0.02f)) && (_e9903 <= 0f)) {
        {
            let _e9907 = global.uRipT;
            e_10 = (_e9907 * 1.5f);
            let _e9911 = uv_5;
            let _e9912 = global.uSunD;
            let _e9914 = global.uSunD;
            let _e9920 = dw;
            let _e9922 = global.uDomain;
            ul = (_e9911 + ((((_e9912.xz / vec2(_e9914.y)) * 0.7f) * _e9920) / _e9922));
            let _e9926 = ul;
            let _e9927 = textureSample(uRip, uRip_s, _e9926);
            hh = _e9927.x;
            let _e9930 = ul;
            let _e9931 = e_10;
            let _e9936 = textureSample(uRip, uRip_s, (_e9930 + vec2<f32>(_e9931.x, 0f)));
            let _e9938 = ul;
            let _e9939 = e_10;
            let _e9944 = textureSample(uRip, uRip_s, (_e9938 - vec2<f32>(_e9939.x, 0f)));
            let _e9947 = ul;
            let _e9949 = e_10;
            let _e9953 = textureSample(uRip, uRip_s, (_e9947 + vec2<f32>(0f, _e9949.y)));
            let _e9956 = ul;
            let _e9958 = e_10;
            let _e9962 = textureSample(uRip, uRip_s, (_e9956 - vec2<f32>(0f, _e9958.y)));
            let _e9966 = hh;
            let _e9969 = e_10;
            let _e9971 = global.uDomain;
            lp = (((((_e9936.x + _e9944.x) + _e9953.x) + _e9962.x) - (4f * _e9966)) / pow((_e9969.x * _e9971.x), 2f));
            let _e9978 = g_9;
            let _e9984 = dw;
            let _e9986 = lp;
            let _e9999 = (_e9978.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e9984) * _e9986) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_9.x = _e9999.x;
            g_9.y = _e9999.y;
            g_9.z = _e9999.z;
        }
    }
    let _e10007 = wB;
    let _e10009 = fo;
    bdV = ((1f - _e10007) * _e10009.w);
    let _e10013 = g_9;
    let _e10015 = tS;
    let _e10018 = global.uPathMax;
    let _e10020 = body;
    path = (clamp((_e10013.w - _e10015), 0f, _e10018) * _e10020);
    let _e10023 = fc_2;
    let _e10024 = vec2<i32>(_e10023);
    let _e10028 = vec3<i32>(_e10024.x, _e10024.y, 0i);
    let _e10032 = textureLoad(uGA, _e10028.xy, _e10028.z, 0i);
    let _e10034 = tS;
    path0_ = max((_e10032.w - _e10034), 0f);
    {
        let _e10039 = rd_6;
        let _e10040 = vN;
        ci_2 = max(abs(dot(_e10039, normalize(_e10040))), 0.05f);
        let _e10047 = path;
        let _e10049 = ci_2;
        let _e10052 = ci_2;
        let _e10053 = ci_2;
        let _e10061 = global.uSigP;
        path = (_e10047 * mix(1f, (_e10049 / sqrt((1f - ((1f - (_e10052 * _e10053)) * 0.5653f)))), _e10061));
    }
    let _e10064 = global.uPthW;
    if (_e10064 > 0f) {
        let _e10067 = path;
        let _e10068 = global.uPthW;
        let _e10069 = dw;
        path = min(_e10067, (_e10068 * _e10069));
    }
    let _e10072 = stB;
    if (_e10072 != 0f) {
        let _e10075 = g_9;
        let _e10078 = global.uLpB;
        let _e10079 = stB;
        let _e10083 = sh;
        let _e10090 = (_e10075.xyz * clamp((1f + ((_e10078 * _e10079) * mix(0.35f, 1f, _e10083))), 0.5f, 2f));
        g_9.x = _e10090.x;
        g_9.y = _e10090.y;
        g_9.z = _e10090.z;
    }
    let _e10097 = tnV;
    if (_e10097.y > 0f) {
        let _e10101 = g_9;
        let _e10106 = tnS;
        let _e10108 = dw;
        let _e10121 = global.uThn;
        let _e10123 = sh;
        let _e10125 = sunW;
        let _e10128 = global.uSunD;
        let _e10131 = sunW;
        let _e10133 = global.uSunD;
        let _e10136 = ambW;
        let _e10141 = (_e10101.xyz * mix(1f, clamp((1f / max((1f - (_e10106.z * min((_e10108 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e10121.y * _e10123) * _e10125.y) * _e10128.y) / ((_e10131.y * _e10133.y) + _e10136.y))));
        g_9.x = _e10141.x;
        g_9.y = _e10141.y;
        g_9.z = _e10141.z;
    }
    let _e10148 = global.uCau;
    let _e10151 = global.uGlit;
    let _e10156 = sh;
    let _e10160 = dw;
    let _e10166 = foamy;
    let _e10167 = fc2_;
    let _e10172 = bdV;
    if ((((((_e10148 > 0f) && (_e10151.x > 0f)) && (_e10156 > 0.02f)) && ((_e10160 * 1f) > 0.006f)) && (max(_e10166, _e10167) < 0.8f)) && (_e10172 > 0.008f)) {
        {
            let _e10176 = rd_6;
            let _e10178 = global.uCam[0];
            let _e10179 = off;
            let _e10183 = global.uCam[1];
            let _e10184 = off;
            let _e10188 = global.uFov;
            let _e10190 = global.uRes;
            rb = normalize((_e10176 + ((((_e10178 * _e10179.x) + (_e10183 * _e10184.y)) * _e10188) / vec3(_e10190.y))));
            let _e10197 = global.uEye;
            let _e10198 = rb;
            let _e10199 = g_9;
            Pb = (_e10197 + (_e10198 * _e10199.w));
            let _e10204 = P_14;
            let _e10206 = Pb;
            D_5 = clamp((_e10204.y - _e10206.y), 0f, 3f);
            let _e10213 = global.uSunD;
            sx_1 = length(_e10213.xz);
            let _e10217 = sx_1;
            sw_1 = (_e10217 / 1.33f);
            let _e10221 = Pb;
            let _e10223 = global.uSunD;
            let _e10225 = sx_1;
            let _e10230 = D_5;
            let _e10232 = sw_1;
            let _e10235 = sw_1;
            let _e10236 = sw_1;
            xs_1 = (_e10221.xz + ((((_e10223.xz / vec2(max(_e10225, 0.001f))) * _e10230) * _e10232) / vec2(sqrt((1f - (_e10235 * _e10236))))));
            let _e10245 = D_5;
            cD = ((0.25f * _e10245) * 1f);
            let _e10250 = global.uTime;
            tm_2 = (_e10250 - (floor((_e10250 / 600f)) * 600f));
            let _e10258 = global.uCauS;
            let _e10260 = rp2_;
            a_28 = ((0.5f * _e10258) * sqrt((_e10260 / 3f)));
            let _e10266 = cD;
            let _e10267 = global.uGlit;
            cG_1 = (_e10266 * _e10267.y);
            let _e10271 = xs_1;
            let _e10274 = global.uGlit;
            q_20 = ((_e10271 * 1f) * _e10274.y);
            let _e10278 = q_20;
            let _e10280 = (_e10278 * 4f);
            let _e10281 = tm_2;
            let _e10287 = nz2_(vec3<f32>(_e10280.x, _e10280.y, (_e10281 * 0.6f)));
            let _e10288 = q_20;
            let _e10290 = (_e10288 * 13f);
            let _e10291 = tm_2;
            let _e10295 = nz2_(vec3<f32>(_e10290.x, _e10290.y, _e10291));
            wn_2 = vec4<f32>(_e10287.x, _e10287.y, _e10295.x, _e10295.y);
            let _e10302 = q_20;
            let _e10304 = wn_2;
            let _e10308 = wn_2;
            q_20 = (_e10302 + ((0.09f * _e10304.xy) + (0.018f * _e10308.zw)));
            let _e10317 = wn_2;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e10317)));
            let _e10349 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e10349);
            let _e10356 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e10356);
            let _e10359 = g_9;
            let _e10361 = global.uFov;
            let _e10363 = global.uRes;
            let _e10368 = global.uGlit;
            let _e10371 = rd_6;
            pb = (((((_e10359.w * _e10361) / _e10363.y) * 1f) * _e10368.y) / sqrt(max(abs(_e10371.y), 0.1f)));
            let _e10379 = a_28;
            let _e10380 = global.uGlA;
            let _e10382 = wg_1;
            let _e10388 = pb;
            let _e10389 = kA_1;
            hA = (((_e10379 * _e10380) * _e10382.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10388 * _e10389))));
            let _e10398 = a_28;
            let _e10399 = global.uGlB;
            let _e10401 = wg_1;
            let _e10403 = wg_1;
            let _e10405 = wg_1;
            let _e10412 = pb;
            let _e10413 = kB_1;
            hB = (((_e10398 * _e10399) * vec3<f32>(_e10401.w, _e10403.x, _e10405.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10412 * _e10413))));
            let _e10422 = cG_1;
            let _e10423 = hA;
            cA_1 = (_e10422 * _e10423);
            let _e10426 = cG_1;
            let _e10427 = hB;
            cB = (_e10426 * _e10427);
            {
                let _e10430 = kA_1;
                mA_1 = _e10430;
                let _e10432 = kB_1;
                mB = _e10432;
                let _e10434 = cA_1;
                let _e10435 = mA_1;
                cA_1 = (_e10434 * _e10435);
                let _e10437 = cB;
                let _e10438 = mB;
                cB = (_e10437 * _e10438);
            }
            let _e10440 = hA;
            let _e10442 = cA_1;
            let _e10443 = cA_1;
            hA = (_e10440 / (vec3(1f) + (_e10442 * _e10443)));
            let _e10448 = hB;
            let _e10450 = cB;
            let _e10451 = cB;
            hB = (_e10448 / (vec3(1f) + (_e10450 * _e10451)));
            let _e10456 = cA_1;
            let _e10458 = cA_1;
            let _e10459 = cA_1;
            cA_1 = (_e10456 / (vec3(1f) + (_e10458 * _e10459)));
            let _e10464 = cB;
            let _e10466 = cB;
            let _e10467 = cB;
            cB = (_e10464 / (vec3(1f) + (_e10466 * _e10467)));
            let _e10476 = global.uGoA;
            let _e10477 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e10476 * _e10477));
            let _e10485 = global.uGoB;
            let _e10486 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e10485 * _e10486));
            let _e10490 = kA_1;
            let _e10491 = XA;
            let _e10492 = q_20;
            let _e10495 = ZA;
            let _e10496 = q_20;
            let _e10501 = oA;
            pA_1 = ((_e10490 * ((_e10491 * _e10492.x) + (_e10495 * _e10496.y))) + _e10501);
            let _e10504 = kB_1;
            let _e10505 = XB;
            let _e10506 = q_20;
            let _e10509 = ZB;
            let _e10510 = q_20;
            let _e10515 = oB;
            pB = ((_e10504 * ((_e10505 * _e10506.x) + (_e10509 * _e10510.y))) + _e10515);
            let _e10518 = pA_1;
            gA = cos(_e10518);
            let _e10521 = pB;
            gB = cos(_e10521);
            let _e10524 = gA;
            let _e10525 = hA;
            gA = (_e10524 * _e10525);
            let _e10527 = gB;
            let _e10528 = hB;
            gB = (_e10527 * _e10528);
            let _e10530 = cG_1;
            let _e10532 = XA;
            let _e10533 = gA;
            let _e10535 = XB;
            let _e10536 = gB;
            let _e10539 = ZA;
            let _e10540 = gA;
            let _e10542 = ZB;
            let _e10543 = gB;
            dq_1 = (-(_e10530) * vec2<f32>((dot(_e10532, _e10533) + dot(_e10535, _e10536)), (dot(_e10539, _e10540) + dot(_e10542, _e10543))));
            let _e10549 = q_20;
            let _e10550 = dq_1;
            q_20 = (_e10549 + _e10550);
            let _e10552 = pA_1;
            let _e10553 = kA_1;
            let _e10554 = XA;
            let _e10555 = dq_1;
            let _e10558 = ZA;
            let _e10559 = dq_1;
            pA_1 = (_e10552 + (_e10553 * ((_e10554 * _e10555.x) + (_e10558 * _e10559.y))));
            let _e10565 = pB;
            let _e10566 = kB_1;
            let _e10567 = XB;
            let _e10568 = dq_1;
            let _e10571 = ZB;
            let _e10572 = dq_1;
            pB = (_e10565 + (_e10566 * ((_e10567 * _e10568.x) + (_e10571 * _e10572.y))));
            {
                let _e10578 = pA_1;
                nA = sin(_e10578);
                let _e10581 = pB;
                nB = sin(_e10581);
                let _e10584 = cA_1;
                let _e10585 = nA;
                cA_1 = (_e10584 * -(_e10585));
                let _e10588 = cB;
                let _e10589 = nB;
                cB = (_e10588 * -(_e10589));
            }
            let _e10592 = XA;
            let _e10593 = XA;
            let _e10595 = cA_1;
            let _e10597 = XB;
            let _e10598 = XB;
            let _e10600 = cB;
            let _e10603 = ZA;
            let _e10604 = ZA;
            let _e10606 = cA_1;
            let _e10608 = ZB;
            let _e10609 = ZB;
            let _e10611 = cB;
            let _e10614 = XA;
            let _e10615 = ZA;
            let _e10617 = cA_1;
            let _e10619 = XB;
            let _e10620 = ZB;
            let _e10622 = cB;
            J_5 = vec3<f32>((dot((_e10592 * _e10593), _e10595) + dot((_e10597 * _e10598), _e10600)), (dot((_e10603 * _e10604), _e10606) + dot((_e10608 * _e10609), _e10611)), (dot((_e10614 * _e10615), _e10617) + dot((_e10619 * _e10620), _e10622)));
            let _e10627 = global.uRipN;
            if (_e10627 > 0f) {
                {
                    let _e10630 = global.uRipT;
                    e_11 = (_e10630 * 1.5f);
                    let _e10634 = xs_1;
                    let _e10635 = global.uDomain;
                    ul_1 = (_e10634 / _e10635);
                    let _e10638 = ul_1;
                    let _e10639 = textureSample(uRip, uRip_s, _e10638);
                    hh_1 = _e10639.x;
                    let _e10642 = J_5;
                    let _e10645 = D_5;
                    let _e10647 = global.uRipN;
                    let _e10649 = ul_1;
                    let _e10650 = e_11;
                    let _e10655 = textureSample(uRip, uRip_s, (_e10649 + vec2<f32>(_e10650.x, 0f)));
                    let _e10657 = ul_1;
                    let _e10658 = e_11;
                    let _e10663 = textureSample(uRip, uRip_s, (_e10657 - vec2<f32>(_e10658.x, 0f)));
                    let _e10666 = ul_1;
                    let _e10668 = e_11;
                    let _e10672 = textureSample(uRip, uRip_s, (_e10666 + vec2<f32>(0f, _e10668.y)));
                    let _e10675 = ul_1;
                    let _e10677 = e_11;
                    let _e10681 = textureSample(uRip, uRip_s, (_e10675 - vec2<f32>(0f, _e10677.y)));
                    let _e10685 = hh_1;
                    let _e10689 = e_11;
                    let _e10691 = global.uDomain;
                    let _e10698 = (_e10642.xy + vec2(((((0.125f * _e10645) * _e10647) * ((((_e10655.x + _e10663.x) + _e10672.x) + _e10681.x) - (4f * _e10685))) / pow((_e10689.x * _e10691.x), 2f))));
                    J_5.x = _e10698.x;
                    J_5.y = _e10698.y;
                }
            }
            let _e10703 = hdA;
            if (_e10703 > 0.004f) {
                {
                    let _e10708 = xs_1;
                    let _e10709 = g_9;
                    let _e10711 = global.uFov;
                    let _e10713 = global.uRes;
                    let _e10719 = D_5;
                    let _e10721 = heldW(_e10708, ((_e10709.w * _e10711) / _e10713.y), vec2(1f), (0.25f * _e10719), (&hA_1), (&hJ));
                    let _e10722 = J_5;
                    let _e10723 = hJ;
                    let _e10725 = hJ;
                    let _e10726 = hJ;
                    J_5 = (_e10722 + (_e10723 / vec3((1f + dot(_e10725, _e10726)))));
                }
            }
            let _e10734 = J_5;
            let _e10738 = J_5;
            let _e10742 = J_5;
            let _e10744 = J_5;
            I = clamp((1f / max(abs((((1f + _e10734.x) * (1f + _e10738.y)) - (_e10742.z * _e10744.z))), 0.2f)), 0.35f, 4f);
            let _e10756 = sunW;
            let _e10758 = global.uSunD;
            sS_1 = (_e10756.y * _e10758.y);
            let _e10762 = g_9;
            let _e10765 = I;
            let _e10766 = global.uCau;
            let _e10767 = sS_1;
            let _e10769 = sS_1;
            let _e10770 = ambW;
            let _e10774 = sh;
            let _e10777 = D_5;
            let _e10786 = foamy;
            let _e10787 = fc2_;
            let _e10793 = (_e10762.xyz * mix(1f, _e10765, (((((_e10766 * _e10767) / (_e10769 + _e10770.y)) * _e10774) * exp(((-0.6f * _e10777) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e10786, _e10787))))));
            g_9.x = _e10793.x;
            g_9.y = _e10793.y;
            g_9.z = _e10793.z;
        }
    }
    let _e10800 = global.uWatS;
    let _e10803 = global.uSigK;
    let _e10805 = path;
    trans = exp(((-((WSG0_ * _e10800)) * _e10803) * _e10805));
    let _e10809 = global.uMudC;
    if (_e10809.w > 0f) {
        let _e10814 = uv_5;
        let _e10815 = textureSample(uTrc, uTrc_s, _e10814);
        local_89 = ((20f * _e10815.z) * 1f);
    } else {
        local_89 = 0f;
    }
    let _e10822 = local_89;
    mdZ = _e10822;
    let _e10826 = mdZ;
    if (_e10826 > 0.02f) {
        {
            let _e10830 = mdZ;
            let _e10832 = path;
            mdA = (1f - exp((-(_e10830) * _e10832)));
            let _e10836 = trans;
            let _e10837 = mdZ;
            let _e10840 = path;
            let _e10843 = dw;
            trans = (_e10836 * exp(((-(_e10837) * ((0.8f * _e10840) + (0.5f * _e10843))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e10854 = sh;
    shW = _e10854;
    let _e10856 = path;
    let _e10861 = bdV;
    if (((_e10856 * 1f) > 0.06f) && (_e10861 > 0.012f)) {
        {
            let _e10865 = rd_6;
            let _e10872 = path;
            let _e10874 = global.uWatS;
            let _e10877 = global.uSigK;
            rw_1 = (refract(_e10865, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e10872, (1.5f / (length((WSG0_ * _e10874)) * _e10877))));
            let _e10883 = shW;
            shW = (_e10883 * 0.34f);
            loop {
                let _e10888 = k_20;
                if !((_e10888 < 4i)) {
                    break;
                }
                {
                    let _e10895 = P_14;
                    let _e10896 = rw_1;
                    let _e10898 = k_20;
                    q_21 = (_e10895 + (_e10896 * (0.3f * f32(_e10898))));
                    let _e10904 = q_21;
                    let _e10905 = global.uCine;
                    let _e10908 = global.uCine;
                    qs_1 = (_e10904 + vec3<f32>(_e10905.z, 0f, _e10908.w));
                    let _e10913 = shW;
                    let _e10916 = k_20;
                    let _e10922 = global.uLt2_;
                    if (_e10922.w > 0.5f) {
                        let _e10926 = q_21;
                        let _e10927 = sSun1_(_e10926);
                        local_90 = _e10927;
                    } else {
                        local_90 = 1f;
                    }
                    let _e10930 = local_90;
                    let _e10932 = qs_1;
                    let _e10933 = sShade(_e10932);
                    shW = (_e10913 + ((((0.4f - (0.06f * f32(_e10916))) - 0.06f) * _e10930) * _e10933));
                }
                continuing {
                    let _e10892 = k_20;
                    k_20 = (_e10892 + 1i);
                }
            }
            let _e10936 = sh;
            let _e10937 = shW;
            let _e10940 = path;
            shW = mix(_e10936, _e10937, smoothstep(0.06f, 0.2f, (_e10940 * 1f)));
        }
    }
    let _e10945 = global.uWatC;
    let _e10947 = ambW;
    let _e10950 = sunW;
    let _e10951 = shW;
    let _e10958 = global.uWatS;
    let _e10962 = global.uSigK;
    let _e10966 = path;
    scat = (((WSC0_ * _e10945) * ((_e10947 * 0.6f) + ((_e10950 * _e10951) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e10958))) * _e10962) * 0.6f) * _e10966))));
    let _e10972 = scat;
    let _e10974 = mdA;
    let _e10977 = mdA;
    let _e10978 = global.uMudC;
    let _e10981 = ambW;
    let _e10984 = sunW;
    let _e10985 = shW;
    scat = ((_e10972 * (1f - _e10974)) + ((_e10977 * _e10978.xyz) * ((_e10981 * 0.6f) + ((_e10984 * _e10985) * 0.35f))));
    let _e10992 = g_9;
    let _e10994 = trans;
    let _e10996 = global.uWatS;
    let _e10999 = global.uSigK;
    let _e11001 = dw;
    let _e11003 = body;
    bed = ((_e10992.xyz * _e10994) * exp((((-((WSG0_ * _e10996)) * _e10999) * _e11001) * _e11003)));
    let _e11008 = bed;
    let _e11009 = scat;
    refr = (_e11008 + _e11009);
    let _e11016 = ambW;
    let _e11019 = sunW;
    let _e11020 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e11016 * 1.1f) + ((_e11019 * mix(_e11020, 1f, 0.6f)) * 0.2f)));
    let _e11030 = global.uWeb3_;
    if (_e11030.y > 1.5f) {
        let _e11034 = global.uWhS;
        local_91 = _e11034;
    } else {
        local_91 = vec3(1f);
    }
    let _e11038 = local_91;
    wLs = _e11038;
    let _e11040 = global.uWeb3_;
    if (_e11040.y > 1.5f) {
        let _e11044 = global.uWhB;
        local_92 = _e11044;
    } else {
        local_92 = vec3(1f);
    }
    let _e11048 = local_92;
    wLa = _e11048;
    let _e11054 = wLa;
    let _e11055 = ambW;
    let _e11059 = wLs;
    let _e11060 = sunW;
    let _e11062 = shF;
    let _e11066 = n_9;
    let _e11067 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e11054 * _e11055) * 1.25f) + (((_e11059 * _e11060) * _e11062) * (0.12f + (0.3f * max(dot(_e11066, _e11067), 0f))))));
    let _e11077 = whiteA;
    let _e11082 = wLs;
    let _e11084 = sunW;
    let _e11086 = shF;
    let _e11090 = bkL;
    whiteA = (_e11077 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e11082) * _e11084) * _e11086) * 0.3f) * _e11090));
    let _e11093 = whiteA;
    let _e11094 = wL;
    whiteA = (_e11093 * _e11094);
    let _e11096 = milk;
    let _e11101 = sunW;
    let _e11103 = sh;
    let _e11107 = bkL;
    milk = (_e11096 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e11101) * _e11103) * 0.2f) * _e11107));
    let _e11110 = global.uAirS;
    if (_e11110 > 0f) {
        {
            let _e11113 = refr;
            let _e11114 = bed;
            let _e11115 = global.uShJ;
            let _e11117 = wB;
            refr = (_e11113 - (_e11114 * (_e11115.z * _e11117)));
            let _e11121 = bed;
            let _e11123 = wB;
            bed = (_e11121 * (1f - _e11123));
            let _e11131 = global.uWeb3_;
            if (_e11131.y > 1.5f) {
                {
                    let _e11135 = global.uWatS;
                    let _e11139 = dw;
                    let _e11140 = aT;
                    e3_ = exp((-((WSG0_ * _e11135)) * min(0.65f, (_e11139 * clamp(_e11140.z, 0f, 1f)))));
                    let _e11150 = e3_;
                    let _e11152 = e3_;
                    wT_1 = (_e11150 * (0.9f / max(dot(_e11152, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e11162 = refr;
            let _e11163 = whiteA;
            let _e11164 = whiteA;
            let _e11165 = wT_1;
            let _e11167 = global.uWeb3_;
            let _e11173 = whiteA;
            let _e11174 = wS;
            let _e11177 = wB;
            refr = mix(_e11162, mix(mix(_e11163, (_e11164 * _e11165), vec3(min(_e11167.y, 1f))), _e11173, vec3(_e11174)), vec3(_e11177));
        }
    } else {
        {
            let _e11180 = refr;
            let _e11181 = milk;
            let _e11182 = air;
            refr = mix(_e11180, _e11181, vec3(min((_e11182 * 0.55f), 0.6f)));
            let _e11189 = bed;
            let _e11191 = air;
            bed = (_e11189 * (1f - min((_e11191 * 0.55f), 0.6f)));
        }
    }
    let _e11198 = rd_6;
    let _e11199 = n_9;
    rr_1 = reflect(_e11198, _e11199);
    let _e11204 = global.uMirN;
    if (_e11204 > 0f) {
        {
            let _e11207 = rr_1;
            up_1 = max(_e11207.y, 0f);
            let _e11213 = up_1;
            let _e11214 = up_1;
            let _e11218 = rp2_;
            let _e11219 = rpL;
            let _e11225 = global.uMirN;
            let _e11227 = flm;
            let _e11233 = fsl;
            kN = mix(1f, (_e11213 / ((_e11214 + 0.004f) + (0.16f * sqrt((_e11218 + _e11219))))), ((_e11225 * (1f - _e11227)) * (1f - smoothstep(0.5f, 1f, _e11233))));
        }
    }
    let _e11239 = rr_1;
    rr_1.y = abs(_e11239.y);
    let _e11242 = rr_1;
    rm_1 = _e11242;
    let _e11244 = global.uRipM;
    if (_e11244 > 0f) {
        {
            let _e11247 = rd_6;
            let _e11248 = n_9;
            let _e11249 = hdF;
            let _e11252 = hdF;
            let _e11255 = global.uRipM;
            rm_1 = reflect(_e11247, normalize((_e11248 + (vec3<f32>(_e11249.x, 0f, _e11252.y) * _e11255))));
            let _e11261 = rm_1;
            rm_1.y = abs(_e11261.y);
        }
    }
    let _e11270 = global.uMirW;
    if (_e11270.x > 0f) {
        {
            let _e11274 = rr_1;
            let _e11275 = dpdx(_e11274);
            rrX = _e11275;
            let _e11276 = rr_1;
            let _e11277 = dpdy(_e11276);
            rrY = _e11277;
        }
    }
    let _e11278 = global.uLt2_;
    if (_e11278.w > 0.5f) {
        let _e11284 = rgh;
        gSkyR = (0.006f + (0.3f * _e11284));
    }
    let _e11287 = v_12;
    let _e11288 = n_9;
    let _e11293 = schlick(max(dot(_e11287, _e11288), 0f), 0.02f);
    let _e11295 = global.uAirF;
    let _e11298 = air;
    Fq = min(_e11293, mix(1f, _e11295, smoothstep(0.25f, 0.7f, _e11298)));
    let _e11305 = Fq;
    let _e11306 = fo;
    mV = (_e11305 * _e11306.w);
    let _e11313 = global.uSsr;
    let _e11316 = flm;
    let _e11320 = Fq;
    let _e11324 = mV;
    if ((((_e11313 > 0f) && (_e11316 < 0.5f)) && (_e11320 > 0.035f)) && (_e11324 > 0.006f)) {
        {
            let _e11328 = global.uMirN1_;
            let _e11329 = global.uBankR;
            d_20 = (_e11328 * _e11329);
            let _e11336 = global.uRes;
            let _e11338 = global.uFov;
            sK_2 = (_e11336.y / _e11338);
            let _e11344 = P_14;
            let _e11345 = sView(_e11344);
            e0_3 = _e11345;
            let _e11347 = rm_1;
            let _e11349 = global.uCam[0];
            let _e11351 = rm_1;
            let _e11353 = global.uCam[1];
            let _e11355 = rm_1;
            let _e11357 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e11347, _e11349), dot(_e11351, _e11353), dot(_e11355, _e11357));
            let _e11362 = global.uRes;
            sH = (0.5f * _e11362);
            loop {
                let _e11367 = k_21;
                if !((_e11367 < 12i)) {
                    break;
                }
                {
                    let _e11374 = e0_3;
                    let _e11375 = e1_;
                    let _e11376 = d_20;
                    q_22 = (_e11374 + (_e11375 * _e11376));
                    let _e11380 = q_22;
                    if (_e11380.z <= 0f) {
                        break;
                    }
                    let _e11384 = sH;
                    let _e11385 = q_22;
                    let _e11387 = sK_2;
                    let _e11388 = q_22;
                    sc = (_e11384 + (_e11385.xy * (_e11387 / _e11388.z)));
                    let _e11394 = sc;
                    let _e11399 = sc;
                    let _e11400 = global.uRes;
                    if (any((_e11394 < vec2(0f))) || any((_e11399 >= _e11400))) {
                        break;
                    }
                    let _e11404 = sc;
                    let _e11405 = vec2<i32>(_e11404);
                    let _e11409 = vec3<i32>(_e11405.x, _e11405.y, 0i);
                    let _e11413 = textureLoad(uGA, _e11409.xy, _e11409.z, 0i);
                    gb_1 = _e11413;
                    let _e11415 = q_22;
                    let _e11417 = gb_1;
                    gp = (length(_e11415) - _e11417.w);
                    let _e11421 = gb_1;
                    let _e11425 = gp;
                    let _e11429 = gp;
                    let _e11431 = d_20;
                    let _e11432 = dp_1;
                    if (((_e11421.w > 0f) && (_e11425 > 0f)) && (_e11429 < (1.6f * (_e11431 - _e11432)))) {
                        {
                            let _e11437 = dp_1;
                            a_29 = _e11437;
                            let _e11439 = d_20;
                            b_12 = _e11439;
                            r_17 = 0i;
                            loop {
                                let _e11443 = r_17;
                                if !((_e11443 < 3i)) {
                                    break;
                                }
                                {
                                    let _e11451 = a_29;
                                    let _e11452 = b_12;
                                    m_6 = (0.5f * (_e11451 + _e11452));
                                    let _e11456 = e0_3;
                                    let _e11457 = e1_;
                                    let _e11458 = m_6;
                                    qm = (_e11456 + (_e11457 * _e11458));
                                    let _e11462 = sH;
                                    let _e11463 = qm;
                                    let _e11465 = sK_2;
                                    let _e11466 = qm;
                                    sm = (_e11462 + (_e11463.xy * (_e11465 / _e11466.z)));
                                    let _e11472 = sm;
                                    let _e11475 = global.uRes;
                                    let _e11480 = vec2<i32>(clamp(_e11472, vec2(0f), (_e11475 - vec2(1f))));
                                    let _e11484 = vec3<i32>(_e11480.x, _e11480.y, 0i);
                                    let _e11488 = textureLoad(uGA, _e11484.xy, _e11484.z, 0i);
                                    gm = _e11488;
                                    let _e11490 = qm;
                                    let _e11492 = gm;
                                    if (length(_e11490) > _e11492.w) {
                                        {
                                            let _e11495 = m_6;
                                            b_12 = _e11495;
                                            let _e11496 = gm;
                                            gb_1 = _e11496;
                                            let _e11497 = sm;
                                            let _e11500 = global.uRes;
                                            sc = clamp(_e11497, vec2(0f), (_e11500 - vec2(1f)));
                                        }
                                    } else {
                                        let _e11505 = m_6;
                                        a_29 = _e11505;
                                    }
                                }
                                continuing {
                                    let _e11447 = r_17;
                                    r_17 = (_e11447 + 1i);
                                }
                            }
                            let _e11506 = sc;
                            let _e11507 = global.uRes;
                            let _e11508 = sc;
                            let _e11511 = global.uRes;
                            ed_1 = (min(_e11506, (_e11507 - _e11508)) / _e11511);
                            let _e11516 = ed_1;
                            let _e11518 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e11516.x, _e11518.y));
                            let _e11522 = global.uRipM;
                            if (_e11522 > 0f) {
                                {
                                    let _e11525 = e0_3;
                                    let _e11526 = rr_1;
                                    let _e11528 = global.uCam[0];
                                    let _e11530 = rr_1;
                                    let _e11532 = global.uCam[1];
                                    let _e11534 = rr_1;
                                    let _e11536 = global.uCam[2];
                                    let _e11539 = b_12;
                                    qf = (_e11525 + (vec3<f32>(dot(_e11526, _e11528), dot(_e11530, _e11532), dot(_e11534, _e11536)) * _e11539));
                                    let _e11543 = sH;
                                    let _e11544 = qf;
                                    let _e11546 = sK_2;
                                    let _e11547 = qf;
                                    let _e11556 = global.uRes;
                                    sf = clamp((_e11543 + (_e11544.xy * (_e11546 / max(_e11547.z, 0.001f)))), vec2(0f), (_e11556 - vec2(1f)));
                                    let _e11562 = sf;
                                    let _e11563 = vec2<i32>(_e11562);
                                    let _e11567 = vec3<i32>(_e11563.x, _e11563.y, 0i);
                                    let _e11571 = textureLoad(uGA, _e11567.xy, _e11567.z, 0i);
                                    gf_1 = _e11571;
                                    let _e11573 = gf_1;
                                    let _e11577 = qf;
                                    let _e11579 = gf_1;
                                    let _e11584 = d_20;
                                    if ((_e11573.w > 0f) && (abs((length(_e11577) - _e11579.w)) <= (0.5f * _e11584))) {
                                        {
                                            let _e11588 = sf;
                                            sc = _e11588;
                                            let _e11589 = gf_1;
                                            gb_1 = _e11589;
                                        }
                                    } else {
                                        let _e11590 = global.uMirW;
                                        if (_e11590.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_7 = vec2(0f);
                            w2_7 = vec2(0f);
                            fp = 0f;
                            let _e11603 = global.uMirW;
                            if (_e11603.x > 0f) {
                                let _e11607 = e0_3;
                                let _e11608 = e1_;
                                let _e11609 = b_12;
                                let _e11612 = b_12;
                                let _e11613 = rrX;
                                let _e11614 = rrY;
                                let _e11615 = sK_2;
                                let _e11616 = mirPatch((_e11607 + (_e11608 * _e11609)), _e11612, _e11613, _e11614, _e11615, (&w1_7), (&w2_7));
                                fp = _e11616;
                            }
                            let _e11617 = gb_1;
                            let _e11620 = gb_1;
                            hc = (_e11617.xyz / vec3((1f + _e11620.y)));
                            let _e11627 = gb_1;
                            ws_2 = (1f / (1f + _e11627.y));
                            let _e11632 = global.uPvK;
                            let _e11635 = fp;
                            if ((_e11632 <= 0f) || (_e11635 < 8f)) {
                                r_18 = 0i;
                                loop {
                                    let _e11641 = r_18;
                                    if !((_e11641 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e11648 = r_18;
                                        if (_e11648 < 2i) {
                                            local_93 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_93 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e11658 = local_93;
                                        let _e11659 = r_18;
                                        let _e11662 = r_18;
                                        if ((_e11659 == 0i) || (_e11662 == 2i)) {
                                            local_94 = 1f;
                                        } else {
                                            local_94 = -1f;
                                        }
                                        let _e11669 = local_94;
                                        let _e11675 = d_20;
                                        let _e11681 = r_18;
                                        let _e11682 = w1_7;
                                        let _e11683 = w2_7;
                                        let _e11684 = mirLook(_e11681, _e11682, _e11683);
                                        oq = (((_e11658 * _e11669) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e11675 * 1f)))) + _e11684);
                                        let _e11687 = sc;
                                        let _e11688 = oq;
                                        let _e11692 = global.uRes;
                                        let _e11697 = vec2<i32>(clamp((_e11687 + _e11688), vec2(0f), (_e11692 - vec2(1f))));
                                        let _e11701 = vec3<i32>(_e11697.x, _e11697.y, 0i);
                                        let _e11705 = textureLoad(uGA, _e11701.xy, _e11701.z, 0i);
                                        gq = _e11705;
                                        let _e11708 = gq;
                                        let _e11712 = gq;
                                        wq = (step(0.001f, _e11708.w) / (1f + _e11712.y));
                                        let _e11717 = hc;
                                        let _e11718 = gq;
                                        let _e11720 = wq;
                                        hc = (_e11717 + (_e11718.xyz * _e11720));
                                        let _e11723 = ws_2;
                                        let _e11724 = wq;
                                        ws_2 = (_e11723 + _e11724);
                                    }
                                    continuing {
                                        let _e11645 = r_18;
                                        r_18 = (_e11645 + 1i);
                                    }
                                }
                            }
                            let _e11726 = global.uPvK;
                            if (_e11726 > 0f) {
                                let _e11729 = global.uPvK;
                                let _e11732 = rr_1;
                                let _e11736 = global.uMirB;
                                if (_e11736.y > 0f) {
                                    let _e11741 = global.uMirB;
                                    let _e11743 = global.uMirB;
                                    let _e11745 = rp2_;
                                    let _e11746 = rpL;
                                    local_95 = (1f - smoothstep(_e11741.x, _e11743.y, (_e11745 + _e11746)));
                                } else {
                                    let _e11751 = global.uMirS;
                                    let _e11754 = n_9;
                                    let _e11757 = n_9;
                                    local_95 = (1f - (_e11751 * smoothstep(0.05f, 0.16f, (length(_e11754.xz) / max(_e11757.y, 0.1f)))));
                                }
                                let _e11766 = local_95;
                                local_96 = ((_e11729 * smoothstep(0.03f, 0.16f, _e11732.y)) * _e11766);
                            } else {
                                local_96 = 0f;
                            }
                            let _e11770 = local_96;
                            pA_2 = _e11770;
                            let _e11772 = hc;
                            let _e11773 = ws_2;
                            hc = (_e11772 / vec3(_e11773));
                            let _e11776 = pA_2;
                            if (_e11776 > 0f) {
                                let _e11779 = hc;
                                let _e11780 = sc;
                                let _e11781 = global.uRes;
                                let _e11784 = textureSampleLevel(uPv, uPv_s, (_e11780 / _e11781), 0f);
                                let _e11786 = pA_2;
                                hc = mix(_e11779, _e11784.xyz, vec3(_e11786));
                            }
                            let _e11789 = global.uPvK;
                            let _e11792 = fp;
                            if ((_e11789 > 0f) && (_e11792 > 3f)) {
                                {
                                    let _e11797 = w1_7;
                                    let _e11798 = w2_7;
                                    let _e11799 = mirTwo(_e11797, _e11798, (&ml));
                                    sL = _e11799;
                                    let _e11801 = sc;
                                    let _e11802 = sL;
                                    let _e11804 = pA_2;
                                    let _e11805 = ml;
                                    let _e11806 = mirWide((_e11801 + _e11802), _e11804, _e11805);
                                    h1_1 = _e11806;
                                    let _e11808 = sc;
                                    let _e11809 = sL;
                                    let _e11811 = pA_2;
                                    let _e11812 = ml;
                                    let _e11813 = mirWide((_e11808 - _e11809), _e11811, _e11812);
                                    h2_2 = _e11813;
                                    let _e11817 = h1_1;
                                    k1_1 = (1f / (1f + _e11817.y));
                                    let _e11824 = h2_2;
                                    k2_2 = (1f / (1f + _e11824.y));
                                    let _e11829 = hc;
                                    let _e11830 = h1_1;
                                    let _e11831 = k1_1;
                                    let _e11833 = h2_2;
                                    let _e11834 = k2_2;
                                    let _e11837 = k1_1;
                                    let _e11838 = k2_2;
                                    let _e11844 = fp;
                                    hc = mix(_e11829, (((_e11830 * _e11831) + (_e11833 * _e11834)) / vec3((_e11837 + _e11838))), vec3(smoothstep(3f, 8f, _e11844)));
                                }
                            }
                            break;
                        }
                    }
                    let _e11848 = d_20;
                    dp_1 = _e11848;
                    let _e11850 = global.uBankR;
                    let _e11852 = d_20;
                    d_20 = max((0.45f * _e11850), (_e11852 * 1.45f));
                }
                continuing {
                    let _e11371 = k_21;
                    k_21 = (_e11371 + 1i);
                }
            }
            let _e11856 = hit;
            let _e11859 = rgh;
            let _e11866 = flm;
            let _e11872 = Fq;
            let _e11877 = mV;
            sW = ((((_e11856 * (1f - (0.5f * _e11859))) * (1f - smoothstep(0.2f, 0.5f, _e11866))) * smoothstep(0.035f, 0.05f, _e11872)) * smoothstep(0.006f, 0.012f, _e11877));
            let _e11880 = hc;
            hR = _e11880;
        }
    }
    let _e11881 = hR;
    refl = _e11881;
    let _e11883 = mV;
    if (_e11883 <= 0.002f) {
        let _e11886 = refr;
        refl = _e11886;
    } else {
        let _e11887 = sW;
        if (_e11887 < 0.95f) {
            {
                let _e11890 = rr_1;
                let _e11891 = gSkyR;
                let _e11892 = sSky(_e11890, _e11891);
                refl = _e11892;
                let _e11893 = rgh;
                if (_e11893 > 0.004f) {
                    let _e11896 = refl;
                    let _e11902 = gSkyR;
                    let _e11903 = sSky(vec3<f32>(0f, 1f, 0f), _e11902);
                    let _e11904 = rr_1;
                    let _e11907 = rr_1;
                    let _e11911 = gSkyR;
                    let _e11912 = sSky(normalize(vec3<f32>(_e11904.x, 0.15f, _e11907.z)), _e11911);
                    let _e11915 = rgh;
                    refl = mix(_e11896, (0.5f * (_e11903 + _e11912)), vec3((_e11915 * 0.8f)));
                }
                let _e11920 = global.uMirC;
                if (_e11920 > 0f) {
                    let _e11923 = refl;
                    let _e11926 = flm;
                    let _e11928 = refl;
                    let _e11935 = global.uMirC;
                    refl = (_e11923 / vec3((1f + (((1f - _e11926) * dot(_e11928, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e11935))));
                }
                {
                    let _e11942 = P_14;
                    qh = _e11942;
                    loop {
                        let _e11946 = k_22;
                        if !((_e11946 <= 4i)) {
                            break;
                        }
                        {
                            let _e11953 = k_22;
                            let _e11954 = k_22;
                            let _e11959 = global.uBankR;
                            d_21 = ((f32((_e11953 * _e11954)) * 0.1f) * _e11959);
                            let _e11962 = P_14;
                            let _e11963 = rm_1;
                            let _e11964 = d_21;
                            q_23 = (_e11962 + (_e11963 * _e11964));
                            let _e11970 = d_21;
                            let _e11972 = q_23;
                            let _e11974 = sBfW(_e11972.xz);
                            let _e11975 = q_23;
                            o1_ = smoothstep(0f, (0.1f * _e11970), (_e11974 - _e11975.y));
                            let _e11980 = o1_;
                            let _e11981 = oc;
                            if (_e11980 > _e11981) {
                                {
                                    let _e11983 = o1_;
                                    oc = _e11983;
                                    let _e11984 = q_23;
                                    qh = _e11984;
                                }
                            }
                        }
                        continuing {
                            let _e11950 = k_22;
                            k_22 = (_e11950 + 1i);
                        }
                    }
                    let _e11985 = oc;
                    if (_e11985 > 0f) {
                        {
                            let _e11988 = ambW;
                            let _e11991 = sunW;
                            let _e11992 = sh;
                            bank = ((_e11988 * 0.3f) + ((_e11991 * _e11992) * 0.04f));
                            let _e11998 = global.uLt2_;
                            if (_e11998.w > 0.5f) {
                                let _e12003 = rr_1;
                                let _e12006 = rr_1;
                                let _e12010 = gSkyR;
                                let _e12011 = sSky(normalize(vec3<f32>(_e12003.x, 0.12f, _e12006.z)), _e12010);
                                bank = (0.8f * _e12011);
                            }
                            let _e12013 = qh;
                            let _e12014 = sProj(_e12013);
                            cp = _e12014;
                            let _e12016 = cp;
                            let _e12018 = cp;
                            let _e12027 = global.uRes;
                            sc_1 = ((((_e12016.xy / vec2(_e12018.w)) * 0.5f) + vec2(0.5f)) * _e12027);
                            let _e12030 = cp;
                            let _e12034 = sc_1;
                            let _e12040 = sc_1;
                            let _e12041 = global.uRes;
                            if (((_e12030.w > 0f) && all((_e12034 > vec2(0f)))) && all((_e12040 < _e12041))) {
                                {
                                    let _e12045 = qh;
                                    let _e12046 = global.uEye;
                                    dq_2 = max(length((_e12045 - _e12046)), 0.001f);
                                    let _e12052 = global.uMirW;
                                    if (_e12052.x > 0f) {
                                        {
                                            let _e12062 = qh;
                                            let _e12063 = sView(_e12062);
                                            let _e12064 = qh;
                                            let _e12065 = P_14;
                                            let _e12068 = rrX;
                                            let _e12069 = rrY;
                                            let _e12070 = global.uRes;
                                            let _e12072 = global.uFov;
                                            let _e12074 = mirPatch(_e12063, length((_e12064 - _e12065)), _e12068, _e12069, (_e12070.y / _e12072), (&w1_8), (&w2_8));
                                            fp_1 = _e12074;
                                            let _e12083 = global.uPvK;
                                            let _e12086 = fp_1;
                                            wd_2 = ((_e12083 > 0f) && (_e12086 > 3f));
                                            let _e12091 = wd_2;
                                            if _e12091 {
                                                let _e12092 = w1_8;
                                                let _e12093 = w2_8;
                                                let _e12094 = mirTwo(_e12092, _e12093, (&ml_1));
                                                local_97 = _e12094;
                                            } else {
                                                local_97 = vec2(0f);
                                            }
                                            let _e12098 = local_97;
                                            sL_1 = _e12098;
                                            loop {
                                                let _e12102 = r_19;
                                                if !((_e12102 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e12109 = wd_2;
                                                    let _e12110 = r_19;
                                                    if (_e12109 && (_e12110 > 1i)) {
                                                        break;
                                                    }
                                                    let _e12114 = sc_1;
                                                    let _e12115 = wd_2;
                                                    if _e12115 {
                                                        let _e12116 = r_19;
                                                        if (_e12116 == 0i) {
                                                            let _e12119 = sL_1;
                                                            local_98 = _e12119;
                                                        } else {
                                                            let _e12120 = sL_1;
                                                            local_98 = -(_e12120);
                                                        }
                                                        let _e12123 = local_98;
                                                        local_99 = _e12123;
                                                    } else {
                                                        let _e12124 = r_19;
                                                        let _e12125 = w1_8;
                                                        let _e12126 = w2_8;
                                                        let _e12127 = mirLook(_e12124, _e12125, _e12126);
                                                        local_99 = _e12127;
                                                    }
                                                    let _e12129 = local_99;
                                                    let _e12133 = global.uRes;
                                                    sr = clamp((_e12114 + _e12129), vec2(0f), (_e12133 - vec2(1f)));
                                                    let _e12139 = sr;
                                                    let _e12140 = vec2<i32>(_e12139);
                                                    let _e12144 = vec3<i32>(_e12140.x, _e12140.y, 0i);
                                                    let _e12148 = textureLoad(uGA, _e12144.xy, _e12144.z, 0i);
                                                    gq_1 = _e12148;
                                                    let _e12152 = gq_1;
                                                    let _e12154 = dq_2;
                                                    let _e12157 = dq_2;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e12152.w - _e12154)) / _e12157));
                                                    let _e12161 = gq_1;
                                                    cq_1 = _e12161.xyz;
                                                    let _e12164 = wd_2;
                                                    if _e12164 {
                                                        let _e12165 = sr;
                                                        let _e12167 = ml_1;
                                                        let _e12168 = mirWide(_e12165, 0f, _e12167);
                                                        cq_1 = _e12168;
                                                    }
                                                    let _e12169 = hw;
                                                    let _e12170 = cq_1;
                                                    let _e12171 = wq_1;
                                                    hw = (_e12169 + (_e12170 * _e12171));
                                                    let _e12174 = sw_2;
                                                    let _e12175 = wq_1;
                                                    sw_2 = (_e12174 + _e12175);
                                                }
                                                continuing {
                                                    let _e12106 = r_19;
                                                    r_19 = (_e12106 + 1i);
                                                }
                                            }
                                            let _e12177 = bank;
                                            let _e12178 = hw;
                                            let _e12179 = sw_2;
                                            let _e12184 = wd_2;
                                            if _e12184 {
                                                local_100 = 0.5f;
                                            } else {
                                                local_100 = 0.25f;
                                            }
                                            let _e12188 = local_100;
                                            let _e12189 = sw_2;
                                            bank = mix(_e12177, (_e12178 / vec3(max(_e12179, 0.001f))), vec3((_e12188 * _e12189)));
                                        }
                                    } else {
                                        {
                                            let _e12193 = sc_1;
                                            let _e12194 = vec2<i32>(_e12193);
                                            let _e12198 = vec3<i32>(_e12194.x, _e12194.y, 0i);
                                            let _e12202 = textureLoad(uGA, _e12198.xy, _e12198.z, 0i);
                                            gb_2 = _e12202;
                                            let _e12204 = bank;
                                            let _e12205 = gb_2;
                                            let _e12209 = gb_2;
                                            let _e12211 = dq_2;
                                            let _e12214 = dq_2;
                                            bank = mix(_e12204, _e12205.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e12209.w - _e12211)) / _e12214))));
                                        }
                                    }
                                }
                            }
                            let _e12219 = refl;
                            let _e12220 = bank;
                            let _e12221 = oc;
                            let _e12224 = rgh;
                            refl = mix(_e12219, _e12220, vec3((_e12221 * (1f - (0.5f * _e12224)))));
                        }
                    }
                }
                let _e12230 = refl;
                let _e12231 = hR;
                let _e12232 = global.uSsr;
                let _e12233 = sW;
                let _e12236 = global.uSsr;
                let _e12240 = sW;
                refl = mix(_e12230, _e12231, vec3(min(((_e12232 * _e12233) + ((1f - _e12236) * smoothstep(0.8f, 0.95f, _e12240))), 1f)));
            }
        }
    }
    let _e12248 = refr;
    let _e12249 = refl;
    let _e12250 = kN;
    refl = mix(_e12248, _e12249, vec3(_e12250));
    let _e12253 = v_12;
    let _e12254 = n_9;
    let _e12259 = schlick(max(dot(_e12253, _e12254), 0f), 0.02f);
    F_4 = _e12259;
    let _e12261 = F_4;
    let _e12263 = global.uAirF;
    let _e12266 = air;
    F_4 = min(_e12261, mix(1f, _e12263, smoothstep(0.25f, 0.7f, _e12266)));
    let _e12270 = refr;
    let _e12271 = refl;
    let _e12272 = F_4;
    col = mix(_e12270, _e12271, vec3(_e12272));
    let _e12276 = bed;
    let _e12278 = F_4;
    bed = (_e12276 * (1f - _e12278));
    let _e12281 = col;
    let _e12285 = px_5;
    let _e12287 = path0_;
    let _e12292 = vW;
    let _e12296 = flm;
    let _e12299 = fsl;
    let _e12306 = ambW;
    let _e12308 = sunW;
    let _e12310 = sh;
    col = (_e12281 + (((((1f - smoothstep(0f, (6f * _e12285), _e12287)) * smoothstep(0.99f, 0.82f, _e12292)) * (1f - max(_e12296, smoothstep(0.5f, 1f, _e12299)))) * 0.1f) * (_e12306 + ((0.15f * _e12308) * _e12310))));
    let _e12315 = stC;
    if (_e12315 > 0f) {
        let _e12318 = col;
        let _e12319 = global.uLpS;
        let _e12321 = stC;
        let _e12323 = ambW;
        let _e12325 = sunW;
        let _e12327 = sh;
        col = (_e12318 + ((_e12319.w * _e12321) * (_e12323 + ((0.15f * _e12325) * _e12327))));
    }
    let _e12332 = col;
    let _e12333 = fo;
    let _e12336 = fo;
    let _e12339 = sunA;
    col = (((_e12332 * _e12333.w) + _e12336.xyz) + _e12339);
    let _e12341 = bed;
    let _e12342 = fo;
    bed = (_e12341 * _e12342.w);
    let _e12345 = global.uDbgW;
    if (_e12345 > 0.5f) {
        let _e12348 = tr;
        let _e12349 = fc2_;
        let _e12350 = jmp;
        let _e12356 = Fr;
        col = ((vec3<f32>(_e12348, _e12349, _e12350) * 0.6f) + (vec3<f32>(0f, 0f, (_e12356 / 8f)) * 0.4f));
    }
    let _e12363 = col;
    let _e12364 = rd_6;
    let _e12365 = tS;
    let _e12366 = sFog(_e12363, _e12364, _e12365);
    let _e12367 = tS;
    let _e12368 = path0_;
    let _e12371 = flm;
    o = vec4<f32>(_e12366.x, _e12366.y, _e12366.z, (_e12367 + (_e12368 * smoothstep(0.02f, 0.2f, _e12371))));
    {
        let _e12381 = vW;
        let _e12384 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e12381) * (1f - _e12384));
        let _e12388 = ed_2;
        if (_e12388 > 0f) {
            {
                let _e12391 = fc_2;
                let _e12392 = vec2<i32>(_e12391);
                let _e12396 = vec3<i32>(_e12392.x, _e12392.y, 0i);
                let _e12400 = textureLoad(uGA, _e12396.xy, _e12396.z, 0i);
                ge = _e12400;
                let _e12402 = o;
                let _e12404 = ge;
                let _e12406 = ed_2;
                let _e12408 = mix(_e12402.xyz, _e12404.xyz, vec3(_e12406));
                o.x = _e12408.x;
                o.y = _e12408.y;
                o.z = _e12408.z;
                let _e12415 = bed;
                let _e12416 = ge;
                let _e12418 = ed_2;
                bed = mix(_e12415, _e12416.xyz, vec3(_e12418));
                let _e12421 = off;
                let _e12423 = ed_2;
                off = (_e12421 * (1f - _e12423));
            }
        }
    }
    let _e12426 = lipO;
    if (_e12426 >= 0f) {
        let _e12429 = lipO;
        local_101 = _e12429;
    } else {
        let _e12432 = vK;
        local_101 = smoothstep(0.1f, 0.6f, _e12432);
    }
    let _e12435 = local_101;
    stp_1 = _e12435;
    let _e12437 = global.uOneSheet;
    if (_e12437 > 0.5f) {
        {
            let _e12442 = vK;
            let _e12445 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e12442) * (1f - _e12445));
            let _e12449 = wf;
            let _e12452 = global.uFlmG;
            if ((_e12449 > 0f) && (_e12452.z > 0f)) {
                {
                    let _e12458 = global.uSimTexel;
                    let _e12461 = global.uDomain;
                    let _e12464 = fdd;
                    e_12 = (((0.75f * _e12458.x) * _e12461.x) * _e12464);
                    let _e12467 = P_14;
                    let _e12469 = e_12;
                    let _e12471 = global.uDomain;
                    let _e12473 = textureSample(uSimB, uSimB_s, ((_e12467.xz - _e12469) / _e12471));
                    let _e12475 = P_14;
                    let _e12477 = e_12;
                    let _e12479 = global.uDomain;
                    let _e12481 = textureSample(uSimB, uSimB_s, ((_e12475.xz + _e12477) / _e12479));
                    let _e12485 = global.uSimTexel;
                    let _e12488 = global.uDomain;
                    sb = ((_e12473.x - _e12481.x) / ((1.5f * _e12485.x) * _e12488.x));
                    let _e12493 = wf;
                    let _e12495 = global.uFlmG;
                    let _e12499 = sb;
                    let _e12500 = fsl;
                    wf = (_e12493 * (1f - (_e12495.z * smoothstep(0.35f, 0.7f, (_e12499 / max(_e12500, 0.1f))))));
                }
            }
            let _e12508 = P_14;
            let _e12512 = global.uTime;
            fy = ((_e12508.y * 1f) + ((_e12512 - (floor((_e12512 / 600f)) * 600f)) * 1.6f));
            let _e12524 = wf;
            if (_e12524 > 0f) {
                {
                    let _e12530 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12530 * 1f) * 90f)));
                    let _e12539 = P_14;
                    let _e12544 = ((_e12539.xz * 1f) * 38f);
                    let _e12545 = fy;
                    let _e12551 = nz3_(vec3<f32>(_e12544.x, _e12544.y, (_e12545 * 4f)));
                    let _e12555 = P_14;
                    let _e12560 = ((_e12555.xz * 1f) * 90f);
                    let _e12561 = fy;
                    let _e12567 = nz3_(vec3<f32>(_e12560.x, _e12560.y, (_e12561 * 11f)));
                    let _e12568 = ff_2;
                    wfs = ((0.58f * _e12551) + (0.42f * mix(0.5f, _e12567, _e12568)));
                    let _e12574 = global.uChB;
                    let _e12578 = global.uChB;
                    let _e12582 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12574.x - 0.1f), (_e12578.x + 0.06f), _e12582)));
                    let _e12586 = global.uChV;
                    if (_e12586.x > 0f) {
                        {
                            let _e12590 = P_14;
                            let _e12591 = px_5;
                            let _e12594 = chVeil(_e12590, (_e12591 * 1f));
                            cv2_1 = _e12594;
                            let _e12598 = global.uChV;
                            let _e12600 = global.uChV;
                            let _e12602 = cv2_1;
                            let _e12610 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12598.x + (_e12600.z * _e12602.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12610))), 0f, 2f))));
                            let _e12622 = global.uChV;
                            let _e12624 = cv2_1;
                            vL_1 = max((1f + (_e12622.z * _e12624.y)), 0f);
                            let _e12631 = vL_1;
                            let _e12634 = global.uChV;
                            let _e12636 = global.uChV;
                            let _e12640 = vC_1;
                            let _e12641 = vL_1;
                            L_6 = pow((_e12631 * mix(0.45f, 1f, smoothstep(_e12634.y, (_e12636.y + 0.75f), (_e12640 * _e12641)))), 1.25f);
                            let _e12649 = vC_1;
                            wfs = pow(_e12649, 1.25f);
                            let _e12652 = global.uChN;
                            if (_e12652.x > 0f) {
                                {
                                    let _e12656 = gChN;
                                    let _e12659 = vC_1;
                                    N_1 = (_e12656 * smoothstep(0.1f, 0.7f, _e12659));
                                    let _e12665 = wfs;
                                    let _e12667 = global.uChN;
                                    let _e12669 = global.uChN;
                                    let _e12675 = N_1;
                                    c_25 = (1f - ((1f - (_e12665 * mix(1f, _e12667.y, _e12669.x))) * (1f - _e12675)));
                                    let _e12680 = L_6;
                                    let _e12681 = gChF;
                                    let _e12682 = N_1;
                                    let _e12683 = c_25;
                                    L_6 = mix(_e12680, _e12681, (_e12682 / max(_e12683, 0.001f)));
                                    let _e12688 = c_25;
                                    wfs = _e12688;
                                }
                            }
                            let _e12689 = foamCol;
                            let _e12690 = L_6;
                            let _e12691 = chL;
                            let _e12696 = grain;
                            foamCol = (_e12689 * (_e12690 / (max(_e12691, 0.05f) * (0.75f + (0.5f * _e12696)))));
                            let _e12702 = global.uShJ;
                            if (_e12702.y > 0f) {
                                let _e12706 = wfs;
                                let _e12707 = st;
                                let _e12709 = dw;
                                let _e12710 = chThk(_e12707.w, _e12709);
                                wfs = (_e12706 * _e12710);
                            }
                        }
                    } else {
                        let _e12712 = global.uChD;
                        if (_e12712 > 0f) {
                            {
                                let _e12715 = px_5;
                                pm_6 = (_e12715 * 1f);
                                let _e12720 = pm_6;
                                let _e12723 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12720), 8f, _e12723));
                                let _e12727 = L_7;
                                r0_1 = exp2(floor(_e12727));
                                let _e12731 = L_7;
                                f_17 = fract(_e12731);
                                let _e12734 = P_14;
                                let _e12736 = global.uCam[0];
                                la_2 = (dot(_e12734, _e12736) * 1f);
                                let _e12743 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12743);
                                let _e12748 = global.uLcN;
                                if (_e12748.x > 0f) {
                                    let _e12755 = la_2;
                                    let _e12756 = r0_1;
                                    let _e12760 = fy;
                                    let _e12761 = r0_1;
                                    let _e12767 = nz2_(vec3<f32>(((_e12755 * _e12756) * 0.04f), ((_e12760 * _e12761) * 0.024f), 40f));
                                    local_102 = (vec2<f32>(10f, 8f) * (_e12767 - vec2(0.5f)));
                                } else {
                                    local_102 = vec2(0f);
                                }
                                let _e12775 = local_102;
                                ds_1 = _e12775;
                                loop {
                                    let _e12779 = k_23;
                                    if !((_e12779 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12786 = r0_1;
                                        let _e12787 = k_23;
                                        if (_e12787 == 0i) {
                                            local_103 = 1f;
                                        } else {
                                            local_103 = 2f;
                                        }
                                        let _e12793 = local_103;
                                        r_20 = (_e12786 * _e12793);
                                        let _e12796 = global.uLcN;
                                        if (_e12796.x > 0f) {
                                            let _e12800 = la_2;
                                            let _e12801 = r_20;
                                            let _e12803 = fy;
                                            let _e12804 = r_20;
                                            let _e12809 = ds_1;
                                            let _e12810 = r_20;
                                            let _e12812 = r0_1;
                                            let _e12816 = L_7;
                                            let _e12818 = k_23;
                                            let _e12821 = lcR((vec2<f32>((_e12800 * _e12801), ((_e12803 * _e12804) * 0.6f)) + ((_e12809 * _e12810) / vec2(_e12812))), (floor(_e12816) + f32(_e12818)));
                                            local_104 = _e12821;
                                        } else {
                                            let _e12822 = la_2;
                                            let _e12823 = r_20;
                                            let _e12825 = fy;
                                            let _e12826 = r_20;
                                            let _e12836 = k_23;
                                            local_104 = ((vec2<f32>((_e12822 * _e12823), ((_e12825 * _e12826) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12836))));
                                        }
                                        let _e12842 = local_104;
                                        let _e12844 = r_20;
                                        let _e12846 = pm_6;
                                        let _e12851 = stkWeb(_e12842, max(log2(((32f * _e12844) * _e12846)), 0f));
                                        tc_1 = _e12851;
                                        let _e12853 = wd_3;
                                        let _e12854 = k_23;
                                        if (_e12854 == 0i) {
                                            let _e12858 = f_17;
                                            local_105 = (1f - _e12858);
                                        } else {
                                            let _e12860 = f_17;
                                            local_105 = _e12860;
                                        }
                                        let _e12862 = local_105;
                                        let _e12866 = cr_2;
                                        let _e12870 = tc_1;
                                        let _e12878 = tc_1;
                                        let _e12885 = cr_2;
                                        let _e12891 = tc_1;
                                        wd_3 = (_e12853 + (((_e12862 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12866) - 0.05f) - _e12870.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12878.y)), 1f, smoothstep(0.75f, 1f, _e12885))) * (0.6f + (0.8f * fract((_e12891.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12783 = k_23;
                                        k_23 = (_e12783 + 1i);
                                    }
                                }
                                let _e12900 = wd_3;
                                wfs = min(_e12900, 1f);
                                let _e12903 = foamCol;
                                let _e12904 = wd_3;
                                foamCol = (_e12903 * max(_e12904, 1f));
                            }
                        }
                    }
                }
            }
            let _e12908 = o;
            let _e12910 = o;
            let _e12912 = foamCol;
            let _e12915 = grain;
            let _e12919 = rd_6;
            let _e12920 = tS;
            let _e12921 = sFog((_e12912 * (0.75f + (0.5f * _e12915))), _e12919, _e12920);
            let _e12922 = wfs;
            let _e12925 = wf;
            let _e12927 = mix(_e12908.xyz, mix(_e12910.xyz, _e12921, vec3(_e12922)), vec3(_e12925));
            o.x = _e12927.x;
            o.y = _e12927.y;
            o.z = _e12927.z;
            let _e12934 = bed;
            let _e12936 = wf;
            let _e12937 = wfs;
            bed = (_e12934 * (1f - (_e12936 * _e12937)));
            let _e12941 = bnk;
            stp_1 = _e12941;
        }
    }
    let _e12942 = flm;
    if (_e12942 > 0f) {
        let _e12945 = lipO;
        if (_e12945 > 0.98f) {
            let _e12949 = flm;
            local_106 = (1f - _e12949);
        } else {
            let _e12951 = stp_1;
            let _e12953 = flm;
            local_106 = (_e12951 * (1f - _e12953));
        }
        let _e12957 = local_106;
        stp_1 = _e12957;
    }
    let _e12958 = stp_1;
    if (_e12958 > 0f) {
        {
            let _e12961 = fc_2;
            let _e12962 = vec2<i32>(_e12961);
            let _e12966 = vec3<i32>(_e12962.x, _e12962.y, 0i);
            let _e12970 = textureLoad(uGA, _e12966.xy, _e12966.z, 0i);
            g0_2 = _e12970;
            let _e12972 = o;
            let _e12974 = g0_2;
            let _e12976 = stp_1;
            let _e12978 = mix(_e12972.xyz, _e12974.xyz, vec3(_e12976));
            let _e12979 = stp_1;
            if (_e12979 > 0.6f) {
                let _e12982 = g0_2;
                local_107 = _e12982.w;
            } else {
                let _e12984 = tS;
                local_107 = _e12984;
            }
            let _e12986 = local_107;
            o = vec4<f32>(_e12978.x, _e12978.y, _e12978.z, _e12986);
            let _e12991 = bed;
            let _e12992 = g0_2;
            let _e12994 = stp_1;
            bed = mix(_e12991, _e12992.xyz, vec3(_e12994));
            let _e12997 = off;
            let _e12999 = stp_1;
            off = (_e12997 * (1f - _e12999));
        }
    }
    let _e13002 = off;
    let _e13003 = bed;
    let _e13009 = o;
    o1_1 = vec4<f32>(_e13002.x, _e13002.y, clamp((dot(_e13003, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e13009.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
