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
    var qt: vec2<f32>;
    var tm: vec4<f32>;
    var ck: f32;
    var tk: f32;
    var rk: f32;
    var nk: f32;
    var bk: f32;
    var fT_1: f32;
    var qt_1: vec2<f32>;
    var eo: f32;
    var cS_1: f32;
    var local_56: f32;
    var thn: f32;
    var aw: f32;
    var local_57: f32;
    var kB: f32;
    var cb: vec4<f32>;
    var local_58: f32;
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
    var local_59: f32;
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
    var local_60: f32;
    var d_18: f32;
    var local_61: f32;
    var cv_1: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_62: f32;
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
    var local_63: f32;
    var g1_: f32;
    var nL: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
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
    var local_67: f32;
    var fU1_: f32;
    var fN: vec2<f32> = vec2(0f);
    var e_7: f32;
    var sx: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var fL_1: f32;
    var rel: f32;
    var local_68: f32;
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
    var local_69: f32;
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
    var pf: f32;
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
    var tm_1: f32;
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
    var local_70: f32;
    var local_71: f32;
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
    var tm_2: f32;
    var ff_1: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_19: i32 = 0i;
    var local_72: f32;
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
    var local_73: f32;
    var sh0_: f32;
    var local_74: f32;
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
    var local_75: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_18: vec3<f32>;
    var g0_: f32;
    var g1_3: vec2<f32>;
    var local_76: f32;
    var g2_2: vec2<f32>;
    var hf_2: f32;
    var tu: f32;
    var k2_1: vec2<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var gd: vec2<f32>;
    var g2_3: f32;
    var e2_: f32;
    var local_77: f32;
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
    var local_78: f32;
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
    var local_79: f32;
    var local_80: f32;
    var sS: f32;
    var pch: f32 = -1f;
    var cq: vec3<f32>;
    var cn: f32;
    var wv: vec2<f32>;
    var local_81: f32;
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
    var local_82: f32;
    var pc_2: f32;
    var rm: vec2<f32>;
    var cf_1: vec2<f32>;
    var h2_1: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_4: f32;
    var rr: f32;
    var r_16: f32;
    var local_83: f32;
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
    var tm_3: f32;
    var a_28: f32;
    var cG_1: f32;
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
    var local_84: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_20: i32 = 1i;
    var q_21: vec3<f32>;
    var qs_1: vec3<f32>;
    var local_85: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_86: vec3<f32>;
    var wLs: vec3<f32>;
    var local_87: vec3<f32>;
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
    var local_88: vec2<f32>;
    var local_89: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_90: f32;
    var local_91: f32;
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
    var local_92: vec2<f32>;
    var sL_1: vec2<f32>;
    var r_19: i32 = 0i;
    var local_93: vec2<f32>;
    var local_94: vec2<f32>;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_1: f32;
    var cq_1: vec3<f32>;
    var local_95: f32;
    var gb_2: vec4<f32>;
    var F_4: f32;
    var col: vec3<f32>;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_96: f32;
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
    var local_97: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_23: i32 = 0i;
    var local_98: f32;
    var r_20: f32;
    var local_99: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_100: f32;
    var local_101: f32;
    var g0_2: vec4<f32>;
    var local_102: f32;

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
                local_50 = smoothstep(0.1f, 0.7f, ((1f - _e2537) * smoothstep(0.7f, 1.3f, _e2541)));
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
                        cG = (_e2612 / max((1f - ((((_e2614.z * 2.6f) * _e2618) * (_e2621.x - (0.25f * (((_e2630.x + _e2638.x) + _e2647.x) + _e2656.x)))) / (_e2662.x * _e2664.x))), 0.35f));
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
                                    let _e2964 = pv;
                                    let _e2965 = fT;
                                    fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e2964 * _e2965) * vec4<f32>(1f, 2.4f, 6.3f, 15f)));
                                    let _e2974 = q0_2;
                                    let _e2975 = fT;
                                    let _e2982 = q0_2;
                                    let _e2983 = fT;
                                    let _e2986 = ((_e2982 * _e2983) * 1.7f);
                                    let _e2987 = i4_;
                                    let _e2993 = nz2_(vec3<f32>(_e2986.x, _e2986.y, (_e2987 + 9f)));
                                    qt = (((_e2974 * _e2975) * vec2<f32>(1.2f, 0.833f)) + (0.25f * (_e2993 - vec2(0.5f))));
                                    let _e3000 = qt;
                                    let _e3001 = i4_;
                                    let _e3005 = nz2_(vec3<f32>(_e3000.x, _e3000.y, _e3001));
                                    let _e3007 = qt;
                                    let _e3012 = ((_e3007 * 2.4f) + vec2(7f));
                                    let _e3013 = i4_;
                                    let _e3019 = nz2_(vec3<f32>(_e3012.x, _e3012.y, (_e3013 + 1f)));
                                    let _e3021 = qt;
                                    let _e3026 = ((_e3021 * 6.3f) + vec2(3f));
                                    let _e3027 = i4_;
                                    let _e3033 = nz2_(vec3<f32>(_e3026.x, _e3026.y, (_e3027 + 2f)));
                                    let _e3035 = qt;
                                    let _e3040 = ((_e3035 * 15f) + vec2(5f));
                                    let _e3041 = i4_;
                                    let _e3047 = nz2_(vec3<f32>(_e3040.x, _e3040.y, (_e3041 + 3f)));
                                    tn_1 = vec4<f32>(_e3005.x, _e3019.x, _e3033.x, _e3047.x);
                                    let _e3051 = tn_1;
                                    let _e3057 = abs(((2f * _e3051.xy) - vec2(1f)));
                                    tn_1.x = _e3057.x;
                                    tn_1.y = _e3057.y;
                                    let _e3062 = tn_1;
                                    let _e3068 = fd;
                                    tm = mix(_e3062, vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f), _e3068);
                                    let _e3073 = tm;
                                    let _e3083 = tm;
                                    let _e3093 = cG;
                                    er = mix(smoothstep(0.19f, 0.75f, dot(_e3073, vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f))), smoothstep(0.18f, 0.67f, dot(_e3083, vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f))), smoothstep(0.08f, 0.4f, _e3093));
                                    let _e3096 = cG;
                                    let _e3099 = wt_1;
                                    ck = (_e3096 * smoothstep(0.1f, 0.9f, _e3099));
                                    let _e3103 = ck;
                                    let _e3104 = er;
                                    let _e3106 = ck;
                                    tk = ((_e3103 - _e3104) / max(_e3106, 0.05f));
                                    let _e3112 = ck;
                                    let _e3113 = er;
                                    let _e3115 = global.uShr;
                                    let _e3117 = ck;
                                    let _e3126 = ck;
                                    let _e3127 = fd;
                                    let _e3132 = ck;
                                    let _e3135 = th_1;
                                    rk = ((mix(clamp((0.5f + ((_e3112 - _e3113) / (_e3115.y * max(_e3117, 0.1f)))), 0f, 1f), _e3126, _e3127.x) * smoothstep(0f, 0.03f, _e3132)) * min(_e3135, 1f));
                                    let _e3141 = global.uShr;
                                    let _e3144 = global.uShr;
                                    let _e3147 = global.uCld;
                                    let _e3151 = global.uCld;
                                    let _e3155 = tk;
                                    let _e3157 = tk;
                                    let _e3161 = tn_1;
                                    let _e3168 = tn_1;
                                    let _e3177 = fd;
                                    nk = (((0.225f * _e3141.x) * _e3144.w) * mix(max((((_e3147.w + (((3f * (1f - _e3151.w)) * _e3155) * _e3157)) + (1.6f * (_e3161.w - 0.5f))) + (0.8f * (_e3168.z - 0.5f))), 0.05f), 1f, _e3177.x));
                                    let _e3182 = nk;
                                    let _e3184 = nk;
                                    bk = (_e3182 / (1f + _e3184));
                                    let _e3188 = rk;
                                    let _e3189 = bk;
                                    sV = min(((_e3188 * _e3189) / 0.69f), 1f);
                                    let _e3196 = rk;
                                    let _e3198 = bk;
                                    sT = ((0.5f * _e3196) * _e3198);
                                    let _e3200 = shB;
                                    let _e3202 = oT;
                                    let _e3204 = kT;
                                    let _e3206 = rk;
                                    let _e3209 = bk;
                                    shB = (_e3200 + ((((1f - _e3202) * _e3204) * _e3206) * min((2f * _e3209), 1f)));
                                }
                            }
                            let _e3215 = oT;
                            if (_e3215 > 0f) {
                                {
                                    let _e3218 = wF;
                                    let _e3219 = global.uTorn;
                                    fT_1 = (_e3218 * _e3219.x);
                                    let _e3227 = pv;
                                    let _e3228 = fT_1;
                                    fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e3227 * _e3228) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                                    let _e3237 = q0_2;
                                    let _e3238 = fT_1;
                                    let _e3240 = global.uTorS;
                                    let _e3243 = global.uTorS;
                                    qt_1 = ((_e3237 * _e3238) * vec2<f32>(_e3240.x, (1f / _e3243.x)));
                                    let _e3249 = qt_1;
                                    let _e3250 = i4_;
                                    let _e3254 = nz2_(vec3<f32>(_e3249.x, _e3249.y, _e3250));
                                    let _e3256 = qt_1;
                                    let _e3261 = ((_e3256 * 2.6f) + vec2(7f));
                                    let _e3262 = i4_;
                                    let _e3268 = nz2_(vec3<f32>(_e3261.x, _e3261.y, (_e3262 + 1f)));
                                    let _e3270 = qt_1;
                                    let _e3275 = ((_e3270 * 6.3f) + vec2(3f));
                                    let _e3276 = i4_;
                                    let _e3282 = nz2_(vec3<f32>(_e3275.x, _e3275.y, (_e3276 + 2f)));
                                    let _e3284 = qt_1;
                                    let _e3289 = ((_e3284 * 15f) + vec2(5f));
                                    let _e3290 = i4_;
                                    let _e3296 = nz2_(vec3<f32>(_e3289.x, _e3289.y, (_e3290 + 3f)));
                                    tn_1 = vec4<f32>(_e3254.x, _e3268.x, _e3282.x, _e3296.x);
                                    let _e3299 = tn_1;
                                    let _e3302 = tn_1;
                                    let _e3311 = mix(_e3299.xy, abs(((2f * _e3302.xy) - vec2(1f))), vec2(0.5f));
                                    tn_1.x = _e3311.x;
                                    tn_1.y = _e3311.y;
                                    let _e3318 = tn_1;
                                    let _e3324 = fd;
                                    eo = smoothstep(0.25f, 0.69f, dot(mix(_e3318, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e3324), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                                    let _e3335 = cT;
                                    let _e3337 = eo;
                                    let _e3339 = global.uTorS;
                                    cS_1 = clamp((((1.7f * _e3335) - _e3337) / _e3339.z), 0f, 1f);
                                    let _e3346 = global.uTorS;
                                    if (_e3346.y > 0f) {
                                        let _e3350 = cT;
                                        local_56 = sqrt(min((_e3350 / 0.6f), 1f));
                                    } else {
                                        local_56 = 1f;
                                    }
                                    let _e3358 = local_56;
                                    thn = _e3358;
                                    let _e3360 = er;
                                    let _e3361 = eo;
                                    let _e3362 = oT;
                                    er = mix(_e3360, _e3361, _e3362);
                                    let _e3364 = sV;
                                    let _e3365 = global.uTorS;
                                    let _e3367 = thn;
                                    let _e3369 = cS_1;
                                    let _e3370 = cT;
                                    let _e3371 = fd;
                                    let _e3377 = wt_1;
                                    let _e3380 = th_1;
                                    let _e3384 = oT;
                                    sV = mix(_e3364, ((((_e3365.y * _e3367) * mix(_e3369, _e3370, _e3371.x)) * smoothstep(0.15f, 0.85f, _e3377)) * min(_e3380, 1f)), _e3384);
                                    let _e3386 = sT;
                                    let _e3387 = global.uTorn;
                                    let _e3389 = cS_1;
                                    let _e3391 = global.uTorn;
                                    let _e3393 = cT;
                                    let _e3395 = fd;
                                    let _e3399 = global.uTorS;
                                    let _e3401 = thn;
                                    let _e3404 = global.uTorS;
                                    let _e3411 = wt_1;
                                    let _e3414 = th_1;
                                    let _e3418 = oT;
                                    sT = mix(_e3386, (((mix((_e3387.w * _e3389), (_e3391.w * _e3393), _e3395.x) * mix(1f, (_e3399.w * _e3401), step(0.001f, _e3404.y))) * smoothstep(0.15f, 0.85f, _e3411)) * min(_e3414, 1f)), _e3418);
                                }
                            }
                            let _e3420 = e_6;
                            let _e3422 = er;
                            let _e3424 = kT;
                            e_6 = mix(_e3420, (0.56f * _e3422), _e3424);
                        }
                    }
                    let _e3426 = fine;
                    if (_e3426 > 0f) {
                        let _e3429 = e_6;
                        let _e3430 = q_14;
                        let _e3431 = wG;
                        let _e3435 = lcT(((_e3430 * _e3431) * 3.2f));
                        let _e3440 = fine;
                        e_6 = (_e3429 + (((_e3435 - 0.25f) * 0.16f) * _e3440));
                    }
                    let _e3443 = wd;
                    let _e3444 = th_1;
                    let _e3446 = wt_1;
                    let _e3447 = kT;
                    wd = (_e3443 * (_e3444 * mix(1f, _e3446, _e3447)));
                    let _e3453 = px_5;
                    let _e3455 = wF;
                    let _e3459 = pv;
                    let _e3461 = wF;
                    aw = min(max((0.015f + ((0.5f * _e3453) * _e3455)), ((0.35f * _e3459) * _e3461)), 0.28f);
                    let _e3467 = aw;
                    let _e3469 = far;
                    aw = mix(_e3467, 0.28f, _e3469);
                    let _e3471 = global.uTorn;
                    if (_e3471.x > 0f) {
                        let _e3475 = global.uTorn;
                        let _e3477 = global.uTorn;
                        let _e3481 = cT;
                        local_57 = smoothstep(_e3475.y, (_e3477.y + 0.2f), _e3481);
                    } else {
                        local_57 = 1f;
                    }
                    let _e3485 = local_57;
                    kB = _e3485;
                    let _e3487 = global.uWebB;
                    let _e3490 = wd;
                    let _e3494 = kB;
                    if (((_e3487 > 0f) && (_e3490 < 0.6f)) && (_e3494 > 0f)) {
                        {
                            let _e3498 = q0_2;
                            let _e3499 = q_14;
                            let _e3500 = global.uFoamT;
                            let _e3504 = wF;
                            let _e3506 = global.uWebB;
                            let _e3514 = wF;
                            let _e3515 = global.uWebB;
                            let _e3519 = pg;
                            let _e3524 = stkWeb(((((mix(_e3498, _e3499, vec2(_e3500.w)) * _e3504) * _e3506) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3514 * _e3515) * 32f) * _e3519)), 0f));
                            cb = _e3524;
                            let _e3526 = wd;
                            let _e3528 = kB;
                            let _e3532 = wd;
                            let _e3536 = global.uFoamT;
                            if (_e3536.w > 0f) {
                                let _e3543 = cb;
                                local_58 = smoothstep(0.1f, 0.4f, (1.5f * _e3543.x));
                            } else {
                                let _e3549 = cb;
                                local_58 = smoothstep(0.3f, 0.5f, _e3549.z);
                            }
                            let _e3553 = local_58;
                            wd = (_e3526 * (1f - ((_e3528 * (1f - smoothstep(0.25f, 0.6f, _e3532))) * _e3553)));
                        }
                    }
                    let _e3557 = aw;
                    let _e3559 = aw;
                    let _e3560 = wd;
                    let _e3561 = e_6;
                    wc = smoothstep(-(_e3557), _e3559, (_e3560 - _e3561));
                    let _e3565 = e_6;
                    let _e3569 = wF;
                    let _e3576 = wd;
                    ed = mix(_e3565, 0.38f, (max((1f - (7f / _e3569)), 0f) * smoothstep(0.4f, 0.8f, _e3576)));
                    let _e3581 = webH;
                    let _e3582 = wt_1;
                    let _e3585 = wd;
                    let _e3586 = ed;
                    webH = (_e3581 + (_e3582 * smoothstep(0f, 0.6f, (_e3585 - _e3586))));
                    let _e3591 = wd;
                    vl = clamp(((_e3591 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3600 = webD;
                    let _e3601 = wt_1;
                    let _e3602 = wd;
                    let _e3603 = ed;
                    let _e3605 = global.uMw;
                    let _e3607 = th_1;
                    let _e3612 = vl;
                    let _e3613 = vl;
                    let _e3617 = wd;
                    let _e3623 = far;
                    webD = (_e3600 + (_e3601 * mix(max(((_e3602 - _e3603) + (_e3605.y * _e3607)), 0f), (((_e3612 * _e3613) / 1.12f) + max((_e3617 - 0.55f), 0f)), _e3623)));
                    let _e3627 = global.uGrn;
                    if (_e3627.x > 0f) {
                        {
                            let _e3633 = wd;
                            let _e3634 = e_6;
                            let _e3637 = global.uGrn;
                            let _e3639 = wd;
                            let _e3644 = far;
                            let _e3646 = aw;
                            cv = clamp((0.5f + ((0.5f * (_e3633 - _e3634)) / max(mix(min(_e3637.z, (_e3639 + 0.01f)), 0.28f, _e3644), _e3646))), 0f, 1f);
                            let _e3654 = cv;
                            let _e3655 = sT;
                            let _e3656 = kT;
                            cv = mix(_e3654, _e3655, _e3656);
                            let _e3658 = cv;
                            let _e3661 = gf;
                            if ((_e3658 > 0f) && (_e3661 < 1f)) {
                                {
                                    let _e3667 = kT;
                                    let _e3669 = pg;
                                    let _e3671 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e3667) / _e3669), _e3671.y));
                                    let _e3676 = L_4;
                                    f1_1 = exp2(floor(_e3676));
                                    let _e3680 = L_4;
                                    ff = fract(_e3680);
                                    let _e3684 = f1_1;
                                    let _e3686 = pg;
                                    let _e3690 = kT;
                                    lo_5 = (log2(((32f * _e3684) * _e3686)) - (1.3f * _e3690));
                                    let _e3694 = global.uSunD;
                                    sd_1 = normalize(_e3694.xz);
                                    let _e3698 = q0_2;
                                    let _e3699 = sd_1;
                                    let _e3701 = q0_2;
                                    let _e3702 = sd_1;
                                    let _e3705 = sd_1;
                                    qg = vec2<f32>(dot(_e3698, _e3699), dot(_e3701, vec2<f32>(-(_e3702.y), _e3705.x)));
                                    let _e3711 = qg;
                                    let _e3712 = f1_1;
                                    let _e3717 = lo_5;
                                    let _e3720 = stkWeb(((_e3711 * _e3712) / vec2(32f)), max(_e3717, 0f));
                                    ta = _e3720;
                                    let _e3722 = qg;
                                    let _e3723 = f1_1;
                                    let _e3731 = lo_5;
                                    let _e3736 = stkWeb((((_e3722 * _e3723) / vec2(16f)) + vec2(0.37f)), max((_e3731 + 1f), 0f));
                                    tb = _e3736;
                                    let _e3738 = cv;
                                    cu = vec2((_e3738 * 1.25f));
                                    let _e3745 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3745));
                                    let _e3753 = cu;
                                    let _e3754 = ta;
                                    let _e3756 = tb;
                                    let _e3766 = ta;
                                    let _e3768 = tb;
                                    let _e3776 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3753 - vec2<f32>(_e3754.z, _e3756.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3766.y, _e3768.y))), vec2(1f), _e3776));
                                    let _e3780 = on_1;
                                    let _e3782 = on_1;
                                    let _e3784 = ff;
                                    let _e3786 = cv;
                                    let _e3787 = gf;
                                    wc = mix(mix(_e3780.x, _e3782.y, _e3784), _e3786, _e3787);
                                    let _e3789 = gRd;
                                    let _e3790 = wt_1;
                                    let _e3792 = gf;
                                    let _e3795 = ta;
                                    let _e3797 = tb;
                                    let _e3799 = ff;
                                    gRd = (_e3789 + (((_e3790 * (1f - _e3792)) * (mix(_e3795.w, _e3797.w, _e3799) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3807 = cv;
                                wc = _e3807;
                            }
                        }
                    }
                    let _e3808 = webC;
                    let _e3809 = wt_1;
                    let _e3811 = kT;
                    let _e3813 = wc;
                    let _e3817 = th_1;
                    webC = (_e3808 + ((mix(_e3809, 1f, _e3811) * _e3813) * smoothstep(0f, 0.3f, _e3817)));
                    let _e3821 = webT;
                    let _e3822 = kT;
                    let _e3823 = sV;
                    let _e3825 = sV;
                    let _e3827 = wc;
                    let _e3831 = sT;
                    webT = (_e3821 + (_e3822 * (_e3823 + (((1f - _e3825) * _e3827) * (0.8f + (0.35f * _e3831))))));
                    let _e3838 = kT;
                    if (_e3838 < 1f) {
                        {
                            let _e3841 = q_14;
                            let _e3842 = global.uSunD;
                            let _e3847 = wF;
                            qs = (_e3841 + ((normalize(_e3842.xz) * 0.105f) / vec2(_e3847)));
                            let _e3852 = qs;
                            let _e3853 = wF;
                            let _e3855 = lcT((_e3852 * _e3853));
                            let _e3859 = near;
                            if (_e3859 > 0f) {
                                let _e3863 = qs;
                                let _e3864 = wG;
                                let _e3866 = lcT((_e3863 * _e3864));
                                let _e3867 = near;
                                local_59 = mix(0.25f, _e3866, _e3867);
                            } else {
                                local_59 = 0.25f;
                            }
                            let _e3871 = local_59;
                            es = ((_e3855 * 0.62f) + (0.38f * _e3871));
                            let _e3875 = webR;
                            let _e3876 = wt_1;
                            let _e3877 = es;
                            let _e3878 = e0_2;
                            let _e3882 = kT;
                            webR = (_e3875 + ((_e3876 * (_e3877 - _e3878)) * (1f - _e3882)));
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
    let _e3891 = global.uChurnS;
    let _e3896 = global.uChurnS;
    let _e3899 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e3891)), (0.5f / (4f * _e3896)), _e3899));
    let _e3903 = fmL;
    let _e3906 = gF;
    if ((_e3903 > 0.1f) && (_e3906 > 0f)) {
        let _e3911 = Pf;
        let _e3914 = global.uChurnS;
        let _e3915 = ((_e3911 * 4f) * _e3914);
        let _e3916 = global.uTime;
        let _e3917 = global.uChurnC;
        let _e3925 = global.uChurnS;
        let _e3927 = global.uChurnC;
        let _e3930 = rideV((4f * _e3925), (_e3927 * 2.5f));
        let _e3931 = nzV(vec3<f32>(_e3915.x, _e3915.y, ((_e3916 * _e3917) * 2.5f)), _e3930);
        let _e3933 = gF;
        grain = mix(0.5f, _e3931.x, _e3933);
    }
    let _e3937 = fmL;
    cvg = smoothstep(0.15f, 1f, _e3937);
    let _e3942 = cvg;
    let _e3945 = global.uSwellC;
    let _e3946 = swell;
    let _e3950 = cvg;
    thr = ((1.08f - (0.95f * _e3942)) - ((_e3945 * (_e3946 - 0.5f)) * _e3950));
    let _e3957 = boil;
    let _e3960 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e3957) + (0.25f * _e3960)) + 0.0625f));
    let _e3968 = global.uFoamE;
    ew = (0.14f * _e3968);
    let _e3971 = thr;
    let _e3972 = ew;
    let _e3974 = thr;
    let _e3975 = ew;
    let _e3977 = pat;
    solid = smoothstep((_e3971 - _e3972), (_e3974 + _e3975), _e3977);
    let _e3981 = global.uMw;
    let _e3984 = webD;
    let _e3986 = mwK;
    let _e3989 = global.uMwT;
    let _e3991 = gRd;
    mwC = (1f - exp((((-(_e3981.z) * _e3984) * _e3986) * max((1f + (_e3989.w * _e3991)), 0.15f))));
    let _e4002 = webC;
    webC = smoothstep(0.22f, 0.78f, _e4002);
    let _e4004 = wK;
    let _e4005 = webC;
    let _e4008 = global.uFoamT;
    let _e4011 = webD;
    let _e4012 = global.uMw;
    wT = ((_e4004 * _e4005) * (1f - exp((-(_e4008.y) * max((_e4011 - _e4012.y), 0f)))));
    let _e4022 = mwA;
    if (_e4022 > 0f) {
        let _e4025 = webC;
        let _e4026 = mwC;
        let _e4027 = mwA;
        webC = mix(_e4025, _e4026, _e4027);
    }
    let _e4031 = webC;
    let _e4034 = wT;
    let _e4038 = webT;
    webC = max((1f - ((1f - _e4031) * (1f - _e4034))), min(_e4038, 1.3f));
    let _e4048 = chu;
    let _e4049 = chR;
    if (max(_e4048, _e4049) > 0.02f) {
        {
            let _e4053 = global.uChV;
            let _e4057 = global.uChF;
            fl = ((_e4053.x > 0f) && (_e4057 > 0f));
            let _e4071 = fl;
            if _e4071 {
                {
                    let _e4072 = P_14;
                    let _e4074 = st;
                    let _e4076 = dir_4;
                    let _e4077 = px_5;
                    let _e4080 = global.uChute;
                    let _e4084 = chFlow(_e4072.xz, _e4074.yz, _e4076, (_e4077 * 1f), (_e4080.y / 1f));
                    cv2_ = _e4084;
                    let _e4086 = global.uChTk;
                    let _e4088 = gChB;
                    let _e4091 = global.uChTk;
                    let _e4093 = cv2_;
                    v_14 = ((0.5f + (_e4086.x * _e4088)) + (_e4091.y * _e4093.x));
                }
            }
            let _e4109 = px_5;
            let _e4110 = rd_6;
            pgc = (_e4109 / sqrt(max(abs(_e4110.y), 0.05f)));
            let _e4121 = pgc;
            let _e4122 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4121 * _e4122.y) * 3f)));
            loop {
                let _e4132 = ph_4;
                if !((_e4132 < 2i)) {
                    break;
                }
                {
                    let _e4139 = global.uTime;
                    let _e4140 = T_1;
                    let _e4143 = ph_4;
                    tt_2 = ((_e4139 / _e4140) + (0.5f * f32(_e4143)));
                    let _e4148 = tt_2;
                    t_14 = fract(_e4148);
                    let _e4151 = tt_2;
                    let _e4155 = ph_4;
                    id_2 = ((floor(_e4151) * 2f) + f32(_e4155));
                    let _e4161 = t_14;
                    wt_2 = (1f - abs(((2f * _e4161) - 1f)));
                    let _e4168 = id_2;
                    let _e4170 = id_2;
                    let _e4173 = hash22_(vec2<f32>(_e4168, (5.3f + _e4170)));
                    of_1 = (_e4173 * 9f);
                    let _e4177 = P_14;
                    let _e4179 = st;
                    let _e4181 = t_14;
                    let _e4184 = T_1;
                    let _e4188 = of_1;
                    let _e4190 = global.uChute;
                    q_15 = (((_e4177.xz - (_e4179.yz * ((_e4181 - 0.5f) * _e4184))) + _e4188) * _e4190.y);
                    let _e4194 = P_14;
                    let _e4197 = st;
                    let _e4200 = t_14;
                    let _e4203 = T_1;
                    let _e4207 = of_1;
                    qr = ((_e4194.xz - ((1.5f * _e4197.yz) * ((_e4200 - 0.5f) * _e4203))) + _e4207);
                    let _e4210 = global.uChV;
                    let _e4214 = global.uChD;
                    if ((_e4210.x <= 0f) && (_e4214 > 0f)) {
                        {
                            let _e4219 = pgc;
                            let _e4224 = global.uChD;
                            r_14 = exp2(floor((log2(clamp((0.22f / (_e4219 * 1f)), 8f, _e4224)) + 0.5f)));
                            let _e4232 = P_14;
                            let _e4234 = st;
                            let _e4236 = t_14;
                            let _e4239 = T_1;
                            let _e4243 = of_1;
                            let _e4247 = r_14;
                            qd = ((((_e4232.xz - (_e4234.yz * ((_e4236 - 0.5f) * _e4239))) + _e4243) * 1f) * _e4247);
                            let _e4250 = qd;
                            let _e4251 = r_14;
                            let _e4256 = lcR(_e4250, floor((log2(_e4251) + 0.5f)));
                            let _e4258 = r_14;
                            let _e4260 = pgc;
                            let _e4267 = stkWeb(_e4256, max(log2((((32f * _e4258) * _e4260) * 1f)), 0f));
                            tc = _e4267;
                            let _e4269 = ph_4;
                            if (_e4269 == 0i) {
                                {
                                    let _e4272 = tc;
                                    ia = _e4272.z;
                                    let _e4274 = tc;
                                    ga = _e4274.y;
                                    let _e4276 = wt_2;
                                    wa = _e4276;
                                }
                            } else {
                                {
                                    let _e4277 = tc;
                                    ib = _e4277.z;
                                    let _e4279 = tc;
                                    gb = _e4279.y;
                                }
                            }
                        }
                    }
                    let _e4281 = fl;
                    if !(_e4281) {
                        k_15 = -2i;
                        loop {
                            let _e4285 = k_15;
                            if !((_e4285 < 3i)) {
                                break;
                            }
                            let _e4292 = v_14;
                            let _e4293 = wt_2;
                            let _e4296 = q_15;
                            let _e4297 = dir_4;
                            let _e4298 = k_15;
                            let _e4303 = (_e4296 + ((_e4297 * f32(_e4298)) * 1.3f));
                            let _e4304 = global.uTime;
                            let _e4310 = nz3_(vec3<f32>(_e4303.x, _e4303.y, (_e4304 * 0.8f)));
                            v_14 = (_e4292 + ((_e4293 * 0.2f) * _e4310));
                            continuing {
                                let _e4289 = k_15;
                                k_15 = (_e4289 + 1i);
                            }
                        }
                    }
                    let _e4313 = fk;
                    let _e4314 = wt_2;
                    fk = (_e4313 + (_e4314 * 0.5f));
                    let _e4318 = fn_;
                    if (_e4318 > 0f) {
                        let _e4321 = fk;
                        let _e4322 = wt_2;
                        let _e4323 = fn_;
                        let _e4325 = q_15;
                        let _e4328 = dir_4;
                        let _e4331 = ((_e4325 * 3f) + (_e4328 * 0.4f));
                        let _e4332 = global.uTime;
                        let _e4338 = nz3_(vec3<f32>(_e4331.x, _e4331.y, (_e4332 * 2f)));
                        fk = (_e4321 + ((_e4322 * _e4323) * (_e4338 - 0.5f)));
                    }
                    let _e4343 = rl;
                    let _e4344 = wt_2;
                    let _e4345 = qr;
                    let _e4346 = dir_4;
                    let _e4348 = global.uChute;
                    let _e4351 = qr;
                    let _e4352 = dir_4;
                    let _e4355 = dir_4;
                    let _e4359 = global.uChute;
                    let _e4364 = id_2;
                    let _e4366 = nz3_(vec3<f32>((dot(_e4345, _e4346) * _e4348.w), ((dot(_e4351, vec2<f32>(-(_e4352.y), _e4355.x)) * _e4359.w) * 0.35f), _e4364));
                    rl = (_e4343 + (_e4344 * _e4366));
                }
                continuing {
                    let _e4136 = ph_4;
                    ph_4 = (_e4136 + 1i);
                }
            }
            let _e4369 = v_14;
            let _e4370 = global.uOneSheet;
            if (_e4370 > 0.5f) {
                local_60 = 0.42f;
            } else {
                local_60 = 0.18f;
            }
            let _e4376 = local_60;
            let _e4377 = fk;
            let _e4383 = rl;
            d_18 = ((_e4369 + (_e4376 * (_e4377 - 0.5f))) + (0.22f * (_e4383 - 0.5f)));
            let _e4389 = global.uChB;
            let _e4391 = global.uChB;
            let _e4393 = global.uChB;
            let _e4396 = d_18;
            let _e4398 = st;
            let _e4406 = global.uChB;
            let _e4410 = dw;
            let _e4418 = global.uChV;
            if (_e4418.x > 0f) {
                local_61 = 0f;
            } else {
                let _e4424 = global.uFoD;
                let _e4430 = dw;
                local_61 = ((0.12f * _e4424.z) * (1f - smoothstep(0.08f, 0.25f, (_e4430 * 1f))));
            }
            let _e4437 = local_61;
            cv_1 = smoothstep(_e4389.x, (_e4391.x + _e4393.y), (((_e4396 + (0.45f * (min(_e4398.w, 0.8f) - 0.8f))) + (_e4406.z * (smoothstep(0.006f, 0.05f, (_e4410 * 1f)) - 0.6f))) - _e4437));
            let _e4441 = global.uChV;
            if (_e4441.x > 0f) {
                {
                    let _e4445 = fl;
                    if !(_e4445) {
                        let _e4447 = P_14;
                        let _e4448 = px_5;
                        let _e4451 = chVeil(_e4447, (_e4448 * 1f));
                        cv2_ = _e4451;
                    }
                    let _e4455 = global.uChV;
                    let _e4459 = cv_1;
                    let _e4461 = global.uChV;
                    let _e4463 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e4455.x + 0.25f), _e4459) + (_e4461.z * _e4463.x)), 0f, 2f))));
                    let _e4475 = global.uChV;
                    let _e4477 = cv2_;
                    vL = max((1f + (_e4475.z * _e4477.y)), 0f);
                    let _e4485 = vL;
                    let _e4488 = global.uChV;
                    let _e4490 = global.uChV;
                    let _e4494 = vC;
                    let _e4495 = vL;
                    let _e4502 = chR;
                    chL = mix(1f, pow((_e4485 * mix(0.5f, 1f, smoothstep(_e4488.y, (_e4490.y + 0.75f), (_e4494 * _e4495)))), 1.25f), _e4502);
                    let _e4504 = vC;
                    cv_1 = pow(_e4504, 1.25f);
                    let _e4507 = global.uChN;
                    if (_e4507.x > 0f) {
                        {
                            let _e4511 = gChN;
                            let _e4514 = vC;
                            N = (_e4511 * smoothstep(0.1f, 0.7f, _e4514));
                            let _e4520 = cv_1;
                            let _e4522 = global.uChF;
                            if (_e4522 > 0f) {
                                let _e4525 = global.uChN;
                                let _e4530 = st;
                                local_62 = mix(_e4525.y, 1f, smoothstep(0.35f, 0.75f, _e4530.w));
                            } else {
                                let _e4534 = global.uChN;
                                local_62 = _e4534.y;
                            }
                            let _e4537 = local_62;
                            let _e4538 = global.uChN;
                            let _e4544 = N;
                            c_22 = (1f - ((1f - (_e4520 * mix(1f, _e4537, _e4538.x))) * (1f - _e4544)));
                            let _e4549 = chL;
                            let _e4550 = gChF;
                            let _e4551 = N;
                            let _e4552 = c_22;
                            chL = mix(_e4549, _e4550, (_e4551 / max(_e4552, 0.001f)));
                            let _e4557 = c_22;
                            cv_1 = _e4557;
                        }
                    }
                    let _e4558 = global.uShJ;
                    if (_e4558.w > 0f) {
                        {
                            let _e4562 = chL;
                            let _e4563 = global.uShJ;
                            l1_ = max(_e4562, _e4563.w);
                            let _e4567 = cv_1;
                            let _e4568 = chL;
                            let _e4569 = l1_;
                            cv_1 = (_e4567 * (_e4568 / _e4569));
                            let _e4572 = l1_;
                            chL = _e4572;
                        }
                    }
                    let _e4573 = global.uShJ;
                    if (_e4573.y > 0f) {
                        let _e4577 = cv_1;
                        let _e4578 = st;
                        let _e4580 = dw;
                        let _e4581 = chThk(_e4578.w, _e4580);
                        cv_1 = (_e4577 * _e4581);
                    }
                }
            } else {
                let _e4583 = global.uChD;
                if (_e4583 > 0f) {
                    {
                        let _e4591 = cv_1;
                        let _e4596 = ia;
                        let _e4597 = ib;
                        let _e4606 = ga;
                        let _e4607 = gb;
                        let _e4616 = cv_1;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4591) - 0.05f)) - vec2<f32>(_e4596, _e4597))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4606, _e4607))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4616))));
                        let _e4622 = on_2;
                        let _e4624 = on_2;
                        let _e4626 = wa;
                        cv_1 = mix(_e4622.y, _e4624.x, _e4626);
                    }
                }
            }
            let _e4628 = chR;
            ck_1 = _e4628;
            let _e4632 = d_18;
            let _e4638 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4632 - 0.5f))) + (0.6f * _e4638.x)), 0f, 1f);
            let _e4645 = global.uChF;
            if (_e4645 > 0f) {
                let _e4648 = ck_1;
                let _e4651 = st;
                chK = (_e4648 * smoothstep(0.35f, 0.75f, _e4651.w));
            }
            let _e4655 = webC;
            let _e4656 = global.uChute;
            let _e4658 = cv_1;
            let _e4662 = chu;
            let _e4665 = ck_1;
            webC = mix(_e4655, ((_e4656.z * _e4658) * mix(0.6f, 1f, _e4662)), _e4665);
            let _e4667 = mwC;
            let _e4668 = cv_1;
            let _e4669 = ck_1;
            mwC = mix(_e4667, _e4668, _e4669);
            let _e4671 = mwA;
            let _e4672 = global.uMw;
            let _e4674 = ck_1;
            mwA = max(_e4671, (_e4672.x * _e4674));
            let _e4677 = webH;
            let _e4682 = d_18;
            let _e4686 = ck_1;
            webH = mix(_e4677, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4682))), _e4686);
            let _e4688 = webR;
            let _e4690 = ck_1;
            webR = (_e4688 * (1f - _e4690));
        }
    }
    let _e4693 = webC;
    let _e4695 = flT;
    webC = (_e4693 * (1f - _e4695));
    let _e4698 = webC;
    if (_e4698 > 0f) {
        {
            let _e4701 = dir_4;
            let _e4707 = global.uDomain;
            la_1 = (((_e4701 * 0.14f) / vec2(1f)) / _e4707);
            let _e4710 = uv_5;
            let _e4711 = textureSample(uSimB, uSimB_s, _e4710);
            b0_ = _e4711.x;
            let _e4714 = b0_;
            let _e4715 = uv_5;
            let _e4716 = la_1;
            let _e4718 = textureSample(uSimB, uSimB_s, (_e4715 + _e4716));
            let _e4720 = uv_5;
            let _e4722 = la_1;
            let _e4725 = textureSample(uSimB, uSimB_s, (_e4720 + (2f * _e4722)));
            dn = (_e4714 - min(_e4718.x, _e4725.x));
            let _e4730 = uv_5;
            let _e4732 = la_1;
            let _e4735 = textureSample(uSimB, uSimB_s, (_e4730 - (2f * _e4732)));
            let _e4737 = b0_;
            up = (_e4735.x - _e4737);
            let _e4742 = dn;
            let _e4743 = up;
            let _e4752 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4742 - max(_e4743, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e4752 * 1f)));
            let _e4758 = global.uLipAir;
            let _e4762 = lip;
            if ((_e4758.x > 0f) && (_e4762 > 0f)) {
                let _e4766 = lip;
                let _e4768 = global.uLipAir;
                let _e4772 = air;
                let _e4778 = b0_;
                let _e4779 = uv_5;
                let _e4781 = la_1;
                let _e4785 = textureSampleLevel(uSimB, uSimB_s, (_e4779 + (0.4f * _e4781)), 0f);
                lip = (_e4766 * (1f - ((_e4768.x * smoothstep(0.12f, 0.4f, _e4772)) * (1f - smoothstep(0.01f, 0.05f, ((_e4778 - _e4785.x) * 1f))))));
            }
            let _e4795 = lip;
            let _e4797 = chK;
            lip = (_e4795 * (1f - _e4797));
            let _e4800 = lip;
            if (_e4800 > 0f) {
                let _e4803 = lip;
                let _e4805 = global.uLipAir;
                let _e4809 = air;
                lip = (_e4803 * (1f - (_e4805.y * smoothstep(0.3f, 0.57f, _e4809))));
            }
            let _e4814 = global.uLipS;
            let _e4817 = lip;
            if ((_e4814 > 0f) && (_e4817 > 0f)) {
                {
                    let _e4821 = uv_5;
                    let _e4822 = la_1;
                    l2_ = (_e4821 + _e4822);
                    let _e4825 = uv_5;
                    let _e4827 = la_1;
                    l3_ = (_e4825 + (2f * _e4827));
                    let _e4831 = b0_;
                    let _e4832 = uv_5;
                    let _e4834 = textureSampleLevel(uState, uState_s, _e4832, 0f);
                    s0_1 = (_e4831 + _e4834.x);
                    let _e4838 = l2_;
                    let _e4840 = textureSampleLevel(uSimB, uSimB_s, _e4838, 0f);
                    let _e4842 = l2_;
                    let _e4844 = textureSampleLevel(uState, uState_s, _e4842, 0f);
                    let _e4847 = l3_;
                    let _e4849 = textureSampleLevel(uSimB, uSimB_s, _e4847, 0f);
                    let _e4851 = l3_;
                    let _e4853 = textureSampleLevel(uState, uState_s, _e4851, 0f);
                    s1_ = min((_e4840.x + _e4844.x), (_e4849.x + _e4853.x));
                    let _e4858 = lip;
                    let _e4860 = global.uLipS;
                    let _e4864 = s0_1;
                    let _e4865 = s1_;
                    lip = (_e4858 * (1f - (_e4860 * (1f - smoothstep(0.02f, 0.06f, ((_e4864 - _e4865) * 1f))))));
                }
            }
            let _e4874 = webC;
            let _e4877 = lip;
            webC = (_e4874 * (1f - (0.92f * _e4877)));
        }
    }
    let _e4881 = global.uFoL;
    let _e4884 = aT;
    let _e4888 = global.uFoD;
    if ((_e4881 >= 0f) && ((_e4884.w >= 0f) || (_e4888.x > 0f))) {
        {
            let _e4894 = aT;
            if (_e4894.w < 0f) {
                let _e4898 = st;
                local_63 = _e4898.w;
            } else {
                let _e4900 = aT;
                let _e4902 = aT;
                let _e4906 = kT;
                local_63 = mix(min(_e4900.y, _e4902.x), 0.9f, _e4906);
            }
            let _e4909 = local_63;
            g1_ = clamp(_e4909, 0f, 0.97f);
            let _e4914 = global.uFoL;
            let _e4915 = aT;
            let _e4919 = g1_;
            let _e4921 = g1_;
            nL = max((_e4914 * abs(_e4915.w)), (_e4919 / (1f - _e4921)));
            let _e4926 = global.uFoD;
            if (_e4926.x > 0f) {
                let _e4930 = nL;
                let _e4931 = global.uFoD;
                let _e4933 = dw;
                let _e4938 = global.uFoD;
                let _e4940 = gRd;
                nL = min(_e4930, (((_e4931.x * _e4933) * 1f) * max((1f + (_e4938.y * _e4940)), 0.1f)));
            }
            let _e4952 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e4952)))));
            let _e4958 = webC;
            let _e4959 = aT;
            let _e4963 = global.uChV;
            if ((_e4959.w < 0f) && (_e4963.x > 0f)) {
                let _e4968 = nL;
                let _e4970 = chR;
                local_64 = mix(_e4968, 1f, _e4970);
            } else {
                let _e4972 = nL;
                local_64 = _e4972;
            }
            let _e4974 = local_64;
            webC = min((_e4958 * _e4974), 1f);
        }
    }
    if true {
        let _e4979 = webC;
        local_66 = _e4979;
    } else {
        let _e4980 = solid;
        let _e4981 = global.uRaftA;
        if (_e4981 > 0f) {
            let _e4984 = global.uRaftA;
            let _e4985 = global.uRaftT;
            let _e4986 = global.uRaftE;
            let _e4988 = global.uRaftT;
            let _e4989 = global.uRaftE;
            let _e4991 = tr;
            let _e4993 = streak;
            let _e4999 = boil;
            let _e5008 = fc2_;
            local_65 = ((_e4984 * smoothstep((_e4985 - _e4986), (_e4988 + _e4989), ((_e4991 + (0.35f * (_e4993 - 0.5f))) + (0.2f * (_e4999 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e5008));
        } else {
            let _e5011 = global.uFoamC;
            let _e5012 = fc2_;
            let _e5016 = tr;
            let _e5018 = boil;
            let _e5024 = streak;
            let _e5031 = global.uFoamCap;
            local_65 = min(((_e5011 * _e5012) * smoothstep(0.3f, 1f, ((_e5016 + (0.3f * (_e5018 - 0.5f))) + (0.5f * (_e5024 - 0.5f))))), _e5031);
        }
        let _e5034 = local_65;
        local_66 = max(_e4980, _e5034);
    }
    let _e5037 = local_66;
    fa_1 = _e5037;
    let _e5039 = global.uFlmW;
    let _e5043 = global.uOneSheet;
    if ((_e5039.x > 0f) && (_e5043 < 0.5f)) {
        let _e5047 = fa_1;
        let _e5049 = global.uFlmW;
        let _e5053 = vN;
        let _e5056 = vN;
        let _e5064 = global.uFlmW;
        let _e5067 = global.uFlmW;
        let _e5070 = dw;
        fa_1 = (_e5047 * (1f - ((_e5049.x * smoothstep(0.5f, 1.1f, (length(_e5053.xz) / max(_e5056.y, 0.05f)))) * (1f - smoothstep(_e5064.y, (2f * _e5067.y), (_e5070 * 1f))))));
    }
    let _e5078 = global.uFlmW;
    let _e5082 = global.uOneSheet;
    if ((_e5078.z > 0f) && (_e5082 < 0.5f)) {
        let _e5086 = fa_1;
        let _e5088 = global.uFlmW;
        let _e5092 = fsl;
        fa_1 = (_e5086 * (1f - (_e5088.z * smoothstep(0.55f, 1f, _e5092))));
    }
    let _e5097 = vJ;
    if (_e5097 > 0.01f) {
        {
            let _e5100 = st;
            let _e5102 = st;
            aj = (floor(((atan2(_e5100.z, _e5102.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e5113 = aj;
            let _e5115 = aj;
            dj = vec2<f32>(cos(_e5113), sin(_e5115));
            let _e5119 = P_14;
            let _e5121 = dj;
            let _e5124 = dj;
            let _e5132 = P_14;
            let _e5134 = dj;
            let _e5140 = global.uTime;
            qj = vec3<f32>(((dot(_e5119.xz, vec2<f32>(-(_e5121.y), _e5124.x)) * 1f) / 0.022f), ((dot(_e5132.xz, _e5134) * 1f) / 0.065f), ((_e5140 * 1f) * 6f));
            let _e5148 = global.uSpJ;
            let _e5151 = qj;
            let _e5152 = nz3_(_e5151);
            let _e5155 = qj;
            let _e5161 = ((_e5155.xy * 2.7f) + vec2(5f));
            let _e5162 = qj;
            let _e5171 = nz3_(vec3<f32>(_e5161.x, _e5161.y, ((_e5162.z * 1.5f) + 3f)));
            let _e5175 = qj;
            let _e5183 = ((_e5175.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e5184 = qj;
            let _e5193 = nz3_(vec3<f32>(_e5183.x, _e5183.y, ((_e5184.z * 2f) + 5f)));
            nj = (0.5f + (_e5148.w * ((((0.45f * _e5152) + (0.3f * _e5171)) + (0.25f * _e5193)) - 0.5f)));
            let _e5202 = vJ;
            let _e5207 = fa_1;
            let _e5213 = nj;
            xj = ((((1.35f * _e5202) - 0.25f) + (0.9f * (_e5207 - 0.5f))) - (0.8f * _e5213));
            let _e5219 = xj;
            fj = smoothstep(0f, 0.35f, _e5219);
            let _e5222 = global.uSpT;
            if (_e5222 > 0f) {
                {
                    let _e5226 = qj;
                    let _e5234 = ((_e5226.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e5235 = qj;
                    let _e5242 = nz3_(vec3<f32>(_e5234.x, _e5234.y, (_e5235.z * 1.4f)));
                    let _e5245 = qj;
                    let _e5253 = ((_e5245.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e5254 = qj;
                    let _e5261 = nz3_(vec3<f32>(_e5253.x, _e5253.y, (_e5254.z * 2.2f)));
                    nt = ((0.6f * _e5242) + (0.4f * _e5261));
                    let _e5265 = fj;
                    let _e5268 = xj;
                    let _e5270 = nt;
                    let _e5276 = global.uSpT;
                    fj = mix(_e5265, smoothstep(0.1f, 1.1f, (_e5268 + (1.7f * (_e5270 - 0.5f)))), _e5276);
                }
            }
            let _e5278 = fa_1;
            let _e5280 = fj;
            fa_1 = max(_e5278, (0.9f * _e5280));
            let _e5283 = chL;
            let _e5284 = chL;
            let _e5288 = fj;
            chL = mix(_e5283, max(_e5284, 0.8f), (0.6f * _e5288));
            let _e5291 = mwC;
            let _e5292 = fj;
            mwC = max(_e5291, _e5292);
            let _e5294 = webH;
            let _e5295 = fj;
            webH = max(_e5294, _e5295);
        }
    }
    let _e5297 = global.uFleck;
    let _e5300 = tr;
    let _e5305 = sp_2;
    let _e5309 = flT;
    fleck = (((_e5297 * smoothstep(0.45f, 1.1f, _e5300)) * smoothstep(0.03f, 0.25f, _e5305)) * (1f - _e5309));
    let _e5313 = cvg;
    let _e5314 = fa_1;
    let _e5316 = global.uSwellS;
    sw = (max(_e5313, _e5314) * _e5316);
    let _e5319 = global.uFtF;
    if (_e5319.z > 0f) {
        let _e5323 = global.uFtF;
        let _e5327 = dw;
        let _e5334 = aM;
        local_67 = ((_e5323.z * smoothstep(0.08f, 0.25f, (_e5327 * 1f))) * smoothstep(0.6f, 0.9f, _e5334));
    } else {
        local_67 = 0f;
    }
    let _e5339 = local_67;
    fU1_ = _e5339;
    let _e5344 = sw;
    if (_e5344 > 0.02f) {
        {
            let _e5348 = global.uChurnS;
            e_7 = (0.25f / (_e5348 * 0.22f));
            let _e5353 = swell;
            let _e5355 = swG;
            sx = clamp((_e5353 + (0.25f * _e5355.x)), 0f, 1f);
            let _e5363 = swell;
            let _e5365 = swG;
            sz = clamp((_e5363 + (0.25f * _e5365.y)), 0f, 1f);
            let _e5373 = sx;
            let _e5374 = swell;
            let _e5376 = sz;
            let _e5377 = swell;
            let _e5380 = global.uSwellH;
            let _e5381 = sw;
            let _e5383 = e_7;
            fN = (vec2<f32>((_e5373 - _e5374), (_e5376 - _e5377)) * ((_e5380 * _e5381) / _e5383));
        }
    }
    let _e5389 = swell;
    let _e5391 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e5389), _e5391);
    let _e5397 = swell;
    let _e5400 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e5397)), _e5400);
    let _e5403 = shB;
    shB = min(_e5403, 1f);
    let _e5406 = webH;
    let _e5408 = shB;
    webH = max(_e5406, (0.95f * _e5408));
    let _e5411 = global.uWeb2_;
    let _e5413 = global.uWeb2_;
    let _e5415 = webH;
    fL_1 = mix(_e5411.z, _e5413.w, _e5415);
    let _e5419 = global.uWeb4_;
    let _e5421 = webR;
    let _e5429 = vis;
    rel = ((clamp((1f + (_e5419.x * _e5421)), 0.2f, 1.5f) * mix(0.35f, 1f, _e5429)) * 0.85f);
    let _e5435 = mwA;
    if (_e5435 > 0f) {
        let _e5441 = mwC;
        let _e5444 = mwA;
        let _e5447 = wT;
        let _e5451 = shB;
        local_68 = ((((1f - smoothstep(0.3f, 0.95f, _e5441)) * _e5444) * (1f - _e5447)) * (1f - _e5451));
    } else {
        local_68 = 0f;
    }
    let _e5456 = local_68;
    fW = _e5456;
    let _e5459 = global.uGrn;
    let _e5461 = gRd;
    let _e5465 = mwA;
    fM = clamp((1f + ((_e5459.w * _e5461) * (1f - (0.5f * _e5465)))), 0.3f, 1.7f);
    let _e5474 = fM;
    let _e5478 = boil;
    let _e5481 = churn;
    let _e5482 = cvg;
    let _e5484 = global.uChurnH;
    fM = (_e5474 * mix(1f, (0.65f + (0.7f * _e5478)), (max(_e5481, _e5482) * _e5484)));
    let _e5488 = fM;
    let _e5492 = grain;
    let _e5495 = cvg;
    let _e5496 = global.uChurnH;
    fM = (_e5488 * mix(1f, (0.72f + (0.56f * _e5492)), (_e5495 * _e5496)));
    let _e5503 = grain;
    let _e5506 = cvg;
    let _e5509 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5503)) * _e5506) * (1f - _e5509));
    {
        let _e5513 = ruL;
        let _e5514 = chL;
        k_16 = (_e5513 * _e5514);
        let _e5517 = global.uOneSheet;
        if (_e5517 > 0.5f) {
            let _e5520 = k_16;
            let _e5524 = grain;
            let _e5529 = boil;
            k_16 = (_e5520 * mix(1f, ((0.5f + (0.65f * _e5524)) * (0.75f + (0.5f * _e5529))), 0.8f));
        }
        let _e5536 = fM;
        let _e5537 = k_16;
        fM = (_e5536 * _e5537);
        let _e5539 = fG;
        let _e5540 = k_16;
        fG = (_e5539 * _e5540);
    }
    let _e5544 = global.uShn;
    let _e5548 = chu;
    let _e5549 = chR;
    if ((_e5544.z > 0f) && (max(_e5548, _e5549) > 0.02f)) {
        {
            let _e5554 = st;
            a_24 = min(_e5554.w, 0.75f);
            let _e5559 = global.uShn;
            let _e5561 = a_24;
            let _e5564 = a_24;
            let _e5567 = dw;
            let _e5572 = global.uShn;
            let _e5576 = global.uShn;
            let _e5579 = chP;
            let _e5580 = chP;
            t_15 = (((((_e5559.z * _e5561) / (1f - _e5564)) * _e5567) * 1f) * mix((1f - _e5572.w), (1f + _e5576.w), (_e5579 * _e5580)));
            let _e5585 = t_15;
            let _e5587 = t_15;
            let _e5590 = chR;
            R = ((_e5585 / (2f + _e5587)) * _e5590);
            let _e5593 = R;
            foR = _e5593;
        }
    }
    let _e5594 = fa_1;
    let _e5595 = fleck;
    let _e5597 = fa_1;
    foA = max(_e5594, (_e5595 * (1f - _e5597)));
    let _e5606 = ruL;
    wL = _e5606;
    let _e5608 = global.uAirS;
    if (_e5608 > 0f) {
        {
            let _e5615 = tr;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5615));
            let _e5620 = global.uAirG;
            let _e5622 = tauA;
            tauT = ((1f - _e5620) * _e5622);
            let _e5625 = global.uAirG;
            if (_e5625 > 0f) {
                let _e5629 = tauT;
                let _e5633 = tauT;
                local_69 = ((3f * _e5629) / (4f + (3f * _e5633)));
            } else {
                let _e5637 = wA;
                let _e5638 = global.uAirCap;
                local_69 = min(_e5637, _e5638);
            }
            let _e5641 = local_69;
            Rb = _e5641;
            let _e5643 = global.uWeb3_;
            let _e5647 = global.uChG;
            let _e5651 = Rb;
            if (((_e5643.y > 0f) && (_e5647 > 0f)) && (_e5651 > 0.1f)) {
                {
                    let _e5655 = tS;
                    let _e5656 = global.uFov;
                    let _e5658 = global.uRes;
                    let _e5661 = global.uChurnS;
                    pc_1 = (((_e5655 * _e5656) / _e5658.y) * _e5661);
                    let _e5667 = pc_1;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5667 * 1.7f)));
                    let _e5676 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5676));
                    let _e5681 = Pf;
                    let _e5682 = global.uChurnS;
                    let _e5685 = ((_e5681 * _e5682) * 1.7f);
                    let _e5686 = global.uTime;
                    let _e5687 = global.uChurnC;
                    let _e5694 = global.uChurnS;
                    let _e5697 = global.uChurnC;
                    let _e5700 = rideV((_e5694 * 1.7f), (_e5697 * 1.9f));
                    let _e5701 = nzV(vec3<f32>(_e5685.x, _e5685.y, ((_e5686 * _e5687) * 1.9f)), _e5700);
                    let _e5703 = f1_2;
                    c1_ = mix(0.5f, _e5701.x, _e5703);
                    let _e5707 = Pf;
                    let _e5708 = global.uChurnS;
                    let _e5711 = ((_e5707 * _e5708) * 6f);
                    let _e5712 = global.uTime;
                    let _e5713 = global.uChurnC;
                    let _e5720 = global.uChurnS;
                    let _e5723 = global.uChurnC;
                    let _e5726 = rideV((_e5720 * 6f), (_e5723 * 2.6f));
                    let _e5727 = nzV(vec3<f32>(_e5711.x, _e5711.y, ((_e5712 * _e5713) * 2.6f)), _e5726);
                    let _e5729 = f2_1;
                    c2_1 = mix(0.5f, _e5727.x, _e5729);
                    let _e5732 = wL;
                    let _e5734 = global.uChG;
                    let _e5737 = c1_;
                    let _e5741 = c2_1;
                    let _e5747 = c2_1;
                    let _e5750 = f2_1;
                    let _e5756 = Rb;
                    wL = (_e5732 * mix(1f, (_e5734 * (((0.2f + (0.6f * _e5737)) * (0.5f + _e5741)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5747)) * _e5750))), smoothstep(0.1f, 0.35f, _e5756)));
                }
            }
            let _e5760 = Rb;
            let _e5761 = tx_2;
            let _e5765 = Rb;
            wB = min((_e5760 * mix(_e5761, 1f, smoothstep(0.3f, 0.6f, _e5765))), 1f);
            let _e5773 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5773);
        }
    }
    let _e5775 = vN;
    n_9 = normalize(_e5775);
    let _e5778 = global.uRipN;
    let _e5781 = flm;
    if ((_e5778 > 0f) && (_e5781 < 0.995f)) {
        {
            let _e5785 = global.uRipT;
            e_8 = _e5785;
            let _e5787 = uv_5;
            let _e5788 = e_8;
            let _e5793 = textureSample(uRip, uRip_s, (_e5787 + vec2<f32>(_e5788.x, 0f)));
            let _e5795 = uv_5;
            let _e5796 = e_8;
            let _e5801 = textureSample(uRip, uRip_s, (_e5795 - vec2<f32>(_e5796.x, 0f)));
            gx = (_e5793.x - _e5801.x);
            let _e5805 = uv_5;
            let _e5807 = e_8;
            let _e5811 = textureSample(uRip, uRip_s, (_e5805 + vec2<f32>(0f, _e5807.y)));
            let _e5813 = uv_5;
            let _e5815 = e_8;
            let _e5819 = textureSample(uRip, uRip_s, (_e5813 - vec2<f32>(0f, _e5815.y)));
            gz = (_e5811.x - _e5819.x);
            let _e5823 = n_9;
            let _e5824 = gx;
            let _e5826 = gz;
            let _e5828 = global.uRipN;
            let _e5830 = e_8;
            let _e5833 = global.uDomain;
            n_9 = normalize((_e5823 - (vec3<f32>(_e5824, 0f, _e5826) * (_e5828 / ((2f * _e5830.x) * _e5833.x)))));
        }
    }
    let _e5840 = bN;
    let _e5841 = bN;
    if (dot(_e5840, _e5841) > 0f) {
        let _e5845 = n_9;
        let _e5846 = bN;
        let _e5849 = bN;
        n_9 = normalize((_e5845 - vec3<f32>(_e5846.x, 0f, _e5849.y)));
    }
    let _e5854 = fc2_;
    let _e5857 = global.uWeb3_;
    let _e5862 = global.uGlit;
    if (((_e5854 > 0.03f) && (_e5857.w > 0f)) && (_e5862.x <= 0f)) {
        {
            let _e5871 = global.uWeb3_;
            let _e5875 = global.uWeb3_;
            let _e5878 = tS;
            let _e5879 = global.uFov;
            let _e5881 = global.uRes;
            pf = smoothstep((0.5f / _e5871.z), (0.12f / _e5875.z), ((_e5878 * _e5879) / _e5881.y));
            loop {
                let _e5888 = ph_5;
                if !((_e5888 < 2i)) {
                    break;
                }
                {
                    let _e5895 = global.uTime;
                    let _e5899 = ph_5;
                    tt_3 = ((_e5895 / 1.6f) + (0.5f * f32(_e5899)));
                    let _e5904 = tt_3;
                    t_16 = fract(_e5904);
                    let _e5907 = tt_3;
                    let _e5911 = ph_5;
                    id_3 = ((floor(_e5907) * 2f) + f32(_e5911));
                    let _e5917 = t_16;
                    wt_3 = (1f - abs(((2f * _e5917) - 1f)));
                    let _e5924 = P_14;
                    let _e5926 = st;
                    let _e5928 = t_16;
                    let _e5935 = id_3;
                    let _e5937 = id_3;
                    let _e5940 = hash22_(vec2<f32>(_e5935, (8.1f + _e5937)));
                    let _e5944 = global.uWeb3_;
                    q_16 = (((_e5924.xz - (_e5926.yz * ((_e5928 - 0.5f) * 1.6f))) + (_e5940 * 9f)) * _e5944.z);
                    e_9 = 0.12f;
                    let _e5950 = global.uTime;
                    z_1 = (_e5950 * 2.2f);
                    let _e5954 = q_16;
                    let _e5955 = z_1;
                    let _e5959 = nz3_(vec3<f32>(_e5954.x, _e5954.y, _e5955));
                    a_25 = _e5959;
                    let _e5961 = q_16;
                    let _e5962 = e_9;
                    let _e5965 = (_e5961 + vec2<f32>(_e5962, 0f));
                    let _e5966 = z_1;
                    let _e5970 = nz3_(vec3<f32>(_e5965.x, _e5965.y, _e5966));
                    let _e5971 = a_25;
                    let _e5973 = q_16;
                    let _e5975 = e_9;
                    let _e5977 = (_e5973 + vec2<f32>(0f, _e5975));
                    let _e5978 = z_1;
                    let _e5982 = nz3_(vec3<f32>(_e5977.x, _e5977.y, _e5978));
                    let _e5983 = a_25;
                    let _e5986 = e_9;
                    g1_1 = (vec2<f32>((_e5970 - _e5971), (_e5982 - _e5983)) / vec2(_e5986));
                    let _e5990 = q_16;
                    q2_ = ((_e5990 * 2.6f) + vec2(5f));
                    let _e5997 = q2_;
                    let _e5998 = z_1;
                    let _e6004 = nz3_(vec3<f32>(_e5997.x, _e5997.y, (_e5998 * 1.6f)));
                    b_11 = _e6004;
                    let _e6006 = q2_;
                    let _e6007 = e_9;
                    let _e6010 = (_e6006 + vec2<f32>(_e6007, 0f));
                    let _e6011 = z_1;
                    let _e6017 = nz3_(vec3<f32>(_e6010.x, _e6010.y, (_e6011 * 1.6f)));
                    let _e6018 = b_11;
                    let _e6020 = q2_;
                    let _e6022 = e_9;
                    let _e6024 = (_e6020 + vec2<f32>(0f, _e6022));
                    let _e6025 = z_1;
                    let _e6031 = nz3_(vec3<f32>(_e6024.x, _e6024.y, (_e6025 * 1.6f)));
                    let _e6032 = b_11;
                    let _e6035 = e_9;
                    g2_ = (vec2<f32>((_e6017 - _e6018), (_e6031 - _e6032)) / vec2(_e6035));
                    let _e6039 = g_8;
                    let _e6040 = wt_3;
                    let _e6041 = g1_1;
                    let _e6043 = g2_;
                    g_8 = (_e6039 + (_e6040 * (_e6041 + (0.7f * _e6043))));
                }
                continuing {
                    let _e5892 = ph_5;
                    ph_5 = (_e5892 + 1i);
                }
            }
            let _e6048 = n_9;
            let _e6049 = g_8;
            let _e6052 = g_8;
            let _e6055 = global.uWeb3_;
            let _e6057 = pf;
            let _e6061 = fc2_;
            let _e6066 = dwW;
            n_9 = normalize((_e6048 - (vec3<f32>(_e6049.x, 0f, _e6052.y) * (((_e6055.w * _e6057) * smoothstep(0f, 0.6f, _e6061)) * smoothstep(0.01f, 0.05f, _e6066)))));
        }
    }
    let _e6082 = global.uSwL;
    let _e6086 = flm;
    let _e6090 = sp_2;
    let _e6096 = dwW;
    if ((((_e6082.y > 0f) && (_e6086 < 0.995f)) && ((_e6090 * 1f) > 0.2f)) && (_e6096 > 0.004f)) {
        {
            let _e6100 = rd_6;
            let _e6102 = rd_6;
            vd_5 = (_e6100.xz / vec2(max(length(_e6102.xz), 0.0001f)));
            let _e6113 = dwW;
            let _e6116 = foamy;
            let _e6117 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e6113) * (1f - clamp(max(_e6116, _e6117), 0f, 1f)));
            let _e6125 = tS;
            let _e6126 = global.uFov;
            let _e6128 = global.uRes;
            px_6 = ((_e6125 * _e6126) / _e6128.y);
            let _e6132 = vd_5;
            let _e6134 = rd_6;
            let _e6136 = rd_6;
            vd_5 = (_e6132 * sqrt((min((1f / max((_e6134.y * _e6136.y), 0.0001f)), 150f) - 1f)));
            let _e6148 = P_14;
            let _e6150 = px_6;
            let _e6151 = vd_5;
            let _e6153 = heldW(_e6148.xz, _e6150, _e6151, 0f, (&hdA), (&J_3));
            hd = _e6153;
            let _e6154 = global.uSwF;
            let _e6158 = hf;
            if ((_e6154.x > 0f) && (_e6158 > 0f)) {
                {
                    let _e6162 = P_14;
                    let _e6166 = st;
                    let _e6170 = dwW;
                    let _e6173 = px_6;
                    let _e6176 = vd_5;
                    let _e6177 = fineW((_e6162.xz * 1f), (_e6166.yz * 1f), (_e6170 * 1f), (_e6173 * 1f), _e6176, (&hdV));
                    hdF = _e6177;
                    let _e6178 = hd;
                    let _e6179 = hdF;
                    hd = (_e6178 + _e6179);
                    let _e6181 = hdF;
                    let _e6182 = hf;
                    hdF = (_e6181 * _e6182);
                }
            }
            let _e6184 = hd;
            let _e6185 = hf;
            hd = (_e6184 * _e6185);
            let _e6187 = hdV;
            let _e6188 = hf;
            let _e6189 = hf;
            hdV = (_e6187 * (_e6188 * _e6189));
            let _e6192 = n_9;
            let _e6193 = hd;
            let _e6196 = hd;
            n_9 = normalize((_e6192 - vec3<f32>(_e6193.x, 0f, _e6196.y)));
        }
    }
    let _e6207 = global.uThn;
    let _e6211 = flm;
    let _e6215 = dwW;
    if (((_e6207.x > 0f) && (_e6211 < 0.995f)) && ((_e6215 * 1f) > 0.002f)) {
        {
            let _e6221 = rd_6;
            let _e6222 = rd_6;
            let _e6223 = n_9;
            k_17 = (_e6221 / vec3(min(dot(_e6222, _e6223), -0.08f)));
            let _e6231 = global.uCam[0];
            let _e6233 = k_17;
            let _e6236 = global.uCam[0];
            let _e6237 = n_9;
            let _e6240 = (_e6231.xz - (_e6233.xz * dot(_e6236, _e6237)));
            let _e6242 = global.uCam[1];
            let _e6244 = k_17;
            let _e6247 = global.uCam[1];
            let _e6248 = n_9;
            let _e6251 = (_e6242.xz - (_e6244.xz * dot(_e6247, _e6248)));
            let _e6257 = tS;
            let _e6258 = global.uFov;
            let _e6260 = global.uRes;
            J_4 = (vec4<f32>(_e6240.x, _e6240.y, _e6251.x, _e6251.y) * (((_e6257 * _e6258) / _e6260.y) * 1f));
            let _e6267 = P_14;
            let _e6271 = st;
            let _e6275 = dwW;
            let _e6278 = J_4;
            let _e6279 = thinW((_e6267.xz * 1f), (_e6271.yz * 1f), (_e6275 * 1f), _e6278, (&tnV));
            tnS = _e6279;
            let _e6282 = dwW;
            let _e6287 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e6282 * 1f)) * (1f - _e6287));
            let _e6291 = tnS;
            let _e6292 = hf_1;
            tnS = (_e6291 * _e6292);
            let _e6294 = tnV;
            let _e6295 = hf_1;
            let _e6296 = hf_1;
            let _e6298 = hf_1;
            let _e6299 = hf_1;
            let _e6300 = hf_1;
            tnV = (_e6294 * vec4<f32>((_e6295 * _e6296), _e6298, (_e6299 * _e6300), 1f));
            let _e6305 = hdV;
            let _e6306 = tnV;
            hdV = (_e6305 + _e6306.x);
        }
    }
    let _e6309 = n_9;
    nW = _e6309;
    let _e6322 = global.uGlit;
    let _e6326 = dwW;
    if ((_e6322.x > 0f) && (_e6326 > 0.003f)) {
        {
            let _e6330 = hdV;
            let _e6331 = global.uGlit;
            let _e6335 = vG;
            let _e6341 = global.uGlit;
            let _e6346 = fc2_;
            let _e6351 = vG;
            let _e6359 = vG;
            let _e6361 = fc2_;
            let _e6364 = dwW;
            let _e6365 = sizeWe(max(_e6359, (0.5f * _e6361)), _e6364);
            let _e6366 = sizeRough(_e6365);
            rp2_ = ((_e6330 + (_e6331.z * smoothstep(0.015f, 0.04f, (_e6335 * 1f)))) + ((_e6341.w * min(1f, (smoothstep(0f, 0.3f, _e6346) + (0.7f * smoothstep(0.1f, 1f, (_e6351 * 1f)))))) * _e6366));
            let _e6369 = sp_2;
            let _e6371 = dwW;
            fr = (_e6369 / sqrt((9.81f * max(_e6371, 0.0001f))));
            let _e6378 = nW;
            let _e6381 = nW;
            sl = (length(_e6378.xz) / max(_e6381.y, 0.05f));
            let _e6389 = fr;
            qF = smoothstep(1f, 2f, _e6389);
            let _e6394 = sl;
            qS = smoothstep(0.2f, 0.45f, _e6394);
            let _e6397 = global.uStrT;
            if (_e6397 > 0f) {
                {
                    let _e6402 = fr;
                    let _e6406 = sl;
                    k_18 = max(smoothstep(0.4f, 0.8f, _e6402), smoothstep(0.1f, 0.2f, _e6406));
                    let _e6410 = k_18;
                    if (_e6410 > 0f) {
                        {
                            let _e6413 = uv_5;
                            let _e6414 = st;
                            let _e6416 = global.uStrT;
                            let _e6418 = global.uDomain;
                            let _e6421 = textureSample(uState, uState_s, (_e6413 - ((_e6414.yz * _e6416) / _e6418)));
                            su = _e6421;
                            let _e6423 = su;
                            if (_e6423.x > 0.004f) {
                                {
                                    let _e6428 = su;
                                    let _e6431 = sp_2;
                                    r_15 = min(1f, (length(_e6428.yz) / max(_e6431, 0.001f)));
                                    let _e6437 = rp2_;
                                    let _e6439 = r_15;
                                    let _e6440 = r_15;
                                    let _e6442 = r_15;
                                    let _e6444 = r_15;
                                    let _e6446 = k_18;
                                    rp2_ = (_e6437 * mix(1f, (((_e6439 * _e6440) * _e6442) * _e6444), _e6446));
                                }
                            }
                        }
                    }
                }
            }
            let _e6449 = rp2_;
            let _e6452 = qF;
            let _e6455 = qS;
            rx = (_e6449 * (1f - ((1f - _e6452) * (1f - _e6455))));
            let _e6461 = rp2_;
            let _e6464 = dwW;
            let _e6472 = hdA;
            let _e6478 = qF;
            let _e6482 = qS;
            rp2_ = (_e6461 * (((smoothstep(0.003f, 0.03f, (_e6464 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e6472)))) * (1f - _e6478)) * (1f - _e6482)));
            let _e6486 = rp2_;
            if (_e6486 > 0.0005f) {
                {
                    let _e6489 = tS;
                    let _e6490 = global.uFov;
                    let _e6492 = global.uRes;
                    let _e6495 = rd_6;
                    pg_1 = ((((_e6489 * _e6490) / _e6492.y) / sqrt(max(abs(_e6495.y), 0.08f))) * 1f);
                    let _e6505 = global.uTime;
                    tm_1 = (_e6505 - (floor((_e6505 / 600f)) * 600f));
                    let _e6512 = P_14;
                    let _e6516 = global.uGlit;
                    q_17 = ((_e6512.xz * 1f) * _e6516.y);
                    let _e6520 = q_17;
                    let _e6522 = (_e6520 * 4f);
                    let _e6523 = tm_1;
                    let _e6529 = nz2_(vec3<f32>(_e6522.x, _e6522.y, (_e6523 * 0.6f)));
                    let _e6530 = q_17;
                    let _e6532 = (_e6530 * 13f);
                    let _e6533 = tm_1;
                    let _e6537 = nz2_(vec3<f32>(_e6532.x, _e6532.y, _e6533));
                    wn = vec4<f32>(_e6529.x, _e6529.y, _e6537.x, _e6537.y);
                    let _e6544 = q_17;
                    let _e6546 = wn;
                    let _e6550 = wn;
                    q_17 = (_e6544 + ((0.09f * _e6546.xy) + (0.018f * _e6550.zw)));
                    let _e6559 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6559)));
                    let _e6567 = tS;
                    let _e6568 = global.uFov;
                    let _e6570 = global.uRes;
                    let _e6575 = global.uGlit;
                    p0_ = ((((_e6567 * _e6568) / _e6570.y) * 1f) * _e6575.y);
                    let _e6579 = rp2_;
                    let _e6585 = rp2_;
                    a_26 = (sqrt((_e6579 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6585));
                    let _e6590 = rd_6;
                    let _e6592 = rd_6;
                    ka = (min((1f / max((_e6590.y * _e6592.y), 0.0001f)), 150f) - 1f);
                    let _e6606 = rd_6;
                    let _e6608 = rd_6;
                    vd_6 = (_e6606.xz / vec2(max(length(_e6608.xz), 0.0001f)));
                    let _e6619 = vd_6;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e6619);
                    let _e6621 = p0_;
                    let _e6622 = global.uGkA;
                    f_15 = (_e6621 * _e6622.x);
                    let _e6628 = f_15;
                    let _e6630 = ka;
                    let _e6631 = pl_1;
                    let _e6633 = pl_1;
                    f_15 = (1f - smoothstep(0.032f, 0.088f, (_e6628 * sqrt((1f + ((_e6630 * _e6631) * _e6633))))));
                    let _e6643 = q_17;
                    let _e6645 = global.uGkA;
                    let _e6648 = global.uGoA;
                    let _e6650 = tm_1;
                    h_14 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6643) * _e6645.x) - (_e6648.x * _e6650)) + 4.9f));
                    let _e6656 = h_14;
                    let _e6657 = a_26;
                    let _e6658 = f_15;
                    let _e6660 = global.uGlA;
                    let _e6663 = wg;
                    h_14 = (_e6656 * (((_e6657 * _e6658) * _e6660.x) * _e6663.x));
                    let _e6667 = rp;
                    let _e6671 = h_14;
                    rp = (_e6667 + (vec2<f32>(0.7648f, 0.6442f) * _e6671));
                    let _e6674 = rpL;
                    let _e6676 = f_15;
                    let _e6677 = f_15;
                    let _e6680 = global.uGlA;
                    rpL = (_e6674 + ((1f - (_e6676 * _e6677)) * _e6680.x));
                    let _e6687 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e6687);
                    let _e6689 = p0_;
                    let _e6690 = global.uGkA;
                    f_15 = (_e6689 * _e6690.y);
                    let _e6696 = f_15;
                    let _e6698 = ka;
                    let _e6699 = pl_1;
                    let _e6701 = pl_1;
                    f_15 = (1f - smoothstep(0.023f, 0.0634f, (_e6696 * sqrt((1f + ((_e6698 * _e6699) * _e6701))))));
                    let _e6711 = q_17;
                    let _e6713 = global.uGkA;
                    let _e6716 = global.uGoA;
                    let _e6718 = tm_1;
                    h_14 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e6711) * _e6713.y) - (_e6716.y * _e6718)) + 21.7f));
                    let _e6724 = h_14;
                    let _e6725 = a_26;
                    let _e6726 = f_15;
                    let _e6728 = global.uGlA;
                    let _e6731 = wg;
                    h_14 = (_e6724 * (((_e6725 * _e6726) * _e6728.y) * _e6731.y));
                    let _e6735 = rp;
                    let _e6739 = h_14;
                    rp = (_e6735 + (vec2<f32>(-0.9991f, 0.0416f) * _e6739));
                    let _e6742 = rpL;
                    let _e6744 = f_15;
                    let _e6745 = f_15;
                    let _e6748 = global.uGlA;
                    rpL = (_e6742 + ((1f - (_e6744 * _e6745)) * _e6748.y));
                    let _e6755 = vd_6;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e6755);
                    let _e6757 = p0_;
                    let _e6758 = global.uGkA;
                    f_15 = (_e6757 * _e6758.z);
                    let _e6764 = f_15;
                    let _e6766 = ka;
                    let _e6767 = pl_1;
                    let _e6769 = pl_1;
                    f_15 = (1f - smoothstep(0.0166f, 0.0456f, (_e6764 * sqrt((1f + ((_e6766 * _e6767) * _e6769))))));
                    let _e6779 = q_17;
                    let _e6781 = global.uGkA;
                    let _e6784 = global.uGoA;
                    let _e6786 = tm_1;
                    h_14 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e6779) * _e6781.z) - (_e6784.z * _e6786)) + 38.5f));
                    let _e6792 = h_14;
                    let _e6793 = a_26;
                    let _e6794 = f_15;
                    let _e6796 = global.uGlA;
                    let _e6799 = wg;
                    h_14 = (_e6792 * (((_e6793 * _e6794) * _e6796.z) * _e6799.z));
                    let _e6803 = rp;
                    let _e6807 = h_14;
                    rp = (_e6803 + (vec2<f32>(0.7087f, -0.7055f) * _e6807));
                    let _e6810 = rpL;
                    let _e6812 = f_15;
                    let _e6813 = f_15;
                    let _e6816 = global.uGlA;
                    rpL = (_e6810 + ((1f - (_e6812 * _e6813)) * _e6816.z));
                    let _e6823 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e6823);
                    let _e6825 = p0_;
                    let _e6826 = global.uGkB;
                    f_15 = (_e6825 * _e6826.x);
                    let _e6832 = f_15;
                    let _e6834 = ka;
                    let _e6835 = pl_1;
                    let _e6837 = pl_1;
                    f_15 = (1f - smoothstep(0.0119f, 0.0328f, (_e6832 * sqrt((1f + ((_e6834 * _e6835) * _e6837))))));
                    let _e6847 = q_17;
                    let _e6849 = global.uGkB;
                    let _e6852 = global.uGoB;
                    let _e6854 = tm_1;
                    h_14 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e6847) * _e6849.x) - (_e6852.x * _e6854)) + 55.3f));
                    let _e6860 = h_14;
                    let _e6861 = a_26;
                    let _e6862 = f_15;
                    let _e6864 = global.uGlB;
                    let _e6867 = wg;
                    h_14 = (_e6860 * (((_e6861 * _e6862) * _e6864.x) * _e6867.w));
                    let _e6871 = rp;
                    let _e6875 = h_14;
                    rp = (_e6871 + (vec2<f32>(-0.046f, 0.9989f) * _e6875));
                    let _e6878 = rpL;
                    let _e6880 = f_15;
                    let _e6881 = f_15;
                    let _e6884 = global.uGlB;
                    rpL = (_e6878 + ((1f - (_e6880 * _e6881)) * _e6884.x));
                    let _e6891 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e6891);
                    let _e6893 = p0_;
                    let _e6894 = global.uGkB;
                    f_15 = (_e6893 * _e6894.y);
                    let _e6900 = f_15;
                    let _e6902 = ka;
                    let _e6903 = pl_1;
                    let _e6905 = pl_1;
                    f_15 = (1f - smoothstep(0.0086f, 0.0236f, (_e6900 * sqrt((1f + ((_e6902 * _e6903) * _e6905))))));
                    let _e6915 = q_17;
                    let _e6917 = global.uGkB;
                    let _e6920 = global.uGoB;
                    let _e6922 = tm_1;
                    h_14 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e6915) * _e6917.y) - (_e6920.y * _e6922)) + 72.1f));
                    let _e6928 = h_14;
                    let _e6929 = a_26;
                    let _e6930 = f_15;
                    let _e6932 = global.uGlB;
                    let _e6935 = wg;
                    h_14 = (_e6928 * (((_e6929 * _e6930) * _e6932.y) * _e6935.x));
                    let _e6939 = rp;
                    let _e6943 = h_14;
                    rp = (_e6939 + (vec2<f32>(-0.6408f, -0.7677f) * _e6943));
                    let _e6946 = rpL;
                    let _e6948 = f_15;
                    let _e6949 = f_15;
                    let _e6952 = global.uGlB;
                    rpL = (_e6946 + ((1f - (_e6948 * _e6949)) * _e6952.y));
                    let _e6959 = vd_6;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e6959);
                    let _e6961 = p0_;
                    let _e6962 = global.uGkB;
                    f_15 = (_e6961 * _e6962.z);
                    let _e6968 = f_15;
                    let _e6970 = ka;
                    let _e6971 = pl_1;
                    let _e6973 = pl_1;
                    f_15 = (1f - smoothstep(0.0062f, 0.017f, (_e6968 * sqrt((1f + ((_e6970 * _e6971) * _e6973))))));
                    let _e6983 = q_17;
                    let _e6985 = global.uGkB;
                    let _e6988 = global.uGoB;
                    let _e6990 = tm_1;
                    h_14 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e6983) * _e6985.z) - (_e6988.z * _e6990)) + 88.9f));
                    let _e6996 = h_14;
                    let _e6997 = a_26;
                    let _e6998 = f_15;
                    let _e7000 = global.uGlB;
                    let _e7003 = wg;
                    h_14 = (_e6996 * (((_e6997 * _e6998) * _e7000.z) * _e7003.y));
                    let _e7007 = rp;
                    let _e7011 = h_14;
                    rp = (_e7007 + (vec2<f32>(0.9911f, 0.1332f) * _e7011));
                    let _e7014 = rpL;
                    let _e7016 = f_15;
                    let _e7017 = f_15;
                    let _e7020 = global.uGlB;
                    rpL = (_e7014 + ((1f - (_e7016 * _e7017)) * _e7020.z));
                    let _e7024 = rpL;
                    let _e7025 = rp2_;
                    rpL = (_e7024 * (_e7025 / 6f));
                    let _e7029 = n_9;
                    let _e7030 = rp;
                    let _e7033 = rp;
                    n_9 = normalize((_e7029 - (vec3<f32>(_e7030.x, 0f, _e7033.y) * 0.5f)));
                }
            }
            let _e7040 = rpL;
            let _e7041 = rx;
            rpL = (_e7040 + _e7041);
        }
    }
    let _e7043 = tnV;
    if (_e7043.y > 0f) {
        let _e7047 = n_9;
        let _e7048 = tnS;
        let _e7051 = tnS;
        n_9 = normalize((_e7047 - vec3<f32>(_e7048.x, 0f, _e7051.y)));
    }
    let _e7056 = global.uLpS;
    let _e7060 = dwW;
    if ((_e7056.x > 0f) && (_e7060 > 0.002f)) {
        {
            let _e7064 = sp_2;
            let _e7066 = dwW;
            frS = (_e7064 / sqrt((9.81f * _e7066)));
            let _e7071 = tS;
            let _e7072 = global.uFov;
            let _e7074 = global.uRes;
            let _e7079 = rd_6;
            pg_2 = ((((_e7071 * _e7072) / _e7074.y) * 1f) / sqrt(max(abs(_e7079.y), 0.08f)));
            let _e7087 = global.uLpS;
            let _e7089 = global.uLpF;
            let _e7091 = dwW;
            F0_ = max(_e7087.y, (_e7089.w / (_e7091 * 1f)));
            let _e7097 = F0_;
            let _e7099 = pg_2;
            F_3 = min(_e7097, (0.35f / _e7099));
            let _e7103 = global.uLpS;
            let _e7105 = global.uLpF;
            let _e7107 = global.uLpF;
            let _e7109 = frS;
            let _e7115 = sp_2;
            let _e7119 = dwW;
            let _e7126 = foamy;
            let _e7127 = fc2_;
            let _e7134 = F_3;
            let _e7135 = F0_;
            let _e7137 = global.uLpF;
            ws = ((((_e7103.x * smoothstep(_e7105.x, _e7107.y, _e7109)) * smoothstep(0.5f, 2f, ((((1000f * _e7115) * 1f) * _e7119) * 1f))) * (1f - clamp(max(_e7126, _e7127), 0f, 1f))) * pow((_e7134 / _e7135), _e7137.z));
            let _e7142 = ws;
            if (_e7142 > 0.01f) {
                {
                    let _e7146 = global.uLpA;
                    let _e7150 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e7146.w)) / (1f * _e7150));
                    let _e7155 = uv_5;
                    let _e7156 = st;
                    let _e7158 = bk_1;
                    u1_ = (_e7155 - (_e7156.yz * _e7158));
                    let _e7162 = u1_;
                    let _e7163 = textureSample(uState, uState_s, _e7162);
                    s1_1 = _e7163;
                    let _e7165 = u1_;
                    let _e7166 = s1_1;
                    let _e7168 = bk_1;
                    let _e7171 = textureSample(uState, uState_s, (_e7165 - (_e7166.yz * _e7168)));
                    s2_ = _e7171;
                    let _e7174 = s1_1;
                    let _e7177 = sp_2;
                    g1_2 = (1f - (length(_e7174.yz) / max(_e7177, 0.001f)));
                    let _e7184 = s2_;
                    let _e7187 = sp_2;
                    g2_1 = (1f - (length(_e7184.yz) / max(_e7187, 0.001f)));
                    let _e7193 = ws;
                    let _e7194 = global.uLpA;
                    let _e7196 = global.uLpA;
                    let _e7198 = g1_2;
                    let _e7201 = s1_1;
                    let _e7205 = g2_1;
                    let _e7208 = s2_;
                    ws = (_e7193 * smoothstep(_e7194.x, _e7196.y, max((_e7198 * smoothstep(0.004f, 0.012f, _e7201.x)), (_e7205 * smoothstep(0.004f, 0.012f, _e7208.x)))));
                }
            }
            let _e7215 = ws;
            if (_e7215 > 0.01f) {
                {
                    let _e7218 = st;
                    let _e7220 = st;
                    an_1 = (atan2(_e7218.z, _e7220.y) / 0.392699f);
                    let _e7226 = an_1;
                    a0_1 = floor(_e7226);
                    let _e7231 = an_1;
                    let _e7232 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e7231 - _e7232));
                    let _e7236 = F_3;
                    Lf = log2(_e7236);
                    let _e7239 = Lf;
                    l0_1 = floor(_e7239);
                    let _e7244 = Lf;
                    let _e7245 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e7244 - _e7245));
                    loop {
                        let _e7258 = i_14;
                        if !((_e7258 < 8i)) {
                            break;
                        }
                        {
                            let _e7265 = i_14;
                            ia_1 = f32((_e7265 & 1i));
                            let _e7270 = i_14;
                            il = f32((_e7270 >> 2u));
                            let _e7275 = global.uTime;
                            let _e7281 = i_14;
                            tt_4 = (((_e7275 * 1f) / 0.5f) + (0.5f * f32(((_e7281 >> 1u) & 1i))));
                            let _e7290 = tt_4;
                            t_17 = fract(_e7290);
                            let _e7293 = tt_4;
                            let _e7294 = floor(_e7293);
                            let _e7302 = i_14;
                            let _e7310 = l0_1;
                            let _e7311 = il;
                            let _e7312 = (_e7310 + _e7311);
                            let _e7320 = a0_1;
                            let _e7321 = ia_1;
                            let _e7324 = ((_e7320 + _e7321) + 16f);
                            z_2 = ((((((_e7294 - (floor((_e7294 / 32f)) * 32f)) * 2f) + f32(((_e7302 >> 1u) & 1i))) + (64f * (_e7312 - (floor((_e7312 / 4f)) * 4f)))) + ((_e7324 - (floor((_e7324 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e7338 = t_17;
                            let _e7344 = ia_1;
                            if (_e7344 > 0.5f) {
                                let _e7347 = fa_2;
                                local_70 = _e7347;
                            } else {
                                let _e7349 = fa_2;
                                local_70 = (1f - _e7349);
                            }
                            let _e7352 = local_70;
                            let _e7354 = il;
                            if (_e7354 > 0.5f) {
                                let _e7357 = fl2_;
                                local_71 = _e7357;
                            } else {
                                let _e7359 = fl2_;
                                local_71 = (1f - _e7359);
                            }
                            let _e7362 = local_71;
                            w_6 = (((1f - abs(((2f * _e7338) - 1f))) * _e7352) * _e7362);
                            let _e7365 = w_6;
                            if (_e7365 < 0.004f) {
                                continue;
                            }
                            let _e7368 = a0_1;
                            let _e7369 = ia_1;
                            let _e7374 = a0_1;
                            let _e7375 = ia_1;
                            d_19 = vec2<f32>(cos(((_e7368 + _e7369) * 0.392699f)), sin(((_e7374 + _e7375) * 0.392699f)));
                            let _e7382 = P_14;
                            let _e7386 = st;
                            let _e7390 = t_17;
                            x_18 = ((_e7382.xz * 1f) - ((_e7386.yz * 1f) * ((_e7390 - 0.5f) * 0.5f)));
                            let _e7398 = x_18;
                            let _e7399 = d_19;
                            let _e7402 = d_19;
                            let _e7406 = x_18;
                            let _e7407 = d_19;
                            let _e7409 = global.uLpS;
                            let _e7413 = l0_1;
                            let _e7414 = il;
                            y_2 = (vec2<f32>(dot(_e7398, vec2<f32>(-(_e7399.y), _e7402.x)), (dot(_e7406, _e7407) / _e7409.z)) * exp2((_e7413 + _e7414)));
                            let _e7419 = y_2;
                            let _e7420 = z_2;
                            let _e7424 = nz2_(vec3<f32>(_e7419.x, _e7419.y, _e7420));
                            m_5 = (_e7424 - vec2(0.5f));
                            let _e7429 = y_2;
                            let _e7434 = m_5;
                            let _e7437 = ((_e7429 * vec2<f32>(2.7f, 2f)) + (_e7434 * 0.8f));
                            let _e7438 = z_2;
                            let _e7444 = nz2_(vec3<f32>(_e7437.x, _e7437.y, (_e7438 + 7f)));
                            m2_2 = (_e7444 - vec2(0.5f));
                            let _e7449 = dS;
                            let _e7450 = w_6;
                            let _e7452 = m_5;
                            let _e7456 = m2_2;
                            let _e7461 = d_19;
                            let _e7464 = d_19;
                            dS = (_e7449 + ((_e7450 * ((1.6f * _e7452.x) + (1.4f * _e7456.x))) * vec2<f32>(-(_e7461.y), _e7464.x)));
                            let _e7469 = cr;
                            let _e7470 = w_6;
                            let _e7472 = m_5;
                            let _e7476 = m2_2;
                            let _e7481 = m2_2;
                            cr = (_e7469 + (_e7470 * (((0.5f * _e7472.y) + (0.7f * _e7476.y)) + (0.4f * _e7481.x))));
                            let _e7487 = W_1;
                            let _e7488 = w_6;
                            let _e7489 = w_6;
                            W_1 = (_e7487 + (_e7488 * _e7489));
                        }
                        continuing {
                            let _e7262 = i_14;
                            i_14 = (_e7262 + 1i);
                        }
                    }
                    let _e7493 = W_1;
                    iw = (1f / sqrt(max(_e7493, 0.05f)));
                    let _e7499 = n_9;
                    let _e7500 = dS;
                    let _e7503 = dS;
                    let _e7506 = iw;
                    let _e7507 = ws;
                    let _e7509 = global.uLpA;
                    n_9 = normalize((_e7499 - (vec3<f32>(_e7500.x, 0f, _e7503.y) * ((_e7506 * _e7507) * _e7509.z))));
                    let _e7515 = ws;
                    let _e7518 = cr;
                    let _e7519 = iw;
                    stC = (_e7515 * smoothstep(0f, 0.4f, (_e7518 * _e7519)));
                    let _e7523 = ws;
                    let _e7524 = cr;
                    let _e7526 = iw;
                    let _e7529 = dwW;
                    let _e7533 = F_3;
                    let _e7535 = global.uLpA;
                    stB = (((_e7523 * _e7524) * _e7526) * min(((((1.6f * _e7529) * 1f) * _e7533) * _e7535.z), 0.8f));
                }
            }
        }
    }
    let _e7541 = global.uTrcN;
    if (_e7541 > 0f) {
        {
            let _e7544 = uv_5;
            let _e7545 = global.uTrcTexel;
            let _e7550 = textureSample(uTrc, uTrc_s, (_e7544 + vec2<f32>(_e7545.x, 0f)));
            let _e7552 = uv_5;
            let _e7553 = global.uTrcTexel;
            let _e7558 = textureSample(uTrc, uTrc_s, (_e7552 - vec2<f32>(_e7553.x, 0f)));
            tx_3 = (_e7550.x - _e7558.x);
            let _e7562 = uv_5;
            let _e7564 = global.uTrcTexel;
            let _e7568 = textureSample(uTrc, uTrc_s, (_e7562 + vec2<f32>(0f, _e7564.y)));
            let _e7570 = uv_5;
            let _e7572 = global.uTrcTexel;
            let _e7576 = textureSample(uTrc, uTrc_s, (_e7570 - vec2<f32>(0f, _e7572.y)));
            tz = (_e7568.x - _e7576.x);
            let _e7580 = n_9;
            let _e7581 = tx_3;
            let _e7583 = tz;
            let _e7585 = global.uTrcN;
            let _e7589 = sp_2;
            n_9 = normalize((_e7580 - ((vec3<f32>(_e7581, 0f, _e7583) * _e7585) * smoothstep(0.02f, 0.2f, _e7589))));
        }
    }
    let _e7594 = flm;
    if (_e7594 > 0f) {
        {
            let _e7597 = global.uSimTexel;
            let _e7599 = global.uDomain;
            c1_1 = (_e7597.x * _e7599.x);
            let _e7603 = P_14;
            y0_ = _e7603.y;
            let _e7606 = P_14;
            let _e7608 = c1_1;
            let _e7612 = y0_;
            let _e7613 = etaAt((_e7606.xz - vec2<f32>(_e7608, 0f)), _e7612);
            let _e7614 = P_14;
            let _e7616 = c1_1;
            let _e7620 = y0_;
            let _e7621 = etaAt((_e7614.xz + vec2<f32>(_e7616, 0f)), _e7620);
            let _e7624 = c1_1;
            let _e7626 = P_14;
            let _e7629 = c1_1;
            let _e7632 = y0_;
            let _e7633 = etaAt((_e7626.xz - vec2<f32>(0f, _e7629)), _e7632);
            let _e7634 = P_14;
            let _e7637 = c1_1;
            let _e7640 = y0_;
            let _e7641 = etaAt((_e7634.xz + vec2<f32>(0f, _e7637)), _e7640);
            nS = normalize(vec3<f32>((_e7613 - _e7621), (2f * _e7624), (_e7633 - _e7641)));
            let _e7646 = tS;
            let _e7647 = global.uFov;
            let _e7649 = global.uRes;
            pm_4 = (((_e7646 * _e7647) / _e7649.y) * 1f);
            let _e7655 = sp_2;
            let _e7659 = fsl;
            let _e7660 = fsl;
            vr = clamp(((_e7655 * 1f) * sqrt((1f + min((_e7659 * _e7660), 9f)))), 0.1f, 6f);
            let _e7671 = vr;
            L_5 = log2(_e7671);
            let _e7674 = L_5;
            j_7 = floor(_e7674);
            let _e7677 = L_5;
            let _e7678 = j_7;
            f_16 = (_e7677 - _e7678);
            let _e7681 = global.uTime;
            tm_2 = ((_e7681 - (floor((_e7681 / 600f)) * 600f)) * 1f);
            let _e7693 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e7693));
            loop {
                let _e7702 = k_19;
                if !((_e7702 < 2i)) {
                    break;
                }
                {
                    let _e7709 = k_19;
                    if (_e7709 == 0i) {
                        let _e7713 = f_16;
                        local_72 = (1f - _e7713);
                    } else {
                        let _e7715 = f_16;
                        local_72 = _e7715;
                    }
                    let _e7717 = local_72;
                    w_7 = _e7717;
                    let _e7719 = P_14;
                    let _e7723 = j_7;
                    let _e7724 = k_19;
                    let _e7728 = tm_2;
                    ys = (((_e7719.y * 1f) + (exp2((_e7723 + f32(_e7724))) * _e7728)) / 0.03f);
                    let _e7734 = P_14;
                    xs = (_e7734.xz * 1f);
                    let _e7739 = xs;
                    let _e7742 = (_e7739 / vec2(0.006f));
                    let _e7743 = ys;
                    let _e7747 = nz2_(vec3<f32>(_e7742.x, _e7742.y, _e7743));
                    a_27 = _e7747;
                    let _e7749 = xs;
                    let _e7756 = ((_e7749 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e7757 = ys;
                    let _e7761 = nz2_(vec3<f32>(_e7756.x, _e7756.y, _e7757));
                    bx = _e7761;
                    let _e7763 = xs;
                    let _e7770 = ((_e7763 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e7771 = ys;
                    let _e7775 = nz2_(vec3<f32>(_e7770.x, _e7770.y, _e7771));
                    bz = _e7775;
                    let _e7777 = xs;
                    let _e7780 = (_e7777 / vec2(0.02f));
                    let _e7781 = ys;
                    let _e7787 = nz2_(vec3<f32>(_e7780.x, _e7780.y, (_e7781 * 0.4f)));
                    c_23 = _e7787;
                    let _e7789 = xs;
                    let _e7796 = ((_e7789 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e7797 = ys;
                    let _e7803 = nz2_(vec3<f32>(_e7796.x, _e7796.y, (_e7797 * 0.4f)));
                    cx = _e7803;
                    let _e7805 = xs;
                    let _e7812 = ((_e7805 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e7813 = ys;
                    let _e7819 = nz2_(vec3<f32>(_e7812.x, _e7812.y, (_e7813 * 0.4f)));
                    cz = _e7819;
                    let _e7821 = gs;
                    let _e7822 = w_7;
                    let _e7823 = ff_1;
                    let _e7826 = bx;
                    let _e7828 = bz;
                    let _e7836 = a_27;
                    let _e7845 = cx;
                    let _e7847 = cz;
                    let _e7855 = c_23;
                    gs = (_e7821 + (_e7822 * ((_e7823 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7826.x, _e7828.x)) - vec2(smoothstep(0.38f, 0.62f, _e7836.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7845.x, _e7847.x)) - vec2(smoothstep(0.38f, 0.62f, _e7855.x)))))));
                }
                continuing {
                    let _e7706 = k_19;
                    k_19 = (_e7706 + 1i);
                }
            }
            let _e7864 = n_9;
            let _e7865 = nS;
            let _e7866 = gs;
            let _e7869 = gs;
            let _e7876 = flm;
            n_9 = normalize(mix(_e7864, normalize((_e7865 - (vec3<f32>(_e7866.x, 0f, _e7869.y) * 1.6f))), vec3(_e7876)));
            let _e7880 = nW;
            let _e7881 = nS;
            let _e7882 = flm;
            nW = mix(_e7880, _e7881, vec3(_e7882));
            {
                let _e7885 = n_9;
                let _e7886 = v_12;
                nv_1 = dot(_e7885, _e7886);
                let _e7889 = nv_1;
                if (_e7889 < 0.22f) {
                    let _e7892 = n_9;
                    let _e7893 = v_12;
                    let _e7895 = nv_1;
                    let _e7898 = flm;
                    n_9 = normalize((_e7892 + ((_e7893 * (0.22f - _e7895)) * _e7898)));
                }
            }
        }
    }
    let _e7902 = P_14;
    let _e7903 = global.uCine;
    let _e7906 = global.uCine;
    Psw = (_e7902 + vec3<f32>(_e7903.z, 0f, _e7906.w));
    let _e7911 = global.uLt2_;
    if (_e7911.w > 0.5f) {
        let _e7915 = P_14;
        let _e7916 = sSun(_e7915);
        local_73 = _e7916;
    } else {
        local_73 = 0f;
    }
    let _e7919 = local_73;
    sh0_ = _e7919;
    let _e7921 = global.uLt2_;
    if (_e7921.w > 0.5f) {
        let _e7925 = sh0_;
        local_74 = _e7925;
    } else {
        local_74 = 1f;
    }
    let _e7928 = local_74;
    let _e7929 = Psw;
    let _e7930 = sShade(_e7929);
    sh = (_e7928 * _e7930);
    let _e7933 = global.uLt2_;
    if (_e7933.w > 0.5f) {
        let _e7941 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e7944 = P_14;
        let _e7946 = sVis2_(_e7944.xz);
        gAmb = (_e7941 * mix(0.2f, 1f, _e7946.y));
    }
    let _e7950 = gAmb;
    let _e7951 = global.uAmbT;
    let _e7953 = global.uLt;
    ambW = ((_e7950 * _e7951) * _e7953.y);
    let _e7957 = global.uSunT;
    let _e7959 = global.uLt;
    let _e7962 = gSun;
    sunW = (((SUN0_ * _e7957) * _e7959.x) * _e7962);
    let _e7965 = sh;
    shF = _e7965;
    let _e7967 = foamy;
    let _e7968 = fc2_;
    let _e7972 = global.uLt2_;
    if ((max(_e7967, _e7968) > 0.02f) && (_e7972.w > 0.5f)) {
        {
            let _e7977 = global.uWeb4_;
            let _e7980 = global.uWeb4_;
            b1_ = vec3<f32>(_e7977.y, 0f, _e7980.y);
            let _e7984 = global.uWeb4_;
            let _e7987 = global.uWeb4_;
            b2_ = vec3<f32>(_e7984.y, 0f, -(_e7987.y));
            let _e7993 = sh;
            let _e7994 = sh0_;
            let _e7995 = Psw;
            let _e7996 = b1_;
            let _e7998 = sShade((_e7995 + _e7996));
            let _e7999 = Psw;
            let _e8000 = b1_;
            let _e8002 = sShade((_e7999 - _e8000));
            let _e8004 = Psw;
            let _e8005 = b2_;
            let _e8007 = sShade((_e8004 + _e8005));
            let _e8009 = Psw;
            let _e8010 = b2_;
            let _e8012 = sShade((_e8009 - _e8010));
            shF = (0.2f * (_e7993 + (_e7994 * (((_e7998 + _e8002) + _e8007) + _e8012))));
        }
    } else {
        let _e8017 = foamy;
        let _e8018 = fc2_;
        if (max(_e8017, _e8018) > 0.02f) {
            {
                let _e8022 = global.uWeb4_;
                let _e8025 = global.uDomain;
                bs = (vec2(_e8022.y) / _e8025);
                let _e8029 = sh;
                let _e8031 = P_14;
                let _e8032 = sShade(_e8031);
                shF = (0.2f * (_e8029 + (4f * _e8032)));
            }
        }
    }
    let _e8036 = global.uCine;
    let _e8038 = rd_6;
    let _e8039 = global.uSunD;
    bkL = (_e8036.x * pow(clamp(((dot(_e8038, _e8039) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e8052 = global.uSunD;
    Ls = _e8052;
    let _e8054 = shF;
    let _e8056 = global.uShFm;
    let _e8059 = foamy;
    let _e8060 = fc2_;
    shG = mix(_e8054, 1f, (_e8056 * smoothstep(0.1f, 0.7f, max(_e8059, _e8060))));
    let _e8066 = n_9;
    nf = _e8066;
    let _e8068 = global.uFtF;
    if (_e8068.z > 0f) {
        let _e8072 = n_9;
        let _e8077 = fU1_;
        nf = normalize(mix(_e8072, vec3<f32>(0f, 1f, 0f), vec3(_e8077)));
    }
    let _e8081 = nf;
    let _e8082 = fN;
    let _e8085 = fN;
    nf = normalize((_e8081 - vec3<f32>(_e8082.x, 0f, _e8085.y)));
    let _e8090 = nf;
    let _e8091 = Ls;
    nfL = max(dot(_e8090, _e8091), 0f);
    let _e8096 = nf;
    nfY = _e8096.y;
    let _e8099 = global.uMoss;
    let _e8106 = global.uWhS;
    let _e8107 = sunW;
    let _e8109 = shG;
    let _e8111 = nfL;
    let _e8112 = rel;
    let _e8117 = bkL;
    let _e8121 = global.uWhA;
    let _e8122 = ambW;
    let _e8126 = nfY;
    let _e8130 = aoF;
    vlC = ((_e8099.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8106 * _e8107) * _e8109) * (((_e8111 * _e8112) + 0.1f) + (0.22f * _e8117))) + (((_e8121 * _e8122) * (0.75f + (0.45f * _e8126))) * _e8130)));
    let _e8135 = vlC;
    let _e8138 = global.uMwT;
    let _e8142 = fW;
    let _e8147 = fL_1;
    let _e8148 = fM;
    let _e8151 = sunW;
    let _e8152 = sh;
    let _e8154 = fG;
    foamCol = (((_e8135 * (vec3(1f) - ((vec3(1f) - _e8138.xyz) * _e8142))) * (_e8147 * _e8148)) + ((_e8151 * _e8152) * _e8154));
    let _e8158 = vlC;
    let _e8159 = fL_1;
    let _e8160 = foR;
    let _e8163 = foA;
    let _e8167 = foamCol;
    let _e8168 = foA;
    let _e8170 = ((_e8158 * ((_e8159 * _e8160) * (1f - _e8163))) + (_e8167 * _e8168));
    let _e8172 = foR;
    let _e8175 = foA;
    fo = vec4<f32>(_e8170.x, _e8170.y, _e8170.z, ((1f - _e8172) * (1f - _e8175)));
    let _e8185 = Fr;
    let _e8188 = global.uSpdF;
    let _e8189 = sp_2;
    let _e8194 = dw;
    let _e8199 = sp_2;
    let _e8200 = dw;
    let _e8201 = sizeWe(_e8199, _e8200);
    let _e8202 = sizeRough(_e8201);
    rgh = (((smoothstep(0.6f, 2.2f, _e8185) * smoothstep(0.15f, _e8188, _e8189)) * smoothstep(0.002f, 0.01f, _e8194)) * mix(0.15f, 1f, _e8202));
    let _e8206 = global.uShn;
    let _e8211 = tS;
    let _e8212 = global.uFov;
    let _e8214 = global.uRes;
    let _e8219 = v_12;
    let _e8220 = n_9;
    let _e8227 = dw;
    rgF = mix(_e8206.x, 1f, smoothstep(0.15f, 0.6f, (((((_e8211 * _e8212) / _e8214.y) * 1f) / sqrt(max(dot(_e8219, _e8220), 0.08f))) / max(((0.5f * _e8227) * 1f), 0.004f))));
    let _e8237 = rgh;
    let _e8238 = rgF;
    rgh = (_e8237 * _e8238);
    let _e8240 = v_12;
    let _e8241 = Ls;
    hv = normalize((_e8240 + _e8241));
    let _e8249 = sp_2;
    let _e8257 = sp_2;
    let _e8261 = rgF;
    let _e8262 = global.uShn;
    let _e8268 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8249 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e8257)) * mix(1f, _e8261, _e8262.y))) + (0.22f * _e8268));
    let _e8274 = global.uSpk;
    let _e8278 = dw;
    if ((_e8274.x > 0f) && (_e8278 > 0.002f)) {
        {
            let _e8286 = sp_2;
            let _e8291 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8286 * 1f))) / _e8291);
            let _e8294 = gsR;
            let _e8295 = gsR;
            let _e8297 = global.uSpk2_;
            gsR = mix(1f, (_e8294 * _e8295), _e8297.z);
        }
    }
    let _e8302 = tnV;
    let _e8305 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e8302.y) * _e8305.w);
    let _e8309 = tnV;
    if (_e8309.x > 0f) {
        let _e8313 = rough_2;
        let _e8314 = tnV;
        rough_2 = max(_e8313, sqrt(sqrt(_e8314.x)));
    }
    let _e8319 = n_9;
    nG = _e8319;
    let _e8321 = global.uFlmG;
    let _e8325 = dw;
    let _e8328 = global.uFlmG;
    if ((_e8321.x > 0f) && ((_e8325 * 1f) < _e8328.y)) {
        {
            let _e8332 = global.uThn;
            if (_e8332.x > 0f) {
                let _e8340 = sp_2;
                let _e8342 = sp_2;
                let _e8344 = dw;
                local_75 = (1f - smoothstep(30f, 200f, (((((13900f * _e8340) * _e8342) * _e8344) * 1f) * 1f)));
            } else {
                local_75 = 1f;
            }
            let _e8354 = local_75;
            let _e8355 = global.uFlmG;
            let _e8359 = sp_2;
            let _e8360 = sp_2;
            let _e8363 = dw;
            let _e8372 = global.uFlmG;
            let _e8375 = global.uFlmG;
            let _e8377 = dw;
            fg = (((_e8354 * _e8355.x) * min(1f, ((_e8359 * _e8360) / (9.81f * max(_e8363, 0.0001f))))) * (1f - smoothstep((0.3f * _e8372.y), _e8375.y, (_e8377 * 1f))));
            let _e8384 = tS;
            let _e8385 = global.uFov;
            let _e8387 = global.uRes;
            let _e8393 = v_12;
            let _e8394 = n_9;
            let _e8398 = global.uFlmF;
            pm_5 = ((((_e8384 * _e8385) / _e8387.y) * 1f) / mix(1f, max(dot(_e8393, _e8394), 0.08f), min(_e8398, 1f)));
            let _e8406 = global.uFlmF;
            if (_e8406 > 1.5f) {
                let _e8409 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e8409, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e8420 = pm_5;
            let _e8421 = gk;
            pm_5 = (_e8420 / _e8421);
            let _e8423 = P_14;
            let _e8427 = gk;
            q_18 = ((_e8423 * 1f) / vec3((0.012f * _e8427)));
            let _e8433 = global.uFlmF;
            let _e8438 = pm_5;
            g0_ = (1f - (min(_e8433, 1f) * smoothstep(0.003f, 0.009f, _e8438)));
            let _e8443 = q_18;
            let _e8445 = nz2_(_e8443.xzy);
            let _e8449 = g0_;
            g1_3 = ((_e8445 - vec2(0.5f)) * _e8449);
            let _e8453 = q_18;
            let _e8459 = nz2_(((3f * _e8453.xzy) + vec3(7f)));
            let _e8463 = global.uFlmF;
            if (_e8463 > 1.5f) {
                let _e8470 = pm_5;
                local_76 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e8470)));
            } else {
                let _e8478 = pm_5;
                local_76 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e8478)));
            }
            let _e8483 = local_76;
            g2_2 = ((_e8459 - vec2(0.5f)) * _e8483);
            let _e8486 = global.uFlmS;
            if (_e8486 > 0f) {
                {
                    let _e8489 = dw;
                    hf_2 = (_e8489 * 1f);
                    let _e8493 = global.uFlmS;
                    let _e8498 = sp_2;
                    let _e8500 = sp_2;
                    let _e8504 = hf_2;
                    tu = (_e8493 * (1f - smoothstep(30f, 200f, ((((13900f * _e8498) * _e8500) * 1f) * _e8504))));
                    let _e8513 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e8513));
                    let _e8517 = k2_1;
                    let _e8518 = hf_2;
                    el = exp((_e8517 * _e8518));
                    let _e8523 = el;
                    let _e8526 = el;
                    let _e8527 = el;
                    let _e8533 = k2_1;
                    let _e8535 = sp_2;
                    let _e8536 = sp_2;
                    el = (((2f * _e8523) / (vec2(1f) + (_e8526 * _e8527))) / (vec2(1f) + (_e8533 / vec2((13900f * max(((_e8535 * _e8536) * 1f), 0.001f))))));
                    let _e8548 = g1_3;
                    let _e8550 = el;
                    let _e8552 = tu;
                    g1_3 = (_e8548 * mix(1f, _e8550.x, _e8552));
                    let _e8555 = g2_2;
                    let _e8557 = el;
                    let _e8559 = tu;
                    g2_2 = (_e8555 * mix(1f, _e8557.y, _e8559));
                }
            }
            let _e8562 = n_9;
            let _e8563 = fg;
            let _e8566 = g1_3;
            let _e8568 = g2_2;
            let _e8572 = g1_3;
            let _e8574 = g2_2;
            nG = normalize((_e8562 + ((_e8563 * 1.1f) * vec3<f32>((_e8566.x + _e8568.x), 0f, (_e8572.y + _e8574.y)))));
            let _e8581 = rough_2;
            let _e8582 = rough_2;
            let _e8585 = g0_;
            let _e8588 = fg;
            rough_2 = mix(_e8581, max(_e8582, mix(0.45f, 0.1f, _e8585)), _e8588);
            let _e8590 = gsR;
            let _e8592 = fg;
            gsR = mix(_e8590, 1f, clamp(_e8592, 0f, 1f));
        }
    }
    let _e8597 = sunW;
    let _e8598 = nG;
    let _e8599 = v_12;
    let _e8600 = Ls;
    let _e8601 = rough_2;
    let _e8602 = ggx(_e8598, _e8599, _e8600, _e8601);
    let _e8604 = sh;
    let _e8608 = v_12;
    let _e8609 = hv;
    let _e8614 = schlick(max(dot(_e8608, _e8609), 0f), 0.02f);
    spec = ((((_e8597 * _e8602) * _e8604) * 3.1415927f) * _e8614);
    let _e8617 = spec;
    let _e8618 = gsR;
    spec = (_e8617 * _e8618);
    let _e8620 = tnG;
    if (_e8620 > 0f) {
        {
            let _e8623 = n_9;
            let _e8625 = n_9;
            let _e8631 = hv;
            let _e8633 = hv;
            gd = ((_e8623.xz / vec2(max(_e8625.y, 0.25f))) - (_e8631.xz / vec2(max(_e8633.y, 0.1f))));
            let _e8642 = tnV;
            g2_3 = (0.00001f + _e8642.z);
            let _e8646 = gd;
            let _e8647 = gd;
            let _e8649 = g2_3;
            e2_ = (dot(_e8646, _e8647) / _e8649);
            let _e8652 = global.uThG;
            if (_e8652 > 0f) {
                let _e8656 = global.uThG;
                let _e8659 = e2_;
                let _e8660 = global.uThG;
                local_77 = ((3f / _e8656) * pow(max((1f - (_e8659 / _e8660)), 0f), 2f));
            } else {
                let _e8668 = e2_;
                local_77 = exp(-(_e8668));
            }
            let _e8672 = local_77;
            e2_ = _e8672;
            let _e8673 = spec;
            let _e8674 = sunW;
            let _e8675 = sh;
            let _e8678 = e2_;
            let _e8680 = g2_3;
            let _e8681 = n_9;
            let _e8682 = v_12;
            let _e8689 = tnG;
            spec = mix(_e8673, (_e8674 * (((_e8675 * 0.005f) * _e8678) / (_e8680 * max(dot(_e8681, _e8682), 0.2f)))), vec3(_e8689));
        }
    }
    let _e8692 = spec;
    let _e8694 = spec;
    let _e8696 = spec;
    let _e8698 = spec;
    let _e8702 = global.uCine;
    spec = (_e8692 / vec3((1f + (max(_e8694.x, max(_e8696.y, _e8698.z)) / max(_e8702.y, 0.001f)))));
    let _e8713 = rp2_;
    let _e8714 = rpL;
    let _e8718 = sh;
    if (((_e8713 + _e8714) > 0.0005f) && (_e8718 > 0.02f)) {
        {
            let _e8722 = n_9;
            let _e8724 = n_9;
            let _e8730 = hv;
            let _e8732 = hv;
            let _e8740 = rp;
            gn = (((_e8722.xz / vec2(max(_e8724.y, 0.25f))) - (_e8730.xz / vec2(max(_e8732.y, 0.1f)))) - (0.5f * _e8740));
            let _e8744 = global.uGlitD;
            let _e8745 = rp2_;
            let _e8746 = rpL;
            d0_ = (_e8744 * clamp((((_e8745 + _e8746) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e8757 = d0_;
            let _e8758 = global.uGltB;
            let _e8759 = rp2_;
            let _e8760 = rpL;
            dn_1 = min(_e8757, (_e8758 * (_e8759 + _e8760)));
            let _e8765 = dn_1;
            let _e8766 = rpL;
            dl = (_e8765 + _e8766);
            let _e8769 = gn;
            df = _e8769;
            let _e8771 = dl;
            dp = _e8771;
            let _e8773 = global.uGltP;
            if (_e8773 > 0f) {
                {
                    let _e8776 = global.uGltP;
                    let _e8779 = global.uGlit;
                    let _e8782 = rp2_;
                    let _e8785 = tS;
                    let _e8787 = global.uFov;
                    let _e8789 = global.uRes;
                    let _e8794 = rd_6;
                    pn = ((((((((_e8776 * 100f) * _e8779.y) * sqrt(_e8782)) * _e8785) * _e8787) / _e8789.y) * 1f) / sqrt(max(abs(_e8794.y), 0.08f)));
                    let _e8802 = dn_1;
                    let _e8804 = pn;
                    let _e8805 = pn;
                    let _e8809 = rpL;
                    dp = (min(_e8802, (0.00002f + (_e8804 * _e8805))) + _e8809);
                }
            }
            let _e8811 = sunW;
            let _e8812 = sh;
            let _e8814 = global.uGlit;
            let _e8817 = df;
            let _e8818 = df;
            let _e8821 = dp;
            let _e8825 = dn_1;
            let _e8827 = dl;
            let _e8830 = d0_;
            let _e8831 = global.uGlitD;
            glt = ((((((_e8811 * _e8812) * _e8814.x) * exp((-(dot(_e8817, _e8818)) / _e8821))) * _e8825) / vec3(_e8827)) * pow((_e8830 / _e8831), 2f));
            let _e8836 = global.uSpk;
            if (_e8836.x > 0f) {
                let _e8840 = glt;
                let _e8842 = global.uSpk2_;
                let _e8846 = d0_;
                let _e8848 = rpL;
                glt = (_e8840 * mix(1f, _e8842.y, smoothstep(0f, (2f * _e8846), _e8848)));
            }
        }
    }
    let _e8855 = global.uSpk;
    let _e8859 = sh;
    let _e8863 = dw;
    if (((_e8855.x > 0f) && (_e8859 > 0.02f)) && (_e8863 > 0.002f)) {
        {
            let _e8867 = n_9;
            let _e8869 = n_9;
            let _e8875 = hv;
            let _e8877 = hv;
            g0_1 = ((_e8867.xz / vec2(max(_e8869.y, 0.25f))) - (_e8875.xz / vec2(max(_e8877.y, 0.1f))));
            let _e8889 = sp_2;
            let _e8893 = global.uSpkW;
            if (_e8893.w > 0f) {
                let _e8898 = global.uSpkW;
                let _e8901 = global.uSpkW;
                let _e8903 = rp2_;
                local_78 = smoothstep((0.1f * _e8898.w), _e8901.w, _e8903);
            } else {
                local_78 = 0f;
            }
            let _e8907 = local_78;
            mv = (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e8889 * 1f)), _e8907)));
            let _e8914 = sp_2;
            let _e8916 = dw;
            fF = smoothstep(1f, 2.2f, (_e8914 / sqrt((9.81f * max(_e8916, 0.0001f)))));
            let _e8924 = global.uSpk;
            let _e8926 = mv;
            let _e8930 = fF;
            va = ((_e8924.z * _e8926) * (1f - (0.4f * _e8930)));
            let _e8935 = g0_1;
            let _e8936 = g0_1;
            let _e8939 = va;
            pr_1 = exp((-(dot(_e8935, _e8936)) / _e8939));
            let _e8943 = pr_1;
            let _e8944 = global.uSpk;
            let _e8946 = mv;
            let _e8950 = fF;
            pr_1 = (_e8943 * ((_e8944.x * _e8946) * mix(1f, 0.25f, _e8950)));
            let _e8954 = pr_1;
            if (_e8954 > 0.004f) {
                {
                    let _e8957 = rd_6;
                    let _e8959 = rd_6;
                    vd_7 = (_e8957.xz / vec2(max(length(_e8959.xz), 0.0001f)));
                    let _e8967 = vd_7;
                    let _e8970 = vd_7;
                    vc = vec2<f32>(-(_e8967.y), _e8970.x);
                    let _e8976 = nW;
                    let _e8979 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e8976.xz) / max(_e8979.y, 0.05f)));
                    let _e8986 = tS;
                    let _e8987 = global.uFov;
                    let _e8989 = global.uRes;
                    ps = ((_e8986 * _e8987) / _e8989.y);
                    let _e8993 = global.uSpk;
                    let _e8997 = fF;
                    let _e9002 = global.uSpkN;
                    let _e9003 = ps;
                    let _e9005 = global.uSpkL;
                    let _e9008 = stp;
                    let _e9010 = ps;
                    ds = clamp(((_e8993.y * mix(1f, 1.9f, _e8997)) / 1f), (_e9002 * _e9003), (mix(_e9005.y, 18f, _e9008) * _e9010));
                    let _e9016 = stp;
                    let _e9018 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e9016) * _e9018))));
                    let _e9024 = nW;
                    let _e9026 = vd_7;
                    let _e9029 = nW;
                    hs = (-(dot(_e9024.xz, _e9026)) / max(_e9029.y, 0.25f));
                    let _e9035 = rd_6;
                    let _e9038 = hs;
                    let _e9039 = rd_6;
                    ks = max((-(_e9035.y) + (_e9038 * length(_e9039.xz))), 0.12f);
                    let _e9051 = hs;
                    wd_1 = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e9051));
                    let _e9055 = cs;
                    let _e9056 = ds;
                    cd = (_e9055 / _e9056);
                    let _e9060 = cd;
                    let _e9062 = cd;
                    let _e9064 = ks;
                    dn_2 = (((0.5f * _e9060) * _e9062) * clamp(_e9064, 1f, 2.5f));
                    let _e9070 = global.uShJ;
                    if (_e9070.x > 0f) {
                        let _e9075 = sp_2;
                        let _e9078 = global.uShJ;
                        let _e9082 = ds;
                        let _e9090 = global.uSpk2_;
                        if (_e9090.w > 0f) {
                            let _e9094 = fF;
                            local_79 = _e9094;
                        } else {
                            local_79 = 1f;
                        }
                        let _e9097 = local_79;
                        local_80 = mix(1f, clamp((((_e9075 * 1f) * _e9078.x) / ((0.4f * _e9082) * 1f)), 1f, 3.5f), _e9097);
                    } else {
                        local_80 = 1f;
                    }
                    let _e9101 = local_80;
                    sS = _e9101;
                    let _e9103 = ks;
                    ks = max(_e9103, 0.45f);
                    let _e9108 = global.uSpkP;
                    if (_e9108 > 0f) {
                        {
                            let _e9111 = P_14;
                            let _e9115 = global.uSpkP;
                            let _e9117 = ((_e9111.xz * 1f) / vec2(_e9115));
                            let _e9118 = global.uTime;
                            cq = vec3<f32>(_e9117.x, _e9117.y, ((_e9118 * 1f) * 0.7f));
                            let _e9128 = global.uSpkC;
                            if (_e9128.x > 1f) {
                                {
                                    let _e9133 = cq;
                                    let _e9137 = global.uSpkC;
                                    wv = (0.7f * sin((((_e9133.yx * 0.6f) / vec2(_e9137.x)) * vec2<f32>(5f, 5f))));
                                    let _e9148 = cq;
                                    let _e9150 = wv;
                                    let _e9153 = global.uSpkC;
                                    let _e9156 = cq;
                                    let _e9158 = wv;
                                    let _e9161 = cq;
                                    let _e9164 = nz2_(vec3<f32>(((_e9148.x + _e9150.y) / _e9153.x), (_e9156.y + _e9158.x), _e9161.z));
                                    let _e9166 = cq;
                                    let _e9168 = wv;
                                    let _e9171 = cq;
                                    let _e9173 = wv;
                                    let _e9176 = global.uSpkC;
                                    let _e9179 = cq;
                                    let _e9184 = nz2_(vec3<f32>((_e9166.x + _e9168.x), ((_e9171.y + _e9173.y) / _e9176.x), (_e9179.z + 7f)));
                                    let _e9188 = dir_4;
                                    let _e9190 = dir_4;
                                    cn = mix(_e9164.x, _e9184.x, smoothstep(0.3f, 0.7f, (_e9188.x * _e9190.x)));
                                }
                            } else {
                                let _e9195 = cq;
                                let _e9196 = nz2_(_e9195);
                                cn = _e9196.x;
                            }
                            let _e9199 = global.uSpkC;
                            let _e9201 = global.uSpkC;
                            let _e9203 = global.uSpkC;
                            let _e9205 = cn;
                            pch = (0.1f + (_e9199.w * smoothstep(_e9201.y, _e9203.z, _e9205)));
                        }
                    }
                    let _e9209 = global.uSpkW;
                    if (_e9209.y > 0f) {
                        let _e9213 = pch;
                        if (_e9213 > 0f) {
                            let _e9216 = pch;
                            local_81 = _e9216;
                        } else {
                            local_81 = 1f;
                        }
                        let _e9219 = local_81;
                        let _e9222 = global.uSpkW;
                        let _e9228 = global.uSpkW;
                        let _e9230 = g0_1;
                        let _e9231 = g0_1;
                        let _e9234 = global.uSpkW;
                        pch = (_e9219 * ((1f - (0.7f * min(_e9222.y, 1f))) + (_e9228.y * exp((-(dot(_e9230, _e9231)) / _e9234.x)))));
                    }
                    loop {
                        let _e9243 = ph_6;
                        if !((_e9243 < 2i)) {
                            break;
                        }
                        {
                            let _e9250 = global.uTime;
                            let _e9256 = global.uSpk;
                            let _e9260 = ph_6;
                            tt_5 = (((_e9250 - (floor((_e9250 / 600f)) * 600f)) / _e9256.w) + (0.5f * f32(_e9260)));
                            let _e9265 = tt_5;
                            t_18 = fract(_e9265);
                            let _e9268 = tt_5;
                            let _e9272 = ph_6;
                            id_4 = ((floor(_e9268) * 2f) + f32(_e9272));
                            let _e9276 = P_14;
                            let _e9278 = st;
                            let _e9280 = t_18;
                            let _e9283 = global.uSpk;
                            let _e9288 = id_4;
                            let _e9290 = id_4;
                            let _e9293 = hash22_(vec2<f32>(_e9288, (2.9f + _e9290)));
                            q_19 = ((_e9276.xz - (_e9278.yz * ((_e9280 - 0.5f) * _e9283.w))) + (_e9293 * 7f));
                            let _e9299 = id_4;
                            ra = (2.4f * (_e9299 - (floor((_e9299 / 64f)) * 64f)));
                            let _e9307 = ra;
                            rc = cos(_e9307);
                            let _e9310 = ra;
                            rs = sin(_e9310);
                            let _e9313 = rc;
                            let _e9314 = q_19;
                            let _e9317 = rs;
                            let _e9318 = q_19;
                            let _e9322 = rs;
                            let _e9323 = q_19;
                            let _e9326 = rc;
                            let _e9327 = q_19;
                            let _e9332 = cs;
                            c_24 = (vec2<f32>(((_e9313 * _e9314.x) - (_e9317 * _e9318.y)), ((_e9322 * _e9323.x) + (_e9326 * _e9327.y))) / vec2(_e9332));
                            let _e9336 = c_24;
                            ci_1 = floor(_e9336);
                            let _e9339 = ci_1;
                            let _e9340 = id_4;
                            let _e9343 = id_4;
                            let _e9348 = hash22_((_e9339 + vec2<f32>((_e9340 * 1.7f), (_e9343 * 0.61f))));
                            h_15 = _e9348;
                            let _e9350 = pr_1;
                            let _e9351 = dn_2;
                            let _e9353 = pch;
                            if (_e9353 > 0f) {
                                let _e9356 = pch;
                                local_82 = _e9356;
                            } else {
                                let _e9361 = ci_1;
                                let _e9366 = ((_e9361 + vec2(0.5f)) * 0.17f);
                                let _e9367 = id_4;
                                let _e9373 = nz2_(vec3<f32>(_e9366.x, _e9366.y, (_e9367 * 7f)));
                                local_82 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e9373.x)));
                            }
                            let _e9379 = local_82;
                            pc_2 = min(((_e9350 * _e9351) * _e9379), 0.9f);
                            let _e9384 = pc_2;
                            let _e9385 = h_15;
                            if (_e9384 <= _e9385.x) {
                                continue;
                            }
                            let _e9388 = rc;
                            let _e9389 = rs;
                            rm = vec2<f32>(_e9388, _e9389);
                            let _e9392 = c_24;
                            let _e9393 = ci_1;
                            cf_1 = ((_e9392 - _e9393) - vec2(0.5f));
                            let _e9399 = ci_1;
                            let _e9401 = id_4;
                            let _e9406 = id_4;
                            let _e9413 = hash22_((_e9399.yx + vec2<f32>(((_e9401 * 0.83f) + 11.3f), ((_e9406 * 1.31f) + 5.7f))));
                            h2_1 = _e9413;
                            let _e9415 = cf_1;
                            let _e9416 = h2_1;
                            cf_1 = (_e9415 - ((_e9416 - vec2(0.5f)) * 0.5f));
                            let _e9423 = rm;
                            let _e9425 = cf_1;
                            let _e9428 = rm;
                            let _e9430 = cf_1;
                            let _e9434 = rm;
                            let _e9436 = cf_1;
                            let _e9439 = rm;
                            let _e9441 = cf_1;
                            let _e9446 = cd;
                            cf_1 = (vec2<f32>(((_e9423.x * _e9425.x) + (_e9428.y * _e9430.y)), ((_e9434.x * _e9436.y) - (_e9439.y * _e9441.x))) * _e9446);
                            let _e9448 = cf_1;
                            let _e9449 = dir_4;
                            let _e9450 = cf_1;
                            let _e9451 = dir_4;
                            let _e9456 = sS;
                            cf_1 = (_e9448 - ((_e9449 * dot(_e9450, _e9451)) * (1f - (1f / _e9456))));
                            let _e9461 = h_15;
                            let _e9463 = h_15;
                            hb_1 = (_e9461.y * _e9463.y);
                            {
                                let _e9467 = dir_4;
                                let _e9470 = dir_4;
                                cr_1 = vec2<f32>(-(_e9467.y), _e9470.x);
                                let _e9474 = cf_1;
                                let _e9475 = cr_1;
                                let _e9476 = cf_1;
                                let _e9477 = cr_1;
                                let _e9483 = global.uSpk2_;
                                let _e9486 = fF;
                                let _e9489 = h2_1;
                                let _e9494 = hb_1;
                                cf_1 = (_e9474 - ((_e9475 * dot(_e9476, _e9477)) * (1f - (1f / (1f + (((_e9483.w * (1f - _e9486)) * _e9489.y) * (1f - (0.6f * _e9494))))))));
                            }
                            let _e9505 = t_18;
                            wt_4 = (1f - abs(((2f * _e9505) - 1f)));
                            let _e9514 = hb_1;
                            rr = (0.12f + (0.16f * _e9514));
                            let _e9518 = cf_1;
                            let _e9519 = vc;
                            let _e9521 = wd_1;
                            let _e9523 = global.uSpkL;
                            let _e9527 = hb_1;
                            let _e9531 = cf_1;
                            let _e9532 = vd_7;
                            let _e9534 = ks;
                            r_16 = length(vec2<f32>(((dot(_e9518, _e9519) * _e9521) / mix(_e9523.x, 1f, (0.5f * _e9527))), (dot(_e9531, _e9532) * _e9534)));
                            let _e9539 = spk;
                            let _e9540 = pc_2;
                            let _e9541 = h_15;
                            let _e9551 = hb_1;
                            let _e9556 = hb_1;
                            let _e9558 = hb_1;
                            let _e9561 = global.uSpkE;
                            let _e9564 = wt_4;
                            let _e9566 = rr;
                            let _e9568 = rr;
                            let _e9570 = r_16;
                            spk = (_e9539 + vec3((((clamp(((_e9540 - _e9541.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e9551)), (0.05f + ((2.2f * _e9556) * _e9558)), _e9561)) * _e9564) * smoothstep(_e9566, (0.3f * _e9568), _e9570))));
                        }
                        continuing {
                            let _e9247 = ph_6;
                            ph_6 = (_e9247 + 1i);
                        }
                    }
                    let _e9575 = spk;
                    let _e9576 = sunW;
                    let _e9577 = sh;
                    let _e9579 = global.uSpk2_;
                    let _e9582 = sS;
                    spk = (_e9575 * (((_e9576 * _e9577) * _e9579.x) / vec3(_e9582)));
                }
            }
        }
    }
    let _e9586 = global.uSpk;
    let _e9590 = global.uSpkW;
    if ((_e9586.x > 0f) && (_e9590.y > 0f)) {
        {
            let _e9597 = sp_2;
            let _e9601 = global.uSpkW;
            if (_e9601.w > 0f) {
                let _e9606 = global.uSpkW;
                let _e9609 = global.uSpkW;
                let _e9611 = rp2_;
                local_83 = smoothstep((0.1f * _e9606.w), _e9609.w, _e9611);
            } else {
                local_83 = 0f;
            }
            let _e9615 = local_83;
            let _e9619 = dw;
            let _e9625 = global.uSpkW;
            bk_2 = ((max(smoothstep(0.03f, 0.3f, (_e9597 * 1f)), _e9615) * smoothstep(0.008f, 0.02f, (_e9619 * 1f))) * (1f - _e9625.z));
            let _e9630 = spec;
            let _e9632 = bk_2;
            spec = (_e9630 * (1f - _e9632));
            let _e9635 = glt;
            let _e9637 = bk_2;
            glt = (_e9635 * (1f - _e9637));
        }
    }
    let _e9640 = glt;
    let _e9642 = tnG;
    glt = (_e9640 * (1f - _e9642));
    let _e9645 = spk;
    let _e9647 = tnG;
    spk = (_e9645 * (1f - _e9647));
    let _e9650 = spec;
    let _e9651 = glt;
    let _e9653 = fo;
    let _e9656 = glt;
    let _e9657 = global.uGlitF;
    let _e9659 = fa_1;
    let _e9662 = spk;
    let _e9666 = global.uSpkE;
    let _e9668 = fa_1;
    sunA = ((((_e9650 + _e9651) * _e9653.w) + ((_e9656 * _e9657) * _e9659)) + (_e9662 * (1f - (mix(0.6f, 0.92f, _e9666) * _e9668))));
    let _e9674 = global.uFilm;
    let _e9677 = global.uFilm;
    let _e9678 = dw;
    body = smoothstep((_e9674 * 0.25f), _e9677, _e9678);
    let _e9681 = gl_FragCoord_1;
    fc_2 = _e9681.xy;
    let _e9684 = n_9;
    let _e9689 = nW;
    let _e9690 = flm;
    nt_1 = (_e9684 - mix(vec3<f32>(0f, 1f, 0f), _e9689, vec3(_e9690)));
    let _e9695 = nt_1;
    let _e9697 = global.uCam[0];
    let _e9699 = nt_1;
    let _e9701 = global.uCam[1];
    tilt = vec2<f32>(dot(_e9695, _e9697), dot(_e9699, _e9701));
    let _e9705 = tilt;
    let _e9707 = global.uRefr;
    let _e9709 = dw;
    let _e9712 = flm;
    let _e9719 = global.uRes;
    let _e9722 = global.uFov;
    let _e9723 = tS;
    off = clamp(((((-(_e9705) * _e9707) * max(min(_e9709, 3.25f), ((_e9712 * 0.006f) / 1f))) * _e9719.y) / vec2((_e9722 * _e9723))), vec2(-40f), vec2(40f));
    let _e9733 = fc_2;
    let _e9734 = off;
    let _e9739 = global.uRes;
    let _e9744 = clamp(vec2<i32>((_e9733 + _e9734)), vec2(0i), (vec2<i32>(_e9739) - vec2(1i)));
    let _e9748 = vec3<i32>(_e9744.x, _e9744.y, 0i);
    let _e9752 = textureLoad(uGA, _e9748.xy, _e9748.z, 0i);
    g_9 = _e9752;
    let _e9754 = g_9;
    let _e9756 = tS;
    if (_e9754.w < _e9756) {
        {
            let _e9758 = fc_2;
            let _e9759 = vec2<i32>(_e9758);
            let _e9763 = vec3<i32>(_e9759.x, _e9759.y, 0i);
            let _e9767 = textureLoad(uGA, _e9763.xy, _e9763.z, 0i);
            g_9 = _e9767;
            off = vec2(0f);
        }
    }
    let _e9770 = global.uRipN;
    let _e9773 = dw;
    let _e9777 = global.uCau;
    if (((_e9770 > 0f) && (_e9773 > 0.02f)) && (_e9777 <= 0f)) {
        {
            let _e9781 = global.uRipT;
            e_10 = (_e9781 * 1.5f);
            let _e9785 = uv_5;
            let _e9786 = global.uSunD;
            let _e9788 = global.uSunD;
            let _e9794 = dw;
            let _e9796 = global.uDomain;
            ul = (_e9785 + ((((_e9786.xz / vec2(_e9788.y)) * 0.7f) * _e9794) / _e9796));
            let _e9800 = ul;
            let _e9801 = textureSample(uRip, uRip_s, _e9800);
            hh = _e9801.x;
            let _e9804 = ul;
            let _e9805 = e_10;
            let _e9810 = textureSample(uRip, uRip_s, (_e9804 + vec2<f32>(_e9805.x, 0f)));
            let _e9812 = ul;
            let _e9813 = e_10;
            let _e9818 = textureSample(uRip, uRip_s, (_e9812 - vec2<f32>(_e9813.x, 0f)));
            let _e9821 = ul;
            let _e9823 = e_10;
            let _e9827 = textureSample(uRip, uRip_s, (_e9821 + vec2<f32>(0f, _e9823.y)));
            let _e9830 = ul;
            let _e9832 = e_10;
            let _e9836 = textureSample(uRip, uRip_s, (_e9830 - vec2<f32>(0f, _e9832.y)));
            let _e9840 = hh;
            let _e9843 = e_10;
            let _e9845 = global.uDomain;
            lp = (((((_e9810.x + _e9818.x) + _e9827.x) + _e9836.x) - (4f * _e9840)) / pow((_e9843.x * _e9845.x), 2f));
            let _e9852 = g_9;
            let _e9858 = dw;
            let _e9860 = lp;
            let _e9873 = (_e9852.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e9858) * _e9860) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_9.x = _e9873.x;
            g_9.y = _e9873.y;
            g_9.z = _e9873.z;
        }
    }
    let _e9881 = wB;
    let _e9883 = fo;
    bdV = ((1f - _e9881) * _e9883.w);
    let _e9887 = g_9;
    let _e9889 = tS;
    let _e9892 = global.uPathMax;
    let _e9894 = body;
    path = (clamp((_e9887.w - _e9889), 0f, _e9892) * _e9894);
    let _e9897 = fc_2;
    let _e9898 = vec2<i32>(_e9897);
    let _e9902 = vec3<i32>(_e9898.x, _e9898.y, 0i);
    let _e9906 = textureLoad(uGA, _e9902.xy, _e9902.z, 0i);
    let _e9908 = tS;
    path0_ = max((_e9906.w - _e9908), 0f);
    {
        let _e9913 = rd_6;
        let _e9914 = vN;
        ci_2 = max(abs(dot(_e9913, normalize(_e9914))), 0.05f);
        let _e9921 = path;
        let _e9923 = ci_2;
        let _e9926 = ci_2;
        let _e9927 = ci_2;
        let _e9935 = global.uSigP;
        path = (_e9921 * mix(1f, (_e9923 / sqrt((1f - ((1f - (_e9926 * _e9927)) * 0.5653f)))), _e9935));
    }
    let _e9938 = global.uPthW;
    if (_e9938 > 0f) {
        let _e9941 = path;
        let _e9942 = global.uPthW;
        let _e9943 = dw;
        path = min(_e9941, (_e9942 * _e9943));
    }
    let _e9946 = stB;
    if (_e9946 != 0f) {
        let _e9949 = g_9;
        let _e9952 = global.uLpB;
        let _e9953 = stB;
        let _e9957 = sh;
        let _e9964 = (_e9949.xyz * clamp((1f + ((_e9952 * _e9953) * mix(0.35f, 1f, _e9957))), 0.5f, 2f));
        g_9.x = _e9964.x;
        g_9.y = _e9964.y;
        g_9.z = _e9964.z;
    }
    let _e9971 = tnV;
    if (_e9971.y > 0f) {
        let _e9975 = g_9;
        let _e9980 = tnS;
        let _e9982 = dw;
        let _e9995 = global.uThn;
        let _e9997 = sh;
        let _e9999 = sunW;
        let _e10002 = global.uSunD;
        let _e10005 = sunW;
        let _e10007 = global.uSunD;
        let _e10010 = ambW;
        let _e10015 = (_e9975.xyz * mix(1f, clamp((1f / max((1f - (_e9980.z * min((_e9982 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e9995.y * _e9997) * _e9999.y) * _e10002.y) / ((_e10005.y * _e10007.y) + _e10010.y))));
        g_9.x = _e10015.x;
        g_9.y = _e10015.y;
        g_9.z = _e10015.z;
    }
    let _e10022 = global.uCau;
    let _e10025 = global.uGlit;
    let _e10030 = sh;
    let _e10034 = dw;
    let _e10040 = foamy;
    let _e10041 = fc2_;
    let _e10046 = bdV;
    if ((((((_e10022 > 0f) && (_e10025.x > 0f)) && (_e10030 > 0.02f)) && ((_e10034 * 1f) > 0.006f)) && (max(_e10040, _e10041) < 0.8f)) && (_e10046 > 0.008f)) {
        {
            let _e10050 = rd_6;
            let _e10052 = global.uCam[0];
            let _e10053 = off;
            let _e10057 = global.uCam[1];
            let _e10058 = off;
            let _e10062 = global.uFov;
            let _e10064 = global.uRes;
            rb = normalize((_e10050 + ((((_e10052 * _e10053.x) + (_e10057 * _e10058.y)) * _e10062) / vec3(_e10064.y))));
            let _e10071 = global.uEye;
            let _e10072 = rb;
            let _e10073 = g_9;
            Pb = (_e10071 + (_e10072 * _e10073.w));
            let _e10078 = P_14;
            let _e10080 = Pb;
            D_5 = clamp((_e10078.y - _e10080.y), 0f, 3f);
            let _e10087 = global.uSunD;
            sx_1 = length(_e10087.xz);
            let _e10091 = sx_1;
            sw_1 = (_e10091 / 1.33f);
            let _e10095 = Pb;
            let _e10097 = global.uSunD;
            let _e10099 = sx_1;
            let _e10104 = D_5;
            let _e10106 = sw_1;
            let _e10109 = sw_1;
            let _e10110 = sw_1;
            xs_1 = (_e10095.xz + ((((_e10097.xz / vec2(max(_e10099, 0.001f))) * _e10104) * _e10106) / vec2(sqrt((1f - (_e10109 * _e10110))))));
            let _e10119 = D_5;
            cD = ((0.25f * _e10119) * 1f);
            let _e10124 = global.uTime;
            tm_3 = (_e10124 - (floor((_e10124 / 600f)) * 600f));
            let _e10132 = global.uCauS;
            let _e10134 = rp2_;
            a_28 = ((0.5f * _e10132) * sqrt((_e10134 / 3f)));
            let _e10140 = cD;
            let _e10141 = global.uGlit;
            cG_1 = (_e10140 * _e10141.y);
            let _e10145 = xs_1;
            let _e10148 = global.uGlit;
            q_20 = ((_e10145 * 1f) * _e10148.y);
            let _e10152 = q_20;
            let _e10154 = (_e10152 * 4f);
            let _e10155 = tm_3;
            let _e10161 = nz2_(vec3<f32>(_e10154.x, _e10154.y, (_e10155 * 0.6f)));
            let _e10162 = q_20;
            let _e10164 = (_e10162 * 13f);
            let _e10165 = tm_3;
            let _e10169 = nz2_(vec3<f32>(_e10164.x, _e10164.y, _e10165));
            wn_1 = vec4<f32>(_e10161.x, _e10161.y, _e10169.x, _e10169.y);
            let _e10176 = q_20;
            let _e10178 = wn_1;
            let _e10182 = wn_1;
            q_20 = (_e10176 + ((0.09f * _e10178.xy) + (0.018f * _e10182.zw)));
            let _e10191 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e10191)));
            let _e10223 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e10223);
            let _e10230 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e10230);
            let _e10233 = g_9;
            let _e10235 = global.uFov;
            let _e10237 = global.uRes;
            let _e10242 = global.uGlit;
            let _e10245 = rd_6;
            pb = (((((_e10233.w * _e10235) / _e10237.y) * 1f) * _e10242.y) / sqrt(max(abs(_e10245.y), 0.1f)));
            let _e10253 = a_28;
            let _e10254 = global.uGlA;
            let _e10256 = wg_1;
            let _e10262 = pb;
            let _e10263 = kA_1;
            hA = (((_e10253 * _e10254) * _e10256.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10262 * _e10263))));
            let _e10272 = a_28;
            let _e10273 = global.uGlB;
            let _e10275 = wg_1;
            let _e10277 = wg_1;
            let _e10279 = wg_1;
            let _e10286 = pb;
            let _e10287 = kB_1;
            hB = (((_e10272 * _e10273) * vec3<f32>(_e10275.w, _e10277.x, _e10279.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10286 * _e10287))));
            let _e10296 = cG_1;
            let _e10297 = hA;
            cA_1 = (_e10296 * _e10297);
            let _e10300 = cG_1;
            let _e10301 = hB;
            cB = (_e10300 * _e10301);
            {
                let _e10304 = kA_1;
                mA_1 = _e10304;
                let _e10306 = kB_1;
                mB = _e10306;
                let _e10308 = cA_1;
                let _e10309 = mA_1;
                cA_1 = (_e10308 * _e10309);
                let _e10311 = cB;
                let _e10312 = mB;
                cB = (_e10311 * _e10312);
            }
            let _e10314 = hA;
            let _e10316 = cA_1;
            let _e10317 = cA_1;
            hA = (_e10314 / (vec3(1f) + (_e10316 * _e10317)));
            let _e10322 = hB;
            let _e10324 = cB;
            let _e10325 = cB;
            hB = (_e10322 / (vec3(1f) + (_e10324 * _e10325)));
            let _e10330 = cA_1;
            let _e10332 = cA_1;
            let _e10333 = cA_1;
            cA_1 = (_e10330 / (vec3(1f) + (_e10332 * _e10333)));
            let _e10338 = cB;
            let _e10340 = cB;
            let _e10341 = cB;
            cB = (_e10338 / (vec3(1f) + (_e10340 * _e10341)));
            let _e10350 = global.uGoA;
            let _e10351 = tm_3;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e10350 * _e10351));
            let _e10359 = global.uGoB;
            let _e10360 = tm_3;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e10359 * _e10360));
            let _e10364 = kA_1;
            let _e10365 = XA;
            let _e10366 = q_20;
            let _e10369 = ZA;
            let _e10370 = q_20;
            let _e10375 = oA;
            pA_1 = ((_e10364 * ((_e10365 * _e10366.x) + (_e10369 * _e10370.y))) + _e10375);
            let _e10378 = kB_1;
            let _e10379 = XB;
            let _e10380 = q_20;
            let _e10383 = ZB;
            let _e10384 = q_20;
            let _e10389 = oB;
            pB = ((_e10378 * ((_e10379 * _e10380.x) + (_e10383 * _e10384.y))) + _e10389);
            let _e10392 = pA_1;
            gA = cos(_e10392);
            let _e10395 = pB;
            gB = cos(_e10395);
            let _e10398 = gA;
            let _e10399 = hA;
            gA = (_e10398 * _e10399);
            let _e10401 = gB;
            let _e10402 = hB;
            gB = (_e10401 * _e10402);
            let _e10404 = cG_1;
            let _e10406 = XA;
            let _e10407 = gA;
            let _e10409 = XB;
            let _e10410 = gB;
            let _e10413 = ZA;
            let _e10414 = gA;
            let _e10416 = ZB;
            let _e10417 = gB;
            dq_1 = (-(_e10404) * vec2<f32>((dot(_e10406, _e10407) + dot(_e10409, _e10410)), (dot(_e10413, _e10414) + dot(_e10416, _e10417))));
            let _e10423 = q_20;
            let _e10424 = dq_1;
            q_20 = (_e10423 + _e10424);
            let _e10426 = pA_1;
            let _e10427 = kA_1;
            let _e10428 = XA;
            let _e10429 = dq_1;
            let _e10432 = ZA;
            let _e10433 = dq_1;
            pA_1 = (_e10426 + (_e10427 * ((_e10428 * _e10429.x) + (_e10432 * _e10433.y))));
            let _e10439 = pB;
            let _e10440 = kB_1;
            let _e10441 = XB;
            let _e10442 = dq_1;
            let _e10445 = ZB;
            let _e10446 = dq_1;
            pB = (_e10439 + (_e10440 * ((_e10441 * _e10442.x) + (_e10445 * _e10446.y))));
            {
                let _e10452 = pA_1;
                nA = sin(_e10452);
                let _e10455 = pB;
                nB = sin(_e10455);
                let _e10458 = cA_1;
                let _e10459 = nA;
                cA_1 = (_e10458 * -(_e10459));
                let _e10462 = cB;
                let _e10463 = nB;
                cB = (_e10462 * -(_e10463));
            }
            let _e10466 = XA;
            let _e10467 = XA;
            let _e10469 = cA_1;
            let _e10471 = XB;
            let _e10472 = XB;
            let _e10474 = cB;
            let _e10477 = ZA;
            let _e10478 = ZA;
            let _e10480 = cA_1;
            let _e10482 = ZB;
            let _e10483 = ZB;
            let _e10485 = cB;
            let _e10488 = XA;
            let _e10489 = ZA;
            let _e10491 = cA_1;
            let _e10493 = XB;
            let _e10494 = ZB;
            let _e10496 = cB;
            J_5 = vec3<f32>((dot((_e10466 * _e10467), _e10469) + dot((_e10471 * _e10472), _e10474)), (dot((_e10477 * _e10478), _e10480) + dot((_e10482 * _e10483), _e10485)), (dot((_e10488 * _e10489), _e10491) + dot((_e10493 * _e10494), _e10496)));
            let _e10501 = global.uRipN;
            if (_e10501 > 0f) {
                {
                    let _e10504 = global.uRipT;
                    e_11 = (_e10504 * 1.5f);
                    let _e10508 = xs_1;
                    let _e10509 = global.uDomain;
                    ul_1 = (_e10508 / _e10509);
                    let _e10512 = ul_1;
                    let _e10513 = textureSample(uRip, uRip_s, _e10512);
                    hh_1 = _e10513.x;
                    let _e10516 = J_5;
                    let _e10519 = D_5;
                    let _e10521 = global.uRipN;
                    let _e10523 = ul_1;
                    let _e10524 = e_11;
                    let _e10529 = textureSample(uRip, uRip_s, (_e10523 + vec2<f32>(_e10524.x, 0f)));
                    let _e10531 = ul_1;
                    let _e10532 = e_11;
                    let _e10537 = textureSample(uRip, uRip_s, (_e10531 - vec2<f32>(_e10532.x, 0f)));
                    let _e10540 = ul_1;
                    let _e10542 = e_11;
                    let _e10546 = textureSample(uRip, uRip_s, (_e10540 + vec2<f32>(0f, _e10542.y)));
                    let _e10549 = ul_1;
                    let _e10551 = e_11;
                    let _e10555 = textureSample(uRip, uRip_s, (_e10549 - vec2<f32>(0f, _e10551.y)));
                    let _e10559 = hh_1;
                    let _e10563 = e_11;
                    let _e10565 = global.uDomain;
                    let _e10572 = (_e10516.xy + vec2(((((0.125f * _e10519) * _e10521) * ((((_e10529.x + _e10537.x) + _e10546.x) + _e10555.x) - (4f * _e10559))) / pow((_e10563.x * _e10565.x), 2f))));
                    J_5.x = _e10572.x;
                    J_5.y = _e10572.y;
                }
            }
            let _e10577 = hdA;
            if (_e10577 > 0.004f) {
                {
                    let _e10582 = xs_1;
                    let _e10583 = g_9;
                    let _e10585 = global.uFov;
                    let _e10587 = global.uRes;
                    let _e10593 = D_5;
                    let _e10595 = heldW(_e10582, ((_e10583.w * _e10585) / _e10587.y), vec2(1f), (0.25f * _e10593), (&hA_1), (&hJ));
                    let _e10596 = J_5;
                    let _e10597 = hJ;
                    let _e10599 = hJ;
                    let _e10600 = hJ;
                    J_5 = (_e10596 + (_e10597 / vec3((1f + dot(_e10599, _e10600)))));
                }
            }
            let _e10608 = J_5;
            let _e10612 = J_5;
            let _e10616 = J_5;
            let _e10618 = J_5;
            I = clamp((1f / max(abs((((1f + _e10608.x) * (1f + _e10612.y)) - (_e10616.z * _e10618.z))), 0.2f)), 0.35f, 4f);
            let _e10630 = sunW;
            let _e10632 = global.uSunD;
            sS_1 = (_e10630.y * _e10632.y);
            let _e10636 = g_9;
            let _e10639 = I;
            let _e10640 = global.uCau;
            let _e10641 = sS_1;
            let _e10643 = sS_1;
            let _e10644 = ambW;
            let _e10648 = sh;
            let _e10651 = D_5;
            let _e10660 = foamy;
            let _e10661 = fc2_;
            let _e10667 = (_e10636.xyz * mix(1f, _e10639, (((((_e10640 * _e10641) / (_e10643 + _e10644.y)) * _e10648) * exp(((-0.6f * _e10651) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e10660, _e10661))))));
            g_9.x = _e10667.x;
            g_9.y = _e10667.y;
            g_9.z = _e10667.z;
        }
    }
    let _e10674 = global.uWatS;
    let _e10677 = global.uSigK;
    let _e10679 = path;
    trans = exp(((-((WSG0_ * _e10674)) * _e10677) * _e10679));
    let _e10683 = global.uMudC;
    if (_e10683.w > 0f) {
        let _e10688 = uv_5;
        let _e10689 = textureSample(uTrc, uTrc_s, _e10688);
        local_84 = ((20f * _e10689.z) * 1f);
    } else {
        local_84 = 0f;
    }
    let _e10696 = local_84;
    mdZ = _e10696;
    let _e10700 = mdZ;
    if (_e10700 > 0.02f) {
        {
            let _e10704 = mdZ;
            let _e10706 = path;
            mdA = (1f - exp((-(_e10704) * _e10706)));
            let _e10710 = trans;
            let _e10711 = mdZ;
            let _e10714 = path;
            let _e10717 = dw;
            trans = (_e10710 * exp(((-(_e10711) * ((0.8f * _e10714) + (0.5f * _e10717))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e10728 = sh;
    shW = _e10728;
    let _e10730 = path;
    let _e10735 = bdV;
    if (((_e10730 * 1f) > 0.06f) && (_e10735 > 0.012f)) {
        {
            let _e10739 = rd_6;
            let _e10746 = path;
            let _e10748 = global.uWatS;
            let _e10751 = global.uSigK;
            rw_1 = (refract(_e10739, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e10746, (1.5f / (length((WSG0_ * _e10748)) * _e10751))));
            let _e10757 = shW;
            shW = (_e10757 * 0.34f);
            loop {
                let _e10762 = k_20;
                if !((_e10762 < 4i)) {
                    break;
                }
                {
                    let _e10769 = P_14;
                    let _e10770 = rw_1;
                    let _e10772 = k_20;
                    q_21 = (_e10769 + (_e10770 * (0.3f * f32(_e10772))));
                    let _e10778 = q_21;
                    let _e10779 = global.uCine;
                    let _e10782 = global.uCine;
                    qs_1 = (_e10778 + vec3<f32>(_e10779.z, 0f, _e10782.w));
                    let _e10787 = shW;
                    let _e10790 = k_20;
                    let _e10796 = global.uLt2_;
                    if (_e10796.w > 0.5f) {
                        let _e10800 = q_21;
                        let _e10801 = sSun1_(_e10800);
                        local_85 = _e10801;
                    } else {
                        local_85 = 1f;
                    }
                    let _e10804 = local_85;
                    let _e10806 = qs_1;
                    let _e10807 = sShade(_e10806);
                    shW = (_e10787 + ((((0.4f - (0.06f * f32(_e10790))) - 0.06f) * _e10804) * _e10807));
                }
                continuing {
                    let _e10766 = k_20;
                    k_20 = (_e10766 + 1i);
                }
            }
            let _e10810 = sh;
            let _e10811 = shW;
            let _e10814 = path;
            shW = mix(_e10810, _e10811, smoothstep(0.06f, 0.2f, (_e10814 * 1f)));
        }
    }
    let _e10819 = global.uWatC;
    let _e10821 = ambW;
    let _e10824 = sunW;
    let _e10825 = shW;
    let _e10832 = global.uWatS;
    let _e10836 = global.uSigK;
    let _e10840 = path;
    scat = (((WSC0_ * _e10819) * ((_e10821 * 0.6f) + ((_e10824 * _e10825) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e10832))) * _e10836) * 0.6f) * _e10840))));
    let _e10846 = scat;
    let _e10848 = mdA;
    let _e10851 = mdA;
    let _e10852 = global.uMudC;
    let _e10855 = ambW;
    let _e10858 = sunW;
    let _e10859 = shW;
    scat = ((_e10846 * (1f - _e10848)) + ((_e10851 * _e10852.xyz) * ((_e10855 * 0.6f) + ((_e10858 * _e10859) * 0.35f))));
    let _e10866 = g_9;
    let _e10868 = trans;
    let _e10870 = global.uWatS;
    let _e10873 = global.uSigK;
    let _e10875 = dw;
    let _e10877 = body;
    bed = ((_e10866.xyz * _e10868) * exp((((-((WSG0_ * _e10870)) * _e10873) * _e10875) * _e10877)));
    let _e10882 = bed;
    let _e10883 = scat;
    refr = (_e10882 + _e10883);
    let _e10890 = ambW;
    let _e10893 = sunW;
    let _e10894 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e10890 * 1.1f) + ((_e10893 * mix(_e10894, 1f, 0.6f)) * 0.2f)));
    let _e10904 = global.uWeb3_;
    if (_e10904.y > 1.5f) {
        let _e10908 = global.uWhS;
        local_86 = _e10908;
    } else {
        local_86 = vec3(1f);
    }
    let _e10912 = local_86;
    wLs = _e10912;
    let _e10914 = global.uWeb3_;
    if (_e10914.y > 1.5f) {
        let _e10918 = global.uWhB;
        local_87 = _e10918;
    } else {
        local_87 = vec3(1f);
    }
    let _e10922 = local_87;
    wLa = _e10922;
    let _e10928 = wLa;
    let _e10929 = ambW;
    let _e10933 = wLs;
    let _e10934 = sunW;
    let _e10936 = shF;
    let _e10940 = n_9;
    let _e10941 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e10928 * _e10929) * 1.25f) + (((_e10933 * _e10934) * _e10936) * (0.12f + (0.3f * max(dot(_e10940, _e10941), 0f))))));
    let _e10951 = whiteA;
    let _e10956 = wLs;
    let _e10958 = sunW;
    let _e10960 = shF;
    let _e10964 = bkL;
    whiteA = (_e10951 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e10956) * _e10958) * _e10960) * 0.3f) * _e10964));
    let _e10967 = whiteA;
    let _e10968 = wL;
    whiteA = (_e10967 * _e10968);
    let _e10970 = milk;
    let _e10975 = sunW;
    let _e10977 = sh;
    let _e10981 = bkL;
    milk = (_e10970 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e10975) * _e10977) * 0.2f) * _e10981));
    let _e10984 = global.uAirS;
    if (_e10984 > 0f) {
        {
            let _e10987 = refr;
            let _e10988 = bed;
            let _e10989 = global.uShJ;
            let _e10991 = wB;
            refr = (_e10987 - (_e10988 * (_e10989.z * _e10991)));
            let _e10995 = bed;
            let _e10997 = wB;
            bed = (_e10995 * (1f - _e10997));
            let _e11005 = global.uWeb3_;
            if (_e11005.y > 1.5f) {
                {
                    let _e11009 = global.uWatS;
                    let _e11013 = dw;
                    let _e11014 = aT;
                    e3_ = exp((-((WSG0_ * _e11009)) * min(0.65f, (_e11013 * clamp(_e11014.z, 0f, 1f)))));
                    let _e11024 = e3_;
                    let _e11026 = e3_;
                    wT_1 = (_e11024 * (0.9f / max(dot(_e11026, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e11036 = refr;
            let _e11037 = whiteA;
            let _e11038 = whiteA;
            let _e11039 = wT_1;
            let _e11041 = global.uWeb3_;
            let _e11047 = whiteA;
            let _e11048 = wS;
            let _e11051 = wB;
            refr = mix(_e11036, mix(mix(_e11037, (_e11038 * _e11039), vec3(min(_e11041.y, 1f))), _e11047, vec3(_e11048)), vec3(_e11051));
        }
    } else {
        {
            let _e11054 = refr;
            let _e11055 = milk;
            let _e11056 = air;
            refr = mix(_e11054, _e11055, vec3(min((_e11056 * 0.55f), 0.6f)));
            let _e11063 = bed;
            let _e11065 = air;
            bed = (_e11063 * (1f - min((_e11065 * 0.55f), 0.6f)));
        }
    }
    let _e11072 = rd_6;
    let _e11073 = n_9;
    rr_1 = reflect(_e11072, _e11073);
    let _e11078 = global.uMirN;
    if (_e11078 > 0f) {
        {
            let _e11081 = rr_1;
            up_1 = max(_e11081.y, 0f);
            let _e11087 = up_1;
            let _e11088 = up_1;
            let _e11092 = rp2_;
            let _e11093 = rpL;
            let _e11099 = global.uMirN;
            let _e11101 = flm;
            let _e11107 = fsl;
            kN = mix(1f, (_e11087 / ((_e11088 + 0.004f) + (0.16f * sqrt((_e11092 + _e11093))))), ((_e11099 * (1f - _e11101)) * (1f - smoothstep(0.5f, 1f, _e11107))));
        }
    }
    let _e11113 = rr_1;
    rr_1.y = abs(_e11113.y);
    let _e11116 = rr_1;
    rm_1 = _e11116;
    let _e11118 = global.uRipM;
    if (_e11118 > 0f) {
        {
            let _e11121 = rd_6;
            let _e11122 = n_9;
            let _e11123 = hdF;
            let _e11126 = hdF;
            let _e11129 = global.uRipM;
            rm_1 = reflect(_e11121, normalize((_e11122 + (vec3<f32>(_e11123.x, 0f, _e11126.y) * _e11129))));
            let _e11135 = rm_1;
            rm_1.y = abs(_e11135.y);
        }
    }
    let _e11144 = global.uMirW;
    if (_e11144.x > 0f) {
        {
            let _e11148 = rr_1;
            let _e11149 = dpdx(_e11148);
            rrX = _e11149;
            let _e11150 = rr_1;
            let _e11151 = dpdy(_e11150);
            rrY = _e11151;
        }
    }
    let _e11152 = global.uLt2_;
    if (_e11152.w > 0.5f) {
        let _e11158 = rgh;
        gSkyR = (0.006f + (0.3f * _e11158));
    }
    let _e11161 = v_12;
    let _e11162 = n_9;
    let _e11167 = schlick(max(dot(_e11161, _e11162), 0f), 0.02f);
    let _e11169 = global.uAirF;
    let _e11172 = air;
    Fq = min(_e11167, mix(1f, _e11169, smoothstep(0.25f, 0.7f, _e11172)));
    let _e11179 = Fq;
    let _e11180 = fo;
    mV = (_e11179 * _e11180.w);
    let _e11187 = global.uSsr;
    let _e11190 = flm;
    let _e11194 = Fq;
    let _e11198 = mV;
    if ((((_e11187 > 0f) && (_e11190 < 0.5f)) && (_e11194 > 0.035f)) && (_e11198 > 0.006f)) {
        {
            let _e11202 = global.uMirN1_;
            let _e11203 = global.uBankR;
            d_20 = (_e11202 * _e11203);
            let _e11210 = global.uRes;
            let _e11212 = global.uFov;
            sK_2 = (_e11210.y / _e11212);
            let _e11218 = P_14;
            let _e11219 = sView(_e11218);
            e0_3 = _e11219;
            let _e11221 = rm_1;
            let _e11223 = global.uCam[0];
            let _e11225 = rm_1;
            let _e11227 = global.uCam[1];
            let _e11229 = rm_1;
            let _e11231 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e11221, _e11223), dot(_e11225, _e11227), dot(_e11229, _e11231));
            let _e11236 = global.uRes;
            sH = (0.5f * _e11236);
            loop {
                let _e11241 = k_21;
                if !((_e11241 < 12i)) {
                    break;
                }
                {
                    let _e11248 = e0_3;
                    let _e11249 = e1_;
                    let _e11250 = d_20;
                    q_22 = (_e11248 + (_e11249 * _e11250));
                    let _e11254 = q_22;
                    if (_e11254.z <= 0f) {
                        break;
                    }
                    let _e11258 = sH;
                    let _e11259 = q_22;
                    let _e11261 = sK_2;
                    let _e11262 = q_22;
                    sc = (_e11258 + (_e11259.xy * (_e11261 / _e11262.z)));
                    let _e11268 = sc;
                    let _e11273 = sc;
                    let _e11274 = global.uRes;
                    if (any((_e11268 < vec2(0f))) || any((_e11273 >= _e11274))) {
                        break;
                    }
                    let _e11278 = sc;
                    let _e11279 = vec2<i32>(_e11278);
                    let _e11283 = vec3<i32>(_e11279.x, _e11279.y, 0i);
                    let _e11287 = textureLoad(uGA, _e11283.xy, _e11283.z, 0i);
                    gb_1 = _e11287;
                    let _e11289 = q_22;
                    let _e11291 = gb_1;
                    gp = (length(_e11289) - _e11291.w);
                    let _e11295 = gb_1;
                    let _e11299 = gp;
                    let _e11303 = gp;
                    let _e11305 = d_20;
                    let _e11306 = dp_1;
                    if (((_e11295.w > 0f) && (_e11299 > 0f)) && (_e11303 < (1.6f * (_e11305 - _e11306)))) {
                        {
                            let _e11311 = dp_1;
                            a_29 = _e11311;
                            let _e11313 = d_20;
                            b_12 = _e11313;
                            r_17 = 0i;
                            loop {
                                let _e11317 = r_17;
                                if !((_e11317 < 3i)) {
                                    break;
                                }
                                {
                                    let _e11325 = a_29;
                                    let _e11326 = b_12;
                                    m_6 = (0.5f * (_e11325 + _e11326));
                                    let _e11330 = e0_3;
                                    let _e11331 = e1_;
                                    let _e11332 = m_6;
                                    qm = (_e11330 + (_e11331 * _e11332));
                                    let _e11336 = sH;
                                    let _e11337 = qm;
                                    let _e11339 = sK_2;
                                    let _e11340 = qm;
                                    sm = (_e11336 + (_e11337.xy * (_e11339 / _e11340.z)));
                                    let _e11346 = sm;
                                    let _e11349 = global.uRes;
                                    let _e11354 = vec2<i32>(clamp(_e11346, vec2(0f), (_e11349 - vec2(1f))));
                                    let _e11358 = vec3<i32>(_e11354.x, _e11354.y, 0i);
                                    let _e11362 = textureLoad(uGA, _e11358.xy, _e11358.z, 0i);
                                    gm = _e11362;
                                    let _e11364 = qm;
                                    let _e11366 = gm;
                                    if (length(_e11364) > _e11366.w) {
                                        {
                                            let _e11369 = m_6;
                                            b_12 = _e11369;
                                            let _e11370 = gm;
                                            gb_1 = _e11370;
                                            let _e11371 = sm;
                                            let _e11374 = global.uRes;
                                            sc = clamp(_e11371, vec2(0f), (_e11374 - vec2(1f)));
                                        }
                                    } else {
                                        let _e11379 = m_6;
                                        a_29 = _e11379;
                                    }
                                }
                                continuing {
                                    let _e11321 = r_17;
                                    r_17 = (_e11321 + 1i);
                                }
                            }
                            let _e11380 = sc;
                            let _e11381 = global.uRes;
                            let _e11382 = sc;
                            let _e11385 = global.uRes;
                            ed_1 = (min(_e11380, (_e11381 - _e11382)) / _e11385);
                            let _e11390 = ed_1;
                            let _e11392 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e11390.x, _e11392.y));
                            let _e11396 = global.uRipM;
                            if (_e11396 > 0f) {
                                {
                                    let _e11399 = e0_3;
                                    let _e11400 = rr_1;
                                    let _e11402 = global.uCam[0];
                                    let _e11404 = rr_1;
                                    let _e11406 = global.uCam[1];
                                    let _e11408 = rr_1;
                                    let _e11410 = global.uCam[2];
                                    let _e11413 = b_12;
                                    qf = (_e11399 + (vec3<f32>(dot(_e11400, _e11402), dot(_e11404, _e11406), dot(_e11408, _e11410)) * _e11413));
                                    let _e11417 = sH;
                                    let _e11418 = qf;
                                    let _e11420 = sK_2;
                                    let _e11421 = qf;
                                    let _e11430 = global.uRes;
                                    sf = clamp((_e11417 + (_e11418.xy * (_e11420 / max(_e11421.z, 0.001f)))), vec2(0f), (_e11430 - vec2(1f)));
                                    let _e11436 = sf;
                                    let _e11437 = vec2<i32>(_e11436);
                                    let _e11441 = vec3<i32>(_e11437.x, _e11437.y, 0i);
                                    let _e11445 = textureLoad(uGA, _e11441.xy, _e11441.z, 0i);
                                    gf_1 = _e11445;
                                    let _e11447 = gf_1;
                                    let _e11451 = qf;
                                    let _e11453 = gf_1;
                                    let _e11458 = d_20;
                                    if ((_e11447.w > 0f) && (abs((length(_e11451) - _e11453.w)) <= (0.5f * _e11458))) {
                                        {
                                            let _e11462 = sf;
                                            sc = _e11462;
                                            let _e11463 = gf_1;
                                            gb_1 = _e11463;
                                        }
                                    } else {
                                        let _e11464 = global.uMirW;
                                        if (_e11464.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_7 = vec2(0f);
                            w2_7 = vec2(0f);
                            fp = 0f;
                            let _e11477 = global.uMirW;
                            if (_e11477.x > 0f) {
                                let _e11481 = e0_3;
                                let _e11482 = e1_;
                                let _e11483 = b_12;
                                let _e11486 = b_12;
                                let _e11487 = rrX;
                                let _e11488 = rrY;
                                let _e11489 = sK_2;
                                let _e11490 = mirPatch((_e11481 + (_e11482 * _e11483)), _e11486, _e11487, _e11488, _e11489, (&w1_7), (&w2_7));
                                fp = _e11490;
                            }
                            let _e11491 = gb_1;
                            let _e11494 = gb_1;
                            hc = (_e11491.xyz / vec3((1f + _e11494.y)));
                            let _e11501 = gb_1;
                            ws_1 = (1f / (1f + _e11501.y));
                            let _e11506 = global.uPvK;
                            let _e11509 = fp;
                            if ((_e11506 <= 0f) || (_e11509 < 8f)) {
                                r_18 = 0i;
                                loop {
                                    let _e11515 = r_18;
                                    if !((_e11515 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e11522 = r_18;
                                        if (_e11522 < 2i) {
                                            local_88 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_88 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e11532 = local_88;
                                        let _e11533 = r_18;
                                        let _e11536 = r_18;
                                        if ((_e11533 == 0i) || (_e11536 == 2i)) {
                                            local_89 = 1f;
                                        } else {
                                            local_89 = -1f;
                                        }
                                        let _e11543 = local_89;
                                        let _e11549 = d_20;
                                        let _e11555 = r_18;
                                        let _e11556 = w1_7;
                                        let _e11557 = w2_7;
                                        let _e11558 = mirLook(_e11555, _e11556, _e11557);
                                        oq = (((_e11532 * _e11543) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e11549 * 1f)))) + _e11558);
                                        let _e11561 = sc;
                                        let _e11562 = oq;
                                        let _e11566 = global.uRes;
                                        let _e11571 = vec2<i32>(clamp((_e11561 + _e11562), vec2(0f), (_e11566 - vec2(1f))));
                                        let _e11575 = vec3<i32>(_e11571.x, _e11571.y, 0i);
                                        let _e11579 = textureLoad(uGA, _e11575.xy, _e11575.z, 0i);
                                        gq = _e11579;
                                        let _e11582 = gq;
                                        let _e11586 = gq;
                                        wq = (step(0.001f, _e11582.w) / (1f + _e11586.y));
                                        let _e11591 = hc;
                                        let _e11592 = gq;
                                        let _e11594 = wq;
                                        hc = (_e11591 + (_e11592.xyz * _e11594));
                                        let _e11597 = ws_1;
                                        let _e11598 = wq;
                                        ws_1 = (_e11597 + _e11598);
                                    }
                                    continuing {
                                        let _e11519 = r_18;
                                        r_18 = (_e11519 + 1i);
                                    }
                                }
                            }
                            let _e11600 = global.uPvK;
                            if (_e11600 > 0f) {
                                let _e11603 = global.uPvK;
                                let _e11606 = rr_1;
                                let _e11610 = global.uMirB;
                                if (_e11610.y > 0f) {
                                    let _e11615 = global.uMirB;
                                    let _e11617 = global.uMirB;
                                    let _e11619 = rp2_;
                                    let _e11620 = rpL;
                                    local_90 = (1f - smoothstep(_e11615.x, _e11617.y, (_e11619 + _e11620)));
                                } else {
                                    let _e11625 = global.uMirS;
                                    let _e11628 = n_9;
                                    let _e11631 = n_9;
                                    local_90 = (1f - (_e11625 * smoothstep(0.05f, 0.16f, (length(_e11628.xz) / max(_e11631.y, 0.1f)))));
                                }
                                let _e11640 = local_90;
                                local_91 = ((_e11603 * smoothstep(0.03f, 0.16f, _e11606.y)) * _e11640);
                            } else {
                                local_91 = 0f;
                            }
                            let _e11644 = local_91;
                            pA_2 = _e11644;
                            let _e11646 = hc;
                            let _e11647 = ws_1;
                            hc = (_e11646 / vec3(_e11647));
                            let _e11650 = pA_2;
                            if (_e11650 > 0f) {
                                let _e11653 = hc;
                                let _e11654 = sc;
                                let _e11655 = global.uRes;
                                let _e11658 = textureSampleLevel(uPv, uPv_s, (_e11654 / _e11655), 0f);
                                let _e11660 = pA_2;
                                hc = mix(_e11653, _e11658.xyz, vec3(_e11660));
                            }
                            let _e11663 = global.uPvK;
                            let _e11666 = fp;
                            if ((_e11663 > 0f) && (_e11666 > 3f)) {
                                {
                                    let _e11671 = w1_7;
                                    let _e11672 = w2_7;
                                    let _e11673 = mirTwo(_e11671, _e11672, (&ml));
                                    sL = _e11673;
                                    let _e11675 = sc;
                                    let _e11676 = sL;
                                    let _e11678 = pA_2;
                                    let _e11679 = ml;
                                    let _e11680 = mirWide((_e11675 + _e11676), _e11678, _e11679);
                                    h1_1 = _e11680;
                                    let _e11682 = sc;
                                    let _e11683 = sL;
                                    let _e11685 = pA_2;
                                    let _e11686 = ml;
                                    let _e11687 = mirWide((_e11682 - _e11683), _e11685, _e11686);
                                    h2_2 = _e11687;
                                    let _e11691 = h1_1;
                                    k1_1 = (1f / (1f + _e11691.y));
                                    let _e11698 = h2_2;
                                    k2_2 = (1f / (1f + _e11698.y));
                                    let _e11703 = hc;
                                    let _e11704 = h1_1;
                                    let _e11705 = k1_1;
                                    let _e11707 = h2_2;
                                    let _e11708 = k2_2;
                                    let _e11711 = k1_1;
                                    let _e11712 = k2_2;
                                    let _e11718 = fp;
                                    hc = mix(_e11703, (((_e11704 * _e11705) + (_e11707 * _e11708)) / vec3((_e11711 + _e11712))), vec3(smoothstep(3f, 8f, _e11718)));
                                }
                            }
                            break;
                        }
                    }
                    let _e11722 = d_20;
                    dp_1 = _e11722;
                    let _e11724 = global.uBankR;
                    let _e11726 = d_20;
                    d_20 = max((0.45f * _e11724), (_e11726 * 1.45f));
                }
                continuing {
                    let _e11245 = k_21;
                    k_21 = (_e11245 + 1i);
                }
            }
            let _e11730 = hit;
            let _e11733 = rgh;
            let _e11740 = flm;
            let _e11746 = Fq;
            let _e11751 = mV;
            sW = ((((_e11730 * (1f - (0.5f * _e11733))) * (1f - smoothstep(0.2f, 0.5f, _e11740))) * smoothstep(0.035f, 0.05f, _e11746)) * smoothstep(0.006f, 0.012f, _e11751));
            let _e11754 = hc;
            hR = _e11754;
        }
    }
    let _e11755 = hR;
    refl = _e11755;
    let _e11757 = mV;
    if (_e11757 <= 0.002f) {
        let _e11760 = refr;
        refl = _e11760;
    } else {
        let _e11761 = sW;
        if (_e11761 < 0.95f) {
            {
                let _e11764 = rr_1;
                let _e11765 = gSkyR;
                let _e11766 = sSky(_e11764, _e11765);
                refl = _e11766;
                let _e11767 = rgh;
                if (_e11767 > 0.004f) {
                    let _e11770 = refl;
                    let _e11776 = gSkyR;
                    let _e11777 = sSky(vec3<f32>(0f, 1f, 0f), _e11776);
                    let _e11778 = rr_1;
                    let _e11781 = rr_1;
                    let _e11785 = gSkyR;
                    let _e11786 = sSky(normalize(vec3<f32>(_e11778.x, 0.15f, _e11781.z)), _e11785);
                    let _e11789 = rgh;
                    refl = mix(_e11770, (0.5f * (_e11777 + _e11786)), vec3((_e11789 * 0.8f)));
                }
                let _e11794 = global.uMirC;
                if (_e11794 > 0f) {
                    let _e11797 = refl;
                    let _e11800 = flm;
                    let _e11802 = refl;
                    let _e11809 = global.uMirC;
                    refl = (_e11797 / vec3((1f + (((1f - _e11800) * dot(_e11802, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e11809))));
                }
                {
                    let _e11816 = P_14;
                    qh = _e11816;
                    loop {
                        let _e11820 = k_22;
                        if !((_e11820 <= 4i)) {
                            break;
                        }
                        {
                            let _e11827 = k_22;
                            let _e11828 = k_22;
                            let _e11833 = global.uBankR;
                            d_21 = ((f32((_e11827 * _e11828)) * 0.1f) * _e11833);
                            let _e11836 = P_14;
                            let _e11837 = rm_1;
                            let _e11838 = d_21;
                            q_23 = (_e11836 + (_e11837 * _e11838));
                            let _e11844 = d_21;
                            let _e11846 = q_23;
                            let _e11848 = sBfW(_e11846.xz);
                            let _e11849 = q_23;
                            o1_ = smoothstep(0f, (0.1f * _e11844), (_e11848 - _e11849.y));
                            let _e11854 = o1_;
                            let _e11855 = oc;
                            if (_e11854 > _e11855) {
                                {
                                    let _e11857 = o1_;
                                    oc = _e11857;
                                    let _e11858 = q_23;
                                    qh = _e11858;
                                }
                            }
                        }
                        continuing {
                            let _e11824 = k_22;
                            k_22 = (_e11824 + 1i);
                        }
                    }
                    let _e11859 = oc;
                    if (_e11859 > 0f) {
                        {
                            let _e11862 = ambW;
                            let _e11865 = sunW;
                            let _e11866 = sh;
                            bank = ((_e11862 * 0.3f) + ((_e11865 * _e11866) * 0.04f));
                            let _e11872 = global.uLt2_;
                            if (_e11872.w > 0.5f) {
                                let _e11877 = rr_1;
                                let _e11880 = rr_1;
                                let _e11884 = gSkyR;
                                let _e11885 = sSky(normalize(vec3<f32>(_e11877.x, 0.12f, _e11880.z)), _e11884);
                                bank = (0.8f * _e11885);
                            }
                            let _e11887 = qh;
                            let _e11888 = sProj(_e11887);
                            cp = _e11888;
                            let _e11890 = cp;
                            let _e11892 = cp;
                            let _e11901 = global.uRes;
                            sc_1 = ((((_e11890.xy / vec2(_e11892.w)) * 0.5f) + vec2(0.5f)) * _e11901);
                            let _e11904 = cp;
                            let _e11908 = sc_1;
                            let _e11914 = sc_1;
                            let _e11915 = global.uRes;
                            if (((_e11904.w > 0f) && all((_e11908 > vec2(0f)))) && all((_e11914 < _e11915))) {
                                {
                                    let _e11919 = qh;
                                    let _e11920 = global.uEye;
                                    dq_2 = max(length((_e11919 - _e11920)), 0.001f);
                                    let _e11926 = global.uMirW;
                                    if (_e11926.x > 0f) {
                                        {
                                            let _e11936 = qh;
                                            let _e11937 = sView(_e11936);
                                            let _e11938 = qh;
                                            let _e11939 = P_14;
                                            let _e11942 = rrX;
                                            let _e11943 = rrY;
                                            let _e11944 = global.uRes;
                                            let _e11946 = global.uFov;
                                            let _e11948 = mirPatch(_e11937, length((_e11938 - _e11939)), _e11942, _e11943, (_e11944.y / _e11946), (&w1_8), (&w2_8));
                                            fp_1 = _e11948;
                                            let _e11957 = global.uPvK;
                                            let _e11960 = fp_1;
                                            wd_2 = ((_e11957 > 0f) && (_e11960 > 3f));
                                            let _e11965 = wd_2;
                                            if _e11965 {
                                                let _e11966 = w1_8;
                                                let _e11967 = w2_8;
                                                let _e11968 = mirTwo(_e11966, _e11967, (&ml_1));
                                                local_92 = _e11968;
                                            } else {
                                                local_92 = vec2(0f);
                                            }
                                            let _e11972 = local_92;
                                            sL_1 = _e11972;
                                            loop {
                                                let _e11976 = r_19;
                                                if !((_e11976 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e11983 = wd_2;
                                                    let _e11984 = r_19;
                                                    if (_e11983 && (_e11984 > 1i)) {
                                                        break;
                                                    }
                                                    let _e11988 = sc_1;
                                                    let _e11989 = wd_2;
                                                    if _e11989 {
                                                        let _e11990 = r_19;
                                                        if (_e11990 == 0i) {
                                                            let _e11993 = sL_1;
                                                            local_93 = _e11993;
                                                        } else {
                                                            let _e11994 = sL_1;
                                                            local_93 = -(_e11994);
                                                        }
                                                        let _e11997 = local_93;
                                                        local_94 = _e11997;
                                                    } else {
                                                        let _e11998 = r_19;
                                                        let _e11999 = w1_8;
                                                        let _e12000 = w2_8;
                                                        let _e12001 = mirLook(_e11998, _e11999, _e12000);
                                                        local_94 = _e12001;
                                                    }
                                                    let _e12003 = local_94;
                                                    let _e12007 = global.uRes;
                                                    sr = clamp((_e11988 + _e12003), vec2(0f), (_e12007 - vec2(1f)));
                                                    let _e12013 = sr;
                                                    let _e12014 = vec2<i32>(_e12013);
                                                    let _e12018 = vec3<i32>(_e12014.x, _e12014.y, 0i);
                                                    let _e12022 = textureLoad(uGA, _e12018.xy, _e12018.z, 0i);
                                                    gq_1 = _e12022;
                                                    let _e12026 = gq_1;
                                                    let _e12028 = dq_2;
                                                    let _e12031 = dq_2;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e12026.w - _e12028)) / _e12031));
                                                    let _e12035 = gq_1;
                                                    cq_1 = _e12035.xyz;
                                                    let _e12038 = wd_2;
                                                    if _e12038 {
                                                        let _e12039 = sr;
                                                        let _e12041 = ml_1;
                                                        let _e12042 = mirWide(_e12039, 0f, _e12041);
                                                        cq_1 = _e12042;
                                                    }
                                                    let _e12043 = hw;
                                                    let _e12044 = cq_1;
                                                    let _e12045 = wq_1;
                                                    hw = (_e12043 + (_e12044 * _e12045));
                                                    let _e12048 = sw_2;
                                                    let _e12049 = wq_1;
                                                    sw_2 = (_e12048 + _e12049);
                                                }
                                                continuing {
                                                    let _e11980 = r_19;
                                                    r_19 = (_e11980 + 1i);
                                                }
                                            }
                                            let _e12051 = bank;
                                            let _e12052 = hw;
                                            let _e12053 = sw_2;
                                            let _e12058 = wd_2;
                                            if _e12058 {
                                                local_95 = 0.5f;
                                            } else {
                                                local_95 = 0.25f;
                                            }
                                            let _e12062 = local_95;
                                            let _e12063 = sw_2;
                                            bank = mix(_e12051, (_e12052 / vec3(max(_e12053, 0.001f))), vec3((_e12062 * _e12063)));
                                        }
                                    } else {
                                        {
                                            let _e12067 = sc_1;
                                            let _e12068 = vec2<i32>(_e12067);
                                            let _e12072 = vec3<i32>(_e12068.x, _e12068.y, 0i);
                                            let _e12076 = textureLoad(uGA, _e12072.xy, _e12072.z, 0i);
                                            gb_2 = _e12076;
                                            let _e12078 = bank;
                                            let _e12079 = gb_2;
                                            let _e12083 = gb_2;
                                            let _e12085 = dq_2;
                                            let _e12088 = dq_2;
                                            bank = mix(_e12078, _e12079.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e12083.w - _e12085)) / _e12088))));
                                        }
                                    }
                                }
                            }
                            let _e12093 = refl;
                            let _e12094 = bank;
                            let _e12095 = oc;
                            let _e12098 = rgh;
                            refl = mix(_e12093, _e12094, vec3((_e12095 * (1f - (0.5f * _e12098)))));
                        }
                    }
                }
                let _e12104 = refl;
                let _e12105 = hR;
                let _e12106 = global.uSsr;
                let _e12107 = sW;
                let _e12110 = global.uSsr;
                let _e12114 = sW;
                refl = mix(_e12104, _e12105, vec3(min(((_e12106 * _e12107) + ((1f - _e12110) * smoothstep(0.8f, 0.95f, _e12114))), 1f)));
            }
        }
    }
    let _e12122 = refr;
    let _e12123 = refl;
    let _e12124 = kN;
    refl = mix(_e12122, _e12123, vec3(_e12124));
    let _e12127 = v_12;
    let _e12128 = n_9;
    let _e12133 = schlick(max(dot(_e12127, _e12128), 0f), 0.02f);
    F_4 = _e12133;
    let _e12135 = F_4;
    let _e12137 = global.uAirF;
    let _e12140 = air;
    F_4 = min(_e12135, mix(1f, _e12137, smoothstep(0.25f, 0.7f, _e12140)));
    let _e12144 = refr;
    let _e12145 = refl;
    let _e12146 = F_4;
    col = mix(_e12144, _e12145, vec3(_e12146));
    let _e12150 = bed;
    let _e12152 = F_4;
    bed = (_e12150 * (1f - _e12152));
    let _e12155 = col;
    let _e12159 = px_5;
    let _e12161 = path0_;
    let _e12166 = vW;
    let _e12170 = flm;
    let _e12173 = fsl;
    let _e12180 = ambW;
    let _e12182 = sunW;
    let _e12184 = sh;
    col = (_e12155 + (((((1f - smoothstep(0f, (6f * _e12159), _e12161)) * smoothstep(0.99f, 0.82f, _e12166)) * (1f - max(_e12170, smoothstep(0.5f, 1f, _e12173)))) * 0.1f) * (_e12180 + ((0.15f * _e12182) * _e12184))));
    let _e12189 = stC;
    if (_e12189 > 0f) {
        let _e12192 = col;
        let _e12193 = global.uLpS;
        let _e12195 = stC;
        let _e12197 = ambW;
        let _e12199 = sunW;
        let _e12201 = sh;
        col = (_e12192 + ((_e12193.w * _e12195) * (_e12197 + ((0.15f * _e12199) * _e12201))));
    }
    let _e12206 = col;
    let _e12207 = fo;
    let _e12210 = fo;
    let _e12213 = sunA;
    col = (((_e12206 * _e12207.w) + _e12210.xyz) + _e12213);
    let _e12215 = bed;
    let _e12216 = fo;
    bed = (_e12215 * _e12216.w);
    let _e12219 = global.uDbgW;
    if (_e12219 > 0.5f) {
        let _e12222 = tr;
        let _e12223 = fc2_;
        let _e12224 = jmp;
        let _e12230 = Fr;
        col = ((vec3<f32>(_e12222, _e12223, _e12224) * 0.6f) + (vec3<f32>(0f, 0f, (_e12230 / 8f)) * 0.4f));
    }
    let _e12237 = col;
    let _e12238 = rd_6;
    let _e12239 = tS;
    let _e12240 = sFog(_e12237, _e12238, _e12239);
    let _e12241 = tS;
    let _e12242 = path0_;
    let _e12245 = flm;
    o = vec4<f32>(_e12240.x, _e12240.y, _e12240.z, (_e12241 + (_e12242 * smoothstep(0.02f, 0.2f, _e12245))));
    {
        let _e12255 = vW;
        let _e12258 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e12255) * (1f - _e12258));
        let _e12262 = ed_2;
        if (_e12262 > 0f) {
            {
                let _e12265 = fc_2;
                let _e12266 = vec2<i32>(_e12265);
                let _e12270 = vec3<i32>(_e12266.x, _e12266.y, 0i);
                let _e12274 = textureLoad(uGA, _e12270.xy, _e12270.z, 0i);
                ge = _e12274;
                let _e12276 = o;
                let _e12278 = ge;
                let _e12280 = ed_2;
                let _e12282 = mix(_e12276.xyz, _e12278.xyz, vec3(_e12280));
                o.x = _e12282.x;
                o.y = _e12282.y;
                o.z = _e12282.z;
                let _e12289 = bed;
                let _e12290 = ge;
                let _e12292 = ed_2;
                bed = mix(_e12289, _e12290.xyz, vec3(_e12292));
                let _e12295 = off;
                let _e12297 = ed_2;
                off = (_e12295 * (1f - _e12297));
            }
        }
    }
    let _e12300 = lipO;
    if (_e12300 >= 0f) {
        let _e12303 = lipO;
        local_96 = _e12303;
    } else {
        let _e12306 = vK;
        local_96 = smoothstep(0.1f, 0.6f, _e12306);
    }
    let _e12309 = local_96;
    stp_1 = _e12309;
    let _e12311 = global.uOneSheet;
    if (_e12311 > 0.5f) {
        {
            let _e12316 = vK;
            let _e12319 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e12316) * (1f - _e12319));
            let _e12323 = wf;
            let _e12326 = global.uFlmG;
            if ((_e12323 > 0f) && (_e12326.z > 0f)) {
                {
                    let _e12332 = global.uSimTexel;
                    let _e12335 = global.uDomain;
                    let _e12338 = fdd;
                    e_12 = (((0.75f * _e12332.x) * _e12335.x) * _e12338);
                    let _e12341 = P_14;
                    let _e12343 = e_12;
                    let _e12345 = global.uDomain;
                    let _e12347 = textureSample(uSimB, uSimB_s, ((_e12341.xz - _e12343) / _e12345));
                    let _e12349 = P_14;
                    let _e12351 = e_12;
                    let _e12353 = global.uDomain;
                    let _e12355 = textureSample(uSimB, uSimB_s, ((_e12349.xz + _e12351) / _e12353));
                    let _e12359 = global.uSimTexel;
                    let _e12362 = global.uDomain;
                    sb = ((_e12347.x - _e12355.x) / ((1.5f * _e12359.x) * _e12362.x));
                    let _e12367 = wf;
                    let _e12369 = global.uFlmG;
                    let _e12373 = sb;
                    let _e12374 = fsl;
                    wf = (_e12367 * (1f - (_e12369.z * smoothstep(0.35f, 0.7f, (_e12373 / max(_e12374, 0.1f))))));
                }
            }
            let _e12382 = P_14;
            let _e12386 = global.uTime;
            fy = ((_e12382.y * 1f) + ((_e12386 - (floor((_e12386 / 600f)) * 600f)) * 1.6f));
            let _e12398 = wf;
            if (_e12398 > 0f) {
                {
                    let _e12404 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12404 * 1f) * 90f)));
                    let _e12413 = P_14;
                    let _e12418 = ((_e12413.xz * 1f) * 38f);
                    let _e12419 = fy;
                    let _e12425 = nz3_(vec3<f32>(_e12418.x, _e12418.y, (_e12419 * 4f)));
                    let _e12429 = P_14;
                    let _e12434 = ((_e12429.xz * 1f) * 90f);
                    let _e12435 = fy;
                    let _e12441 = nz3_(vec3<f32>(_e12434.x, _e12434.y, (_e12435 * 11f)));
                    let _e12442 = ff_2;
                    wfs = ((0.58f * _e12425) + (0.42f * mix(0.5f, _e12441, _e12442)));
                    let _e12448 = global.uChB;
                    let _e12452 = global.uChB;
                    let _e12456 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12448.x - 0.1f), (_e12452.x + 0.06f), _e12456)));
                    let _e12460 = global.uChV;
                    if (_e12460.x > 0f) {
                        {
                            let _e12464 = P_14;
                            let _e12465 = px_5;
                            let _e12468 = chVeil(_e12464, (_e12465 * 1f));
                            cv2_1 = _e12468;
                            let _e12472 = global.uChV;
                            let _e12474 = global.uChV;
                            let _e12476 = cv2_1;
                            let _e12484 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12472.x + (_e12474.z * _e12476.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12484))), 0f, 2f))));
                            let _e12496 = global.uChV;
                            let _e12498 = cv2_1;
                            vL_1 = max((1f + (_e12496.z * _e12498.y)), 0f);
                            let _e12505 = vL_1;
                            let _e12508 = global.uChV;
                            let _e12510 = global.uChV;
                            let _e12514 = vC_1;
                            let _e12515 = vL_1;
                            L_6 = pow((_e12505 * mix(0.45f, 1f, smoothstep(_e12508.y, (_e12510.y + 0.75f), (_e12514 * _e12515)))), 1.25f);
                            let _e12523 = vC_1;
                            wfs = pow(_e12523, 1.25f);
                            let _e12526 = global.uChN;
                            if (_e12526.x > 0f) {
                                {
                                    let _e12530 = gChN;
                                    let _e12533 = vC_1;
                                    N_1 = (_e12530 * smoothstep(0.1f, 0.7f, _e12533));
                                    let _e12539 = wfs;
                                    let _e12541 = global.uChN;
                                    let _e12543 = global.uChN;
                                    let _e12549 = N_1;
                                    c_25 = (1f - ((1f - (_e12539 * mix(1f, _e12541.y, _e12543.x))) * (1f - _e12549)));
                                    let _e12554 = L_6;
                                    let _e12555 = gChF;
                                    let _e12556 = N_1;
                                    let _e12557 = c_25;
                                    L_6 = mix(_e12554, _e12555, (_e12556 / max(_e12557, 0.001f)));
                                    let _e12562 = c_25;
                                    wfs = _e12562;
                                }
                            }
                            let _e12563 = foamCol;
                            let _e12564 = L_6;
                            let _e12565 = chL;
                            let _e12570 = grain;
                            foamCol = (_e12563 * (_e12564 / (max(_e12565, 0.05f) * (0.75f + (0.5f * _e12570)))));
                            let _e12576 = global.uShJ;
                            if (_e12576.y > 0f) {
                                let _e12580 = wfs;
                                let _e12581 = st;
                                let _e12583 = dw;
                                let _e12584 = chThk(_e12581.w, _e12583);
                                wfs = (_e12580 * _e12584);
                            }
                        }
                    } else {
                        let _e12586 = global.uChD;
                        if (_e12586 > 0f) {
                            {
                                let _e12589 = px_5;
                                pm_6 = (_e12589 * 1f);
                                let _e12594 = pm_6;
                                let _e12597 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12594), 8f, _e12597));
                                let _e12601 = L_7;
                                r0_1 = exp2(floor(_e12601));
                                let _e12605 = L_7;
                                f_17 = fract(_e12605);
                                let _e12608 = P_14;
                                let _e12610 = global.uCam[0];
                                la_2 = (dot(_e12608, _e12610) * 1f);
                                let _e12617 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12617);
                                let _e12622 = global.uLcN;
                                if (_e12622.x > 0f) {
                                    let _e12629 = la_2;
                                    let _e12630 = r0_1;
                                    let _e12634 = fy;
                                    let _e12635 = r0_1;
                                    let _e12641 = nz2_(vec3<f32>(((_e12629 * _e12630) * 0.04f), ((_e12634 * _e12635) * 0.024f), 40f));
                                    local_97 = (vec2<f32>(10f, 8f) * (_e12641 - vec2(0.5f)));
                                } else {
                                    local_97 = vec2(0f);
                                }
                                let _e12649 = local_97;
                                ds_1 = _e12649;
                                loop {
                                    let _e12653 = k_23;
                                    if !((_e12653 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12660 = r0_1;
                                        let _e12661 = k_23;
                                        if (_e12661 == 0i) {
                                            local_98 = 1f;
                                        } else {
                                            local_98 = 2f;
                                        }
                                        let _e12667 = local_98;
                                        r_20 = (_e12660 * _e12667);
                                        let _e12670 = global.uLcN;
                                        if (_e12670.x > 0f) {
                                            let _e12674 = la_2;
                                            let _e12675 = r_20;
                                            let _e12677 = fy;
                                            let _e12678 = r_20;
                                            let _e12683 = ds_1;
                                            let _e12684 = r_20;
                                            let _e12686 = r0_1;
                                            let _e12690 = L_7;
                                            let _e12692 = k_23;
                                            let _e12695 = lcR((vec2<f32>((_e12674 * _e12675), ((_e12677 * _e12678) * 0.6f)) + ((_e12683 * _e12684) / vec2(_e12686))), (floor(_e12690) + f32(_e12692)));
                                            local_99 = _e12695;
                                        } else {
                                            let _e12696 = la_2;
                                            let _e12697 = r_20;
                                            let _e12699 = fy;
                                            let _e12700 = r_20;
                                            let _e12710 = k_23;
                                            local_99 = ((vec2<f32>((_e12696 * _e12697), ((_e12699 * _e12700) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12710))));
                                        }
                                        let _e12716 = local_99;
                                        let _e12718 = r_20;
                                        let _e12720 = pm_6;
                                        let _e12725 = stkWeb(_e12716, max(log2(((32f * _e12718) * _e12720)), 0f));
                                        tc_1 = _e12725;
                                        let _e12727 = wd_3;
                                        let _e12728 = k_23;
                                        if (_e12728 == 0i) {
                                            let _e12732 = f_17;
                                            local_100 = (1f - _e12732);
                                        } else {
                                            let _e12734 = f_17;
                                            local_100 = _e12734;
                                        }
                                        let _e12736 = local_100;
                                        let _e12740 = cr_2;
                                        let _e12744 = tc_1;
                                        let _e12752 = tc_1;
                                        let _e12759 = cr_2;
                                        let _e12765 = tc_1;
                                        wd_3 = (_e12727 + (((_e12736 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12740) - 0.05f) - _e12744.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12752.y)), 1f, smoothstep(0.75f, 1f, _e12759))) * (0.6f + (0.8f * fract((_e12765.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12657 = k_23;
                                        k_23 = (_e12657 + 1i);
                                    }
                                }
                                let _e12774 = wd_3;
                                wfs = min(_e12774, 1f);
                                let _e12777 = foamCol;
                                let _e12778 = wd_3;
                                foamCol = (_e12777 * max(_e12778, 1f));
                            }
                        }
                    }
                }
            }
            let _e12782 = o;
            let _e12784 = o;
            let _e12786 = foamCol;
            let _e12789 = grain;
            let _e12793 = rd_6;
            let _e12794 = tS;
            let _e12795 = sFog((_e12786 * (0.75f + (0.5f * _e12789))), _e12793, _e12794);
            let _e12796 = wfs;
            let _e12799 = wf;
            let _e12801 = mix(_e12782.xyz, mix(_e12784.xyz, _e12795, vec3(_e12796)), vec3(_e12799));
            o.x = _e12801.x;
            o.y = _e12801.y;
            o.z = _e12801.z;
            let _e12808 = bed;
            let _e12810 = wf;
            let _e12811 = wfs;
            bed = (_e12808 * (1f - (_e12810 * _e12811)));
            let _e12815 = bnk;
            stp_1 = _e12815;
        }
    }
    let _e12816 = flm;
    if (_e12816 > 0f) {
        let _e12819 = lipO;
        if (_e12819 > 0.98f) {
            let _e12823 = flm;
            local_101 = (1f - _e12823);
        } else {
            let _e12825 = stp_1;
            let _e12827 = flm;
            local_101 = (_e12825 * (1f - _e12827));
        }
        let _e12831 = local_101;
        stp_1 = _e12831;
    }
    let _e12832 = stp_1;
    if (_e12832 > 0f) {
        {
            let _e12835 = fc_2;
            let _e12836 = vec2<i32>(_e12835);
            let _e12840 = vec3<i32>(_e12836.x, _e12836.y, 0i);
            let _e12844 = textureLoad(uGA, _e12840.xy, _e12840.z, 0i);
            g0_2 = _e12844;
            let _e12846 = o;
            let _e12848 = g0_2;
            let _e12850 = stp_1;
            let _e12852 = mix(_e12846.xyz, _e12848.xyz, vec3(_e12850));
            let _e12853 = stp_1;
            if (_e12853 > 0.6f) {
                let _e12856 = g0_2;
                local_102 = _e12856.w;
            } else {
                let _e12858 = tS;
                local_102 = _e12858;
            }
            let _e12860 = local_102;
            o = vec4<f32>(_e12852.x, _e12852.y, _e12852.z, _e12860);
            let _e12865 = bed;
            let _e12866 = g0_2;
            let _e12868 = stp_1;
            bed = mix(_e12865, _e12866.xyz, vec3(_e12868));
            let _e12871 = off;
            let _e12873 = stp_1;
            off = (_e12871 * (1f - _e12873));
        }
    }
    let _e12876 = off;
    let _e12877 = bed;
    let _e12883 = o;
    o1_1 = vec4<f32>(_e12876.x, _e12876.y, clamp((dot(_e12877, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12883.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
