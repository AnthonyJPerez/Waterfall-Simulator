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
    var local_78: f32;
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
    var e_9: vec2<f32>;
    var c_24: vec2<f32>;
    var w_8: f32;
    var u_14: f32;
    var local_79: f32;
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
    var c_25: vec2<f32>;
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
    var g_10: vec4<f32>;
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
    var a_29: f32;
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
    var e_11: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS_1: f32;
    var cb_1: f32 = 0f;
    var local_83: f32;
    var trans: vec3<f32>;
    var local_84: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_21: i32 = 1i;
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
    var c_26: f32;
    var pm_6: f32;
    var L_7: f32;
    var r0_1: f32;
    var f_17: f32;
    var la_2: f32;
    var cr_2: f32;
    var wd_3: f32 = 0f;
    var local_97: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_24: i32 = 0i;
    var local_98: f32;
    var r_20: f32;
    var local_99: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_100: f32;
    var local_101: f32;
    var g0_2: vec4<f32>;
    var local_102: f32;

    let _e338 = gl_FragCoord_1;
    pc = vec2<i32>(_e338.xy);
    let _e342 = pc;
    let _e346 = vec3<i32>(_e342.x, _e342.y, 1i);
    let _e350 = textureLoad(uGA, _e346.xy, _e346.z, 0i);
    m0_ = _e350;
    let _e352 = m0_;
    if (_e352.x == 0f) {
        discard;
    }
    let _e356 = gl_FragCoord_1;
    let _e358 = sRay(_e356.xy);
    rd_6 = _e358;
    let _e360 = rd_6;
    v_12 = -(_e360);
    let _e363 = m0_;
    let _e365 = m0_;
    tS = (_e363.x + _e365.y);
    let _e369 = global.uEye;
    let _e370 = rd_6;
    let _e371 = tS;
    P_14 = (_e369 + (_e370 * _e371));
    let _e375 = m0_;
    vGr = _e375.zw;
    let _e377 = vGr;
    fsl = length(_e377);
    let _e380 = vGr;
    let _e381 = fsl;
    fdd = (_e380 / vec2(max(_e381, 0.000001f)));
    {
        let _e403 = pc;
        let _e407 = vec3<i32>(_e403.x, _e403.y, 2i);
        let _e411 = textureLoad(uGA, _e407.xy, _e407.z, 0i);
        m1_1 = _e411;
        let _e413 = pc;
        let _e417 = vec3<i32>(_e413.x, _e413.y, 3i);
        let _e421 = textureLoad(uGA, _e417.xy, _e417.z, 0i);
        m2_1 = _e421;
        let _e423 = pc;
        let _e427 = vec3<i32>(_e423.x, _e423.y, 4i);
        let _e431 = textureLoad(uGA, _e427.xy, _e427.z, 0i);
        m3_1 = _e431;
        let _e433 = m1_1;
        let _e436 = m1_1;
        let _e438 = m1_1;
        let _e445 = m1_1;
        vN = vec3<f32>(_e433.x, sqrt(max((1f - dot(_e436.xy, _e438.xy)), 0f)), _e445.y);
        let _e448 = m1_1;
        let _e449 = _e448.zw;
        let _e450 = m2_1;
        vRd = vec3<f32>(_e449.x, _e449.y, _e450.x);
        let _e455 = m2_1;
        vG = _e455.y;
        let _e457 = m2_1;
        let _e459 = two(_e457.w);
        a_23 = _e459;
        let _e463 = a_23;
        vW = (0.5f + (0.5f * _e463.x));
        let _e467 = a_23;
        vJ = _e467.y;
        let _e469 = m3_1;
        let _e471 = two(_e469.x);
        a_23 = _e471;
        let _e472 = a_23;
        vK = _e472.x;
        let _e474 = a_23;
        nof = _e474.y;
        let _e476 = global.uLipD;
        let _e479 = global.uOneSheet;
        if ((_e476 > 0f) && (_e479 < 0.5f)) {
            let _e483 = a_23;
            lipO = _e483.x;
        }
        let _e485 = m3_1;
        let _e487 = two(_e485.y);
        a_23 = _e487;
        let _e488 = global.uOneSheet;
        if (_e488 > 0.5f) {
            let _e491 = a_23;
            bnk = _e491.x;
        } else {
            let _e493 = a_23;
            flm = _e493.x;
        }
        let _e495 = a_23;
        flA = _e495.y;
        let _e497 = m3_1;
        let _e499 = two(_e497.z);
        fU = vec3<f32>(_e499.x, _e499.y, 0f);
        let _e504 = m3_1;
        let _e506 = two(_e504.w);
        a_23 = _e506;
        let _e508 = a_23;
        fU.z = _e508.x;
        let _e510 = m2_1;
        let _e512 = a_23;
        dU = vec2<f32>(_e510.z, _e512.y);
    }
    let _e515 = P_14;
    let _e517 = global.uDomain;
    uv_5 = (_e515.xz / _e517);
    let _e520 = P_14;
    let _e522 = global.uFwY;
    let _e523 = P_14;
    Pf = (_e520.xz - (_e522 * _e523.y));
    let _e528 = uv_5;
    let _e529 = textureSample(uState, uState_s, _e528);
    st = _e529;
    let _e531 = st;
    dw = max(_e531.x, 0f);
    let _e536 = dU;
    if (_e536.y > 0f) {
        let _e540 = dw;
        let _e541 = dw;
        let _e542 = dU;
        let _e545 = dU;
        dw = mix(_e540, min(_e541, _e542.x), _e545.y);
    }
    let _e548 = st;
    sp_2 = length(_e548.yz);
    let _e552 = global.uFlmH;
    let _e556 = global.uOneSheet;
    if ((_e552.y > 0f) && (_e556 < 0.5f)) {
        let _e562 = fsl;
        let _e564 = global.uFlmH;
        let _e568 = fsl;
        let _e574 = sp_2;
        let _e582 = global.uFlmH;
        let _e584 = global.uFlmH;
        let _e586 = dw;
        let _e590 = fsl;
        let _e591 = fsl;
        local_27 = (max(smoothstep(1f, 2f, _e562), ((_e564.z * smoothstep(0.4f, 0.8f, _e568)) * (1f - smoothstep(0.7f, 1.2f, (_e574 * 1f))))) * (1f - smoothstep(_e582.x, _e584.y, ((_e586 * 1f) / sqrt((1f + (_e590 * _e591)))))));
    } else {
        local_27 = 0f;
    }
    let _e601 = local_27;
    flT = _e601;
    let _e603 = sp_2;
    if (_e603 > 0.0001f) {
        let _e606 = st;
        let _e608 = sp_2;
        local_28 = (_e606.yz / vec2(_e608));
    } else {
        local_28 = vec2<f32>(1f, 0f);
    }
    let _e615 = local_28;
    dir_4 = _e615;
    let _e617 = uv_5;
    uvF = _e617;
    let _e621 = global.uFoamWp;
    if (_e621.x > 0f) {
        {
            let _e625 = global.uFoamWp;
            let _e631 = global.uDomain;
            k_11 = ((vec2(_e625.x) / vec2(1f)) / _e631);
            let _e634 = uv_5;
            let _e635 = k_11;
            let _e637 = textureSample(uAir, uAir_s, (_e634 + _e635));
            let _e639 = uv_5;
            let _e640 = k_11;
            let _e642 = textureSample(uAir, uAir_s, (_e639 - _e640));
            let _e644 = uv_5;
            let _e645 = k_11;
            let _e647 = k_11;
            let _e652 = textureSample(uAir, uAir_s, (_e644 + vec2<f32>(_e645.x, -(_e647.y))));
            let _e654 = uv_5;
            let _e655 = k_11;
            let _e658 = k_11;
            let _e662 = textureSample(uAir, uAir_s, (_e654 + vec2<f32>(-(_e655.x), _e658.y)));
            a4_ = vec4<f32>(_e637.x, _e642.x, _e652.x, _e662.x);
            let _e666 = a4_;
            aM = dot(_e666, vec4(0.25f));
            let _e670 = a4_;
            let _e672 = a4_;
            let _e675 = a4_;
            let _e677 = a4_;
            fz = max(max(_e670.x, _e672.y), max(_e675.z, _e677.w));
            let _e682 = fz;
            let _e683 = st;
            let _e685 = uv_5;
            let _e686 = textureSample(uTrc, uTrc_s, _e685);
            fz = max(_e682, max(_e683.w, _e686.y));
            let _e690 = fz;
            if (_e690 > 0.02f) {
                {
                    let _e693 = P_14;
                    let _e697 = global.uFoamWp;
                    q_12 = ((_e693.xz * 1f) * _e697.y);
                    let _e701 = global.uRide;
                    if (_e701 > 0f) {
                        let _e704 = global.uChurnC;
                        local_29 = _e704;
                    } else {
                        local_29 = 0.45f;
                    }
                    let _e707 = local_29;
                    rw = _e707;
                    let _e709 = global.uTime;
                    let _e710 = rw;
                    tw = (_e709 * _e710);
                    let _e713 = q_12;
                    let _e714 = tw;
                    let _e719 = global.uFoamWp;
                    let _e722 = rw;
                    let _e723 = rideV((1f * _e719.y), _e722);
                    let _e724 = nzV(vec3<f32>(_e713.x, _e713.y, _e714), _e723);
                    w1_6 = (_e724 - vec2(0.5f));
                    let _e729 = q_12;
                    let _e734 = ((_e729 * 2.9f) + vec2(3.1f));
                    let _e735 = tw;
                    let _e742 = global.uFoamWp;
                    let _e746 = rw;
                    let _e748 = rideV((2.9f * _e742.y), (2f * _e746));
                    let _e749 = nzV(vec3<f32>(_e734.x, _e734.y, (_e735 * 2f)), _e748);
                    w2_6 = (_e749 - vec2(0.5f));
                    let _e754 = uv_5;
                    let _e755 = k_11;
                    let _e757 = w1_6;
                    let _e760 = w2_6;
                    u2_ = (_e754 + (_e755 * ((2.2f * _e757) + (1.1f * _e760))));
                    let _e766 = global.uFmW;
                    if (_e766 > 0f) {
                        let _e769 = uv_5;
                        let _e771 = u2_;
                        let _e772 = uv_5;
                        local_30 = (_e769 + (1.6f * (_e771 - _e772)));
                    } else {
                        let _e776 = u2_;
                        local_30 = _e776;
                    }
                    let _e778 = local_30;
                    let _e779 = textureSample(uState, uState_s, _e778);
                    d3_ = _e779.x;
                    let _e782 = uv_5;
                    let _e783 = u2_;
                    let _e784 = global.uFmW;
                    if (_e784 > 0f) {
                        let _e789 = d3_;
                        let _e790 = dw;
                        local_31 = smoothstep(0f, 0.5f, (_e789 / max(_e790, 0.003f)));
                    } else {
                        let _e796 = d3_;
                        local_31 = step(0.003f, _e796);
                    }
                    let _e799 = local_31;
                    uvF = mix(_e782, _e783, vec2(_e799));
                }
            }
        }
    }
    let _e803 = uvF;
    let _e804 = textureSample(uState, uState_s, _e803);
    st.w = _e804.w;
    let _e807 = st;
    let _e809 = st;
    let _e811 = fU;
    let _e814 = flA;
    st.w = mix(_e807.w, min(_e809.w, _e811.z), _e814);
    let _e816 = st;
    let _e818 = global.uBlurT;
    let _e820 = global.uDomain;
    du_1 = (((_e816.yz * _e818) / _e820) * 0.25f);
    loop {
        let _e830 = k_12;
        if !((_e830 < 5i)) {
            break;
        }
        let _e837 = tr2_;
        let _e838 = uvF;
        let _e839 = du_1;
        let _e840 = k_12;
        let _e844 = textureSample(uTrc, uTrc_s, (_e838 - (_e839 * f32(_e840))));
        tr2_ = (_e837 + _e844.xy);
        continuing {
            let _e834 = k_12;
            k_12 = (_e834 + 1i);
        }
    }
    let _e847 = tr2_;
    tr2_ = (_e847 * 0.2f);
    let _e850 = tr2_;
    tr = _e850.x;
    let _e853 = tr2_;
    let _e855 = tr2_;
    let _e857 = fU;
    let _e860 = flA;
    fc2_ = mix(_e853.y, min(_e855.y, _e857.y), _e860);
    let _e865 = uvF;
    let _e866 = textureSample(uAir, uAir_s, _e865);
    let _e870 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e866.x * smoothstep(0.003f, 0.012f, _e870)));
    let _e880 = st;
    let _e884 = uvF;
    let _e885 = textureSample(uAir, uAir_s, _e884);
    foamy = max((_e880.w * 0.9f), _e885.x);
    let _e889 = churn;
    let _e892 = foamy;
    let _e896 = global.uChurnS;
    if (((_e889 > 0.01f) || (_e892 > 0.15f)) && (_e896 > 0f)) {
        {
            let _e900 = Pf;
            let _e901 = global.uChurnS;
            let _e902 = (_e900 * _e901);
            let _e903 = global.uTime;
            let _e904 = global.uChurnC;
            let _e912 = global.uChurnS;
            let _e913 = global.uChurnC;
            let _e916 = nfbS(vec3<f32>(_e902.x, _e902.y, ((_e903 * _e904) * 1.7f)), 3i, _e912, (_e913 * 1.7f));
            bS = _e916;
            let _e918 = bS;
            boil = _e918.x;
            let _e920 = churn;
            let _e923 = flm;
            if ((_e920 > 0f) && (_e923 < 0.995f)) {
                let _e927 = bS;
                let _e929 = global.uChurnN;
                let _e931 = global.uChurnS;
                let _e933 = churn;
                bN = (((_e927.yz * _e929) * _e931) * _e933);
            }
        }
    }
    let _e942 = foamy;
    let _e945 = fc2_;
    if ((_e942 > 0.1f) || (_e945 > 0.1f)) {
        {
            {
                let _e949 = Pf;
                let _e950 = global.uChurnS;
                let _e953 = ((_e949 * _e950) * 0.22f);
                let _e954 = global.uTime;
                let _e955 = global.uChurnC;
                let _e963 = global.uChurnS;
                let _e966 = global.uChurnC;
                let _e969 = nfbS(vec3<f32>(_e953.x, _e953.y, ((_e954 * _e955) * 0.7f)), 2i, (_e963 * 0.22f), (_e966 * 0.7f));
                q_13 = (_e969 / vec3(0.75f));
                let _e974 = q_13;
                swell = clamp(_e974.x, 0f, 1f);
                let _e979 = q_13;
                swG = _e979.yz;
            }
            let _e981 = P_14;
            let _e983 = dir_4;
            let _e985 = P_14;
            let _e987 = dir_4;
            let _e990 = dir_4;
            dq = vec2<f32>(dot(_e981.xz, _e983), dot(_e985.xz, vec2<f32>(-(_e987.y), _e990.x)));
            let _e996 = dq;
            let _e998 = global.uChurnS;
            let _e1002 = dq;
            let _e1004 = global.uChurnS;
            let _e1008 = global.uTime;
            let _e1009 = global.uChurnC;
            let _e1014 = nz3_(vec3<f32>(((_e996.x * _e998) * 0.2f), ((_e1002.y * _e1004) * 0.8f), ((_e1008 * _e1009) * 0.5f)));
            streak = _e1014;
        }
    }
    let _e1015 = dw;
    dwW = _e1015;
    let _e1017 = flm;
    if (_e1017 > 0f) {
        let _e1020 = dw;
        let _e1024 = fsl;
        let _e1025 = fsl;
        let _e1030 = flm;
        dw = (_e1020 * mix(1f, (1f / sqrt((1f + (_e1024 * _e1025)))), _e1030));
    }
    let _e1033 = sp_2;
    let _e1035 = dw;
    Fr = (_e1033 / sqrt((9.81f * max(_e1035, 0.0001f))));
    let _e1042 = global.uChute;
    let _e1046 = Fr;
    let _e1049 = sp_2;
    let _e1050 = dw;
    let _e1051 = sizeWe(_e1049, _e1050);
    let _e1052 = sizeRough(_e1051);
    let _e1056 = dw;
    chF = (((_e1042.x * smoothstep(2f, 4f, _e1046)) * _e1052) * smoothstep(0.001f, 0.004f, _e1056));
    let _e1060 = chF;
    let _e1063 = st;
    chu = (_e1060 * smoothstep(0.05f, 0.75f, _e1063.w));
    let _e1070 = chu;
    chR = smoothstep(0f, 0.25f, _e1070);
    let _e1073 = global.uChE;
    let _e1076 = global.uChV;
    let _e1081 = global.uShJ;
    if (((_e1073 > 0f) && (_e1076.x > 0f)) && (_e1081.y > 0f)) {
        let _e1086 = chR;
        let _e1087 = global.uChE;
        let _e1090 = chF;
        let _e1095 = st;
        chR = max(_e1086, ((_e1087 * smoothstep(0f, 0.5f, _e1090)) * smoothstep(0.005f, 0.03f, _e1095.w)));
    }
    let _e1100 = uvF;
    let _e1101 = textureSample(uAir, uAir_s, _e1100);
    aT = _e1101;
    let _e1103 = global.uLipS;
    let _e1106 = aT;
    let _e1111 = dw;
    let _e1117 = sp_2;
    if ((((_e1103 > 0f) && (_e1106.x > 0.5f)) && ((_e1111 * 1f) < 0.25f)) && ((_e1117 * 1f) > 0.3f)) {
        {
            let _e1124 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1124);
            let _e1127 = uvF;
            let _e1128 = zA;
            fA = ((_e1127 * vec2<f32>(_e1128)) - vec2(0.5f));
            let _e1135 = fA;
            iA = vec2<i32>(floor(_e1135));
            let _e1139 = fA;
            let _e1140 = fA;
            fA = (_e1139 - floor(_e1140));
            loop {
                let _e1149 = k_13;
                if !((_e1149 < 4i)) {
                    break;
                }
                {
                    let _e1156 = k_13;
                    let _e1159 = k_13;
                    kA = vec2<i32>((_e1156 & 1i), (_e1159 >> 1u));
                    let _e1164 = kA;
                    if (_e1164.x == 1i) {
                        let _e1168 = fA;
                        local_32 = _e1168.x;
                    } else {
                        let _e1171 = fA;
                        local_32 = (1f - _e1171.x);
                    }
                    let _e1175 = local_32;
                    let _e1176 = kA;
                    if (_e1176.y == 1i) {
                        let _e1180 = fA;
                        local_33 = _e1180.y;
                    } else {
                        let _e1183 = fA;
                        local_33 = (1f - _e1183.y);
                    }
                    let _e1187 = local_33;
                    w_5 = (_e1175 * _e1187);
                    let _e1190 = iA;
                    let _e1191 = kA;
                    let _e1195 = zA;
                    let _e1201 = textureLoad(uAir, clamp((_e1190 + _e1191), vec2(0i), (_e1195 - vec2(1i))), 0i);
                    v_13 = _e1201.w;
                    let _e1204 = pA;
                    let _e1205 = w_5;
                    let _e1206 = v_13;
                    pA = (_e1204 + (_e1205 * max(_e1206, 0f)));
                    let _e1211 = mA;
                    let _e1212 = w_5;
                    let _e1213 = v_13;
                    mA = (_e1211 + (_e1212 * abs(_e1213)));
                }
                continuing {
                    let _e1153 = k_13;
                    k_13 = (_e1153 + 1i);
                }
            }
            let _e1217 = global.uChM;
            if (_e1217 > 1.5f) {
                {
                    let _e1220 = aT;
                    if (_e1220.w < 0f) {
                        let _e1225 = aT;
                        let _e1227 = chR;
                        aT.w = (_e1225.w * (_e1227 - 1f));
                    }
                    let _e1232 = aT;
                    let _e1234 = mA;
                    let _e1236 = chR;
                    let _e1241 = pA;
                    let _e1242 = mA;
                    let _e1251 = aT;
                    aT.w = mix(_e1232.w, (_e1234 * mix((1f - _e1236), 1f, smoothstep(0f, 1f, (_e1241 / max(_e1242, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1251.x));
                }
            } else {
                let _e1256 = pA;
                if (_e1256 > 0.01f) {
                    let _e1259 = mA;
                    local_35 = _e1259;
                } else {
                    let _e1260 = aT;
                    if (_e1260.w < 0f) {
                        let _e1264 = mA;
                        local_34 = -(_e1264);
                    } else {
                        let _e1266 = aT;
                        local_34 = _e1266.w;
                    }
                    let _e1269 = local_34;
                    local_35 = _e1269;
                }
                let _e1271 = local_35;
                aT.w = _e1271;
            }
        }
    }
    let _e1272 = global.uChM;
    let _e1275 = aT;
    if ((_e1272 > 0f) && (_e1275.w < 0f)) {
        let _e1281 = aT;
        let _e1284 = chR;
        let _e1287 = global.uChM;
        aT.w = (_e1281.w * mix(1f, (_e1284 - 1f), min(_e1287, 1f)));
    }
    let _e1292 = aT;
    let _e1294 = aT;
    aR = clamp((_e1292.w / max(_e1294.x, 0.02f)), 0f, 4f);
    let _e1304 = aT;
    let _e1306 = aT;
    let _e1308 = fU;
    let _e1311 = flA;
    aT.x = mix(_e1304.x, min(_e1306.x, _e1308.x), _e1311);
    let _e1313 = aT;
    let _e1317 = dw;
    let _e1321 = flT;
    air = ((_e1313.x * smoothstep(0.003f, 0.012f, _e1317)) * (1f - _e1321));
    let _e1325 = global.uAirP;
    if (_e1325 > 1.5f) {
        let _e1328 = aT;
        let _e1330 = dw;
        let _e1332 = aR;
        local_36 = ((_e1328.z * _e1330) * _e1332);
    } else {
        let _e1334 = global.uAirD;
        let _e1335 = global.uAirP;
        let _e1336 = aT;
        let _e1339 = dw;
        let _e1344 = aT;
        local_36 = max(_e1334, (((_e1335 * _e1336.y) * min(_e1339, 0.6f)) * clamp((1f + log(max(_e1344.x, 0.001f))), 0f, 1f)));
    }
    let _e1356 = local_36;
    aDp = _e1356;
    let _e1362 = global.uAirS;
    let _e1363 = air;
    let _e1365 = global.uAirP;
    if (_e1365 > 1.5f) {
        let _e1368 = aDp;
        local_37 = _e1368;
    } else {
        let _e1369 = dw;
        let _e1370 = aDp;
        local_37 = min(_e1369, _e1370);
    }
    let _e1373 = local_37;
    tau0_ = ((_e1362 * _e1363) * _e1373);
    let _e1376 = global.uRun;
    let _e1380 = aT;
    let _e1382 = st;
    let _e1384 = fc2_;
    if ((_e1376.x > 0f) && (max(_e1380.x, max(_e1382.w, _e1384)) > 0.05f)) {
        {
            let _e1390 = global.uRide;
            if (_e1390 > 0f) {
                let _e1393 = sp_2;
                let _e1394 = vRd;
                local_38 = min(_e1393, length(_e1394.xy));
            } else {
                let _e1398 = sp_2;
                local_38 = _e1398;
            }
            let _e1400 = local_38;
            sR = _e1400;
            let _e1402 = sR;
            let _e1404 = dw;
            fR = (_e1402 / sqrt((9.81f * max(_e1404, 0.0001f))));
            let _e1414 = sR;
            let _e1416 = sR;
            let _e1418 = dw;
            let _e1427 = fR;
            let _e1432 = fsl;
            let _e1440 = chR;
            let _e1446 = aT;
            let _e1448 = st;
            let _e1450 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1414) * _e1416) * _e1418) * 1f) * 1f)) * max(smoothstep(0.45f, 0.85f, _e1427), (0.6f * smoothstep(0.5f, 1f, _e1432)))) * (1f - smoothstep(0f, 0.25f, _e1440))) * smoothstep(0.05f, 0.3f, max(_e1446.x, max(_e1448.w, _e1450))));
            let _e1455 = global.uRunT;
            if (_e1455.x > 0f) {
                {
                    let _e1459 = dw;
                    let _e1460 = global.uChurnS;
                    let _e1462 = global.uRun;
                    dc = ((_e1459 * _e1460) * _e1462.y);
                    let _e1466 = ruW;
                    let _e1467 = global.uRunT;
                    let _e1469 = global.uRunT;
                    let _e1471 = dc;
                    let _e1474 = global.uRunT;
                    let _e1476 = global.uRunT;
                    let _e1478 = dc;
                    ruW = (_e1466 * (smoothstep(_e1467.x, _e1469.y, _e1471) * (1f - smoothstep(_e1474.z, _e1476.w, _e1478))));
                }
            }
            let _e1483 = global.uRunH;
            if (_e1483.x > 0f) {
                let _e1487 = ruW;
                let _e1488 = global.uRunH;
                let _e1490 = global.uRunH;
                let _e1492 = tau0_;
                ruW = (_e1487 * smoothstep(_e1488.x, _e1490.y, _e1492));
            }
            let _e1495 = ruW;
            if (_e1495 > 0.01f) {
                {
                    let _e1498 = global.uRide;
                    if (_e1498 > 0f) {
                        let _e1501 = vRd;
                        local_39 = _e1501.xy;
                    } else {
                        let _e1503 = st;
                        local_39 = _e1503.yz;
                    }
                    let _e1506 = local_39;
                    vd_4 = _e1506;
                    let _e1508 = vd_4;
                    let _e1509 = vd_4;
                    dd_3 = (_e1508 / vec2(max(length(_e1509), 0.0001f)));
                    let _e1516 = global.uChurnS;
                    let _e1517 = global.uRun;
                    s0_ = (_e1516 * _e1517.y);
                    let _e1521 = global.uChurnC;
                    let _e1522 = global.uRun;
                    r0_ = (_e1521 * _e1522.w);
                    let _e1526 = tS;
                    let _e1527 = global.uFov;
                    let _e1529 = global.uRes;
                    let _e1532 = rd_6;
                    pr = (((_e1526 * _e1527) / _e1529.y) / max(sqrt(abs(_e1532.y)), 0.2f));
                    let _e1545 = pr;
                    let _e1546 = s0_;
                    f_14 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1545 * _e1546) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1559 = f_14;
                    if (_e1559.x > 0f) {
                        let _e1563 = m_4;
                        let _e1565 = f_14;
                        let _e1568 = Pf;
                        let _e1569 = dd_3;
                        let _e1570 = s0_;
                        let _e1571 = r0_;
                        let _e1572 = runS(_e1568, _e1569, _e1570, _e1571);
                        m_4 = (_e1563 + ((0.5f * _e1565.x) * _e1572));
                    }
                    let _e1575 = f_14;
                    if (_e1575.y > 0f) {
                        let _e1579 = m_4;
                        let _e1581 = f_14;
                        let _e1584 = Pf;
                        let _e1588 = dd_3;
                        let _e1589 = s0_;
                        let _e1592 = r0_;
                        let _e1595 = runS((_e1584 + vec2(3.7f)), _e1588, (_e1589 * 2.1f), (_e1592 * 1.5f));
                        m_4 = (_e1579 + ((0.36f * _e1581.y) * _e1595));
                    }
                    let _e1598 = f_14;
                    if (_e1598.z > 0f) {
                        let _e1602 = m_4;
                        let _e1604 = f_14;
                        let _e1607 = Pf;
                        let _e1611 = dd_3;
                        let _e1612 = s0_;
                        let _e1615 = r0_;
                        let _e1618 = runS((_e1607 + vec2(9.1f)), _e1611, (_e1612 * 4.4f), (_e1615 * 2.2f));
                        m_4 = (_e1602 + ((0.25f * _e1604.z) * _e1618));
                    }
                    let _e1623 = m_4;
                    ruN = smoothstep(-0.24f, 0.24f, _e1623);
                    let _e1625 = ruW;
                    let _e1626 = f_14;
                    ruW = (_e1625 * _e1626.x);
                }
            }
        }
    }
    let _e1629 = ruW;
    if (_e1629 > 0f) {
        let _e1632 = ruW;
        let _e1633 = global.uRun;
        let _e1638 = ruN;
        local_40 = exp((((_e1632 * _e1633.x) * 1.6f) * (_e1638 - 1f)));
    } else {
        local_40 = 1f;
    }
    let _e1645 = local_40;
    ruL = _e1645;
    let _e1649 = ruN;
    let _e1651 = ruW;
    let _e1653 = tau0_;
    let _e1658 = swell;
    let _e1661 = global.uSwellS;
    let _e1664 = air;
    tauA = ((mix(1f, (0.35f + _e1649), _e1651) * _e1653) * mix(1f, (0.25f + (1.5f * _e1658)), (_e1661 * smoothstep(0.2f, 0.6f, _e1664))));
    let _e1671 = tauA;
    wA = (1f - exp(-(_e1671)));
    let _e1676 = tS;
    let _e1677 = global.uFov;
    let _e1679 = global.uRes;
    px_5 = ((_e1676 * _e1677) / _e1679.y);
    let _e1683 = global.uJmpT;
    if (_e1683 > 0f) {
        let _e1686 = uvF;
        let _e1687 = textureSample(uTrc, uTrc_s, _e1686);
        local_41 = _e1687.w;
    } else {
        let _e1689 = P_14;
        let _e1691 = dir_4;
        let _e1692 = global.uSimTexel;
        let _e1694 = global.uDomain;
        let _e1697 = jumpAt(_e1689.xz, _e1691, (_e1692.x * _e1694.x));
        local_41 = _e1697;
    }
    let _e1699 = local_41;
    jmp = _e1699;
    let _e1701 = jmp;
    let _e1703 = flA;
    jmp = (_e1701 * (1f - _e1703));
    let _e1706 = st;
    fw = clamp((_e1706.w * 0.9f), 0f, 1f);
    let _e1714 = fw;
    let _e1715 = global.uAirS;
    if (_e1715 > 0f) {
        let _e1720 = air;
        local_42 = smoothstep(0.5f, 0.9f, _e1720);
    } else {
        let _e1722 = air;
        local_42 = (_e1722 * 0.7f);
    }
    let _e1726 = local_42;
    let _e1727 = jmp;
    fmL = max(_e1714, max(_e1726, _e1727));
    let _e1731 = fmL;
    let _e1732 = fc2_;
    let _e1733 = global.uFoamV;
    fm = max(_e1731, (_e1732 * _e1733));
    let _e1737 = sp_2;
    let _e1740 = dw;
    let _e1741 = sizeWe(max(_e1737, 0.25f), _e1740);
    let _e1742 = sizeRough(_e1741);
    let _e1744 = global.uFoamW;
    let _e1745 = sp_2;
    fR_1 = (_e1742 * min(1f, (_e1744 / max((_e1745 * 1f), 0.001f))));
    let _e1768 = fmL;
    let _e1769 = fc2_;
    am = clamp(max(_e1768, _e1769), 0f, 1f);
    let _e1775 = global.uMw;
    let _e1777 = global.uMw;
    if (_e1777.w < 0f) {
        let _e1781 = global.uMwL;
        let _e1783 = global.uMwL;
        let _e1785 = am;
        let _e1786 = air;
        local_43 = smoothstep(_e1781.x, _e1783.y, max(_e1785, _e1786));
    } else {
        let _e1789 = global.uMw;
        let _e1791 = global.uMw;
        let _e1795 = air;
        let _e1797 = jmp;
        let _e1803 = sp_2;
        local_43 = (smoothstep(_e1789.w, (_e1791.w + 0.35f), max(_e1795, (0.9f * _e1797))) * smoothstep(0.08f, 0.35f, (_e1803 * 1f)));
    }
    let _e1809 = local_43;
    let _e1812 = sp_2;
    let _e1821 = global.uChute;
    let _e1825 = Fr;
    let _e1830 = st;
    mwA = ((_e1775.x * max(_e1809, smoothstep(0.12f, 0.45f, (_e1812 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e1821.x * smoothstep(2f, 4f, _e1825)) * smoothstep(0.05f, 0.75f, _e1830.w)))));
    let _e1839 = global.uFtF;
    let _e1843 = dw;
    let _e1850 = aM;
    let _e1855 = vN;
    let _e1858 = vN;
    let _e1868 = am;
    let _e1869 = air;
    mwK = ((1f + (((_e1839.y * smoothstep(0.08f, 0.25f, (_e1843 * 1f))) * smoothstep(0.6f, 0.9f, _e1850)) * smoothstep(0.2f, 0.55f, (length(_e1855.xz) / max(_e1858.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1868, _e1869)));
    let _e1874 = global.uFoamT;
    let _e1876 = fR_1;
    let _e1881 = sp_2;
    wK = ((_e1874.x * _e1876) * (1f - smoothstep(1f, 2f, (_e1881 * 1f))));
    let _e1888 = am;
    let _e1889 = air;
    let _e1893 = chR;
    let _e1897 = global.uWeb;
    let _e1899 = global.uWeb5_;
    if (((max(_e1888, _e1889) > 0.05f) && (_e1893 < 1f)) && (max(_e1897.w, _e1899.x) > 0f)) {
        {
            let _e1911 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1911 * 1f));
            let _e1916 = global.uTorE;
            let _e1919 = dP;
            let _e1924 = Fr;
            fT0_ = ((_e1916.w * (1f - _e1919)) * smoothstep(0.7f, 1.3f, _e1924));
            let _e1928 = global.uFtF;
            let _e1930 = dP;
            let _e1934 = st;
            fL = ((_e1928.x * _e1930) * smoothstep(0.1f, 0.35f, _e1934.w));
            let _e1939 = aT;
            if (_e1939.w < 0f) {
                local_44 = 0f;
            } else {
                let _e1945 = dP;
                let _e1949 = aT;
                let _e1951 = aT;
                local_44 = ((1f - _e1945) * smoothstep(0.7f, 1f, min(_e1949.y, _e1951.x)));
            }
            let _e1957 = local_44;
            gC = _e1957;
            let _e1959 = global.uCov;
            let _e1962 = aT;
            let _e1966 = global.uFoD;
            if ((_e1959 > 0f) && ((_e1962.w >= 0f) || (_e1966.z > 0f))) {
                {
                    let _e1972 = aT;
                    if (_e1972.w < 0f) {
                        let _e1976 = st;
                        local_45 = _e1976.w;
                    } else {
                        let _e1978 = aT;
                        let _e1980 = aT;
                        local_45 = min(_e1978.y, _e1980.x);
                    }
                    let _e1984 = local_45;
                    cS = _e1984;
                    let _e1986 = global.uFoD;
                    let _e1989 = dP;
                    let _e1994 = Fr;
                    let _e1996 = global.uTearW;
                    let _e2000 = sp_2;
                    let _e2002 = sp_2;
                    let _e2004 = dw;
                    tn = ((_e1986.z * (1f - _e1989)) * max(smoothstep(0.7f, 1.5f, _e1994), (_e1996 * smoothstep(1f, 5f, (((((139f * _e2000) * _e2002) * _e2004) * 1f) * 1f)))));
                    let _e2015 = cS;
                    let _e2017 = swell;
                    let _e2022 = boil;
                    let _e2029 = cS;
                    let _e2032 = cS;
                    let _e2041 = tn;
                    let _e2050 = ruN;
                    let _e2054 = ruW;
                    let _e2056 = tau0_;
                    cS = ((clamp((_e2015 + (((((0.45f * (_e2017 - 0.5f)) + (0.2f * (_e2022 - 0.5f))) * 4f) * _e2029) * (1f - _e2032))), 0f, 1f) * (1f - (0.4f * _e2041))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2050))), (_e2054 * (1f - exp(-(_e2056))))));
                    let _e2063 = aT;
                    if (_e2063.w < 0f) {
                        let _e2068 = cS;
                        let _e2069 = fT0_;
                        local_46 = mix(1f, _e2068, _e2069);
                    } else {
                        let _e2071 = cS;
                        local_46 = _e2071;
                    }
                    let _e2073 = local_46;
                    cT = _e2073;
                    let _e2076 = dP;
                    let _e2080 = dP;
                    let _e2082 = cS;
                    let _e2085 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2076), mix(0.85f, 0.95f, _e2080), _e2082) * (1f - _e2085));
                    let _e2090 = cS;
                    let _e2094 = cl;
                    let _e2095 = global.uWeb;
                    let _e2098 = global.uWeb2_;
                    let _e2102 = swell;
                    let _e2107 = boil;
                    let _e2111 = fL;
                    let _e2113 = dP;
                    let _e2115 = cl;
                    let _e2121 = cS;
                    wd = (((0.56f * _e2090) - 0.01f) + (_e2094 * ((_e2095.w * max(((0.45f + ((_e2098.y * 2f) * _e2102)) * (0.75f + (0.5f * _e2107))), max(_e2111, ((1f - _e2113) * _e2115)))) - (0.55f * _e2121))));
                }
            } else {
                {
                    let _e2128 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e2128);
                    let _e2133 = fmL;
                    src = smoothstep(0.75f, 1f, _e2133);
                    let _e2136 = global.uWeb;
                    let _e2138 = am;
                    let _e2140 = global.uFoamT;
                    let _e2142 = fR_1;
                    let _e2145 = pt_1;
                    let _e2148 = src;
                    let _e2151 = global.uWeb2_;
                    let _e2157 = global.uWeb2_;
                    let _e2161 = swell;
                    let _e2164 = src;
                    let _e2168 = boil;
                    let _e2172 = fL;
                    wd = ((_e2136.w * pow((_e2138 * mix(mix(mix(0.72f, _e2140.z, _e2142), 1.06f, _e2145), 1f, _e2148)), _e2151.x)) * max((mix(1f, (0.45f + ((_e2157.y * 2f) * _e2161)), _e2164) * (0.75f + (0.5f * _e2168))), _e2172));
                    let _e2175 = wd;
                    let _e2176 = global.uWeb5_;
                    let _e2178 = global.uWeb5_;
                    let _e2180 = global.uWeb5_;
                    let _e2182 = air;
                    let _e2187 = swell;
                    let _e2192 = boil;
                    let _e2196 = fL;
                    let _e2197 = gC;
                    wd = max(_e2175, ((_e2176.x * smoothstep(_e2178.y, _e2180.z, _e2182)) * max(((0.4f + (0.8f * _e2187)) * (0.75f + (0.5f * _e2192))), max(_e2196, _e2197))));
                    let _e2202 = global.uFoA;
                    if (_e2202.z < 1f) {
                        {
                            let _e2206 = global.uFoA;
                            let _e2208 = global.uFoA;
                            let _e2210 = aM;
                            let _e2212 = swell;
                            let _e2217 = boil;
                            let _e2225 = aM;
                            k_14 = smoothstep(_e2206.x, _e2208.y, (_e2210 + (((0.45f * (_e2212 - 0.5f)) + (0.2f * (_e2217 - 0.5f))) * min(1f, (4f * (1f - _e2225))))));
                            let _e2233 = wd;
                            let _e2234 = global.uFoA;
                            let _e2238 = swell;
                            let _e2242 = global.uFoA;
                            let _e2244 = k_14;
                            let _e2245 = k_14;
                            let _e2248 = dP;
                            let _e2252 = st;
                            let _e2256 = gC;
                            wd = min(_e2233, mix((_e2234.z * (0.7f + (0.6f * _e2238))), _e2242.w, max((_e2244 * _e2245), max(((1f - _e2248) * smoothstep(0.3f, 0.9f, _e2252.w)), _e2256))));
                        }
                    }
                }
            }
            let _e2261 = st;
            vf = _e2261.yz;
            let _e2264 = global.uRide;
            if (_e2264 > 0f) {
                let _e2267 = vRd;
                let _e2270 = global.uRide;
                let _e2271 = vRd;
                let _e2275 = global.uWeb;
                vf = (_e2267.xy * min(1f, (_e2270 / max(((_e2271.z * 0.5f) * _e2275.z), 0.001f))));
            } else {
                let _e2283 = global.uWebS;
                let _e2287 = wd;
                let _e2291 = global.uWebC;
                let _e2293 = global.uWebC;
                if ((_e2283.x > 0f) && ((_e2287 * 1f) > (0.00075f * min(_e2291.x, _e2293.y)))) {
                    {
                        let _e2299 = global.uWebS;
                        let _e2301 = global.uSimTexel;
                        d3_1 = (_e2299.y * _e2301);
                        let _e2304 = uv_5;
                        let _e2305 = d3_1;
                        let _e2310 = textureSample(uState, uState_s, (_e2304 + vec2<f32>(_e2305.x, 0f)));
                        a1_1 = _e2310;
                        let _e2312 = uv_5;
                        let _e2313 = d3_1;
                        let _e2318 = textureSample(uState, uState_s, (_e2312 - vec2<f32>(_e2313.x, 0f)));
                        a2_2 = _e2318;
                        let _e2320 = uv_5;
                        let _e2322 = d3_1;
                        let _e2326 = textureSample(uState, uState_s, (_e2320 + vec2<f32>(0f, _e2322.y)));
                        a3_ = _e2326;
                        let _e2328 = uv_5;
                        let _e2330 = d3_1;
                        let _e2334 = textureSample(uState, uState_s, (_e2328 - vec2<f32>(0f, _e2330.y)));
                        a4_1 = _e2334;
                        let _e2338 = a1_1;
                        let _e2340 = a2_2;
                        let _e2342 = a3_;
                        let _e2344 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2338.x, _e2340.x, _e2342.x, _e2344.x));
                        let _e2349 = st;
                        let _e2353 = a1_1;
                        let _e2355 = w4_;
                        let _e2359 = a2_2;
                        let _e2361 = w4_;
                        let _e2365 = a3_;
                        let _e2367 = w4_;
                        let _e2371 = a4_1;
                        let _e2373 = w4_;
                        let _e2378 = w4_;
                        vf = ((((((_e2349.yz * 2f) + (_e2353.yz * _e2355.x)) + (_e2359.yz * _e2361.y)) + (_e2365.yz * _e2367.z)) + (_e2371.yz * _e2373.w)) / vec2((2f + dot(_e2378, vec4(1f)))));
                        let _e2385 = a1_1;
                        let _e2387 = a2_2;
                        let _e2390 = w4_;
                        let _e2393 = w4_;
                        let _e2395 = (((_e2385.yz - _e2387.yz) * _e2390.x) * _e2393.y);
                        let _e2396 = a3_;
                        let _e2398 = a4_1;
                        let _e2401 = w4_;
                        let _e2404 = w4_;
                        let _e2406 = (((_e2396.yz - _e2398.yz) * _e2401.z) * _e2404.w);
                        let _e2414 = global.uWebS;
                        let _e2417 = global.uSimTexel;
                        let _e2420 = global.uDomain;
                        let _e2426 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2395.x, _e2395.y, _e2406.x, _e2406.y)) / (((2f * _e2414.y) * _e2417.x) * _e2420.x)) * 0.5f) * _e2426.z);
                        let _e2430 = vf;
                        let _e2432 = global.uWebS;
                        let _e2434 = pull;
                        vf = (_e2430 * min(1f, (_e2432.x / max(_e2434, 0.001f))));
                    }
                }
            }
            let _e2440 = wd;
            wdA = _e2440;
            let _e2442 = global.uTorn;
            if (_e2442.x > 0f) {
                let _e2448 = global.uTorn;
                let _e2451 = global.uTorn;
                let _e2453 = cT;
                let _e2455 = aT;
                if (_e2455.w < 0f) {
                    local_47 = 1f;
                } else {
                    let _e2461 = global.uTorE;
                    let _e2463 = global.uTorE;
                    let _e2465 = aT;
                    let _e2467 = aT;
                    let _e2471 = global.uTorE;
                    local_47 = mix(1f, smoothstep(_e2461.x, _e2463.y, min(_e2465.y, _e2467.x)), _e2471.z);
                }
                let _e2475 = local_47;
                kT = (1f - (smoothstep((0.6f * _e2448.y), _e2451.y, _e2453) * _e2475));
            }
            let _e2478 = kT;
            let _e2480 = fT0_;
            kT = mix(_e2478, 1f, _e2480);
            loop {
                let _e2484 = ph_3;
                if !((_e2484 < 2i)) {
                    break;
                }
                {
                    let _e2491 = ph_3;
                    if (_e2491 == 0i) {
                        let _e2494 = global.uWebC;
                        local_48 = _e2494.x;
                    } else {
                        let _e2496 = global.uWebC;
                        local_48 = _e2496.y;
                    }
                    let _e2499 = local_48;
                    wF = _e2499;
                    let _e2501 = wdA;
                    wd = _e2501;
                    let _e2502 = global.uTorn;
                    let _e2506 = cT;
                    let _e2507 = global.uTorn;
                    if ((_e2502.x > 0f) && (_e2506 < _e2507.y)) {
                        let _e2511 = cT;
                        local_49 = (_e2511 < 0.01f);
                    } else {
                        let _e2514 = wd;
                        let _e2518 = wF;
                        local_49 = ((_e2514 * 1f) < (0.00075f * _e2518));
                    }
                    let _e2522 = local_49;
                    if _e2522 {
                        continue;
                    }
                    let _e2523 = global.uTime;
                    let _e2524 = global.uWeb;
                    let _e2528 = ph_3;
                    tt_1 = ((_e2523 / _e2524.z) + (0.5f * f32(_e2528)));
                    let _e2533 = tt_1;
                    t_13 = fract(_e2533);
                    let _e2536 = tt_1;
                    let _e2540 = ph_3;
                    id_1 = ((floor(_e2536) * 2f) + f32(_e2540));
                    let _e2546 = t_13;
                    wt_1 = (1f - abs(((2f * _e2546) - 1f)));
                    let _e2553 = wF;
                    let _e2554 = global.uWeb;
                    wG = (_e2553 * _e2554.y);
                    let _e2558 = Pf;
                    let _e2559 = vf;
                    let _e2560 = global.uOneSheet;
                    if (_e2560 > 0.5f) {
                        let _e2565 = sp_2;
                        local_50 = min(1f, (0.25f / max(_e2565, 0.001f)));
                    } else {
                        local_50 = 1f;
                    }
                    let _e2572 = local_50;
                    let _e2574 = t_13;
                    let _e2577 = global.uWeb;
                    let _e2582 = id_1;
                    let _e2584 = id_1;
                    let _e2587 = hash22_(vec2<f32>(_e2582, (3.7f + _e2584)));
                    q_14 = ((_e2558 - ((_e2559 * _e2572) * ((_e2574 - 0.5f) * _e2577.z))) + (_e2587 * 9f));
                    let _e2592 = q_14;
                    q0_2 = _e2592;
                    let _e2596 = wd;
                    let _e2599 = wF;
                    let _e2607 = wF;
                    let _e2608 = global.uTorn;
                    let _e2615 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2596 * 1f) / (_e2599 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2607 * max(_e2608.z, 0.001f)))), _e2615);
                    let _e2618 = th_1;
                    if (_e2618 <= 0f) {
                        continue;
                    }
                    let _e2621 = q_14;
                    let _e2622 = global.uWeb3_;
                    let _e2624 = wF;
                    let _e2626 = q_14;
                    let _e2629 = wF;
                    let _e2630 = ((_e2626 * 0.55f) * _e2629);
                    let _e2631 = global.uTime;
                    let _e2634 = id_1;
                    let _e2639 = nfb2_(vec3<f32>(_e2630.x, _e2630.y, ((_e2631 * 0.35f) + _e2634)));
                    q_14 = (_e2621 + ((_e2622.x / _e2624) * (_e2639 - vec2(0.375f))));
                    let _e2645 = px_5;
                    let _e2646 = rd_6;
                    pv = (_e2645 / max(abs(_e2646.y), 0.05f));
                    let _e2653 = px_5;
                    let _e2654 = rd_6;
                    pg = (_e2653 / sqrt(max(abs(_e2654.y), 0.05f)));
                    let _e2665 = pg;
                    let _e2666 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2665 * _e2666)));
                    let _e2674 = pg;
                    let _e2675 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2674 * _e2675) * 3.2f)));
                    let _e2684 = pv;
                    let _e2685 = wF;
                    let _e2689 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2684 * _e2685)) * (1f - _e2689));
                    let _e2693 = far;
                    let _e2696 = pg;
                    let _e2697 = wF;
                    let _e2701 = kT;
                    gf = max(_e2693, smoothstep(0.015f, 0.05f, ((_e2696 * _e2697) * mix(1f, 0.35f, _e2701))));
                    e_5 = 0.27f;
                    let _e2709 = e_5;
                    e0_2 = _e2709;
                    let _e2711 = kT;
                    if (_e2711 < 1f) {
                        let _e2714 = far;
                        if (_e2714 < 1f) {
                            let _e2717 = q_14;
                            let _e2718 = wF;
                            let _e2720 = lcT((_e2717 * _e2718));
                            let _e2722 = far;
                            local_51 = mix(_e2720, 0.284f, _e2722);
                        } else {
                            local_51 = 0.284f;
                        }
                        let _e2726 = local_51;
                        let _e2730 = near;
                        if (_e2730 > 0f) {
                            let _e2734 = q_14;
                            let _e2735 = wG;
                            let _e2737 = lcT((_e2734 * _e2735));
                            let _e2738 = near;
                            local_52 = mix(0.25f, _e2737, _e2738);
                        } else {
                            local_52 = 0.25f;
                        }
                        let _e2742 = local_52;
                        let _e2744 = ((_e2726 * 0.62f) + (0.38f * _e2742));
                        e0_2 = _e2744;
                        e_5 = _e2744;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2749 = kT;
                    if (_e2749 > 0f) {
                        {
                            let _e2752 = wF;
                            let _e2753 = global.uTorn;
                            fT = (_e2752 * _e2753.x);
                            let _e2757 = id_1;
                            i4_ = (_e2757 * 4f);
                            let _e2761 = q0_2;
                            let _e2762 = fT;
                            let _e2764 = global.uTorS;
                            let _e2767 = global.uTorS;
                            qt = ((_e2761 * _e2762) * vec2<f32>(_e2764.x, (1f / _e2767.x)));
                            let _e2777 = pv;
                            let _e2778 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e2777 * _e2778) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e2788 = qt;
                            let _e2789 = i4_;
                            let _e2793 = nz2_(vec3<f32>(_e2788.x, _e2788.y, _e2789));
                            let _e2795 = qt;
                            let _e2800 = ((_e2795 * 2.6f) + vec2(7f));
                            let _e2801 = i4_;
                            let _e2807 = nz2_(vec3<f32>(_e2800.x, _e2800.y, (_e2801 + 1f)));
                            let _e2809 = qt;
                            let _e2814 = ((_e2809 * 6.3f) + vec2(3f));
                            let _e2815 = i4_;
                            let _e2821 = nz2_(vec3<f32>(_e2814.x, _e2814.y, (_e2815 + 2f)));
                            let _e2823 = qt;
                            let _e2828 = ((_e2823 * 15f) + vec2(5f));
                            let _e2829 = i4_;
                            let _e2835 = nz2_(vec3<f32>(_e2828.x, _e2828.y, (_e2829 + 3f)));
                            tn_1 = vec4<f32>(_e2793.x, _e2807.x, _e2821.x, _e2835.x);
                            let _e2839 = tn_1;
                            let _e2842 = tn_1;
                            let _e2851 = mix(_e2839.xy, abs(((2f * _e2842.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e2851.x;
                            tn_1.y = _e2851.y;
                            let _e2858 = tn_1;
                            let _e2864 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e2858, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e2864), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e2874 = e_5;
                            let _e2876 = er;
                            let _e2878 = kT;
                            e_5 = mix(_e2874, (0.56f * _e2876), _e2878);
                            let _e2881 = cT;
                            let _e2883 = er;
                            let _e2885 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e2881) - _e2883) / _e2885.z), 0f, 1f);
                            let _e2892 = global.uTorS;
                            if (_e2892.y > 0f) {
                                let _e2896 = cT;
                                local_53 = sqrt(min((_e2896 / 0.6f), 1f));
                            } else {
                                local_53 = 1f;
                            }
                            let _e2904 = local_53;
                            thn = _e2904;
                            let _e2906 = global.uTorS;
                            let _e2908 = thn;
                            let _e2910 = cS_1;
                            let _e2911 = cT;
                            let _e2912 = fd;
                            let _e2918 = wt_1;
                            let _e2921 = th_1;
                            sV = ((((_e2906.y * _e2908) * mix(_e2910, _e2911, _e2912.x)) * smoothstep(0.15f, 0.85f, _e2918)) * min(_e2921, 1f));
                            let _e2925 = global.uTorn;
                            let _e2927 = cS_1;
                            let _e2929 = global.uTorn;
                            let _e2931 = cT;
                            let _e2933 = fd;
                            let _e2937 = global.uTorS;
                            let _e2939 = thn;
                            let _e2942 = global.uTorS;
                            let _e2949 = wt_1;
                            let _e2952 = th_1;
                            sT = (((mix((_e2925.w * _e2927), (_e2929.w * _e2931), _e2933.x) * mix(1f, (_e2937.w * _e2939), step(0.001f, _e2942.y))) * smoothstep(0.15f, 0.85f, _e2949)) * min(_e2952, 1f));
                        }
                    }
                    let _e2956 = fine;
                    if (_e2956 > 0f) {
                        let _e2959 = e_5;
                        let _e2960 = q_14;
                        let _e2961 = wG;
                        let _e2965 = lcT(((_e2960 * _e2961) * 3.2f));
                        let _e2970 = fine;
                        e_5 = (_e2959 + (((_e2965 - 0.25f) * 0.16f) * _e2970));
                    }
                    let _e2973 = wd;
                    let _e2974 = th_1;
                    let _e2976 = wt_1;
                    let _e2977 = kT;
                    wd = (_e2973 * (_e2974 * mix(1f, _e2976, _e2977)));
                    let _e2983 = px_5;
                    let _e2985 = wF;
                    let _e2989 = pv;
                    let _e2991 = wF;
                    aw = min(max((0.015f + ((0.5f * _e2983) * _e2985)), ((0.35f * _e2989) * _e2991)), 0.28f);
                    let _e2997 = aw;
                    let _e2999 = far;
                    aw = mix(_e2997, 0.28f, _e2999);
                    let _e3001 = global.uTorn;
                    if (_e3001.x > 0f) {
                        let _e3005 = global.uTorn;
                        let _e3007 = global.uTorn;
                        let _e3011 = cT;
                        local_54 = smoothstep(_e3005.y, (_e3007.y + 0.2f), _e3011);
                    } else {
                        local_54 = 1f;
                    }
                    let _e3015 = local_54;
                    kB = _e3015;
                    let _e3017 = global.uWebB;
                    let _e3020 = wd;
                    let _e3024 = kB;
                    if (((_e3017 > 0f) && (_e3020 < 0.6f)) && (_e3024 > 0f)) {
                        {
                            let _e3028 = q0_2;
                            let _e3029 = q_14;
                            let _e3030 = global.uFoamT;
                            let _e3034 = wF;
                            let _e3036 = global.uWebB;
                            let _e3044 = wF;
                            let _e3045 = global.uWebB;
                            let _e3049 = pg;
                            let _e3054 = stkWeb(((((mix(_e3028, _e3029, vec2(_e3030.w)) * _e3034) * _e3036) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3044 * _e3045) * 32f) * _e3049)), 0f));
                            cb = _e3054;
                            let _e3056 = wd;
                            let _e3058 = kB;
                            let _e3062 = wd;
                            let _e3066 = global.uFoamT;
                            if (_e3066.w > 0f) {
                                let _e3073 = cb;
                                local_55 = smoothstep(0.1f, 0.4f, (1.5f * _e3073.x));
                            } else {
                                let _e3079 = cb;
                                local_55 = smoothstep(0.3f, 0.5f, _e3079.z);
                            }
                            let _e3083 = local_55;
                            wd = (_e3056 * (1f - ((_e3058 * (1f - smoothstep(0.25f, 0.6f, _e3062))) * _e3083)));
                        }
                    }
                    let _e3087 = aw;
                    let _e3089 = aw;
                    let _e3090 = wd;
                    let _e3091 = e_5;
                    wc = smoothstep(-(_e3087), _e3089, (_e3090 - _e3091));
                    let _e3095 = e_5;
                    let _e3099 = wF;
                    let _e3106 = wd;
                    ed = mix(_e3095, 0.38f, (max((1f - (7f / _e3099)), 0f) * smoothstep(0.4f, 0.8f, _e3106)));
                    let _e3111 = webH;
                    let _e3112 = wt_1;
                    let _e3115 = wd;
                    let _e3116 = ed;
                    webH = (_e3111 + (_e3112 * smoothstep(0f, 0.6f, (_e3115 - _e3116))));
                    let _e3121 = wd;
                    vl = clamp(((_e3121 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3130 = webD;
                    let _e3131 = wt_1;
                    let _e3132 = wd;
                    let _e3133 = ed;
                    let _e3135 = global.uMw;
                    let _e3137 = th_1;
                    let _e3142 = vl;
                    let _e3143 = vl;
                    let _e3147 = wd;
                    let _e3153 = far;
                    webD = (_e3130 + (_e3131 * mix(max(((_e3132 - _e3133) + (_e3135.y * _e3137)), 0f), (((_e3142 * _e3143) / 1.12f) + max((_e3147 - 0.55f), 0f)), _e3153)));
                    let _e3157 = global.uGrn;
                    if (_e3157.x > 0f) {
                        {
                            let _e3163 = wd;
                            let _e3164 = e_5;
                            let _e3167 = global.uGrn;
                            let _e3169 = wd;
                            let _e3174 = far;
                            let _e3176 = aw;
                            cv = clamp((0.5f + ((0.5f * (_e3163 - _e3164)) / max(mix(min(_e3167.z, (_e3169 + 0.01f)), 0.28f, _e3174), _e3176))), 0f, 1f);
                            let _e3184 = cv;
                            let _e3185 = sT;
                            let _e3186 = kT;
                            cv = mix(_e3184, _e3185, _e3186);
                            let _e3188 = cv;
                            let _e3191 = gf;
                            if ((_e3188 > 0f) && (_e3191 < 1f)) {
                                {
                                    let _e3197 = kT;
                                    let _e3199 = pg;
                                    let _e3201 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e3197) / _e3199), _e3201.y));
                                    let _e3206 = L_4;
                                    f1_1 = exp2(floor(_e3206));
                                    let _e3210 = L_4;
                                    ff = fract(_e3210);
                                    let _e3214 = f1_1;
                                    let _e3216 = pg;
                                    let _e3220 = kT;
                                    lo_5 = (log2(((32f * _e3214) * _e3216)) - (1.3f * _e3220));
                                    let _e3224 = global.uSunD;
                                    sd_1 = normalize(_e3224.xz);
                                    let _e3228 = q0_2;
                                    let _e3229 = sd_1;
                                    let _e3231 = q0_2;
                                    let _e3232 = sd_1;
                                    let _e3235 = sd_1;
                                    qg = vec2<f32>(dot(_e3228, _e3229), dot(_e3231, vec2<f32>(-(_e3232.y), _e3235.x)));
                                    let _e3241 = qg;
                                    let _e3242 = f1_1;
                                    let _e3247 = lo_5;
                                    let _e3250 = stkWeb(((_e3241 * _e3242) / vec2(32f)), max(_e3247, 0f));
                                    ta = _e3250;
                                    let _e3252 = qg;
                                    let _e3253 = f1_1;
                                    let _e3261 = lo_5;
                                    let _e3266 = stkWeb((((_e3252 * _e3253) / vec2(16f)) + vec2(0.37f)), max((_e3261 + 1f), 0f));
                                    tb = _e3266;
                                    let _e3268 = cv;
                                    cu = vec2((_e3268 * 1.25f));
                                    let _e3275 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3275));
                                    let _e3283 = cu;
                                    let _e3284 = ta;
                                    let _e3286 = tb;
                                    let _e3296 = ta;
                                    let _e3298 = tb;
                                    let _e3306 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3283 - vec2<f32>(_e3284.z, _e3286.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3296.y, _e3298.y))), vec2(1f), _e3306));
                                    let _e3310 = on_1;
                                    let _e3312 = on_1;
                                    let _e3314 = ff;
                                    let _e3316 = cv;
                                    let _e3317 = gf;
                                    wc = mix(mix(_e3310.x, _e3312.y, _e3314), _e3316, _e3317);
                                    let _e3319 = gRd;
                                    let _e3320 = wt_1;
                                    let _e3322 = gf;
                                    let _e3325 = ta;
                                    let _e3327 = tb;
                                    let _e3329 = ff;
                                    gRd = (_e3319 + (((_e3320 * (1f - _e3322)) * (mix(_e3325.w, _e3327.w, _e3329) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3337 = cv;
                                wc = _e3337;
                            }
                        }
                    }
                    let _e3338 = webC;
                    let _e3339 = wt_1;
                    let _e3341 = kT;
                    let _e3343 = wc;
                    let _e3347 = th_1;
                    webC = (_e3338 + ((mix(_e3339, 1f, _e3341) * _e3343) * smoothstep(0f, 0.3f, _e3347)));
                    let _e3351 = webT;
                    let _e3352 = kT;
                    let _e3353 = sV;
                    let _e3355 = sV;
                    let _e3357 = wc;
                    let _e3361 = sT;
                    webT = (_e3351 + (_e3352 * (_e3353 + (((1f - _e3355) * _e3357) * (0.8f + (0.35f * _e3361))))));
                    let _e3368 = kT;
                    if (_e3368 < 1f) {
                        {
                            let _e3371 = q_14;
                            let _e3372 = global.uSunD;
                            let _e3377 = wF;
                            qs = (_e3371 + ((normalize(_e3372.xz) * 0.105f) / vec2(_e3377)));
                            let _e3382 = qs;
                            let _e3383 = wF;
                            let _e3385 = lcT((_e3382 * _e3383));
                            let _e3389 = near;
                            if (_e3389 > 0f) {
                                let _e3393 = qs;
                                let _e3394 = wG;
                                let _e3396 = lcT((_e3393 * _e3394));
                                let _e3397 = near;
                                local_56 = mix(0.25f, _e3396, _e3397);
                            } else {
                                local_56 = 0.25f;
                            }
                            let _e3401 = local_56;
                            es = ((_e3385 * 0.62f) + (0.38f * _e3401));
                            let _e3405 = webR;
                            let _e3406 = wt_1;
                            let _e3407 = es;
                            let _e3408 = e0_2;
                            let _e3412 = kT;
                            webR = (_e3405 + ((_e3406 * (_e3407 - _e3408)) * (1f - _e3412)));
                        }
                    }
                }
                continuing {
                    let _e2488 = ph_3;
                    ph_3 = (_e2488 + 1i);
                }
            }
        }
    }
    let _e3421 = global.uChurnS;
    let _e3426 = global.uChurnS;
    let _e3429 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e3421)), (0.5f / (4f * _e3426)), _e3429));
    let _e3433 = fmL;
    let _e3436 = gF;
    if ((_e3433 > 0.1f) && (_e3436 > 0f)) {
        let _e3441 = Pf;
        let _e3444 = global.uChurnS;
        let _e3445 = ((_e3441 * 4f) * _e3444);
        let _e3446 = global.uTime;
        let _e3447 = global.uChurnC;
        let _e3455 = global.uChurnS;
        let _e3457 = global.uChurnC;
        let _e3460 = rideV((4f * _e3455), (_e3457 * 2.5f));
        let _e3461 = nzV(vec3<f32>(_e3445.x, _e3445.y, ((_e3446 * _e3447) * 2.5f)), _e3460);
        let _e3463 = gF;
        grain = mix(0.5f, _e3461.x, _e3463);
    }
    let _e3467 = fmL;
    cvg = smoothstep(0.15f, 1f, _e3467);
    let _e3472 = cvg;
    let _e3475 = global.uSwellC;
    let _e3476 = swell;
    let _e3480 = cvg;
    thr = ((1.08f - (0.95f * _e3472)) - ((_e3475 * (_e3476 - 0.5f)) * _e3480));
    let _e3487 = boil;
    let _e3490 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e3487) + (0.25f * _e3490)) + 0.0625f));
    let _e3498 = global.uFoamE;
    ew = (0.14f * _e3498);
    let _e3501 = thr;
    let _e3502 = ew;
    let _e3504 = thr;
    let _e3505 = ew;
    let _e3507 = pat;
    solid = smoothstep((_e3501 - _e3502), (_e3504 + _e3505), _e3507);
    let _e3511 = global.uMw;
    let _e3514 = webD;
    let _e3516 = mwK;
    let _e3519 = global.uMwT;
    let _e3521 = gRd;
    mwC = (1f - exp((((-(_e3511.z) * _e3514) * _e3516) * max((1f + (_e3519.w * _e3521)), 0.15f))));
    let _e3532 = webC;
    webC = smoothstep(0.22f, 0.78f, _e3532);
    let _e3534 = wK;
    let _e3535 = webC;
    let _e3538 = global.uFoamT;
    let _e3541 = webD;
    let _e3542 = global.uMw;
    wT = ((_e3534 * _e3535) * (1f - exp((-(_e3538.y) * max((_e3541 - _e3542.y), 0f)))));
    let _e3552 = mwA;
    if (_e3552 > 0f) {
        let _e3555 = webC;
        let _e3556 = mwC;
        let _e3557 = mwA;
        webC = mix(_e3555, _e3556, _e3557);
    }
    let _e3561 = webC;
    let _e3564 = wT;
    let _e3568 = webT;
    webC = max((1f - ((1f - _e3561) * (1f - _e3564))), min(_e3568, 1.3f));
    let _e3578 = chu;
    let _e3579 = chR;
    if (max(_e3578, _e3579) > 0.02f) {
        {
            let _e3583 = global.uChV;
            let _e3587 = global.uChF;
            fl = ((_e3583.x > 0f) && (_e3587 > 0f));
            let _e3601 = fl;
            if _e3601 {
                {
                    let _e3602 = P_14;
                    let _e3604 = st;
                    let _e3606 = dir_4;
                    let _e3607 = px_5;
                    let _e3610 = global.uChute;
                    let _e3614 = chFlow(_e3602.xz, _e3604.yz, _e3606, (_e3607 * 1f), (_e3610.y / 1f));
                    cv2_ = _e3614;
                    let _e3616 = global.uChTk;
                    let _e3618 = gChB;
                    let _e3621 = global.uChTk;
                    let _e3623 = cv2_;
                    v_14 = ((0.5f + (_e3616.x * _e3618)) + (_e3621.y * _e3623.x));
                }
            }
            let _e3639 = px_5;
            let _e3640 = rd_6;
            pgc = (_e3639 / sqrt(max(abs(_e3640.y), 0.05f)));
            let _e3651 = pgc;
            let _e3652 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e3651 * _e3652.y) * 3f)));
            loop {
                let _e3662 = ph_4;
                if !((_e3662 < 2i)) {
                    break;
                }
                {
                    let _e3669 = global.uTime;
                    let _e3670 = T_1;
                    let _e3673 = ph_4;
                    tt_2 = ((_e3669 / _e3670) + (0.5f * f32(_e3673)));
                    let _e3678 = tt_2;
                    t_14 = fract(_e3678);
                    let _e3681 = tt_2;
                    let _e3685 = ph_4;
                    id_2 = ((floor(_e3681) * 2f) + f32(_e3685));
                    let _e3691 = t_14;
                    wt_2 = (1f - abs(((2f * _e3691) - 1f)));
                    let _e3698 = id_2;
                    let _e3700 = id_2;
                    let _e3703 = hash22_(vec2<f32>(_e3698, (5.3f + _e3700)));
                    of_1 = (_e3703 * 9f);
                    let _e3707 = P_14;
                    let _e3709 = st;
                    let _e3711 = t_14;
                    let _e3714 = T_1;
                    let _e3718 = of_1;
                    let _e3720 = global.uChute;
                    q_15 = (((_e3707.xz - (_e3709.yz * ((_e3711 - 0.5f) * _e3714))) + _e3718) * _e3720.y);
                    let _e3724 = P_14;
                    let _e3727 = st;
                    let _e3730 = t_14;
                    let _e3733 = T_1;
                    let _e3737 = of_1;
                    qr = ((_e3724.xz - ((1.5f * _e3727.yz) * ((_e3730 - 0.5f) * _e3733))) + _e3737);
                    let _e3740 = global.uChV;
                    let _e3744 = global.uChD;
                    if ((_e3740.x <= 0f) && (_e3744 > 0f)) {
                        {
                            let _e3749 = pgc;
                            let _e3754 = global.uChD;
                            r_14 = exp2(floor((log2(clamp((0.22f / (_e3749 * 1f)), 8f, _e3754)) + 0.5f)));
                            let _e3762 = P_14;
                            let _e3764 = st;
                            let _e3766 = t_14;
                            let _e3769 = T_1;
                            let _e3773 = of_1;
                            let _e3777 = r_14;
                            qd = ((((_e3762.xz - (_e3764.yz * ((_e3766 - 0.5f) * _e3769))) + _e3773) * 1f) * _e3777);
                            let _e3780 = qd;
                            let _e3781 = r_14;
                            let _e3786 = lcR(_e3780, floor((log2(_e3781) + 0.5f)));
                            let _e3788 = r_14;
                            let _e3790 = pgc;
                            let _e3797 = stkWeb(_e3786, max(log2((((32f * _e3788) * _e3790) * 1f)), 0f));
                            tc = _e3797;
                            let _e3799 = ph_4;
                            if (_e3799 == 0i) {
                                {
                                    let _e3802 = tc;
                                    ia = _e3802.z;
                                    let _e3804 = tc;
                                    ga = _e3804.y;
                                    let _e3806 = wt_2;
                                    wa = _e3806;
                                }
                            } else {
                                {
                                    let _e3807 = tc;
                                    ib = _e3807.z;
                                    let _e3809 = tc;
                                    gb = _e3809.y;
                                }
                            }
                        }
                    }
                    let _e3811 = fl;
                    if !(_e3811) {
                        k_15 = -2i;
                        loop {
                            let _e3815 = k_15;
                            if !((_e3815 < 3i)) {
                                break;
                            }
                            let _e3822 = v_14;
                            let _e3823 = wt_2;
                            let _e3826 = q_15;
                            let _e3827 = dir_4;
                            let _e3828 = k_15;
                            let _e3833 = (_e3826 + ((_e3827 * f32(_e3828)) * 1.3f));
                            let _e3834 = global.uTime;
                            let _e3840 = nz3_(vec3<f32>(_e3833.x, _e3833.y, (_e3834 * 0.8f)));
                            v_14 = (_e3822 + ((_e3823 * 0.2f) * _e3840));
                            continuing {
                                let _e3819 = k_15;
                                k_15 = (_e3819 + 1i);
                            }
                        }
                    }
                    let _e3843 = fk;
                    let _e3844 = wt_2;
                    fk = (_e3843 + (_e3844 * 0.5f));
                    let _e3848 = fn_;
                    if (_e3848 > 0f) {
                        let _e3851 = fk;
                        let _e3852 = wt_2;
                        let _e3853 = fn_;
                        let _e3855 = q_15;
                        let _e3858 = dir_4;
                        let _e3861 = ((_e3855 * 3f) + (_e3858 * 0.4f));
                        let _e3862 = global.uTime;
                        let _e3868 = nz3_(vec3<f32>(_e3861.x, _e3861.y, (_e3862 * 2f)));
                        fk = (_e3851 + ((_e3852 * _e3853) * (_e3868 - 0.5f)));
                    }
                    let _e3873 = rl;
                    let _e3874 = wt_2;
                    let _e3875 = qr;
                    let _e3876 = dir_4;
                    let _e3878 = global.uChute;
                    let _e3881 = qr;
                    let _e3882 = dir_4;
                    let _e3885 = dir_4;
                    let _e3889 = global.uChute;
                    let _e3894 = id_2;
                    let _e3896 = nz3_(vec3<f32>((dot(_e3875, _e3876) * _e3878.w), ((dot(_e3881, vec2<f32>(-(_e3882.y), _e3885.x)) * _e3889.w) * 0.35f), _e3894));
                    rl = (_e3873 + (_e3874 * _e3896));
                }
                continuing {
                    let _e3666 = ph_4;
                    ph_4 = (_e3666 + 1i);
                }
            }
            let _e3899 = v_14;
            let _e3900 = global.uOneSheet;
            if (_e3900 > 0.5f) {
                local_57 = 0.42f;
            } else {
                local_57 = 0.18f;
            }
            let _e3906 = local_57;
            let _e3907 = fk;
            let _e3913 = rl;
            d_18 = ((_e3899 + (_e3906 * (_e3907 - 0.5f))) + (0.22f * (_e3913 - 0.5f)));
            let _e3919 = global.uChB;
            let _e3921 = global.uChB;
            let _e3923 = global.uChB;
            let _e3926 = d_18;
            let _e3928 = st;
            let _e3936 = global.uChB;
            let _e3940 = dw;
            let _e3948 = global.uChV;
            if (_e3948.x > 0f) {
                local_58 = 0f;
            } else {
                let _e3954 = global.uFoD;
                let _e3960 = dw;
                local_58 = ((0.12f * _e3954.z) * (1f - smoothstep(0.08f, 0.25f, (_e3960 * 1f))));
            }
            let _e3967 = local_58;
            cv_1 = smoothstep(_e3919.x, (_e3921.x + _e3923.y), (((_e3926 + (0.45f * (min(_e3928.w, 0.8f) - 0.8f))) + (_e3936.z * (smoothstep(0.006f, 0.05f, (_e3940 * 1f)) - 0.6f))) - _e3967));
            let _e3971 = global.uChV;
            if (_e3971.x > 0f) {
                {
                    let _e3975 = fl;
                    if !(_e3975) {
                        let _e3977 = P_14;
                        let _e3978 = px_5;
                        let _e3981 = chVeil(_e3977, (_e3978 * 1f));
                        cv2_ = _e3981;
                    }
                    let _e3985 = global.uChV;
                    let _e3989 = cv_1;
                    let _e3991 = global.uChV;
                    let _e3993 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e3985.x + 0.25f), _e3989) + (_e3991.z * _e3993.x)), 0f, 2f))));
                    let _e4005 = global.uChV;
                    let _e4007 = cv2_;
                    vL = max((1f + (_e4005.z * _e4007.y)), 0f);
                    let _e4015 = vL;
                    let _e4018 = global.uChV;
                    let _e4020 = global.uChV;
                    let _e4024 = vC;
                    let _e4025 = vL;
                    let _e4032 = chR;
                    chL = mix(1f, pow((_e4015 * mix(0.5f, 1f, smoothstep(_e4018.y, (_e4020.y + 0.75f), (_e4024 * _e4025)))), 1.25f), _e4032);
                    let _e4034 = vC;
                    cv_1 = pow(_e4034, 1.25f);
                    let _e4037 = global.uChN;
                    if (_e4037.x > 0f) {
                        {
                            let _e4041 = gChN;
                            let _e4044 = vC;
                            N = (_e4041 * smoothstep(0.1f, 0.7f, _e4044));
                            let _e4050 = cv_1;
                            let _e4052 = global.uChF;
                            if (_e4052 > 0f) {
                                let _e4055 = global.uChN;
                                let _e4060 = st;
                                local_59 = mix(_e4055.y, 1f, smoothstep(0.35f, 0.75f, _e4060.w));
                            } else {
                                let _e4064 = global.uChN;
                                local_59 = _e4064.y;
                            }
                            let _e4067 = local_59;
                            let _e4068 = global.uChN;
                            let _e4074 = N;
                            c_22 = (1f - ((1f - (_e4050 * mix(1f, _e4067, _e4068.x))) * (1f - _e4074)));
                            let _e4079 = chL;
                            let _e4080 = gChF;
                            let _e4081 = N;
                            let _e4082 = c_22;
                            chL = mix(_e4079, _e4080, (_e4081 / max(_e4082, 0.001f)));
                            let _e4087 = c_22;
                            cv_1 = _e4087;
                        }
                    }
                    let _e4088 = global.uShJ;
                    if (_e4088.w > 0f) {
                        {
                            let _e4092 = chL;
                            let _e4093 = global.uShJ;
                            l1_ = max(_e4092, _e4093.w);
                            let _e4097 = cv_1;
                            let _e4098 = chL;
                            let _e4099 = l1_;
                            cv_1 = (_e4097 * (_e4098 / _e4099));
                            let _e4102 = l1_;
                            chL = _e4102;
                        }
                    }
                    let _e4103 = global.uShJ;
                    if (_e4103.y > 0f) {
                        let _e4107 = cv_1;
                        let _e4108 = st;
                        let _e4110 = dw;
                        let _e4111 = chThk(_e4108.w, _e4110);
                        cv_1 = (_e4107 * _e4111);
                    }
                }
            } else {
                let _e4113 = global.uChD;
                if (_e4113 > 0f) {
                    {
                        let _e4121 = cv_1;
                        let _e4126 = ia;
                        let _e4127 = ib;
                        let _e4136 = ga;
                        let _e4137 = gb;
                        let _e4146 = cv_1;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4121) - 0.05f)) - vec2<f32>(_e4126, _e4127))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4136, _e4137))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4146))));
                        let _e4152 = on_2;
                        let _e4154 = on_2;
                        let _e4156 = wa;
                        cv_1 = mix(_e4152.y, _e4154.x, _e4156);
                    }
                }
            }
            let _e4158 = chR;
            ck = _e4158;
            let _e4162 = d_18;
            let _e4168 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4162 - 0.5f))) + (0.6f * _e4168.x)), 0f, 1f);
            let _e4175 = global.uChF;
            if (_e4175 > 0f) {
                let _e4178 = ck;
                let _e4181 = st;
                chK = (_e4178 * smoothstep(0.35f, 0.75f, _e4181.w));
            }
            let _e4185 = webC;
            let _e4186 = global.uChute;
            let _e4188 = cv_1;
            let _e4192 = chu;
            let _e4195 = ck;
            webC = mix(_e4185, ((_e4186.z * _e4188) * mix(0.6f, 1f, _e4192)), _e4195);
            let _e4197 = mwC;
            let _e4198 = cv_1;
            let _e4199 = ck;
            mwC = mix(_e4197, _e4198, _e4199);
            let _e4201 = mwA;
            let _e4202 = global.uMw;
            let _e4204 = ck;
            mwA = max(_e4201, (_e4202.x * _e4204));
            let _e4207 = webH;
            let _e4212 = d_18;
            let _e4216 = ck;
            webH = mix(_e4207, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4212))), _e4216);
            let _e4218 = webR;
            let _e4220 = ck;
            webR = (_e4218 * (1f - _e4220));
        }
    }
    let _e4223 = webC;
    let _e4225 = flT;
    webC = (_e4223 * (1f - _e4225));
    let _e4228 = webC;
    if (_e4228 > 0f) {
        {
            let _e4231 = dir_4;
            let _e4237 = global.uDomain;
            la_1 = (((_e4231 * 0.14f) / vec2(1f)) / _e4237);
            let _e4240 = uv_5;
            let _e4241 = textureSample(uSimB, uSimB_s, _e4240);
            b0_ = _e4241.x;
            let _e4244 = b0_;
            let _e4245 = uv_5;
            let _e4246 = la_1;
            let _e4248 = textureSample(uSimB, uSimB_s, (_e4245 + _e4246));
            let _e4250 = uv_5;
            let _e4252 = la_1;
            let _e4255 = textureSample(uSimB, uSimB_s, (_e4250 + (2f * _e4252)));
            dn = (_e4244 - min(_e4248.x, _e4255.x));
            let _e4260 = uv_5;
            let _e4262 = la_1;
            let _e4265 = textureSample(uSimB, uSimB_s, (_e4260 - (2f * _e4262)));
            let _e4267 = b0_;
            up = (_e4265.x - _e4267);
            let _e4272 = dn;
            let _e4273 = up;
            let _e4282 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4272 - max(_e4273, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e4282 * 1f)));
            let _e4288 = global.uLipAir;
            let _e4292 = lip;
            if ((_e4288.x > 0f) && (_e4292 > 0f)) {
                let _e4296 = lip;
                let _e4298 = global.uLipAir;
                let _e4302 = air;
                let _e4308 = b0_;
                let _e4309 = uv_5;
                let _e4311 = la_1;
                let _e4315 = textureSampleLevel(uSimB, uSimB_s, (_e4309 + (0.4f * _e4311)), 0f);
                lip = (_e4296 * (1f - ((_e4298.x * smoothstep(0.12f, 0.4f, _e4302)) * (1f - smoothstep(0.01f, 0.05f, ((_e4308 - _e4315.x) * 1f))))));
            }
            let _e4325 = lip;
            let _e4327 = chK;
            lip = (_e4325 * (1f - _e4327));
            let _e4330 = lip;
            if (_e4330 > 0f) {
                let _e4333 = lip;
                let _e4335 = global.uLipAir;
                let _e4339 = air;
                lip = (_e4333 * (1f - (_e4335.y * smoothstep(0.3f, 0.57f, _e4339))));
            }
            let _e4344 = global.uLipS;
            let _e4347 = lip;
            if ((_e4344 > 0f) && (_e4347 > 0f)) {
                {
                    let _e4351 = uv_5;
                    let _e4352 = la_1;
                    l2_ = (_e4351 + _e4352);
                    let _e4355 = uv_5;
                    let _e4357 = la_1;
                    l3_ = (_e4355 + (2f * _e4357));
                    let _e4361 = b0_;
                    let _e4362 = uv_5;
                    let _e4364 = textureSampleLevel(uState, uState_s, _e4362, 0f);
                    s0_1 = (_e4361 + _e4364.x);
                    let _e4368 = l2_;
                    let _e4370 = textureSampleLevel(uSimB, uSimB_s, _e4368, 0f);
                    let _e4372 = l2_;
                    let _e4374 = textureSampleLevel(uState, uState_s, _e4372, 0f);
                    let _e4377 = l3_;
                    let _e4379 = textureSampleLevel(uSimB, uSimB_s, _e4377, 0f);
                    let _e4381 = l3_;
                    let _e4383 = textureSampleLevel(uState, uState_s, _e4381, 0f);
                    s1_ = min((_e4370.x + _e4374.x), (_e4379.x + _e4383.x));
                    let _e4388 = lip;
                    let _e4390 = global.uLipS;
                    let _e4394 = s0_1;
                    let _e4395 = s1_;
                    lip = (_e4388 * (1f - (_e4390 * (1f - smoothstep(0.02f, 0.06f, ((_e4394 - _e4395) * 1f))))));
                }
            }
            let _e4404 = webC;
            let _e4407 = lip;
            webC = (_e4404 * (1f - (0.92f * _e4407)));
        }
    }
    let _e4411 = global.uFoL;
    let _e4414 = aT;
    let _e4418 = global.uFoD;
    if ((_e4411 >= 0f) && ((_e4414.w >= 0f) || (_e4418.x > 0f))) {
        {
            let _e4424 = aT;
            if (_e4424.w < 0f) {
                let _e4428 = st;
                local_60 = _e4428.w;
            } else {
                let _e4430 = aT;
                let _e4432 = aT;
                let _e4436 = kT;
                local_60 = mix(min(_e4430.y, _e4432.x), 0.9f, _e4436);
            }
            let _e4439 = local_60;
            g1_ = clamp(_e4439, 0f, 0.97f);
            let _e4444 = global.uFoL;
            let _e4445 = aT;
            let _e4449 = g1_;
            let _e4451 = g1_;
            nL = max((_e4444 * abs(_e4445.w)), (_e4449 / (1f - _e4451)));
            let _e4456 = global.uFoD;
            if (_e4456.x > 0f) {
                let _e4460 = nL;
                let _e4461 = global.uFoD;
                let _e4463 = dw;
                let _e4468 = global.uFoD;
                let _e4470 = gRd;
                nL = min(_e4460, (((_e4461.x * _e4463) * 1f) * max((1f + (_e4468.y * _e4470)), 0.1f)));
            }
            let _e4482 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e4482)))));
            let _e4488 = webC;
            let _e4489 = aT;
            let _e4493 = global.uChV;
            if ((_e4489.w < 0f) && (_e4493.x > 0f)) {
                let _e4498 = nL;
                let _e4500 = chR;
                local_61 = mix(_e4498, 1f, _e4500);
            } else {
                let _e4502 = nL;
                local_61 = _e4502;
            }
            let _e4504 = local_61;
            webC = min((_e4488 * _e4504), 1f);
        }
    }
    if true {
        let _e4509 = webC;
        local_63 = _e4509;
    } else {
        let _e4510 = solid;
        let _e4511 = global.uRaftA;
        if (_e4511 > 0f) {
            let _e4514 = global.uRaftA;
            let _e4515 = global.uRaftT;
            let _e4516 = global.uRaftE;
            let _e4518 = global.uRaftT;
            let _e4519 = global.uRaftE;
            let _e4521 = tr;
            let _e4523 = streak;
            let _e4529 = boil;
            let _e4538 = fc2_;
            local_62 = ((_e4514 * smoothstep((_e4515 - _e4516), (_e4518 + _e4519), ((_e4521 + (0.35f * (_e4523 - 0.5f))) + (0.2f * (_e4529 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e4538));
        } else {
            let _e4541 = global.uFoamC;
            let _e4542 = fc2_;
            let _e4546 = tr;
            let _e4548 = boil;
            let _e4554 = streak;
            let _e4561 = global.uFoamCap;
            local_62 = min(((_e4541 * _e4542) * smoothstep(0.3f, 1f, ((_e4546 + (0.3f * (_e4548 - 0.5f))) + (0.5f * (_e4554 - 0.5f))))), _e4561);
        }
        let _e4564 = local_62;
        local_63 = max(_e4510, _e4564);
    }
    let _e4567 = local_63;
    fa_1 = _e4567;
    let _e4569 = global.uFlmW;
    let _e4573 = global.uOneSheet;
    if ((_e4569.x > 0f) && (_e4573 < 0.5f)) {
        let _e4577 = fa_1;
        let _e4579 = global.uFlmW;
        let _e4583 = vN;
        let _e4586 = vN;
        let _e4594 = global.uFlmW;
        let _e4597 = global.uFlmW;
        let _e4600 = dw;
        fa_1 = (_e4577 * (1f - ((_e4579.x * smoothstep(0.5f, 1.1f, (length(_e4583.xz) / max(_e4586.y, 0.05f)))) * (1f - smoothstep(_e4594.y, (2f * _e4597.y), (_e4600 * 1f))))));
    }
    let _e4608 = global.uFlmW;
    let _e4612 = global.uOneSheet;
    if ((_e4608.z > 0f) && (_e4612 < 0.5f)) {
        let _e4616 = fa_1;
        let _e4618 = global.uFlmW;
        let _e4622 = fsl;
        fa_1 = (_e4616 * (1f - (_e4618.z * smoothstep(0.55f, 1f, _e4622))));
    }
    let _e4627 = vJ;
    if (_e4627 > 0.01f) {
        {
            let _e4630 = st;
            let _e4632 = st;
            aj = (floor(((atan2(_e4630.z, _e4632.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e4643 = aj;
            let _e4645 = aj;
            dj = vec2<f32>(cos(_e4643), sin(_e4645));
            let _e4649 = P_14;
            let _e4651 = dj;
            let _e4654 = dj;
            let _e4662 = P_14;
            let _e4664 = dj;
            let _e4670 = global.uTime;
            qj = vec3<f32>(((dot(_e4649.xz, vec2<f32>(-(_e4651.y), _e4654.x)) * 1f) / 0.022f), ((dot(_e4662.xz, _e4664) * 1f) / 0.065f), ((_e4670 * 1f) * 6f));
            let _e4678 = global.uSpJ;
            let _e4681 = qj;
            let _e4682 = nz3_(_e4681);
            let _e4685 = qj;
            let _e4691 = ((_e4685.xy * 2.7f) + vec2(5f));
            let _e4692 = qj;
            let _e4701 = nz3_(vec3<f32>(_e4691.x, _e4691.y, ((_e4692.z * 1.5f) + 3f)));
            let _e4705 = qj;
            let _e4713 = ((_e4705.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e4714 = qj;
            let _e4723 = nz3_(vec3<f32>(_e4713.x, _e4713.y, ((_e4714.z * 2f) + 5f)));
            nj = (0.5f + (_e4678.w * ((((0.45f * _e4682) + (0.3f * _e4701)) + (0.25f * _e4723)) - 0.5f)));
            let _e4732 = vJ;
            let _e4737 = fa_1;
            let _e4743 = nj;
            xj = ((((1.35f * _e4732) - 0.25f) + (0.9f * (_e4737 - 0.5f))) - (0.8f * _e4743));
            let _e4749 = xj;
            fj = smoothstep(0f, 0.35f, _e4749);
            let _e4752 = global.uSpT;
            if (_e4752 > 0f) {
                {
                    let _e4756 = qj;
                    let _e4764 = ((_e4756.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e4765 = qj;
                    let _e4772 = nz3_(vec3<f32>(_e4764.x, _e4764.y, (_e4765.z * 1.4f)));
                    let _e4775 = qj;
                    let _e4783 = ((_e4775.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e4784 = qj;
                    let _e4791 = nz3_(vec3<f32>(_e4783.x, _e4783.y, (_e4784.z * 2.2f)));
                    nt = ((0.6f * _e4772) + (0.4f * _e4791));
                    let _e4795 = fj;
                    let _e4798 = xj;
                    let _e4800 = nt;
                    let _e4806 = global.uSpT;
                    fj = mix(_e4795, smoothstep(0.1f, 1.1f, (_e4798 + (1.7f * (_e4800 - 0.5f)))), _e4806);
                }
            }
            let _e4808 = fa_1;
            let _e4810 = fj;
            fa_1 = max(_e4808, (0.9f * _e4810));
            let _e4813 = chL;
            let _e4814 = chL;
            let _e4818 = fj;
            chL = mix(_e4813, max(_e4814, 0.8f), (0.6f * _e4818));
            let _e4821 = mwC;
            let _e4822 = fj;
            mwC = max(_e4821, _e4822);
            let _e4824 = webH;
            let _e4825 = fj;
            webH = max(_e4824, _e4825);
        }
    }
    let _e4827 = global.uFleck;
    let _e4830 = tr;
    let _e4835 = sp_2;
    let _e4839 = flT;
    fleck = (((_e4827 * smoothstep(0.45f, 1.1f, _e4830)) * smoothstep(0.03f, 0.25f, _e4835)) * (1f - _e4839));
    let _e4843 = cvg;
    let _e4844 = fa_1;
    let _e4846 = global.uSwellS;
    sw = (max(_e4843, _e4844) * _e4846);
    let _e4849 = global.uFtF;
    if (_e4849.z > 0f) {
        let _e4853 = global.uFtF;
        let _e4857 = dw;
        let _e4864 = aM;
        local_64 = ((_e4853.z * smoothstep(0.08f, 0.25f, (_e4857 * 1f))) * smoothstep(0.6f, 0.9f, _e4864));
    } else {
        local_64 = 0f;
    }
    let _e4869 = local_64;
    fU1_ = _e4869;
    let _e4874 = sw;
    if (_e4874 > 0.02f) {
        {
            let _e4878 = global.uChurnS;
            e_6 = (0.25f / (_e4878 * 0.22f));
            let _e4883 = swell;
            let _e4885 = swG;
            sx = clamp((_e4883 + (0.25f * _e4885.x)), 0f, 1f);
            let _e4893 = swell;
            let _e4895 = swG;
            sz = clamp((_e4893 + (0.25f * _e4895.y)), 0f, 1f);
            let _e4903 = sx;
            let _e4904 = swell;
            let _e4906 = sz;
            let _e4907 = swell;
            let _e4910 = global.uSwellH;
            let _e4911 = sw;
            let _e4913 = e_6;
            fN = (vec2<f32>((_e4903 - _e4904), (_e4906 - _e4907)) * ((_e4910 * _e4911) / _e4913));
        }
    }
    let _e4919 = swell;
    let _e4921 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e4919), _e4921);
    let _e4927 = swell;
    let _e4930 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e4927)), _e4930);
    let _e4933 = global.uWeb2_;
    let _e4935 = global.uWeb2_;
    let _e4937 = webH;
    fL_1 = mix(_e4933.z, _e4935.w, _e4937);
    let _e4941 = global.uWeb4_;
    let _e4943 = webR;
    let _e4951 = vis;
    rel = ((clamp((1f + (_e4941.x * _e4943)), 0.2f, 1.5f) * mix(0.35f, 1f, _e4951)) * 0.85f);
    let _e4957 = mwA;
    if (_e4957 > 0f) {
        let _e4963 = mwC;
        let _e4966 = mwA;
        let _e4969 = wT;
        local_65 = (((1f - smoothstep(0.3f, 0.95f, _e4963)) * _e4966) * (1f - _e4969));
    } else {
        local_65 = 0f;
    }
    let _e4974 = local_65;
    fW = _e4974;
    let _e4977 = global.uGrn;
    let _e4979 = gRd;
    let _e4983 = mwA;
    fM = clamp((1f + ((_e4977.w * _e4979) * (1f - (0.5f * _e4983)))), 0.3f, 1.7f);
    let _e4992 = fM;
    let _e4996 = boil;
    let _e4999 = churn;
    let _e5000 = cvg;
    let _e5002 = global.uChurnH;
    fM = (_e4992 * mix(1f, (0.65f + (0.7f * _e4996)), (max(_e4999, _e5000) * _e5002)));
    let _e5006 = fM;
    let _e5010 = grain;
    let _e5013 = cvg;
    let _e5014 = global.uChurnH;
    fM = (_e5006 * mix(1f, (0.72f + (0.56f * _e5010)), (_e5013 * _e5014)));
    let _e5021 = grain;
    let _e5024 = cvg;
    let _e5027 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5021)) * _e5024) * (1f - _e5027));
    {
        let _e5031 = ruL;
        let _e5032 = chL;
        k_16 = (_e5031 * _e5032);
        let _e5035 = global.uOneSheet;
        if (_e5035 > 0.5f) {
            let _e5038 = k_16;
            let _e5042 = grain;
            let _e5047 = boil;
            k_16 = (_e5038 * mix(1f, ((0.5f + (0.65f * _e5042)) * (0.75f + (0.5f * _e5047))), 0.8f));
        }
        let _e5054 = fM;
        let _e5055 = k_16;
        fM = (_e5054 * _e5055);
        let _e5057 = fG;
        let _e5058 = k_16;
        fG = (_e5057 * _e5058);
    }
    let _e5062 = global.uShn;
    let _e5066 = chu;
    let _e5067 = chR;
    if ((_e5062.z > 0f) && (max(_e5066, _e5067) > 0.02f)) {
        {
            let _e5072 = st;
            a_24 = min(_e5072.w, 0.75f);
            let _e5077 = global.uShn;
            let _e5079 = a_24;
            let _e5082 = a_24;
            let _e5085 = dw;
            let _e5090 = global.uShn;
            let _e5094 = global.uShn;
            let _e5097 = chP;
            let _e5098 = chP;
            t_15 = (((((_e5077.z * _e5079) / (1f - _e5082)) * _e5085) * 1f) * mix((1f - _e5090.w), (1f + _e5094.w), (_e5097 * _e5098)));
            let _e5103 = t_15;
            let _e5105 = t_15;
            let _e5108 = chR;
            R = ((_e5103 / (2f + _e5105)) * _e5108);
            let _e5111 = R;
            foR = _e5111;
        }
    }
    let _e5112 = fa_1;
    let _e5113 = fleck;
    let _e5115 = fa_1;
    foA = max(_e5112, (_e5113 * (1f - _e5115)));
    let _e5124 = ruL;
    wL = _e5124;
    let _e5126 = global.uAirS;
    if (_e5126 > 0f) {
        {
            let _e5133 = tr;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5133));
            let _e5138 = global.uAirG;
            let _e5140 = tauA;
            tauT = ((1f - _e5138) * _e5140);
            let _e5143 = global.uAirG;
            if (_e5143 > 0f) {
                let _e5147 = tauT;
                let _e5151 = tauT;
                local_66 = ((3f * _e5147) / (4f + (3f * _e5151)));
            } else {
                let _e5155 = wA;
                let _e5156 = global.uAirCap;
                local_66 = min(_e5155, _e5156);
            }
            let _e5159 = local_66;
            Rb = _e5159;
            let _e5161 = global.uWeb3_;
            let _e5165 = Rb;
            if ((_e5161.y > 0f) && (_e5165 > 0.1f)) {
                {
                    let _e5169 = tS;
                    let _e5170 = global.uFov;
                    let _e5172 = global.uRes;
                    let _e5175 = global.uChurnS;
                    pc_1 = (((_e5169 * _e5170) / _e5172.y) * _e5175);
                    let _e5181 = pc_1;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5181 * 1.7f)));
                    let _e5190 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5190));
                    let _e5195 = Pf;
                    let _e5196 = global.uChurnS;
                    let _e5199 = ((_e5195 * _e5196) * 1.7f);
                    let _e5200 = global.uTime;
                    let _e5201 = global.uChurnC;
                    let _e5208 = global.uChurnS;
                    let _e5211 = global.uChurnC;
                    let _e5214 = rideV((_e5208 * 1.7f), (_e5211 * 1.9f));
                    let _e5215 = nzV(vec3<f32>(_e5199.x, _e5199.y, ((_e5200 * _e5201) * 1.9f)), _e5214);
                    let _e5217 = f1_2;
                    c1_ = mix(0.5f, _e5215.x, _e5217);
                    let _e5221 = Pf;
                    let _e5222 = global.uChurnS;
                    let _e5225 = ((_e5221 * _e5222) * 6f);
                    let _e5226 = global.uTime;
                    let _e5227 = global.uChurnC;
                    let _e5234 = global.uChurnS;
                    let _e5237 = global.uChurnC;
                    let _e5240 = rideV((_e5234 * 6f), (_e5237 * 2.6f));
                    let _e5241 = nzV(vec3<f32>(_e5225.x, _e5225.y, ((_e5226 * _e5227) * 2.6f)), _e5240);
                    let _e5243 = f2_1;
                    c2_1 = mix(0.5f, _e5241.x, _e5243);
                    let _e5246 = wL;
                    let _e5248 = global.uChG;
                    let _e5251 = c1_;
                    let _e5255 = c2_1;
                    let _e5261 = c2_1;
                    let _e5264 = f2_1;
                    let _e5270 = Rb;
                    wL = (_e5246 * mix(1f, (_e5248 * (((0.2f + (0.6f * _e5251)) * (0.5f + _e5255)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5261)) * _e5264))), smoothstep(0.1f, 0.35f, _e5270)));
                }
            }
            let _e5274 = Rb;
            let _e5275 = tx_2;
            let _e5279 = Rb;
            wB = min((_e5274 * mix(_e5275, 1f, smoothstep(0.3f, 0.6f, _e5279))), 1f);
            let _e5287 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5287);
        }
    }
    let _e5289 = vN;
    n_9 = normalize(_e5289);
    let _e5292 = global.uRipN;
    let _e5295 = flm;
    if ((_e5292 > 0f) && (_e5295 < 0.995f)) {
        {
            let _e5299 = global.uRipT;
            e_7 = _e5299;
            let _e5301 = uv_5;
            let _e5302 = e_7;
            let _e5307 = textureSample(uRip, uRip_s, (_e5301 + vec2<f32>(_e5302.x, 0f)));
            let _e5309 = uv_5;
            let _e5310 = e_7;
            let _e5315 = textureSample(uRip, uRip_s, (_e5309 - vec2<f32>(_e5310.x, 0f)));
            gx = (_e5307.x - _e5315.x);
            let _e5319 = uv_5;
            let _e5321 = e_7;
            let _e5325 = textureSample(uRip, uRip_s, (_e5319 + vec2<f32>(0f, _e5321.y)));
            let _e5327 = uv_5;
            let _e5329 = e_7;
            let _e5333 = textureSample(uRip, uRip_s, (_e5327 - vec2<f32>(0f, _e5329.y)));
            gz = (_e5325.x - _e5333.x);
            let _e5337 = n_9;
            let _e5338 = gx;
            let _e5340 = gz;
            let _e5342 = global.uRipN;
            let _e5344 = e_7;
            let _e5347 = global.uDomain;
            n_9 = normalize((_e5337 - (vec3<f32>(_e5338, 0f, _e5340) * (_e5342 / ((2f * _e5344.x) * _e5347.x)))));
        }
    }
    let _e5354 = bN;
    let _e5355 = bN;
    if (dot(_e5354, _e5355) > 0f) {
        let _e5359 = n_9;
        let _e5360 = bN;
        let _e5363 = bN;
        n_9 = normalize((_e5359 - vec3<f32>(_e5360.x, 0f, _e5363.y)));
    }
    let _e5368 = fc2_;
    let _e5371 = global.uWeb3_;
    let _e5376 = global.uGlit;
    if (((_e5368 > 0.03f) && (_e5371.w > 0f)) && (_e5376.x <= 0f)) {
        {
            let _e5385 = global.uWeb3_;
            let _e5389 = global.uWeb3_;
            let _e5392 = tS;
            let _e5393 = global.uFov;
            let _e5395 = global.uRes;
            pf = smoothstep((0.5f / _e5385.z), (0.12f / _e5389.z), ((_e5392 * _e5393) / _e5395.y));
            loop {
                let _e5402 = ph_5;
                if !((_e5402 < 2i)) {
                    break;
                }
                {
                    let _e5409 = global.uTime;
                    let _e5413 = ph_5;
                    tt_3 = ((_e5409 / 1.6f) + (0.5f * f32(_e5413)));
                    let _e5418 = tt_3;
                    t_16 = fract(_e5418);
                    let _e5421 = tt_3;
                    let _e5425 = ph_5;
                    id_3 = ((floor(_e5421) * 2f) + f32(_e5425));
                    let _e5431 = t_16;
                    wt_3 = (1f - abs(((2f * _e5431) - 1f)));
                    let _e5438 = P_14;
                    let _e5440 = st;
                    let _e5442 = t_16;
                    let _e5449 = id_3;
                    let _e5451 = id_3;
                    let _e5454 = hash22_(vec2<f32>(_e5449, (8.1f + _e5451)));
                    let _e5458 = global.uWeb3_;
                    q_16 = (((_e5438.xz - (_e5440.yz * ((_e5442 - 0.5f) * 1.6f))) + (_e5454 * 9f)) * _e5458.z);
                    e_8 = 0.12f;
                    let _e5464 = global.uTime;
                    z_1 = (_e5464 * 2.2f);
                    let _e5468 = q_16;
                    let _e5469 = z_1;
                    let _e5473 = nz3_(vec3<f32>(_e5468.x, _e5468.y, _e5469));
                    a_25 = _e5473;
                    let _e5475 = q_16;
                    let _e5476 = e_8;
                    let _e5479 = (_e5475 + vec2<f32>(_e5476, 0f));
                    let _e5480 = z_1;
                    let _e5484 = nz3_(vec3<f32>(_e5479.x, _e5479.y, _e5480));
                    let _e5485 = a_25;
                    let _e5487 = q_16;
                    let _e5489 = e_8;
                    let _e5491 = (_e5487 + vec2<f32>(0f, _e5489));
                    let _e5492 = z_1;
                    let _e5496 = nz3_(vec3<f32>(_e5491.x, _e5491.y, _e5492));
                    let _e5497 = a_25;
                    let _e5500 = e_8;
                    g1_1 = (vec2<f32>((_e5484 - _e5485), (_e5496 - _e5497)) / vec2(_e5500));
                    let _e5504 = q_16;
                    q2_ = ((_e5504 * 2.6f) + vec2(5f));
                    let _e5511 = q2_;
                    let _e5512 = z_1;
                    let _e5518 = nz3_(vec3<f32>(_e5511.x, _e5511.y, (_e5512 * 1.6f)));
                    b_11 = _e5518;
                    let _e5520 = q2_;
                    let _e5521 = e_8;
                    let _e5524 = (_e5520 + vec2<f32>(_e5521, 0f));
                    let _e5525 = z_1;
                    let _e5531 = nz3_(vec3<f32>(_e5524.x, _e5524.y, (_e5525 * 1.6f)));
                    let _e5532 = b_11;
                    let _e5534 = q2_;
                    let _e5536 = e_8;
                    let _e5538 = (_e5534 + vec2<f32>(0f, _e5536));
                    let _e5539 = z_1;
                    let _e5545 = nz3_(vec3<f32>(_e5538.x, _e5538.y, (_e5539 * 1.6f)));
                    let _e5546 = b_11;
                    let _e5549 = e_8;
                    g2_ = (vec2<f32>((_e5531 - _e5532), (_e5545 - _e5546)) / vec2(_e5549));
                    let _e5553 = g_8;
                    let _e5554 = wt_3;
                    let _e5555 = g1_1;
                    let _e5557 = g2_;
                    g_8 = (_e5553 + (_e5554 * (_e5555 + (0.7f * _e5557))));
                }
                continuing {
                    let _e5406 = ph_5;
                    ph_5 = (_e5406 + 1i);
                }
            }
            let _e5562 = n_9;
            let _e5563 = g_8;
            let _e5566 = g_8;
            let _e5569 = global.uWeb3_;
            let _e5571 = pf;
            let _e5575 = fc2_;
            let _e5580 = dwW;
            n_9 = normalize((_e5562 - (vec3<f32>(_e5563.x, 0f, _e5566.y) * (((_e5569.w * _e5571) * smoothstep(0f, 0.6f, _e5575)) * smoothstep(0.01f, 0.05f, _e5580)))));
        }
    }
    let _e5596 = global.uSwL;
    let _e5600 = flm;
    let _e5604 = sp_2;
    let _e5610 = dwW;
    if ((((_e5596.y > 0f) && (_e5600 < 0.995f)) && ((_e5604 * 1f) > 0.2f)) && (_e5610 > 0.004f)) {
        {
            let _e5614 = rd_6;
            let _e5616 = rd_6;
            vd_5 = (_e5614.xz / vec2(max(length(_e5616.xz), 0.0001f)));
            let _e5627 = dwW;
            let _e5630 = foamy;
            let _e5631 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e5627) * (1f - clamp(max(_e5630, _e5631), 0f, 1f)));
            let _e5639 = tS;
            let _e5640 = global.uFov;
            let _e5642 = global.uRes;
            px_6 = ((_e5639 * _e5640) / _e5642.y);
            let _e5646 = vd_5;
            let _e5648 = rd_6;
            let _e5650 = rd_6;
            vd_5 = (_e5646 * sqrt((min((1f / max((_e5648.y * _e5650.y), 0.0001f)), 150f) - 1f)));
            let _e5662 = P_14;
            let _e5664 = px_6;
            let _e5665 = vd_5;
            let _e5667 = heldW(_e5662.xz, _e5664, _e5665, 0f, (&hdA), (&J_3));
            hd = _e5667;
            let _e5668 = global.uSwF;
            let _e5672 = hf;
            if ((_e5668.x > 0f) && (_e5672 > 0f)) {
                {
                    let _e5676 = P_14;
                    let _e5680 = st;
                    let _e5684 = dwW;
                    let _e5687 = px_6;
                    let _e5690 = vd_5;
                    let _e5691 = fineW((_e5676.xz * 1f), (_e5680.yz * 1f), (_e5684 * 1f), (_e5687 * 1f), _e5690, (&hdV));
                    hdF = _e5691;
                    let _e5692 = hd;
                    let _e5693 = hdF;
                    hd = (_e5692 + _e5693);
                    let _e5695 = hdF;
                    let _e5696 = hf;
                    hdF = (_e5695 * _e5696);
                }
            }
            let _e5698 = hd;
            let _e5699 = hf;
            hd = (_e5698 * _e5699);
            let _e5701 = hdV;
            let _e5702 = hf;
            let _e5703 = hf;
            hdV = (_e5701 * (_e5702 * _e5703));
            let _e5706 = n_9;
            let _e5707 = hd;
            let _e5710 = hd;
            n_9 = normalize((_e5706 - vec3<f32>(_e5707.x, 0f, _e5710.y)));
        }
    }
    let _e5721 = global.uThn;
    let _e5725 = flm;
    let _e5729 = dwW;
    if (((_e5721.x > 0f) && (_e5725 < 0.995f)) && ((_e5729 * 1f) > 0.002f)) {
        {
            let _e5735 = rd_6;
            let _e5736 = rd_6;
            let _e5737 = n_9;
            k_17 = (_e5735 / vec3(min(dot(_e5736, _e5737), -0.08f)));
            let _e5745 = global.uCam[0];
            let _e5747 = k_17;
            let _e5750 = global.uCam[0];
            let _e5751 = n_9;
            let _e5754 = (_e5745.xz - (_e5747.xz * dot(_e5750, _e5751)));
            let _e5756 = global.uCam[1];
            let _e5758 = k_17;
            let _e5761 = global.uCam[1];
            let _e5762 = n_9;
            let _e5765 = (_e5756.xz - (_e5758.xz * dot(_e5761, _e5762)));
            let _e5771 = tS;
            let _e5772 = global.uFov;
            let _e5774 = global.uRes;
            J_4 = (vec4<f32>(_e5754.x, _e5754.y, _e5765.x, _e5765.y) * (((_e5771 * _e5772) / _e5774.y) * 1f));
            let _e5781 = P_14;
            let _e5785 = st;
            let _e5789 = dwW;
            let _e5792 = J_4;
            let _e5793 = thinW((_e5781.xz * 1f), (_e5785.yz * 1f), (_e5789 * 1f), _e5792, (&tnV));
            tnS = _e5793;
            let _e5796 = dwW;
            let _e5801 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e5796 * 1f)) * (1f - _e5801));
            let _e5805 = tnS;
            let _e5806 = hf_1;
            tnS = (_e5805 * _e5806);
            let _e5808 = tnV;
            let _e5809 = hf_1;
            let _e5810 = hf_1;
            let _e5812 = hf_1;
            let _e5813 = hf_1;
            let _e5814 = hf_1;
            tnV = (_e5808 * vec4<f32>((_e5809 * _e5810), _e5812, (_e5813 * _e5814), 1f));
            let _e5819 = hdV;
            let _e5820 = tnV;
            hdV = (_e5819 + _e5820.x);
        }
    }
    let _e5823 = n_9;
    nW = _e5823;
    let _e5836 = global.uGlit;
    let _e5840 = dwW;
    if ((_e5836.x > 0f) && (_e5840 > 0.003f)) {
        {
            let _e5844 = hdV;
            let _e5845 = global.uGlit;
            let _e5849 = vG;
            let _e5855 = global.uGlit;
            let _e5860 = fc2_;
            let _e5865 = vG;
            let _e5873 = vG;
            let _e5875 = fc2_;
            let _e5878 = dwW;
            let _e5879 = sizeWe(max(_e5873, (0.5f * _e5875)), _e5878);
            let _e5880 = sizeRough(_e5879);
            rp2_ = ((_e5844 + (_e5845.z * smoothstep(0.015f, 0.04f, (_e5849 * 1f)))) + ((_e5855.w * min(1f, (smoothstep(0f, 0.3f, _e5860) + (0.7f * smoothstep(0.1f, 1f, (_e5865 * 1f)))))) * _e5880));
            let _e5883 = sp_2;
            let _e5885 = dwW;
            fr = (_e5883 / sqrt((9.81f * max(_e5885, 0.0001f))));
            let _e5892 = nW;
            let _e5895 = nW;
            sl = (length(_e5892.xz) / max(_e5895.y, 0.05f));
            let _e5903 = fr;
            qF = smoothstep(1f, 2f, _e5903);
            let _e5908 = sl;
            qS = smoothstep(0.2f, 0.45f, _e5908);
            let _e5911 = global.uStrT;
            if (_e5911 > 0f) {
                {
                    let _e5916 = fr;
                    let _e5920 = sl;
                    k_18 = max(smoothstep(0.4f, 0.8f, _e5916), smoothstep(0.1f, 0.2f, _e5920));
                    let _e5924 = k_18;
                    if (_e5924 > 0f) {
                        {
                            let _e5927 = uv_5;
                            let _e5928 = st;
                            let _e5930 = global.uStrT;
                            let _e5932 = global.uDomain;
                            let _e5935 = textureSample(uState, uState_s, (_e5927 - ((_e5928.yz * _e5930) / _e5932)));
                            su = _e5935;
                            let _e5937 = su;
                            if (_e5937.x > 0.004f) {
                                {
                                    let _e5942 = su;
                                    let _e5945 = sp_2;
                                    r_15 = min(1f, (length(_e5942.yz) / max(_e5945, 0.001f)));
                                    let _e5951 = rp2_;
                                    let _e5953 = r_15;
                                    let _e5954 = r_15;
                                    let _e5956 = r_15;
                                    let _e5958 = r_15;
                                    let _e5960 = k_18;
                                    rp2_ = (_e5951 * mix(1f, (((_e5953 * _e5954) * _e5956) * _e5958), _e5960));
                                }
                            }
                        }
                    }
                }
            }
            let _e5963 = rp2_;
            let _e5966 = qF;
            let _e5969 = qS;
            rx = (_e5963 * (1f - ((1f - _e5966) * (1f - _e5969))));
            let _e5975 = rp2_;
            let _e5978 = dwW;
            let _e5986 = hdA;
            let _e5992 = qF;
            let _e5996 = qS;
            rp2_ = (_e5975 * (((smoothstep(0.003f, 0.03f, (_e5978 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e5986)))) * (1f - _e5992)) * (1f - _e5996)));
            let _e6000 = rp2_;
            if (_e6000 > 0.0005f) {
                {
                    let _e6003 = tS;
                    let _e6004 = global.uFov;
                    let _e6006 = global.uRes;
                    let _e6009 = rd_6;
                    pg_1 = ((((_e6003 * _e6004) / _e6006.y) / sqrt(max(abs(_e6009.y), 0.08f))) * 1f);
                    let _e6019 = global.uTime;
                    tm = (_e6019 - (floor((_e6019 / 600f)) * 600f));
                    let _e6026 = P_14;
                    let _e6030 = global.uGlit;
                    q_17 = ((_e6026.xz * 1f) * _e6030.y);
                    let _e6034 = q_17;
                    let _e6036 = (_e6034 * 4f);
                    let _e6037 = tm;
                    let _e6043 = nz2_(vec3<f32>(_e6036.x, _e6036.y, (_e6037 * 0.6f)));
                    let _e6044 = q_17;
                    let _e6046 = (_e6044 * 13f);
                    let _e6047 = tm;
                    let _e6051 = nz2_(vec3<f32>(_e6046.x, _e6046.y, _e6047));
                    wn = vec4<f32>(_e6043.x, _e6043.y, _e6051.x, _e6051.y);
                    let _e6058 = q_17;
                    let _e6060 = wn;
                    let _e6064 = wn;
                    q_17 = (_e6058 + ((0.09f * _e6060.xy) + (0.018f * _e6064.zw)));
                    let _e6073 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6073)));
                    let _e6081 = tS;
                    let _e6082 = global.uFov;
                    let _e6084 = global.uRes;
                    let _e6089 = global.uGlit;
                    p0_ = ((((_e6081 * _e6082) / _e6084.y) * 1f) * _e6089.y);
                    let _e6093 = rp2_;
                    let _e6099 = rp2_;
                    a_26 = (sqrt((_e6093 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6099));
                    let _e6104 = rd_6;
                    let _e6106 = rd_6;
                    ka = (min((1f / max((_e6104.y * _e6106.y), 0.0001f)), 150f) - 1f);
                    let _e6120 = rd_6;
                    let _e6122 = rd_6;
                    vd_6 = (_e6120.xz / vec2(max(length(_e6122.xz), 0.0001f)));
                    let _e6133 = vd_6;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e6133);
                    let _e6135 = p0_;
                    let _e6136 = global.uGkA;
                    f_15 = (_e6135 * _e6136.x);
                    let _e6142 = f_15;
                    let _e6144 = ka;
                    let _e6145 = pl_1;
                    let _e6147 = pl_1;
                    f_15 = (1f - smoothstep(0.032f, 0.088f, (_e6142 * sqrt((1f + ((_e6144 * _e6145) * _e6147))))));
                    let _e6157 = q_17;
                    let _e6159 = global.uGkA;
                    let _e6162 = global.uGoA;
                    let _e6164 = tm;
                    h_14 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6157) * _e6159.x) - (_e6162.x * _e6164)) + 4.9f));
                    let _e6170 = h_14;
                    let _e6171 = a_26;
                    let _e6172 = f_15;
                    let _e6174 = global.uGlA;
                    let _e6177 = wg;
                    h_14 = (_e6170 * (((_e6171 * _e6172) * _e6174.x) * _e6177.x));
                    let _e6181 = rp;
                    let _e6185 = h_14;
                    rp = (_e6181 + (vec2<f32>(0.7648f, 0.6442f) * _e6185));
                    let _e6188 = rpL;
                    let _e6190 = f_15;
                    let _e6191 = f_15;
                    let _e6194 = global.uGlA;
                    rpL = (_e6188 + ((1f - (_e6190 * _e6191)) * _e6194.x));
                    let _e6201 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e6201);
                    let _e6203 = p0_;
                    let _e6204 = global.uGkA;
                    f_15 = (_e6203 * _e6204.y);
                    let _e6210 = f_15;
                    let _e6212 = ka;
                    let _e6213 = pl_1;
                    let _e6215 = pl_1;
                    f_15 = (1f - smoothstep(0.023f, 0.0634f, (_e6210 * sqrt((1f + ((_e6212 * _e6213) * _e6215))))));
                    let _e6225 = q_17;
                    let _e6227 = global.uGkA;
                    let _e6230 = global.uGoA;
                    let _e6232 = tm;
                    h_14 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e6225) * _e6227.y) - (_e6230.y * _e6232)) + 21.7f));
                    let _e6238 = h_14;
                    let _e6239 = a_26;
                    let _e6240 = f_15;
                    let _e6242 = global.uGlA;
                    let _e6245 = wg;
                    h_14 = (_e6238 * (((_e6239 * _e6240) * _e6242.y) * _e6245.y));
                    let _e6249 = rp;
                    let _e6253 = h_14;
                    rp = (_e6249 + (vec2<f32>(-0.9991f, 0.0416f) * _e6253));
                    let _e6256 = rpL;
                    let _e6258 = f_15;
                    let _e6259 = f_15;
                    let _e6262 = global.uGlA;
                    rpL = (_e6256 + ((1f - (_e6258 * _e6259)) * _e6262.y));
                    let _e6269 = vd_6;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e6269);
                    let _e6271 = p0_;
                    let _e6272 = global.uGkA;
                    f_15 = (_e6271 * _e6272.z);
                    let _e6278 = f_15;
                    let _e6280 = ka;
                    let _e6281 = pl_1;
                    let _e6283 = pl_1;
                    f_15 = (1f - smoothstep(0.0166f, 0.0456f, (_e6278 * sqrt((1f + ((_e6280 * _e6281) * _e6283))))));
                    let _e6293 = q_17;
                    let _e6295 = global.uGkA;
                    let _e6298 = global.uGoA;
                    let _e6300 = tm;
                    h_14 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e6293) * _e6295.z) - (_e6298.z * _e6300)) + 38.5f));
                    let _e6306 = h_14;
                    let _e6307 = a_26;
                    let _e6308 = f_15;
                    let _e6310 = global.uGlA;
                    let _e6313 = wg;
                    h_14 = (_e6306 * (((_e6307 * _e6308) * _e6310.z) * _e6313.z));
                    let _e6317 = rp;
                    let _e6321 = h_14;
                    rp = (_e6317 + (vec2<f32>(0.7087f, -0.7055f) * _e6321));
                    let _e6324 = rpL;
                    let _e6326 = f_15;
                    let _e6327 = f_15;
                    let _e6330 = global.uGlA;
                    rpL = (_e6324 + ((1f - (_e6326 * _e6327)) * _e6330.z));
                    let _e6337 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e6337);
                    let _e6339 = p0_;
                    let _e6340 = global.uGkB;
                    f_15 = (_e6339 * _e6340.x);
                    let _e6346 = f_15;
                    let _e6348 = ka;
                    let _e6349 = pl_1;
                    let _e6351 = pl_1;
                    f_15 = (1f - smoothstep(0.0119f, 0.0328f, (_e6346 * sqrt((1f + ((_e6348 * _e6349) * _e6351))))));
                    let _e6361 = q_17;
                    let _e6363 = global.uGkB;
                    let _e6366 = global.uGoB;
                    let _e6368 = tm;
                    h_14 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e6361) * _e6363.x) - (_e6366.x * _e6368)) + 55.3f));
                    let _e6374 = h_14;
                    let _e6375 = a_26;
                    let _e6376 = f_15;
                    let _e6378 = global.uGlB;
                    let _e6381 = wg;
                    h_14 = (_e6374 * (((_e6375 * _e6376) * _e6378.x) * _e6381.w));
                    let _e6385 = rp;
                    let _e6389 = h_14;
                    rp = (_e6385 + (vec2<f32>(-0.046f, 0.9989f) * _e6389));
                    let _e6392 = rpL;
                    let _e6394 = f_15;
                    let _e6395 = f_15;
                    let _e6398 = global.uGlB;
                    rpL = (_e6392 + ((1f - (_e6394 * _e6395)) * _e6398.x));
                    let _e6405 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e6405);
                    let _e6407 = p0_;
                    let _e6408 = global.uGkB;
                    f_15 = (_e6407 * _e6408.y);
                    let _e6414 = f_15;
                    let _e6416 = ka;
                    let _e6417 = pl_1;
                    let _e6419 = pl_1;
                    f_15 = (1f - smoothstep(0.0086f, 0.0236f, (_e6414 * sqrt((1f + ((_e6416 * _e6417) * _e6419))))));
                    let _e6429 = q_17;
                    let _e6431 = global.uGkB;
                    let _e6434 = global.uGoB;
                    let _e6436 = tm;
                    h_14 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e6429) * _e6431.y) - (_e6434.y * _e6436)) + 72.1f));
                    let _e6442 = h_14;
                    let _e6443 = a_26;
                    let _e6444 = f_15;
                    let _e6446 = global.uGlB;
                    let _e6449 = wg;
                    h_14 = (_e6442 * (((_e6443 * _e6444) * _e6446.y) * _e6449.x));
                    let _e6453 = rp;
                    let _e6457 = h_14;
                    rp = (_e6453 + (vec2<f32>(-0.6408f, -0.7677f) * _e6457));
                    let _e6460 = rpL;
                    let _e6462 = f_15;
                    let _e6463 = f_15;
                    let _e6466 = global.uGlB;
                    rpL = (_e6460 + ((1f - (_e6462 * _e6463)) * _e6466.y));
                    let _e6473 = vd_6;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e6473);
                    let _e6475 = p0_;
                    let _e6476 = global.uGkB;
                    f_15 = (_e6475 * _e6476.z);
                    let _e6482 = f_15;
                    let _e6484 = ka;
                    let _e6485 = pl_1;
                    let _e6487 = pl_1;
                    f_15 = (1f - smoothstep(0.0062f, 0.017f, (_e6482 * sqrt((1f + ((_e6484 * _e6485) * _e6487))))));
                    let _e6497 = q_17;
                    let _e6499 = global.uGkB;
                    let _e6502 = global.uGoB;
                    let _e6504 = tm;
                    h_14 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e6497) * _e6499.z) - (_e6502.z * _e6504)) + 88.9f));
                    let _e6510 = h_14;
                    let _e6511 = a_26;
                    let _e6512 = f_15;
                    let _e6514 = global.uGlB;
                    let _e6517 = wg;
                    h_14 = (_e6510 * (((_e6511 * _e6512) * _e6514.z) * _e6517.y));
                    let _e6521 = rp;
                    let _e6525 = h_14;
                    rp = (_e6521 + (vec2<f32>(0.9911f, 0.1332f) * _e6525));
                    let _e6528 = rpL;
                    let _e6530 = f_15;
                    let _e6531 = f_15;
                    let _e6534 = global.uGlB;
                    rpL = (_e6528 + ((1f - (_e6530 * _e6531)) * _e6534.z));
                    let _e6538 = rpL;
                    let _e6539 = rp2_;
                    rpL = (_e6538 * (_e6539 / 6f));
                    let _e6543 = n_9;
                    let _e6544 = rp;
                    let _e6547 = rp;
                    n_9 = normalize((_e6543 - (vec3<f32>(_e6544.x, 0f, _e6547.y) * 0.5f)));
                }
            }
            let _e6554 = rpL;
            let _e6555 = rx;
            rpL = (_e6554 + _e6555);
        }
    }
    let _e6557 = tnV;
    if (_e6557.y > 0f) {
        let _e6561 = n_9;
        let _e6562 = tnS;
        let _e6565 = tnS;
        n_9 = normalize((_e6561 - vec3<f32>(_e6562.x, 0f, _e6565.y)));
    }
    let _e6570 = global.uLpS;
    let _e6574 = dwW;
    if ((_e6570.x > 0f) && (_e6574 > 0.002f)) {
        {
            let _e6578 = sp_2;
            let _e6580 = dwW;
            frS = (_e6578 / sqrt((9.81f * _e6580)));
            let _e6585 = tS;
            let _e6586 = global.uFov;
            let _e6588 = global.uRes;
            let _e6593 = rd_6;
            pg_2 = ((((_e6585 * _e6586) / _e6588.y) * 1f) / sqrt(max(abs(_e6593.y), 0.08f)));
            let _e6601 = global.uLpS;
            let _e6603 = global.uLpF;
            let _e6605 = dwW;
            F0_ = max(_e6601.y, (_e6603.w / (_e6605 * 1f)));
            let _e6611 = F0_;
            let _e6613 = pg_2;
            F_3 = min(_e6611, (0.35f / _e6613));
            let _e6617 = global.uLpS;
            let _e6619 = global.uLpF;
            let _e6621 = global.uLpF;
            let _e6623 = frS;
            let _e6629 = sp_2;
            let _e6633 = dwW;
            let _e6640 = foamy;
            let _e6641 = fc2_;
            let _e6648 = F_3;
            let _e6649 = F0_;
            let _e6651 = global.uLpF;
            ws = ((((_e6617.x * smoothstep(_e6619.x, _e6621.y, _e6623)) * smoothstep(0.5f, 2f, ((((1000f * _e6629) * 1f) * _e6633) * 1f))) * (1f - clamp(max(_e6640, _e6641), 0f, 1f))) * pow((_e6648 / _e6649), _e6651.z));
            let _e6656 = ws;
            if (_e6656 > 0.01f) {
                {
                    let _e6660 = global.uLpA;
                    let _e6664 = global.uDomain;
                    bk = (vec2((0.5f * _e6660.w)) / (1f * _e6664));
                    let _e6669 = uv_5;
                    let _e6670 = st;
                    let _e6672 = bk;
                    u1_ = (_e6669 - (_e6670.yz * _e6672));
                    let _e6676 = u1_;
                    let _e6677 = textureSample(uState, uState_s, _e6676);
                    s1_1 = _e6677;
                    let _e6679 = u1_;
                    let _e6680 = s1_1;
                    let _e6682 = bk;
                    let _e6685 = textureSample(uState, uState_s, (_e6679 - (_e6680.yz * _e6682)));
                    s2_ = _e6685;
                    let _e6688 = s1_1;
                    let _e6691 = sp_2;
                    g1_2 = (1f - (length(_e6688.yz) / max(_e6691, 0.001f)));
                    let _e6698 = s2_;
                    let _e6701 = sp_2;
                    g2_1 = (1f - (length(_e6698.yz) / max(_e6701, 0.001f)));
                    let _e6707 = ws;
                    let _e6708 = global.uLpA;
                    let _e6710 = global.uLpA;
                    let _e6712 = g1_2;
                    let _e6715 = s1_1;
                    let _e6719 = g2_1;
                    let _e6722 = s2_;
                    ws = (_e6707 * smoothstep(_e6708.x, _e6710.y, max((_e6712 * smoothstep(0.004f, 0.012f, _e6715.x)), (_e6719 * smoothstep(0.004f, 0.012f, _e6722.x)))));
                }
            }
            let _e6729 = ws;
            if (_e6729 > 0.01f) {
                {
                    let _e6732 = st;
                    let _e6734 = st;
                    an_1 = (atan2(_e6732.z, _e6734.y) / 0.392699f);
                    let _e6740 = an_1;
                    a0_1 = floor(_e6740);
                    let _e6745 = an_1;
                    let _e6746 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e6745 - _e6746));
                    let _e6750 = F_3;
                    Lf = log2(_e6750);
                    let _e6753 = Lf;
                    l0_1 = floor(_e6753);
                    let _e6758 = Lf;
                    let _e6759 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e6758 - _e6759));
                    loop {
                        let _e6772 = i_14;
                        if !((_e6772 < 8i)) {
                            break;
                        }
                        {
                            let _e6779 = i_14;
                            ia_1 = f32((_e6779 & 1i));
                            let _e6784 = i_14;
                            il = f32((_e6784 >> 2u));
                            let _e6789 = global.uTime;
                            let _e6795 = i_14;
                            tt_4 = (((_e6789 * 1f) / 0.5f) + (0.5f * f32(((_e6795 >> 1u) & 1i))));
                            let _e6804 = tt_4;
                            t_17 = fract(_e6804);
                            let _e6807 = tt_4;
                            let _e6808 = floor(_e6807);
                            let _e6816 = i_14;
                            let _e6824 = l0_1;
                            let _e6825 = il;
                            let _e6826 = (_e6824 + _e6825);
                            let _e6834 = a0_1;
                            let _e6835 = ia_1;
                            let _e6838 = ((_e6834 + _e6835) + 16f);
                            z_2 = ((((((_e6808 - (floor((_e6808 / 32f)) * 32f)) * 2f) + f32(((_e6816 >> 1u) & 1i))) + (64f * (_e6826 - (floor((_e6826 / 4f)) * 4f)))) + ((_e6838 - (floor((_e6838 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e6852 = t_17;
                            let _e6858 = ia_1;
                            if (_e6858 > 0.5f) {
                                let _e6861 = fa_2;
                                local_67 = _e6861;
                            } else {
                                let _e6863 = fa_2;
                                local_67 = (1f - _e6863);
                            }
                            let _e6866 = local_67;
                            let _e6868 = il;
                            if (_e6868 > 0.5f) {
                                let _e6871 = fl2_;
                                local_68 = _e6871;
                            } else {
                                let _e6873 = fl2_;
                                local_68 = (1f - _e6873);
                            }
                            let _e6876 = local_68;
                            w_6 = (((1f - abs(((2f * _e6852) - 1f))) * _e6866) * _e6876);
                            let _e6879 = w_6;
                            if (_e6879 < 0.004f) {
                                continue;
                            }
                            let _e6882 = a0_1;
                            let _e6883 = ia_1;
                            let _e6888 = a0_1;
                            let _e6889 = ia_1;
                            d_19 = vec2<f32>(cos(((_e6882 + _e6883) * 0.392699f)), sin(((_e6888 + _e6889) * 0.392699f)));
                            let _e6896 = P_14;
                            let _e6900 = st;
                            let _e6904 = t_17;
                            x_18 = ((_e6896.xz * 1f) - ((_e6900.yz * 1f) * ((_e6904 - 0.5f) * 0.5f)));
                            let _e6912 = x_18;
                            let _e6913 = d_19;
                            let _e6916 = d_19;
                            let _e6920 = x_18;
                            let _e6921 = d_19;
                            let _e6923 = global.uLpS;
                            let _e6927 = l0_1;
                            let _e6928 = il;
                            y_2 = (vec2<f32>(dot(_e6912, vec2<f32>(-(_e6913.y), _e6916.x)), (dot(_e6920, _e6921) / _e6923.z)) * exp2((_e6927 + _e6928)));
                            let _e6933 = y_2;
                            let _e6934 = z_2;
                            let _e6938 = nz2_(vec3<f32>(_e6933.x, _e6933.y, _e6934));
                            m_5 = (_e6938 - vec2(0.5f));
                            let _e6943 = y_2;
                            let _e6948 = m_5;
                            let _e6951 = ((_e6943 * vec2<f32>(2.7f, 2f)) + (_e6948 * 0.8f));
                            let _e6952 = z_2;
                            let _e6958 = nz2_(vec3<f32>(_e6951.x, _e6951.y, (_e6952 + 7f)));
                            m2_2 = (_e6958 - vec2(0.5f));
                            let _e6963 = dS;
                            let _e6964 = w_6;
                            let _e6966 = m_5;
                            let _e6970 = m2_2;
                            let _e6975 = d_19;
                            let _e6978 = d_19;
                            dS = (_e6963 + ((_e6964 * ((1.6f * _e6966.x) + (1.4f * _e6970.x))) * vec2<f32>(-(_e6975.y), _e6978.x)));
                            let _e6983 = cr;
                            let _e6984 = w_6;
                            let _e6986 = m_5;
                            let _e6990 = m2_2;
                            let _e6995 = m2_2;
                            cr = (_e6983 + (_e6984 * (((0.5f * _e6986.y) + (0.7f * _e6990.y)) + (0.4f * _e6995.x))));
                            let _e7001 = W_1;
                            let _e7002 = w_6;
                            let _e7003 = w_6;
                            W_1 = (_e7001 + (_e7002 * _e7003));
                        }
                        continuing {
                            let _e6776 = i_14;
                            i_14 = (_e6776 + 1i);
                        }
                    }
                    let _e7007 = W_1;
                    iw = (1f / sqrt(max(_e7007, 0.05f)));
                    let _e7013 = n_9;
                    let _e7014 = dS;
                    let _e7017 = dS;
                    let _e7020 = iw;
                    let _e7021 = ws;
                    let _e7023 = global.uLpA;
                    n_9 = normalize((_e7013 - (vec3<f32>(_e7014.x, 0f, _e7017.y) * ((_e7020 * _e7021) * _e7023.z))));
                    let _e7029 = ws;
                    let _e7032 = cr;
                    let _e7033 = iw;
                    stC = (_e7029 * smoothstep(0f, 0.4f, (_e7032 * _e7033)));
                    let _e7037 = ws;
                    let _e7038 = cr;
                    let _e7040 = iw;
                    let _e7043 = dwW;
                    let _e7047 = F_3;
                    let _e7049 = global.uLpA;
                    stB = (((_e7037 * _e7038) * _e7040) * min(((((1.6f * _e7043) * 1f) * _e7047) * _e7049.z), 0.8f));
                }
            }
        }
    }
    let _e7055 = global.uTrcN;
    if (_e7055 > 0f) {
        {
            let _e7058 = uv_5;
            let _e7059 = global.uTrcTexel;
            let _e7064 = textureSample(uTrc, uTrc_s, (_e7058 + vec2<f32>(_e7059.x, 0f)));
            let _e7066 = uv_5;
            let _e7067 = global.uTrcTexel;
            let _e7072 = textureSample(uTrc, uTrc_s, (_e7066 - vec2<f32>(_e7067.x, 0f)));
            tx_3 = (_e7064.x - _e7072.x);
            let _e7076 = uv_5;
            let _e7078 = global.uTrcTexel;
            let _e7082 = textureSample(uTrc, uTrc_s, (_e7076 + vec2<f32>(0f, _e7078.y)));
            let _e7084 = uv_5;
            let _e7086 = global.uTrcTexel;
            let _e7090 = textureSample(uTrc, uTrc_s, (_e7084 - vec2<f32>(0f, _e7086.y)));
            tz = (_e7082.x - _e7090.x);
            let _e7094 = n_9;
            let _e7095 = tx_3;
            let _e7097 = tz;
            let _e7099 = global.uTrcN;
            let _e7103 = sp_2;
            n_9 = normalize((_e7094 - ((vec3<f32>(_e7095, 0f, _e7097) * _e7099) * smoothstep(0.02f, 0.2f, _e7103))));
        }
    }
    let _e7108 = flm;
    if (_e7108 > 0f) {
        {
            let _e7111 = global.uSimTexel;
            let _e7113 = global.uDomain;
            c1_1 = (_e7111.x * _e7113.x);
            let _e7117 = P_14;
            y0_ = _e7117.y;
            let _e7120 = P_14;
            let _e7122 = c1_1;
            let _e7126 = y0_;
            let _e7127 = etaAt((_e7120.xz - vec2<f32>(_e7122, 0f)), _e7126);
            let _e7128 = P_14;
            let _e7130 = c1_1;
            let _e7134 = y0_;
            let _e7135 = etaAt((_e7128.xz + vec2<f32>(_e7130, 0f)), _e7134);
            let _e7138 = c1_1;
            let _e7140 = P_14;
            let _e7143 = c1_1;
            let _e7146 = y0_;
            let _e7147 = etaAt((_e7140.xz - vec2<f32>(0f, _e7143)), _e7146);
            let _e7148 = P_14;
            let _e7151 = c1_1;
            let _e7154 = y0_;
            let _e7155 = etaAt((_e7148.xz + vec2<f32>(0f, _e7151)), _e7154);
            nS = normalize(vec3<f32>((_e7127 - _e7135), (2f * _e7138), (_e7147 - _e7155)));
            let _e7160 = tS;
            let _e7161 = global.uFov;
            let _e7163 = global.uRes;
            pm_4 = (((_e7160 * _e7161) / _e7163.y) * 1f);
            let _e7169 = sp_2;
            let _e7173 = fsl;
            let _e7174 = fsl;
            vr = clamp(((_e7169 * 1f) * sqrt((1f + min((_e7173 * _e7174), 9f)))), 0.1f, 6f);
            let _e7185 = vr;
            L_5 = log2(_e7185);
            let _e7188 = L_5;
            j_7 = floor(_e7188);
            let _e7191 = L_5;
            let _e7192 = j_7;
            f_16 = (_e7191 - _e7192);
            let _e7195 = global.uTime;
            tm_1 = ((_e7195 - (floor((_e7195 / 600f)) * 600f)) * 1f);
            let _e7207 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e7207));
            loop {
                let _e7216 = k_19;
                if !((_e7216 < 2i)) {
                    break;
                }
                {
                    let _e7223 = k_19;
                    if (_e7223 == 0i) {
                        let _e7227 = f_16;
                        local_69 = (1f - _e7227);
                    } else {
                        let _e7229 = f_16;
                        local_69 = _e7229;
                    }
                    let _e7231 = local_69;
                    w_7 = _e7231;
                    let _e7233 = P_14;
                    let _e7237 = j_7;
                    let _e7238 = k_19;
                    let _e7242 = tm_1;
                    ys = (((_e7233.y * 1f) + (exp2((_e7237 + f32(_e7238))) * _e7242)) / 0.03f);
                    let _e7248 = P_14;
                    xs = (_e7248.xz * 1f);
                    let _e7253 = xs;
                    let _e7256 = (_e7253 / vec2(0.006f));
                    let _e7257 = ys;
                    let _e7261 = nz2_(vec3<f32>(_e7256.x, _e7256.y, _e7257));
                    a_27 = _e7261;
                    let _e7263 = xs;
                    let _e7270 = ((_e7263 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e7271 = ys;
                    let _e7275 = nz2_(vec3<f32>(_e7270.x, _e7270.y, _e7271));
                    bx = _e7275;
                    let _e7277 = xs;
                    let _e7284 = ((_e7277 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e7285 = ys;
                    let _e7289 = nz2_(vec3<f32>(_e7284.x, _e7284.y, _e7285));
                    bz = _e7289;
                    let _e7291 = xs;
                    let _e7294 = (_e7291 / vec2(0.02f));
                    let _e7295 = ys;
                    let _e7301 = nz2_(vec3<f32>(_e7294.x, _e7294.y, (_e7295 * 0.4f)));
                    c_23 = _e7301;
                    let _e7303 = xs;
                    let _e7310 = ((_e7303 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e7311 = ys;
                    let _e7317 = nz2_(vec3<f32>(_e7310.x, _e7310.y, (_e7311 * 0.4f)));
                    cx = _e7317;
                    let _e7319 = xs;
                    let _e7326 = ((_e7319 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e7327 = ys;
                    let _e7333 = nz2_(vec3<f32>(_e7326.x, _e7326.y, (_e7327 * 0.4f)));
                    cz = _e7333;
                    let _e7335 = gs;
                    let _e7336 = w_7;
                    let _e7337 = ff_1;
                    let _e7340 = bx;
                    let _e7342 = bz;
                    let _e7350 = a_27;
                    let _e7359 = cx;
                    let _e7361 = cz;
                    let _e7369 = c_23;
                    gs = (_e7335 + (_e7336 * ((_e7337 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7340.x, _e7342.x)) - vec2(smoothstep(0.38f, 0.62f, _e7350.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7359.x, _e7361.x)) - vec2(smoothstep(0.38f, 0.62f, _e7369.x)))))));
                }
                continuing {
                    let _e7220 = k_19;
                    k_19 = (_e7220 + 1i);
                }
            }
            let _e7378 = n_9;
            let _e7379 = nS;
            let _e7380 = gs;
            let _e7383 = gs;
            let _e7390 = flm;
            n_9 = normalize(mix(_e7378, normalize((_e7379 - (vec3<f32>(_e7380.x, 0f, _e7383.y) * 1.6f))), vec3(_e7390)));
            let _e7394 = nW;
            let _e7395 = nS;
            let _e7396 = flm;
            nW = mix(_e7394, _e7395, vec3(_e7396));
            {
                let _e7399 = n_9;
                let _e7400 = v_12;
                nv_1 = dot(_e7399, _e7400);
                let _e7403 = nv_1;
                if (_e7403 < 0.22f) {
                    let _e7406 = n_9;
                    let _e7407 = v_12;
                    let _e7409 = nv_1;
                    let _e7412 = flm;
                    n_9 = normalize((_e7406 + ((_e7407 * (0.22f - _e7409)) * _e7412)));
                }
            }
        }
    }
    let _e7416 = P_14;
    let _e7417 = global.uCine;
    let _e7420 = global.uCine;
    Psw = (_e7416 + vec3<f32>(_e7417.z, 0f, _e7420.w));
    let _e7425 = global.uLt2_;
    if (_e7425.w > 0.5f) {
        let _e7429 = P_14;
        let _e7430 = sSun(_e7429);
        local_70 = _e7430;
    } else {
        local_70 = 0f;
    }
    let _e7433 = local_70;
    sh0_ = _e7433;
    let _e7435 = global.uLt2_;
    if (_e7435.w > 0.5f) {
        let _e7439 = sh0_;
        local_71 = _e7439;
    } else {
        local_71 = 1f;
    }
    let _e7442 = local_71;
    let _e7443 = Psw;
    let _e7444 = sShade(_e7443);
    sh = (_e7442 * _e7444);
    let _e7447 = global.uLt2_;
    if (_e7447.w > 0.5f) {
        let _e7455 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e7458 = P_14;
        let _e7460 = sVis2_(_e7458.xz);
        gAmb = (_e7455 * mix(0.2f, 1f, _e7460.y));
    }
    let _e7464 = gAmb;
    let _e7465 = global.uAmbT;
    let _e7467 = global.uLt;
    ambW = ((_e7464 * _e7465) * _e7467.y);
    let _e7471 = global.uSunT;
    let _e7473 = global.uLt;
    let _e7476 = gSun;
    sunW = (((SUN0_ * _e7471) * _e7473.x) * _e7476);
    let _e7479 = sh;
    shF = _e7479;
    let _e7481 = foamy;
    let _e7482 = fc2_;
    let _e7486 = global.uLt2_;
    if ((max(_e7481, _e7482) > 0.02f) && (_e7486.w > 0.5f)) {
        {
            let _e7491 = global.uWeb4_;
            let _e7494 = global.uWeb4_;
            b1_ = vec3<f32>(_e7491.y, 0f, _e7494.y);
            let _e7498 = global.uWeb4_;
            let _e7501 = global.uWeb4_;
            b2_ = vec3<f32>(_e7498.y, 0f, -(_e7501.y));
            let _e7507 = sh;
            let _e7508 = sh0_;
            let _e7509 = Psw;
            let _e7510 = b1_;
            let _e7512 = sShade((_e7509 + _e7510));
            let _e7513 = Psw;
            let _e7514 = b1_;
            let _e7516 = sShade((_e7513 - _e7514));
            let _e7518 = Psw;
            let _e7519 = b2_;
            let _e7521 = sShade((_e7518 + _e7519));
            let _e7523 = Psw;
            let _e7524 = b2_;
            let _e7526 = sShade((_e7523 - _e7524));
            shF = (0.2f * (_e7507 + (_e7508 * (((_e7512 + _e7516) + _e7521) + _e7526))));
        }
    } else {
        let _e7531 = foamy;
        let _e7532 = fc2_;
        if (max(_e7531, _e7532) > 0.02f) {
            {
                let _e7536 = global.uWeb4_;
                let _e7539 = global.uDomain;
                bs = (vec2(_e7536.y) / _e7539);
                let _e7543 = sh;
                let _e7545 = P_14;
                let _e7546 = sShade(_e7545);
                shF = (0.2f * (_e7543 + (4f * _e7546)));
            }
        }
    }
    let _e7550 = global.uCine;
    let _e7552 = rd_6;
    let _e7553 = global.uSunD;
    bkL = (_e7550.x * pow(clamp(((dot(_e7552, _e7553) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e7566 = global.uSunD;
    Ls = _e7566;
    let _e7568 = shF;
    let _e7570 = global.uShFm;
    let _e7573 = foamy;
    let _e7574 = fc2_;
    shG = mix(_e7568, 1f, (_e7570 * smoothstep(0.1f, 0.7f, max(_e7573, _e7574))));
    let _e7580 = n_9;
    nf = _e7580;
    let _e7582 = global.uFtF;
    if (_e7582.z > 0f) {
        let _e7586 = n_9;
        let _e7591 = fU1_;
        nf = normalize(mix(_e7586, vec3<f32>(0f, 1f, 0f), vec3(_e7591)));
    }
    let _e7595 = nf;
    let _e7596 = fN;
    let _e7599 = fN;
    nf = normalize((_e7595 - vec3<f32>(_e7596.x, 0f, _e7599.y)));
    let _e7604 = nf;
    let _e7605 = Ls;
    nfL = max(dot(_e7604, _e7605), 0f);
    let _e7610 = nf;
    nfY = _e7610.y;
    let _e7613 = global.uMoss;
    let _e7620 = global.uWhS;
    let _e7621 = sunW;
    let _e7623 = shG;
    let _e7625 = nfL;
    let _e7626 = rel;
    let _e7631 = bkL;
    let _e7635 = global.uWhA;
    let _e7636 = ambW;
    let _e7640 = nfY;
    let _e7644 = aoF;
    vlC = ((_e7613.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7620 * _e7621) * _e7623) * (((_e7625 * _e7626) + 0.1f) + (0.22f * _e7631))) + (((_e7635 * _e7636) * (0.75f + (0.45f * _e7640))) * _e7644)));
    let _e7649 = vlC;
    let _e7652 = global.uMwT;
    let _e7656 = fW;
    let _e7661 = fL_1;
    let _e7662 = fM;
    let _e7665 = sunW;
    let _e7666 = sh;
    let _e7668 = fG;
    foamCol = (((_e7649 * (vec3(1f) - ((vec3(1f) - _e7652.xyz) * _e7656))) * (_e7661 * _e7662)) + ((_e7665 * _e7666) * _e7668));
    let _e7672 = vlC;
    let _e7673 = fL_1;
    let _e7674 = foR;
    let _e7677 = foA;
    let _e7681 = foamCol;
    let _e7682 = foA;
    let _e7684 = ((_e7672 * ((_e7673 * _e7674) * (1f - _e7677))) + (_e7681 * _e7682));
    let _e7686 = foR;
    let _e7689 = foA;
    fo = vec4<f32>(_e7684.x, _e7684.y, _e7684.z, ((1f - _e7686) * (1f - _e7689)));
    let _e7699 = Fr;
    let _e7702 = global.uSpdF;
    let _e7703 = sp_2;
    let _e7708 = dw;
    let _e7713 = sp_2;
    let _e7714 = dw;
    let _e7715 = sizeWe(_e7713, _e7714);
    let _e7716 = sizeRough(_e7715);
    rgh = (((smoothstep(0.6f, 2.2f, _e7699) * smoothstep(0.15f, _e7702, _e7703)) * smoothstep(0.002f, 0.01f, _e7708)) * mix(0.15f, 1f, _e7716));
    let _e7720 = global.uShn;
    let _e7725 = tS;
    let _e7726 = global.uFov;
    let _e7728 = global.uRes;
    let _e7733 = v_12;
    let _e7734 = n_9;
    let _e7741 = dw;
    rgF = mix(_e7720.x, 1f, smoothstep(0.15f, 0.6f, (((((_e7725 * _e7726) / _e7728.y) * 1f) / sqrt(max(dot(_e7733, _e7734), 0.08f))) / max(((0.5f * _e7741) * 1f), 0.004f))));
    let _e7751 = rgh;
    let _e7752 = rgF;
    rgh = (_e7751 * _e7752);
    let _e7754 = v_12;
    let _e7755 = Ls;
    hv = normalize((_e7754 + _e7755));
    let _e7763 = sp_2;
    let _e7771 = sp_2;
    let _e7775 = rgF;
    let _e7776 = global.uShn;
    let _e7782 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7763 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e7771)) * mix(1f, _e7775, _e7776.y))) + (0.22f * _e7782));
    let _e7788 = global.uSpk;
    let _e7792 = dw;
    if ((_e7788.x > 0f) && (_e7792 > 0.002f)) {
        {
            let _e7800 = sp_2;
            let _e7805 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7800 * 1f))) / _e7805);
            let _e7808 = gsR;
            let _e7809 = gsR;
            let _e7811 = global.uSpk2_;
            gsR = mix(1f, (_e7808 * _e7809), _e7811.z);
        }
    }
    let _e7816 = tnV;
    let _e7819 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e7816.y) * _e7819.w);
    let _e7823 = tnV;
    if (_e7823.x > 0f) {
        let _e7827 = rough_2;
        let _e7828 = tnV;
        rough_2 = max(_e7827, sqrt(sqrt(_e7828.x)));
    }
    let _e7833 = n_9;
    nG = _e7833;
    let _e7835 = global.uFlmG;
    let _e7839 = dw;
    let _e7842 = global.uFlmG;
    if ((_e7835.x > 0f) && ((_e7839 * 1f) < _e7842.y)) {
        {
            let _e7846 = global.uThn;
            if (_e7846.x > 0f) {
                let _e7854 = sp_2;
                let _e7856 = sp_2;
                let _e7858 = dw;
                local_72 = (1f - smoothstep(30f, 200f, (((((13900f * _e7854) * _e7856) * _e7858) * 1f) * 1f)));
            } else {
                local_72 = 1f;
            }
            let _e7868 = local_72;
            let _e7869 = global.uFlmG;
            let _e7873 = sp_2;
            let _e7874 = sp_2;
            let _e7877 = dw;
            let _e7886 = global.uFlmG;
            let _e7889 = global.uFlmG;
            let _e7891 = dw;
            fg = (((_e7868 * _e7869.x) * min(1f, ((_e7873 * _e7874) / (9.81f * max(_e7877, 0.0001f))))) * (1f - smoothstep((0.3f * _e7886.y), _e7889.y, (_e7891 * 1f))));
            let _e7898 = tS;
            let _e7899 = global.uFov;
            let _e7901 = global.uRes;
            let _e7907 = v_12;
            let _e7908 = n_9;
            let _e7912 = global.uFlmF;
            pm_5 = ((((_e7898 * _e7899) / _e7901.y) * 1f) / mix(1f, max(dot(_e7907, _e7908), 0.08f), min(_e7912, 1f)));
            let _e7920 = global.uFlmF;
            if (_e7920 > 1.5f) {
                let _e7923 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e7923, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e7934 = pm_5;
            let _e7935 = gk;
            pm_5 = (_e7934 / _e7935);
            let _e7937 = P_14;
            let _e7941 = gk;
            q_18 = ((_e7937 * 1f) / vec3((0.012f * _e7941)));
            let _e7947 = global.uFlmF;
            let _e7952 = pm_5;
            g0_ = (1f - (min(_e7947, 1f) * smoothstep(0.003f, 0.009f, _e7952)));
            let _e7957 = q_18;
            let _e7959 = nz2_(_e7957.xzy);
            let _e7963 = g0_;
            g1_3 = ((_e7959 - vec2(0.5f)) * _e7963);
            let _e7967 = q_18;
            let _e7973 = nz2_(((3f * _e7967.xzy) + vec3(7f)));
            let _e7977 = global.uFlmF;
            if (_e7977 > 1.5f) {
                let _e7984 = pm_5;
                local_73 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e7984)));
            } else {
                let _e7992 = pm_5;
                local_73 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e7992)));
            }
            let _e7997 = local_73;
            g2_2 = ((_e7973 - vec2(0.5f)) * _e7997);
            let _e8000 = global.uFlmS;
            if (_e8000 > 0f) {
                {
                    let _e8003 = dw;
                    hf_2 = (_e8003 * 1f);
                    let _e8007 = global.uFlmS;
                    let _e8012 = sp_2;
                    let _e8014 = sp_2;
                    let _e8018 = hf_2;
                    tu = (_e8007 * (1f - smoothstep(30f, 200f, ((((13900f * _e8012) * _e8014) * 1f) * _e8018))));
                    let _e8027 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e8027));
                    let _e8031 = k2_1;
                    let _e8032 = hf_2;
                    el = exp((_e8031 * _e8032));
                    let _e8037 = el;
                    let _e8040 = el;
                    let _e8041 = el;
                    let _e8047 = k2_1;
                    let _e8049 = sp_2;
                    let _e8050 = sp_2;
                    el = (((2f * _e8037) / (vec2(1f) + (_e8040 * _e8041))) / (vec2(1f) + (_e8047 / vec2((13900f * max(((_e8049 * _e8050) * 1f), 0.001f))))));
                    let _e8062 = g1_3;
                    let _e8064 = el;
                    let _e8066 = tu;
                    g1_3 = (_e8062 * mix(1f, _e8064.x, _e8066));
                    let _e8069 = g2_2;
                    let _e8071 = el;
                    let _e8073 = tu;
                    g2_2 = (_e8069 * mix(1f, _e8071.y, _e8073));
                }
            }
            let _e8076 = n_9;
            let _e8077 = fg;
            let _e8080 = g1_3;
            let _e8082 = g2_2;
            let _e8086 = g1_3;
            let _e8088 = g2_2;
            nG = normalize((_e8076 + ((_e8077 * 1.1f) * vec3<f32>((_e8080.x + _e8082.x), 0f, (_e8086.y + _e8088.y)))));
            let _e8095 = rough_2;
            let _e8096 = rough_2;
            let _e8099 = g0_;
            let _e8102 = fg;
            rough_2 = mix(_e8095, max(_e8096, mix(0.45f, 0.1f, _e8099)), _e8102);
            let _e8104 = gsR;
            let _e8106 = fg;
            gsR = mix(_e8104, 1f, clamp(_e8106, 0f, 1f));
        }
    }
    let _e8111 = sunW;
    let _e8112 = nG;
    let _e8113 = v_12;
    let _e8114 = Ls;
    let _e8115 = rough_2;
    let _e8116 = ggx(_e8112, _e8113, _e8114, _e8115);
    let _e8118 = sh;
    let _e8122 = v_12;
    let _e8123 = hv;
    let _e8128 = schlick(max(dot(_e8122, _e8123), 0f), 0.02f);
    spec = ((((_e8111 * _e8116) * _e8118) * 3.1415927f) * _e8128);
    let _e8131 = spec;
    let _e8132 = gsR;
    spec = (_e8131 * _e8132);
    let _e8134 = tnG;
    if (_e8134 > 0f) {
        {
            let _e8137 = n_9;
            let _e8139 = n_9;
            let _e8145 = hv;
            let _e8147 = hv;
            gd = ((_e8137.xz / vec2(max(_e8139.y, 0.25f))) - (_e8145.xz / vec2(max(_e8147.y, 0.1f))));
            let _e8156 = tnV;
            g2_3 = (0.00001f + _e8156.z);
            let _e8160 = gd;
            let _e8161 = gd;
            let _e8163 = g2_3;
            e2_ = (dot(_e8160, _e8161) / _e8163);
            let _e8166 = global.uThG;
            if (_e8166 > 0f) {
                let _e8170 = global.uThG;
                let _e8173 = e2_;
                let _e8174 = global.uThG;
                local_74 = ((3f / _e8170) * pow(max((1f - (_e8173 / _e8174)), 0f), 2f));
            } else {
                let _e8182 = e2_;
                local_74 = exp(-(_e8182));
            }
            let _e8186 = local_74;
            e2_ = _e8186;
            let _e8187 = spec;
            let _e8188 = sunW;
            let _e8189 = sh;
            let _e8192 = e2_;
            let _e8194 = g2_3;
            let _e8195 = n_9;
            let _e8196 = v_12;
            let _e8203 = tnG;
            spec = mix(_e8187, (_e8188 * (((_e8189 * 0.005f) * _e8192) / (_e8194 * max(dot(_e8195, _e8196), 0.2f)))), vec3(_e8203));
        }
    }
    let _e8206 = spec;
    let _e8208 = spec;
    let _e8210 = spec;
    let _e8212 = spec;
    let _e8216 = global.uCine;
    spec = (_e8206 / vec3((1f + (max(_e8208.x, max(_e8210.y, _e8212.z)) / max(_e8216.y, 0.001f)))));
    let _e8227 = rp2_;
    let _e8228 = rpL;
    let _e8232 = sh;
    if (((_e8227 + _e8228) > 0.0005f) && (_e8232 > 0.02f)) {
        {
            let _e8236 = n_9;
            let _e8238 = n_9;
            let _e8244 = hv;
            let _e8246 = hv;
            let _e8254 = rp;
            gn = (((_e8236.xz / vec2(max(_e8238.y, 0.25f))) - (_e8244.xz / vec2(max(_e8246.y, 0.1f)))) - (0.5f * _e8254));
            let _e8258 = global.uGlitD;
            let _e8259 = rp2_;
            let _e8260 = rpL;
            d0_ = (_e8258 * clamp((((_e8259 + _e8260) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e8271 = d0_;
            let _e8272 = global.uGltB;
            let _e8273 = rp2_;
            let _e8274 = rpL;
            dn_1 = min(_e8271, (_e8272 * (_e8273 + _e8274)));
            let _e8279 = dn_1;
            let _e8280 = rpL;
            dl = (_e8279 + _e8280);
            let _e8283 = gn;
            df = _e8283;
            let _e8285 = dl;
            dp = _e8285;
            let _e8287 = global.uGltP;
            if (_e8287 > 0f) {
                {
                    let _e8290 = global.uGltP;
                    let _e8293 = global.uGlit;
                    let _e8296 = rp2_;
                    let _e8299 = tS;
                    let _e8301 = global.uFov;
                    let _e8303 = global.uRes;
                    let _e8308 = rd_6;
                    pn = ((((((((_e8290 * 100f) * _e8293.y) * sqrt(_e8296)) * _e8299) * _e8301) / _e8303.y) * 1f) / sqrt(max(abs(_e8308.y), 0.08f)));
                    let _e8316 = dn_1;
                    let _e8318 = pn;
                    let _e8319 = pn;
                    let _e8323 = rpL;
                    dp = (min(_e8316, (0.00002f + (_e8318 * _e8319))) + _e8323);
                }
            }
            let _e8325 = sunW;
            let _e8326 = sh;
            let _e8328 = global.uGlit;
            let _e8331 = df;
            let _e8332 = df;
            let _e8335 = dp;
            let _e8339 = dn_1;
            let _e8341 = dl;
            let _e8344 = d0_;
            let _e8345 = global.uGlitD;
            glt = ((((((_e8325 * _e8326) * _e8328.x) * exp((-(dot(_e8331, _e8332)) / _e8335))) * _e8339) / vec3(_e8341)) * pow((_e8344 / _e8345), 2f));
            let _e8350 = global.uSpk;
            if (_e8350.x > 0f) {
                let _e8354 = glt;
                let _e8356 = global.uSpk2_;
                let _e8360 = d0_;
                let _e8362 = rpL;
                glt = (_e8354 * mix(1f, _e8356.y, smoothstep(0f, (2f * _e8360), _e8362)));
            }
        }
    }
    let _e8369 = global.uSpk;
    let _e8373 = sh;
    let _e8377 = dw;
    if (((_e8369.x > 0f) && (_e8373 > 0.02f)) && (_e8377 > 0.002f)) {
        {
            let _e8381 = n_9;
            let _e8383 = n_9;
            let _e8389 = hv;
            let _e8391 = hv;
            g0_1 = ((_e8381.xz / vec2(max(_e8383.y, 0.25f))) - (_e8389.xz / vec2(max(_e8391.y, 0.1f))));
            let _e8403 = sp_2;
            let _e8407 = global.uSpkW;
            if (_e8407.w > 0f) {
                let _e8412 = global.uSpkW;
                let _e8415 = global.uSpkW;
                let _e8417 = rp2_;
                local_75 = smoothstep((0.1f * _e8412.w), _e8415.w, _e8417);
            } else {
                local_75 = 0f;
            }
            let _e8421 = local_75;
            mv = (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e8403 * 1f)), _e8421)));
            let _e8428 = sp_2;
            let _e8430 = dw;
            fF = smoothstep(1f, 2.2f, (_e8428 / sqrt((9.81f * max(_e8430, 0.0001f)))));
            let _e8438 = global.uSpk;
            let _e8440 = mv;
            let _e8444 = fF;
            va = ((_e8438.z * _e8440) * (1f - (0.4f * _e8444)));
            let _e8449 = g0_1;
            let _e8450 = g0_1;
            let _e8453 = va;
            pr_1 = exp((-(dot(_e8449, _e8450)) / _e8453));
            let _e8457 = pr_1;
            let _e8458 = global.uSpk;
            let _e8460 = mv;
            let _e8464 = fF;
            pr_1 = (_e8457 * ((_e8458.x * _e8460) * mix(1f, 0.25f, _e8464)));
            let _e8468 = pr_1;
            if (_e8468 > 0.004f) {
                {
                    let _e8471 = rd_6;
                    let _e8473 = rd_6;
                    vd_7 = (_e8471.xz / vec2(max(length(_e8473.xz), 0.0001f)));
                    let _e8481 = vd_7;
                    let _e8484 = vd_7;
                    vc = vec2<f32>(-(_e8481.y), _e8484.x);
                    let _e8490 = nW;
                    let _e8493 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e8490.xz) / max(_e8493.y, 0.05f)));
                    let _e8500 = tS;
                    let _e8501 = global.uFov;
                    let _e8503 = global.uRes;
                    ps = ((_e8500 * _e8501) / _e8503.y);
                    let _e8507 = global.uSpk;
                    let _e8511 = fF;
                    let _e8516 = global.uSpkN;
                    let _e8517 = ps;
                    let _e8519 = global.uSpkL;
                    let _e8522 = stp;
                    let _e8524 = ps;
                    ds = clamp(((_e8507.y * mix(1f, 1.9f, _e8511)) / 1f), (_e8516 * _e8517), (mix(_e8519.y, 18f, _e8522) * _e8524));
                    let _e8530 = stp;
                    let _e8532 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e8530) * _e8532))));
                    let _e8538 = nW;
                    let _e8540 = vd_7;
                    let _e8543 = nW;
                    hs = (-(dot(_e8538.xz, _e8540)) / max(_e8543.y, 0.25f));
                    let _e8549 = rd_6;
                    let _e8552 = hs;
                    let _e8553 = rd_6;
                    ks = max((-(_e8549.y) + (_e8552 * length(_e8553.xz))), 0.12f);
                    let _e8565 = hs;
                    wd_1 = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e8565));
                    let _e8569 = cs;
                    let _e8570 = ds;
                    cd = (_e8569 / _e8570);
                    let _e8574 = cd;
                    let _e8576 = cd;
                    let _e8578 = ks;
                    dn_2 = (((0.5f * _e8574) * _e8576) * clamp(_e8578, 1f, 2.5f));
                    let _e8584 = global.uShJ;
                    if (_e8584.x > 0f) {
                        let _e8589 = sp_2;
                        let _e8592 = global.uShJ;
                        let _e8596 = ds;
                        let _e8604 = global.uSpk2_;
                        if (_e8604.w > 0f) {
                            let _e8608 = fF;
                            local_76 = _e8608;
                        } else {
                            local_76 = 1f;
                        }
                        let _e8611 = local_76;
                        local_77 = mix(1f, clamp((((_e8589 * 1f) * _e8592.x) / ((0.4f * _e8596) * 1f)), 1f, 3.5f), _e8611);
                    } else {
                        local_77 = 1f;
                    }
                    let _e8615 = local_77;
                    sS = _e8615;
                    let _e8617 = ks;
                    ks = max(_e8617, 0.45f);
                    let _e8622 = global.uSpkP;
                    if (_e8622 > 0f) {
                        {
                            let _e8625 = global.uTime;
                            let _e8628 = global.uSpkR;
                            if (_e8628.y > 0f) {
                                let _e8632 = global.uSpkR;
                                local_78 = _e8632.y;
                            } else {
                                local_78 = 0.7f;
                            }
                            let _e8636 = local_78;
                            ct = ((_e8625 * 1f) * _e8636);
                            let _e8639 = P_14;
                            let _e8643 = global.uSpkP;
                            cq = ((_e8639.xz * 1f) / vec2(_e8643));
                            let _e8648 = global.uSpkR;
                            if (_e8648.y > 0f) {
                                {
                                    let _e8652 = st;
                                    let _e8656 = dir_4;
                                    let _e8657 = global.uSpkR;
                                    let _e8662 = sp_2;
                                    let _e8668 = global.uSpkP;
                                    let _e8669 = global.uSpkR;
                                    vg = (((_e8652.yz * 1f) + ((_e8656 * _e8657.x) * smoothstep(0.02f, 0.15f, (_e8662 * 1f)))) / vec2((_e8668 * _e8669.y)));
                                    let _e8675 = dir_4;
                                    let _e8677 = dir_4;
                                    a_28 = (atan2(_e8675.y, _e8677.x) / 0.392699f);
                                    let _e8683 = a_28;
                                    i0_1 = floor(_e8683);
                                    let _e8688 = a_28;
                                    let _e8689 = i0_1;
                                    tq = smoothstep(0.15f, 0.85f, (_e8688 - _e8689));
                                    loop {
                                        let _e8697 = j_8;
                                        if !((_e8697 < 2i)) {
                                            break;
                                        }
                                        {
                                            let _e8704 = i0_1;
                                            let _e8705 = j_8;
                                            k_20 = (_e8704 + f32(_e8705));
                                            let _e8709 = k_20;
                                            g_9 = (_e8709 * 0.392699f);
                                            let _e8713 = g_9;
                                            let _e8715 = g_9;
                                            e_9 = vec2<f32>(cos(_e8713), sin(_e8715));
                                            let _e8719 = e_9;
                                            let _e8722 = e_9;
                                            c_24 = vec2<f32>(-(_e8719.y), _e8722.x);
                                            let _e8726 = cq;
                                            let _e8727 = c_24;
                                            let _e8729 = global.uSpkC;
                                            w_8 = (dot(_e8726, _e8727) / _e8729.x);
                                            let _e8733 = cq;
                                            let _e8734 = e_9;
                                            let _e8738 = w_8;
                                            let _e8740 = k_20;
                                            u_14 = (dot(_e8733, _e8734) + (0.6f * sin(((1.9f * _e8738) + _e8740))));
                                            let _e8746 = m_6;
                                            let _e8747 = j_8;
                                            if (_e8747 == 0i) {
                                                let _e8751 = tq;
                                                local_79 = (1f - _e8751);
                                            } else {
                                                let _e8753 = tq;
                                                local_79 = _e8753;
                                            }
                                            let _e8755 = local_79;
                                            let _e8756 = u_14;
                                            let _e8758 = k_20;
                                            let _e8766 = w_8;
                                            let _e8767 = ct;
                                            let _e8769 = vg;
                                            let _e8770 = e_9;
                                            let _e8772 = vg;
                                            let _e8773 = c_24;
                                            let _e8775 = global.uSpkC;
                                            let _e8779 = nzV(vec3<f32>((_e8756 + (17f * (_e8758 - (floor((_e8758 / 16f)) * 16f)))), _e8766, _e8767), vec2<f32>(dot(_e8769, _e8770), (dot(_e8772, _e8773) / _e8775.x)));
                                            m_6 = (_e8746 + (_e8755 * (_e8779.x - 0.5f)));
                                        }
                                        continuing {
                                            let _e8701 = j_8;
                                            j_8 = (_e8701 + 1i);
                                        }
                                    }
                                    let _e8786 = m_6;
                                    let _e8787 = tq;
                                    let _e8788 = tq;
                                    let _e8791 = tq;
                                    let _e8794 = tq;
                                    cn = (0.5f + (_e8786 / sqrt(((_e8787 * _e8788) + ((1f - _e8791) * (1f - _e8794))))));
                                }
                            } else {
                                let _e8801 = global.uSpkC;
                                if (_e8801.x > 1f) {
                                    {
                                        let _e8806 = cq;
                                        let _e8810 = global.uSpkC;
                                        wv = (0.7f * sin((((_e8806.yx * 0.6f) / vec2(_e8810.x)) * vec2<f32>(5f, 5f))));
                                        let _e8821 = cq;
                                        let _e8823 = wv;
                                        let _e8826 = global.uSpkC;
                                        let _e8829 = cq;
                                        let _e8831 = wv;
                                        let _e8834 = ct;
                                        let _e8836 = nz2_(vec3<f32>(((_e8821.x + _e8823.y) / _e8826.x), (_e8829.y + _e8831.x), _e8834));
                                        let _e8838 = cq;
                                        let _e8840 = wv;
                                        let _e8843 = cq;
                                        let _e8845 = wv;
                                        let _e8848 = global.uSpkC;
                                        let _e8851 = ct;
                                        let _e8855 = nz2_(vec3<f32>((_e8838.x + _e8840.x), ((_e8843.y + _e8845.y) / _e8848.x), (_e8851 + 7f)));
                                        let _e8859 = dir_4;
                                        let _e8861 = dir_4;
                                        cn = mix(_e8836.x, _e8855.x, smoothstep(0.3f, 0.7f, (_e8859.x * _e8861.x)));
                                    }
                                } else {
                                    let _e8866 = cq;
                                    let _e8867 = ct;
                                    let _e8871 = nz2_(vec3<f32>(_e8866.x, _e8866.y, _e8867));
                                    cn = _e8871.x;
                                }
                            }
                            let _e8874 = global.uSpkC;
                            let _e8876 = global.uSpkC;
                            let _e8878 = global.uSpkC;
                            let _e8880 = cn;
                            pch = (0.1f + (_e8874.w * smoothstep(_e8876.y, _e8878.z, _e8880)));
                        }
                    }
                    let _e8884 = global.uSpkW;
                    if (_e8884.y > 0f) {
                        let _e8888 = pch;
                        if (_e8888 > 0f) {
                            let _e8891 = pch;
                            local_80 = _e8891;
                        } else {
                            local_80 = 1f;
                        }
                        let _e8894 = local_80;
                        let _e8897 = global.uSpkW;
                        let _e8903 = global.uSpkW;
                        let _e8905 = g0_1;
                        let _e8906 = g0_1;
                        let _e8909 = global.uSpkW;
                        pch = (_e8894 * ((1f - (0.7f * min(_e8897.y, 1f))) + (_e8903.y * exp((-(dot(_e8905, _e8906)) / _e8909.x)))));
                    }
                    loop {
                        let _e8918 = ph_6;
                        if !((_e8918 < 2i)) {
                            break;
                        }
                        {
                            let _e8925 = global.uTime;
                            let _e8931 = global.uSpk;
                            let _e8935 = ph_6;
                            tt_5 = (((_e8925 - (floor((_e8925 / 600f)) * 600f)) / _e8931.w) + (0.5f * f32(_e8935)));
                            let _e8940 = tt_5;
                            t_18 = fract(_e8940);
                            let _e8943 = tt_5;
                            let _e8947 = ph_6;
                            id_4 = ((floor(_e8943) * 2f) + f32(_e8947));
                            let _e8951 = P_14;
                            let _e8953 = st;
                            let _e8955 = t_18;
                            let _e8958 = global.uSpk;
                            let _e8963 = id_4;
                            let _e8965 = id_4;
                            let _e8968 = hash22_(vec2<f32>(_e8963, (2.9f + _e8965)));
                            q_19 = ((_e8951.xz - (_e8953.yz * ((_e8955 - 0.5f) * _e8958.w))) + (_e8968 * 7f));
                            let _e8974 = id_4;
                            ra = (2.4f * (_e8974 - (floor((_e8974 / 64f)) * 64f)));
                            let _e8982 = ra;
                            rc = cos(_e8982);
                            let _e8985 = ra;
                            rs = sin(_e8985);
                            let _e8988 = rc;
                            let _e8989 = q_19;
                            let _e8992 = rs;
                            let _e8993 = q_19;
                            let _e8997 = rs;
                            let _e8998 = q_19;
                            let _e9001 = rc;
                            let _e9002 = q_19;
                            let _e9007 = cs;
                            c_25 = (vec2<f32>(((_e8988 * _e8989.x) - (_e8992 * _e8993.y)), ((_e8997 * _e8998.x) + (_e9001 * _e9002.y))) / vec2(_e9007));
                            let _e9011 = c_25;
                            ci_1 = floor(_e9011);
                            let _e9014 = ci_1;
                            let _e9015 = id_4;
                            let _e9018 = id_4;
                            let _e9023 = hash22_((_e9014 + vec2<f32>((_e9015 * 1.7f), (_e9018 * 0.61f))));
                            h_15 = _e9023;
                            let _e9025 = pr_1;
                            let _e9026 = dn_2;
                            let _e9028 = pch;
                            if (_e9028 > 0f) {
                                let _e9031 = pch;
                                local_81 = _e9031;
                            } else {
                                let _e9036 = ci_1;
                                let _e9041 = ((_e9036 + vec2(0.5f)) * 0.17f);
                                let _e9042 = id_4;
                                let _e9048 = nz2_(vec3<f32>(_e9041.x, _e9041.y, (_e9042 * 7f)));
                                local_81 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e9048.x)));
                            }
                            let _e9054 = local_81;
                            pc_2 = min(((_e9025 * _e9026) * _e9054), 0.9f);
                            let _e9059 = pc_2;
                            let _e9060 = h_15;
                            if (_e9059 <= _e9060.x) {
                                continue;
                            }
                            let _e9063 = rc;
                            let _e9064 = rs;
                            rm = vec2<f32>(_e9063, _e9064);
                            let _e9067 = c_25;
                            let _e9068 = ci_1;
                            cf_1 = ((_e9067 - _e9068) - vec2(0.5f));
                            let _e9074 = ci_1;
                            let _e9076 = id_4;
                            let _e9081 = id_4;
                            let _e9088 = hash22_((_e9074.yx + vec2<f32>(((_e9076 * 0.83f) + 11.3f), ((_e9081 * 1.31f) + 5.7f))));
                            h2_1 = _e9088;
                            let _e9090 = cf_1;
                            let _e9091 = h2_1;
                            cf_1 = (_e9090 - ((_e9091 - vec2(0.5f)) * 0.5f));
                            let _e9098 = rm;
                            let _e9100 = cf_1;
                            let _e9103 = rm;
                            let _e9105 = cf_1;
                            let _e9109 = rm;
                            let _e9111 = cf_1;
                            let _e9114 = rm;
                            let _e9116 = cf_1;
                            let _e9121 = cd;
                            cf_1 = (vec2<f32>(((_e9098.x * _e9100.x) + (_e9103.y * _e9105.y)), ((_e9109.x * _e9111.y) - (_e9114.y * _e9116.x))) * _e9121);
                            let _e9123 = cf_1;
                            let _e9124 = dir_4;
                            let _e9125 = cf_1;
                            let _e9126 = dir_4;
                            let _e9131 = sS;
                            cf_1 = (_e9123 - ((_e9124 * dot(_e9125, _e9126)) * (1f - (1f / _e9131))));
                            let _e9136 = h_15;
                            let _e9138 = h_15;
                            hb_1 = (_e9136.y * _e9138.y);
                            {
                                let _e9142 = dir_4;
                                let _e9145 = dir_4;
                                cr_1 = vec2<f32>(-(_e9142.y), _e9145.x);
                                let _e9149 = cf_1;
                                let _e9150 = cr_1;
                                let _e9151 = cf_1;
                                let _e9152 = cr_1;
                                let _e9158 = global.uSpk2_;
                                let _e9161 = fF;
                                let _e9164 = h2_1;
                                let _e9169 = hb_1;
                                cf_1 = (_e9149 - ((_e9150 * dot(_e9151, _e9152)) * (1f - (1f / (1f + (((_e9158.w * (1f - _e9161)) * _e9164.y) * (1f - (0.6f * _e9169))))))));
                            }
                            let _e9180 = t_18;
                            wt_4 = (1f - abs(((2f * _e9180) - 1f)));
                            let _e9189 = hb_1;
                            rr = (0.12f + (0.16f * _e9189));
                            let _e9193 = cf_1;
                            let _e9194 = vc;
                            let _e9196 = wd_1;
                            let _e9198 = global.uSpkL;
                            let _e9202 = hb_1;
                            let _e9206 = cf_1;
                            let _e9207 = vd_7;
                            let _e9209 = ks;
                            r_16 = length(vec2<f32>(((dot(_e9193, _e9194) * _e9196) / mix(_e9198.x, 1f, (0.5f * _e9202))), (dot(_e9206, _e9207) * _e9209)));
                            let _e9214 = spk;
                            let _e9215 = pc_2;
                            let _e9216 = h_15;
                            let _e9226 = hb_1;
                            let _e9231 = hb_1;
                            let _e9233 = hb_1;
                            let _e9236 = global.uSpkE;
                            let _e9239 = wt_4;
                            let _e9241 = rr;
                            let _e9243 = rr;
                            let _e9245 = r_16;
                            spk = (_e9214 + vec3((((clamp(((_e9215 - _e9216.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e9226)), (0.05f + ((2.2f * _e9231) * _e9233)), _e9236)) * _e9239) * smoothstep(_e9241, (0.3f * _e9243), _e9245))));
                        }
                        continuing {
                            let _e8922 = ph_6;
                            ph_6 = (_e8922 + 1i);
                        }
                    }
                    let _e9250 = spk;
                    let _e9251 = sunW;
                    let _e9252 = global.uSpkY;
                    let _e9254 = sh;
                    let _e9256 = global.uSpk2_;
                    let _e9259 = sS;
                    spk = (_e9250 * ((((_e9251 * _e9252) * _e9254) * _e9256.x) / vec3(_e9259)));
                }
            }
        }
    }
    let _e9263 = global.uSpk;
    let _e9267 = global.uSpkW;
    if ((_e9263.x > 0f) && (_e9267.y > 0f)) {
        {
            let _e9274 = sp_2;
            let _e9278 = global.uSpkW;
            if (_e9278.w > 0f) {
                let _e9283 = global.uSpkW;
                let _e9286 = global.uSpkW;
                let _e9288 = rp2_;
                local_82 = smoothstep((0.1f * _e9283.w), _e9286.w, _e9288);
            } else {
                local_82 = 0f;
            }
            let _e9292 = local_82;
            let _e9296 = dw;
            let _e9302 = global.uSpkW;
            bk_1 = ((max(smoothstep(0.03f, 0.3f, (_e9274 * 1f)), _e9292) * smoothstep(0.008f, 0.02f, (_e9296 * 1f))) * (1f - _e9302.z));
            let _e9307 = spec;
            let _e9309 = bk_1;
            spec = (_e9307 * (1f - _e9309));
            let _e9312 = glt;
            let _e9314 = bk_1;
            glt = (_e9312 * (1f - _e9314));
        }
    }
    let _e9317 = glt;
    let _e9319 = tnG;
    glt = (_e9317 * (1f - _e9319));
    let _e9322 = spk;
    let _e9324 = tnG;
    spk = (_e9322 * (1f - _e9324));
    let _e9327 = spec;
    let _e9328 = glt;
    let _e9330 = fo;
    let _e9333 = glt;
    let _e9334 = global.uGlitF;
    let _e9336 = fa_1;
    let _e9339 = spk;
    let _e9343 = global.uSpkE;
    let _e9345 = fa_1;
    sunA = ((((_e9327 + _e9328) * _e9330.w) + ((_e9333 * _e9334) * _e9336)) + (_e9339 * (1f - (mix(0.6f, 0.92f, _e9343) * _e9345))));
    let _e9351 = global.uFilm;
    let _e9354 = global.uFilm;
    let _e9355 = dw;
    body = smoothstep((_e9351 * 0.25f), _e9354, _e9355);
    let _e9358 = gl_FragCoord_1;
    fc_2 = _e9358.xy;
    let _e9361 = n_9;
    let _e9366 = nW;
    let _e9367 = flm;
    nt_1 = (_e9361 - mix(vec3<f32>(0f, 1f, 0f), _e9366, vec3(_e9367)));
    let _e9372 = nt_1;
    let _e9374 = global.uCam[0];
    let _e9376 = nt_1;
    let _e9378 = global.uCam[1];
    tilt = vec2<f32>(dot(_e9372, _e9374), dot(_e9376, _e9378));
    let _e9382 = tilt;
    let _e9384 = global.uRefr;
    let _e9386 = dw;
    let _e9389 = flm;
    let _e9396 = global.uRes;
    let _e9399 = global.uFov;
    let _e9400 = tS;
    off = clamp(((((-(_e9382) * _e9384) * max(min(_e9386, 3.25f), ((_e9389 * 0.006f) / 1f))) * _e9396.y) / vec2((_e9399 * _e9400))), vec2(-40f), vec2(40f));
    let _e9410 = fc_2;
    let _e9411 = off;
    let _e9416 = global.uRes;
    let _e9421 = clamp(vec2<i32>((_e9410 + _e9411)), vec2(0i), (vec2<i32>(_e9416) - vec2(1i)));
    let _e9425 = vec3<i32>(_e9421.x, _e9421.y, 0i);
    let _e9429 = textureLoad(uGA, _e9425.xy, _e9425.z, 0i);
    g_10 = _e9429;
    let _e9431 = g_10;
    let _e9433 = tS;
    if (_e9431.w < _e9433) {
        {
            let _e9435 = fc_2;
            let _e9436 = vec2<i32>(_e9435);
            let _e9440 = vec3<i32>(_e9436.x, _e9436.y, 0i);
            let _e9444 = textureLoad(uGA, _e9440.xy, _e9440.z, 0i);
            g_10 = _e9444;
            off = vec2(0f);
        }
    }
    let _e9447 = global.uRipN;
    let _e9450 = dw;
    let _e9454 = global.uCau;
    if (((_e9447 > 0f) && (_e9450 > 0.02f)) && (_e9454 <= 0f)) {
        {
            let _e9458 = global.uRipT;
            e_10 = (_e9458 * 1.5f);
            let _e9462 = uv_5;
            let _e9463 = global.uSunD;
            let _e9465 = global.uSunD;
            let _e9471 = dw;
            let _e9473 = global.uDomain;
            ul = (_e9462 + ((((_e9463.xz / vec2(_e9465.y)) * 0.7f) * _e9471) / _e9473));
            let _e9477 = ul;
            let _e9478 = textureSample(uRip, uRip_s, _e9477);
            hh = _e9478.x;
            let _e9481 = ul;
            let _e9482 = e_10;
            let _e9487 = textureSample(uRip, uRip_s, (_e9481 + vec2<f32>(_e9482.x, 0f)));
            let _e9489 = ul;
            let _e9490 = e_10;
            let _e9495 = textureSample(uRip, uRip_s, (_e9489 - vec2<f32>(_e9490.x, 0f)));
            let _e9498 = ul;
            let _e9500 = e_10;
            let _e9504 = textureSample(uRip, uRip_s, (_e9498 + vec2<f32>(0f, _e9500.y)));
            let _e9507 = ul;
            let _e9509 = e_10;
            let _e9513 = textureSample(uRip, uRip_s, (_e9507 - vec2<f32>(0f, _e9509.y)));
            let _e9517 = hh;
            let _e9520 = e_10;
            let _e9522 = global.uDomain;
            lp = (((((_e9487.x + _e9495.x) + _e9504.x) + _e9513.x) - (4f * _e9517)) / pow((_e9520.x * _e9522.x), 2f));
            let _e9529 = g_10;
            let _e9535 = dw;
            let _e9537 = lp;
            let _e9550 = (_e9529.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e9535) * _e9537) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_10.x = _e9550.x;
            g_10.y = _e9550.y;
            g_10.z = _e9550.z;
        }
    }
    let _e9558 = wB;
    let _e9560 = fo;
    bdV = ((1f - _e9558) * _e9560.w);
    let _e9564 = g_10;
    let _e9566 = tS;
    let _e9569 = global.uPathMax;
    let _e9571 = body;
    path = (clamp((_e9564.w - _e9566), 0f, _e9569) * _e9571);
    let _e9574 = fc_2;
    let _e9575 = vec2<i32>(_e9574);
    let _e9579 = vec3<i32>(_e9575.x, _e9575.y, 0i);
    let _e9583 = textureLoad(uGA, _e9579.xy, _e9579.z, 0i);
    let _e9585 = tS;
    path0_ = max((_e9583.w - _e9585), 0f);
    {
        let _e9590 = rd_6;
        let _e9591 = vN;
        ci_2 = max(abs(dot(_e9590, normalize(_e9591))), 0.05f);
        let _e9598 = path;
        let _e9600 = ci_2;
        let _e9603 = ci_2;
        let _e9604 = ci_2;
        let _e9612 = global.uSigP;
        path = (_e9598 * mix(1f, (_e9600 / sqrt((1f - ((1f - (_e9603 * _e9604)) * 0.5653f)))), _e9612));
    }
    let _e9615 = global.uPthW;
    if (_e9615 > 0f) {
        let _e9618 = path;
        let _e9619 = global.uPthW;
        let _e9620 = dw;
        path = min(_e9618, (_e9619 * _e9620));
    }
    let _e9623 = stB;
    if (_e9623 != 0f) {
        let _e9626 = g_10;
        let _e9629 = global.uLpB;
        let _e9630 = stB;
        let _e9634 = sh;
        let _e9641 = (_e9626.xyz * clamp((1f + ((_e9629 * _e9630) * mix(0.35f, 1f, _e9634))), 0.5f, 2f));
        g_10.x = _e9641.x;
        g_10.y = _e9641.y;
        g_10.z = _e9641.z;
    }
    let _e9648 = tnV;
    if (_e9648.y > 0f) {
        let _e9652 = g_10;
        let _e9657 = tnS;
        let _e9659 = dw;
        let _e9672 = global.uThn;
        let _e9674 = sh;
        let _e9676 = sunW;
        let _e9679 = global.uSunD;
        let _e9682 = sunW;
        let _e9684 = global.uSunD;
        let _e9687 = ambW;
        let _e9692 = (_e9652.xyz * mix(1f, clamp((1f / max((1f - (_e9657.z * min((_e9659 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e9672.y * _e9674) * _e9676.y) * _e9679.y) / ((_e9682.y * _e9684.y) + _e9687.y))));
        g_10.x = _e9692.x;
        g_10.y = _e9692.y;
        g_10.z = _e9692.z;
    }
    let _e9699 = global.uCau;
    let _e9702 = global.uGlit;
    let _e9707 = sh;
    let _e9711 = dw;
    let _e9717 = foamy;
    let _e9718 = fc2_;
    let _e9723 = bdV;
    if ((((((_e9699 > 0f) && (_e9702.x > 0f)) && (_e9707 > 0.02f)) && ((_e9711 * 1f) > 0.006f)) && (max(_e9717, _e9718) < 0.8f)) && (_e9723 > 0.008f)) {
        {
            let _e9727 = rd_6;
            let _e9729 = global.uCam[0];
            let _e9730 = off;
            let _e9734 = global.uCam[1];
            let _e9735 = off;
            let _e9739 = global.uFov;
            let _e9741 = global.uRes;
            rb = normalize((_e9727 + ((((_e9729 * _e9730.x) + (_e9734 * _e9735.y)) * _e9739) / vec3(_e9741.y))));
            let _e9748 = global.uEye;
            let _e9749 = rb;
            let _e9750 = g_10;
            Pb = (_e9748 + (_e9749 * _e9750.w));
            let _e9755 = P_14;
            let _e9757 = Pb;
            D_5 = clamp((_e9755.y - _e9757.y), 0f, 3f);
            let _e9764 = global.uSunD;
            sx_1 = length(_e9764.xz);
            let _e9768 = sx_1;
            sw_1 = (_e9768 / 1.33f);
            let _e9772 = Pb;
            let _e9774 = global.uSunD;
            let _e9776 = sx_1;
            let _e9781 = D_5;
            let _e9783 = sw_1;
            let _e9786 = sw_1;
            let _e9787 = sw_1;
            xs_1 = (_e9772.xz + ((((_e9774.xz / vec2(max(_e9776, 0.001f))) * _e9781) * _e9783) / vec2(sqrt((1f - (_e9786 * _e9787))))));
            let _e9796 = D_5;
            cD = ((0.25f * _e9796) * 1f);
            let _e9801 = global.uTime;
            tm_2 = (_e9801 - (floor((_e9801 / 600f)) * 600f));
            let _e9809 = global.uCauS;
            let _e9811 = rp2_;
            a_29 = ((0.5f * _e9809) * sqrt((_e9811 / 3f)));
            let _e9817 = cD;
            let _e9818 = global.uGlit;
            cG = (_e9817 * _e9818.y);
            let _e9822 = xs_1;
            let _e9825 = global.uGlit;
            q_20 = ((_e9822 * 1f) * _e9825.y);
            let _e9829 = q_20;
            let _e9831 = (_e9829 * 4f);
            let _e9832 = tm_2;
            let _e9838 = nz2_(vec3<f32>(_e9831.x, _e9831.y, (_e9832 * 0.6f)));
            let _e9839 = q_20;
            let _e9841 = (_e9839 * 13f);
            let _e9842 = tm_2;
            let _e9846 = nz2_(vec3<f32>(_e9841.x, _e9841.y, _e9842));
            wn_1 = vec4<f32>(_e9838.x, _e9838.y, _e9846.x, _e9846.y);
            let _e9853 = q_20;
            let _e9855 = wn_1;
            let _e9859 = wn_1;
            q_20 = (_e9853 + ((0.09f * _e9855.xy) + (0.018f * _e9859.zw)));
            let _e9868 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e9868)));
            let _e9900 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e9900);
            let _e9907 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e9907);
            let _e9910 = g_10;
            let _e9912 = global.uFov;
            let _e9914 = global.uRes;
            let _e9919 = global.uGlit;
            let _e9922 = rd_6;
            pb = (((((_e9910.w * _e9912) / _e9914.y) * 1f) * _e9919.y) / sqrt(max(abs(_e9922.y), 0.1f)));
            let _e9930 = a_29;
            let _e9931 = global.uGlA;
            let _e9933 = wg_1;
            let _e9939 = pb;
            let _e9940 = kA_1;
            hA = (((_e9930 * _e9931) * _e9933.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e9939 * _e9940))));
            let _e9949 = a_29;
            let _e9950 = global.uGlB;
            let _e9952 = wg_1;
            let _e9954 = wg_1;
            let _e9956 = wg_1;
            let _e9963 = pb;
            let _e9964 = kB_1;
            hB = (((_e9949 * _e9950) * vec3<f32>(_e9952.w, _e9954.x, _e9956.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e9963 * _e9964))));
            let _e9973 = cG;
            let _e9974 = hA;
            cA = (_e9973 * _e9974);
            let _e9977 = cG;
            let _e9978 = hB;
            cB = (_e9977 * _e9978);
            {
                let _e9981 = kA_1;
                mA_1 = _e9981;
                let _e9983 = kB_1;
                mB = _e9983;
                let _e9985 = cA;
                let _e9986 = mA_1;
                cA = (_e9985 * _e9986);
                let _e9988 = cB;
                let _e9989 = mB;
                cB = (_e9988 * _e9989);
            }
            let _e9991 = hA;
            let _e9993 = cA;
            let _e9994 = cA;
            hA = (_e9991 / (vec3(1f) + (_e9993 * _e9994)));
            let _e9999 = hB;
            let _e10001 = cB;
            let _e10002 = cB;
            hB = (_e9999 / (vec3(1f) + (_e10001 * _e10002)));
            let _e10007 = cA;
            let _e10009 = cA;
            let _e10010 = cA;
            cA = (_e10007 / (vec3(1f) + (_e10009 * _e10010)));
            let _e10015 = cB;
            let _e10017 = cB;
            let _e10018 = cB;
            cB = (_e10015 / (vec3(1f) + (_e10017 * _e10018)));
            let _e10027 = global.uGoA;
            let _e10028 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e10027 * _e10028));
            let _e10036 = global.uGoB;
            let _e10037 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e10036 * _e10037));
            let _e10041 = kA_1;
            let _e10042 = XA;
            let _e10043 = q_20;
            let _e10046 = ZA;
            let _e10047 = q_20;
            let _e10052 = oA;
            pA_1 = ((_e10041 * ((_e10042 * _e10043.x) + (_e10046 * _e10047.y))) + _e10052);
            let _e10055 = kB_1;
            let _e10056 = XB;
            let _e10057 = q_20;
            let _e10060 = ZB;
            let _e10061 = q_20;
            let _e10066 = oB;
            pB = ((_e10055 * ((_e10056 * _e10057.x) + (_e10060 * _e10061.y))) + _e10066);
            let _e10069 = pA_1;
            gA = cos(_e10069);
            let _e10072 = pB;
            gB = cos(_e10072);
            let _e10075 = gA;
            let _e10076 = hA;
            gA = (_e10075 * _e10076);
            let _e10078 = gB;
            let _e10079 = hB;
            gB = (_e10078 * _e10079);
            let _e10081 = cG;
            let _e10083 = XA;
            let _e10084 = gA;
            let _e10086 = XB;
            let _e10087 = gB;
            let _e10090 = ZA;
            let _e10091 = gA;
            let _e10093 = ZB;
            let _e10094 = gB;
            dq_1 = (-(_e10081) * vec2<f32>((dot(_e10083, _e10084) + dot(_e10086, _e10087)), (dot(_e10090, _e10091) + dot(_e10093, _e10094))));
            let _e10100 = q_20;
            let _e10101 = dq_1;
            q_20 = (_e10100 + _e10101);
            let _e10103 = pA_1;
            let _e10104 = kA_1;
            let _e10105 = XA;
            let _e10106 = dq_1;
            let _e10109 = ZA;
            let _e10110 = dq_1;
            pA_1 = (_e10103 + (_e10104 * ((_e10105 * _e10106.x) + (_e10109 * _e10110.y))));
            let _e10116 = pB;
            let _e10117 = kB_1;
            let _e10118 = XB;
            let _e10119 = dq_1;
            let _e10122 = ZB;
            let _e10123 = dq_1;
            pB = (_e10116 + (_e10117 * ((_e10118 * _e10119.x) + (_e10122 * _e10123.y))));
            {
                let _e10129 = pA_1;
                nA = sin(_e10129);
                let _e10132 = pB;
                nB = sin(_e10132);
                let _e10135 = cA;
                let _e10136 = nA;
                cA = (_e10135 * -(_e10136));
                let _e10139 = cB;
                let _e10140 = nB;
                cB = (_e10139 * -(_e10140));
            }
            let _e10143 = XA;
            let _e10144 = XA;
            let _e10146 = cA;
            let _e10148 = XB;
            let _e10149 = XB;
            let _e10151 = cB;
            let _e10154 = ZA;
            let _e10155 = ZA;
            let _e10157 = cA;
            let _e10159 = ZB;
            let _e10160 = ZB;
            let _e10162 = cB;
            let _e10165 = XA;
            let _e10166 = ZA;
            let _e10168 = cA;
            let _e10170 = XB;
            let _e10171 = ZB;
            let _e10173 = cB;
            J_5 = vec3<f32>((dot((_e10143 * _e10144), _e10146) + dot((_e10148 * _e10149), _e10151)), (dot((_e10154 * _e10155), _e10157) + dot((_e10159 * _e10160), _e10162)), (dot((_e10165 * _e10166), _e10168) + dot((_e10170 * _e10171), _e10173)));
            let _e10178 = global.uRipN;
            if (_e10178 > 0f) {
                {
                    let _e10181 = global.uRipT;
                    e_11 = (_e10181 * 1.5f);
                    let _e10185 = xs_1;
                    let _e10186 = global.uDomain;
                    ul_1 = (_e10185 / _e10186);
                    let _e10189 = ul_1;
                    let _e10190 = textureSample(uRip, uRip_s, _e10189);
                    hh_1 = _e10190.x;
                    let _e10193 = J_5;
                    let _e10196 = D_5;
                    let _e10198 = global.uRipN;
                    let _e10200 = ul_1;
                    let _e10201 = e_11;
                    let _e10206 = textureSample(uRip, uRip_s, (_e10200 + vec2<f32>(_e10201.x, 0f)));
                    let _e10208 = ul_1;
                    let _e10209 = e_11;
                    let _e10214 = textureSample(uRip, uRip_s, (_e10208 - vec2<f32>(_e10209.x, 0f)));
                    let _e10217 = ul_1;
                    let _e10219 = e_11;
                    let _e10223 = textureSample(uRip, uRip_s, (_e10217 + vec2<f32>(0f, _e10219.y)));
                    let _e10226 = ul_1;
                    let _e10228 = e_11;
                    let _e10232 = textureSample(uRip, uRip_s, (_e10226 - vec2<f32>(0f, _e10228.y)));
                    let _e10236 = hh_1;
                    let _e10240 = e_11;
                    let _e10242 = global.uDomain;
                    let _e10249 = (_e10193.xy + vec2(((((0.125f * _e10196) * _e10198) * ((((_e10206.x + _e10214.x) + _e10223.x) + _e10232.x) - (4f * _e10236))) / pow((_e10240.x * _e10242.x), 2f))));
                    J_5.x = _e10249.x;
                    J_5.y = _e10249.y;
                }
            }
            let _e10254 = hdA;
            if (_e10254 > 0.004f) {
                {
                    let _e10259 = xs_1;
                    let _e10260 = g_10;
                    let _e10262 = global.uFov;
                    let _e10264 = global.uRes;
                    let _e10270 = D_5;
                    let _e10272 = heldW(_e10259, ((_e10260.w * _e10262) / _e10264.y), vec2(1f), (0.25f * _e10270), (&hA_1), (&hJ));
                    let _e10273 = J_5;
                    let _e10274 = hJ;
                    let _e10276 = hJ;
                    let _e10277 = hJ;
                    J_5 = (_e10273 + (_e10274 / vec3((1f + dot(_e10276, _e10277)))));
                }
            }
            let _e10285 = J_5;
            let _e10289 = J_5;
            let _e10293 = J_5;
            let _e10295 = J_5;
            I = clamp((1f / max(abs((((1f + _e10285.x) * (1f + _e10289.y)) - (_e10293.z * _e10295.z))), 0.2f)), 0.35f, 4f);
            let _e10307 = sunW;
            let _e10309 = global.uSunD;
            sS_1 = (_e10307.y * _e10309.y);
            let _e10315 = global.uCauB;
            if (_e10315 > 0f) {
                {
                    let _e10318 = cD;
                    let _e10319 = global.uSpk;
                    let _e10325 = sp_2;
                    let _e10329 = global.uSpkW;
                    if (_e10329.w > 0f) {
                        let _e10334 = global.uSpkW;
                        let _e10337 = global.uSpkW;
                        let _e10339 = rp2_;
                        local_83 = smoothstep((0.1f * _e10334.w), _e10337.w, _e10339);
                    } else {
                        local_83 = 0f;
                    }
                    let _e10343 = local_83;
                    let _e10350 = global.uCauB;
                    cb_1 = ((_e10318 * sqrt((_e10319.z * (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e10325 * 1f)), _e10343)))))) / _e10350);
                    let _e10352 = cb_1;
                    let _e10353 = cb_1;
                    cb_1 = (_e10352 * _e10353);
                }
            }
            let _e10355 = g_10;
            let _e10358 = I;
            let _e10359 = global.uCau;
            let _e10361 = cb_1;
            let _e10365 = sS_1;
            let _e10367 = sS_1;
            let _e10368 = ambW;
            let _e10372 = sh;
            let _e10375 = D_5;
            let _e10384 = foamy;
            let _e10385 = fc2_;
            let _e10391 = (_e10355.xyz * mix(1f, _e10358, ((((((_e10359 / sqrt((1f + _e10361))) * _e10365) / (_e10367 + _e10368.y)) * _e10372) * exp(((-0.6f * _e10375) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e10384, _e10385))))));
            g_10.x = _e10391.x;
            g_10.y = _e10391.y;
            g_10.z = _e10391.z;
        }
    }
    let _e10398 = global.uWatS;
    let _e10401 = global.uSigK;
    let _e10403 = path;
    trans = exp(((-((WSG0_ * _e10398)) * _e10401) * _e10403));
    let _e10407 = global.uMudC;
    if (_e10407.w > 0f) {
        let _e10412 = uv_5;
        let _e10413 = textureSample(uTrc, uTrc_s, _e10412);
        local_84 = ((20f * _e10413.z) * 1f);
    } else {
        local_84 = 0f;
    }
    let _e10420 = local_84;
    mdZ = _e10420;
    let _e10424 = mdZ;
    if (_e10424 > 0.02f) {
        {
            let _e10428 = mdZ;
            let _e10430 = path;
            mdA = (1f - exp((-(_e10428) * _e10430)));
            let _e10434 = trans;
            let _e10435 = mdZ;
            let _e10438 = path;
            let _e10441 = dw;
            trans = (_e10434 * exp(((-(_e10435) * ((0.8f * _e10438) + (0.5f * _e10441))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e10452 = sh;
    shW = _e10452;
    let _e10454 = path;
    let _e10459 = bdV;
    if (((_e10454 * 1f) > 0.06f) && (_e10459 > 0.012f)) {
        {
            let _e10463 = rd_6;
            let _e10470 = path;
            let _e10472 = global.uWatS;
            let _e10475 = global.uSigK;
            rw_1 = (refract(_e10463, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e10470, (1.5f / (length((WSG0_ * _e10472)) * _e10475))));
            let _e10481 = shW;
            shW = (_e10481 * 0.34f);
            loop {
                let _e10486 = k_21;
                if !((_e10486 < 4i)) {
                    break;
                }
                {
                    let _e10493 = P_14;
                    let _e10494 = rw_1;
                    let _e10496 = k_21;
                    q_21 = (_e10493 + (_e10494 * (0.3f * f32(_e10496))));
                    let _e10502 = q_21;
                    let _e10503 = global.uCine;
                    let _e10506 = global.uCine;
                    qs_1 = (_e10502 + vec3<f32>(_e10503.z, 0f, _e10506.w));
                    let _e10511 = shW;
                    let _e10514 = k_21;
                    let _e10520 = global.uLt2_;
                    if (_e10520.w > 0.5f) {
                        let _e10524 = q_21;
                        let _e10525 = sSun1_(_e10524);
                        local_85 = _e10525;
                    } else {
                        local_85 = 1f;
                    }
                    let _e10528 = local_85;
                    let _e10530 = qs_1;
                    let _e10531 = sShade(_e10530);
                    shW = (_e10511 + ((((0.4f - (0.06f * f32(_e10514))) - 0.06f) * _e10528) * _e10531));
                }
                continuing {
                    let _e10490 = k_21;
                    k_21 = (_e10490 + 1i);
                }
            }
            let _e10534 = sh;
            let _e10535 = shW;
            let _e10538 = path;
            shW = mix(_e10534, _e10535, smoothstep(0.06f, 0.2f, (_e10538 * 1f)));
        }
    }
    let _e10543 = global.uWatC;
    let _e10545 = ambW;
    let _e10548 = sunW;
    let _e10549 = shW;
    let _e10556 = global.uWatS;
    let _e10560 = global.uSigK;
    let _e10564 = path;
    scat = (((WSC0_ * _e10543) * ((_e10545 * 0.6f) + ((_e10548 * _e10549) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e10556))) * _e10560) * 0.6f) * _e10564))));
    let _e10570 = scat;
    let _e10572 = mdA;
    let _e10575 = mdA;
    let _e10576 = global.uMudC;
    let _e10579 = ambW;
    let _e10582 = sunW;
    let _e10583 = shW;
    scat = ((_e10570 * (1f - _e10572)) + ((_e10575 * _e10576.xyz) * ((_e10579 * 0.6f) + ((_e10582 * _e10583) * 0.35f))));
    let _e10590 = g_10;
    let _e10592 = trans;
    let _e10594 = global.uWatS;
    let _e10597 = global.uSigK;
    let _e10599 = dw;
    let _e10601 = body;
    bed = ((_e10590.xyz * _e10592) * exp((((-((WSG0_ * _e10594)) * _e10597) * _e10599) * _e10601)));
    let _e10606 = bed;
    let _e10607 = scat;
    refr = (_e10606 + _e10607);
    let _e10614 = ambW;
    let _e10617 = sunW;
    let _e10618 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e10614 * 1.1f) + ((_e10617 * mix(_e10618, 1f, 0.6f)) * 0.2f)));
    let _e10628 = global.uWeb3_;
    if (_e10628.y > 1.5f) {
        let _e10632 = global.uWhS;
        local_86 = _e10632;
    } else {
        local_86 = vec3(1f);
    }
    let _e10636 = local_86;
    wLs = _e10636;
    let _e10638 = global.uWeb3_;
    if (_e10638.y > 1.5f) {
        let _e10642 = global.uWhB;
        local_87 = _e10642;
    } else {
        local_87 = vec3(1f);
    }
    let _e10646 = local_87;
    wLa = _e10646;
    let _e10652 = wLa;
    let _e10653 = ambW;
    let _e10657 = wLs;
    let _e10658 = sunW;
    let _e10660 = shF;
    let _e10664 = n_9;
    let _e10665 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e10652 * _e10653) * 1.25f) + (((_e10657 * _e10658) * _e10660) * (0.12f + (0.3f * max(dot(_e10664, _e10665), 0f))))));
    let _e10675 = whiteA;
    let _e10680 = wLs;
    let _e10682 = sunW;
    let _e10684 = shF;
    let _e10688 = bkL;
    whiteA = (_e10675 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e10680) * _e10682) * _e10684) * 0.3f) * _e10688));
    let _e10691 = whiteA;
    let _e10692 = wL;
    whiteA = (_e10691 * _e10692);
    let _e10694 = milk;
    let _e10699 = sunW;
    let _e10701 = sh;
    let _e10705 = bkL;
    milk = (_e10694 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e10699) * _e10701) * 0.2f) * _e10705));
    let _e10708 = global.uAirS;
    if (_e10708 > 0f) {
        {
            let _e10711 = refr;
            let _e10712 = bed;
            let _e10713 = global.uShJ;
            let _e10715 = wB;
            refr = (_e10711 - (_e10712 * (_e10713.z * _e10715)));
            let _e10719 = bed;
            let _e10721 = wB;
            bed = (_e10719 * (1f - _e10721));
            let _e10729 = global.uWeb3_;
            if (_e10729.y > 1.5f) {
                {
                    let _e10733 = global.uWatS;
                    let _e10737 = dw;
                    let _e10738 = aT;
                    e3_ = exp((-((WSG0_ * _e10733)) * min(0.65f, (_e10737 * clamp(_e10738.z, 0f, 1f)))));
                    let _e10748 = e3_;
                    let _e10750 = e3_;
                    wT_1 = (_e10748 * (0.9f / max(dot(_e10750, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e10760 = refr;
            let _e10761 = whiteA;
            let _e10762 = whiteA;
            let _e10763 = wT_1;
            let _e10765 = global.uWeb3_;
            let _e10771 = whiteA;
            let _e10772 = wS;
            let _e10775 = wB;
            refr = mix(_e10760, mix(mix(_e10761, (_e10762 * _e10763), vec3(min(_e10765.y, 1f))), _e10771, vec3(_e10772)), vec3(_e10775));
        }
    } else {
        {
            let _e10778 = refr;
            let _e10779 = milk;
            let _e10780 = air;
            refr = mix(_e10778, _e10779, vec3(min((_e10780 * 0.55f), 0.6f)));
            let _e10787 = bed;
            let _e10789 = air;
            bed = (_e10787 * (1f - min((_e10789 * 0.55f), 0.6f)));
        }
    }
    let _e10796 = rd_6;
    let _e10797 = n_9;
    rr_1 = reflect(_e10796, _e10797);
    let _e10802 = global.uMirN;
    if (_e10802 > 0f) {
        {
            let _e10805 = rr_1;
            up_1 = max(_e10805.y, 0f);
            let _e10811 = up_1;
            let _e10812 = up_1;
            let _e10816 = rp2_;
            let _e10817 = rpL;
            let _e10823 = global.uMirN;
            let _e10825 = flm;
            let _e10831 = fsl;
            kN = mix(1f, (_e10811 / ((_e10812 + 0.004f) + (0.16f * sqrt((_e10816 + _e10817))))), ((_e10823 * (1f - _e10825)) * (1f - smoothstep(0.5f, 1f, _e10831))));
        }
    }
    let _e10837 = rr_1;
    rr_1.y = abs(_e10837.y);
    let _e10840 = rr_1;
    rm_1 = _e10840;
    let _e10842 = global.uRipM;
    if (_e10842 > 0f) {
        {
            let _e10845 = rd_6;
            let _e10846 = n_9;
            let _e10847 = hdF;
            let _e10850 = hdF;
            let _e10853 = global.uRipM;
            rm_1 = reflect(_e10845, normalize((_e10846 + (vec3<f32>(_e10847.x, 0f, _e10850.y) * _e10853))));
            let _e10859 = rm_1;
            rm_1.y = abs(_e10859.y);
        }
    }
    let _e10868 = global.uMirW;
    if (_e10868.x > 0f) {
        {
            let _e10872 = rr_1;
            let _e10873 = dpdx(_e10872);
            rrX = _e10873;
            let _e10874 = rr_1;
            let _e10875 = dpdy(_e10874);
            rrY = _e10875;
        }
    }
    let _e10876 = global.uLt2_;
    if (_e10876.w > 0.5f) {
        let _e10882 = rgh;
        gSkyR = (0.006f + (0.3f * _e10882));
    }
    let _e10885 = v_12;
    let _e10886 = n_9;
    let _e10891 = schlick(max(dot(_e10885, _e10886), 0f), 0.02f);
    let _e10893 = global.uAirF;
    let _e10896 = air;
    Fq = min(_e10891, mix(1f, _e10893, smoothstep(0.25f, 0.7f, _e10896)));
    let _e10903 = Fq;
    let _e10904 = fo;
    mV = (_e10903 * _e10904.w);
    let _e10911 = global.uSsr;
    let _e10914 = flm;
    let _e10918 = Fq;
    let _e10922 = mV;
    if ((((_e10911 > 0f) && (_e10914 < 0.5f)) && (_e10918 > 0.035f)) && (_e10922 > 0.006f)) {
        {
            let _e10926 = global.uMirN1_;
            let _e10927 = global.uBankR;
            d_20 = (_e10926 * _e10927);
            let _e10934 = global.uRes;
            let _e10936 = global.uFov;
            sK_2 = (_e10934.y / _e10936);
            let _e10942 = P_14;
            let _e10943 = sView(_e10942);
            e0_3 = _e10943;
            let _e10945 = rm_1;
            let _e10947 = global.uCam[0];
            let _e10949 = rm_1;
            let _e10951 = global.uCam[1];
            let _e10953 = rm_1;
            let _e10955 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e10945, _e10947), dot(_e10949, _e10951), dot(_e10953, _e10955));
            let _e10960 = global.uRes;
            sH = (0.5f * _e10960);
            loop {
                let _e10965 = k_22;
                if !((_e10965 < 12i)) {
                    break;
                }
                {
                    let _e10972 = e0_3;
                    let _e10973 = e1_;
                    let _e10974 = d_20;
                    q_22 = (_e10972 + (_e10973 * _e10974));
                    let _e10978 = q_22;
                    if (_e10978.z <= 0f) {
                        break;
                    }
                    let _e10982 = sH;
                    let _e10983 = q_22;
                    let _e10985 = sK_2;
                    let _e10986 = q_22;
                    sc = (_e10982 + (_e10983.xy * (_e10985 / _e10986.z)));
                    let _e10992 = sc;
                    let _e10997 = sc;
                    let _e10998 = global.uRes;
                    if (any((_e10992 < vec2(0f))) || any((_e10997 >= _e10998))) {
                        break;
                    }
                    let _e11002 = sc;
                    let _e11003 = vec2<i32>(_e11002);
                    let _e11007 = vec3<i32>(_e11003.x, _e11003.y, 0i);
                    let _e11011 = textureLoad(uGA, _e11007.xy, _e11007.z, 0i);
                    gb_1 = _e11011;
                    let _e11013 = q_22;
                    let _e11015 = gb_1;
                    gp = (length(_e11013) - _e11015.w);
                    let _e11019 = gb_1;
                    let _e11023 = gp;
                    let _e11027 = gp;
                    let _e11029 = d_20;
                    let _e11030 = dp_1;
                    if (((_e11019.w > 0f) && (_e11023 > 0f)) && (_e11027 < (1.6f * (_e11029 - _e11030)))) {
                        {
                            let _e11035 = dp_1;
                            a_30 = _e11035;
                            let _e11037 = d_20;
                            b_12 = _e11037;
                            r_17 = 0i;
                            loop {
                                let _e11041 = r_17;
                                if !((_e11041 < 3i)) {
                                    break;
                                }
                                {
                                    let _e11049 = a_30;
                                    let _e11050 = b_12;
                                    m_7 = (0.5f * (_e11049 + _e11050));
                                    let _e11054 = e0_3;
                                    let _e11055 = e1_;
                                    let _e11056 = m_7;
                                    qm = (_e11054 + (_e11055 * _e11056));
                                    let _e11060 = sH;
                                    let _e11061 = qm;
                                    let _e11063 = sK_2;
                                    let _e11064 = qm;
                                    sm = (_e11060 + (_e11061.xy * (_e11063 / _e11064.z)));
                                    let _e11070 = sm;
                                    let _e11073 = global.uRes;
                                    let _e11078 = vec2<i32>(clamp(_e11070, vec2(0f), (_e11073 - vec2(1f))));
                                    let _e11082 = vec3<i32>(_e11078.x, _e11078.y, 0i);
                                    let _e11086 = textureLoad(uGA, _e11082.xy, _e11082.z, 0i);
                                    gm = _e11086;
                                    let _e11088 = qm;
                                    let _e11090 = gm;
                                    if (length(_e11088) > _e11090.w) {
                                        {
                                            let _e11093 = m_7;
                                            b_12 = _e11093;
                                            let _e11094 = gm;
                                            gb_1 = _e11094;
                                            let _e11095 = sm;
                                            let _e11098 = global.uRes;
                                            sc = clamp(_e11095, vec2(0f), (_e11098 - vec2(1f)));
                                        }
                                    } else {
                                        let _e11103 = m_7;
                                        a_30 = _e11103;
                                    }
                                }
                                continuing {
                                    let _e11045 = r_17;
                                    r_17 = (_e11045 + 1i);
                                }
                            }
                            let _e11104 = sc;
                            let _e11105 = global.uRes;
                            let _e11106 = sc;
                            let _e11109 = global.uRes;
                            ed_1 = (min(_e11104, (_e11105 - _e11106)) / _e11109);
                            let _e11114 = ed_1;
                            let _e11116 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e11114.x, _e11116.y));
                            let _e11120 = global.uRipM;
                            if (_e11120 > 0f) {
                                {
                                    let _e11123 = e0_3;
                                    let _e11124 = rr_1;
                                    let _e11126 = global.uCam[0];
                                    let _e11128 = rr_1;
                                    let _e11130 = global.uCam[1];
                                    let _e11132 = rr_1;
                                    let _e11134 = global.uCam[2];
                                    let _e11137 = b_12;
                                    qf = (_e11123 + (vec3<f32>(dot(_e11124, _e11126), dot(_e11128, _e11130), dot(_e11132, _e11134)) * _e11137));
                                    let _e11141 = sH;
                                    let _e11142 = qf;
                                    let _e11144 = sK_2;
                                    let _e11145 = qf;
                                    let _e11154 = global.uRes;
                                    sf = clamp((_e11141 + (_e11142.xy * (_e11144 / max(_e11145.z, 0.001f)))), vec2(0f), (_e11154 - vec2(1f)));
                                    let _e11160 = sf;
                                    let _e11161 = vec2<i32>(_e11160);
                                    let _e11165 = vec3<i32>(_e11161.x, _e11161.y, 0i);
                                    let _e11169 = textureLoad(uGA, _e11165.xy, _e11165.z, 0i);
                                    gf_1 = _e11169;
                                    let _e11171 = gf_1;
                                    let _e11175 = qf;
                                    let _e11177 = gf_1;
                                    let _e11182 = d_20;
                                    if ((_e11171.w > 0f) && (abs((length(_e11175) - _e11177.w)) <= (0.5f * _e11182))) {
                                        {
                                            let _e11186 = sf;
                                            sc = _e11186;
                                            let _e11187 = gf_1;
                                            gb_1 = _e11187;
                                        }
                                    } else {
                                        let _e11188 = global.uMirW;
                                        if (_e11188.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_7 = vec2(0f);
                            w2_7 = vec2(0f);
                            fp = 0f;
                            let _e11201 = global.uMirW;
                            if (_e11201.x > 0f) {
                                let _e11205 = e0_3;
                                let _e11206 = e1_;
                                let _e11207 = b_12;
                                let _e11210 = b_12;
                                let _e11211 = rrX;
                                let _e11212 = rrY;
                                let _e11213 = sK_2;
                                let _e11214 = mirPatch((_e11205 + (_e11206 * _e11207)), _e11210, _e11211, _e11212, _e11213, (&w1_7), (&w2_7));
                                fp = _e11214;
                            }
                            let _e11215 = gb_1;
                            let _e11218 = gb_1;
                            hc = (_e11215.xyz / vec3((1f + _e11218.y)));
                            let _e11225 = gb_1;
                            ws_1 = (1f / (1f + _e11225.y));
                            let _e11230 = global.uPvK;
                            let _e11233 = fp;
                            if ((_e11230 <= 0f) || (_e11233 < 8f)) {
                                r_18 = 0i;
                                loop {
                                    let _e11239 = r_18;
                                    if !((_e11239 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e11246 = r_18;
                                        if (_e11246 < 2i) {
                                            local_88 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_88 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e11256 = local_88;
                                        let _e11257 = r_18;
                                        let _e11260 = r_18;
                                        if ((_e11257 == 0i) || (_e11260 == 2i)) {
                                            local_89 = 1f;
                                        } else {
                                            local_89 = -1f;
                                        }
                                        let _e11267 = local_89;
                                        let _e11273 = d_20;
                                        let _e11279 = r_18;
                                        let _e11280 = w1_7;
                                        let _e11281 = w2_7;
                                        let _e11282 = mirLook(_e11279, _e11280, _e11281);
                                        oq = (((_e11256 * _e11267) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e11273 * 1f)))) + _e11282);
                                        let _e11285 = sc;
                                        let _e11286 = oq;
                                        let _e11290 = global.uRes;
                                        let _e11295 = vec2<i32>(clamp((_e11285 + _e11286), vec2(0f), (_e11290 - vec2(1f))));
                                        let _e11299 = vec3<i32>(_e11295.x, _e11295.y, 0i);
                                        let _e11303 = textureLoad(uGA, _e11299.xy, _e11299.z, 0i);
                                        gq = _e11303;
                                        let _e11306 = gq;
                                        let _e11310 = gq;
                                        wq = (step(0.001f, _e11306.w) / (1f + _e11310.y));
                                        let _e11315 = hc;
                                        let _e11316 = gq;
                                        let _e11318 = wq;
                                        hc = (_e11315 + (_e11316.xyz * _e11318));
                                        let _e11321 = ws_1;
                                        let _e11322 = wq;
                                        ws_1 = (_e11321 + _e11322);
                                    }
                                    continuing {
                                        let _e11243 = r_18;
                                        r_18 = (_e11243 + 1i);
                                    }
                                }
                            }
                            let _e11324 = global.uPvK;
                            if (_e11324 > 0f) {
                                let _e11327 = global.uPvK;
                                let _e11330 = rr_1;
                                let _e11334 = global.uMirB;
                                if (_e11334.y > 0f) {
                                    let _e11339 = global.uMirB;
                                    let _e11341 = global.uMirB;
                                    let _e11343 = rp2_;
                                    let _e11344 = rpL;
                                    local_90 = (1f - smoothstep(_e11339.x, _e11341.y, (_e11343 + _e11344)));
                                } else {
                                    let _e11349 = global.uMirS;
                                    let _e11352 = n_9;
                                    let _e11355 = n_9;
                                    local_90 = (1f - (_e11349 * smoothstep(0.05f, 0.16f, (length(_e11352.xz) / max(_e11355.y, 0.1f)))));
                                }
                                let _e11364 = local_90;
                                local_91 = ((_e11327 * smoothstep(0.03f, 0.16f, _e11330.y)) * _e11364);
                            } else {
                                local_91 = 0f;
                            }
                            let _e11368 = local_91;
                            pA_2 = _e11368;
                            let _e11370 = hc;
                            let _e11371 = ws_1;
                            hc = (_e11370 / vec3(_e11371));
                            let _e11374 = pA_2;
                            if (_e11374 > 0f) {
                                let _e11377 = hc;
                                let _e11378 = sc;
                                let _e11379 = global.uRes;
                                let _e11382 = textureSampleLevel(uPv, uPv_s, (_e11378 / _e11379), 0f);
                                let _e11384 = pA_2;
                                hc = mix(_e11377, _e11382.xyz, vec3(_e11384));
                            }
                            let _e11387 = global.uPvK;
                            let _e11390 = fp;
                            if ((_e11387 > 0f) && (_e11390 > 3f)) {
                                {
                                    let _e11395 = w1_7;
                                    let _e11396 = w2_7;
                                    let _e11397 = mirTwo(_e11395, _e11396, (&ml));
                                    sL = _e11397;
                                    let _e11399 = sc;
                                    let _e11400 = sL;
                                    let _e11402 = pA_2;
                                    let _e11403 = ml;
                                    let _e11404 = mirWide((_e11399 + _e11400), _e11402, _e11403);
                                    h1_1 = _e11404;
                                    let _e11406 = sc;
                                    let _e11407 = sL;
                                    let _e11409 = pA_2;
                                    let _e11410 = ml;
                                    let _e11411 = mirWide((_e11406 - _e11407), _e11409, _e11410);
                                    h2_2 = _e11411;
                                    let _e11415 = h1_1;
                                    k1_1 = (1f / (1f + _e11415.y));
                                    let _e11422 = h2_2;
                                    k2_2 = (1f / (1f + _e11422.y));
                                    let _e11427 = hc;
                                    let _e11428 = h1_1;
                                    let _e11429 = k1_1;
                                    let _e11431 = h2_2;
                                    let _e11432 = k2_2;
                                    let _e11435 = k1_1;
                                    let _e11436 = k2_2;
                                    let _e11442 = fp;
                                    hc = mix(_e11427, (((_e11428 * _e11429) + (_e11431 * _e11432)) / vec3((_e11435 + _e11436))), vec3(smoothstep(3f, 8f, _e11442)));
                                }
                            }
                            break;
                        }
                    }
                    let _e11446 = d_20;
                    dp_1 = _e11446;
                    let _e11448 = global.uBankR;
                    let _e11450 = d_20;
                    d_20 = max((0.45f * _e11448), (_e11450 * 1.45f));
                }
                continuing {
                    let _e10969 = k_22;
                    k_22 = (_e10969 + 1i);
                }
            }
            let _e11454 = hit;
            let _e11457 = rgh;
            let _e11464 = flm;
            let _e11470 = Fq;
            let _e11475 = mV;
            sW = ((((_e11454 * (1f - (0.5f * _e11457))) * (1f - smoothstep(0.2f, 0.5f, _e11464))) * smoothstep(0.035f, 0.05f, _e11470)) * smoothstep(0.006f, 0.012f, _e11475));
            let _e11478 = hc;
            hR = _e11478;
        }
    }
    let _e11479 = hR;
    refl = _e11479;
    let _e11481 = mV;
    if (_e11481 <= 0.002f) {
        let _e11484 = refr;
        refl = _e11484;
    } else {
        let _e11485 = sW;
        if (_e11485 < 0.95f) {
            {
                let _e11488 = rr_1;
                let _e11489 = gSkyR;
                let _e11490 = sSky(_e11488, _e11489);
                refl = _e11490;
                let _e11491 = rgh;
                if (_e11491 > 0.004f) {
                    let _e11494 = refl;
                    let _e11500 = gSkyR;
                    let _e11501 = sSky(vec3<f32>(0f, 1f, 0f), _e11500);
                    let _e11502 = rr_1;
                    let _e11505 = rr_1;
                    let _e11509 = gSkyR;
                    let _e11510 = sSky(normalize(vec3<f32>(_e11502.x, 0.15f, _e11505.z)), _e11509);
                    let _e11513 = rgh;
                    refl = mix(_e11494, (0.5f * (_e11501 + _e11510)), vec3((_e11513 * 0.8f)));
                }
                let _e11518 = global.uMirC;
                if (_e11518 > 0f) {
                    let _e11521 = refl;
                    let _e11524 = flm;
                    let _e11526 = refl;
                    let _e11533 = global.uMirC;
                    refl = (_e11521 / vec3((1f + (((1f - _e11524) * dot(_e11526, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e11533))));
                }
                {
                    let _e11540 = P_14;
                    qh = _e11540;
                    loop {
                        let _e11544 = k_23;
                        if !((_e11544 <= 4i)) {
                            break;
                        }
                        {
                            let _e11551 = k_23;
                            let _e11552 = k_23;
                            let _e11557 = global.uBankR;
                            d_21 = ((f32((_e11551 * _e11552)) * 0.1f) * _e11557);
                            let _e11560 = P_14;
                            let _e11561 = rm_1;
                            let _e11562 = d_21;
                            q_23 = (_e11560 + (_e11561 * _e11562));
                            let _e11568 = d_21;
                            let _e11570 = q_23;
                            let _e11572 = sBfW(_e11570.xz);
                            let _e11573 = q_23;
                            o1_ = smoothstep(0f, (0.1f * _e11568), (_e11572 - _e11573.y));
                            let _e11578 = o1_;
                            let _e11579 = oc;
                            if (_e11578 > _e11579) {
                                {
                                    let _e11581 = o1_;
                                    oc = _e11581;
                                    let _e11582 = q_23;
                                    qh = _e11582;
                                }
                            }
                        }
                        continuing {
                            let _e11548 = k_23;
                            k_23 = (_e11548 + 1i);
                        }
                    }
                    let _e11583 = oc;
                    if (_e11583 > 0f) {
                        {
                            let _e11586 = ambW;
                            let _e11589 = sunW;
                            let _e11590 = sh;
                            bank = ((_e11586 * 0.3f) + ((_e11589 * _e11590) * 0.04f));
                            let _e11596 = global.uLt2_;
                            if (_e11596.w > 0.5f) {
                                let _e11601 = rr_1;
                                let _e11604 = rr_1;
                                let _e11608 = gSkyR;
                                let _e11609 = sSky(normalize(vec3<f32>(_e11601.x, 0.12f, _e11604.z)), _e11608);
                                bank = (0.8f * _e11609);
                            }
                            let _e11611 = qh;
                            let _e11612 = sProj(_e11611);
                            cp = _e11612;
                            let _e11614 = cp;
                            let _e11616 = cp;
                            let _e11625 = global.uRes;
                            sc_1 = ((((_e11614.xy / vec2(_e11616.w)) * 0.5f) + vec2(0.5f)) * _e11625);
                            let _e11628 = cp;
                            let _e11632 = sc_1;
                            let _e11638 = sc_1;
                            let _e11639 = global.uRes;
                            if (((_e11628.w > 0f) && all((_e11632 > vec2(0f)))) && all((_e11638 < _e11639))) {
                                {
                                    let _e11643 = qh;
                                    let _e11644 = global.uEye;
                                    dq_2 = max(length((_e11643 - _e11644)), 0.001f);
                                    let _e11650 = global.uMirW;
                                    if (_e11650.x > 0f) {
                                        {
                                            let _e11660 = qh;
                                            let _e11661 = sView(_e11660);
                                            let _e11662 = qh;
                                            let _e11663 = P_14;
                                            let _e11666 = rrX;
                                            let _e11667 = rrY;
                                            let _e11668 = global.uRes;
                                            let _e11670 = global.uFov;
                                            let _e11672 = mirPatch(_e11661, length((_e11662 - _e11663)), _e11666, _e11667, (_e11668.y / _e11670), (&w1_8), (&w2_8));
                                            fp_1 = _e11672;
                                            let _e11681 = global.uPvK;
                                            let _e11684 = fp_1;
                                            wd_2 = ((_e11681 > 0f) && (_e11684 > 3f));
                                            let _e11689 = wd_2;
                                            if _e11689 {
                                                let _e11690 = w1_8;
                                                let _e11691 = w2_8;
                                                let _e11692 = mirTwo(_e11690, _e11691, (&ml_1));
                                                local_92 = _e11692;
                                            } else {
                                                local_92 = vec2(0f);
                                            }
                                            let _e11696 = local_92;
                                            sL_1 = _e11696;
                                            loop {
                                                let _e11700 = r_19;
                                                if !((_e11700 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e11707 = wd_2;
                                                    let _e11708 = r_19;
                                                    if (_e11707 && (_e11708 > 1i)) {
                                                        break;
                                                    }
                                                    let _e11712 = sc_1;
                                                    let _e11713 = wd_2;
                                                    if _e11713 {
                                                        let _e11714 = r_19;
                                                        if (_e11714 == 0i) {
                                                            let _e11717 = sL_1;
                                                            local_93 = _e11717;
                                                        } else {
                                                            let _e11718 = sL_1;
                                                            local_93 = -(_e11718);
                                                        }
                                                        let _e11721 = local_93;
                                                        local_94 = _e11721;
                                                    } else {
                                                        let _e11722 = r_19;
                                                        let _e11723 = w1_8;
                                                        let _e11724 = w2_8;
                                                        let _e11725 = mirLook(_e11722, _e11723, _e11724);
                                                        local_94 = _e11725;
                                                    }
                                                    let _e11727 = local_94;
                                                    let _e11731 = global.uRes;
                                                    sr = clamp((_e11712 + _e11727), vec2(0f), (_e11731 - vec2(1f)));
                                                    let _e11737 = sr;
                                                    let _e11738 = vec2<i32>(_e11737);
                                                    let _e11742 = vec3<i32>(_e11738.x, _e11738.y, 0i);
                                                    let _e11746 = textureLoad(uGA, _e11742.xy, _e11742.z, 0i);
                                                    gq_1 = _e11746;
                                                    let _e11750 = gq_1;
                                                    let _e11752 = dq_2;
                                                    let _e11755 = dq_2;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e11750.w - _e11752)) / _e11755));
                                                    let _e11759 = gq_1;
                                                    cq_1 = _e11759.xyz;
                                                    let _e11762 = wd_2;
                                                    if _e11762 {
                                                        let _e11763 = sr;
                                                        let _e11765 = ml_1;
                                                        let _e11766 = mirWide(_e11763, 0f, _e11765);
                                                        cq_1 = _e11766;
                                                    }
                                                    let _e11767 = hw;
                                                    let _e11768 = cq_1;
                                                    let _e11769 = wq_1;
                                                    hw = (_e11767 + (_e11768 * _e11769));
                                                    let _e11772 = sw_2;
                                                    let _e11773 = wq_1;
                                                    sw_2 = (_e11772 + _e11773);
                                                }
                                                continuing {
                                                    let _e11704 = r_19;
                                                    r_19 = (_e11704 + 1i);
                                                }
                                            }
                                            let _e11775 = bank;
                                            let _e11776 = hw;
                                            let _e11777 = sw_2;
                                            let _e11782 = wd_2;
                                            if _e11782 {
                                                local_95 = 0.5f;
                                            } else {
                                                local_95 = 0.25f;
                                            }
                                            let _e11786 = local_95;
                                            let _e11787 = sw_2;
                                            bank = mix(_e11775, (_e11776 / vec3(max(_e11777, 0.001f))), vec3((_e11786 * _e11787)));
                                        }
                                    } else {
                                        {
                                            let _e11791 = sc_1;
                                            let _e11792 = vec2<i32>(_e11791);
                                            let _e11796 = vec3<i32>(_e11792.x, _e11792.y, 0i);
                                            let _e11800 = textureLoad(uGA, _e11796.xy, _e11796.z, 0i);
                                            gb_2 = _e11800;
                                            let _e11802 = bank;
                                            let _e11803 = gb_2;
                                            let _e11807 = gb_2;
                                            let _e11809 = dq_2;
                                            let _e11812 = dq_2;
                                            bank = mix(_e11802, _e11803.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e11807.w - _e11809)) / _e11812))));
                                        }
                                    }
                                }
                            }
                            let _e11817 = refl;
                            let _e11818 = bank;
                            let _e11819 = oc;
                            let _e11822 = rgh;
                            refl = mix(_e11817, _e11818, vec3((_e11819 * (1f - (0.5f * _e11822)))));
                        }
                    }
                }
                let _e11828 = refl;
                let _e11829 = hR;
                let _e11830 = global.uSsr;
                let _e11831 = sW;
                let _e11834 = global.uSsr;
                let _e11838 = sW;
                refl = mix(_e11828, _e11829, vec3(min(((_e11830 * _e11831) + ((1f - _e11834) * smoothstep(0.8f, 0.95f, _e11838))), 1f)));
            }
        }
    }
    let _e11846 = refr;
    let _e11847 = refl;
    let _e11848 = kN;
    refl = mix(_e11846, _e11847, vec3(_e11848));
    let _e11851 = v_12;
    let _e11852 = n_9;
    let _e11857 = schlick(max(dot(_e11851, _e11852), 0f), 0.02f);
    F_4 = _e11857;
    let _e11859 = F_4;
    let _e11861 = global.uAirF;
    let _e11864 = air;
    F_4 = min(_e11859, mix(1f, _e11861, smoothstep(0.25f, 0.7f, _e11864)));
    let _e11868 = refr;
    let _e11869 = refl;
    let _e11870 = F_4;
    col = mix(_e11868, _e11869, vec3(_e11870));
    let _e11874 = bed;
    let _e11876 = F_4;
    bed = (_e11874 * (1f - _e11876));
    let _e11879 = col;
    let _e11883 = px_5;
    let _e11885 = path0_;
    let _e11890 = vW;
    let _e11894 = flm;
    let _e11897 = fsl;
    let _e11904 = ambW;
    let _e11906 = sunW;
    let _e11908 = sh;
    col = (_e11879 + (((((1f - smoothstep(0f, (6f * _e11883), _e11885)) * smoothstep(0.99f, 0.82f, _e11890)) * (1f - max(_e11894, smoothstep(0.5f, 1f, _e11897)))) * 0.1f) * (_e11904 + ((0.15f * _e11906) * _e11908))));
    let _e11913 = stC;
    if (_e11913 > 0f) {
        let _e11916 = col;
        let _e11917 = global.uLpS;
        let _e11919 = stC;
        let _e11921 = ambW;
        let _e11923 = sunW;
        let _e11925 = sh;
        col = (_e11916 + ((_e11917.w * _e11919) * (_e11921 + ((0.15f * _e11923) * _e11925))));
    }
    let _e11930 = col;
    let _e11931 = fo;
    let _e11934 = fo;
    let _e11937 = sunA;
    col = (((_e11930 * _e11931.w) + _e11934.xyz) + _e11937);
    let _e11939 = bed;
    let _e11940 = fo;
    bed = (_e11939 * _e11940.w);
    let _e11943 = global.uDbgW;
    if (_e11943 > 0.5f) {
        let _e11946 = tr;
        let _e11947 = fc2_;
        let _e11948 = jmp;
        let _e11954 = Fr;
        col = ((vec3<f32>(_e11946, _e11947, _e11948) * 0.6f) + (vec3<f32>(0f, 0f, (_e11954 / 8f)) * 0.4f));
    }
    let _e11961 = col;
    let _e11962 = rd_6;
    let _e11963 = tS;
    let _e11964 = sFog(_e11961, _e11962, _e11963);
    let _e11965 = tS;
    let _e11966 = path0_;
    let _e11969 = flm;
    o = vec4<f32>(_e11964.x, _e11964.y, _e11964.z, (_e11965 + (_e11966 * smoothstep(0.02f, 0.2f, _e11969))));
    {
        let _e11979 = vW;
        let _e11982 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11979) * (1f - _e11982));
        let _e11986 = ed_2;
        if (_e11986 > 0f) {
            {
                let _e11989 = fc_2;
                let _e11990 = vec2<i32>(_e11989);
                let _e11994 = vec3<i32>(_e11990.x, _e11990.y, 0i);
                let _e11998 = textureLoad(uGA, _e11994.xy, _e11994.z, 0i);
                ge = _e11998;
                let _e12000 = o;
                let _e12002 = ge;
                let _e12004 = ed_2;
                let _e12006 = mix(_e12000.xyz, _e12002.xyz, vec3(_e12004));
                o.x = _e12006.x;
                o.y = _e12006.y;
                o.z = _e12006.z;
                let _e12013 = bed;
                let _e12014 = ge;
                let _e12016 = ed_2;
                bed = mix(_e12013, _e12014.xyz, vec3(_e12016));
                let _e12019 = off;
                let _e12021 = ed_2;
                off = (_e12019 * (1f - _e12021));
            }
        }
    }
    let _e12024 = lipO;
    if (_e12024 >= 0f) {
        let _e12027 = lipO;
        local_96 = _e12027;
    } else {
        let _e12030 = vK;
        local_96 = smoothstep(0.1f, 0.6f, _e12030);
    }
    let _e12033 = local_96;
    stp_1 = _e12033;
    let _e12035 = global.uOneSheet;
    if (_e12035 > 0.5f) {
        {
            let _e12040 = vK;
            let _e12043 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e12040) * (1f - _e12043));
            let _e12047 = wf;
            let _e12050 = global.uFlmG;
            if ((_e12047 > 0f) && (_e12050.z > 0f)) {
                {
                    let _e12056 = global.uSimTexel;
                    let _e12059 = global.uDomain;
                    let _e12062 = fdd;
                    e_12 = (((0.75f * _e12056.x) * _e12059.x) * _e12062);
                    let _e12065 = P_14;
                    let _e12067 = e_12;
                    let _e12069 = global.uDomain;
                    let _e12071 = textureSample(uSimB, uSimB_s, ((_e12065.xz - _e12067) / _e12069));
                    let _e12073 = P_14;
                    let _e12075 = e_12;
                    let _e12077 = global.uDomain;
                    let _e12079 = textureSample(uSimB, uSimB_s, ((_e12073.xz + _e12075) / _e12077));
                    let _e12083 = global.uSimTexel;
                    let _e12086 = global.uDomain;
                    sb = ((_e12071.x - _e12079.x) / ((1.5f * _e12083.x) * _e12086.x));
                    let _e12091 = wf;
                    let _e12093 = global.uFlmG;
                    let _e12097 = sb;
                    let _e12098 = fsl;
                    wf = (_e12091 * (1f - (_e12093.z * smoothstep(0.35f, 0.7f, (_e12097 / max(_e12098, 0.1f))))));
                }
            }
            let _e12106 = P_14;
            let _e12110 = global.uTime;
            fy = ((_e12106.y * 1f) + ((_e12110 - (floor((_e12110 / 600f)) * 600f)) * 1.6f));
            let _e12122 = wf;
            if (_e12122 > 0f) {
                {
                    let _e12128 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e12128 * 1f) * 90f)));
                    let _e12137 = P_14;
                    let _e12142 = ((_e12137.xz * 1f) * 38f);
                    let _e12143 = fy;
                    let _e12149 = nz3_(vec3<f32>(_e12142.x, _e12142.y, (_e12143 * 4f)));
                    let _e12153 = P_14;
                    let _e12158 = ((_e12153.xz * 1f) * 90f);
                    let _e12159 = fy;
                    let _e12165 = nz3_(vec3<f32>(_e12158.x, _e12158.y, (_e12159 * 11f)));
                    let _e12166 = ff_2;
                    wfs = ((0.58f * _e12149) + (0.42f * mix(0.5f, _e12165, _e12166)));
                    let _e12172 = global.uChB;
                    let _e12176 = global.uChB;
                    let _e12180 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e12172.x - 0.1f), (_e12176.x + 0.06f), _e12180)));
                    let _e12184 = global.uChV;
                    if (_e12184.x > 0f) {
                        {
                            let _e12188 = P_14;
                            let _e12189 = px_5;
                            let _e12192 = chVeil(_e12188, (_e12189 * 1f));
                            cv2_1 = _e12192;
                            let _e12196 = global.uChV;
                            let _e12198 = global.uChV;
                            let _e12200 = cv2_1;
                            let _e12208 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e12196.x + (_e12198.z * _e12200.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e12208))), 0f, 2f))));
                            let _e12220 = global.uChV;
                            let _e12222 = cv2_1;
                            vL_1 = max((1f + (_e12220.z * _e12222.y)), 0f);
                            let _e12229 = vL_1;
                            let _e12232 = global.uChV;
                            let _e12234 = global.uChV;
                            let _e12238 = vC_1;
                            let _e12239 = vL_1;
                            L_6 = pow((_e12229 * mix(0.45f, 1f, smoothstep(_e12232.y, (_e12234.y + 0.75f), (_e12238 * _e12239)))), 1.25f);
                            let _e12247 = vC_1;
                            wfs = pow(_e12247, 1.25f);
                            let _e12250 = global.uChN;
                            if (_e12250.x > 0f) {
                                {
                                    let _e12254 = gChN;
                                    let _e12257 = vC_1;
                                    N_1 = (_e12254 * smoothstep(0.1f, 0.7f, _e12257));
                                    let _e12263 = wfs;
                                    let _e12265 = global.uChN;
                                    let _e12267 = global.uChN;
                                    let _e12273 = N_1;
                                    c_26 = (1f - ((1f - (_e12263 * mix(1f, _e12265.y, _e12267.x))) * (1f - _e12273)));
                                    let _e12278 = L_6;
                                    let _e12279 = gChF;
                                    let _e12280 = N_1;
                                    let _e12281 = c_26;
                                    L_6 = mix(_e12278, _e12279, (_e12280 / max(_e12281, 0.001f)));
                                    let _e12286 = c_26;
                                    wfs = _e12286;
                                }
                            }
                            let _e12287 = foamCol;
                            let _e12288 = L_6;
                            let _e12289 = chL;
                            let _e12294 = grain;
                            foamCol = (_e12287 * (_e12288 / (max(_e12289, 0.05f) * (0.75f + (0.5f * _e12294)))));
                            let _e12300 = global.uShJ;
                            if (_e12300.y > 0f) {
                                let _e12304 = wfs;
                                let _e12305 = st;
                                let _e12307 = dw;
                                let _e12308 = chThk(_e12305.w, _e12307);
                                wfs = (_e12304 * _e12308);
                            }
                        }
                    } else {
                        let _e12310 = global.uChD;
                        if (_e12310 > 0f) {
                            {
                                let _e12313 = px_5;
                                pm_6 = (_e12313 * 1f);
                                let _e12318 = pm_6;
                                let _e12321 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12318), 8f, _e12321));
                                let _e12325 = L_7;
                                r0_1 = exp2(floor(_e12325));
                                let _e12329 = L_7;
                                f_17 = fract(_e12329);
                                let _e12332 = P_14;
                                let _e12334 = global.uCam[0];
                                la_2 = (dot(_e12332, _e12334) * 1f);
                                let _e12341 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12341);
                                let _e12346 = global.uLcN;
                                if (_e12346.x > 0f) {
                                    let _e12353 = la_2;
                                    let _e12354 = r0_1;
                                    let _e12358 = fy;
                                    let _e12359 = r0_1;
                                    let _e12365 = nz2_(vec3<f32>(((_e12353 * _e12354) * 0.04f), ((_e12358 * _e12359) * 0.024f), 40f));
                                    local_97 = (vec2<f32>(10f, 8f) * (_e12365 - vec2(0.5f)));
                                } else {
                                    local_97 = vec2(0f);
                                }
                                let _e12373 = local_97;
                                ds_1 = _e12373;
                                loop {
                                    let _e12377 = k_24;
                                    if !((_e12377 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12384 = r0_1;
                                        let _e12385 = k_24;
                                        if (_e12385 == 0i) {
                                            local_98 = 1f;
                                        } else {
                                            local_98 = 2f;
                                        }
                                        let _e12391 = local_98;
                                        r_20 = (_e12384 * _e12391);
                                        let _e12394 = global.uLcN;
                                        if (_e12394.x > 0f) {
                                            let _e12398 = la_2;
                                            let _e12399 = r_20;
                                            let _e12401 = fy;
                                            let _e12402 = r_20;
                                            let _e12407 = ds_1;
                                            let _e12408 = r_20;
                                            let _e12410 = r0_1;
                                            let _e12414 = L_7;
                                            let _e12416 = k_24;
                                            let _e12419 = lcR((vec2<f32>((_e12398 * _e12399), ((_e12401 * _e12402) * 0.6f)) + ((_e12407 * _e12408) / vec2(_e12410))), (floor(_e12414) + f32(_e12416)));
                                            local_99 = _e12419;
                                        } else {
                                            let _e12420 = la_2;
                                            let _e12421 = r_20;
                                            let _e12423 = fy;
                                            let _e12424 = r_20;
                                            let _e12434 = k_24;
                                            local_99 = ((vec2<f32>((_e12420 * _e12421), ((_e12423 * _e12424) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12434))));
                                        }
                                        let _e12440 = local_99;
                                        let _e12442 = r_20;
                                        let _e12444 = pm_6;
                                        let _e12449 = stkWeb(_e12440, max(log2(((32f * _e12442) * _e12444)), 0f));
                                        tc_1 = _e12449;
                                        let _e12451 = wd_3;
                                        let _e12452 = k_24;
                                        if (_e12452 == 0i) {
                                            let _e12456 = f_17;
                                            local_100 = (1f - _e12456);
                                        } else {
                                            let _e12458 = f_17;
                                            local_100 = _e12458;
                                        }
                                        let _e12460 = local_100;
                                        let _e12464 = cr_2;
                                        let _e12468 = tc_1;
                                        let _e12476 = tc_1;
                                        let _e12483 = cr_2;
                                        let _e12489 = tc_1;
                                        wd_3 = (_e12451 + (((_e12460 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12464) - 0.05f) - _e12468.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12476.y)), 1f, smoothstep(0.75f, 1f, _e12483))) * (0.6f + (0.8f * fract((_e12489.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12381 = k_24;
                                        k_24 = (_e12381 + 1i);
                                    }
                                }
                                let _e12498 = wd_3;
                                wfs = min(_e12498, 1f);
                                let _e12501 = foamCol;
                                let _e12502 = wd_3;
                                foamCol = (_e12501 * max(_e12502, 1f));
                            }
                        }
                    }
                }
            }
            let _e12506 = o;
            let _e12508 = o;
            let _e12510 = foamCol;
            let _e12513 = grain;
            let _e12517 = rd_6;
            let _e12518 = tS;
            let _e12519 = sFog((_e12510 * (0.75f + (0.5f * _e12513))), _e12517, _e12518);
            let _e12520 = wfs;
            let _e12523 = wf;
            let _e12525 = mix(_e12506.xyz, mix(_e12508.xyz, _e12519, vec3(_e12520)), vec3(_e12523));
            o.x = _e12525.x;
            o.y = _e12525.y;
            o.z = _e12525.z;
            let _e12532 = bed;
            let _e12534 = wf;
            let _e12535 = wfs;
            bed = (_e12532 * (1f - (_e12534 * _e12535)));
            let _e12539 = bnk;
            stp_1 = _e12539;
        }
    }
    let _e12540 = flm;
    if (_e12540 > 0f) {
        let _e12543 = lipO;
        if (_e12543 > 0.98f) {
            let _e12547 = flm;
            local_101 = (1f - _e12547);
        } else {
            let _e12549 = stp_1;
            let _e12551 = flm;
            local_101 = (_e12549 * (1f - _e12551));
        }
        let _e12555 = local_101;
        stp_1 = _e12555;
    }
    let _e12556 = stp_1;
    if (_e12556 > 0f) {
        {
            let _e12559 = fc_2;
            let _e12560 = vec2<i32>(_e12559);
            let _e12564 = vec3<i32>(_e12560.x, _e12560.y, 0i);
            let _e12568 = textureLoad(uGA, _e12564.xy, _e12564.z, 0i);
            g0_2 = _e12568;
            let _e12570 = o;
            let _e12572 = g0_2;
            let _e12574 = stp_1;
            let _e12576 = mix(_e12570.xyz, _e12572.xyz, vec3(_e12574));
            let _e12577 = stp_1;
            if (_e12577 > 0.6f) {
                let _e12580 = g0_2;
                local_102 = _e12580.w;
            } else {
                let _e12582 = tS;
                local_102 = _e12582;
            }
            let _e12584 = local_102;
            o = vec4<f32>(_e12576.x, _e12576.y, _e12576.z, _e12584);
            let _e12589 = bed;
            let _e12590 = g0_2;
            let _e12592 = stp_1;
            bed = mix(_e12589, _e12590.xyz, vec3(_e12592));
            let _e12595 = off;
            let _e12597 = stp_1;
            off = (_e12595 * (1f - _e12597));
        }
    }
    let _e12600 = off;
    let _e12601 = bed;
    let _e12607 = o;
    o1_1 = vec4<f32>(_e12600.x, _e12600.y, clamp((dot(_e12601, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12607.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
