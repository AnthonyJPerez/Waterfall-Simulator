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
        local_29 = (max(smoothstep(1f, 2f, _e570), ((_e572.z * smoothstep(0.4f, 0.8f, _e576)) * (1f - smoothstep(0.7f, 1.2f, (_e582 * 1f))))) * (1f - smoothstep(_e590.x, _e592.y, ((_e594 * 1f) / sqrt((1f + (_e598 * _e599)))))));
    } else {
        local_29 = 0f;
    }
    let _e609 = local_29;
    flT = _e609;
    let _e611 = sp_2;
    if (_e611 > 0.0001f) {
        let _e614 = st;
        let _e616 = sp_2;
        local_30 = (_e614.yz / vec2(_e616));
    } else {
        local_30 = vec2<f32>(1f, 0f);
    }
    let _e623 = local_30;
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
                        local_31 = _e712;
                    } else {
                        local_31 = 0.45f;
                    }
                    let _e715 = local_31;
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
                        local_32 = (_e777 + (1.6f * (_e779 - _e780)));
                    } else {
                        let _e784 = u2_;
                        local_32 = _e784;
                    }
                    let _e786 = local_32;
                    let _e787 = textureSample(uState, uState_s, _e786);
                    d3_ = _e787.x;
                    let _e790 = uv_5;
                    let _e791 = u2_;
                    let _e792 = global.uFmW;
                    if (_e792 > 0f) {
                        let _e797 = d3_;
                        let _e798 = dw;
                        local_33 = smoothstep(0f, 0.5f, (_e797 / max(_e798, 0.003f)));
                    } else {
                        let _e804 = d3_;
                        local_33 = step(0.003f, _e804);
                    }
                    let _e807 = local_33;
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
                        local_34 = _e1176.x;
                    } else {
                        let _e1179 = fA;
                        local_34 = (1f - _e1179.x);
                    }
                    let _e1183 = local_34;
                    let _e1184 = kA;
                    if (_e1184.y == 1i) {
                        let _e1188 = fA;
                        local_35 = _e1188.y;
                    } else {
                        let _e1191 = fA;
                        local_35 = (1f - _e1191.y);
                    }
                    let _e1195 = local_35;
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
                    local_37 = _e1267;
                } else {
                    let _e1268 = aT;
                    if (_e1268.w < 0f) {
                        let _e1272 = mA;
                        local_36 = -(_e1272);
                    } else {
                        let _e1274 = aT;
                        local_36 = _e1274.w;
                    }
                    let _e1277 = local_36;
                    local_37 = _e1277;
                }
                let _e1279 = local_37;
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
        local_38 = ((_e1336.z * _e1338) * _e1340);
    } else {
        let _e1342 = global.uAirD;
        let _e1343 = global.uAirP;
        let _e1344 = aT;
        let _e1347 = dw;
        let _e1352 = aT;
        local_38 = max(_e1342, (((_e1343 * _e1344.y) * min(_e1347, 0.6f)) * clamp((1f + log(max(_e1352.x, 0.001f))), 0f, 1f)));
    }
    let _e1364 = local_38;
    aDp = _e1364;
    let _e1372 = global.uAirS;
    let _e1373 = air;
    let _e1375 = global.uAirP;
    if (_e1375 > 1.5f) {
        let _e1378 = aDp;
        local_39 = _e1378;
    } else {
        let _e1379 = dw;
        let _e1380 = aDp;
        local_39 = min(_e1379, _e1380);
    }
    let _e1383 = local_39;
    tau0_ = ((_e1372 * _e1373) * _e1383);
    let _e1386 = global.uRun;
    let _e1390 = aT;
    let _e1392 = st;
    let _e1394 = fc2_;
    if ((_e1386.x > 0f) && (max(_e1390.x, max(_e1392.w, _e1394)) > 0.05f)) {
        {
            let _e1400 = global.uRide;
            if (_e1400 > 0f) {
                let _e1403 = sp_2;
                let _e1404 = vRd;
                local_40 = min(_e1403, length(_e1404.xy));
            } else {
                let _e1408 = sp_2;
                local_40 = _e1408;
            }
            let _e1410 = local_40;
            sR = _e1410;
            let _e1412 = sR;
            let _e1414 = dw;
            fR = (_e1412 / sqrt((9.81f * max(_e1414, 0.0001f))));
            let _e1423 = fR;
            ruF = smoothstep(0.6f, 0.9f, _e1423);
            let _e1428 = sR;
            let _e1430 = sR;
            let _e1432 = dw;
            let _e1441 = fR;
            let _e1446 = global.uRunB;
            if (_e1446 > 0.5f) {
                let _e1449 = vGr;
                let _e1450 = dir_4;
                local_41 = dot(_e1449, _e1450);
            } else {
                let _e1452 = fsl;
                local_41 = _e1452;
            }
            let _e1454 = local_41;
            let _e1462 = chR;
            let _e1468 = aT;
            let _e1470 = st;
            let _e1472 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1428) * _e1430) * _e1432) * 1f) * 1f)) * max(smoothstep(0.45f, 0.85f, _e1441), (0.6f * smoothstep(0.5f, 1f, _e1454)))) * (1f - smoothstep(0f, 0.25f, _e1462))) * smoothstep(0.05f, 0.3f, max(_e1468.x, max(_e1470.w, _e1472))));
            let _e1477 = global.uRunT;
            if (_e1477.x > 0f) {
                {
                    let _e1481 = dw;
                    let _e1482 = global.uChurnS;
                    let _e1484 = global.uRun;
                    dc = ((_e1481 * _e1482) * _e1484.y);
                    let _e1488 = ruW;
                    let _e1489 = global.uRunT;
                    let _e1491 = global.uRunT;
                    let _e1493 = dc;
                    let _e1496 = global.uRunT;
                    let _e1498 = global.uRunT;
                    let _e1500 = dc;
                    ruW = (_e1488 * (smoothstep(_e1489.x, _e1491.y, _e1493) * (1f - smoothstep(_e1496.z, _e1498.w, _e1500))));
                }
            }
            let _e1505 = global.uRunH;
            if (_e1505.x > 0f) {
                let _e1509 = ruW;
                let _e1510 = global.uRunH;
                let _e1512 = global.uRunH;
                let _e1514 = tau0_;
                ruW = (_e1509 * smoothstep(_e1510.x, _e1512.y, _e1514));
            }
            let _e1517 = ruW;
            if (_e1517 > 0.01f) {
                {
                    let _e1520 = global.uRide;
                    if (_e1520 > 0f) {
                        let _e1523 = vRd;
                        local_42 = _e1523.xy;
                    } else {
                        let _e1525 = st;
                        local_42 = _e1525.yz;
                    }
                    let _e1528 = local_42;
                    vd_4 = _e1528;
                    let _e1530 = vd_4;
                    let _e1531 = vd_4;
                    dd_3 = (_e1530 / vec2(max(length(_e1531), 0.0001f)));
                    let _e1538 = global.uChurnS;
                    let _e1539 = global.uRun;
                    s0_ = (_e1538 * _e1539.y);
                    let _e1543 = global.uChurnC;
                    let _e1544 = global.uRun;
                    r0_ = (_e1543 * _e1544.w);
                    let _e1548 = tS;
                    let _e1549 = global.uFov;
                    let _e1551 = global.uRes;
                    let _e1554 = rd_6;
                    pr = (((_e1548 * _e1549) / _e1551.y) / max(sqrt(abs(_e1554.y)), 0.2f));
                    let _e1567 = pr;
                    let _e1568 = s0_;
                    f_14 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1567 * _e1568) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1581 = f_14;
                    if (_e1581.x > 0f) {
                        let _e1585 = m_4;
                        let _e1587 = f_14;
                        let _e1590 = Pf;
                        let _e1591 = dd_3;
                        let _e1592 = s0_;
                        let _e1593 = r0_;
                        let _e1594 = runS(_e1590, _e1591, _e1592, _e1593);
                        m_4 = (_e1585 + ((0.5f * _e1587.x) * _e1594));
                    }
                    let _e1597 = f_14;
                    if (_e1597.y > 0f) {
                        let _e1601 = m_4;
                        let _e1603 = f_14;
                        let _e1606 = Pf;
                        let _e1610 = dd_3;
                        let _e1611 = s0_;
                        let _e1614 = r0_;
                        let _e1617 = runS((_e1606 + vec2(3.7f)), _e1610, (_e1611 * 2.1f), (_e1614 * 1.5f));
                        m_4 = (_e1601 + ((0.36f * _e1603.y) * _e1617));
                    }
                    let _e1620 = f_14;
                    if (_e1620.z > 0f) {
                        let _e1624 = m_4;
                        let _e1626 = f_14;
                        let _e1629 = Pf;
                        let _e1633 = dd_3;
                        let _e1634 = s0_;
                        let _e1637 = r0_;
                        let _e1640 = runS((_e1629 + vec2(9.1f)), _e1633, (_e1634 * 4.4f), (_e1637 * 2.2f));
                        m_4 = (_e1624 + ((0.25f * _e1626.z) * _e1640));
                    }
                    let _e1645 = m_4;
                    ruN = smoothstep(-0.24f, 0.24f, _e1645);
                    let _e1647 = ruW;
                    let _e1648 = f_14;
                    ruW = (_e1647 * _e1648.x);
                }
            }
        }
    }
    let _e1651 = ruW;
    ruT = _e1651;
    let _e1653 = ruW;
    if (_e1653 > 0f) {
        let _e1656 = ruW;
        let _e1657 = global.uRun;
        let _e1662 = ruN;
        local_43 = exp((((_e1656 * _e1657.x) * 1.6f) * (_e1662 - 1f)));
    } else {
        local_43 = 1f;
    }
    let _e1669 = local_43;
    ruL = _e1669;
    let _e1672 = global.uAirG;
    let _e1674 = tau0_;
    tR0_ = ((1f - _e1672) * _e1674);
    let _e1678 = tR0_;
    let _e1682 = tR0_;
    hidB = ((3f * _e1678) / (4f + (3f * _e1682)));
    let _e1687 = global.uRunB;
    if (_e1687 > 0.5f) {
        let _e1690 = ruT;
        let _e1692 = hidB;
        ruT = (_e1690 * (1f - _e1692));
    }
    let _e1695 = global.uRunB;
    if (_e1695 > 1f) {
        let _e1698 = ruL;
        let _e1700 = hidB;
        let _e1701 = global.uRunB;
        let _e1706 = ruF;
        ruL = mix(_e1698, 1f, ((_e1700 * (_e1701 - 1f)) * (1f - _e1706)));
    }
    let _e1712 = ruN;
    let _e1714 = ruT;
    let _e1716 = tau0_;
    let _e1721 = swell;
    let _e1724 = global.uSwellS;
    let _e1727 = air;
    tauA = ((mix(1f, (0.35f + _e1712), _e1714) * _e1716) * mix(1f, (0.25f + (1.5f * _e1721)), (_e1724 * smoothstep(0.2f, 0.6f, _e1727))));
    let _e1734 = tauA;
    wA = (1f - exp(-(_e1734)));
    let _e1739 = tS;
    let _e1740 = global.uFov;
    let _e1742 = global.uRes;
    px_5 = ((_e1739 * _e1740) / _e1742.y);
    let _e1746 = global.uJmpT;
    if (_e1746 > 0f) {
        let _e1749 = uvF;
        let _e1750 = textureSample(uTrc, uTrc_s, _e1749);
        local_44 = _e1750.w;
    } else {
        let _e1752 = P_14;
        let _e1754 = dir_4;
        let _e1755 = global.uSimTexel;
        let _e1757 = global.uDomain;
        let _e1760 = jumpAt(_e1752.xz, _e1754, (_e1755.x * _e1757.x));
        local_44 = _e1760;
    }
    let _e1762 = local_44;
    jmp = _e1762;
    let _e1764 = jmp;
    let _e1766 = flA;
    jmp = (_e1764 * (1f - _e1766));
    let _e1769 = st;
    fw = clamp((_e1769.w * 0.9f), 0f, 1f);
    let _e1777 = fw;
    let _e1778 = global.uAirS;
    if (_e1778 > 0f) {
        let _e1783 = air;
        local_45 = smoothstep(0.5f, 0.9f, _e1783);
    } else {
        let _e1785 = air;
        local_45 = (_e1785 * 0.7f);
    }
    let _e1789 = local_45;
    let _e1790 = jmp;
    fmL = max(_e1777, max(_e1789, _e1790));
    let _e1794 = fmL;
    let _e1795 = fc2_;
    let _e1796 = global.uFoamV;
    fm = max(_e1794, (_e1795 * _e1796));
    let _e1800 = sp_2;
    let _e1803 = dw;
    let _e1804 = sizeWe(max(_e1800, 0.25f), _e1803);
    let _e1805 = sizeRough(_e1804);
    let _e1807 = global.uFoamW;
    let _e1808 = sp_2;
    fR_1 = (_e1805 * min(1f, (_e1807 / max((_e1808 * 1f), 0.001f))));
    let _e1833 = fmL;
    let _e1834 = fc2_;
    am = clamp(max(_e1833, _e1834), 0f, 1f);
    let _e1840 = global.uMw;
    let _e1842 = global.uMw;
    if (_e1842.w < 0f) {
        let _e1846 = global.uMwL;
        let _e1848 = global.uMwL;
        let _e1850 = am;
        let _e1851 = air;
        local_46 = smoothstep(_e1846.x, _e1848.y, max(_e1850, _e1851));
    } else {
        let _e1854 = global.uMw;
        let _e1856 = global.uMw;
        let _e1860 = air;
        let _e1862 = jmp;
        let _e1868 = sp_2;
        local_46 = (smoothstep(_e1854.w, (_e1856.w + 0.35f), max(_e1860, (0.9f * _e1862))) * smoothstep(0.08f, 0.35f, (_e1868 * 1f)));
    }
    let _e1874 = local_46;
    let _e1877 = sp_2;
    let _e1886 = global.uChute;
    let _e1890 = Fr;
    let _e1895 = st;
    mwA = ((_e1840.x * max(_e1874, smoothstep(0.12f, 0.45f, (_e1877 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e1886.x * smoothstep(2f, 4f, _e1890)) * smoothstep(0.05f, 0.75f, _e1895.w)))));
    let _e1904 = global.uFtF;
    let _e1908 = dw;
    let _e1915 = aM;
    let _e1920 = vN;
    let _e1923 = vN;
    let _e1933 = am;
    let _e1934 = air;
    mwK = ((1f + (((_e1904.y * smoothstep(0.08f, 0.25f, (_e1908 * 1f))) * smoothstep(0.6f, 0.9f, _e1915)) * smoothstep(0.2f, 0.55f, (length(_e1920.xz) / max(_e1923.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1933, _e1934)));
    let _e1939 = global.uFoamT;
    let _e1941 = fR_1;
    let _e1946 = sp_2;
    wK = ((_e1939.x * _e1941) * (1f - smoothstep(1f, 2f, (_e1946 * 1f))));
    let _e1953 = am;
    let _e1954 = air;
    let _e1958 = chR;
    let _e1962 = global.uWeb;
    let _e1964 = global.uWeb5_;
    if (((max(_e1953, _e1954) > 0.05f) && (_e1958 < 1f)) && (max(_e1962.w, _e1964.x) > 0f)) {
        {
            let _e1976 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1976 * 1f));
            let _e1981 = global.uTorE;
            let _e1984 = dP;
            let _e1989 = Fr;
            fT0_ = ((_e1981.w * (1f - _e1984)) * smoothstep(0.7f, 1.3f, _e1989));
            let _e1993 = global.uFtF;
            let _e1995 = dP;
            let _e1999 = st;
            fL = ((_e1993.x * _e1995) * smoothstep(0.1f, 0.35f, _e1999.w));
            let _e2004 = aT;
            if (_e2004.w < 0f) {
                local_47 = 0f;
            } else {
                let _e2010 = dP;
                let _e2014 = aT;
                let _e2016 = aT;
                local_47 = ((1f - _e2010) * smoothstep(0.7f, 1f, min(_e2014.y, _e2016.x)));
            }
            let _e2022 = local_47;
            gC = _e2022;
            let _e2024 = global.uCov;
            let _e2027 = aT;
            let _e2031 = global.uFoD;
            if ((_e2024 > 0f) && ((_e2027.w >= 0f) || (_e2031.z > 0f))) {
                {
                    let _e2037 = aT;
                    if (_e2037.w < 0f) {
                        let _e2041 = st;
                        local_48 = _e2041.w;
                    } else {
                        let _e2043 = aT;
                        let _e2045 = aT;
                        local_48 = min(_e2043.y, _e2045.x);
                    }
                    let _e2049 = local_48;
                    cS = _e2049;
                    let _e2051 = global.uFoD;
                    let _e2054 = dP;
                    let _e2059 = Fr;
                    let _e2061 = global.uTearW;
                    let _e2065 = sp_2;
                    let _e2067 = sp_2;
                    let _e2069 = dw;
                    tn = ((_e2051.z * (1f - _e2054)) * max(smoothstep(0.7f, 1.5f, _e2059), (_e2061 * smoothstep(1f, 5f, (((((139f * _e2065) * _e2067) * _e2069) * 1f) * 1f)))));
                    let _e2080 = cS;
                    let _e2082 = swell;
                    let _e2087 = boil;
                    let _e2094 = cS;
                    let _e2097 = cS;
                    let _e2106 = tn;
                    let _e2115 = ruN;
                    let _e2119 = ruW;
                    let _e2120 = global.uRunB;
                    if (_e2120 > 0.5f) {
                        let _e2123 = hidB;
                        local_49 = _e2123;
                    } else {
                        let _e2125 = tau0_;
                        local_49 = (1f - exp(-(_e2125)));
                    }
                    let _e2130 = local_49;
                    cS = ((clamp((_e2080 + (((((0.45f * (_e2082 - 0.5f)) + (0.2f * (_e2087 - 0.5f))) * 4f) * _e2094) * (1f - _e2097))), 0f, 1f) * (1f - (0.4f * _e2106))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2115))), (_e2119 * _e2130)));
                    let _e2134 = aT;
                    if (_e2134.w < 0f) {
                        let _e2139 = cS;
                        let _e2140 = fT0_;
                        local_50 = mix(1f, _e2139, _e2140);
                    } else {
                        let _e2142 = cS;
                        local_50 = _e2142;
                    }
                    let _e2144 = local_50;
                    cT = _e2144;
                    let _e2147 = dP;
                    let _e2151 = dP;
                    let _e2153 = cS;
                    let _e2156 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2147), mix(0.85f, 0.95f, _e2151), _e2153) * (1f - _e2156));
                    let _e2161 = cS;
                    let _e2165 = cl;
                    let _e2166 = global.uWeb;
                    let _e2169 = global.uWeb2_;
                    let _e2173 = swell;
                    let _e2178 = boil;
                    let _e2182 = fL;
                    let _e2184 = dP;
                    let _e2186 = cl;
                    let _e2192 = cS;
                    wd = (((0.56f * _e2161) - 0.01f) + (_e2165 * ((_e2166.w * max(((0.45f + ((_e2169.y * 2f) * _e2173)) * (0.75f + (0.5f * _e2178))), max(_e2182, ((1f - _e2184) * _e2186)))) - (0.55f * _e2192))));
                }
            } else {
                {
                    let _e2199 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e2199);
                    let _e2204 = fmL;
                    src = smoothstep(0.75f, 1f, _e2204);
                    let _e2207 = global.uWeb;
                    let _e2209 = am;
                    let _e2211 = global.uFoamT;
                    let _e2213 = fR_1;
                    let _e2216 = pt_1;
                    let _e2219 = src;
                    let _e2222 = global.uWeb2_;
                    let _e2228 = global.uWeb2_;
                    let _e2232 = swell;
                    let _e2235 = src;
                    let _e2239 = boil;
                    let _e2243 = fL;
                    wd = ((_e2207.w * pow((_e2209 * mix(mix(mix(0.72f, _e2211.z, _e2213), 1.06f, _e2216), 1f, _e2219)), _e2222.x)) * max((mix(1f, (0.45f + ((_e2228.y * 2f) * _e2232)), _e2235) * (0.75f + (0.5f * _e2239))), _e2243));
                    let _e2246 = wd;
                    let _e2247 = global.uWeb5_;
                    let _e2249 = global.uWeb5_;
                    let _e2251 = global.uWeb5_;
                    let _e2253 = air;
                    let _e2258 = swell;
                    let _e2263 = boil;
                    let _e2267 = fL;
                    let _e2268 = gC;
                    wd = max(_e2246, ((_e2247.x * smoothstep(_e2249.y, _e2251.z, _e2253)) * max(((0.4f + (0.8f * _e2258)) * (0.75f + (0.5f * _e2263))), max(_e2267, _e2268))));
                    let _e2273 = global.uFoA;
                    if (_e2273.z < 1f) {
                        {
                            let _e2277 = global.uFoA;
                            let _e2279 = global.uFoA;
                            let _e2281 = aM;
                            let _e2283 = swell;
                            let _e2288 = boil;
                            let _e2296 = aM;
                            k_14 = smoothstep(_e2277.x, _e2279.y, (_e2281 + (((0.45f * (_e2283 - 0.5f)) + (0.2f * (_e2288 - 0.5f))) * min(1f, (4f * (1f - _e2296))))));
                            let _e2304 = wd;
                            let _e2305 = global.uFoA;
                            let _e2309 = swell;
                            let _e2313 = global.uFoA;
                            let _e2315 = k_14;
                            let _e2316 = k_14;
                            let _e2319 = dP;
                            let _e2323 = st;
                            let _e2327 = gC;
                            wd = min(_e2304, mix((_e2305.z * (0.7f + (0.6f * _e2309))), _e2313.w, max((_e2315 * _e2316), max(((1f - _e2319) * smoothstep(0.3f, 0.9f, _e2323.w)), _e2327))));
                        }
                    }
                }
            }
            let _e2332 = st;
            vf = _e2332.yz;
            let _e2335 = global.uRide;
            if (_e2335 > 0f) {
                let _e2338 = vRd;
                let _e2341 = global.uRide;
                let _e2342 = vRd;
                let _e2346 = global.uWeb;
                vf = (_e2338.xy * min(1f, (_e2341 / max(((_e2342.z * 0.5f) * _e2346.z), 0.001f))));
            } else {
                let _e2354 = global.uWebS;
                let _e2358 = wd;
                let _e2362 = global.uWebC;
                let _e2364 = global.uWebC;
                if ((_e2354.x > 0f) && ((_e2358 * 1f) > (0.00075f * min(_e2362.x, _e2364.y)))) {
                    {
                        let _e2370 = global.uWebS;
                        let _e2372 = global.uSimTexel;
                        d3_1 = (_e2370.y * _e2372);
                        let _e2375 = uv_5;
                        let _e2376 = d3_1;
                        let _e2381 = textureSample(uState, uState_s, (_e2375 + vec2<f32>(_e2376.x, 0f)));
                        a1_1 = _e2381;
                        let _e2383 = uv_5;
                        let _e2384 = d3_1;
                        let _e2389 = textureSample(uState, uState_s, (_e2383 - vec2<f32>(_e2384.x, 0f)));
                        a2_2 = _e2389;
                        let _e2391 = uv_5;
                        let _e2393 = d3_1;
                        let _e2397 = textureSample(uState, uState_s, (_e2391 + vec2<f32>(0f, _e2393.y)));
                        a3_ = _e2397;
                        let _e2399 = uv_5;
                        let _e2401 = d3_1;
                        let _e2405 = textureSample(uState, uState_s, (_e2399 - vec2<f32>(0f, _e2401.y)));
                        a4_1 = _e2405;
                        let _e2409 = a1_1;
                        let _e2411 = a2_2;
                        let _e2413 = a3_;
                        let _e2415 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2409.x, _e2411.x, _e2413.x, _e2415.x));
                        let _e2420 = st;
                        let _e2424 = a1_1;
                        let _e2426 = w4_;
                        let _e2430 = a2_2;
                        let _e2432 = w4_;
                        let _e2436 = a3_;
                        let _e2438 = w4_;
                        let _e2442 = a4_1;
                        let _e2444 = w4_;
                        let _e2449 = w4_;
                        vf = ((((((_e2420.yz * 2f) + (_e2424.yz * _e2426.x)) + (_e2430.yz * _e2432.y)) + (_e2436.yz * _e2438.z)) + (_e2442.yz * _e2444.w)) / vec2((2f + dot(_e2449, vec4(1f)))));
                        let _e2456 = a1_1;
                        let _e2458 = a2_2;
                        let _e2461 = w4_;
                        let _e2464 = w4_;
                        let _e2466 = (((_e2456.yz - _e2458.yz) * _e2461.x) * _e2464.y);
                        let _e2467 = a3_;
                        let _e2469 = a4_1;
                        let _e2472 = w4_;
                        let _e2475 = w4_;
                        let _e2477 = (((_e2467.yz - _e2469.yz) * _e2472.z) * _e2475.w);
                        let _e2485 = global.uWebS;
                        let _e2488 = global.uSimTexel;
                        let _e2491 = global.uDomain;
                        let _e2497 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2466.x, _e2466.y, _e2477.x, _e2477.y)) / (((2f * _e2485.y) * _e2488.x) * _e2491.x)) * 0.5f) * _e2497.z);
                        let _e2501 = vf;
                        let _e2503 = global.uWebS;
                        let _e2505 = pull;
                        vf = (_e2501 * min(1f, (_e2503.x / max(_e2505, 0.001f))));
                    }
                }
            }
            let _e2511 = wd;
            wdA = _e2511;
            let _e2513 = global.uTorn;
            if (_e2513.x > 0f) {
                let _e2519 = global.uTorn;
                let _e2522 = global.uTorn;
                let _e2524 = cT;
                let _e2526 = aT;
                if (_e2526.w < 0f) {
                    local_51 = 1f;
                } else {
                    let _e2532 = global.uTorE;
                    let _e2534 = global.uTorE;
                    let _e2536 = aT;
                    let _e2538 = aT;
                    let _e2542 = global.uTorE;
                    local_51 = mix(1f, smoothstep(_e2532.x, _e2534.y, min(_e2536.y, _e2538.x)), _e2542.z);
                }
                let _e2546 = local_51;
                kT = (1f - (smoothstep((0.6f * _e2519.y), _e2522.y, _e2524) * _e2546));
            }
            let _e2549 = kT;
            let _e2551 = fT0_;
            kT = mix(_e2549, 1f, _e2551);
            let _e2553 = cT;
            cA = _e2553;
            let _e2555 = cT;
            cG = _e2555;
            let _e2557 = global.uShr;
            if (_e2557.x > 0f) {
                let _e2564 = dP;
                let _e2568 = Fr;
                local_52 = smoothstep(0.28f, 0.52f, ((1f - _e2564) * smoothstep(0.7f, 1.3f, _e2568)));
            } else {
                local_52 = 1f;
            }
            let _e2574 = local_52;
            oT = _e2574;
            let _e2576 = oT;
            let _e2579 = global.uCld;
            let _e2584 = aT;
            if (((_e2576 < 1f) && (_e2579.x > 0f)) && (_e2584.w >= 0f)) {
                let _e2589 = cT;
                let _e2591 = oT;
                let _e2593 = global.uCld;
                let _e2596 = global.uCld;
                let _e2598 = global.uCld;
                let _e2600 = air;
                cA = max(_e2589, (((1f - _e2591) * _e2593.x) * smoothstep(_e2596.y, _e2598.z, _e2600)));
            }
            let _e2604 = oT;
            let _e2607 = kT;
            let _e2611 = cA;
            if (((_e2604 < 1f) && (_e2607 > 0f)) && (_e2611 > 0.01f)) {
                {
                    let _e2617 = cA;
                    let _e2622 = global.uShr;
                    cG = (1f - pow((1f - min(_e2617, 0.99f)), (1f / _e2622.w)));
                    let _e2628 = global.uRipT;
                    e_5 = (3f * _e2628);
                    let _e2631 = global.uRipN;
                    let _e2634 = global.uShr;
                    if ((_e2631 > 0f) && (_e2634.z > 0f)) {
                        let _e2639 = cG;
                        let _e2641 = global.uShr;
                        let _e2645 = global.uRipN;
                        let _e2647 = uv_5;
                        let _e2648 = textureSample(uRip, uRip_s, _e2647);
                        let _e2651 = uv_5;
                        let _e2652 = e_5;
                        let _e2657 = textureSample(uRip, uRip_s, (_e2651 + vec2<f32>(_e2652.x, 0f)));
                        let _e2659 = uv_5;
                        let _e2660 = e_5;
                        let _e2665 = textureSample(uRip, uRip_s, (_e2659 - vec2<f32>(_e2660.x, 0f)));
                        let _e2668 = uv_5;
                        let _e2670 = e_5;
                        let _e2674 = textureSample(uRip, uRip_s, (_e2668 + vec2<f32>(0f, _e2670.y)));
                        let _e2677 = uv_5;
                        let _e2679 = e_5;
                        let _e2683 = textureSample(uRip, uRip_s, (_e2677 - vec2<f32>(0f, _e2679.y)));
                        let _e2689 = e_5;
                        let _e2691 = global.uDomain;
                        cG = (_e2639 / max((1f - ((((_e2641.z * 2.6f) * _e2645) * (_e2648.x - (0.25f * (((_e2657.x + _e2665.x) + _e2674.x) + _e2683.x)))) / (_e2689.x * _e2691.x))), 0.56f));
                    }
                    let _e2699 = cG;
                    cG = min(_e2699, 1f);
                }
            }
            loop {
                let _e2704 = ph_3;
                if !((_e2704 < 2i)) {
                    break;
                }
                {
                    let _e2711 = ph_3;
                    if (_e2711 == 0i) {
                        let _e2714 = global.uWebC;
                        local_53 = _e2714.x;
                    } else {
                        let _e2716 = global.uWebC;
                        local_53 = _e2716.y;
                    }
                    let _e2719 = local_53;
                    wF = _e2719;
                    let _e2721 = wdA;
                    wd = _e2721;
                    let _e2722 = global.uTorn;
                    let _e2726 = cT;
                    let _e2727 = global.uTorn;
                    if ((_e2722.x > 0f) && (_e2726 < _e2727.y)) {
                        let _e2731 = cA;
                        local_54 = (_e2731 < 0.01f);
                    } else {
                        let _e2734 = wd;
                        let _e2738 = wF;
                        local_54 = ((_e2734 * 1f) < (0.00075f * _e2738));
                    }
                    let _e2742 = local_54;
                    if _e2742 {
                        continue;
                    }
                    let _e2743 = global.uTime;
                    let _e2744 = global.uWeb;
                    let _e2748 = ph_3;
                    tt_1 = ((_e2743 / _e2744.z) + (0.5f * f32(_e2748)));
                    let _e2753 = tt_1;
                    t_13 = fract(_e2753);
                    let _e2756 = tt_1;
                    let _e2760 = ph_3;
                    id_1 = ((floor(_e2756) * 2f) + f32(_e2760));
                    let _e2766 = t_13;
                    wt_1 = (1f - abs(((2f * _e2766) - 1f)));
                    let _e2773 = wF;
                    let _e2774 = global.uWeb;
                    wG = (_e2773 * _e2774.y);
                    let _e2778 = Pf;
                    let _e2779 = vf;
                    let _e2780 = global.uOneSheet;
                    if (_e2780 > 0.5f) {
                        let _e2785 = sp_2;
                        local_55 = min(1f, (0.25f / max(_e2785, 0.001f)));
                    } else {
                        local_55 = 1f;
                    }
                    let _e2792 = local_55;
                    let _e2794 = t_13;
                    let _e2797 = global.uWeb;
                    let _e2802 = id_1;
                    let _e2804 = id_1;
                    let _e2807 = hash22_(vec2<f32>(_e2802, (3.7f + _e2804)));
                    q_14 = ((_e2778 - ((_e2779 * _e2792) * ((_e2794 - 0.5f) * _e2797.z))) + (_e2807 * 9f));
                    let _e2812 = q_14;
                    q0_2 = _e2812;
                    let _e2816 = wd;
                    let _e2819 = wF;
                    let _e2827 = wF;
                    let _e2828 = global.uTorn;
                    let _e2835 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2816 * 1f) / (_e2819 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2827 * max(_e2828.z, 0.001f)))), _e2835);
                    let _e2838 = th_1;
                    if (_e2838 <= 0f) {
                        continue;
                    }
                    let _e2841 = q_14;
                    let _e2842 = global.uWeb3_;
                    let _e2844 = wF;
                    let _e2846 = q_14;
                    let _e2849 = wF;
                    let _e2850 = ((_e2846 * 0.55f) * _e2849);
                    let _e2851 = global.uTime;
                    let _e2854 = id_1;
                    let _e2859 = nfb2_(vec3<f32>(_e2850.x, _e2850.y, ((_e2851 * 0.35f) + _e2854)));
                    q_14 = (_e2841 + ((_e2842.x / _e2844) * (_e2859 - vec2(0.375f))));
                    let _e2865 = px_5;
                    let _e2866 = rd_6;
                    pv = (_e2865 / max(abs(_e2866.y), 0.05f));
                    let _e2873 = px_5;
                    let _e2874 = rd_6;
                    pg = (_e2873 / sqrt(max(abs(_e2874.y), 0.05f)));
                    let _e2885 = pg;
                    let _e2886 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2885 * _e2886)));
                    let _e2894 = pg;
                    let _e2895 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2894 * _e2895) * 3.2f)));
                    let _e2904 = pv;
                    let _e2905 = wF;
                    let _e2909 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2904 * _e2905)) * (1f - _e2909));
                    let _e2913 = far;
                    let _e2916 = pg;
                    let _e2917 = wF;
                    let _e2921 = kT;
                    gf = max(_e2913, smoothstep(0.015f, 0.05f, ((_e2916 * _e2917) * mix(1f, 0.35f, _e2921))));
                    e_6 = 0.27f;
                    let _e2929 = e_6;
                    e0_2 = _e2929;
                    let _e2931 = kT;
                    if (_e2931 < 1f) {
                        let _e2934 = far;
                        if (_e2934 < 1f) {
                            let _e2937 = q_14;
                            let _e2938 = wF;
                            let _e2940 = lcT((_e2937 * _e2938));
                            let _e2942 = far;
                            local_56 = mix(_e2940, 0.284f, _e2942);
                        } else {
                            local_56 = 0.284f;
                        }
                        let _e2946 = local_56;
                        let _e2950 = near;
                        if (_e2950 > 0f) {
                            let _e2954 = q_14;
                            let _e2955 = wG;
                            let _e2957 = lcT((_e2954 * _e2955));
                            let _e2958 = near;
                            local_57 = mix(0.25f, _e2957, _e2958);
                        } else {
                            local_57 = 0.25f;
                        }
                        let _e2962 = local_57;
                        let _e2964 = ((_e2946 * 0.62f) + (0.38f * _e2962));
                        e0_2 = _e2964;
                        e_6 = _e2964;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2969 = kT;
                    if (_e2969 > 0f) {
                        {
                            let _e2972 = id_1;
                            i4_ = (_e2972 * 4f);
                            er = 0f;
                            let _e2980 = oT;
                            if (_e2980 < 1f) {
                                {
                                    let _e2983 = wF;
                                    let _e2984 = global.uShF;
                                    fT = (_e2983 * _e2984);
                                    let _e2987 = pv;
                                    let _e2988 = px_5;
                                    let _e2989 = vN;
                                    let _e2992 = rd_6;
                                    let _e2993 = vN;
                                    let _e3000 = fT;
                                    pf = (min(_e2987, ((_e2988 * _e2989.y) / max(-(dot(_e2992, _e2993)), 0.05f))) * _e3000);
                                    let _e3007 = pf;
                                    fd = smoothstep(vec4(0.2f), vec4(0.7f), (_e3007 * vec4<f32>(1f, 2.4f, 6.3f, 15f)));
                                    let _e3015 = fd;
                                    cw = (_e3015.w >= 1f);
                                    let _e3020 = cw;
                                    if _e3020 {
                                        let _e3023 = pf;
                                        local_58 = smoothstep(0.2f, 0.7f, (_e3023 * 0.42f));
                                    } else {
                                        local_58 = 0f;
                                    }
                                    let _e3029 = local_58;
                                    f0_3 = _e3029;
                                    let _e3031 = q0_2;
                                    let _e3032 = fT;
                                    let _e3039 = q0_2;
                                    let _e3040 = fT;
                                    let _e3043 = ((_e3039 * _e3040) * 1.7f);
                                    let _e3044 = i4_;
                                    let _e3050 = nz2_(vec3<f32>(_e3043.x, _e3043.y, (_e3044 + 9f)));
                                    qt = (((_e3031 * _e3032) * vec2<f32>(1.2f, 0.833f)) + (0.25f * (_e3050 - vec2(0.5f))));
                                    let _e3057 = fd;
                                    if (_e3057.x < 1f) {
                                        let _e3061 = qt;
                                        let _e3062 = i4_;
                                        let _e3066 = nz2_(vec3<f32>(_e3061.x, _e3061.y, _e3062));
                                        local_59 = _e3066.x;
                                    } else {
                                        local_59 = 0.5f;
                                    }
                                    let _e3070 = local_59;
                                    let _e3071 = fd;
                                    if (_e3071.y < 1f) {
                                        let _e3075 = qt;
                                        let _e3080 = ((_e3075 * 2.4f) + vec2(7f));
                                        let _e3081 = i4_;
                                        let _e3087 = nz2_(vec3<f32>(_e3080.x, _e3080.y, (_e3081 + 1f)));
                                        local_60 = _e3087.x;
                                    } else {
                                        local_60 = 0.5f;
                                    }
                                    let _e3091 = local_60;
                                    let _e3092 = fd;
                                    if (_e3092.z < 1f) {
                                        let _e3096 = qt;
                                        let _e3101 = ((_e3096 * 6.3f) + vec2(3f));
                                        let _e3102 = i4_;
                                        let _e3108 = nz2_(vec3<f32>(_e3101.x, _e3101.y, (_e3102 + 2f)));
                                        local_61 = _e3108.x;
                                    } else {
                                        local_61 = 0.5f;
                                    }
                                    let _e3112 = local_61;
                                    let _e3113 = qt;
                                    let _e3114 = cw;
                                    if _e3114 {
                                        local_62 = 0.42f;
                                    } else {
                                        local_62 = 15f;
                                    }
                                    let _e3118 = local_62;
                                    let _e3122 = ((_e3113 * _e3118) + vec2(5f));
                                    let _e3123 = i4_;
                                    let _e3129 = nz2_(vec3<f32>(_e3122.x, _e3122.y, (_e3123 + 3f)));
                                    tn_1 = vec4<f32>(_e3070, _e3091, _e3112, _e3129.x);
                                    let _e3133 = tn_1;
                                    let _e3139 = abs(((2f * _e3133.xy) - vec2(1f)));
                                    tn_1.x = _e3139.x;
                                    tn_1.y = _e3139.y;
                                    let _e3156 = cG;
                                    let _e3161 = fd;
                                    wn = (mix(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f), vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f), vec4(smoothstep(0.08f, 0.4f, _e3156))) * (vec4(1f) - _e3161));
                                    mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                                    sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                                    let _e3178 = cw;
                                    if _e3178 {
                                        {
                                            let _e3181 = tn_1;
                                            tn_1.w = abs(((2f * _e3181.w) - 1f));
                                            let _e3189 = fd;
                                            wn.w = (0.3f * _e3189.y);
                                            mn.w = 0.34f;
                                            sn.w = 0.24f;
                                        }
                                    }
                                    let _e3197 = wn;
                                    ws = (1f / dot(_e3197, vec4(1f)));
                                    let _e3203 = wn;
                                    let _e3204 = mn;
                                    let _e3206 = ws;
                                    em = (dot(_e3203, _e3204) * _e3206);
                                    let _e3210 = wn;
                                    let _e3211 = sn;
                                    let _e3215 = ws;
                                    es = ((2.2f * length((_e3210 * _e3211))) * _e3215);
                                    let _e3218 = em;
                                    let _e3219 = es;
                                    let _e3221 = em;
                                    let _e3222 = es;
                                    let _e3224 = wn;
                                    let _e3225 = tn_1;
                                    let _e3227 = ws;
                                    er = smoothstep((_e3218 - _e3219), (_e3221 + _e3222), (dot(_e3224, _e3225) * _e3227));
                                    let _e3230 = cG;
                                    let _e3233 = wt_1;
                                    ck = (_e3230 * smoothstep(0.1f, 0.9f, _e3233));
                                    let _e3237 = ck;
                                    let _e3238 = er;
                                    let _e3240 = ck;
                                    tk = ((_e3237 - _e3238) / max(_e3240, 0.05f));
                                    let _e3246 = ck;
                                    let _e3247 = er;
                                    let _e3249 = global.uShr;
                                    let _e3251 = ck;
                                    let _e3260 = ck;
                                    let _e3261 = f0_3;
                                    let _e3265 = ck;
                                    let _e3268 = th_1;
                                    rk = ((mix(clamp((0.5f + ((_e3246 - _e3247) / (_e3249.y * max(_e3251, 0.1f)))), 0f, 1f), _e3260, _e3261) * smoothstep(0f, 0.03f, _e3265)) * min(_e3268, 1f));
                                    let _e3274 = global.uShr;
                                    let _e3277 = global.uShr;
                                    let _e3280 = global.uCld;
                                    let _e3284 = global.uCld;
                                    let _e3288 = tk;
                                    let _e3290 = tk;
                                    let _e3294 = tn_1;
                                    let _e3300 = fd;
                                    let _e3306 = tn_1;
                                    let _e3312 = fd;
                                    let _e3321 = fd;
                                    let _e3328 = cG;
                                    let _e3331 = f0_3;
                                    nk = (((0.225f * _e3274.x) * _e3277.w) * mix((max((((_e3280.w + (((3f * (1f - _e3284.w)) * _e3288) * _e3290)) + ((1.6f * (_e3294.w - 0.5f)) * (1f - _e3300.w))) + ((0.8f * (_e3306.z - 0.5f)) * (1f - _e3312.z))), 0.05f) * (1f - (0.2f * _e3321.z))), (0.45f + (0.45f * _e3328)), _e3331));
                                    let _e3335 = nk;
                                    let _e3337 = nk;
                                    bk = (_e3335 / (1f + _e3337));
                                    let _e3341 = rk;
                                    let _e3342 = bk;
                                    sV = min(((_e3341 * _e3342) / 0.69f), 1f);
                                    let _e3349 = rk;
                                    let _e3351 = bk;
                                    sT = ((0.5f * _e3349) * _e3351);
                                    let _e3353 = shB;
                                    let _e3355 = oT;
                                    let _e3357 = kT;
                                    let _e3359 = rk;
                                    let _e3362 = bk;
                                    shB = (_e3353 + ((((1f - _e3355) * _e3357) * _e3359) * min((2f * _e3362), 1f)));
                                }
                            }
                            let _e3368 = oT;
                            if (_e3368 > 0f) {
                                {
                                    let _e3371 = wF;
                                    let _e3372 = global.uTorn;
                                    fT_1 = (_e3371 * _e3372.x);
                                    let _e3380 = pv;
                                    let _e3381 = fT_1;
                                    fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e3380 * _e3381) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                                    let _e3390 = q0_2;
                                    let _e3391 = fT_1;
                                    let _e3393 = global.uTorS;
                                    let _e3396 = global.uTorS;
                                    qt_1 = ((_e3390 * _e3391) * vec2<f32>(_e3393.x, (1f / _e3396.x)));
                                    let _e3402 = qt_1;
                                    let _e3403 = i4_;
                                    let _e3407 = nz2_(vec3<f32>(_e3402.x, _e3402.y, _e3403));
                                    let _e3409 = qt_1;
                                    let _e3414 = ((_e3409 * 2.6f) + vec2(7f));
                                    let _e3415 = i4_;
                                    let _e3421 = nz2_(vec3<f32>(_e3414.x, _e3414.y, (_e3415 + 1f)));
                                    let _e3423 = qt_1;
                                    let _e3428 = ((_e3423 * 6.3f) + vec2(3f));
                                    let _e3429 = i4_;
                                    let _e3435 = nz2_(vec3<f32>(_e3428.x, _e3428.y, (_e3429 + 2f)));
                                    let _e3437 = qt_1;
                                    let _e3442 = ((_e3437 * 15f) + vec2(5f));
                                    let _e3443 = i4_;
                                    let _e3449 = nz2_(vec3<f32>(_e3442.x, _e3442.y, (_e3443 + 3f)));
                                    tn_1 = vec4<f32>(_e3407.x, _e3421.x, _e3435.x, _e3449.x);
                                    let _e3452 = tn_1;
                                    let _e3455 = tn_1;
                                    let _e3464 = mix(_e3452.xy, abs(((2f * _e3455.xy) - vec2(1f))), vec2(0.5f));
                                    tn_1.x = _e3464.x;
                                    tn_1.y = _e3464.y;
                                    let _e3471 = tn_1;
                                    let _e3477 = fd;
                                    eo = smoothstep(0.25f, 0.69f, dot(mix(_e3471, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e3477), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                                    let _e3488 = cT;
                                    let _e3490 = eo;
                                    let _e3492 = global.uTorS;
                                    cS_1 = clamp((((1.7f * _e3488) - _e3490) / _e3492.z), 0f, 1f);
                                    let _e3499 = global.uTorS;
                                    if (_e3499.y > 0f) {
                                        let _e3503 = cT;
                                        local_63 = sqrt(min((_e3503 / 0.6f), 1f));
                                    } else {
                                        local_63 = 1f;
                                    }
                                    let _e3511 = local_63;
                                    thn = _e3511;
                                    let _e3513 = er;
                                    let _e3514 = eo;
                                    let _e3515 = oT;
                                    er = mix(_e3513, _e3514, _e3515);
                                    let _e3517 = sV;
                                    let _e3518 = global.uTorS;
                                    let _e3520 = thn;
                                    let _e3522 = cS_1;
                                    let _e3523 = cT;
                                    let _e3524 = fd;
                                    let _e3530 = wt_1;
                                    let _e3533 = th_1;
                                    let _e3537 = oT;
                                    sV = mix(_e3517, ((((_e3518.y * _e3520) * mix(_e3522, _e3523, _e3524.x)) * smoothstep(0.15f, 0.85f, _e3530)) * min(_e3533, 1f)), _e3537);
                                    let _e3539 = sT;
                                    let _e3540 = global.uTorn;
                                    let _e3542 = cS_1;
                                    let _e3544 = global.uTorn;
                                    let _e3546 = cT;
                                    let _e3548 = fd;
                                    let _e3552 = global.uTorS;
                                    let _e3554 = thn;
                                    let _e3557 = global.uTorS;
                                    let _e3564 = wt_1;
                                    let _e3567 = th_1;
                                    let _e3571 = oT;
                                    sT = mix(_e3539, (((mix((_e3540.w * _e3542), (_e3544.w * _e3546), _e3548.x) * mix(1f, (_e3552.w * _e3554), step(0.001f, _e3557.y))) * smoothstep(0.15f, 0.85f, _e3564)) * min(_e3567, 1f)), _e3571);
                                }
                            }
                            let _e3573 = e_6;
                            let _e3575 = er;
                            let _e3577 = kT;
                            e_6 = mix(_e3573, (0.56f * _e3575), _e3577);
                        }
                    }
                    let _e3579 = fine;
                    if (_e3579 > 0f) {
                        let _e3582 = e_6;
                        let _e3583 = q_14;
                        let _e3584 = wG;
                        let _e3588 = lcT(((_e3583 * _e3584) * 3.2f));
                        let _e3593 = fine;
                        e_6 = (_e3582 + (((_e3588 - 0.25f) * 0.16f) * _e3593));
                    }
                    let _e3596 = wd;
                    let _e3597 = th_1;
                    let _e3599 = wt_1;
                    let _e3600 = kT;
                    wd = (_e3596 * (_e3597 * mix(1f, _e3599, _e3600)));
                    let _e3606 = px_5;
                    let _e3608 = wF;
                    let _e3612 = pv;
                    let _e3614 = wF;
                    aw = min(max((0.015f + ((0.5f * _e3606) * _e3608)), ((0.35f * _e3612) * _e3614)), 0.28f);
                    let _e3620 = aw;
                    let _e3622 = far;
                    aw = mix(_e3620, 0.28f, _e3622);
                    let _e3624 = global.uTorn;
                    if (_e3624.x > 0f) {
                        let _e3628 = global.uTorn;
                        let _e3630 = global.uTorn;
                        let _e3634 = cT;
                        local_64 = smoothstep(_e3628.y, (_e3630.y + 0.2f), _e3634);
                    } else {
                        local_64 = 1f;
                    }
                    let _e3638 = local_64;
                    kB = _e3638;
                    let _e3640 = global.uWebB;
                    let _e3643 = wd;
                    let _e3647 = kB;
                    if (((_e3640 > 0f) && (_e3643 < 0.6f)) && (_e3647 > 0f)) {
                        {
                            let _e3651 = q0_2;
                            let _e3652 = q_14;
                            let _e3653 = global.uFoamT;
                            let _e3657 = wF;
                            let _e3659 = global.uWebB;
                            let _e3667 = wF;
                            let _e3668 = global.uWebB;
                            let _e3672 = pg;
                            let _e3677 = stkWeb(((((mix(_e3651, _e3652, vec2(_e3653.w)) * _e3657) * _e3659) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3667 * _e3668) * 32f) * _e3672)), 0f));
                            cb = _e3677;
                            let _e3679 = wd;
                            let _e3681 = kB;
                            let _e3685 = wd;
                            let _e3689 = global.uFoamT;
                            if (_e3689.w > 0f) {
                                let _e3696 = cb;
                                local_65 = smoothstep(0.1f, 0.4f, (1.5f * _e3696.x));
                            } else {
                                let _e3702 = cb;
                                local_65 = smoothstep(0.3f, 0.5f, _e3702.z);
                            }
                            let _e3706 = local_65;
                            wd = (_e3679 * (1f - ((_e3681 * (1f - smoothstep(0.25f, 0.6f, _e3685))) * _e3706)));
                        }
                    }
                    let _e3710 = aw;
                    let _e3712 = aw;
                    let _e3713 = wd;
                    let _e3714 = e_6;
                    wc = smoothstep(-(_e3710), _e3712, (_e3713 - _e3714));
                    let _e3718 = e_6;
                    let _e3722 = wF;
                    let _e3729 = wd;
                    ed = mix(_e3718, 0.38f, (max((1f - (7f / _e3722)), 0f) * smoothstep(0.4f, 0.8f, _e3729)));
                    let _e3734 = webH;
                    let _e3735 = wt_1;
                    let _e3738 = wd;
                    let _e3739 = ed;
                    webH = (_e3734 + (_e3735 * smoothstep(0f, 0.6f, (_e3738 - _e3739))));
                    let _e3744 = wd;
                    vl = clamp(((_e3744 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3753 = webD;
                    let _e3754 = wt_1;
                    let _e3755 = wd;
                    let _e3756 = ed;
                    let _e3758 = global.uMw;
                    let _e3760 = th_1;
                    let _e3765 = vl;
                    let _e3766 = vl;
                    let _e3770 = wd;
                    let _e3776 = far;
                    webD = (_e3753 + (_e3754 * mix(max(((_e3755 - _e3756) + (_e3758.y * _e3760)), 0f), (((_e3765 * _e3766) / 1.12f) + max((_e3770 - 0.55f), 0f)), _e3776)));
                    let _e3780 = global.uGrn;
                    if (_e3780.x > 0f) {
                        {
                            let _e3786 = wd;
                            let _e3787 = e_6;
                            let _e3790 = global.uGrn;
                            let _e3792 = wd;
                            let _e3797 = far;
                            let _e3799 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e3786 - _e3787)) / max(mix(min(_e3790.z, (_e3792 + 0.01f)), 0.28f, _e3797), _e3799))), 0f, 1f);
                            let _e3807 = cv_1;
                            let _e3808 = sT;
                            let _e3809 = kT;
                            cv_1 = mix(_e3807, _e3808, _e3809);
                            let _e3811 = cv_1;
                            let _e3814 = gf;
                            if ((_e3811 > 0f) && (_e3814 < 1f)) {
                                {
                                    let _e3820 = kT;
                                    let _e3822 = pg;
                                    let _e3824 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e3820) / _e3822), _e3824.y));
                                    let _e3829 = L_4;
                                    f1_1 = exp2(floor(_e3829));
                                    let _e3833 = L_4;
                                    ff = fract(_e3833);
                                    let _e3837 = f1_1;
                                    let _e3839 = pg;
                                    let _e3843 = kT;
                                    lo_5 = (log2(((32f * _e3837) * _e3839)) - (1.3f * _e3843));
                                    let _e3847 = global.uSunD;
                                    sd_1 = normalize(_e3847.xz);
                                    let _e3851 = q0_2;
                                    let _e3852 = sd_1;
                                    let _e3854 = q0_2;
                                    let _e3855 = sd_1;
                                    let _e3858 = sd_1;
                                    qg = vec2<f32>(dot(_e3851, _e3852), dot(_e3854, vec2<f32>(-(_e3855.y), _e3858.x)));
                                    let _e3864 = qg;
                                    let _e3865 = f1_1;
                                    let _e3870 = lo_5;
                                    let _e3873 = stkWeb(((_e3864 * _e3865) / vec2(32f)), max(_e3870, 0f));
                                    ta = _e3873;
                                    let _e3875 = qg;
                                    let _e3876 = f1_1;
                                    let _e3884 = lo_5;
                                    let _e3889 = stkWeb((((_e3875 * _e3876) / vec2(16f)) + vec2(0.37f)), max((_e3884 + 1f), 0f));
                                    tb = _e3889;
                                    let _e3891 = cv_1;
                                    cu = vec2((_e3891 * 1.25f));
                                    let _e3898 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3898));
                                    let _e3906 = cu;
                                    let _e3907 = ta;
                                    let _e3909 = tb;
                                    let _e3919 = ta;
                                    let _e3921 = tb;
                                    let _e3929 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3906 - vec2<f32>(_e3907.z, _e3909.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3919.y, _e3921.y))), vec2(1f), _e3929));
                                    let _e3933 = on_1;
                                    let _e3935 = on_1;
                                    let _e3937 = ff;
                                    let _e3939 = cv_1;
                                    let _e3940 = gf;
                                    wc = mix(mix(_e3933.x, _e3935.y, _e3937), _e3939, _e3940);
                                    let _e3942 = gRd;
                                    let _e3943 = wt_1;
                                    let _e3945 = gf;
                                    let _e3948 = ta;
                                    let _e3950 = tb;
                                    let _e3952 = ff;
                                    gRd = (_e3942 + (((_e3943 * (1f - _e3945)) * (mix(_e3948.w, _e3950.w, _e3952) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3960 = cv_1;
                                wc = _e3960;
                            }
                        }
                    }
                    let _e3961 = webC;
                    let _e3962 = wt_1;
                    let _e3964 = kT;
                    let _e3966 = wc;
                    let _e3970 = th_1;
                    webC = (_e3961 + ((mix(_e3962, 1f, _e3964) * _e3966) * smoothstep(0f, 0.3f, _e3970)));
                    let _e3974 = webT;
                    let _e3975 = kT;
                    let _e3976 = sV;
                    let _e3978 = sV;
                    let _e3980 = wc;
                    let _e3984 = sT;
                    webT = (_e3974 + (_e3975 * (_e3976 + (((1f - _e3978) * _e3980) * (0.8f + (0.35f * _e3984))))));
                    let _e3991 = kT;
                    if (_e3991 < 1f) {
                        {
                            let _e3994 = q_14;
                            let _e3995 = global.uSunD;
                            let _e4000 = wF;
                            qs = (_e3994 + ((normalize(_e3995.xz) * 0.105f) / vec2(_e4000)));
                            let _e4005 = qs;
                            let _e4006 = wF;
                            let _e4008 = lcT((_e4005 * _e4006));
                            let _e4012 = near;
                            if (_e4012 > 0f) {
                                let _e4016 = qs;
                                let _e4017 = wG;
                                let _e4019 = lcT((_e4016 * _e4017));
                                let _e4020 = near;
                                local_66 = mix(0.25f, _e4019, _e4020);
                            } else {
                                local_66 = 0.25f;
                            }
                            let _e4024 = local_66;
                            es_1 = ((_e4008 * 0.62f) + (0.38f * _e4024));
                            let _e4028 = webR;
                            let _e4029 = wt_1;
                            let _e4030 = es_1;
                            let _e4031 = e0_2;
                            let _e4035 = kT;
                            webR = (_e4028 + ((_e4029 * (_e4030 - _e4031)) * (1f - _e4035)));
                        }
                    }
                }
                continuing {
                    let _e2708 = ph_3;
                    ph_3 = (_e2708 + 1i);
                }
            }
        }
    }
    let _e4044 = global.uChurnS;
    let _e4049 = global.uChurnS;
    let _e4052 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e4044)), (0.5f / (4f * _e4049)), _e4052));
    let _e4056 = fmL;
    let _e4059 = gF;
    if ((_e4056 > 0.1f) && (_e4059 > 0f)) {
        let _e4064 = Pf;
        let _e4067 = global.uChurnS;
        let _e4068 = ((_e4064 * 4f) * _e4067);
        let _e4069 = global.uTime;
        let _e4070 = global.uChurnC;
        let _e4078 = global.uChurnS;
        let _e4080 = global.uChurnC;
        let _e4083 = rideV((4f * _e4078), (_e4080 * 2.5f));
        let _e4084 = nzV(vec3<f32>(_e4068.x, _e4068.y, ((_e4069 * _e4070) * 2.5f)), _e4083);
        let _e4086 = gF;
        grain = mix(0.5f, _e4084.x, _e4086);
    }
    let _e4090 = fmL;
    cvg = smoothstep(0.15f, 1f, _e4090);
    let _e4095 = cvg;
    let _e4098 = global.uSwellC;
    let _e4099 = swell;
    let _e4103 = cvg;
    thr = ((1.08f - (0.95f * _e4095)) - ((_e4098 * (_e4099 - 0.5f)) * _e4103));
    let _e4110 = boil;
    let _e4113 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e4110) + (0.25f * _e4113)) + 0.0625f));
    let _e4121 = global.uFoamE;
    ew = (0.14f * _e4121);
    let _e4124 = thr;
    let _e4125 = ew;
    let _e4127 = thr;
    let _e4128 = ew;
    let _e4130 = pat;
    solid = smoothstep((_e4124 - _e4125), (_e4127 + _e4128), _e4130);
    let _e4134 = global.uMw;
    let _e4137 = webD;
    let _e4139 = mwK;
    let _e4142 = global.uMwT;
    let _e4144 = gRd;
    mwC = (1f - exp((((-(_e4134.z) * _e4137) * _e4139) * max((1f + (_e4142.w * _e4144)), 0.15f))));
    let _e4155 = webC;
    webC = smoothstep(0.22f, 0.78f, _e4155);
    let _e4157 = wK;
    let _e4158 = webC;
    let _e4161 = global.uFoamT;
    let _e4164 = webD;
    let _e4165 = global.uMw;
    wT = ((_e4157 * _e4158) * (1f - exp((-(_e4161.y) * max((_e4164 - _e4165.y), 0f)))));
    let _e4175 = mwA;
    if (_e4175 > 0f) {
        let _e4178 = webC;
        let _e4179 = mwC;
        let _e4180 = mwA;
        webC = mix(_e4178, _e4179, _e4180);
    }
    let _e4184 = webC;
    let _e4187 = wT;
    let _e4191 = webT;
    webC = max((1f - ((1f - _e4184) * (1f - _e4187))), min(_e4191, 1.3f));
    let _e4201 = chu;
    let _e4202 = chR;
    if (max(_e4201, _e4202) > 0.02f) {
        {
            let _e4206 = global.uChV;
            let _e4210 = global.uChF;
            fl = ((_e4206.x > 0f) && (_e4210 > 0f));
            let _e4224 = fl;
            if _e4224 {
                {
                    let _e4225 = P_14;
                    let _e4227 = st;
                    let _e4229 = dir_4;
                    let _e4230 = px_5;
                    let _e4233 = global.uChute;
                    let _e4237 = chFlow(_e4225.xz, _e4227.yz, _e4229, (_e4230 * 1f), (_e4233.y / 1f));
                    cv2_ = _e4237;
                    let _e4239 = global.uChTk;
                    let _e4241 = gChB;
                    let _e4244 = global.uChTk;
                    let _e4246 = cv2_;
                    v_14 = ((0.5f + (_e4239.x * _e4241)) + (_e4244.y * _e4246.x));
                }
            }
            let _e4262 = px_5;
            let _e4263 = rd_6;
            pgc = (_e4262 / sqrt(max(abs(_e4263.y), 0.05f)));
            let _e4274 = pgc;
            let _e4275 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e4274 * _e4275.y) * 3f)));
            loop {
                let _e4285 = ph_4;
                if !((_e4285 < 2i)) {
                    break;
                }
                {
                    let _e4292 = global.uTime;
                    let _e4293 = T_1;
                    let _e4296 = ph_4;
                    tt_2 = ((_e4292 / _e4293) + (0.5f * f32(_e4296)));
                    let _e4301 = tt_2;
                    t_14 = fract(_e4301);
                    let _e4304 = tt_2;
                    let _e4308 = ph_4;
                    id_2 = ((floor(_e4304) * 2f) + f32(_e4308));
                    let _e4314 = t_14;
                    wt_2 = (1f - abs(((2f * _e4314) - 1f)));
                    let _e4321 = id_2;
                    let _e4323 = id_2;
                    let _e4326 = hash22_(vec2<f32>(_e4321, (5.3f + _e4323)));
                    of_1 = (_e4326 * 9f);
                    let _e4330 = P_14;
                    let _e4332 = st;
                    let _e4334 = t_14;
                    let _e4337 = T_1;
                    let _e4341 = of_1;
                    let _e4343 = global.uChute;
                    q_15 = (((_e4330.xz - (_e4332.yz * ((_e4334 - 0.5f) * _e4337))) + _e4341) * _e4343.y);
                    let _e4347 = P_14;
                    let _e4350 = st;
                    let _e4353 = t_14;
                    let _e4356 = T_1;
                    let _e4360 = of_1;
                    qr = ((_e4347.xz - ((1.5f * _e4350.yz) * ((_e4353 - 0.5f) * _e4356))) + _e4360);
                    let _e4363 = global.uChV;
                    let _e4367 = global.uChD;
                    if ((_e4363.x <= 0f) && (_e4367 > 0f)) {
                        {
                            let _e4372 = pgc;
                            let _e4377 = global.uChD;
                            r_14 = exp2(floor((log2(clamp((0.22f / (_e4372 * 1f)), 8f, _e4377)) + 0.5f)));
                            let _e4385 = P_14;
                            let _e4387 = st;
                            let _e4389 = t_14;
                            let _e4392 = T_1;
                            let _e4396 = of_1;
                            let _e4400 = r_14;
                            qd = ((((_e4385.xz - (_e4387.yz * ((_e4389 - 0.5f) * _e4392))) + _e4396) * 1f) * _e4400);
                            let _e4403 = qd;
                            let _e4404 = r_14;
                            let _e4409 = lcR(_e4403, floor((log2(_e4404) + 0.5f)));
                            let _e4411 = r_14;
                            let _e4413 = pgc;
                            let _e4420 = stkWeb(_e4409, max(log2((((32f * _e4411) * _e4413) * 1f)), 0f));
                            tc = _e4420;
                            let _e4422 = ph_4;
                            if (_e4422 == 0i) {
                                {
                                    let _e4425 = tc;
                                    ia = _e4425.z;
                                    let _e4427 = tc;
                                    ga = _e4427.y;
                                    let _e4429 = wt_2;
                                    wa = _e4429;
                                }
                            } else {
                                {
                                    let _e4430 = tc;
                                    ib = _e4430.z;
                                    let _e4432 = tc;
                                    gb = _e4432.y;
                                }
                            }
                        }
                    }
                    let _e4434 = fl;
                    if !(_e4434) {
                        k_15 = -2i;
                        loop {
                            let _e4438 = k_15;
                            if !((_e4438 < 3i)) {
                                break;
                            }
                            let _e4445 = v_14;
                            let _e4446 = wt_2;
                            let _e4449 = q_15;
                            let _e4450 = dir_4;
                            let _e4451 = k_15;
                            let _e4456 = (_e4449 + ((_e4450 * f32(_e4451)) * 1.3f));
                            let _e4457 = global.uTime;
                            let _e4463 = nz3_(vec3<f32>(_e4456.x, _e4456.y, (_e4457 * 0.8f)));
                            v_14 = (_e4445 + ((_e4446 * 0.2f) * _e4463));
                            continuing {
                                let _e4442 = k_15;
                                k_15 = (_e4442 + 1i);
                            }
                        }
                    }
                    let _e4466 = fk;
                    let _e4467 = wt_2;
                    fk = (_e4466 + (_e4467 * 0.5f));
                    let _e4471 = fn_;
                    if (_e4471 > 0f) {
                        let _e4474 = fk;
                        let _e4475 = wt_2;
                        let _e4476 = fn_;
                        let _e4478 = q_15;
                        let _e4481 = dir_4;
                        let _e4484 = ((_e4478 * 3f) + (_e4481 * 0.4f));
                        let _e4485 = global.uTime;
                        let _e4491 = nz3_(vec3<f32>(_e4484.x, _e4484.y, (_e4485 * 2f)));
                        fk = (_e4474 + ((_e4475 * _e4476) * (_e4491 - 0.5f)));
                    }
                    let _e4496 = rl;
                    let _e4497 = wt_2;
                    let _e4498 = qr;
                    let _e4499 = dir_4;
                    let _e4501 = global.uChute;
                    let _e4504 = qr;
                    let _e4505 = dir_4;
                    let _e4508 = dir_4;
                    let _e4512 = global.uChute;
                    let _e4517 = id_2;
                    let _e4519 = nz3_(vec3<f32>((dot(_e4498, _e4499) * _e4501.w), ((dot(_e4504, vec2<f32>(-(_e4505.y), _e4508.x)) * _e4512.w) * 0.35f), _e4517));
                    rl = (_e4496 + (_e4497 * _e4519));
                }
                continuing {
                    let _e4289 = ph_4;
                    ph_4 = (_e4289 + 1i);
                }
            }
            let _e4522 = v_14;
            let _e4523 = global.uOneSheet;
            if (_e4523 > 0.5f) {
                local_67 = 0.42f;
            } else {
                local_67 = 0.18f;
            }
            let _e4529 = local_67;
            let _e4530 = fk;
            let _e4536 = rl;
            d_18 = ((_e4522 + (_e4529 * (_e4530 - 0.5f))) + (0.22f * (_e4536 - 0.5f)));
            let _e4542 = global.uChB;
            let _e4544 = global.uChB;
            let _e4546 = global.uChB;
            let _e4549 = d_18;
            let _e4551 = st;
            let _e4559 = global.uChB;
            let _e4563 = dw;
            let _e4571 = global.uChV;
            if (_e4571.x > 0f) {
                local_68 = 0f;
            } else {
                let _e4577 = global.uFoD;
                let _e4583 = dw;
                local_68 = ((0.12f * _e4577.z) * (1f - smoothstep(0.08f, 0.25f, (_e4583 * 1f))));
            }
            let _e4590 = local_68;
            cv_2 = smoothstep(_e4542.x, (_e4544.x + _e4546.y), (((_e4549 + (0.45f * (min(_e4551.w, 0.8f) - 0.8f))) + (_e4559.z * (smoothstep(0.006f, 0.05f, (_e4563 * 1f)) - 0.6f))) - _e4590));
            let _e4594 = global.uChV;
            if (_e4594.x > 0f) {
                {
                    let _e4598 = fl;
                    if !(_e4598) {
                        let _e4600 = P_14;
                        let _e4601 = px_5;
                        let _e4604 = chVeil(_e4600, (_e4601 * 1f));
                        cv2_ = _e4604;
                    }
                    let _e4608 = global.uChV;
                    let _e4612 = cv_2;
                    let _e4614 = global.uChV;
                    let _e4616 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e4608.x + 0.25f), _e4612) + (_e4614.z * _e4616.x)), 0f, 2f))));
                    let _e4628 = global.uChV;
                    let _e4630 = cv2_;
                    vL = max((1f + (_e4628.z * _e4630.y)), 0f);
                    let _e4638 = vL;
                    let _e4641 = global.uChV;
                    let _e4643 = global.uChV;
                    let _e4647 = vC;
                    let _e4648 = vL;
                    let _e4655 = chR;
                    chL = mix(1f, pow((_e4638 * mix(0.5f, 1f, smoothstep(_e4641.y, (_e4643.y + 0.75f), (_e4647 * _e4648)))), 1.25f), _e4655);
                    let _e4657 = vC;
                    cv_2 = pow(_e4657, 1.25f);
                    let _e4660 = global.uChN;
                    if (_e4660.x > 0f) {
                        {
                            let _e4664 = gChN;
                            let _e4667 = vC;
                            N = (_e4664 * smoothstep(0.1f, 0.7f, _e4667));
                            let _e4673 = cv_2;
                            let _e4675 = global.uChF;
                            if (_e4675 > 0f) {
                                let _e4678 = global.uChN;
                                let _e4683 = st;
                                local_69 = mix(_e4678.y, 1f, smoothstep(0.35f, 0.75f, _e4683.w));
                            } else {
                                let _e4687 = global.uChN;
                                local_69 = _e4687.y;
                            }
                            let _e4690 = local_69;
                            let _e4691 = global.uChN;
                            let _e4697 = N;
                            c_22 = (1f - ((1f - (_e4673 * mix(1f, _e4690, _e4691.x))) * (1f - _e4697)));
                            let _e4702 = chL;
                            let _e4703 = gChF;
                            let _e4704 = N;
                            let _e4705 = c_22;
                            chL = mix(_e4702, _e4703, (_e4704 / max(_e4705, 0.001f)));
                            let _e4710 = c_22;
                            cv_2 = _e4710;
                        }
                    }
                    let _e4711 = global.uShJ;
                    if (_e4711.w > 0f) {
                        {
                            let _e4715 = chL;
                            let _e4716 = global.uShJ;
                            l1_ = max(_e4715, _e4716.w);
                            let _e4720 = cv_2;
                            let _e4721 = chL;
                            let _e4722 = l1_;
                            cv_2 = (_e4720 * (_e4721 / _e4722));
                            let _e4725 = l1_;
                            chL = _e4725;
                        }
                    }
                    let _e4726 = global.uShJ;
                    if (_e4726.y > 0f) {
                        let _e4730 = cv_2;
                        let _e4731 = st;
                        let _e4733 = dw;
                        let _e4734 = chThk(_e4731.w, _e4733);
                        cv_2 = (_e4730 * _e4734);
                    }
                }
            } else {
                let _e4736 = global.uChD;
                if (_e4736 > 0f) {
                    {
                        let _e4744 = cv_2;
                        let _e4749 = ia;
                        let _e4750 = ib;
                        let _e4759 = ga;
                        let _e4760 = gb;
                        let _e4769 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4744) - 0.05f)) - vec2<f32>(_e4749, _e4750))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4759, _e4760))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4769))));
                        let _e4775 = on_2;
                        let _e4777 = on_2;
                        let _e4779 = wa;
                        cv_2 = mix(_e4775.y, _e4777.x, _e4779);
                    }
                }
            }
            let _e4781 = chR;
            ck_1 = _e4781;
            let _e4785 = d_18;
            let _e4791 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4785 - 0.5f))) + (0.6f * _e4791.x)), 0f, 1f);
            let _e4798 = global.uChF;
            if (_e4798 > 0f) {
                let _e4801 = ck_1;
                let _e4804 = st;
                chK = (_e4801 * smoothstep(0.35f, 0.75f, _e4804.w));
            }
            let _e4808 = webC;
            let _e4809 = global.uChute;
            let _e4811 = cv_2;
            let _e4815 = chu;
            let _e4818 = ck_1;
            webC = mix(_e4808, ((_e4809.z * _e4811) * mix(0.6f, 1f, _e4815)), _e4818);
            let _e4820 = mwC;
            let _e4821 = cv_2;
            let _e4822 = ck_1;
            mwC = mix(_e4820, _e4821, _e4822);
            let _e4824 = mwA;
            let _e4825 = global.uMw;
            let _e4827 = ck_1;
            mwA = max(_e4824, (_e4825.x * _e4827));
            let _e4830 = webH;
            let _e4835 = d_18;
            let _e4839 = ck_1;
            webH = mix(_e4830, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4835))), _e4839);
            let _e4841 = webR;
            let _e4843 = ck_1;
            webR = (_e4841 * (1f - _e4843));
        }
    }
    let _e4846 = webC;
    let _e4848 = flT;
    webC = (_e4846 * (1f - _e4848));
    let _e4851 = webC;
    if (_e4851 > 0f) {
        {
            let _e4854 = dir_4;
            let _e4860 = global.uDomain;
            la_1 = (((_e4854 * 0.14f) / vec2(1f)) / _e4860);
            let _e4863 = uv_5;
            let _e4864 = textureSample(uSimB, uSimB_s, _e4863);
            b0_ = _e4864.x;
            let _e4867 = b0_;
            let _e4868 = uv_5;
            let _e4869 = la_1;
            let _e4871 = textureSample(uSimB, uSimB_s, (_e4868 + _e4869));
            let _e4873 = uv_5;
            let _e4875 = la_1;
            let _e4878 = textureSample(uSimB, uSimB_s, (_e4873 + (2f * _e4875)));
            dn = (_e4867 - min(_e4871.x, _e4878.x));
            let _e4883 = uv_5;
            let _e4885 = la_1;
            let _e4888 = textureSample(uSimB, uSimB_s, (_e4883 - (2f * _e4885)));
            let _e4890 = b0_;
            up = (_e4888.x - _e4890);
            let _e4895 = dn;
            let _e4896 = up;
            let _e4905 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4895 - max(_e4896, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e4905 * 1f)));
            let _e4911 = global.uLipAir;
            let _e4915 = lip;
            if ((_e4911.x > 0f) && (_e4915 > 0f)) {
                let _e4919 = lip;
                let _e4921 = global.uLipAir;
                let _e4925 = air;
                let _e4931 = b0_;
                let _e4932 = uv_5;
                let _e4934 = la_1;
                let _e4938 = textureSampleLevel(uSimB, uSimB_s, (_e4932 + (0.4f * _e4934)), 0f);
                lip = (_e4919 * (1f - ((_e4921.x * smoothstep(0.12f, 0.4f, _e4925)) * (1f - smoothstep(0.01f, 0.05f, ((_e4931 - _e4938.x) * 1f))))));
            }
            let _e4948 = lip;
            let _e4950 = chK;
            lip = (_e4948 * (1f - _e4950));
            let _e4953 = lip;
            if (_e4953 > 0f) {
                let _e4956 = lip;
                let _e4958 = global.uLipAir;
                let _e4962 = air;
                lip = (_e4956 * (1f - (_e4958.y * smoothstep(0.3f, 0.57f, _e4962))));
            }
            let _e4967 = global.uLipS;
            let _e4970 = lip;
            if ((_e4967 > 0f) && (_e4970 > 0f)) {
                {
                    let _e4974 = uv_5;
                    let _e4975 = la_1;
                    l2_ = (_e4974 + _e4975);
                    let _e4978 = uv_5;
                    let _e4980 = la_1;
                    l3_ = (_e4978 + (2f * _e4980));
                    let _e4984 = b0_;
                    let _e4985 = uv_5;
                    let _e4987 = textureSampleLevel(uState, uState_s, _e4985, 0f);
                    s0_1 = (_e4984 + _e4987.x);
                    let _e4991 = l2_;
                    let _e4993 = textureSampleLevel(uSimB, uSimB_s, _e4991, 0f);
                    let _e4995 = l2_;
                    let _e4997 = textureSampleLevel(uState, uState_s, _e4995, 0f);
                    let _e5000 = l3_;
                    let _e5002 = textureSampleLevel(uSimB, uSimB_s, _e5000, 0f);
                    let _e5004 = l3_;
                    let _e5006 = textureSampleLevel(uState, uState_s, _e5004, 0f);
                    s1_ = min((_e4993.x + _e4997.x), (_e5002.x + _e5006.x));
                    let _e5011 = lip;
                    let _e5013 = global.uLipS;
                    let _e5017 = s0_1;
                    let _e5018 = s1_;
                    lip = (_e5011 * (1f - (_e5013 * (1f - smoothstep(0.02f, 0.06f, ((_e5017 - _e5018) * 1f))))));
                }
            }
            let _e5027 = webC;
            let _e5030 = lip;
            webC = (_e5027 * (1f - (0.92f * _e5030)));
        }
    }
    let _e5034 = global.uFoL;
    let _e5037 = aT;
    let _e5041 = global.uFoD;
    if ((_e5034 >= 0f) && ((_e5037.w >= 0f) || (_e5041.x > 0f))) {
        {
            let _e5047 = aT;
            if (_e5047.w < 0f) {
                let _e5051 = st;
                local_70 = _e5051.w;
            } else {
                let _e5053 = aT;
                let _e5055 = aT;
                let _e5059 = kT;
                local_70 = mix(min(_e5053.y, _e5055.x), 0.9f, _e5059);
            }
            let _e5062 = local_70;
            g1_ = clamp(_e5062, 0f, 0.97f);
            let _e5067 = global.uFoL;
            let _e5068 = aT;
            let _e5072 = g1_;
            let _e5074 = g1_;
            nL = max((_e5067 * abs(_e5068.w)), (_e5072 / (1f - _e5074)));
            let _e5079 = global.uFoD;
            if (_e5079.x > 0f) {
                let _e5083 = nL;
                let _e5084 = global.uFoD;
                let _e5086 = dw;
                let _e5091 = global.uFoD;
                let _e5093 = gRd;
                nL = min(_e5083, (((_e5084.x * _e5086) * 1f) * max((1f + (_e5091.y * _e5093)), 0.1f)));
            }
            let _e5105 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e5105)))));
            let _e5111 = webC;
            let _e5112 = aT;
            let _e5116 = global.uChV;
            if ((_e5112.w < 0f) && (_e5116.x > 0f)) {
                let _e5121 = nL;
                let _e5123 = chR;
                local_71 = mix(_e5121, 1f, _e5123);
            } else {
                let _e5125 = nL;
                local_71 = _e5125;
            }
            let _e5127 = local_71;
            webC = min((_e5111 * _e5127), 1f);
        }
    }
    if true {
        let _e5132 = webC;
        local_73 = _e5132;
    } else {
        let _e5133 = solid;
        let _e5134 = global.uRaftA;
        if (_e5134 > 0f) {
            let _e5137 = global.uRaftA;
            let _e5138 = global.uRaftT;
            let _e5139 = global.uRaftE;
            let _e5141 = global.uRaftT;
            let _e5142 = global.uRaftE;
            let _e5144 = tr;
            let _e5146 = streak;
            let _e5152 = boil;
            let _e5161 = fc2_;
            local_72 = ((_e5137 * smoothstep((_e5138 - _e5139), (_e5141 + _e5142), ((_e5144 + (0.35f * (_e5146 - 0.5f))) + (0.2f * (_e5152 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e5161));
        } else {
            let _e5164 = global.uFoamC;
            let _e5165 = fc2_;
            let _e5169 = tr;
            let _e5171 = boil;
            let _e5177 = streak;
            let _e5184 = global.uFoamCap;
            local_72 = min(((_e5164 * _e5165) * smoothstep(0.3f, 1f, ((_e5169 + (0.3f * (_e5171 - 0.5f))) + (0.5f * (_e5177 - 0.5f))))), _e5184);
        }
        let _e5187 = local_72;
        local_73 = max(_e5133, _e5187);
    }
    let _e5190 = local_73;
    fa_1 = _e5190;
    let _e5192 = global.uFlmW;
    let _e5196 = global.uOneSheet;
    if ((_e5192.x > 0f) && (_e5196 < 0.5f)) {
        let _e5200 = fa_1;
        let _e5202 = global.uFlmW;
        let _e5206 = vN;
        let _e5209 = vN;
        let _e5217 = global.uFlmW;
        let _e5220 = global.uFlmW;
        let _e5223 = dw;
        fa_1 = (_e5200 * (1f - ((_e5202.x * smoothstep(0.5f, 1.1f, (length(_e5206.xz) / max(_e5209.y, 0.05f)))) * (1f - smoothstep(_e5217.y, (2f * _e5220.y), (_e5223 * 1f))))));
    }
    let _e5231 = global.uFlmW;
    let _e5235 = global.uOneSheet;
    if ((_e5231.z > 0f) && (_e5235 < 0.5f)) {
        let _e5239 = fa_1;
        let _e5241 = global.uFlmW;
        let _e5245 = fsl;
        fa_1 = (_e5239 * (1f - (_e5241.z * smoothstep(0.55f, 1f, _e5245))));
    }
    let _e5250 = vJ;
    if (_e5250 > 0.01f) {
        {
            let _e5253 = st;
            let _e5255 = st;
            aj = (floor(((atan2(_e5253.z, _e5255.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e5266 = aj;
            let _e5268 = aj;
            dj = vec2<f32>(cos(_e5266), sin(_e5268));
            let _e5272 = P_14;
            let _e5274 = dj;
            let _e5277 = dj;
            let _e5285 = P_14;
            let _e5287 = dj;
            let _e5293 = global.uTime;
            qj = vec3<f32>(((dot(_e5272.xz, vec2<f32>(-(_e5274.y), _e5277.x)) * 1f) / 0.022f), ((dot(_e5285.xz, _e5287) * 1f) / 0.065f), ((_e5293 * 1f) * 6f));
            let _e5301 = global.uSpJ;
            let _e5304 = qj;
            let _e5305 = nz3_(_e5304);
            let _e5308 = qj;
            let _e5314 = ((_e5308.xy * 2.7f) + vec2(5f));
            let _e5315 = qj;
            let _e5324 = nz3_(vec3<f32>(_e5314.x, _e5314.y, ((_e5315.z * 1.5f) + 3f)));
            let _e5328 = qj;
            let _e5336 = ((_e5328.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e5337 = qj;
            let _e5346 = nz3_(vec3<f32>(_e5336.x, _e5336.y, ((_e5337.z * 2f) + 5f)));
            nj = (0.5f + (_e5301.w * ((((0.45f * _e5305) + (0.3f * _e5324)) + (0.25f * _e5346)) - 0.5f)));
            let _e5355 = vJ;
            let _e5360 = fa_1;
            let _e5366 = nj;
            xj = ((((1.35f * _e5355) - 0.25f) + (0.9f * (_e5360 - 0.5f))) - (0.8f * _e5366));
            let _e5372 = xj;
            fj = smoothstep(0f, 0.35f, _e5372);
            let _e5375 = global.uSpT;
            if (_e5375 > 0f) {
                {
                    let _e5379 = qj;
                    let _e5387 = ((_e5379.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e5388 = qj;
                    let _e5395 = nz3_(vec3<f32>(_e5387.x, _e5387.y, (_e5388.z * 1.4f)));
                    let _e5398 = qj;
                    let _e5406 = ((_e5398.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e5407 = qj;
                    let _e5414 = nz3_(vec3<f32>(_e5406.x, _e5406.y, (_e5407.z * 2.2f)));
                    nt = ((0.6f * _e5395) + (0.4f * _e5414));
                    let _e5418 = fj;
                    let _e5421 = xj;
                    let _e5423 = nt;
                    let _e5429 = global.uSpT;
                    fj = mix(_e5418, smoothstep(0.1f, 1.1f, (_e5421 + (1.7f * (_e5423 - 0.5f)))), _e5429);
                }
            }
            let _e5431 = fa_1;
            let _e5433 = fj;
            fa_1 = max(_e5431, (0.9f * _e5433));
            let _e5436 = chL;
            let _e5437 = chL;
            let _e5441 = fj;
            chL = mix(_e5436, max(_e5437, 0.8f), (0.6f * _e5441));
            let _e5444 = mwC;
            let _e5445 = fj;
            mwC = max(_e5444, _e5445);
            let _e5447 = webH;
            let _e5448 = fj;
            webH = max(_e5447, _e5448);
        }
    }
    let _e5450 = global.uFleck;
    let _e5453 = tr;
    let _e5458 = sp_2;
    let _e5462 = flT;
    fleck = (((_e5450 * smoothstep(0.45f, 1.1f, _e5453)) * smoothstep(0.03f, 0.25f, _e5458)) * (1f - _e5462));
    let _e5466 = cvg;
    let _e5467 = fa_1;
    let _e5469 = global.uSwellS;
    sw = (max(_e5466, _e5467) * _e5469);
    let _e5472 = global.uFtF;
    if (_e5472.z > 0f) {
        let _e5476 = global.uFtF;
        let _e5480 = dw;
        let _e5487 = aM;
        local_74 = ((_e5476.z * smoothstep(0.08f, 0.25f, (_e5480 * 1f))) * smoothstep(0.6f, 0.9f, _e5487));
    } else {
        local_74 = 0f;
    }
    let _e5492 = local_74;
    fU1_ = _e5492;
    let _e5497 = sw;
    if (_e5497 > 0.02f) {
        {
            let _e5501 = global.uChurnS;
            e_7 = (0.25f / (_e5501 * 0.22f));
            let _e5506 = swell;
            let _e5508 = swG;
            sx = clamp((_e5506 + (0.25f * _e5508.x)), 0f, 1f);
            let _e5516 = swell;
            let _e5518 = swG;
            sz = clamp((_e5516 + (0.25f * _e5518.y)), 0f, 1f);
            let _e5526 = sx;
            let _e5527 = swell;
            let _e5529 = sz;
            let _e5530 = swell;
            let _e5533 = global.uSwellH;
            let _e5534 = sw;
            let _e5536 = e_7;
            fN = (vec2<f32>((_e5526 - _e5527), (_e5529 - _e5530)) * ((_e5533 * _e5534) / _e5536));
        }
    }
    let _e5542 = swell;
    let _e5544 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e5542), _e5544);
    let _e5550 = swell;
    let _e5553 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e5550)), _e5553);
    let _e5556 = shB;
    shB = min(_e5556, 1f);
    let _e5559 = webH;
    let _e5561 = shB;
    webH = max(_e5559, (0.95f * _e5561));
    let _e5564 = global.uWeb2_;
    let _e5566 = global.uWeb2_;
    let _e5568 = webH;
    fL_1 = mix(_e5564.z, _e5566.w, _e5568);
    let _e5572 = global.uWeb4_;
    let _e5574 = webR;
    let _e5582 = vis;
    rel = ((clamp((1f + (_e5572.x * _e5574)), 0.2f, 1.5f) * mix(0.35f, 1f, _e5582)) * 0.85f);
    let _e5588 = mwA;
    if (_e5588 > 0f) {
        let _e5594 = mwC;
        let _e5597 = mwA;
        let _e5600 = wT;
        let _e5604 = shB;
        local_75 = ((((1f - smoothstep(0.3f, 0.95f, _e5594)) * _e5597) * (1f - _e5600)) * (1f - _e5604));
    } else {
        local_75 = 0f;
    }
    let _e5609 = local_75;
    fW = _e5609;
    let _e5612 = global.uGrn;
    let _e5614 = gRd;
    let _e5618 = mwA;
    fM = clamp((1f + ((_e5612.w * _e5614) * (1f - (0.5f * _e5618)))), 0.3f, 1.7f);
    let _e5627 = fM;
    let _e5631 = boil;
    let _e5634 = churn;
    let _e5635 = cvg;
    let _e5637 = global.uChurnH;
    fM = (_e5627 * mix(1f, (0.65f + (0.7f * _e5631)), (max(_e5634, _e5635) * _e5637)));
    let _e5641 = fM;
    let _e5645 = grain;
    let _e5648 = cvg;
    let _e5649 = global.uChurnH;
    fM = (_e5641 * mix(1f, (0.72f + (0.56f * _e5645)), (_e5648 * _e5649)));
    let _e5656 = grain;
    let _e5659 = cvg;
    let _e5662 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5656)) * _e5659) * (1f - _e5662));
    {
        let _e5666 = ruL;
        let _e5667 = chL;
        k_16 = (_e5666 * _e5667);
        let _e5670 = global.uOneSheet;
        if (_e5670 > 0.5f) {
            let _e5673 = k_16;
            let _e5677 = grain;
            let _e5682 = boil;
            k_16 = (_e5673 * mix(1f, ((0.5f + (0.65f * _e5677)) * (0.75f + (0.5f * _e5682))), 0.8f));
        }
        let _e5689 = fM;
        let _e5690 = k_16;
        fM = (_e5689 * _e5690);
        let _e5692 = fG;
        let _e5693 = k_16;
        fG = (_e5692 * _e5693);
    }
    let _e5697 = global.uShn;
    let _e5701 = chu;
    let _e5702 = chR;
    if ((_e5697.z > 0f) && (max(_e5701, _e5702) > 0.02f)) {
        {
            let _e5707 = st;
            a_24 = min(_e5707.w, 0.75f);
            let _e5712 = global.uShn;
            let _e5714 = a_24;
            let _e5717 = a_24;
            let _e5720 = dw;
            let _e5725 = global.uShn;
            let _e5729 = global.uShn;
            let _e5732 = chP;
            let _e5733 = chP;
            t_15 = (((((_e5712.z * _e5714) / (1f - _e5717)) * _e5720) * 1f) * mix((1f - _e5725.w), (1f + _e5729.w), (_e5732 * _e5733)));
            let _e5738 = t_15;
            let _e5740 = t_15;
            let _e5743 = chR;
            R = ((_e5738 / (2f + _e5740)) * _e5743);
            let _e5746 = R;
            foR = _e5746;
        }
    }
    let _e5747 = fa_1;
    let _e5748 = fleck;
    let _e5750 = fa_1;
    foA = max(_e5747, (_e5748 * (1f - _e5750)));
    let _e5759 = ruL;
    wL = _e5759;
    let _e5761 = global.uAirS;
    if (_e5761 > 0f) {
        {
            let _e5768 = tr;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5768));
            let _e5773 = global.uAirG;
            let _e5775 = tauA;
            tauT = ((1f - _e5773) * _e5775);
            let _e5778 = global.uAirG;
            if (_e5778 > 0f) {
                let _e5782 = tauT;
                let _e5786 = tauT;
                local_76 = ((3f * _e5782) / (4f + (3f * _e5786)));
            } else {
                let _e5790 = wA;
                let _e5791 = global.uAirCap;
                local_76 = min(_e5790, _e5791);
            }
            let _e5794 = local_76;
            Rb = _e5794;
            let _e5796 = global.uWeb3_;
            let _e5800 = global.uChG;
            let _e5804 = Rb;
            if (((_e5796.y > 0f) && (_e5800 > 0f)) && (_e5804 > 0.1f)) {
                {
                    let _e5808 = tS;
                    let _e5809 = global.uFov;
                    let _e5811 = global.uRes;
                    let _e5814 = global.uChurnS;
                    pc_1 = (((_e5808 * _e5809) / _e5811.y) * _e5814);
                    let _e5820 = pc_1;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5820 * 1.7f)));
                    let _e5829 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5829));
                    let _e5834 = Pf;
                    let _e5835 = global.uChurnS;
                    let _e5838 = ((_e5834 * _e5835) * 1.7f);
                    let _e5839 = global.uTime;
                    let _e5840 = global.uChurnC;
                    let _e5847 = global.uChurnS;
                    let _e5850 = global.uChurnC;
                    let _e5853 = rideV((_e5847 * 1.7f), (_e5850 * 1.9f));
                    let _e5854 = nzV(vec3<f32>(_e5838.x, _e5838.y, ((_e5839 * _e5840) * 1.9f)), _e5853);
                    let _e5856 = f1_2;
                    c1_ = mix(0.5f, _e5854.x, _e5856);
                    let _e5860 = Pf;
                    let _e5861 = global.uChurnS;
                    let _e5864 = ((_e5860 * _e5861) * 6f);
                    let _e5865 = global.uTime;
                    let _e5866 = global.uChurnC;
                    let _e5873 = global.uChurnS;
                    let _e5876 = global.uChurnC;
                    let _e5879 = rideV((_e5873 * 6f), (_e5876 * 2.6f));
                    let _e5880 = nzV(vec3<f32>(_e5864.x, _e5864.y, ((_e5865 * _e5866) * 2.6f)), _e5879);
                    let _e5882 = f2_1;
                    c2_1 = mix(0.5f, _e5880.x, _e5882);
                    let _e5885 = wL;
                    let _e5887 = global.uChG;
                    let _e5890 = c1_;
                    let _e5894 = c2_1;
                    let _e5900 = c2_1;
                    let _e5903 = f2_1;
                    let _e5909 = Rb;
                    wL = (_e5885 * mix(1f, (_e5887 * (((0.2f + (0.6f * _e5890)) * (0.5f + _e5894)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5900)) * _e5903))), smoothstep(0.1f, 0.35f, _e5909)));
                }
            }
            let _e5913 = Rb;
            let _e5914 = tx_2;
            let _e5918 = Rb;
            wB = min((_e5913 * mix(_e5914, 1f, smoothstep(0.3f, 0.6f, _e5918))), 1f);
            let _e5926 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5926);
        }
    }
    let _e5928 = vN;
    n_9 = normalize(_e5928);
    let _e5931 = global.uRipN;
    let _e5934 = flm;
    if ((_e5931 > 0f) && (_e5934 < 0.995f)) {
        {
            let _e5938 = global.uRipT;
            e_8 = _e5938;
            let _e5940 = uv_5;
            let _e5941 = e_8;
            let _e5946 = textureSample(uRip, uRip_s, (_e5940 + vec2<f32>(_e5941.x, 0f)));
            let _e5948 = uv_5;
            let _e5949 = e_8;
            let _e5954 = textureSample(uRip, uRip_s, (_e5948 - vec2<f32>(_e5949.x, 0f)));
            gx = (_e5946.x - _e5954.x);
            let _e5958 = uv_5;
            let _e5960 = e_8;
            let _e5964 = textureSample(uRip, uRip_s, (_e5958 + vec2<f32>(0f, _e5960.y)));
            let _e5966 = uv_5;
            let _e5968 = e_8;
            let _e5972 = textureSample(uRip, uRip_s, (_e5966 - vec2<f32>(0f, _e5968.y)));
            gz = (_e5964.x - _e5972.x);
            let _e5976 = n_9;
            let _e5977 = gx;
            let _e5979 = gz;
            let _e5981 = global.uRipN;
            let _e5983 = e_8;
            let _e5986 = global.uDomain;
            n_9 = normalize((_e5976 - (vec3<f32>(_e5977, 0f, _e5979) * (_e5981 / ((2f * _e5983.x) * _e5986.x)))));
        }
    }
    let _e5993 = bN;
    let _e5994 = bN;
    if (dot(_e5993, _e5994) > 0f) {
        let _e5998 = n_9;
        let _e5999 = bN;
        let _e6002 = bN;
        n_9 = normalize((_e5998 - vec3<f32>(_e5999.x, 0f, _e6002.y)));
    }
    let _e6007 = fc2_;
    let _e6010 = global.uWeb3_;
    let _e6015 = global.uGlit;
    if (((_e6007 > 0.03f) && (_e6010.w > 0f)) && (_e6015.x <= 0f)) {
        {
            let _e6024 = global.uWeb3_;
            let _e6028 = global.uWeb3_;
            let _e6031 = tS;
            let _e6032 = global.uFov;
            let _e6034 = global.uRes;
            pf_1 = smoothstep((0.5f / _e6024.z), (0.12f / _e6028.z), ((_e6031 * _e6032) / _e6034.y));
            loop {
                let _e6041 = ph_5;
                if !((_e6041 < 2i)) {
                    break;
                }
                {
                    let _e6048 = global.uTime;
                    let _e6052 = ph_5;
                    tt_3 = ((_e6048 / 1.6f) + (0.5f * f32(_e6052)));
                    let _e6057 = tt_3;
                    t_16 = fract(_e6057);
                    let _e6060 = tt_3;
                    let _e6064 = ph_5;
                    id_3 = ((floor(_e6060) * 2f) + f32(_e6064));
                    let _e6070 = t_16;
                    wt_3 = (1f - abs(((2f * _e6070) - 1f)));
                    let _e6077 = P_14;
                    let _e6079 = st;
                    let _e6081 = t_16;
                    let _e6088 = id_3;
                    let _e6090 = id_3;
                    let _e6093 = hash22_(vec2<f32>(_e6088, (8.1f + _e6090)));
                    let _e6097 = global.uWeb3_;
                    q_16 = (((_e6077.xz - (_e6079.yz * ((_e6081 - 0.5f) * 1.6f))) + (_e6093 * 9f)) * _e6097.z);
                    e_9 = 0.12f;
                    let _e6103 = global.uTime;
                    z_1 = (_e6103 * 2.2f);
                    let _e6107 = q_16;
                    let _e6108 = z_1;
                    let _e6112 = nz3_(vec3<f32>(_e6107.x, _e6107.y, _e6108));
                    a_25 = _e6112;
                    let _e6114 = q_16;
                    let _e6115 = e_9;
                    let _e6118 = (_e6114 + vec2<f32>(_e6115, 0f));
                    let _e6119 = z_1;
                    let _e6123 = nz3_(vec3<f32>(_e6118.x, _e6118.y, _e6119));
                    let _e6124 = a_25;
                    let _e6126 = q_16;
                    let _e6128 = e_9;
                    let _e6130 = (_e6126 + vec2<f32>(0f, _e6128));
                    let _e6131 = z_1;
                    let _e6135 = nz3_(vec3<f32>(_e6130.x, _e6130.y, _e6131));
                    let _e6136 = a_25;
                    let _e6139 = e_9;
                    g1_1 = (vec2<f32>((_e6123 - _e6124), (_e6135 - _e6136)) / vec2(_e6139));
                    let _e6143 = q_16;
                    q2_ = ((_e6143 * 2.6f) + vec2(5f));
                    let _e6150 = q2_;
                    let _e6151 = z_1;
                    let _e6157 = nz3_(vec3<f32>(_e6150.x, _e6150.y, (_e6151 * 1.6f)));
                    b_11 = _e6157;
                    let _e6159 = q2_;
                    let _e6160 = e_9;
                    let _e6163 = (_e6159 + vec2<f32>(_e6160, 0f));
                    let _e6164 = z_1;
                    let _e6170 = nz3_(vec3<f32>(_e6163.x, _e6163.y, (_e6164 * 1.6f)));
                    let _e6171 = b_11;
                    let _e6173 = q2_;
                    let _e6175 = e_9;
                    let _e6177 = (_e6173 + vec2<f32>(0f, _e6175));
                    let _e6178 = z_1;
                    let _e6184 = nz3_(vec3<f32>(_e6177.x, _e6177.y, (_e6178 * 1.6f)));
                    let _e6185 = b_11;
                    let _e6188 = e_9;
                    g2_ = (vec2<f32>((_e6170 - _e6171), (_e6184 - _e6185)) / vec2(_e6188));
                    let _e6192 = g_8;
                    let _e6193 = wt_3;
                    let _e6194 = g1_1;
                    let _e6196 = g2_;
                    g_8 = (_e6192 + (_e6193 * (_e6194 + (0.7f * _e6196))));
                }
                continuing {
                    let _e6045 = ph_5;
                    ph_5 = (_e6045 + 1i);
                }
            }
            let _e6201 = n_9;
            let _e6202 = g_8;
            let _e6205 = g_8;
            let _e6208 = global.uWeb3_;
            let _e6210 = pf_1;
            let _e6214 = fc2_;
            let _e6219 = dwW;
            n_9 = normalize((_e6201 - (vec3<f32>(_e6202.x, 0f, _e6205.y) * (((_e6208.w * _e6210) * smoothstep(0f, 0.6f, _e6214)) * smoothstep(0.01f, 0.05f, _e6219)))));
        }
    }
    let _e6235 = global.uSwL;
    let _e6239 = flm;
    let _e6243 = sp_2;
    let _e6249 = dwW;
    if ((((_e6235.y > 0f) && (_e6239 < 0.995f)) && ((_e6243 * 1f) > 0.2f)) && (_e6249 > 0.004f)) {
        {
            let _e6253 = rd_6;
            let _e6255 = rd_6;
            vd_5 = (_e6253.xz / vec2(max(length(_e6255.xz), 0.0001f)));
            let _e6266 = dwW;
            let _e6269 = foamy;
            let _e6270 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e6266) * (1f - clamp(max(_e6269, _e6270), 0f, 1f)));
            let _e6278 = tS;
            let _e6279 = global.uFov;
            let _e6281 = global.uRes;
            px_6 = ((_e6278 * _e6279) / _e6281.y);
            let _e6285 = vd_5;
            let _e6287 = rd_6;
            let _e6289 = rd_6;
            vd_5 = (_e6285 * sqrt((min((1f / max((_e6287.y * _e6289.y), 0.0001f)), 150f) - 1f)));
            let _e6301 = P_14;
            let _e6303 = px_6;
            let _e6304 = vd_5;
            let _e6306 = heldW(_e6301.xz, _e6303, _e6304, 0f, (&hdA), (&J_3));
            hd = _e6306;
            let _e6307 = global.uSwF;
            let _e6311 = hf;
            if ((_e6307.x > 0f) && (_e6311 > 0f)) {
                {
                    let _e6315 = P_14;
                    let _e6319 = st;
                    let _e6323 = dwW;
                    let _e6326 = px_6;
                    let _e6329 = vd_5;
                    let _e6330 = fineW((_e6315.xz * 1f), (_e6319.yz * 1f), (_e6323 * 1f), (_e6326 * 1f), _e6329, (&hdV));
                    hdF = _e6330;
                    let _e6331 = hd;
                    let _e6332 = hdF;
                    hd = (_e6331 + _e6332);
                    let _e6334 = hdF;
                    let _e6335 = hf;
                    hdF = (_e6334 * _e6335);
                }
            }
            let _e6337 = hd;
            let _e6338 = hf;
            hd = (_e6337 * _e6338);
            let _e6340 = hdV;
            let _e6341 = hf;
            let _e6342 = hf;
            hdV = (_e6340 * (_e6341 * _e6342));
            let _e6345 = n_9;
            let _e6346 = hd;
            let _e6349 = hd;
            n_9 = normalize((_e6345 - vec3<f32>(_e6346.x, 0f, _e6349.y)));
        }
    }
    let _e6360 = global.uThn;
    let _e6364 = flm;
    let _e6368 = dwW;
    if (((_e6360.x > 0f) && (_e6364 < 0.995f)) && ((_e6368 * 1f) > 0.002f)) {
        {
            let _e6374 = rd_6;
            let _e6375 = rd_6;
            let _e6376 = n_9;
            k_17 = (_e6374 / vec3(min(dot(_e6375, _e6376), -0.08f)));
            let _e6384 = global.uCam[0];
            let _e6386 = k_17;
            let _e6389 = global.uCam[0];
            let _e6390 = n_9;
            let _e6393 = (_e6384.xz - (_e6386.xz * dot(_e6389, _e6390)));
            let _e6395 = global.uCam[1];
            let _e6397 = k_17;
            let _e6400 = global.uCam[1];
            let _e6401 = n_9;
            let _e6404 = (_e6395.xz - (_e6397.xz * dot(_e6400, _e6401)));
            let _e6410 = tS;
            let _e6411 = global.uFov;
            let _e6413 = global.uRes;
            J_4 = (vec4<f32>(_e6393.x, _e6393.y, _e6404.x, _e6404.y) * (((_e6410 * _e6411) / _e6413.y) * 1f));
            let _e6420 = P_14;
            let _e6424 = st;
            let _e6428 = dwW;
            let _e6431 = J_4;
            let _e6432 = thinW((_e6420.xz * 1f), (_e6424.yz * 1f), (_e6428 * 1f), _e6431, (&tnV));
            tnS = _e6432;
            let _e6435 = dwW;
            let _e6440 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e6435 * 1f)) * (1f - _e6440));
            let _e6444 = tnS;
            let _e6445 = hf_1;
            tnS = (_e6444 * _e6445);
            let _e6447 = tnV;
            let _e6448 = hf_1;
            let _e6449 = hf_1;
            let _e6451 = hf_1;
            let _e6452 = hf_1;
            let _e6453 = hf_1;
            tnV = (_e6447 * vec4<f32>((_e6448 * _e6449), _e6451, (_e6452 * _e6453), 1f));
            let _e6458 = hdV;
            let _e6459 = tnV;
            hdV = (_e6458 + _e6459.x);
        }
    }
    let _e6462 = n_9;
    nW = _e6462;
    let _e6475 = global.uGlit;
    let _e6479 = dwW;
    if ((_e6475.x > 0f) && (_e6479 > 0.003f)) {
        {
            let _e6483 = hdV;
            let _e6484 = global.uGlit;
            let _e6488 = vG;
            let _e6494 = global.uGlit;
            let _e6499 = fc2_;
            let _e6504 = vG;
            let _e6512 = vG;
            let _e6514 = fc2_;
            let _e6517 = dwW;
            let _e6518 = sizeWe(max(_e6512, (0.5f * _e6514)), _e6517);
            let _e6519 = sizeRough(_e6518);
            rp2_ = ((_e6483 + (_e6484.z * smoothstep(0.015f, 0.04f, (_e6488 * 1f)))) + ((_e6494.w * min(1f, (smoothstep(0f, 0.3f, _e6499) + (0.7f * smoothstep(0.1f, 1f, (_e6504 * 1f)))))) * _e6519));
            let _e6522 = sp_2;
            let _e6524 = dwW;
            fr = (_e6522 / sqrt((9.81f * max(_e6524, 0.0001f))));
            let _e6531 = nW;
            let _e6534 = nW;
            sl = (length(_e6531.xz) / max(_e6534.y, 0.05f));
            let _e6542 = fr;
            qF = smoothstep(1f, 2f, _e6542);
            let _e6547 = sl;
            qS = smoothstep(0.2f, 0.45f, _e6547);
            let _e6550 = global.uStrT;
            if (_e6550 > 0f) {
                {
                    let _e6555 = fr;
                    let _e6559 = sl;
                    k_18 = max(smoothstep(0.4f, 0.8f, _e6555), smoothstep(0.1f, 0.2f, _e6559));
                    let _e6563 = k_18;
                    if (_e6563 > 0f) {
                        {
                            let _e6566 = uv_5;
                            let _e6567 = st;
                            let _e6569 = global.uStrT;
                            let _e6571 = global.uDomain;
                            let _e6574 = textureSample(uState, uState_s, (_e6566 - ((_e6567.yz * _e6569) / _e6571)));
                            su = _e6574;
                            let _e6576 = su;
                            if (_e6576.x > 0.004f) {
                                {
                                    let _e6581 = su;
                                    let _e6584 = sp_2;
                                    r_15 = min(1f, (length(_e6581.yz) / max(_e6584, 0.001f)));
                                    let _e6590 = rp2_;
                                    let _e6592 = r_15;
                                    let _e6593 = r_15;
                                    let _e6595 = r_15;
                                    let _e6597 = r_15;
                                    let _e6599 = k_18;
                                    rp2_ = (_e6590 * mix(1f, (((_e6592 * _e6593) * _e6595) * _e6597), _e6599));
                                }
                            }
                        }
                    }
                }
            }
            let _e6602 = rp2_;
            let _e6605 = qF;
            let _e6608 = qS;
            rx = (_e6602 * (1f - ((1f - _e6605) * (1f - _e6608))));
            let _e6614 = rp2_;
            let _e6617 = dwW;
            let _e6625 = hdA;
            let _e6631 = qF;
            let _e6635 = qS;
            rp2_ = (_e6614 * (((smoothstep(0.003f, 0.03f, (_e6617 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e6625)))) * (1f - _e6631)) * (1f - _e6635)));
            let _e6639 = rp2_;
            if (_e6639 > 0.0005f) {
                {
                    let _e6642 = tS;
                    let _e6643 = global.uFov;
                    let _e6645 = global.uRes;
                    let _e6648 = rd_6;
                    pg_1 = ((((_e6642 * _e6643) / _e6645.y) / sqrt(max(abs(_e6648.y), 0.08f))) * 1f);
                    let _e6658 = global.uTime;
                    tm = (_e6658 - (floor((_e6658 / 600f)) * 600f));
                    let _e6665 = P_14;
                    let _e6669 = global.uGlit;
                    q_17 = ((_e6665.xz * 1f) * _e6669.y);
                    let _e6673 = q_17;
                    let _e6675 = (_e6673 * 4f);
                    let _e6676 = tm;
                    let _e6682 = nz2_(vec3<f32>(_e6675.x, _e6675.y, (_e6676 * 0.6f)));
                    let _e6683 = q_17;
                    let _e6685 = (_e6683 * 13f);
                    let _e6686 = tm;
                    let _e6690 = nz2_(vec3<f32>(_e6685.x, _e6685.y, _e6686));
                    wn_1 = vec4<f32>(_e6682.x, _e6682.y, _e6690.x, _e6690.y);
                    let _e6697 = q_17;
                    let _e6699 = wn_1;
                    let _e6703 = wn_1;
                    q_17 = (_e6697 + ((0.09f * _e6699.xy) + (0.018f * _e6703.zw)));
                    let _e6712 = wn_1;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6712)));
                    let _e6720 = tS;
                    let _e6721 = global.uFov;
                    let _e6723 = global.uRes;
                    let _e6728 = global.uGlit;
                    p0_ = ((((_e6720 * _e6721) / _e6723.y) * 1f) * _e6728.y);
                    let _e6732 = rp2_;
                    let _e6738 = rp2_;
                    a_26 = (sqrt((_e6732 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6738));
                    let _e6743 = rd_6;
                    let _e6745 = rd_6;
                    ka = (min((1f / max((_e6743.y * _e6745.y), 0.0001f)), 150f) - 1f);
                    let _e6759 = rd_6;
                    let _e6761 = rd_6;
                    vd_6 = (_e6759.xz / vec2(max(length(_e6761.xz), 0.0001f)));
                    let _e6772 = vd_6;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e6772);
                    let _e6774 = p0_;
                    let _e6775 = global.uGkA;
                    f_15 = (_e6774 * _e6775.x);
                    let _e6781 = f_15;
                    let _e6783 = ka;
                    let _e6784 = pl_1;
                    let _e6786 = pl_1;
                    f_15 = (1f - smoothstep(0.032f, 0.088f, (_e6781 * sqrt((1f + ((_e6783 * _e6784) * _e6786))))));
                    let _e6796 = q_17;
                    let _e6798 = global.uGkA;
                    let _e6801 = global.uGoA;
                    let _e6803 = tm;
                    h_14 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6796) * _e6798.x) - (_e6801.x * _e6803)) + 4.9f));
                    let _e6809 = h_14;
                    let _e6810 = a_26;
                    let _e6811 = f_15;
                    let _e6813 = global.uGlA;
                    let _e6816 = wg;
                    h_14 = (_e6809 * (((_e6810 * _e6811) * _e6813.x) * _e6816.x));
                    let _e6820 = rp;
                    let _e6824 = h_14;
                    rp = (_e6820 + (vec2<f32>(0.7648f, 0.6442f) * _e6824));
                    let _e6827 = rpL;
                    let _e6829 = f_15;
                    let _e6830 = f_15;
                    let _e6833 = global.uGlA;
                    rpL = (_e6827 + ((1f - (_e6829 * _e6830)) * _e6833.x));
                    let _e6840 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e6840);
                    let _e6842 = p0_;
                    let _e6843 = global.uGkA;
                    f_15 = (_e6842 * _e6843.y);
                    let _e6849 = f_15;
                    let _e6851 = ka;
                    let _e6852 = pl_1;
                    let _e6854 = pl_1;
                    f_15 = (1f - smoothstep(0.023f, 0.0634f, (_e6849 * sqrt((1f + ((_e6851 * _e6852) * _e6854))))));
                    let _e6864 = q_17;
                    let _e6866 = global.uGkA;
                    let _e6869 = global.uGoA;
                    let _e6871 = tm;
                    h_14 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e6864) * _e6866.y) - (_e6869.y * _e6871)) + 21.7f));
                    let _e6877 = h_14;
                    let _e6878 = a_26;
                    let _e6879 = f_15;
                    let _e6881 = global.uGlA;
                    let _e6884 = wg;
                    h_14 = (_e6877 * (((_e6878 * _e6879) * _e6881.y) * _e6884.y));
                    let _e6888 = rp;
                    let _e6892 = h_14;
                    rp = (_e6888 + (vec2<f32>(-0.9991f, 0.0416f) * _e6892));
                    let _e6895 = rpL;
                    let _e6897 = f_15;
                    let _e6898 = f_15;
                    let _e6901 = global.uGlA;
                    rpL = (_e6895 + ((1f - (_e6897 * _e6898)) * _e6901.y));
                    let _e6908 = vd_6;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e6908);
                    let _e6910 = p0_;
                    let _e6911 = global.uGkA;
                    f_15 = (_e6910 * _e6911.z);
                    let _e6917 = f_15;
                    let _e6919 = ka;
                    let _e6920 = pl_1;
                    let _e6922 = pl_1;
                    f_15 = (1f - smoothstep(0.0166f, 0.0456f, (_e6917 * sqrt((1f + ((_e6919 * _e6920) * _e6922))))));
                    let _e6932 = q_17;
                    let _e6934 = global.uGkA;
                    let _e6937 = global.uGoA;
                    let _e6939 = tm;
                    h_14 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e6932) * _e6934.z) - (_e6937.z * _e6939)) + 38.5f));
                    let _e6945 = h_14;
                    let _e6946 = a_26;
                    let _e6947 = f_15;
                    let _e6949 = global.uGlA;
                    let _e6952 = wg;
                    h_14 = (_e6945 * (((_e6946 * _e6947) * _e6949.z) * _e6952.z));
                    let _e6956 = rp;
                    let _e6960 = h_14;
                    rp = (_e6956 + (vec2<f32>(0.7087f, -0.7055f) * _e6960));
                    let _e6963 = rpL;
                    let _e6965 = f_15;
                    let _e6966 = f_15;
                    let _e6969 = global.uGlA;
                    rpL = (_e6963 + ((1f - (_e6965 * _e6966)) * _e6969.z));
                    let _e6976 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e6976);
                    let _e6978 = p0_;
                    let _e6979 = global.uGkB;
                    f_15 = (_e6978 * _e6979.x);
                    let _e6985 = f_15;
                    let _e6987 = ka;
                    let _e6988 = pl_1;
                    let _e6990 = pl_1;
                    f_15 = (1f - smoothstep(0.0119f, 0.0328f, (_e6985 * sqrt((1f + ((_e6987 * _e6988) * _e6990))))));
                    let _e7000 = q_17;
                    let _e7002 = global.uGkB;
                    let _e7005 = global.uGoB;
                    let _e7007 = tm;
                    h_14 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e7000) * _e7002.x) - (_e7005.x * _e7007)) + 55.3f));
                    let _e7013 = h_14;
                    let _e7014 = a_26;
                    let _e7015 = f_15;
                    let _e7017 = global.uGlB;
                    let _e7020 = wg;
                    h_14 = (_e7013 * (((_e7014 * _e7015) * _e7017.x) * _e7020.w));
                    let _e7024 = rp;
                    let _e7028 = h_14;
                    rp = (_e7024 + (vec2<f32>(-0.046f, 0.9989f) * _e7028));
                    let _e7031 = rpL;
                    let _e7033 = f_15;
                    let _e7034 = f_15;
                    let _e7037 = global.uGlB;
                    rpL = (_e7031 + ((1f - (_e7033 * _e7034)) * _e7037.x));
                    let _e7044 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e7044);
                    let _e7046 = p0_;
                    let _e7047 = global.uGkB;
                    f_15 = (_e7046 * _e7047.y);
                    let _e7053 = f_15;
                    let _e7055 = ka;
                    let _e7056 = pl_1;
                    let _e7058 = pl_1;
                    f_15 = (1f - smoothstep(0.0086f, 0.0236f, (_e7053 * sqrt((1f + ((_e7055 * _e7056) * _e7058))))));
                    let _e7068 = q_17;
                    let _e7070 = global.uGkB;
                    let _e7073 = global.uGoB;
                    let _e7075 = tm;
                    h_14 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e7068) * _e7070.y) - (_e7073.y * _e7075)) + 72.1f));
                    let _e7081 = h_14;
                    let _e7082 = a_26;
                    let _e7083 = f_15;
                    let _e7085 = global.uGlB;
                    let _e7088 = wg;
                    h_14 = (_e7081 * (((_e7082 * _e7083) * _e7085.y) * _e7088.x));
                    let _e7092 = rp;
                    let _e7096 = h_14;
                    rp = (_e7092 + (vec2<f32>(-0.6408f, -0.7677f) * _e7096));
                    let _e7099 = rpL;
                    let _e7101 = f_15;
                    let _e7102 = f_15;
                    let _e7105 = global.uGlB;
                    rpL = (_e7099 + ((1f - (_e7101 * _e7102)) * _e7105.y));
                    let _e7112 = vd_6;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e7112);
                    let _e7114 = p0_;
                    let _e7115 = global.uGkB;
                    f_15 = (_e7114 * _e7115.z);
                    let _e7121 = f_15;
                    let _e7123 = ka;
                    let _e7124 = pl_1;
                    let _e7126 = pl_1;
                    f_15 = (1f - smoothstep(0.0062f, 0.017f, (_e7121 * sqrt((1f + ((_e7123 * _e7124) * _e7126))))));
                    let _e7136 = q_17;
                    let _e7138 = global.uGkB;
                    let _e7141 = global.uGoB;
                    let _e7143 = tm;
                    h_14 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e7136) * _e7138.z) - (_e7141.z * _e7143)) + 88.9f));
                    let _e7149 = h_14;
                    let _e7150 = a_26;
                    let _e7151 = f_15;
                    let _e7153 = global.uGlB;
                    let _e7156 = wg;
                    h_14 = (_e7149 * (((_e7150 * _e7151) * _e7153.z) * _e7156.y));
                    let _e7160 = rp;
                    let _e7164 = h_14;
                    rp = (_e7160 + (vec2<f32>(0.9911f, 0.1332f) * _e7164));
                    let _e7167 = rpL;
                    let _e7169 = f_15;
                    let _e7170 = f_15;
                    let _e7173 = global.uGlB;
                    rpL = (_e7167 + ((1f - (_e7169 * _e7170)) * _e7173.z));
                    let _e7177 = rpL;
                    let _e7178 = rp2_;
                    rpL = (_e7177 * (_e7178 / 6f));
                    let _e7182 = n_9;
                    let _e7183 = rp;
                    let _e7186 = rp;
                    n_9 = normalize((_e7182 - (vec3<f32>(_e7183.x, 0f, _e7186.y) * 0.5f)));
                }
            }
            let _e7193 = rpL;
            let _e7194 = rx;
            rpL = (_e7193 + _e7194);
        }
    }
    let _e7196 = tnV;
    if (_e7196.y > 0f) {
        let _e7200 = n_9;
        let _e7201 = tnS;
        let _e7204 = tnS;
        n_9 = normalize((_e7200 - vec3<f32>(_e7201.x, 0f, _e7204.y)));
    }
    let _e7209 = global.uLpS;
    let _e7213 = dwW;
    if ((_e7209.x > 0f) && (_e7213 > 0.002f)) {
        {
            let _e7217 = sp_2;
            let _e7219 = dwW;
            frS = (_e7217 / sqrt((9.81f * _e7219)));
            let _e7224 = tS;
            let _e7225 = global.uFov;
            let _e7227 = global.uRes;
            let _e7232 = rd_6;
            pg_2 = ((((_e7224 * _e7225) / _e7227.y) * 1f) / sqrt(max(abs(_e7232.y), 0.08f)));
            let _e7240 = global.uLpS;
            let _e7242 = global.uLpF;
            let _e7244 = dwW;
            F0_ = max(_e7240.y, (_e7242.w / (_e7244 * 1f)));
            let _e7250 = F0_;
            let _e7252 = pg_2;
            F_3 = min(_e7250, (0.35f / _e7252));
            let _e7256 = global.uLpS;
            let _e7258 = global.uLpF;
            let _e7260 = global.uLpF;
            let _e7262 = frS;
            let _e7268 = sp_2;
            let _e7272 = dwW;
            let _e7279 = foamy;
            let _e7280 = fc2_;
            let _e7287 = F_3;
            let _e7288 = F0_;
            let _e7290 = global.uLpF;
            ws_1 = ((((_e7256.x * smoothstep(_e7258.x, _e7260.y, _e7262)) * smoothstep(0.5f, 2f, ((((1000f * _e7268) * 1f) * _e7272) * 1f))) * (1f - clamp(max(_e7279, _e7280), 0f, 1f))) * pow((_e7287 / _e7288), _e7290.z));
            let _e7295 = ws_1;
            if (_e7295 > 0.01f) {
                {
                    let _e7299 = global.uLpA;
                    let _e7303 = global.uDomain;
                    bk_1 = (vec2((0.5f * _e7299.w)) / (1f * _e7303));
                    let _e7308 = uv_5;
                    let _e7309 = st;
                    let _e7311 = bk_1;
                    u1_ = (_e7308 - (_e7309.yz * _e7311));
                    let _e7315 = u1_;
                    let _e7316 = textureSample(uState, uState_s, _e7315);
                    s1_1 = _e7316;
                    let _e7318 = u1_;
                    let _e7319 = s1_1;
                    let _e7321 = bk_1;
                    let _e7324 = textureSample(uState, uState_s, (_e7318 - (_e7319.yz * _e7321)));
                    s2_ = _e7324;
                    let _e7327 = s1_1;
                    let _e7330 = sp_2;
                    g1_2 = (1f - (length(_e7327.yz) / max(_e7330, 0.001f)));
                    let _e7337 = s2_;
                    let _e7340 = sp_2;
                    g2_1 = (1f - (length(_e7337.yz) / max(_e7340, 0.001f)));
                    let _e7346 = ws_1;
                    let _e7347 = global.uLpA;
                    let _e7349 = global.uLpA;
                    let _e7351 = g1_2;
                    let _e7354 = s1_1;
                    let _e7358 = g2_1;
                    let _e7361 = s2_;
                    ws_1 = (_e7346 * smoothstep(_e7347.x, _e7349.y, max((_e7351 * smoothstep(0.004f, 0.012f, _e7354.x)), (_e7358 * smoothstep(0.004f, 0.012f, _e7361.x)))));
                }
            }
            let _e7368 = ws_1;
            if (_e7368 > 0.01f) {
                {
                    let _e7371 = st;
                    let _e7373 = st;
                    an_1 = (atan2(_e7371.z, _e7373.y) / 0.392699f);
                    let _e7379 = an_1;
                    a0_1 = floor(_e7379);
                    let _e7384 = an_1;
                    let _e7385 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e7384 - _e7385));
                    let _e7389 = F_3;
                    Lf = log2(_e7389);
                    let _e7392 = Lf;
                    l0_1 = floor(_e7392);
                    let _e7397 = Lf;
                    let _e7398 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e7397 - _e7398));
                    loop {
                        let _e7411 = i_14;
                        if !((_e7411 < 8i)) {
                            break;
                        }
                        {
                            let _e7418 = i_14;
                            ia_1 = f32((_e7418 & 1i));
                            let _e7423 = i_14;
                            il = f32((_e7423 >> 2u));
                            let _e7428 = global.uTime;
                            let _e7434 = i_14;
                            tt_4 = (((_e7428 * 1f) / 0.5f) + (0.5f * f32(((_e7434 >> 1u) & 1i))));
                            let _e7443 = tt_4;
                            t_17 = fract(_e7443);
                            let _e7446 = tt_4;
                            let _e7447 = floor(_e7446);
                            let _e7455 = i_14;
                            let _e7463 = l0_1;
                            let _e7464 = il;
                            let _e7465 = (_e7463 + _e7464);
                            let _e7473 = a0_1;
                            let _e7474 = ia_1;
                            let _e7477 = ((_e7473 + _e7474) + 16f);
                            z_2 = ((((((_e7447 - (floor((_e7447 / 32f)) * 32f)) * 2f) + f32(((_e7455 >> 1u) & 1i))) + (64f * (_e7465 - (floor((_e7465 / 4f)) * 4f)))) + ((_e7477 - (floor((_e7477 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e7491 = t_17;
                            let _e7497 = ia_1;
                            if (_e7497 > 0.5f) {
                                let _e7500 = fa_2;
                                local_77 = _e7500;
                            } else {
                                let _e7502 = fa_2;
                                local_77 = (1f - _e7502);
                            }
                            let _e7505 = local_77;
                            let _e7507 = il;
                            if (_e7507 > 0.5f) {
                                let _e7510 = fl2_;
                                local_78 = _e7510;
                            } else {
                                let _e7512 = fl2_;
                                local_78 = (1f - _e7512);
                            }
                            let _e7515 = local_78;
                            w_6 = (((1f - abs(((2f * _e7491) - 1f))) * _e7505) * _e7515);
                            let _e7518 = w_6;
                            if (_e7518 < 0.004f) {
                                continue;
                            }
                            let _e7521 = a0_1;
                            let _e7522 = ia_1;
                            let _e7527 = a0_1;
                            let _e7528 = ia_1;
                            d_19 = vec2<f32>(cos(((_e7521 + _e7522) * 0.392699f)), sin(((_e7527 + _e7528) * 0.392699f)));
                            let _e7535 = P_14;
                            let _e7539 = st;
                            let _e7543 = t_17;
                            x_18 = ((_e7535.xz * 1f) - ((_e7539.yz * 1f) * ((_e7543 - 0.5f) * 0.5f)));
                            let _e7551 = x_18;
                            let _e7552 = d_19;
                            let _e7555 = d_19;
                            let _e7559 = x_18;
                            let _e7560 = d_19;
                            let _e7562 = global.uLpS;
                            let _e7566 = l0_1;
                            let _e7567 = il;
                            y_2 = (vec2<f32>(dot(_e7551, vec2<f32>(-(_e7552.y), _e7555.x)), (dot(_e7559, _e7560) / _e7562.z)) * exp2((_e7566 + _e7567)));
                            let _e7572 = y_2;
                            let _e7573 = z_2;
                            let _e7577 = nz2_(vec3<f32>(_e7572.x, _e7572.y, _e7573));
                            m_5 = (_e7577 - vec2(0.5f));
                            let _e7582 = y_2;
                            let _e7587 = m_5;
                            let _e7590 = ((_e7582 * vec2<f32>(2.7f, 2f)) + (_e7587 * 0.8f));
                            let _e7591 = z_2;
                            let _e7597 = nz2_(vec3<f32>(_e7590.x, _e7590.y, (_e7591 + 7f)));
                            m2_2 = (_e7597 - vec2(0.5f));
                            let _e7602 = dS;
                            let _e7603 = w_6;
                            let _e7605 = m_5;
                            let _e7609 = m2_2;
                            let _e7614 = d_19;
                            let _e7617 = d_19;
                            dS = (_e7602 + ((_e7603 * ((1.6f * _e7605.x) + (1.4f * _e7609.x))) * vec2<f32>(-(_e7614.y), _e7617.x)));
                            let _e7622 = cr;
                            let _e7623 = w_6;
                            let _e7625 = m_5;
                            let _e7629 = m2_2;
                            let _e7634 = m2_2;
                            cr = (_e7622 + (_e7623 * (((0.5f * _e7625.y) + (0.7f * _e7629.y)) + (0.4f * _e7634.x))));
                            let _e7640 = W_1;
                            let _e7641 = w_6;
                            let _e7642 = w_6;
                            W_1 = (_e7640 + (_e7641 * _e7642));
                        }
                        continuing {
                            let _e7415 = i_14;
                            i_14 = (_e7415 + 1i);
                        }
                    }
                    let _e7646 = W_1;
                    iw = (1f / sqrt(max(_e7646, 0.05f)));
                    let _e7652 = n_9;
                    let _e7653 = dS;
                    let _e7656 = dS;
                    let _e7659 = iw;
                    let _e7660 = ws_1;
                    let _e7662 = global.uLpA;
                    n_9 = normalize((_e7652 - (vec3<f32>(_e7653.x, 0f, _e7656.y) * ((_e7659 * _e7660) * _e7662.z))));
                    let _e7668 = ws_1;
                    let _e7671 = cr;
                    let _e7672 = iw;
                    stC = (_e7668 * smoothstep(0f, 0.4f, (_e7671 * _e7672)));
                    let _e7676 = ws_1;
                    let _e7677 = cr;
                    let _e7679 = iw;
                    let _e7682 = dwW;
                    let _e7686 = F_3;
                    let _e7688 = global.uLpA;
                    stB = (((_e7676 * _e7677) * _e7679) * min(((((1.6f * _e7682) * 1f) * _e7686) * _e7688.z), 0.8f));
                }
            }
        }
    }
    let _e7694 = global.uTrcN;
    if (_e7694 > 0f) {
        {
            let _e7697 = uv_5;
            let _e7698 = global.uTrcTexel;
            let _e7703 = textureSample(uTrc, uTrc_s, (_e7697 + vec2<f32>(_e7698.x, 0f)));
            let _e7705 = uv_5;
            let _e7706 = global.uTrcTexel;
            let _e7711 = textureSample(uTrc, uTrc_s, (_e7705 - vec2<f32>(_e7706.x, 0f)));
            tx_3 = (_e7703.x - _e7711.x);
            let _e7715 = uv_5;
            let _e7717 = global.uTrcTexel;
            let _e7721 = textureSample(uTrc, uTrc_s, (_e7715 + vec2<f32>(0f, _e7717.y)));
            let _e7723 = uv_5;
            let _e7725 = global.uTrcTexel;
            let _e7729 = textureSample(uTrc, uTrc_s, (_e7723 - vec2<f32>(0f, _e7725.y)));
            tz = (_e7721.x - _e7729.x);
            let _e7733 = n_9;
            let _e7734 = tx_3;
            let _e7736 = tz;
            let _e7738 = global.uTrcN;
            let _e7742 = sp_2;
            n_9 = normalize((_e7733 - ((vec3<f32>(_e7734, 0f, _e7736) * _e7738) * smoothstep(0.02f, 0.2f, _e7742))));
        }
    }
    let _e7747 = flm;
    if (_e7747 > 0f) {
        {
            let _e7750 = global.uSimTexel;
            let _e7752 = global.uDomain;
            c1_1 = (_e7750.x * _e7752.x);
            let _e7756 = P_14;
            y0_ = _e7756.y;
            let _e7759 = P_14;
            let _e7761 = c1_1;
            let _e7765 = y0_;
            let _e7766 = etaAt((_e7759.xz - vec2<f32>(_e7761, 0f)), _e7765);
            let _e7767 = P_14;
            let _e7769 = c1_1;
            let _e7773 = y0_;
            let _e7774 = etaAt((_e7767.xz + vec2<f32>(_e7769, 0f)), _e7773);
            let _e7777 = c1_1;
            let _e7779 = P_14;
            let _e7782 = c1_1;
            let _e7785 = y0_;
            let _e7786 = etaAt((_e7779.xz - vec2<f32>(0f, _e7782)), _e7785);
            let _e7787 = P_14;
            let _e7790 = c1_1;
            let _e7793 = y0_;
            let _e7794 = etaAt((_e7787.xz + vec2<f32>(0f, _e7790)), _e7793);
            nS = normalize(vec3<f32>((_e7766 - _e7774), (2f * _e7777), (_e7786 - _e7794)));
            let _e7799 = tS;
            let _e7800 = global.uFov;
            let _e7802 = global.uRes;
            pm_4 = (((_e7799 * _e7800) / _e7802.y) * 1f);
            let _e7808 = sp_2;
            let _e7812 = fsl;
            let _e7813 = fsl;
            vr = clamp(((_e7808 * 1f) * sqrt((1f + min((_e7812 * _e7813), 9f)))), 0.1f, 6f);
            let _e7824 = vr;
            L_5 = log2(_e7824);
            let _e7827 = L_5;
            j_7 = floor(_e7827);
            let _e7830 = L_5;
            let _e7831 = j_7;
            f_16 = (_e7830 - _e7831);
            let _e7834 = global.uTime;
            tm_1 = ((_e7834 - (floor((_e7834 / 600f)) * 600f)) * 1f);
            let _e7846 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e7846));
            loop {
                let _e7855 = k_19;
                if !((_e7855 < 2i)) {
                    break;
                }
                {
                    let _e7862 = k_19;
                    if (_e7862 == 0i) {
                        let _e7866 = f_16;
                        local_79 = (1f - _e7866);
                    } else {
                        let _e7868 = f_16;
                        local_79 = _e7868;
                    }
                    let _e7870 = local_79;
                    w_7 = _e7870;
                    let _e7872 = P_14;
                    let _e7876 = j_7;
                    let _e7877 = k_19;
                    let _e7881 = tm_1;
                    ys = (((_e7872.y * 1f) + (exp2((_e7876 + f32(_e7877))) * _e7881)) / 0.03f);
                    let _e7887 = P_14;
                    xs = (_e7887.xz * 1f);
                    let _e7892 = xs;
                    let _e7895 = (_e7892 / vec2(0.006f));
                    let _e7896 = ys;
                    let _e7900 = nz2_(vec3<f32>(_e7895.x, _e7895.y, _e7896));
                    a_27 = _e7900;
                    let _e7902 = xs;
                    let _e7909 = ((_e7902 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e7910 = ys;
                    let _e7914 = nz2_(vec3<f32>(_e7909.x, _e7909.y, _e7910));
                    bx = _e7914;
                    let _e7916 = xs;
                    let _e7923 = ((_e7916 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e7924 = ys;
                    let _e7928 = nz2_(vec3<f32>(_e7923.x, _e7923.y, _e7924));
                    bz = _e7928;
                    let _e7930 = xs;
                    let _e7933 = (_e7930 / vec2(0.02f));
                    let _e7934 = ys;
                    let _e7940 = nz2_(vec3<f32>(_e7933.x, _e7933.y, (_e7934 * 0.4f)));
                    c_23 = _e7940;
                    let _e7942 = xs;
                    let _e7949 = ((_e7942 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e7950 = ys;
                    let _e7956 = nz2_(vec3<f32>(_e7949.x, _e7949.y, (_e7950 * 0.4f)));
                    cx = _e7956;
                    let _e7958 = xs;
                    let _e7965 = ((_e7958 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e7966 = ys;
                    let _e7972 = nz2_(vec3<f32>(_e7965.x, _e7965.y, (_e7966 * 0.4f)));
                    cz = _e7972;
                    let _e7974 = gs;
                    let _e7975 = w_7;
                    let _e7976 = ff_1;
                    let _e7979 = bx;
                    let _e7981 = bz;
                    let _e7989 = a_27;
                    let _e7998 = cx;
                    let _e8000 = cz;
                    let _e8008 = c_23;
                    gs = (_e7974 + (_e7975 * ((_e7976 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7979.x, _e7981.x)) - vec2(smoothstep(0.38f, 0.62f, _e7989.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7998.x, _e8000.x)) - vec2(smoothstep(0.38f, 0.62f, _e8008.x)))))));
                }
                continuing {
                    let _e7859 = k_19;
                    k_19 = (_e7859 + 1i);
                }
            }
            let _e8017 = n_9;
            let _e8018 = nS;
            let _e8019 = gs;
            let _e8022 = gs;
            let _e8029 = flm;
            n_9 = normalize(mix(_e8017, normalize((_e8018 - (vec3<f32>(_e8019.x, 0f, _e8022.y) * 1.6f))), vec3(_e8029)));
            let _e8033 = nW;
            let _e8034 = nS;
            let _e8035 = flm;
            nW = mix(_e8033, _e8034, vec3(_e8035));
            {
                let _e8038 = n_9;
                let _e8039 = v_12;
                nv_1 = dot(_e8038, _e8039);
                let _e8042 = nv_1;
                if (_e8042 < 0.22f) {
                    let _e8045 = n_9;
                    let _e8046 = v_12;
                    let _e8048 = nv_1;
                    let _e8051 = flm;
                    n_9 = normalize((_e8045 + ((_e8046 * (0.22f - _e8048)) * _e8051)));
                }
            }
        }
    }
    let _e8055 = P_14;
    let _e8056 = global.uCine;
    let _e8059 = global.uCine;
    Psw = (_e8055 + vec3<f32>(_e8056.z, 0f, _e8059.w));
    let _e8064 = global.uLt2_;
    if (_e8064.w > 0.5f) {
        let _e8068 = P_14;
        let _e8069 = sSun(_e8068);
        local_80 = _e8069;
    } else {
        local_80 = 0f;
    }
    let _e8072 = local_80;
    sh0_ = _e8072;
    let _e8074 = global.uLt2_;
    if (_e8074.w > 0.5f) {
        let _e8078 = sh0_;
        local_81 = _e8078;
    } else {
        local_81 = 1f;
    }
    let _e8081 = local_81;
    let _e8082 = Psw;
    let _e8083 = sShade(_e8082);
    sh = (_e8081 * _e8083);
    let _e8086 = global.uLt2_;
    if (_e8086.w > 0.5f) {
        let _e8094 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e8097 = P_14;
        let _e8099 = sVis2_(_e8097.xz);
        gAmb = (_e8094 * mix(0.2f, 1f, _e8099.y));
    }
    let _e8103 = gAmb;
    let _e8104 = global.uAmbT;
    let _e8106 = global.uLt;
    ambW = ((_e8103 * _e8104) * _e8106.y);
    let _e8110 = global.uSunT;
    let _e8112 = global.uLt;
    let _e8115 = gSun;
    sunW = (((SUN0_ * _e8110) * _e8112.x) * _e8115);
    let _e8118 = sh;
    shF = _e8118;
    let _e8120 = foamy;
    let _e8121 = fc2_;
    let _e8125 = global.uLt2_;
    if ((max(_e8120, _e8121) > 0.02f) && (_e8125.w > 0.5f)) {
        {
            let _e8130 = global.uWeb4_;
            let _e8133 = global.uWeb4_;
            b1_ = vec3<f32>(_e8130.y, 0f, _e8133.y);
            let _e8137 = global.uWeb4_;
            let _e8140 = global.uWeb4_;
            b2_ = vec3<f32>(_e8137.y, 0f, -(_e8140.y));
            let _e8146 = sh;
            let _e8147 = sh0_;
            let _e8148 = Psw;
            let _e8149 = b1_;
            let _e8151 = sShade((_e8148 + _e8149));
            let _e8152 = Psw;
            let _e8153 = b1_;
            let _e8155 = sShade((_e8152 - _e8153));
            let _e8157 = Psw;
            let _e8158 = b2_;
            let _e8160 = sShade((_e8157 + _e8158));
            let _e8162 = Psw;
            let _e8163 = b2_;
            let _e8165 = sShade((_e8162 - _e8163));
            shF = (0.2f * (_e8146 + (_e8147 * (((_e8151 + _e8155) + _e8160) + _e8165))));
        }
    } else {
        let _e8170 = foamy;
        let _e8171 = fc2_;
        if (max(_e8170, _e8171) > 0.02f) {
            {
                let _e8175 = global.uWeb4_;
                let _e8178 = global.uDomain;
                bs = (vec2(_e8175.y) / _e8178);
                let _e8182 = sh;
                let _e8184 = P_14;
                let _e8185 = sShade(_e8184);
                shF = (0.2f * (_e8182 + (4f * _e8185)));
            }
        }
    }
    let _e8189 = global.uCine;
    let _e8191 = rd_6;
    let _e8192 = global.uSunD;
    bkL = (_e8189.x * pow(clamp(((dot(_e8191, _e8192) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e8205 = global.uSunD;
    Ls = _e8205;
    let _e8207 = shF;
    let _e8209 = global.uShFm;
    let _e8212 = foamy;
    let _e8213 = fc2_;
    shG = mix(_e8207, 1f, (_e8209 * smoothstep(0.1f, 0.7f, max(_e8212, _e8213))));
    let _e8219 = n_9;
    nf = _e8219;
    let _e8221 = global.uFtF;
    if (_e8221.z > 0f) {
        let _e8225 = n_9;
        let _e8230 = fU1_;
        nf = normalize(mix(_e8225, vec3<f32>(0f, 1f, 0f), vec3(_e8230)));
    }
    let _e8234 = nf;
    let _e8235 = fN;
    let _e8238 = fN;
    nf = normalize((_e8234 - vec3<f32>(_e8235.x, 0f, _e8238.y)));
    let _e8243 = nf;
    let _e8244 = Ls;
    nfL = max(dot(_e8243, _e8244), 0f);
    let _e8249 = nf;
    nfY = _e8249.y;
    let _e8252 = global.uMoss;
    let _e8259 = global.uWhS;
    let _e8260 = sunW;
    let _e8262 = shG;
    let _e8264 = nfL;
    let _e8265 = rel;
    let _e8270 = bkL;
    let _e8274 = global.uWhA;
    let _e8275 = ambW;
    let _e8279 = nfY;
    let _e8283 = aoF;
    vlC = ((_e8252.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8259 * _e8260) * _e8262) * (((_e8264 * _e8265) + 0.1f) + (0.22f * _e8270))) + (((_e8274 * _e8275) * (0.75f + (0.45f * _e8279))) * _e8283)));
    let _e8288 = vlC;
    let _e8291 = global.uMwT;
    let _e8295 = fW;
    let _e8300 = fL_1;
    let _e8301 = fM;
    let _e8304 = sunW;
    let _e8305 = sh;
    let _e8307 = fG;
    foamCol = (((_e8288 * (vec3(1f) - ((vec3(1f) - _e8291.xyz) * _e8295))) * (_e8300 * _e8301)) + ((_e8304 * _e8305) * _e8307));
    let _e8311 = vlC;
    let _e8312 = fL_1;
    let _e8313 = foR;
    let _e8316 = foA;
    let _e8320 = foamCol;
    let _e8321 = foA;
    let _e8323 = ((_e8311 * ((_e8312 * _e8313) * (1f - _e8316))) + (_e8320 * _e8321));
    let _e8325 = foR;
    let _e8328 = foA;
    fo = vec4<f32>(_e8323.x, _e8323.y, _e8323.z, ((1f - _e8325) * (1f - _e8328)));
    let _e8338 = Fr;
    let _e8341 = global.uSpdF;
    let _e8342 = sp_2;
    let _e8347 = dw;
    let _e8352 = sp_2;
    let _e8353 = dw;
    let _e8354 = sizeWe(_e8352, _e8353);
    let _e8355 = sizeRough(_e8354);
    rgh = (((smoothstep(0.6f, 2.2f, _e8338) * smoothstep(0.15f, _e8341, _e8342)) * smoothstep(0.002f, 0.01f, _e8347)) * mix(0.15f, 1f, _e8355));
    let _e8359 = global.uShn;
    let _e8364 = tS;
    let _e8365 = global.uFov;
    let _e8367 = global.uRes;
    let _e8372 = v_12;
    let _e8373 = n_9;
    let _e8380 = dw;
    rgF = mix(_e8359.x, 1f, smoothstep(0.15f, 0.6f, (((((_e8364 * _e8365) / _e8367.y) * 1f) / sqrt(max(dot(_e8372, _e8373), 0.08f))) / max(((0.5f * _e8380) * 1f), 0.004f))));
    let _e8390 = rgh;
    let _e8391 = rgF;
    rgh = (_e8390 * _e8391);
    let _e8393 = v_12;
    let _e8394 = Ls;
    hv = normalize((_e8393 + _e8394));
    let _e8402 = sp_2;
    let _e8410 = sp_2;
    let _e8414 = rgF;
    let _e8415 = global.uShn;
    let _e8421 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8402 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e8410)) * mix(1f, _e8414, _e8415.y))) + (0.22f * _e8421));
    let _e8427 = global.uSpk;
    let _e8431 = dw;
    if ((_e8427.x > 0f) && (_e8431 > 0.002f)) {
        {
            let _e8439 = sp_2;
            let _e8444 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e8439 * 1f))) / _e8444);
            let _e8447 = gsR;
            let _e8448 = gsR;
            let _e8450 = global.uSpk2_;
            gsR = mix(1f, (_e8447 * _e8448), _e8450.z);
        }
    }
    let _e8455 = tnV;
    let _e8458 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e8455.y) * _e8458.w);
    let _e8462 = tnV;
    if (_e8462.x > 0f) {
        let _e8466 = rough_2;
        let _e8467 = tnV;
        rough_2 = max(_e8466, sqrt(sqrt(_e8467.x)));
    }
    let _e8472 = n_9;
    nG = _e8472;
    let _e8474 = global.uFlmG;
    let _e8478 = dw;
    let _e8481 = global.uFlmG;
    if ((_e8474.x > 0f) && ((_e8478 * 1f) < _e8481.y)) {
        {
            let _e8485 = global.uThn;
            if (_e8485.x > 0f) {
                let _e8493 = sp_2;
                let _e8495 = sp_2;
                let _e8497 = dw;
                local_82 = (1f - smoothstep(30f, 200f, (((((13900f * _e8493) * _e8495) * _e8497) * 1f) * 1f)));
            } else {
                local_82 = 1f;
            }
            let _e8507 = local_82;
            let _e8508 = global.uFlmG;
            let _e8512 = sp_2;
            let _e8513 = sp_2;
            let _e8516 = dw;
            let _e8525 = global.uFlmG;
            let _e8528 = global.uFlmG;
            let _e8530 = dw;
            fg = (((_e8507 * _e8508.x) * min(1f, ((_e8512 * _e8513) / (9.81f * max(_e8516, 0.0001f))))) * (1f - smoothstep((0.3f * _e8525.y), _e8528.y, (_e8530 * 1f))));
            let _e8537 = tS;
            let _e8538 = global.uFov;
            let _e8540 = global.uRes;
            let _e8546 = v_12;
            let _e8547 = n_9;
            let _e8551 = global.uFlmF;
            pm_5 = ((((_e8537 * _e8538) / _e8540.y) * 1f) / mix(1f, max(dot(_e8546, _e8547), 0.08f), min(_e8551, 1f)));
            let _e8559 = global.uFlmF;
            if (_e8559 > 1.5f) {
                let _e8562 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e8562, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e8573 = pm_5;
            let _e8574 = gk;
            pm_5 = (_e8573 / _e8574);
            let _e8576 = P_14;
            let _e8580 = gk;
            q_18 = ((_e8576 * 1f) / vec3((0.012f * _e8580)));
            let _e8586 = global.uFlmF;
            let _e8591 = pm_5;
            g0_ = (1f - (min(_e8586, 1f) * smoothstep(0.003f, 0.009f, _e8591)));
            let _e8596 = q_18;
            let _e8598 = nz2_(_e8596.xzy);
            let _e8602 = g0_;
            g1_3 = ((_e8598 - vec2(0.5f)) * _e8602);
            let _e8606 = q_18;
            let _e8612 = nz2_(((3f * _e8606.xzy) + vec3(7f)));
            let _e8616 = global.uFlmF;
            if (_e8616 > 1.5f) {
                let _e8623 = pm_5;
                local_83 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e8623)));
            } else {
                let _e8631 = pm_5;
                local_83 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e8631)));
            }
            let _e8636 = local_83;
            g2_2 = ((_e8612 - vec2(0.5f)) * _e8636);
            let _e8639 = global.uFlmS;
            if (_e8639 > 0f) {
                {
                    let _e8642 = dw;
                    hf_2 = (_e8642 * 1f);
                    let _e8646 = global.uFlmS;
                    let _e8651 = sp_2;
                    let _e8653 = sp_2;
                    let _e8657 = hf_2;
                    tu = (_e8646 * (1f - smoothstep(30f, 200f, ((((13900f * _e8651) * _e8653) * 1f) * _e8657))));
                    let _e8666 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e8666));
                    let _e8670 = k2_1;
                    let _e8671 = hf_2;
                    el = exp((_e8670 * _e8671));
                    let _e8676 = el;
                    let _e8679 = el;
                    let _e8680 = el;
                    let _e8686 = k2_1;
                    let _e8688 = sp_2;
                    let _e8689 = sp_2;
                    el = (((2f * _e8676) / (vec2(1f) + (_e8679 * _e8680))) / (vec2(1f) + (_e8686 / vec2((13900f * max(((_e8688 * _e8689) * 1f), 0.001f))))));
                    let _e8701 = g1_3;
                    let _e8703 = el;
                    let _e8705 = tu;
                    g1_3 = (_e8701 * mix(1f, _e8703.x, _e8705));
                    let _e8708 = g2_2;
                    let _e8710 = el;
                    let _e8712 = tu;
                    g2_2 = (_e8708 * mix(1f, _e8710.y, _e8712));
                }
            }
            let _e8715 = n_9;
            let _e8716 = fg;
            let _e8719 = g1_3;
            let _e8721 = g2_2;
            let _e8725 = g1_3;
            let _e8727 = g2_2;
            nG = normalize((_e8715 + ((_e8716 * 1.1f) * vec3<f32>((_e8719.x + _e8721.x), 0f, (_e8725.y + _e8727.y)))));
            let _e8734 = rough_2;
            let _e8735 = rough_2;
            let _e8738 = g0_;
            let _e8741 = fg;
            rough_2 = mix(_e8734, max(_e8735, mix(0.45f, 0.1f, _e8738)), _e8741);
            let _e8743 = gsR;
            let _e8745 = fg;
            gsR = mix(_e8743, 1f, clamp(_e8745, 0f, 1f));
        }
    }
    let _e8750 = sunW;
    let _e8751 = nG;
    let _e8752 = v_12;
    let _e8753 = Ls;
    let _e8754 = rough_2;
    let _e8755 = ggx(_e8751, _e8752, _e8753, _e8754);
    let _e8757 = sh;
    let _e8761 = v_12;
    let _e8762 = hv;
    let _e8767 = schlick(max(dot(_e8761, _e8762), 0f), 0.02f);
    spec = ((((_e8750 * _e8755) * _e8757) * 3.1415927f) * _e8767);
    let _e8770 = spec;
    let _e8771 = gsR;
    spec = (_e8770 * _e8771);
    let _e8773 = tnG;
    if (_e8773 > 0f) {
        {
            let _e8776 = n_9;
            let _e8778 = n_9;
            let _e8784 = hv;
            let _e8786 = hv;
            gd = ((_e8776.xz / vec2(max(_e8778.y, 0.25f))) - (_e8784.xz / vec2(max(_e8786.y, 0.1f))));
            let _e8795 = tnV;
            g2_3 = (0.00001f + _e8795.z);
            let _e8799 = gd;
            let _e8800 = gd;
            let _e8802 = g2_3;
            e2_ = (dot(_e8799, _e8800) / _e8802);
            let _e8805 = global.uThG;
            if (_e8805 > 0f) {
                let _e8809 = global.uThG;
                let _e8812 = e2_;
                let _e8813 = global.uThG;
                local_84 = ((3f / _e8809) * pow(max((1f - (_e8812 / _e8813)), 0f), 2f));
            } else {
                let _e8821 = e2_;
                local_84 = exp(-(_e8821));
            }
            let _e8825 = local_84;
            e2_ = _e8825;
            let _e8826 = spec;
            let _e8827 = sunW;
            let _e8828 = sh;
            let _e8831 = e2_;
            let _e8833 = g2_3;
            let _e8834 = n_9;
            let _e8835 = v_12;
            let _e8842 = tnG;
            spec = mix(_e8826, (_e8827 * (((_e8828 * 0.005f) * _e8831) / (_e8833 * max(dot(_e8834, _e8835), 0.2f)))), vec3(_e8842));
        }
    }
    let _e8845 = spec;
    let _e8847 = spec;
    let _e8849 = spec;
    let _e8851 = spec;
    let _e8855 = global.uCine;
    spec = (_e8845 / vec3((1f + (max(_e8847.x, max(_e8849.y, _e8851.z)) / max(_e8855.y, 0.001f)))));
    let _e8866 = rp2_;
    let _e8867 = rpL;
    let _e8871 = sh;
    if (((_e8866 + _e8867) > 0.0005f) && (_e8871 > 0.02f)) {
        {
            let _e8875 = n_9;
            let _e8877 = n_9;
            let _e8883 = hv;
            let _e8885 = hv;
            let _e8893 = rp;
            gn_1 = (((_e8875.xz / vec2(max(_e8877.y, 0.25f))) - (_e8883.xz / vec2(max(_e8885.y, 0.1f)))) - (0.5f * _e8893));
            let _e8897 = global.uGlitD;
            let _e8898 = rp2_;
            let _e8899 = rpL;
            d0_ = (_e8897 * clamp((((_e8898 + _e8899) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e8910 = d0_;
            let _e8911 = global.uGltB;
            let _e8912 = rp2_;
            let _e8913 = rpL;
            dn_1 = min(_e8910, (_e8911 * (_e8912 + _e8913)));
            let _e8918 = dn_1;
            let _e8919 = rpL;
            dl = (_e8918 + _e8919);
            let _e8922 = gn_1;
            df = _e8922;
            let _e8924 = dl;
            dp = _e8924;
            let _e8926 = global.uGltP;
            if (_e8926 > 0f) {
                {
                    let _e8929 = global.uGltP;
                    let _e8932 = global.uGlit;
                    let _e8935 = rp2_;
                    let _e8938 = tS;
                    let _e8940 = global.uFov;
                    let _e8942 = global.uRes;
                    let _e8947 = rd_6;
                    pn = ((((((((_e8929 * 100f) * _e8932.y) * sqrt(_e8935)) * _e8938) * _e8940) / _e8942.y) * 1f) / sqrt(max(abs(_e8947.y), 0.08f)));
                    let _e8955 = dn_1;
                    let _e8957 = pn;
                    let _e8958 = pn;
                    let _e8962 = rpL;
                    dp = (min(_e8955, (0.00002f + (_e8957 * _e8958))) + _e8962);
                }
            }
            let _e8964 = sunW;
            let _e8965 = sh;
            let _e8967 = global.uGlit;
            let _e8970 = df;
            let _e8971 = df;
            let _e8974 = dp;
            let _e8978 = dn_1;
            let _e8980 = dl;
            let _e8983 = d0_;
            let _e8984 = global.uGlitD;
            glt = ((((((_e8964 * _e8965) * _e8967.x) * exp((-(dot(_e8970, _e8971)) / _e8974))) * _e8978) / vec3(_e8980)) * pow((_e8983 / _e8984), 2f));
            let _e8989 = global.uSpk;
            if (_e8989.x > 0f) {
                let _e8993 = glt;
                let _e8995 = global.uSpk2_;
                let _e8999 = d0_;
                let _e9001 = rpL;
                glt = (_e8993 * mix(1f, _e8995.y, smoothstep(0f, (2f * _e8999), _e9001)));
            }
        }
    }
    let _e9008 = global.uSpk;
    let _e9012 = sh;
    let _e9016 = dw;
    if (((_e9008.x > 0f) && (_e9012 > 0.02f)) && (_e9016 > 0.002f)) {
        {
            let _e9020 = n_9;
            let _e9022 = n_9;
            let _e9028 = hv;
            let _e9030 = hv;
            g0_1 = ((_e9020.xz / vec2(max(_e9022.y, 0.25f))) - (_e9028.xz / vec2(max(_e9030.y, 0.1f))));
            let _e9042 = sp_2;
            let _e9046 = global.uSpkW;
            if (_e9046.w > 0f) {
                let _e9051 = global.uSpkW;
                let _e9054 = global.uSpkW;
                let _e9056 = rp2_;
                local_85 = smoothstep((0.1f * _e9051.w), _e9054.w, _e9056);
            } else {
                local_85 = 0f;
            }
            let _e9060 = local_85;
            mv = (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e9042 * 1f)), _e9060)));
            let _e9067 = sp_2;
            let _e9069 = dw;
            fF = smoothstep(1f, 2.2f, (_e9067 / sqrt((9.81f * max(_e9069, 0.0001f)))));
            let _e9077 = global.uSpk;
            let _e9079 = mv;
            let _e9083 = fF;
            va = ((_e9077.z * _e9079) * (1f - (0.4f * _e9083)));
            let _e9088 = g0_1;
            let _e9089 = g0_1;
            let _e9092 = va;
            pr_1 = exp((-(dot(_e9088, _e9089)) / _e9092));
            let _e9096 = pr_1;
            let _e9097 = global.uSpk;
            let _e9099 = mv;
            let _e9103 = fF;
            pr_1 = (_e9096 * ((_e9097.x * _e9099) * mix(1f, 0.25f, _e9103)));
            let _e9107 = pr_1;
            if (_e9107 > 0.004f) {
                {
                    let _e9110 = rd_6;
                    let _e9112 = rd_6;
                    vd_7 = (_e9110.xz / vec2(max(length(_e9112.xz), 0.0001f)));
                    let _e9120 = vd_7;
                    let _e9123 = vd_7;
                    vc = vec2<f32>(-(_e9120.y), _e9123.x);
                    let _e9129 = nW;
                    let _e9132 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e9129.xz) / max(_e9132.y, 0.05f)));
                    let _e9139 = tS;
                    let _e9140 = global.uFov;
                    let _e9142 = global.uRes;
                    ps = ((_e9139 * _e9140) / _e9142.y);
                    let _e9146 = global.uSpk;
                    let _e9150 = fF;
                    let _e9155 = global.uSpkN;
                    let _e9156 = ps;
                    let _e9158 = global.uSpkL;
                    let _e9161 = stp;
                    let _e9163 = ps;
                    ds = clamp(((_e9146.y * mix(1f, 1.9f, _e9150)) / 1f), (_e9155 * _e9156), (mix(_e9158.y, 18f, _e9161) * _e9163));
                    let _e9169 = stp;
                    let _e9171 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e9169) * _e9171))));
                    let _e9177 = nW;
                    let _e9179 = vd_7;
                    let _e9182 = nW;
                    hs = (-(dot(_e9177.xz, _e9179)) / max(_e9182.y, 0.25f));
                    let _e9188 = rd_6;
                    let _e9191 = hs;
                    let _e9192 = rd_6;
                    ks = max((-(_e9188.y) + (_e9191 * length(_e9192.xz))), 0.12f);
                    let _e9204 = hs;
                    wd_1 = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e9204));
                    let _e9208 = cs;
                    let _e9209 = ds;
                    cd = (_e9208 / _e9209);
                    let _e9213 = cd;
                    let _e9215 = cd;
                    let _e9217 = ks;
                    dn_2 = (((0.5f * _e9213) * _e9215) * clamp(_e9217, 1f, 2.5f));
                    let _e9223 = global.uShJ;
                    if (_e9223.x > 0f) {
                        let _e9228 = sp_2;
                        let _e9231 = global.uShJ;
                        let _e9235 = ds;
                        let _e9243 = global.uSpk2_;
                        if (_e9243.w > 0f) {
                            let _e9247 = fF;
                            local_86 = _e9247;
                        } else {
                            local_86 = 1f;
                        }
                        let _e9250 = local_86;
                        local_87 = mix(1f, clamp((((_e9228 * 1f) * _e9231.x) / ((0.4f * _e9235) * 1f)), 1f, 3.5f), _e9250);
                    } else {
                        local_87 = 1f;
                    }
                    let _e9254 = local_87;
                    sS = _e9254;
                    let _e9256 = ks;
                    ks = max(_e9256, 0.45f);
                    let _e9261 = global.uSpkP;
                    if (_e9261 > 0f) {
                        {
                            let _e9264 = global.uTime;
                            let _e9267 = global.uSpkR;
                            if (_e9267.y > 0f) {
                                let _e9271 = global.uSpkR;
                                local_88 = _e9271.y;
                            } else {
                                local_88 = 0.7f;
                            }
                            let _e9275 = local_88;
                            ct = ((_e9264 * 1f) * _e9275);
                            let _e9278 = P_14;
                            let _e9282 = global.uSpkP;
                            cq = ((_e9278.xz * 1f) / vec2(_e9282));
                            let _e9287 = global.uSpkR;
                            if (_e9287.y > 0f) {
                                {
                                    let _e9291 = st;
                                    let _e9295 = dir_4;
                                    let _e9296 = global.uSpkR;
                                    let _e9301 = sp_2;
                                    let _e9307 = global.uSpkP;
                                    let _e9308 = global.uSpkR;
                                    vg = (((_e9291.yz * 1f) + ((_e9295 * _e9296.x) * smoothstep(0.02f, 0.15f, (_e9301 * 1f)))) / vec2((_e9307 * _e9308.y)));
                                    let _e9314 = dir_4;
                                    let _e9316 = dir_4;
                                    a_28 = (atan2(_e9314.y, _e9316.x) / 0.392699f);
                                    let _e9322 = a_28;
                                    i0_1 = floor(_e9322);
                                    let _e9327 = a_28;
                                    let _e9328 = i0_1;
                                    tq = smoothstep(0.15f, 0.85f, (_e9327 - _e9328));
                                    loop {
                                        let _e9336 = j_8;
                                        if !((_e9336 < 2i)) {
                                            break;
                                        }
                                        {
                                            let _e9343 = i0_1;
                                            let _e9344 = j_8;
                                            k_20 = (_e9343 + f32(_e9344));
                                            let _e9348 = k_20;
                                            g_9 = (_e9348 * 0.392699f);
                                            let _e9352 = g_9;
                                            let _e9354 = g_9;
                                            e_10 = vec2<f32>(cos(_e9352), sin(_e9354));
                                            let _e9358 = e_10;
                                            let _e9361 = e_10;
                                            c_24 = vec2<f32>(-(_e9358.y), _e9361.x);
                                            let _e9365 = cq;
                                            let _e9366 = c_24;
                                            let _e9368 = global.uSpkC;
                                            w_8 = (dot(_e9365, _e9366) / _e9368.x);
                                            let _e9372 = cq;
                                            let _e9373 = e_10;
                                            let _e9377 = w_8;
                                            let _e9379 = k_20;
                                            u_14 = (dot(_e9372, _e9373) + (0.6f * sin(((1.9f * _e9377) + _e9379))));
                                            let _e9385 = m_6;
                                            let _e9386 = j_8;
                                            if (_e9386 == 0i) {
                                                let _e9390 = tq;
                                                local_89 = (1f - _e9390);
                                            } else {
                                                let _e9392 = tq;
                                                local_89 = _e9392;
                                            }
                                            let _e9394 = local_89;
                                            let _e9395 = u_14;
                                            let _e9397 = k_20;
                                            let _e9405 = w_8;
                                            let _e9406 = ct;
                                            let _e9408 = vg;
                                            let _e9409 = e_10;
                                            let _e9411 = vg;
                                            let _e9412 = c_24;
                                            let _e9414 = global.uSpkC;
                                            let _e9418 = nzV(vec3<f32>((_e9395 + (17f * (_e9397 - (floor((_e9397 / 16f)) * 16f)))), _e9405, _e9406), vec2<f32>(dot(_e9408, _e9409), (dot(_e9411, _e9412) / _e9414.x)));
                                            m_6 = (_e9385 + (_e9394 * (_e9418.x - 0.5f)));
                                        }
                                        continuing {
                                            let _e9340 = j_8;
                                            j_8 = (_e9340 + 1i);
                                        }
                                    }
                                    let _e9425 = m_6;
                                    let _e9426 = tq;
                                    let _e9427 = tq;
                                    let _e9430 = tq;
                                    let _e9433 = tq;
                                    cn = (0.5f + (_e9425 / sqrt(((_e9426 * _e9427) + ((1f - _e9430) * (1f - _e9433))))));
                                }
                            } else {
                                let _e9440 = global.uSpkC;
                                if (_e9440.x > 1f) {
                                    {
                                        let _e9445 = cq;
                                        let _e9449 = global.uSpkC;
                                        wv = (0.7f * sin((((_e9445.yx * 0.6f) / vec2(_e9449.x)) * vec2<f32>(5f, 5f))));
                                        let _e9460 = cq;
                                        let _e9462 = wv;
                                        let _e9465 = global.uSpkC;
                                        let _e9468 = cq;
                                        let _e9470 = wv;
                                        let _e9473 = ct;
                                        let _e9475 = nz2_(vec3<f32>(((_e9460.x + _e9462.y) / _e9465.x), (_e9468.y + _e9470.x), _e9473));
                                        let _e9477 = cq;
                                        let _e9479 = wv;
                                        let _e9482 = cq;
                                        let _e9484 = wv;
                                        let _e9487 = global.uSpkC;
                                        let _e9490 = ct;
                                        let _e9494 = nz2_(vec3<f32>((_e9477.x + _e9479.x), ((_e9482.y + _e9484.y) / _e9487.x), (_e9490 + 7f)));
                                        let _e9498 = dir_4;
                                        let _e9500 = dir_4;
                                        cn = mix(_e9475.x, _e9494.x, smoothstep(0.3f, 0.7f, (_e9498.x * _e9500.x)));
                                    }
                                } else {
                                    let _e9505 = cq;
                                    let _e9506 = ct;
                                    let _e9510 = nz2_(vec3<f32>(_e9505.x, _e9505.y, _e9506));
                                    cn = _e9510.x;
                                }
                            }
                            let _e9513 = global.uSpkC;
                            let _e9515 = global.uSpkC;
                            let _e9517 = global.uSpkC;
                            let _e9519 = cn;
                            pch = (0.1f + (_e9513.w * smoothstep(_e9515.y, _e9517.z, _e9519)));
                        }
                    }
                    let _e9523 = global.uSpkW;
                    if (_e9523.y > 0f) {
                        let _e9527 = pch;
                        if (_e9527 > 0f) {
                            let _e9530 = pch;
                            local_90 = _e9530;
                        } else {
                            local_90 = 1f;
                        }
                        let _e9533 = local_90;
                        let _e9536 = global.uSpkW;
                        let _e9542 = global.uSpkW;
                        let _e9544 = g0_1;
                        let _e9545 = g0_1;
                        let _e9548 = global.uSpkW;
                        pch = (_e9533 * ((1f - (0.7f * min(_e9536.y, 1f))) + (_e9542.y * exp((-(dot(_e9544, _e9545)) / _e9548.x)))));
                    }
                    loop {
                        let _e9557 = ph_6;
                        if !((_e9557 < 2i)) {
                            break;
                        }
                        {
                            let _e9564 = global.uTime;
                            let _e9570 = global.uSpk;
                            let _e9574 = ph_6;
                            tt_5 = (((_e9564 - (floor((_e9564 / 600f)) * 600f)) / _e9570.w) + (0.5f * f32(_e9574)));
                            let _e9579 = tt_5;
                            t_18 = fract(_e9579);
                            let _e9582 = tt_5;
                            let _e9586 = ph_6;
                            id_4 = ((floor(_e9582) * 2f) + f32(_e9586));
                            let _e9590 = P_14;
                            let _e9592 = st;
                            let _e9594 = t_18;
                            let _e9597 = global.uSpk;
                            let _e9602 = id_4;
                            let _e9604 = id_4;
                            let _e9607 = hash22_(vec2<f32>(_e9602, (2.9f + _e9604)));
                            q_19 = ((_e9590.xz - (_e9592.yz * ((_e9594 - 0.5f) * _e9597.w))) + (_e9607 * 7f));
                            let _e9613 = id_4;
                            ra = (2.4f * (_e9613 - (floor((_e9613 / 64f)) * 64f)));
                            let _e9621 = ra;
                            rc = cos(_e9621);
                            let _e9624 = ra;
                            rs = sin(_e9624);
                            let _e9627 = rc;
                            let _e9628 = q_19;
                            let _e9631 = rs;
                            let _e9632 = q_19;
                            let _e9636 = rs;
                            let _e9637 = q_19;
                            let _e9640 = rc;
                            let _e9641 = q_19;
                            let _e9646 = cs;
                            c_25 = (vec2<f32>(((_e9627 * _e9628.x) - (_e9631 * _e9632.y)), ((_e9636 * _e9637.x) + (_e9640 * _e9641.y))) / vec2(_e9646));
                            let _e9650 = c_25;
                            ci_1 = floor(_e9650);
                            let _e9653 = ci_1;
                            let _e9654 = id_4;
                            let _e9657 = id_4;
                            let _e9662 = hash22_((_e9653 + vec2<f32>((_e9654 * 1.7f), (_e9657 * 0.61f))));
                            h_15 = _e9662;
                            let _e9664 = pr_1;
                            let _e9665 = dn_2;
                            let _e9667 = pch;
                            if (_e9667 > 0f) {
                                let _e9670 = pch;
                                local_91 = _e9670;
                            } else {
                                let _e9675 = ci_1;
                                let _e9680 = ((_e9675 + vec2(0.5f)) * 0.17f);
                                let _e9681 = id_4;
                                let _e9687 = nz2_(vec3<f32>(_e9680.x, _e9680.y, (_e9681 * 7f)));
                                local_91 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e9687.x)));
                            }
                            let _e9693 = local_91;
                            pc_2 = min(((_e9664 * _e9665) * _e9693), 0.9f);
                            let _e9698 = pc_2;
                            let _e9699 = h_15;
                            if (_e9698 <= _e9699.x) {
                                continue;
                            }
                            let _e9702 = rc;
                            let _e9703 = rs;
                            rm = vec2<f32>(_e9702, _e9703);
                            let _e9706 = c_25;
                            let _e9707 = ci_1;
                            cf_1 = ((_e9706 - _e9707) - vec2(0.5f));
                            let _e9713 = ci_1;
                            let _e9715 = id_4;
                            let _e9720 = id_4;
                            let _e9727 = hash22_((_e9713.yx + vec2<f32>(((_e9715 * 0.83f) + 11.3f), ((_e9720 * 1.31f) + 5.7f))));
                            h2_1 = _e9727;
                            let _e9729 = cf_1;
                            let _e9730 = h2_1;
                            cf_1 = (_e9729 - ((_e9730 - vec2(0.5f)) * 0.5f));
                            let _e9737 = rm;
                            let _e9739 = cf_1;
                            let _e9742 = rm;
                            let _e9744 = cf_1;
                            let _e9748 = rm;
                            let _e9750 = cf_1;
                            let _e9753 = rm;
                            let _e9755 = cf_1;
                            let _e9760 = cd;
                            cf_1 = (vec2<f32>(((_e9737.x * _e9739.x) + (_e9742.y * _e9744.y)), ((_e9748.x * _e9750.y) - (_e9753.y * _e9755.x))) * _e9760);
                            let _e9762 = cf_1;
                            let _e9763 = dir_4;
                            let _e9764 = cf_1;
                            let _e9765 = dir_4;
                            let _e9770 = sS;
                            cf_1 = (_e9762 - ((_e9763 * dot(_e9764, _e9765)) * (1f - (1f / _e9770))));
                            let _e9775 = h_15;
                            let _e9777 = h_15;
                            hb_1 = (_e9775.y * _e9777.y);
                            {
                                let _e9781 = dir_4;
                                let _e9784 = dir_4;
                                cr_1 = vec2<f32>(-(_e9781.y), _e9784.x);
                                let _e9788 = cf_1;
                                let _e9789 = cr_1;
                                let _e9790 = cf_1;
                                let _e9791 = cr_1;
                                let _e9797 = global.uSpk2_;
                                let _e9800 = fF;
                                let _e9803 = h2_1;
                                let _e9808 = hb_1;
                                cf_1 = (_e9788 - ((_e9789 * dot(_e9790, _e9791)) * (1f - (1f / (1f + (((_e9797.w * (1f - _e9800)) * _e9803.y) * (1f - (0.6f * _e9808))))))));
                            }
                            let _e9819 = t_18;
                            wt_4 = (1f - abs(((2f * _e9819) - 1f)));
                            let _e9828 = hb_1;
                            rr = (0.12f + (0.16f * _e9828));
                            let _e9832 = cf_1;
                            let _e9833 = vc;
                            let _e9835 = wd_1;
                            let _e9837 = global.uSpkL;
                            let _e9841 = hb_1;
                            let _e9845 = cf_1;
                            let _e9846 = vd_7;
                            let _e9848 = ks;
                            r_16 = length(vec2<f32>(((dot(_e9832, _e9833) * _e9835) / mix(_e9837.x, 1f, (0.5f * _e9841))), (dot(_e9845, _e9846) * _e9848)));
                            let _e9853 = spk;
                            let _e9854 = pc_2;
                            let _e9855 = h_15;
                            let _e9865 = hb_1;
                            let _e9870 = hb_1;
                            let _e9872 = hb_1;
                            let _e9875 = global.uSpkE;
                            let _e9878 = wt_4;
                            let _e9880 = rr;
                            let _e9882 = rr;
                            let _e9884 = r_16;
                            spk = (_e9853 + vec3((((clamp(((_e9854 - _e9855.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e9865)), (0.05f + ((2.2f * _e9870) * _e9872)), _e9875)) * _e9878) * smoothstep(_e9880, (0.3f * _e9882), _e9884))));
                        }
                        continuing {
                            let _e9561 = ph_6;
                            ph_6 = (_e9561 + 1i);
                        }
                    }
                    let _e9889 = spk;
                    let _e9890 = sunW;
                    let _e9891 = global.uSpkY;
                    let _e9893 = sh;
                    let _e9895 = global.uSpk2_;
                    let _e9898 = sS;
                    spk = (_e9889 * ((((_e9890 * _e9891) * _e9893) * _e9895.x) / vec3(_e9898)));
                }
            }
        }
    }
    let _e9902 = global.uSpk;
    let _e9906 = global.uSpkW;
    if ((_e9902.x > 0f) && (_e9906.y > 0f)) {
        {
            let _e9913 = sp_2;
            let _e9917 = global.uSpkW;
            if (_e9917.w > 0f) {
                let _e9922 = global.uSpkW;
                let _e9925 = global.uSpkW;
                let _e9927 = rp2_;
                local_92 = smoothstep((0.1f * _e9922.w), _e9925.w, _e9927);
            } else {
                local_92 = 0f;
            }
            let _e9931 = local_92;
            let _e9935 = dw;
            let _e9941 = global.uSpkW;
            bk_2 = ((max(smoothstep(0.03f, 0.3f, (_e9913 * 1f)), _e9931) * smoothstep(0.008f, 0.02f, (_e9935 * 1f))) * (1f - _e9941.z));
            let _e9946 = spec;
            let _e9948 = bk_2;
            spec = (_e9946 * (1f - _e9948));
            let _e9951 = glt;
            let _e9953 = bk_2;
            glt = (_e9951 * (1f - _e9953));
        }
    }
    let _e9956 = glt;
    let _e9958 = tnG;
    glt = (_e9956 * (1f - _e9958));
    let _e9961 = spk;
    let _e9963 = tnG;
    spk = (_e9961 * (1f - _e9963));
    let _e9966 = spec;
    let _e9967 = glt;
    let _e9969 = fo;
    let _e9972 = glt;
    let _e9973 = global.uGlitF;
    let _e9975 = fa_1;
    let _e9978 = spk;
    let _e9982 = global.uSpkE;
    let _e9984 = fa_1;
    sunA = ((((_e9966 + _e9967) * _e9969.w) + ((_e9972 * _e9973) * _e9975)) + (_e9978 * (1f - (mix(0.6f, 0.92f, _e9982) * _e9984))));
    let _e9990 = global.uFilm;
    let _e9993 = global.uFilm;
    let _e9994 = dw;
    body = smoothstep((_e9990 * 0.25f), _e9993, _e9994);
    let _e9997 = gl_FragCoord_1;
    fc_2 = _e9997.xy;
    let _e10000 = n_9;
    let _e10005 = nW;
    let _e10006 = flm;
    nt_1 = (_e10000 - mix(vec3<f32>(0f, 1f, 0f), _e10005, vec3(_e10006)));
    let _e10011 = nt_1;
    let _e10013 = global.uCam[0];
    let _e10015 = nt_1;
    let _e10017 = global.uCam[1];
    tilt = vec2<f32>(dot(_e10011, _e10013), dot(_e10015, _e10017));
    let _e10021 = tilt;
    let _e10023 = global.uRefr;
    let _e10025 = dw;
    let _e10028 = flm;
    let _e10035 = global.uRes;
    let _e10038 = global.uFov;
    let _e10039 = tS;
    off = clamp(((((-(_e10021) * _e10023) * max(min(_e10025, 3.25f), ((_e10028 * 0.006f) / 1f))) * _e10035.y) / vec2((_e10038 * _e10039))), vec2(-40f), vec2(40f));
    let _e10049 = fc_2;
    let _e10050 = off;
    let _e10055 = global.uRes;
    let _e10060 = clamp(vec2<i32>((_e10049 + _e10050)), vec2(0i), (vec2<i32>(_e10055) - vec2(1i)));
    let _e10064 = vec3<i32>(_e10060.x, _e10060.y, 0i);
    let _e10068 = textureLoad(uGA, _e10064.xy, _e10064.z, 0i);
    g_10 = _e10068;
    let _e10070 = g_10;
    let _e10072 = tS;
    if (_e10070.w < _e10072) {
        {
            let _e10074 = fc_2;
            let _e10075 = vec2<i32>(_e10074);
            let _e10079 = vec3<i32>(_e10075.x, _e10075.y, 0i);
            let _e10083 = textureLoad(uGA, _e10079.xy, _e10079.z, 0i);
            g_10 = _e10083;
            off = vec2(0f);
        }
    }
    let _e10086 = global.uRipN;
    let _e10089 = dw;
    let _e10093 = global.uCau;
    if (((_e10086 > 0f) && (_e10089 > 0.02f)) && (_e10093 <= 0f)) {
        {
            let _e10097 = global.uRipT;
            e_11 = (_e10097 * 1.5f);
            let _e10101 = uv_5;
            let _e10102 = global.uSunD;
            let _e10104 = global.uSunD;
            let _e10110 = dw;
            let _e10112 = global.uDomain;
            ul = (_e10101 + ((((_e10102.xz / vec2(_e10104.y)) * 0.7f) * _e10110) / _e10112));
            let _e10116 = ul;
            let _e10117 = textureSample(uRip, uRip_s, _e10116);
            hh = _e10117.x;
            let _e10120 = ul;
            let _e10121 = e_11;
            let _e10126 = textureSample(uRip, uRip_s, (_e10120 + vec2<f32>(_e10121.x, 0f)));
            let _e10128 = ul;
            let _e10129 = e_11;
            let _e10134 = textureSample(uRip, uRip_s, (_e10128 - vec2<f32>(_e10129.x, 0f)));
            let _e10137 = ul;
            let _e10139 = e_11;
            let _e10143 = textureSample(uRip, uRip_s, (_e10137 + vec2<f32>(0f, _e10139.y)));
            let _e10146 = ul;
            let _e10148 = e_11;
            let _e10152 = textureSample(uRip, uRip_s, (_e10146 - vec2<f32>(0f, _e10148.y)));
            let _e10156 = hh;
            let _e10159 = e_11;
            let _e10161 = global.uDomain;
            lp = (((((_e10126.x + _e10134.x) + _e10143.x) + _e10152.x) - (4f * _e10156)) / pow((_e10159.x * _e10161.x), 2f));
            let _e10168 = g_10;
            let _e10174 = dw;
            let _e10176 = lp;
            let _e10189 = (_e10168.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e10174) * _e10176) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_10.x = _e10189.x;
            g_10.y = _e10189.y;
            g_10.z = _e10189.z;
        }
    }
    let _e10197 = wB;
    let _e10199 = fo;
    bdV = ((1f - _e10197) * _e10199.w);
    let _e10203 = g_10;
    let _e10205 = tS;
    let _e10208 = global.uPathMax;
    let _e10210 = body;
    path = (clamp((_e10203.w - _e10205), 0f, _e10208) * _e10210);
    let _e10213 = fc_2;
    let _e10214 = vec2<i32>(_e10213);
    let _e10218 = vec3<i32>(_e10214.x, _e10214.y, 0i);
    let _e10222 = textureLoad(uGA, _e10218.xy, _e10218.z, 0i);
    let _e10224 = tS;
    path0_ = max((_e10222.w - _e10224), 0f);
    {
        let _e10229 = rd_6;
        let _e10230 = vN;
        ci_2 = max(abs(dot(_e10229, normalize(_e10230))), 0.05f);
        let _e10237 = path;
        let _e10239 = ci_2;
        let _e10242 = ci_2;
        let _e10243 = ci_2;
        let _e10251 = global.uSigP;
        path = (_e10237 * mix(1f, (_e10239 / sqrt((1f - ((1f - (_e10242 * _e10243)) * 0.5653f)))), _e10251));
    }
    let _e10254 = global.uPthW;
    if (_e10254 > 0f) {
        let _e10257 = path;
        let _e10258 = global.uPthW;
        let _e10259 = dw;
        path = min(_e10257, (_e10258 * _e10259));
    }
    let _e10262 = stB;
    if (_e10262 != 0f) {
        let _e10265 = g_10;
        let _e10268 = global.uLpB;
        let _e10269 = stB;
        let _e10273 = sh;
        let _e10280 = (_e10265.xyz * clamp((1f + ((_e10268 * _e10269) * mix(0.35f, 1f, _e10273))), 0.5f, 2f));
        g_10.x = _e10280.x;
        g_10.y = _e10280.y;
        g_10.z = _e10280.z;
    }
    let _e10287 = tnV;
    if (_e10287.y > 0f) {
        let _e10291 = g_10;
        let _e10296 = tnS;
        let _e10298 = dw;
        let _e10311 = global.uThn;
        let _e10313 = sh;
        let _e10315 = sunW;
        let _e10318 = global.uSunD;
        let _e10321 = sunW;
        let _e10323 = global.uSunD;
        let _e10326 = ambW;
        let _e10331 = (_e10291.xyz * mix(1f, clamp((1f / max((1f - (_e10296.z * min((_e10298 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e10311.y * _e10313) * _e10315.y) * _e10318.y) / ((_e10321.y * _e10323.y) + _e10326.y))));
        g_10.x = _e10331.x;
        g_10.y = _e10331.y;
        g_10.z = _e10331.z;
    }
    let _e10338 = global.uCau;
    let _e10341 = global.uGlit;
    let _e10346 = sh;
    let _e10350 = dw;
    let _e10356 = foamy;
    let _e10357 = fc2_;
    let _e10362 = bdV;
    if ((((((_e10338 > 0f) && (_e10341.x > 0f)) && (_e10346 > 0.02f)) && ((_e10350 * 1f) > 0.006f)) && (max(_e10356, _e10357) < 0.8f)) && (_e10362 > 0.008f)) {
        {
            let _e10366 = rd_6;
            let _e10368 = global.uCam[0];
            let _e10369 = off;
            let _e10373 = global.uCam[1];
            let _e10374 = off;
            let _e10378 = global.uFov;
            let _e10380 = global.uRes;
            rb = normalize((_e10366 + ((((_e10368 * _e10369.x) + (_e10373 * _e10374.y)) * _e10378) / vec3(_e10380.y))));
            let _e10387 = global.uEye;
            let _e10388 = rb;
            let _e10389 = g_10;
            Pb = (_e10387 + (_e10388 * _e10389.w));
            let _e10394 = P_14;
            let _e10396 = Pb;
            D_5 = clamp((_e10394.y - _e10396.y), 0f, 3f);
            let _e10403 = global.uSunD;
            sx_1 = length(_e10403.xz);
            let _e10407 = sx_1;
            sw_1 = (_e10407 / 1.33f);
            let _e10411 = Pb;
            let _e10413 = global.uSunD;
            let _e10415 = sx_1;
            let _e10420 = D_5;
            let _e10422 = sw_1;
            let _e10425 = sw_1;
            let _e10426 = sw_1;
            xs_1 = (_e10411.xz + ((((_e10413.xz / vec2(max(_e10415, 0.001f))) * _e10420) * _e10422) / vec2(sqrt((1f - (_e10425 * _e10426))))));
            let _e10435 = D_5;
            cD = ((0.25f * _e10435) * 1f);
            let _e10440 = global.uTime;
            tm_2 = (_e10440 - (floor((_e10440 / 600f)) * 600f));
            let _e10448 = global.uCauS;
            let _e10450 = rp2_;
            a_29 = ((0.5f * _e10448) * sqrt((_e10450 / 3f)));
            let _e10456 = cD;
            let _e10457 = global.uGlit;
            cG_1 = (_e10456 * _e10457.y);
            let _e10461 = xs_1;
            let _e10464 = global.uGlit;
            q_20 = ((_e10461 * 1f) * _e10464.y);
            let _e10468 = q_20;
            let _e10470 = (_e10468 * 4f);
            let _e10471 = tm_2;
            let _e10477 = nz2_(vec3<f32>(_e10470.x, _e10470.y, (_e10471 * 0.6f)));
            let _e10478 = q_20;
            let _e10480 = (_e10478 * 13f);
            let _e10481 = tm_2;
            let _e10485 = nz2_(vec3<f32>(_e10480.x, _e10480.y, _e10481));
            wn_2 = vec4<f32>(_e10477.x, _e10477.y, _e10485.x, _e10485.y);
            let _e10492 = q_20;
            let _e10494 = wn_2;
            let _e10498 = wn_2;
            q_20 = (_e10492 + ((0.09f * _e10494.xy) + (0.018f * _e10498.zw)));
            let _e10507 = wn_2;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e10507)));
            let _e10539 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e10539);
            let _e10546 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e10546);
            let _e10549 = g_10;
            let _e10551 = global.uFov;
            let _e10553 = global.uRes;
            let _e10558 = global.uGlit;
            let _e10561 = rd_6;
            pb = (((((_e10549.w * _e10551) / _e10553.y) * 1f) * _e10558.y) / sqrt(max(abs(_e10561.y), 0.1f)));
            let _e10569 = a_29;
            let _e10570 = global.uGlA;
            let _e10572 = wg_1;
            let _e10578 = pb;
            let _e10579 = kA_1;
            hA = (((_e10569 * _e10570) * _e10572.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10578 * _e10579))));
            let _e10588 = a_29;
            let _e10589 = global.uGlB;
            let _e10591 = wg_1;
            let _e10593 = wg_1;
            let _e10595 = wg_1;
            let _e10602 = pb;
            let _e10603 = kB_1;
            hB = (((_e10588 * _e10589) * vec3<f32>(_e10591.w, _e10593.x, _e10595.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e10602 * _e10603))));
            let _e10612 = cG_1;
            let _e10613 = hA;
            cA_1 = (_e10612 * _e10613);
            let _e10616 = cG_1;
            let _e10617 = hB;
            cB = (_e10616 * _e10617);
            {
                let _e10620 = kA_1;
                mA_1 = _e10620;
                let _e10622 = kB_1;
                mB = _e10622;
                let _e10624 = cA_1;
                let _e10625 = mA_1;
                cA_1 = (_e10624 * _e10625);
                let _e10627 = cB;
                let _e10628 = mB;
                cB = (_e10627 * _e10628);
            }
            let _e10630 = hA;
            let _e10632 = cA_1;
            let _e10633 = cA_1;
            hA = (_e10630 / (vec3(1f) + (_e10632 * _e10633)));
            let _e10638 = hB;
            let _e10640 = cB;
            let _e10641 = cB;
            hB = (_e10638 / (vec3(1f) + (_e10640 * _e10641)));
            let _e10646 = cA_1;
            let _e10648 = cA_1;
            let _e10649 = cA_1;
            cA_1 = (_e10646 / (vec3(1f) + (_e10648 * _e10649)));
            let _e10654 = cB;
            let _e10656 = cB;
            let _e10657 = cB;
            cB = (_e10654 / (vec3(1f) + (_e10656 * _e10657)));
            let _e10666 = global.uGoA;
            let _e10667 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e10666 * _e10667));
            let _e10675 = global.uGoB;
            let _e10676 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e10675 * _e10676));
            let _e10680 = kA_1;
            let _e10681 = XA;
            let _e10682 = q_20;
            let _e10685 = ZA;
            let _e10686 = q_20;
            let _e10691 = oA;
            pA_1 = ((_e10680 * ((_e10681 * _e10682.x) + (_e10685 * _e10686.y))) + _e10691);
            let _e10694 = kB_1;
            let _e10695 = XB;
            let _e10696 = q_20;
            let _e10699 = ZB;
            let _e10700 = q_20;
            let _e10705 = oB;
            pB = ((_e10694 * ((_e10695 * _e10696.x) + (_e10699 * _e10700.y))) + _e10705);
            let _e10708 = pA_1;
            gA = cos(_e10708);
            let _e10711 = pB;
            gB = cos(_e10711);
            let _e10714 = gA;
            let _e10715 = hA;
            gA = (_e10714 * _e10715);
            let _e10717 = gB;
            let _e10718 = hB;
            gB = (_e10717 * _e10718);
            let _e10720 = cG_1;
            let _e10722 = XA;
            let _e10723 = gA;
            let _e10725 = XB;
            let _e10726 = gB;
            let _e10729 = ZA;
            let _e10730 = gA;
            let _e10732 = ZB;
            let _e10733 = gB;
            dq_1 = (-(_e10720) * vec2<f32>((dot(_e10722, _e10723) + dot(_e10725, _e10726)), (dot(_e10729, _e10730) + dot(_e10732, _e10733))));
            let _e10739 = q_20;
            let _e10740 = dq_1;
            q_20 = (_e10739 + _e10740);
            let _e10742 = pA_1;
            let _e10743 = kA_1;
            let _e10744 = XA;
            let _e10745 = dq_1;
            let _e10748 = ZA;
            let _e10749 = dq_1;
            pA_1 = (_e10742 + (_e10743 * ((_e10744 * _e10745.x) + (_e10748 * _e10749.y))));
            let _e10755 = pB;
            let _e10756 = kB_1;
            let _e10757 = XB;
            let _e10758 = dq_1;
            let _e10761 = ZB;
            let _e10762 = dq_1;
            pB = (_e10755 + (_e10756 * ((_e10757 * _e10758.x) + (_e10761 * _e10762.y))));
            {
                let _e10768 = pA_1;
                nA = sin(_e10768);
                let _e10771 = pB;
                nB = sin(_e10771);
                let _e10774 = cA_1;
                let _e10775 = nA;
                cA_1 = (_e10774 * -(_e10775));
                let _e10778 = cB;
                let _e10779 = nB;
                cB = (_e10778 * -(_e10779));
            }
            let _e10782 = XA;
            let _e10783 = XA;
            let _e10785 = cA_1;
            let _e10787 = XB;
            let _e10788 = XB;
            let _e10790 = cB;
            let _e10793 = ZA;
            let _e10794 = ZA;
            let _e10796 = cA_1;
            let _e10798 = ZB;
            let _e10799 = ZB;
            let _e10801 = cB;
            let _e10804 = XA;
            let _e10805 = ZA;
            let _e10807 = cA_1;
            let _e10809 = XB;
            let _e10810 = ZB;
            let _e10812 = cB;
            J_5 = vec3<f32>((dot((_e10782 * _e10783), _e10785) + dot((_e10787 * _e10788), _e10790)), (dot((_e10793 * _e10794), _e10796) + dot((_e10798 * _e10799), _e10801)), (dot((_e10804 * _e10805), _e10807) + dot((_e10809 * _e10810), _e10812)));
            let _e10817 = global.uRipN;
            if (_e10817 > 0f) {
                {
                    let _e10820 = global.uRipT;
                    e_12 = (_e10820 * 1.5f);
                    let _e10824 = xs_1;
                    let _e10825 = global.uDomain;
                    ul_1 = (_e10824 / _e10825);
                    let _e10828 = ul_1;
                    let _e10829 = textureSample(uRip, uRip_s, _e10828);
                    hh_1 = _e10829.x;
                    let _e10832 = J_5;
                    let _e10835 = D_5;
                    let _e10837 = global.uRipN;
                    let _e10839 = ul_1;
                    let _e10840 = e_12;
                    let _e10845 = textureSample(uRip, uRip_s, (_e10839 + vec2<f32>(_e10840.x, 0f)));
                    let _e10847 = ul_1;
                    let _e10848 = e_12;
                    let _e10853 = textureSample(uRip, uRip_s, (_e10847 - vec2<f32>(_e10848.x, 0f)));
                    let _e10856 = ul_1;
                    let _e10858 = e_12;
                    let _e10862 = textureSample(uRip, uRip_s, (_e10856 + vec2<f32>(0f, _e10858.y)));
                    let _e10865 = ul_1;
                    let _e10867 = e_12;
                    let _e10871 = textureSample(uRip, uRip_s, (_e10865 - vec2<f32>(0f, _e10867.y)));
                    let _e10875 = hh_1;
                    let _e10879 = e_12;
                    let _e10881 = global.uDomain;
                    let _e10888 = (_e10832.xy + vec2(((((0.125f * _e10835) * _e10837) * ((((_e10845.x + _e10853.x) + _e10862.x) + _e10871.x) - (4f * _e10875))) / pow((_e10879.x * _e10881.x), 2f))));
                    J_5.x = _e10888.x;
                    J_5.y = _e10888.y;
                }
            }
            let _e10893 = hdA;
            if (_e10893 > 0.004f) {
                {
                    let _e10898 = xs_1;
                    let _e10899 = g_10;
                    let _e10901 = global.uFov;
                    let _e10903 = global.uRes;
                    let _e10909 = D_5;
                    let _e10911 = heldW(_e10898, ((_e10899.w * _e10901) / _e10903.y), vec2(1f), (0.25f * _e10909), (&hA_1), (&hJ));
                    let _e10912 = J_5;
                    let _e10913 = hJ;
                    let _e10915 = hJ;
                    let _e10916 = hJ;
                    J_5 = (_e10912 + (_e10913 / vec3((1f + dot(_e10915, _e10916)))));
                }
            }
            let _e10924 = J_5;
            let _e10928 = J_5;
            let _e10932 = J_5;
            let _e10934 = J_5;
            I = clamp((1f / max(abs((((1f + _e10924.x) * (1f + _e10928.y)) - (_e10932.z * _e10934.z))), 0.2f)), 0.35f, 4f);
            let _e10946 = sunW;
            let _e10948 = global.uSunD;
            sS_1 = (_e10946.y * _e10948.y);
            let _e10954 = global.uCauB;
            if (_e10954 > 0f) {
                {
                    let _e10957 = cD;
                    let _e10958 = global.uSpk;
                    let _e10964 = sp_2;
                    let _e10968 = global.uSpkW;
                    if (_e10968.w > 0f) {
                        let _e10973 = global.uSpkW;
                        let _e10976 = global.uSpkW;
                        let _e10978 = rp2_;
                        local_93 = smoothstep((0.1f * _e10973.w), _e10976.w, _e10978);
                    } else {
                        local_93 = 0f;
                    }
                    let _e10982 = local_93;
                    let _e10989 = global.uCauB;
                    cb_1 = ((_e10957 * sqrt((_e10958.z * (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e10964 * 1f)), _e10982)))))) / _e10989);
                    let _e10991 = cb_1;
                    let _e10992 = cb_1;
                    cb_1 = (_e10991 * _e10992);
                }
            }
            let _e10994 = g_10;
            let _e10997 = I;
            let _e10998 = global.uCau;
            let _e11000 = cb_1;
            let _e11004 = sS_1;
            let _e11006 = sS_1;
            let _e11007 = ambW;
            let _e11011 = sh;
            let _e11014 = D_5;
            let _e11023 = foamy;
            let _e11024 = fc2_;
            let _e11030 = (_e10994.xyz * mix(1f, _e10997, ((((((_e10998 / sqrt((1f + _e11000))) * _e11004) / (_e11006 + _e11007.y)) * _e11011) * exp(((-0.6f * _e11014) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e11023, _e11024))))));
            g_10.x = _e11030.x;
            g_10.y = _e11030.y;
            g_10.z = _e11030.z;
        }
    }
    let _e11037 = global.uWatS;
    let _e11040 = global.uSigK;
    let _e11042 = path;
    trans = exp(((-((WSG0_ * _e11037)) * _e11040) * _e11042));
    let _e11046 = global.uMudC;
    if (_e11046.w > 0f) {
        let _e11051 = uv_5;
        let _e11052 = textureSample(uTrc, uTrc_s, _e11051);
        local_94 = ((20f * _e11052.z) * 1f);
    } else {
        local_94 = 0f;
    }
    let _e11059 = local_94;
    mdZ = _e11059;
    let _e11063 = mdZ;
    if (_e11063 > 0.02f) {
        {
            let _e11067 = mdZ;
            let _e11069 = path;
            mdA = (1f - exp((-(_e11067) * _e11069)));
            let _e11073 = trans;
            let _e11074 = mdZ;
            let _e11077 = path;
            let _e11080 = dw;
            trans = (_e11073 * exp(((-(_e11074) * ((0.8f * _e11077) + (0.5f * _e11080))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e11091 = sh;
    shW = _e11091;
    let _e11093 = path;
    let _e11098 = bdV;
    if (((_e11093 * 1f) > 0.06f) && (_e11098 > 0.012f)) {
        {
            let _e11102 = rd_6;
            let _e11109 = path;
            let _e11111 = global.uWatS;
            let _e11114 = global.uSigK;
            rw_1 = (refract(_e11102, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e11109, (1.5f / (length((WSG0_ * _e11111)) * _e11114))));
            let _e11120 = shW;
            shW = (_e11120 * 0.34f);
            loop {
                let _e11125 = k_21;
                if !((_e11125 < 4i)) {
                    break;
                }
                {
                    let _e11132 = P_14;
                    let _e11133 = rw_1;
                    let _e11135 = k_21;
                    q_21 = (_e11132 + (_e11133 * (0.3f * f32(_e11135))));
                    let _e11141 = q_21;
                    let _e11142 = global.uCine;
                    let _e11145 = global.uCine;
                    qs_1 = (_e11141 + vec3<f32>(_e11142.z, 0f, _e11145.w));
                    let _e11150 = shW;
                    let _e11153 = k_21;
                    let _e11159 = global.uLt2_;
                    if (_e11159.w > 0.5f) {
                        let _e11163 = q_21;
                        let _e11164 = sSun1_(_e11163);
                        local_95 = _e11164;
                    } else {
                        local_95 = 1f;
                    }
                    let _e11167 = local_95;
                    let _e11169 = qs_1;
                    let _e11170 = sShade(_e11169);
                    shW = (_e11150 + ((((0.4f - (0.06f * f32(_e11153))) - 0.06f) * _e11167) * _e11170));
                }
                continuing {
                    let _e11129 = k_21;
                    k_21 = (_e11129 + 1i);
                }
            }
            let _e11173 = sh;
            let _e11174 = shW;
            let _e11177 = path;
            shW = mix(_e11173, _e11174, smoothstep(0.06f, 0.2f, (_e11177 * 1f)));
        }
    }
    let _e11182 = global.uWatC;
    let _e11184 = ambW;
    let _e11187 = sunW;
    let _e11188 = shW;
    let _e11195 = global.uWatS;
    let _e11199 = global.uSigK;
    let _e11203 = path;
    scat = (((WSC0_ * _e11182) * ((_e11184 * 0.6f) + ((_e11187 * _e11188) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e11195))) * _e11199) * 0.6f) * _e11203))));
    let _e11209 = scat;
    let _e11211 = mdA;
    let _e11214 = mdA;
    let _e11215 = global.uMudC;
    let _e11218 = ambW;
    let _e11221 = sunW;
    let _e11222 = shW;
    scat = ((_e11209 * (1f - _e11211)) + ((_e11214 * _e11215.xyz) * ((_e11218 * 0.6f) + ((_e11221 * _e11222) * 0.35f))));
    let _e11229 = g_10;
    let _e11231 = trans;
    let _e11233 = global.uWatS;
    let _e11236 = global.uSigK;
    let _e11238 = dw;
    let _e11240 = body;
    bed = ((_e11229.xyz * _e11231) * exp((((-((WSG0_ * _e11233)) * _e11236) * _e11238) * _e11240)));
    let _e11245 = bed;
    let _e11246 = scat;
    refr = (_e11245 + _e11246);
    let _e11253 = ambW;
    let _e11256 = sunW;
    let _e11257 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e11253 * 1.1f) + ((_e11256 * mix(_e11257, 1f, 0.6f)) * 0.2f)));
    let _e11267 = global.uWeb3_;
    if (_e11267.y > 1.5f) {
        let _e11271 = global.uWhS;
        local_96 = _e11271;
    } else {
        local_96 = vec3(1f);
    }
    let _e11275 = local_96;
    wLs = _e11275;
    let _e11277 = global.uWeb3_;
    if (_e11277.y > 1.5f) {
        let _e11281 = global.uWhB;
        local_97 = _e11281;
    } else {
        local_97 = vec3(1f);
    }
    let _e11285 = local_97;
    wLa = _e11285;
    let _e11291 = wLa;
    let _e11292 = ambW;
    let _e11296 = wLs;
    let _e11297 = sunW;
    let _e11299 = shF;
    let _e11303 = n_9;
    let _e11304 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e11291 * _e11292) * 1.25f) + (((_e11296 * _e11297) * _e11299) * (0.12f + (0.3f * max(dot(_e11303, _e11304), 0f))))));
    let _e11314 = whiteA;
    let _e11319 = wLs;
    let _e11321 = sunW;
    let _e11323 = shF;
    let _e11327 = bkL;
    whiteA = (_e11314 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e11319) * _e11321) * _e11323) * 0.3f) * _e11327));
    let _e11330 = whiteA;
    let _e11331 = wL;
    whiteA = (_e11330 * _e11331);
    let _e11333 = milk;
    let _e11338 = sunW;
    let _e11340 = sh;
    let _e11344 = bkL;
    milk = (_e11333 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e11338) * _e11340) * 0.2f) * _e11344));
    let _e11347 = global.uAirS;
    if (_e11347 > 0f) {
        {
            let _e11350 = refr;
            let _e11351 = bed;
            let _e11352 = global.uShJ;
            let _e11354 = wB;
            refr = (_e11350 - (_e11351 * (_e11352.z * _e11354)));
            let _e11358 = bed;
            let _e11360 = wB;
            bed = (_e11358 * (1f - _e11360));
            let _e11368 = global.uWeb3_;
            if (_e11368.y > 1.5f) {
                {
                    let _e11372 = global.uWatS;
                    let _e11376 = dw;
                    let _e11377 = aT;
                    e3_ = exp((-((WSG0_ * _e11372)) * min(0.65f, (_e11376 * clamp(_e11377.z, 0f, 1f)))));
                    let _e11387 = e3_;
                    let _e11389 = e3_;
                    wT_1 = (_e11387 * (0.9f / max(dot(_e11389, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e11399 = refr;
            let _e11400 = whiteA;
            let _e11401 = whiteA;
            let _e11402 = wT_1;
            let _e11404 = global.uWeb3_;
            let _e11410 = whiteA;
            let _e11411 = wS;
            let _e11414 = wB;
            refr = mix(_e11399, mix(mix(_e11400, (_e11401 * _e11402), vec3(min(_e11404.y, 1f))), _e11410, vec3(_e11411)), vec3(_e11414));
        }
    } else {
        {
            let _e11417 = refr;
            let _e11418 = milk;
            let _e11419 = air;
            refr = mix(_e11417, _e11418, vec3(min((_e11419 * 0.55f), 0.6f)));
            let _e11426 = bed;
            let _e11428 = air;
            bed = (_e11426 * (1f - min((_e11428 * 0.55f), 0.6f)));
        }
    }
    let _e11435 = rd_6;
    let _e11436 = n_9;
    rr_1 = reflect(_e11435, _e11436);
    let _e11441 = global.uMirN;
    if (_e11441 > 0f) {
        {
            let _e11444 = rr_1;
            up_1 = max(_e11444.y, 0f);
            let _e11450 = up_1;
            let _e11451 = up_1;
            let _e11455 = rp2_;
            let _e11456 = rpL;
            let _e11462 = global.uMirN;
            let _e11464 = flm;
            let _e11470 = fsl;
            kN = mix(1f, (_e11450 / ((_e11451 + 0.004f) + (0.16f * sqrt((_e11455 + _e11456))))), ((_e11462 * (1f - _e11464)) * (1f - smoothstep(0.5f, 1f, _e11470))));
        }
    }
    let _e11476 = rr_1;
    rr_1.y = abs(_e11476.y);
    let _e11479 = rr_1;
    rm_1 = _e11479;
    let _e11481 = global.uRipM;
    if (_e11481 > 0f) {
        {
            let _e11484 = rd_6;
            let _e11485 = n_9;
            let _e11486 = hdF;
            let _e11489 = hdF;
            let _e11492 = global.uRipM;
            rm_1 = reflect(_e11484, normalize((_e11485 + (vec3<f32>(_e11486.x, 0f, _e11489.y) * _e11492))));
            let _e11498 = rm_1;
            rm_1.y = abs(_e11498.y);
        }
    }
    let _e11507 = global.uMirW;
    if (_e11507.x > 0f) {
        {
            let _e11511 = rr_1;
            let _e11512 = dpdx(_e11511);
            rrX = _e11512;
            let _e11513 = rr_1;
            let _e11514 = dpdy(_e11513);
            rrY = _e11514;
        }
    }
    let _e11515 = global.uLt2_;
    if (_e11515.w > 0.5f) {
        let _e11521 = rgh;
        gSkyR = (0.006f + (0.3f * _e11521));
    }
    let _e11524 = v_12;
    let _e11525 = n_9;
    let _e11530 = schlick(max(dot(_e11524, _e11525), 0f), 0.02f);
    let _e11532 = global.uAirF;
    let _e11535 = air;
    Fq = min(_e11530, mix(1f, _e11532, smoothstep(0.25f, 0.7f, _e11535)));
    let _e11542 = Fq;
    let _e11543 = fo;
    mV = (_e11542 * _e11543.w);
    let _e11550 = global.uSsr;
    let _e11553 = flm;
    let _e11557 = Fq;
    let _e11561 = mV;
    if ((((_e11550 > 0f) && (_e11553 < 0.5f)) && (_e11557 > 0.035f)) && (_e11561 > 0.006f)) {
        {
            let _e11565 = global.uMirN1_;
            let _e11566 = global.uBankR;
            d_20 = (_e11565 * _e11566);
            let _e11573 = global.uRes;
            let _e11575 = global.uFov;
            sK_2 = (_e11573.y / _e11575);
            let _e11581 = P_14;
            let _e11582 = sView(_e11581);
            e0_3 = _e11582;
            let _e11584 = rm_1;
            let _e11586 = global.uCam[0];
            let _e11588 = rm_1;
            let _e11590 = global.uCam[1];
            let _e11592 = rm_1;
            let _e11594 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e11584, _e11586), dot(_e11588, _e11590), dot(_e11592, _e11594));
            let _e11599 = global.uRes;
            sH = (0.5f * _e11599);
            loop {
                let _e11604 = k_22;
                if !((_e11604 < 12i)) {
                    break;
                }
                {
                    let _e11611 = e0_3;
                    let _e11612 = e1_;
                    let _e11613 = d_20;
                    q_22 = (_e11611 + (_e11612 * _e11613));
                    let _e11617 = q_22;
                    if (_e11617.z <= 0f) {
                        break;
                    }
                    let _e11621 = sH;
                    let _e11622 = q_22;
                    let _e11624 = sK_2;
                    let _e11625 = q_22;
                    sc = (_e11621 + (_e11622.xy * (_e11624 / _e11625.z)));
                    let _e11631 = sc;
                    let _e11636 = sc;
                    let _e11637 = global.uRes;
                    if (any((_e11631 < vec2(0f))) || any((_e11636 >= _e11637))) {
                        break;
                    }
                    let _e11641 = sc;
                    let _e11642 = vec2<i32>(_e11641);
                    let _e11646 = vec3<i32>(_e11642.x, _e11642.y, 0i);
                    let _e11650 = textureLoad(uGA, _e11646.xy, _e11646.z, 0i);
                    gb_1 = _e11650;
                    let _e11652 = q_22;
                    let _e11654 = gb_1;
                    gp = (length(_e11652) - _e11654.w);
                    let _e11658 = gb_1;
                    let _e11662 = gp;
                    let _e11666 = gp;
                    let _e11668 = d_20;
                    let _e11669 = dp_1;
                    if (((_e11658.w > 0f) && (_e11662 > 0f)) && (_e11666 < (1.6f * (_e11668 - _e11669)))) {
                        {
                            let _e11674 = dp_1;
                            a_30 = _e11674;
                            let _e11676 = d_20;
                            b_12 = _e11676;
                            r_17 = 0i;
                            loop {
                                let _e11680 = r_17;
                                if !((_e11680 < 3i)) {
                                    break;
                                }
                                {
                                    let _e11688 = a_30;
                                    let _e11689 = b_12;
                                    m_7 = (0.5f * (_e11688 + _e11689));
                                    let _e11693 = e0_3;
                                    let _e11694 = e1_;
                                    let _e11695 = m_7;
                                    qm = (_e11693 + (_e11694 * _e11695));
                                    let _e11699 = sH;
                                    let _e11700 = qm;
                                    let _e11702 = sK_2;
                                    let _e11703 = qm;
                                    sm = (_e11699 + (_e11700.xy * (_e11702 / _e11703.z)));
                                    let _e11709 = sm;
                                    let _e11712 = global.uRes;
                                    let _e11717 = vec2<i32>(clamp(_e11709, vec2(0f), (_e11712 - vec2(1f))));
                                    let _e11721 = vec3<i32>(_e11717.x, _e11717.y, 0i);
                                    let _e11725 = textureLoad(uGA, _e11721.xy, _e11721.z, 0i);
                                    gm = _e11725;
                                    let _e11727 = qm;
                                    let _e11729 = gm;
                                    if (length(_e11727) > _e11729.w) {
                                        {
                                            let _e11732 = m_7;
                                            b_12 = _e11732;
                                            let _e11733 = gm;
                                            gb_1 = _e11733;
                                            let _e11734 = sm;
                                            let _e11737 = global.uRes;
                                            sc = clamp(_e11734, vec2(0f), (_e11737 - vec2(1f)));
                                        }
                                    } else {
                                        let _e11742 = m_7;
                                        a_30 = _e11742;
                                    }
                                }
                                continuing {
                                    let _e11684 = r_17;
                                    r_17 = (_e11684 + 1i);
                                }
                            }
                            let _e11743 = sc;
                            let _e11744 = global.uRes;
                            let _e11745 = sc;
                            let _e11748 = global.uRes;
                            ed_1 = (min(_e11743, (_e11744 - _e11745)) / _e11748);
                            let _e11753 = ed_1;
                            let _e11755 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e11753.x, _e11755.y));
                            let _e11759 = global.uRipM;
                            if (_e11759 > 0f) {
                                {
                                    let _e11762 = e0_3;
                                    let _e11763 = rr_1;
                                    let _e11765 = global.uCam[0];
                                    let _e11767 = rr_1;
                                    let _e11769 = global.uCam[1];
                                    let _e11771 = rr_1;
                                    let _e11773 = global.uCam[2];
                                    let _e11776 = b_12;
                                    qf = (_e11762 + (vec3<f32>(dot(_e11763, _e11765), dot(_e11767, _e11769), dot(_e11771, _e11773)) * _e11776));
                                    let _e11780 = sH;
                                    let _e11781 = qf;
                                    let _e11783 = sK_2;
                                    let _e11784 = qf;
                                    let _e11793 = global.uRes;
                                    sf = clamp((_e11780 + (_e11781.xy * (_e11783 / max(_e11784.z, 0.001f)))), vec2(0f), (_e11793 - vec2(1f)));
                                    let _e11799 = sf;
                                    let _e11800 = vec2<i32>(_e11799);
                                    let _e11804 = vec3<i32>(_e11800.x, _e11800.y, 0i);
                                    let _e11808 = textureLoad(uGA, _e11804.xy, _e11804.z, 0i);
                                    gf_1 = _e11808;
                                    let _e11810 = gf_1;
                                    let _e11814 = qf;
                                    let _e11816 = gf_1;
                                    let _e11821 = d_20;
                                    if ((_e11810.w > 0f) && (abs((length(_e11814) - _e11816.w)) <= (0.5f * _e11821))) {
                                        {
                                            let _e11825 = sf;
                                            sc = _e11825;
                                            let _e11826 = gf_1;
                                            gb_1 = _e11826;
                                        }
                                    } else {
                                        let _e11827 = global.uMirW;
                                        if (_e11827.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_7 = vec2(0f);
                            w2_7 = vec2(0f);
                            fp = 0f;
                            let _e11840 = global.uMirW;
                            if (_e11840.x > 0f) {
                                let _e11844 = e0_3;
                                let _e11845 = e1_;
                                let _e11846 = b_12;
                                let _e11849 = b_12;
                                let _e11850 = rrX;
                                let _e11851 = rrY;
                                let _e11852 = sK_2;
                                let _e11853 = mirPatch((_e11844 + (_e11845 * _e11846)), _e11849, _e11850, _e11851, _e11852, (&w1_7), (&w2_7));
                                fp = _e11853;
                            }
                            let _e11854 = gb_1;
                            let _e11857 = gb_1;
                            hc = (_e11854.xyz / vec3((1f + _e11857.y)));
                            let _e11864 = gb_1;
                            ws_2 = (1f / (1f + _e11864.y));
                            let _e11869 = global.uPvK;
                            let _e11872 = fp;
                            if ((_e11869 <= 0f) || (_e11872 < 8f)) {
                                r_18 = 0i;
                                loop {
                                    let _e11878 = r_18;
                                    if !((_e11878 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e11885 = r_18;
                                        if (_e11885 < 2i) {
                                            local_98 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_98 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e11895 = local_98;
                                        let _e11896 = r_18;
                                        let _e11899 = r_18;
                                        if ((_e11896 == 0i) || (_e11899 == 2i)) {
                                            local_99 = 1f;
                                        } else {
                                            local_99 = -1f;
                                        }
                                        let _e11906 = local_99;
                                        let _e11912 = d_20;
                                        let _e11918 = r_18;
                                        let _e11919 = w1_7;
                                        let _e11920 = w2_7;
                                        let _e11921 = mirLook(_e11918, _e11919, _e11920);
                                        oq = (((_e11895 * _e11906) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e11912 * 1f)))) + _e11921);
                                        let _e11924 = sc;
                                        let _e11925 = oq;
                                        let _e11929 = global.uRes;
                                        let _e11934 = vec2<i32>(clamp((_e11924 + _e11925), vec2(0f), (_e11929 - vec2(1f))));
                                        let _e11938 = vec3<i32>(_e11934.x, _e11934.y, 0i);
                                        let _e11942 = textureLoad(uGA, _e11938.xy, _e11938.z, 0i);
                                        gq = _e11942;
                                        let _e11945 = gq;
                                        let _e11949 = gq;
                                        wq = (step(0.001f, _e11945.w) / (1f + _e11949.y));
                                        let _e11954 = hc;
                                        let _e11955 = gq;
                                        let _e11957 = wq;
                                        hc = (_e11954 + (_e11955.xyz * _e11957));
                                        let _e11960 = ws_2;
                                        let _e11961 = wq;
                                        ws_2 = (_e11960 + _e11961);
                                    }
                                    continuing {
                                        let _e11882 = r_18;
                                        r_18 = (_e11882 + 1i);
                                    }
                                }
                            }
                            let _e11963 = global.uPvK;
                            if (_e11963 > 0f) {
                                let _e11966 = global.uPvK;
                                let _e11969 = rr_1;
                                let _e11973 = global.uMirB;
                                if (_e11973.y > 0f) {
                                    let _e11978 = global.uMirB;
                                    let _e11980 = global.uMirB;
                                    let _e11982 = rp2_;
                                    let _e11983 = rpL;
                                    local_100 = (1f - smoothstep(_e11978.x, _e11980.y, (_e11982 + _e11983)));
                                } else {
                                    let _e11988 = global.uMirS;
                                    let _e11991 = n_9;
                                    let _e11994 = n_9;
                                    local_100 = (1f - (_e11988 * smoothstep(0.05f, 0.16f, (length(_e11991.xz) / max(_e11994.y, 0.1f)))));
                                }
                                let _e12003 = local_100;
                                local_101 = ((_e11966 * smoothstep(0.03f, 0.16f, _e11969.y)) * _e12003);
                            } else {
                                local_101 = 0f;
                            }
                            let _e12007 = local_101;
                            pA_2 = _e12007;
                            let _e12009 = hc;
                            let _e12010 = ws_2;
                            hc = (_e12009 / vec3(_e12010));
                            let _e12013 = pA_2;
                            if (_e12013 > 0f) {
                                let _e12016 = hc;
                                let _e12017 = sc;
                                let _e12018 = global.uRes;
                                let _e12021 = textureSampleLevel(uPv, uPv_s, (_e12017 / _e12018), 0f);
                                let _e12023 = pA_2;
                                hc = mix(_e12016, _e12021.xyz, vec3(_e12023));
                            }
                            let _e12026 = global.uPvK;
                            let _e12029 = fp;
                            if ((_e12026 > 0f) && (_e12029 > 3f)) {
                                {
                                    let _e12034 = w1_7;
                                    let _e12035 = w2_7;
                                    let _e12036 = mirTwo(_e12034, _e12035, (&ml));
                                    sL = _e12036;
                                    let _e12038 = sc;
                                    let _e12039 = sL;
                                    let _e12041 = pA_2;
                                    let _e12042 = ml;
                                    let _e12043 = mirWide((_e12038 + _e12039), _e12041, _e12042);
                                    h1_1 = _e12043;
                                    let _e12045 = sc;
                                    let _e12046 = sL;
                                    let _e12048 = pA_2;
                                    let _e12049 = ml;
                                    let _e12050 = mirWide((_e12045 - _e12046), _e12048, _e12049);
                                    h2_2 = _e12050;
                                    let _e12054 = h1_1;
                                    k1_1 = (1f / (1f + _e12054.y));
                                    let _e12061 = h2_2;
                                    k2_2 = (1f / (1f + _e12061.y));
                                    let _e12066 = hc;
                                    let _e12067 = h1_1;
                                    let _e12068 = k1_1;
                                    let _e12070 = h2_2;
                                    let _e12071 = k2_2;
                                    let _e12074 = k1_1;
                                    let _e12075 = k2_2;
                                    let _e12081 = fp;
                                    hc = mix(_e12066, (((_e12067 * _e12068) + (_e12070 * _e12071)) / vec3((_e12074 + _e12075))), vec3(smoothstep(3f, 8f, _e12081)));
                                }
                            }
                            break;
                        }
                    }
                    let _e12085 = d_20;
                    dp_1 = _e12085;
                    let _e12087 = global.uBankR;
                    let _e12089 = d_20;
                    d_20 = max((0.45f * _e12087), (_e12089 * 1.45f));
                }
                continuing {
                    let _e11608 = k_22;
                    k_22 = (_e11608 + 1i);
                }
            }
            let _e12093 = hit;
            let _e12096 = rgh;
            let _e12103 = flm;
            let _e12109 = Fq;
            let _e12114 = mV;
            sW = ((((_e12093 * (1f - (0.5f * _e12096))) * (1f - smoothstep(0.2f, 0.5f, _e12103))) * smoothstep(0.035f, 0.05f, _e12109)) * smoothstep(0.006f, 0.012f, _e12114));
            let _e12117 = hc;
            hR = _e12117;
        }
    }
    let _e12118 = hR;
    refl = _e12118;
    let _e12120 = mV;
    if (_e12120 <= 0.002f) {
        let _e12123 = refr;
        refl = _e12123;
    } else {
        let _e12124 = sW;
        if (_e12124 < 0.95f) {
            {
                let _e12127 = rr_1;
                let _e12128 = gSkyR;
                let _e12129 = sSky(_e12127, _e12128);
                refl = _e12129;
                let _e12130 = rgh;
                if (_e12130 > 0.004f) {
                    let _e12133 = refl;
                    let _e12139 = gSkyR;
                    let _e12140 = sSky(vec3<f32>(0f, 1f, 0f), _e12139);
                    let _e12141 = rr_1;
                    let _e12144 = rr_1;
                    let _e12148 = gSkyR;
                    let _e12149 = sSky(normalize(vec3<f32>(_e12141.x, 0.15f, _e12144.z)), _e12148);
                    let _e12152 = rgh;
                    refl = mix(_e12133, (0.5f * (_e12140 + _e12149)), vec3((_e12152 * 0.8f)));
                }
                let _e12157 = global.uMirC;
                if (_e12157 > 0f) {
                    let _e12160 = refl;
                    let _e12163 = flm;
                    let _e12165 = refl;
                    let _e12172 = global.uMirC;
                    refl = (_e12160 / vec3((1f + (((1f - _e12163) * dot(_e12165, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e12172))));
                }
                {
                    let _e12179 = P_14;
                    qh = _e12179;
                    loop {
                        let _e12183 = k_23;
                        if !((_e12183 <= 4i)) {
                            break;
                        }
                        {
                            let _e12190 = k_23;
                            let _e12191 = k_23;
                            let _e12196 = global.uBankR;
                            d_21 = ((f32((_e12190 * _e12191)) * 0.1f) * _e12196);
                            let _e12199 = P_14;
                            let _e12200 = rm_1;
                            let _e12201 = d_21;
                            q_23 = (_e12199 + (_e12200 * _e12201));
                            let _e12207 = d_21;
                            let _e12209 = q_23;
                            let _e12211 = sBfW(_e12209.xz);
                            let _e12212 = q_23;
                            o1_ = smoothstep(0f, (0.1f * _e12207), (_e12211 - _e12212.y));
                            let _e12217 = o1_;
                            let _e12218 = oc;
                            if (_e12217 > _e12218) {
                                {
                                    let _e12220 = o1_;
                                    oc = _e12220;
                                    let _e12221 = q_23;
                                    qh = _e12221;
                                }
                            }
                        }
                        continuing {
                            let _e12187 = k_23;
                            k_23 = (_e12187 + 1i);
                        }
                    }
                    let _e12222 = oc;
                    if (_e12222 > 0f) {
                        {
                            let _e12225 = ambW;
                            let _e12228 = sunW;
                            let _e12229 = sh;
                            bank = ((_e12225 * 0.3f) + ((_e12228 * _e12229) * 0.04f));
                            let _e12235 = global.uLt2_;
                            if (_e12235.w > 0.5f) {
                                let _e12240 = rr_1;
                                let _e12243 = rr_1;
                                let _e12247 = gSkyR;
                                let _e12248 = sSky(normalize(vec3<f32>(_e12240.x, 0.12f, _e12243.z)), _e12247);
                                bank = (0.8f * _e12248);
                            }
                            let _e12250 = qh;
                            let _e12251 = sProj(_e12250);
                            cp = _e12251;
                            let _e12253 = cp;
                            let _e12255 = cp;
                            let _e12264 = global.uRes;
                            sc_1 = ((((_e12253.xy / vec2(_e12255.w)) * 0.5f) + vec2(0.5f)) * _e12264);
                            let _e12267 = cp;
                            let _e12271 = sc_1;
                            let _e12277 = sc_1;
                            let _e12278 = global.uRes;
                            if (((_e12267.w > 0f) && all((_e12271 > vec2(0f)))) && all((_e12277 < _e12278))) {
                                {
                                    let _e12282 = qh;
                                    let _e12283 = global.uEye;
                                    dq_2 = max(length((_e12282 - _e12283)), 0.001f);
                                    let _e12289 = global.uMirW;
                                    if (_e12289.x > 0f) {
                                        {
                                            let _e12299 = qh;
                                            let _e12300 = sView(_e12299);
                                            let _e12301 = qh;
                                            let _e12302 = P_14;
                                            let _e12305 = rrX;
                                            let _e12306 = rrY;
                                            let _e12307 = global.uRes;
                                            let _e12309 = global.uFov;
                                            let _e12311 = mirPatch(_e12300, length((_e12301 - _e12302)), _e12305, _e12306, (_e12307.y / _e12309), (&w1_8), (&w2_8));
                                            fp_1 = _e12311;
                                            let _e12320 = global.uPvK;
                                            let _e12323 = fp_1;
                                            wd_2 = ((_e12320 > 0f) && (_e12323 > 3f));
                                            let _e12328 = wd_2;
                                            if _e12328 {
                                                let _e12329 = w1_8;
                                                let _e12330 = w2_8;
                                                let _e12331 = mirTwo(_e12329, _e12330, (&ml_1));
                                                local_102 = _e12331;
                                            } else {
                                                local_102 = vec2(0f);
                                            }
                                            let _e12335 = local_102;
                                            sL_1 = _e12335;
                                            loop {
                                                let _e12339 = r_19;
                                                if !((_e12339 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e12346 = wd_2;
                                                    let _e12347 = r_19;
                                                    if (_e12346 && (_e12347 > 1i)) {
                                                        break;
                                                    }
                                                    let _e12351 = sc_1;
                                                    let _e12352 = wd_2;
                                                    if _e12352 {
                                                        let _e12353 = r_19;
                                                        if (_e12353 == 0i) {
                                                            let _e12356 = sL_1;
                                                            local_103 = _e12356;
                                                        } else {
                                                            let _e12357 = sL_1;
                                                            local_103 = -(_e12357);
                                                        }
                                                        let _e12360 = local_103;
                                                        local_104 = _e12360;
                                                    } else {
                                                        let _e12361 = r_19;
                                                        let _e12362 = w1_8;
                                                        let _e12363 = w2_8;
                                                        let _e12364 = mirLook(_e12361, _e12362, _e12363);
                                                        local_104 = _e12364;
                                                    }
                                                    let _e12366 = local_104;
                                                    let _e12370 = global.uRes;
                                                    sr = clamp((_e12351 + _e12366), vec2(0f), (_e12370 - vec2(1f)));
                                                    let _e12376 = sr;
                                                    let _e12377 = vec2<i32>(_e12376);
                                                    let _e12381 = vec3<i32>(_e12377.x, _e12377.y, 0i);
                                                    let _e12385 = textureLoad(uGA, _e12381.xy, _e12381.z, 0i);
                                                    gq_1 = _e12385;
                                                    let _e12389 = gq_1;
                                                    let _e12391 = dq_2;
                                                    let _e12394 = dq_2;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e12389.w - _e12391)) / _e12394));
                                                    let _e12398 = gq_1;
                                                    cq_1 = _e12398.xyz;
                                                    let _e12401 = wd_2;
                                                    if _e12401 {
                                                        let _e12402 = sr;
                                                        let _e12404 = ml_1;
                                                        let _e12405 = mirWide(_e12402, 0f, _e12404);
                                                        cq_1 = _e12405;
                                                    }
                                                    let _e12406 = hw;
                                                    let _e12407 = cq_1;
                                                    let _e12408 = wq_1;
                                                    hw = (_e12406 + (_e12407 * _e12408));
                                                    let _e12411 = sw_2;
                                                    let _e12412 = wq_1;
                                                    sw_2 = (_e12411 + _e12412);
                                                }
                                                continuing {
                                                    let _e12343 = r_19;
                                                    r_19 = (_e12343 + 1i);
                                                }
                                            }
                                            let _e12414 = bank;
                                            let _e12415 = hw;
                                            let _e12416 = sw_2;
                                            let _e12421 = wd_2;
                                            if _e12421 {
                                                local_105 = 0.5f;
                                            } else {
                                                local_105 = 0.25f;
                                            }
                                            let _e12425 = local_105;
                                            let _e12426 = sw_2;
                                            bank = mix(_e12414, (_e12415 / vec3(max(_e12416, 0.001f))), vec3((_e12425 * _e12426)));
                                        }
                                    } else {
                                        {
                                            let _e12430 = sc_1;
                                            let _e12431 = vec2<i32>(_e12430);
                                            let _e12435 = vec3<i32>(_e12431.x, _e12431.y, 0i);
                                            let _e12439 = textureLoad(uGA, _e12435.xy, _e12435.z, 0i);
                                            gb_2 = _e12439;
                                            let _e12441 = bank;
                                            let _e12442 = gb_2;
                                            let _e12446 = gb_2;
                                            let _e12448 = dq_2;
                                            let _e12451 = dq_2;
                                            bank = mix(_e12441, _e12442.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e12446.w - _e12448)) / _e12451))));
                                        }
                                    }
                                }
                            }
                            let _e12456 = refl;
                            let _e12457 = bank;
                            let _e12458 = oc;
                            let _e12461 = rgh;
                            refl = mix(_e12456, _e12457, vec3((_e12458 * (1f - (0.5f * _e12461)))));
                        }
                    }
                }
                let _e12467 = refl;
                let _e12468 = hR;
                let _e12469 = global.uSsr;
                let _e12470 = sW;
                let _e12473 = global.uSsr;
                let _e12477 = sW;
                refl = mix(_e12467, _e12468, vec3(min(((_e12469 * _e12470) + ((1f - _e12473) * smoothstep(0.8f, 0.95f, _e12477))), 1f)));
            }
        }
    }
    let _e12485 = refr;
    let _e12486 = refl;
    let _e12487 = kN;
    refl = mix(_e12485, _e12486, vec3(_e12487));
    let _e12490 = v_12;
    let _e12491 = n_9;
    let _e12496 = schlick(max(dot(_e12490, _e12491), 0f), 0.02f);
    F_4 = _e12496;
    let _e12498 = F_4;
    let _e12500 = global.uAirF;
    let _e12503 = air;
    F_4 = min(_e12498, mix(1f, _e12500, smoothstep(0.25f, 0.7f, _e12503)));
    let _e12507 = refr;
    let _e12508 = refl;
    let _e12509 = F_4;
    col = mix(_e12507, _e12508, vec3(_e12509));
    let _e12513 = bed;
    let _e12515 = F_4;
    bed = (_e12513 * (1f - _e12515));
    let _e12518 = col;
    let _e12522 = px_5;
    let _e12524 = path0_;
    let _e12529 = vW;
    let _e12533 = flm;
    let _e12536 = fsl;
    let _e12543 = ambW;
    let _e12545 = sunW;
    let _e12547 = sh;
    col = (_e12518 + (((((1f - smoothstep(0f, (6f * _e12522), _e12524)) * smoothstep(0.99f, 0.82f, _e12529)) * (1f - max(_e12533, smoothstep(0.5f, 1f, _e12536)))) * 0.1f) * (_e12543 + ((0.15f * _e12545) * _e12547))));
    let _e12552 = stC;
    if (_e12552 > 0f) {
        let _e12555 = col;
        let _e12556 = global.uLpS;
        let _e12558 = stC;
        let _e12560 = ambW;
        let _e12562 = sunW;
        let _e12564 = sh;
        col = (_e12555 + ((_e12556.w * _e12558) * (_e12560 + ((0.15f * _e12562) * _e12564))));
    }
    let _e12569 = col;
    let _e12570 = fo;
    let _e12573 = fo;
    let _e12576 = sunA;
    col = (((_e12569 * _e12570.w) + _e12573.xyz) + _e12576);
    let _e12578 = bed;
    let _e12579 = fo;
    bed = (_e12578 * _e12579.w);
    let _e12582 = global.uDbgW;
    if (_e12582 > 0.5f) {
        let _e12585 = tr;
        let _e12586 = fc2_;
        let _e12587 = jmp;
        let _e12593 = Fr;
        col = ((vec3<f32>(_e12585, _e12586, _e12587) * 0.6f) + (vec3<f32>(0f, 0f, (_e12593 / 8f)) * 0.4f));
    }
    let _e12600 = col;
    let _e12601 = rd_6;
    let _e12602 = tS;
    let _e12603 = sFog(_e12600, _e12601, _e12602);
    let _e12604 = tS;
    let _e12605 = path0_;
    let _e12608 = flm;
    o = vec4<f32>(_e12603.x, _e12603.y, _e12603.z, (_e12604 + (_e12605 * smoothstep(0.02f, 0.2f, _e12608))));
    {
        let _e12618 = vW;
        let _e12621 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e12618) * (1f - _e12621));
        let _e12625 = ed_2;
        if (_e12625 > 0f) {
            {
                let _e12628 = fc_2;
                let _e12629 = vec2<i32>(_e12628);
                let _e12633 = vec3<i32>(_e12629.x, _e12629.y, 0i);
                let _e12637 = textureLoad(uGA, _e12633.xy, _e12633.z, 0i);
                ge = _e12637;
                let _e12639 = o;
                let _e12641 = ge;
                let _e12643 = ed_2;
                let _e12645 = mix(_e12639.xyz, _e12641.xyz, vec3(_e12643));
                o.x = _e12645.x;
                o.y = _e12645.y;
                o.z = _e12645.z;
                let _e12652 = bed;
                let _e12653 = ge;
                let _e12655 = ed_2;
                bed = mix(_e12652, _e12653.xyz, vec3(_e12655));
                let _e12658 = off;
                let _e12660 = ed_2;
                off = (_e12658 * (1f - _e12660));
            }
        }
    }
    let _e12663 = lipO;
    if (_e12663 >= 0f) {
        let _e12666 = lipO;
        local_106 = _e12666;
    } else {
        let _e12669 = vK;
        local_106 = smoothstep(0.1f, 0.6f, _e12669);
    }
    let _e12672 = local_106;
    stp_1 = _e12672;
    let _e12674 = global.uOneSheet;
    if (_e12674 > 0.5f) {
        {
            let _e12679 = vK;
            let _e12682 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e12679) * (1f - _e12682));
            let _e12686 = wf;
            let _e12689 = global.uFlmG;
            if ((_e12686 > 0f) && (_e12689.z > 0f)) {
                {
                    let _e12695 = global.uSimTexel;
                    let _e12698 = global.uDomain;
                    let _e12701 = fdd;
                    e_13 = (((0.75f * _e12695.x) * _e12698.x) * _e12701);
                    let _e12704 = P_14;
                    let _e12706 = e_13;
                    let _e12708 = global.uDomain;
                    let _e12710 = textureSample(uSimB, uSimB_s, ((_e12704.xz - _e12706) / _e12708));
                    let _e12712 = P_14;
                    let _e12714 = e_13;
                    let _e12716 = global.uDomain;
                    let _e12718 = textureSample(uSimB, uSimB_s, ((_e12712.xz + _e12714) / _e12716));
                    let _e12722 = global.uSimTexel;
                    let _e12725 = global.uDomain;
                    sb = ((_e12710.x - _e12718.x) / ((1.5f * _e12722.x) * _e12725.x));
                    let _e12730 = wf;
                    let _e12732 = global.uFlmG;
                    let _e12736 = sb;
                    let _e12737 = fsl;
                    wf = (_e12730 * (1f - (_e12732.z * smoothstep(0.35f, 0.7f, (_e12736 / max(_e12737, 0.1f))))));
                }
            }
            let _e12745 = P_14;
            let _e12749 = global.uTime;
            fy = ((_e12745.y * 1f) + ((_e12749 - (floor((_e12749 / 600f)) * 600f)) * 1.6f));
            let _e12761 = wf;
            if (_e12761 > 0f) {
                {
                    let _e12767 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12767 * 1f) * 90f)));
                    let _e12776 = P_14;
                    let _e12781 = ((_e12776.xz * 1f) * 38f);
                    let _e12782 = fy;
                    let _e12788 = nz3_(vec3<f32>(_e12781.x, _e12781.y, (_e12782 * 4f)));
                    let _e12792 = P_14;
                    let _e12797 = ((_e12792.xz * 1f) * 90f);
                    let _e12798 = fy;
                    let _e12804 = nz3_(vec3<f32>(_e12797.x, _e12797.y, (_e12798 * 11f)));
                    let _e12805 = ff_2;
                    wfs = ((0.58f * _e12788) + (0.42f * mix(0.5f, _e12804, _e12805)));
                    let _e12811 = global.uChB;
                    let _e12815 = global.uChB;
                    let _e12819 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12811.x - 0.1f), (_e12815.x + 0.06f), _e12819)));
                    let _e12823 = global.uChV;
                    if (_e12823.x > 0f) {
                        {
                            let _e12827 = P_14;
                            let _e12828 = px_5;
                            let _e12831 = chVeil(_e12827, (_e12828 * 1f));
                            cv2_1 = _e12831;
                            let _e12835 = global.uChV;
                            let _e12837 = global.uChV;
                            let _e12839 = cv2_1;
                            let _e12847 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12835.x + (_e12837.z * _e12839.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12847))), 0f, 2f))));
                            let _e12859 = global.uChV;
                            let _e12861 = cv2_1;
                            vL_1 = max((1f + (_e12859.z * _e12861.y)), 0f);
                            let _e12868 = vL_1;
                            let _e12871 = global.uChV;
                            let _e12873 = global.uChV;
                            let _e12877 = vC_1;
                            let _e12878 = vL_1;
                            L_6 = pow((_e12868 * mix(0.45f, 1f, smoothstep(_e12871.y, (_e12873.y + 0.75f), (_e12877 * _e12878)))), 1.25f);
                            let _e12886 = vC_1;
                            wfs = pow(_e12886, 1.25f);
                            let _e12889 = global.uChN;
                            if (_e12889.x > 0f) {
                                {
                                    let _e12893 = gChN;
                                    let _e12896 = vC_1;
                                    N_1 = (_e12893 * smoothstep(0.1f, 0.7f, _e12896));
                                    let _e12902 = wfs;
                                    let _e12904 = global.uChN;
                                    let _e12906 = global.uChN;
                                    let _e12912 = N_1;
                                    c_26 = (1f - ((1f - (_e12902 * mix(1f, _e12904.y, _e12906.x))) * (1f - _e12912)));
                                    let _e12917 = L_6;
                                    let _e12918 = gChF;
                                    let _e12919 = N_1;
                                    let _e12920 = c_26;
                                    L_6 = mix(_e12917, _e12918, (_e12919 / max(_e12920, 0.001f)));
                                    let _e12925 = c_26;
                                    wfs = _e12925;
                                }
                            }
                            let _e12926 = foamCol;
                            let _e12927 = L_6;
                            let _e12928 = chL;
                            let _e12933 = grain;
                            foamCol = (_e12926 * (_e12927 / (max(_e12928, 0.05f) * (0.75f + (0.5f * _e12933)))));
                            let _e12939 = global.uShJ;
                            if (_e12939.y > 0f) {
                                let _e12943 = wfs;
                                let _e12944 = st;
                                let _e12946 = dw;
                                let _e12947 = chThk(_e12944.w, _e12946);
                                wfs = (_e12943 * _e12947);
                            }
                        }
                    } else {
                        let _e12949 = global.uChD;
                        if (_e12949 > 0f) {
                            {
                                let _e12952 = px_5;
                                pm_6 = (_e12952 * 1f);
                                let _e12957 = pm_6;
                                let _e12960 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12957), 8f, _e12960));
                                let _e12964 = L_7;
                                r0_1 = exp2(floor(_e12964));
                                let _e12968 = L_7;
                                f_17 = fract(_e12968);
                                let _e12971 = P_14;
                                let _e12973 = global.uCam[0];
                                la_2 = (dot(_e12971, _e12973) * 1f);
                                let _e12980 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12980);
                                let _e12985 = global.uLcN;
                                if (_e12985.x > 0f) {
                                    let _e12992 = la_2;
                                    let _e12993 = r0_1;
                                    let _e12997 = fy;
                                    let _e12998 = r0_1;
                                    let _e13004 = nz2_(vec3<f32>(((_e12992 * _e12993) * 0.04f), ((_e12997 * _e12998) * 0.024f), 40f));
                                    local_107 = (vec2<f32>(10f, 8f) * (_e13004 - vec2(0.5f)));
                                } else {
                                    local_107 = vec2(0f);
                                }
                                let _e13012 = local_107;
                                ds_1 = _e13012;
                                loop {
                                    let _e13016 = k_24;
                                    if !((_e13016 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e13023 = r0_1;
                                        let _e13024 = k_24;
                                        if (_e13024 == 0i) {
                                            local_108 = 1f;
                                        } else {
                                            local_108 = 2f;
                                        }
                                        let _e13030 = local_108;
                                        r_20 = (_e13023 * _e13030);
                                        let _e13033 = global.uLcN;
                                        if (_e13033.x > 0f) {
                                            let _e13037 = la_2;
                                            let _e13038 = r_20;
                                            let _e13040 = fy;
                                            let _e13041 = r_20;
                                            let _e13046 = ds_1;
                                            let _e13047 = r_20;
                                            let _e13049 = r0_1;
                                            let _e13053 = L_7;
                                            let _e13055 = k_24;
                                            let _e13058 = lcR((vec2<f32>((_e13037 * _e13038), ((_e13040 * _e13041) * 0.6f)) + ((_e13046 * _e13047) / vec2(_e13049))), (floor(_e13053) + f32(_e13055)));
                                            local_109 = _e13058;
                                        } else {
                                            let _e13059 = la_2;
                                            let _e13060 = r_20;
                                            let _e13062 = fy;
                                            let _e13063 = r_20;
                                            let _e13073 = k_24;
                                            local_109 = ((vec2<f32>((_e13059 * _e13060), ((_e13062 * _e13063) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e13073))));
                                        }
                                        let _e13079 = local_109;
                                        let _e13081 = r_20;
                                        let _e13083 = pm_6;
                                        let _e13088 = stkWeb(_e13079, max(log2(((32f * _e13081) * _e13083)), 0f));
                                        tc_1 = _e13088;
                                        let _e13090 = wd_3;
                                        let _e13091 = k_24;
                                        if (_e13091 == 0i) {
                                            let _e13095 = f_17;
                                            local_110 = (1f - _e13095);
                                        } else {
                                            let _e13097 = f_17;
                                            local_110 = _e13097;
                                        }
                                        let _e13099 = local_110;
                                        let _e13103 = cr_2;
                                        let _e13107 = tc_1;
                                        let _e13115 = tc_1;
                                        let _e13122 = cr_2;
                                        let _e13128 = tc_1;
                                        wd_3 = (_e13090 + (((_e13099 * smoothstep(-0.08f, 0.08f, (((1.15f * _e13103) - 0.05f) - _e13107.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e13115.y)), 1f, smoothstep(0.75f, 1f, _e13122))) * (0.6f + (0.8f * fract((_e13128.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e13020 = k_24;
                                        k_24 = (_e13020 + 1i);
                                    }
                                }
                                let _e13137 = wd_3;
                                wfs = min(_e13137, 1f);
                                let _e13140 = foamCol;
                                let _e13141 = wd_3;
                                foamCol = (_e13140 * max(_e13141, 1f));
                            }
                        }
                    }
                }
            }
            let _e13145 = o;
            let _e13147 = o;
            let _e13149 = foamCol;
            let _e13152 = grain;
            let _e13156 = rd_6;
            let _e13157 = tS;
            let _e13158 = sFog((_e13149 * (0.75f + (0.5f * _e13152))), _e13156, _e13157);
            let _e13159 = wfs;
            let _e13162 = wf;
            let _e13164 = mix(_e13145.xyz, mix(_e13147.xyz, _e13158, vec3(_e13159)), vec3(_e13162));
            o.x = _e13164.x;
            o.y = _e13164.y;
            o.z = _e13164.z;
            let _e13171 = bed;
            let _e13173 = wf;
            let _e13174 = wfs;
            bed = (_e13171 * (1f - (_e13173 * _e13174)));
            let _e13178 = bnk;
            stp_1 = _e13178;
        }
    }
    let _e13179 = flm;
    if (_e13179 > 0f) {
        let _e13182 = lipO;
        if (_e13182 > 0.98f) {
            let _e13186 = flm;
            local_111 = (1f - _e13186);
        } else {
            let _e13188 = stp_1;
            let _e13190 = flm;
            local_111 = (_e13188 * (1f - _e13190));
        }
        let _e13194 = local_111;
        stp_1 = _e13194;
    }
    let _e13195 = stp_1;
    if (_e13195 > 0f) {
        {
            let _e13198 = fc_2;
            let _e13199 = vec2<i32>(_e13198);
            let _e13203 = vec3<i32>(_e13199.x, _e13199.y, 0i);
            let _e13207 = textureLoad(uGA, _e13203.xy, _e13203.z, 0i);
            g0_2 = _e13207;
            let _e13209 = o;
            let _e13211 = g0_2;
            let _e13213 = stp_1;
            let _e13215 = mix(_e13209.xyz, _e13211.xyz, vec3(_e13213));
            let _e13216 = stp_1;
            if (_e13216 > 0.6f) {
                let _e13219 = g0_2;
                local_112 = _e13219.w;
            } else {
                let _e13221 = tS;
                local_112 = _e13221;
            }
            let _e13223 = local_112;
            o = vec4<f32>(_e13215.x, _e13215.y, _e13215.z, _e13223);
            let _e13228 = bed;
            let _e13229 = g0_2;
            let _e13231 = stp_1;
            bed = mix(_e13228, _e13229.xyz, vec3(_e13231));
            let _e13234 = off;
            let _e13236 = stp_1;
            off = (_e13234 * (1f - _e13236));
        }
    }
    let _e13239 = off;
    let _e13240 = bed;
    let _e13246 = o;
    o1_1 = vec4<f32>(_e13239.x, _e13239.y, clamp((dot(_e13240, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e13246.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
