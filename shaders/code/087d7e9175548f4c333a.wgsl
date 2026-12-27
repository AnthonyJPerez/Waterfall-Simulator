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
    uSpkL: f32,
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
    var local_74: f32;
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
    var local_75: f32;
    var local_76: f32;
    var sS: f32;
    var pch: f32 = -1f;
    var cq: vec3<f32>;
    var cn: f32;
    var wv: vec2<f32>;
    var local_77: f32;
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
    var local_78: f32;
    var pc_2: f32;
    var rm: vec2<f32>;
    var cf_1: vec2<f32>;
    var h2_1: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_4: f32;
    var rr: f32;
    var r_16: f32;
    var local_79: f32;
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
    var local_80: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw_1: vec3<f32>;
    var k_20: i32 = 1i;
    var q_21: vec3<f32>;
    var qs_1: vec3<f32>;
    var local_81: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var milk: vec3<f32>;
    var local_82: vec3<f32>;
    var wLs: vec3<f32>;
    var local_83: vec3<f32>;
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
    var local_84: vec2<f32>;
    var local_85: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_86: f32;
    var local_87: f32;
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
    var local_88: vec2<f32>;
    var sL_1: vec2<f32>;
    var r_19: i32 = 0i;
    var local_89: vec2<f32>;
    var local_90: vec2<f32>;
    var sr: vec2<f32>;
    var gq_1: vec4<f32>;
    var wq_1: f32;
    var cq_1: vec3<f32>;
    var local_91: f32;
    var gb_2: vec4<f32>;
    var F_4: f32;
    var col: vec3<f32>;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_92: f32;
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
    var local_93: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_23: i32 = 0i;
    var local_94: f32;
    var r_20: f32;
    var local_95: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_96: f32;
    var local_97: f32;
    var g0_2: vec4<f32>;
    var local_98: f32;

    let _e330 = gl_FragCoord_1;
    pc = vec2<i32>(_e330.xy);
    let _e334 = pc;
    let _e338 = vec3<i32>(_e334.x, _e334.y, 1i);
    let _e342 = textureLoad(uGA, _e338.xy, _e338.z, 0i);
    m0_ = _e342;
    let _e344 = m0_;
    if (_e344.x == 0f) {
        discard;
    }
    let _e348 = gl_FragCoord_1;
    let _e350 = sRay(_e348.xy);
    rd_6 = _e350;
    let _e352 = rd_6;
    v_12 = -(_e352);
    let _e355 = m0_;
    let _e357 = m0_;
    tS = (_e355.x + _e357.y);
    let _e361 = global.uEye;
    let _e362 = rd_6;
    let _e363 = tS;
    P_14 = (_e361 + (_e362 * _e363));
    let _e367 = m0_;
    vGr = _e367.zw;
    let _e369 = vGr;
    fsl = length(_e369);
    let _e372 = vGr;
    let _e373 = fsl;
    fdd = (_e372 / vec2(max(_e373, 0.000001f)));
    {
        let _e395 = pc;
        let _e399 = vec3<i32>(_e395.x, _e395.y, 2i);
        let _e403 = textureLoad(uGA, _e399.xy, _e399.z, 0i);
        m1_1 = _e403;
        let _e405 = pc;
        let _e409 = vec3<i32>(_e405.x, _e405.y, 3i);
        let _e413 = textureLoad(uGA, _e409.xy, _e409.z, 0i);
        m2_1 = _e413;
        let _e415 = pc;
        let _e419 = vec3<i32>(_e415.x, _e415.y, 4i);
        let _e423 = textureLoad(uGA, _e419.xy, _e419.z, 0i);
        m3_1 = _e423;
        let _e425 = m1_1;
        let _e428 = m1_1;
        let _e430 = m1_1;
        let _e437 = m1_1;
        vN = vec3<f32>(_e425.x, sqrt(max((1f - dot(_e428.xy, _e430.xy)), 0f)), _e437.y);
        let _e440 = m1_1;
        let _e441 = _e440.zw;
        let _e442 = m2_1;
        vRd = vec3<f32>(_e441.x, _e441.y, _e442.x);
        let _e447 = m2_1;
        vG = _e447.y;
        let _e449 = m2_1;
        let _e451 = two(_e449.w);
        a_23 = _e451;
        let _e455 = a_23;
        vW = (0.5f + (0.5f * _e455.x));
        let _e459 = a_23;
        vJ = _e459.y;
        let _e461 = m3_1;
        let _e463 = two(_e461.x);
        a_23 = _e463;
        let _e464 = a_23;
        vK = _e464.x;
        let _e466 = a_23;
        nof = _e466.y;
        let _e468 = global.uLipD;
        let _e471 = global.uOneSheet;
        if ((_e468 > 0f) && (_e471 < 0.5f)) {
            let _e475 = a_23;
            lipO = _e475.x;
        }
        let _e477 = m3_1;
        let _e479 = two(_e477.y);
        a_23 = _e479;
        let _e480 = global.uOneSheet;
        if (_e480 > 0.5f) {
            let _e483 = a_23;
            bnk = _e483.x;
        } else {
            let _e485 = a_23;
            flm = _e485.x;
        }
        let _e487 = a_23;
        flA = _e487.y;
        let _e489 = m3_1;
        let _e491 = two(_e489.z);
        fU = vec3<f32>(_e491.x, _e491.y, 0f);
        let _e496 = m3_1;
        let _e498 = two(_e496.w);
        a_23 = _e498;
        let _e500 = a_23;
        fU.z = _e500.x;
        let _e502 = m2_1;
        let _e504 = a_23;
        dU = vec2<f32>(_e502.z, _e504.y);
    }
    let _e507 = P_14;
    let _e509 = global.uDomain;
    uv_5 = (_e507.xz / _e509);
    let _e512 = P_14;
    let _e514 = global.uFwY;
    let _e515 = P_14;
    Pf = (_e512.xz - (_e514 * _e515.y));
    let _e520 = uv_5;
    let _e521 = textureSample(uState, uState_s, _e520);
    st = _e521;
    let _e523 = st;
    dw = max(_e523.x, 0f);
    let _e528 = dU;
    if (_e528.y > 0f) {
        let _e532 = dw;
        let _e533 = dw;
        let _e534 = dU;
        let _e537 = dU;
        dw = mix(_e532, min(_e533, _e534.x), _e537.y);
    }
    let _e540 = st;
    sp_2 = length(_e540.yz);
    let _e544 = global.uFlmH;
    let _e548 = global.uOneSheet;
    if ((_e544.y > 0f) && (_e548 < 0.5f)) {
        let _e554 = fsl;
        let _e556 = global.uFlmH;
        let _e560 = fsl;
        let _e566 = sp_2;
        let _e574 = global.uFlmH;
        let _e576 = global.uFlmH;
        let _e578 = dw;
        let _e582 = fsl;
        let _e583 = fsl;
        local_27 = (max(smoothstep(1f, 2f, _e554), ((_e556.z * smoothstep(0.4f, 0.8f, _e560)) * (1f - smoothstep(0.7f, 1.2f, (_e566 * 1f))))) * (1f - smoothstep(_e574.x, _e576.y, ((_e578 * 1f) / sqrt((1f + (_e582 * _e583)))))));
    } else {
        local_27 = 0f;
    }
    let _e593 = local_27;
    flT = _e593;
    let _e595 = sp_2;
    if (_e595 > 0.0001f) {
        let _e598 = st;
        let _e600 = sp_2;
        local_28 = (_e598.yz / vec2(_e600));
    } else {
        local_28 = vec2<f32>(1f, 0f);
    }
    let _e607 = local_28;
    dir_4 = _e607;
    let _e609 = uv_5;
    uvF = _e609;
    let _e613 = global.uFoamWp;
    if (_e613.x > 0f) {
        {
            let _e617 = global.uFoamWp;
            let _e623 = global.uDomain;
            k_11 = ((vec2(_e617.x) / vec2(1f)) / _e623);
            let _e626 = uv_5;
            let _e627 = k_11;
            let _e629 = textureSample(uAir, uAir_s, (_e626 + _e627));
            let _e631 = uv_5;
            let _e632 = k_11;
            let _e634 = textureSample(uAir, uAir_s, (_e631 - _e632));
            let _e636 = uv_5;
            let _e637 = k_11;
            let _e639 = k_11;
            let _e644 = textureSample(uAir, uAir_s, (_e636 + vec2<f32>(_e637.x, -(_e639.y))));
            let _e646 = uv_5;
            let _e647 = k_11;
            let _e650 = k_11;
            let _e654 = textureSample(uAir, uAir_s, (_e646 + vec2<f32>(-(_e647.x), _e650.y)));
            a4_ = vec4<f32>(_e629.x, _e634.x, _e644.x, _e654.x);
            let _e658 = a4_;
            aM = dot(_e658, vec4(0.25f));
            let _e662 = a4_;
            let _e664 = a4_;
            let _e667 = a4_;
            let _e669 = a4_;
            fz = max(max(_e662.x, _e664.y), max(_e667.z, _e669.w));
            let _e674 = fz;
            let _e675 = st;
            let _e677 = uv_5;
            let _e678 = textureSample(uTrc, uTrc_s, _e677);
            fz = max(_e674, max(_e675.w, _e678.y));
            let _e682 = fz;
            if (_e682 > 0.02f) {
                {
                    let _e685 = P_14;
                    let _e689 = global.uFoamWp;
                    q_12 = ((_e685.xz * 1f) * _e689.y);
                    let _e693 = global.uRide;
                    if (_e693 > 0f) {
                        let _e696 = global.uChurnC;
                        local_29 = _e696;
                    } else {
                        local_29 = 0.45f;
                    }
                    let _e699 = local_29;
                    rw = _e699;
                    let _e701 = global.uTime;
                    let _e702 = rw;
                    tw = (_e701 * _e702);
                    let _e705 = q_12;
                    let _e706 = tw;
                    let _e711 = global.uFoamWp;
                    let _e714 = rw;
                    let _e715 = rideV((1f * _e711.y), _e714);
                    let _e716 = nzV(vec3<f32>(_e705.x, _e705.y, _e706), _e715);
                    w1_6 = (_e716 - vec2(0.5f));
                    let _e721 = q_12;
                    let _e726 = ((_e721 * 2.9f) + vec2(3.1f));
                    let _e727 = tw;
                    let _e734 = global.uFoamWp;
                    let _e738 = rw;
                    let _e740 = rideV((2.9f * _e734.y), (2f * _e738));
                    let _e741 = nzV(vec3<f32>(_e726.x, _e726.y, (_e727 * 2f)), _e740);
                    w2_6 = (_e741 - vec2(0.5f));
                    let _e746 = uv_5;
                    let _e747 = k_11;
                    let _e749 = w1_6;
                    let _e752 = w2_6;
                    u2_ = (_e746 + (_e747 * ((2.2f * _e749) + (1.1f * _e752))));
                    let _e758 = global.uFmW;
                    if (_e758 > 0f) {
                        let _e761 = uv_5;
                        let _e763 = u2_;
                        let _e764 = uv_5;
                        local_30 = (_e761 + (1.6f * (_e763 - _e764)));
                    } else {
                        let _e768 = u2_;
                        local_30 = _e768;
                    }
                    let _e770 = local_30;
                    let _e771 = textureSample(uState, uState_s, _e770);
                    d3_ = _e771.x;
                    let _e774 = uv_5;
                    let _e775 = u2_;
                    let _e776 = global.uFmW;
                    if (_e776 > 0f) {
                        let _e781 = d3_;
                        let _e782 = dw;
                        local_31 = smoothstep(0f, 0.5f, (_e781 / max(_e782, 0.003f)));
                    } else {
                        let _e788 = d3_;
                        local_31 = step(0.003f, _e788);
                    }
                    let _e791 = local_31;
                    uvF = mix(_e774, _e775, vec2(_e791));
                }
            }
        }
    }
    let _e795 = uvF;
    let _e796 = textureSample(uState, uState_s, _e795);
    st.w = _e796.w;
    let _e799 = st;
    let _e801 = st;
    let _e803 = fU;
    let _e806 = flA;
    st.w = mix(_e799.w, min(_e801.w, _e803.z), _e806);
    let _e808 = st;
    let _e810 = global.uBlurT;
    let _e812 = global.uDomain;
    du_1 = (((_e808.yz * _e810) / _e812) * 0.25f);
    loop {
        let _e822 = k_12;
        if !((_e822 < 5i)) {
            break;
        }
        let _e829 = tr2_;
        let _e830 = uvF;
        let _e831 = du_1;
        let _e832 = k_12;
        let _e836 = textureSample(uTrc, uTrc_s, (_e830 - (_e831 * f32(_e832))));
        tr2_ = (_e829 + _e836.xy);
        continuing {
            let _e826 = k_12;
            k_12 = (_e826 + 1i);
        }
    }
    let _e839 = tr2_;
    tr2_ = (_e839 * 0.2f);
    let _e842 = tr2_;
    tr = _e842.x;
    let _e845 = tr2_;
    let _e847 = tr2_;
    let _e849 = fU;
    let _e852 = flA;
    fc2_ = mix(_e845.y, min(_e847.y, _e849.y), _e852);
    let _e857 = uvF;
    let _e858 = textureSample(uAir, uAir_s, _e857);
    let _e862 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e858.x * smoothstep(0.003f, 0.012f, _e862)));
    let _e872 = st;
    let _e876 = uvF;
    let _e877 = textureSample(uAir, uAir_s, _e876);
    foamy = max((_e872.w * 0.9f), _e877.x);
    let _e881 = churn;
    let _e884 = foamy;
    let _e888 = global.uChurnS;
    if (((_e881 > 0.01f) || (_e884 > 0.15f)) && (_e888 > 0f)) {
        {
            let _e892 = Pf;
            let _e893 = global.uChurnS;
            let _e894 = (_e892 * _e893);
            let _e895 = global.uTime;
            let _e896 = global.uChurnC;
            let _e904 = global.uChurnS;
            let _e905 = global.uChurnC;
            let _e908 = nfbS(vec3<f32>(_e894.x, _e894.y, ((_e895 * _e896) * 1.7f)), 3i, _e904, (_e905 * 1.7f));
            bS = _e908;
            let _e910 = bS;
            boil = _e910.x;
            let _e912 = churn;
            let _e915 = flm;
            if ((_e912 > 0f) && (_e915 < 0.995f)) {
                let _e919 = bS;
                let _e921 = global.uChurnN;
                let _e923 = global.uChurnS;
                let _e925 = churn;
                bN = (((_e919.yz * _e921) * _e923) * _e925);
            }
        }
    }
    let _e934 = foamy;
    let _e937 = fc2_;
    if ((_e934 > 0.1f) || (_e937 > 0.1f)) {
        {
            {
                let _e941 = Pf;
                let _e942 = global.uChurnS;
                let _e945 = ((_e941 * _e942) * 0.22f);
                let _e946 = global.uTime;
                let _e947 = global.uChurnC;
                let _e955 = global.uChurnS;
                let _e958 = global.uChurnC;
                let _e961 = nfbS(vec3<f32>(_e945.x, _e945.y, ((_e946 * _e947) * 0.7f)), 2i, (_e955 * 0.22f), (_e958 * 0.7f));
                q_13 = (_e961 / vec3(0.75f));
                let _e966 = q_13;
                swell = clamp(_e966.x, 0f, 1f);
                let _e971 = q_13;
                swG = _e971.yz;
            }
            let _e973 = P_14;
            let _e975 = dir_4;
            let _e977 = P_14;
            let _e979 = dir_4;
            let _e982 = dir_4;
            dq = vec2<f32>(dot(_e973.xz, _e975), dot(_e977.xz, vec2<f32>(-(_e979.y), _e982.x)));
            let _e988 = dq;
            let _e990 = global.uChurnS;
            let _e994 = dq;
            let _e996 = global.uChurnS;
            let _e1000 = global.uTime;
            let _e1001 = global.uChurnC;
            let _e1006 = nz3_(vec3<f32>(((_e988.x * _e990) * 0.2f), ((_e994.y * _e996) * 0.8f), ((_e1000 * _e1001) * 0.5f)));
            streak = _e1006;
        }
    }
    let _e1007 = dw;
    dwW = _e1007;
    let _e1009 = flm;
    if (_e1009 > 0f) {
        let _e1012 = dw;
        let _e1016 = fsl;
        let _e1017 = fsl;
        let _e1022 = flm;
        dw = (_e1012 * mix(1f, (1f / sqrt((1f + (_e1016 * _e1017)))), _e1022));
    }
    let _e1025 = sp_2;
    let _e1027 = dw;
    Fr = (_e1025 / sqrt((9.81f * max(_e1027, 0.0001f))));
    let _e1034 = global.uChute;
    let _e1038 = Fr;
    let _e1041 = sp_2;
    let _e1042 = dw;
    let _e1043 = sizeWe(_e1041, _e1042);
    let _e1044 = sizeRough(_e1043);
    let _e1048 = dw;
    chF = (((_e1034.x * smoothstep(2f, 4f, _e1038)) * _e1044) * smoothstep(0.001f, 0.004f, _e1048));
    let _e1052 = chF;
    let _e1055 = st;
    chu = (_e1052 * smoothstep(0.05f, 0.75f, _e1055.w));
    let _e1062 = chu;
    chR = smoothstep(0f, 0.25f, _e1062);
    let _e1065 = global.uChE;
    let _e1068 = global.uChV;
    let _e1073 = global.uShJ;
    if (((_e1065 > 0f) && (_e1068.x > 0f)) && (_e1073.y > 0f)) {
        let _e1078 = chR;
        let _e1079 = global.uChE;
        let _e1082 = chF;
        let _e1087 = st;
        chR = max(_e1078, ((_e1079 * smoothstep(0f, 0.5f, _e1082)) * smoothstep(0.005f, 0.03f, _e1087.w)));
    }
    let _e1092 = uvF;
    let _e1093 = textureSample(uAir, uAir_s, _e1092);
    aT = _e1093;
    let _e1095 = global.uLipS;
    let _e1098 = aT;
    let _e1103 = dw;
    let _e1109 = sp_2;
    if ((((_e1095 > 0f) && (_e1098.x > 0.5f)) && ((_e1103 * 1f) < 0.25f)) && ((_e1109 * 1f) > 0.3f)) {
        {
            let _e1116 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e1116);
            let _e1119 = uvF;
            let _e1120 = zA;
            fA = ((_e1119 * vec2<f32>(_e1120)) - vec2(0.5f));
            let _e1127 = fA;
            iA = vec2<i32>(floor(_e1127));
            let _e1131 = fA;
            let _e1132 = fA;
            fA = (_e1131 - floor(_e1132));
            loop {
                let _e1141 = k_13;
                if !((_e1141 < 4i)) {
                    break;
                }
                {
                    let _e1148 = k_13;
                    let _e1151 = k_13;
                    kA = vec2<i32>((_e1148 & 1i), (_e1151 >> 1u));
                    let _e1156 = kA;
                    if (_e1156.x == 1i) {
                        let _e1160 = fA;
                        local_32 = _e1160.x;
                    } else {
                        let _e1163 = fA;
                        local_32 = (1f - _e1163.x);
                    }
                    let _e1167 = local_32;
                    let _e1168 = kA;
                    if (_e1168.y == 1i) {
                        let _e1172 = fA;
                        local_33 = _e1172.y;
                    } else {
                        let _e1175 = fA;
                        local_33 = (1f - _e1175.y);
                    }
                    let _e1179 = local_33;
                    w_5 = (_e1167 * _e1179);
                    let _e1182 = iA;
                    let _e1183 = kA;
                    let _e1187 = zA;
                    let _e1193 = textureLoad(uAir, clamp((_e1182 + _e1183), vec2(0i), (_e1187 - vec2(1i))), 0i);
                    v_13 = _e1193.w;
                    let _e1196 = pA;
                    let _e1197 = w_5;
                    let _e1198 = v_13;
                    pA = (_e1196 + (_e1197 * max(_e1198, 0f)));
                    let _e1203 = mA;
                    let _e1204 = w_5;
                    let _e1205 = v_13;
                    mA = (_e1203 + (_e1204 * abs(_e1205)));
                }
                continuing {
                    let _e1145 = k_13;
                    k_13 = (_e1145 + 1i);
                }
            }
            let _e1209 = global.uChM;
            if (_e1209 > 1.5f) {
                {
                    let _e1212 = aT;
                    if (_e1212.w < 0f) {
                        let _e1217 = aT;
                        let _e1219 = chR;
                        aT.w = (_e1217.w * (_e1219 - 1f));
                    }
                    let _e1224 = aT;
                    let _e1226 = mA;
                    let _e1228 = chR;
                    let _e1233 = pA;
                    let _e1234 = mA;
                    let _e1243 = aT;
                    aT.w = mix(_e1224.w, (_e1226 * mix((1f - _e1228), 1f, smoothstep(0f, 1f, (_e1233 / max(_e1234, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1243.x));
                }
            } else {
                let _e1248 = pA;
                if (_e1248 > 0.01f) {
                    let _e1251 = mA;
                    local_35 = _e1251;
                } else {
                    let _e1252 = aT;
                    if (_e1252.w < 0f) {
                        let _e1256 = mA;
                        local_34 = -(_e1256);
                    } else {
                        let _e1258 = aT;
                        local_34 = _e1258.w;
                    }
                    let _e1261 = local_34;
                    local_35 = _e1261;
                }
                let _e1263 = local_35;
                aT.w = _e1263;
            }
        }
    }
    let _e1264 = global.uChM;
    let _e1267 = aT;
    if ((_e1264 > 0f) && (_e1267.w < 0f)) {
        let _e1273 = aT;
        let _e1276 = chR;
        let _e1279 = global.uChM;
        aT.w = (_e1273.w * mix(1f, (_e1276 - 1f), min(_e1279, 1f)));
    }
    let _e1284 = aT;
    let _e1286 = aT;
    aR = clamp((_e1284.w / max(_e1286.x, 0.02f)), 0f, 4f);
    let _e1296 = aT;
    let _e1298 = aT;
    let _e1300 = fU;
    let _e1303 = flA;
    aT.x = mix(_e1296.x, min(_e1298.x, _e1300.x), _e1303);
    let _e1305 = aT;
    let _e1309 = dw;
    let _e1313 = flT;
    air = ((_e1305.x * smoothstep(0.003f, 0.012f, _e1309)) * (1f - _e1313));
    let _e1317 = global.uAirP;
    if (_e1317 > 1.5f) {
        let _e1320 = aT;
        let _e1322 = dw;
        let _e1324 = aR;
        local_36 = ((_e1320.z * _e1322) * _e1324);
    } else {
        let _e1326 = global.uAirD;
        let _e1327 = global.uAirP;
        let _e1328 = aT;
        let _e1331 = dw;
        let _e1336 = aT;
        local_36 = max(_e1326, (((_e1327 * _e1328.y) * min(_e1331, 0.6f)) * clamp((1f + log(max(_e1336.x, 0.001f))), 0f, 1f)));
    }
    let _e1348 = local_36;
    aDp = _e1348;
    let _e1354 = global.uAirS;
    let _e1355 = air;
    let _e1357 = global.uAirP;
    if (_e1357 > 1.5f) {
        let _e1360 = aDp;
        local_37 = _e1360;
    } else {
        let _e1361 = dw;
        let _e1362 = aDp;
        local_37 = min(_e1361, _e1362);
    }
    let _e1365 = local_37;
    tau0_ = ((_e1354 * _e1355) * _e1365);
    let _e1368 = global.uRun;
    let _e1372 = aT;
    let _e1374 = st;
    let _e1376 = fc2_;
    if ((_e1368.x > 0f) && (max(_e1372.x, max(_e1374.w, _e1376)) > 0.05f)) {
        {
            let _e1382 = global.uRide;
            if (_e1382 > 0f) {
                let _e1385 = sp_2;
                let _e1386 = vRd;
                local_38 = min(_e1385, length(_e1386.xy));
            } else {
                let _e1390 = sp_2;
                local_38 = _e1390;
            }
            let _e1392 = local_38;
            sR = _e1392;
            let _e1394 = sR;
            let _e1396 = dw;
            fR = (_e1394 / sqrt((9.81f * max(_e1396, 0.0001f))));
            let _e1406 = sR;
            let _e1408 = sR;
            let _e1410 = dw;
            let _e1419 = fR;
            let _e1424 = fsl;
            let _e1432 = chR;
            let _e1438 = aT;
            let _e1440 = st;
            let _e1442 = fc2_;
            ruW = (((smoothstep(1f, 5f, (((((139f * _e1406) * _e1408) * _e1410) * 1f) * 1f)) * max(smoothstep(0.45f, 0.85f, _e1419), (0.6f * smoothstep(0.5f, 1f, _e1424)))) * (1f - smoothstep(0f, 0.25f, _e1432))) * smoothstep(0.05f, 0.3f, max(_e1438.x, max(_e1440.w, _e1442))));
            let _e1447 = global.uRunT;
            if (_e1447.x > 0f) {
                {
                    let _e1451 = dw;
                    let _e1452 = global.uChurnS;
                    let _e1454 = global.uRun;
                    dc = ((_e1451 * _e1452) * _e1454.y);
                    let _e1458 = ruW;
                    let _e1459 = global.uRunT;
                    let _e1461 = global.uRunT;
                    let _e1463 = dc;
                    let _e1466 = global.uRunT;
                    let _e1468 = global.uRunT;
                    let _e1470 = dc;
                    ruW = (_e1458 * (smoothstep(_e1459.x, _e1461.y, _e1463) * (1f - smoothstep(_e1466.z, _e1468.w, _e1470))));
                }
            }
            let _e1475 = global.uRunH;
            if (_e1475.x > 0f) {
                let _e1479 = ruW;
                let _e1480 = global.uRunH;
                let _e1482 = global.uRunH;
                let _e1484 = tau0_;
                ruW = (_e1479 * smoothstep(_e1480.x, _e1482.y, _e1484));
            }
            let _e1487 = ruW;
            if (_e1487 > 0.01f) {
                {
                    let _e1490 = global.uRide;
                    if (_e1490 > 0f) {
                        let _e1493 = vRd;
                        local_39 = _e1493.xy;
                    } else {
                        let _e1495 = st;
                        local_39 = _e1495.yz;
                    }
                    let _e1498 = local_39;
                    vd_4 = _e1498;
                    let _e1500 = vd_4;
                    let _e1501 = vd_4;
                    dd_3 = (_e1500 / vec2(max(length(_e1501), 0.0001f)));
                    let _e1508 = global.uChurnS;
                    let _e1509 = global.uRun;
                    s0_ = (_e1508 * _e1509.y);
                    let _e1513 = global.uChurnC;
                    let _e1514 = global.uRun;
                    r0_ = (_e1513 * _e1514.w);
                    let _e1518 = tS;
                    let _e1519 = global.uFov;
                    let _e1521 = global.uRes;
                    let _e1524 = rd_6;
                    pr = (((_e1518 * _e1519) / _e1521.y) / max(sqrt(abs(_e1524.y)), 0.2f));
                    let _e1537 = pr;
                    let _e1538 = s0_;
                    f_14 = (vec3(1f) - smoothstep(vec3(0.35f), vec3(0.9f), ((_e1537 * _e1538) * vec3<f32>(1f, 2.1f, 4.4f))));
                    let _e1551 = f_14;
                    if (_e1551.x > 0f) {
                        let _e1555 = m_4;
                        let _e1557 = f_14;
                        let _e1560 = Pf;
                        let _e1561 = dd_3;
                        let _e1562 = s0_;
                        let _e1563 = r0_;
                        let _e1564 = runS(_e1560, _e1561, _e1562, _e1563);
                        m_4 = (_e1555 + ((0.5f * _e1557.x) * _e1564));
                    }
                    let _e1567 = f_14;
                    if (_e1567.y > 0f) {
                        let _e1571 = m_4;
                        let _e1573 = f_14;
                        let _e1576 = Pf;
                        let _e1580 = dd_3;
                        let _e1581 = s0_;
                        let _e1584 = r0_;
                        let _e1587 = runS((_e1576 + vec2(3.7f)), _e1580, (_e1581 * 2.1f), (_e1584 * 1.5f));
                        m_4 = (_e1571 + ((0.36f * _e1573.y) * _e1587));
                    }
                    let _e1590 = f_14;
                    if (_e1590.z > 0f) {
                        let _e1594 = m_4;
                        let _e1596 = f_14;
                        let _e1599 = Pf;
                        let _e1603 = dd_3;
                        let _e1604 = s0_;
                        let _e1607 = r0_;
                        let _e1610 = runS((_e1599 + vec2(9.1f)), _e1603, (_e1604 * 4.4f), (_e1607 * 2.2f));
                        m_4 = (_e1594 + ((0.25f * _e1596.z) * _e1610));
                    }
                    let _e1615 = m_4;
                    ruN = smoothstep(-0.24f, 0.24f, _e1615);
                    let _e1617 = ruW;
                    let _e1618 = f_14;
                    ruW = (_e1617 * _e1618.x);
                }
            }
        }
    }
    let _e1621 = ruW;
    if (_e1621 > 0f) {
        let _e1624 = ruW;
        let _e1625 = global.uRun;
        let _e1630 = ruN;
        local_40 = exp((((_e1624 * _e1625.x) * 1.6f) * (_e1630 - 1f)));
    } else {
        local_40 = 1f;
    }
    let _e1637 = local_40;
    ruL = _e1637;
    let _e1641 = ruN;
    let _e1643 = ruW;
    let _e1645 = tau0_;
    let _e1650 = swell;
    let _e1653 = global.uSwellS;
    let _e1656 = air;
    tauA = ((mix(1f, (0.35f + _e1641), _e1643) * _e1645) * mix(1f, (0.25f + (1.5f * _e1650)), (_e1653 * smoothstep(0.2f, 0.6f, _e1656))));
    let _e1663 = tauA;
    wA = (1f - exp(-(_e1663)));
    let _e1668 = tS;
    let _e1669 = global.uFov;
    let _e1671 = global.uRes;
    px_5 = ((_e1668 * _e1669) / _e1671.y);
    let _e1675 = global.uJmpT;
    if (_e1675 > 0f) {
        let _e1678 = uvF;
        let _e1679 = textureSample(uTrc, uTrc_s, _e1678);
        local_41 = _e1679.w;
    } else {
        let _e1681 = P_14;
        let _e1683 = dir_4;
        let _e1684 = global.uSimTexel;
        let _e1686 = global.uDomain;
        let _e1689 = jumpAt(_e1681.xz, _e1683, (_e1684.x * _e1686.x));
        local_41 = _e1689;
    }
    let _e1691 = local_41;
    jmp = _e1691;
    let _e1693 = jmp;
    let _e1695 = flA;
    jmp = (_e1693 * (1f - _e1695));
    let _e1698 = st;
    fw = clamp((_e1698.w * 0.9f), 0f, 1f);
    let _e1706 = fw;
    let _e1707 = global.uAirS;
    if (_e1707 > 0f) {
        let _e1712 = air;
        local_42 = smoothstep(0.5f, 0.9f, _e1712);
    } else {
        let _e1714 = air;
        local_42 = (_e1714 * 0.7f);
    }
    let _e1718 = local_42;
    let _e1719 = jmp;
    fmL = max(_e1706, max(_e1718, _e1719));
    let _e1723 = fmL;
    let _e1724 = fc2_;
    let _e1725 = global.uFoamV;
    fm = max(_e1723, (_e1724 * _e1725));
    let _e1729 = sp_2;
    let _e1732 = dw;
    let _e1733 = sizeWe(max(_e1729, 0.25f), _e1732);
    let _e1734 = sizeRough(_e1733);
    let _e1736 = global.uFoamW;
    let _e1737 = sp_2;
    fR_1 = (_e1734 * min(1f, (_e1736 / max((_e1737 * 1f), 0.001f))));
    let _e1760 = fmL;
    let _e1761 = fc2_;
    am = clamp(max(_e1760, _e1761), 0f, 1f);
    let _e1767 = global.uMw;
    let _e1769 = global.uMw;
    if (_e1769.w < 0f) {
        let _e1773 = global.uMwL;
        let _e1775 = global.uMwL;
        let _e1777 = am;
        let _e1778 = air;
        local_43 = smoothstep(_e1773.x, _e1775.y, max(_e1777, _e1778));
    } else {
        let _e1781 = global.uMw;
        let _e1783 = global.uMw;
        let _e1787 = air;
        let _e1789 = jmp;
        let _e1795 = sp_2;
        local_43 = (smoothstep(_e1781.w, (_e1783.w + 0.35f), max(_e1787, (0.9f * _e1789))) * smoothstep(0.08f, 0.35f, (_e1795 * 1f)));
    }
    let _e1801 = local_43;
    let _e1804 = sp_2;
    let _e1813 = global.uChute;
    let _e1817 = Fr;
    let _e1822 = st;
    mwA = ((_e1767.x * max(_e1801, smoothstep(0.12f, 0.45f, (_e1804 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e1813.x * smoothstep(2f, 4f, _e1817)) * smoothstep(0.05f, 0.75f, _e1822.w)))));
    let _e1831 = global.uFtF;
    let _e1835 = dw;
    let _e1842 = aM;
    let _e1847 = vN;
    let _e1850 = vN;
    let _e1860 = am;
    let _e1861 = air;
    mwK = ((1f + (((_e1831.y * smoothstep(0.08f, 0.25f, (_e1835 * 1f))) * smoothstep(0.6f, 0.9f, _e1842)) * smoothstep(0.2f, 0.55f, (length(_e1847.xz) / max(_e1850.y, 0.05f))))) * smoothstep(0.05f, 0.35f, max(_e1860, _e1861)));
    let _e1866 = global.uFoamT;
    let _e1868 = fR_1;
    let _e1873 = sp_2;
    wK = ((_e1866.x * _e1868) * (1f - smoothstep(1f, 2f, (_e1873 * 1f))));
    let _e1880 = am;
    let _e1881 = air;
    let _e1885 = chR;
    let _e1889 = global.uWeb;
    let _e1891 = global.uWeb5_;
    if (((max(_e1880, _e1881) > 0.05f) && (_e1885 < 1f)) && (max(_e1889.w, _e1891.x) > 0f)) {
        {
            let _e1903 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e1903 * 1f));
            let _e1908 = global.uTorE;
            let _e1911 = dP;
            let _e1916 = Fr;
            fT0_ = ((_e1908.w * (1f - _e1911)) * smoothstep(0.7f, 1.3f, _e1916));
            let _e1920 = global.uFtF;
            let _e1922 = dP;
            let _e1926 = st;
            fL = ((_e1920.x * _e1922) * smoothstep(0.1f, 0.35f, _e1926.w));
            let _e1931 = aT;
            if (_e1931.w < 0f) {
                local_44 = 0f;
            } else {
                let _e1937 = dP;
                let _e1941 = aT;
                let _e1943 = aT;
                local_44 = ((1f - _e1937) * smoothstep(0.7f, 1f, min(_e1941.y, _e1943.x)));
            }
            let _e1949 = local_44;
            gC = _e1949;
            let _e1951 = global.uCov;
            let _e1954 = aT;
            let _e1958 = global.uFoD;
            if ((_e1951 > 0f) && ((_e1954.w >= 0f) || (_e1958.z > 0f))) {
                {
                    let _e1964 = aT;
                    if (_e1964.w < 0f) {
                        let _e1968 = st;
                        local_45 = _e1968.w;
                    } else {
                        let _e1970 = aT;
                        let _e1972 = aT;
                        local_45 = min(_e1970.y, _e1972.x);
                    }
                    let _e1976 = local_45;
                    cS = _e1976;
                    let _e1978 = global.uFoD;
                    let _e1981 = dP;
                    let _e1986 = Fr;
                    let _e1988 = global.uTearW;
                    let _e1992 = sp_2;
                    let _e1994 = sp_2;
                    let _e1996 = dw;
                    tn = ((_e1978.z * (1f - _e1981)) * max(smoothstep(0.7f, 1.5f, _e1986), (_e1988 * smoothstep(1f, 5f, (((((139f * _e1992) * _e1994) * _e1996) * 1f) * 1f)))));
                    let _e2007 = cS;
                    let _e2009 = swell;
                    let _e2014 = boil;
                    let _e2021 = cS;
                    let _e2024 = cS;
                    let _e2033 = tn;
                    let _e2042 = ruN;
                    let _e2046 = ruW;
                    let _e2048 = tau0_;
                    cS = ((clamp((_e2007 + (((((0.45f * (_e2009 - 0.5f)) + (0.2f * (_e2014 - 0.5f))) * 4f) * _e2021) * (1f - _e2024))), 0f, 1f) * (1f - (0.4f * _e2033))) * mix(1f, (0.45f + (0.55f * smoothstep(0.1f, 0.7f, _e2042))), (_e2046 * (1f - exp(-(_e2048))))));
                    let _e2055 = aT;
                    if (_e2055.w < 0f) {
                        let _e2060 = cS;
                        let _e2061 = fT0_;
                        local_46 = mix(1f, _e2060, _e2061);
                    } else {
                        let _e2063 = cS;
                        local_46 = _e2063;
                    }
                    let _e2065 = local_46;
                    cT = _e2065;
                    let _e2068 = dP;
                    let _e2072 = dP;
                    let _e2074 = cS;
                    let _e2077 = tn;
                    cl = (smoothstep(mix(0.5f, 0.65f, _e2068), mix(0.85f, 0.95f, _e2072), _e2074) * (1f - _e2077));
                    let _e2082 = cS;
                    let _e2086 = cl;
                    let _e2087 = global.uWeb;
                    let _e2090 = global.uWeb2_;
                    let _e2094 = swell;
                    let _e2099 = boil;
                    let _e2103 = fL;
                    let _e2105 = dP;
                    let _e2107 = cl;
                    let _e2113 = cS;
                    wd = (((0.56f * _e2082) - 0.01f) + (_e2086 * ((_e2087.w * max(((0.45f + ((_e2090.y * 2f) * _e2094)) * (0.75f + (0.5f * _e2099))), max(_e2103, ((1f - _e2105) * _e2107)))) - (0.55f * _e2113))));
                }
            } else {
                {
                    let _e2120 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e2120);
                    let _e2125 = fmL;
                    src = smoothstep(0.75f, 1f, _e2125);
                    let _e2128 = global.uWeb;
                    let _e2130 = am;
                    let _e2132 = global.uFoamT;
                    let _e2134 = fR_1;
                    let _e2137 = pt_1;
                    let _e2140 = src;
                    let _e2143 = global.uWeb2_;
                    let _e2149 = global.uWeb2_;
                    let _e2153 = swell;
                    let _e2156 = src;
                    let _e2160 = boil;
                    let _e2164 = fL;
                    wd = ((_e2128.w * pow((_e2130 * mix(mix(mix(0.72f, _e2132.z, _e2134), 1.06f, _e2137), 1f, _e2140)), _e2143.x)) * max((mix(1f, (0.45f + ((_e2149.y * 2f) * _e2153)), _e2156) * (0.75f + (0.5f * _e2160))), _e2164));
                    let _e2167 = wd;
                    let _e2168 = global.uWeb5_;
                    let _e2170 = global.uWeb5_;
                    let _e2172 = global.uWeb5_;
                    let _e2174 = air;
                    let _e2179 = swell;
                    let _e2184 = boil;
                    let _e2188 = fL;
                    let _e2189 = gC;
                    wd = max(_e2167, ((_e2168.x * smoothstep(_e2170.y, _e2172.z, _e2174)) * max(((0.4f + (0.8f * _e2179)) * (0.75f + (0.5f * _e2184))), max(_e2188, _e2189))));
                    let _e2194 = global.uFoA;
                    if (_e2194.z < 1f) {
                        {
                            let _e2198 = global.uFoA;
                            let _e2200 = global.uFoA;
                            let _e2202 = aM;
                            let _e2204 = swell;
                            let _e2209 = boil;
                            let _e2217 = aM;
                            k_14 = smoothstep(_e2198.x, _e2200.y, (_e2202 + (((0.45f * (_e2204 - 0.5f)) + (0.2f * (_e2209 - 0.5f))) * min(1f, (4f * (1f - _e2217))))));
                            let _e2225 = wd;
                            let _e2226 = global.uFoA;
                            let _e2230 = swell;
                            let _e2234 = global.uFoA;
                            let _e2236 = k_14;
                            let _e2237 = k_14;
                            let _e2240 = dP;
                            let _e2244 = st;
                            let _e2248 = gC;
                            wd = min(_e2225, mix((_e2226.z * (0.7f + (0.6f * _e2230))), _e2234.w, max((_e2236 * _e2237), max(((1f - _e2240) * smoothstep(0.3f, 0.9f, _e2244.w)), _e2248))));
                        }
                    }
                }
            }
            let _e2253 = st;
            vf = _e2253.yz;
            let _e2256 = global.uRide;
            if (_e2256 > 0f) {
                let _e2259 = vRd;
                let _e2262 = global.uRide;
                let _e2263 = vRd;
                let _e2267 = global.uWeb;
                vf = (_e2259.xy * min(1f, (_e2262 / max(((_e2263.z * 0.5f) * _e2267.z), 0.001f))));
            } else {
                let _e2275 = global.uWebS;
                let _e2279 = wd;
                let _e2283 = global.uWebC;
                let _e2285 = global.uWebC;
                if ((_e2275.x > 0f) && ((_e2279 * 1f) > (0.00075f * min(_e2283.x, _e2285.y)))) {
                    {
                        let _e2291 = global.uWebS;
                        let _e2293 = global.uSimTexel;
                        d3_1 = (_e2291.y * _e2293);
                        let _e2296 = uv_5;
                        let _e2297 = d3_1;
                        let _e2302 = textureSample(uState, uState_s, (_e2296 + vec2<f32>(_e2297.x, 0f)));
                        a1_1 = _e2302;
                        let _e2304 = uv_5;
                        let _e2305 = d3_1;
                        let _e2310 = textureSample(uState, uState_s, (_e2304 - vec2<f32>(_e2305.x, 0f)));
                        a2_2 = _e2310;
                        let _e2312 = uv_5;
                        let _e2314 = d3_1;
                        let _e2318 = textureSample(uState, uState_s, (_e2312 + vec2<f32>(0f, _e2314.y)));
                        a3_ = _e2318;
                        let _e2320 = uv_5;
                        let _e2322 = d3_1;
                        let _e2326 = textureSample(uState, uState_s, (_e2320 - vec2<f32>(0f, _e2322.y)));
                        a4_1 = _e2326;
                        let _e2330 = a1_1;
                        let _e2332 = a2_2;
                        let _e2334 = a3_;
                        let _e2336 = a4_1;
                        w4_ = step(vec4(0.004f), vec4<f32>(_e2330.x, _e2332.x, _e2334.x, _e2336.x));
                        let _e2341 = st;
                        let _e2345 = a1_1;
                        let _e2347 = w4_;
                        let _e2351 = a2_2;
                        let _e2353 = w4_;
                        let _e2357 = a3_;
                        let _e2359 = w4_;
                        let _e2363 = a4_1;
                        let _e2365 = w4_;
                        let _e2370 = w4_;
                        vf = ((((((_e2341.yz * 2f) + (_e2345.yz * _e2347.x)) + (_e2351.yz * _e2353.y)) + (_e2357.yz * _e2359.z)) + (_e2363.yz * _e2365.w)) / vec2((2f + dot(_e2370, vec4(1f)))));
                        let _e2377 = a1_1;
                        let _e2379 = a2_2;
                        let _e2382 = w4_;
                        let _e2385 = w4_;
                        let _e2387 = (((_e2377.yz - _e2379.yz) * _e2382.x) * _e2385.y);
                        let _e2388 = a3_;
                        let _e2390 = a4_1;
                        let _e2393 = w4_;
                        let _e2396 = w4_;
                        let _e2398 = (((_e2388.yz - _e2390.yz) * _e2393.z) * _e2396.w);
                        let _e2406 = global.uWebS;
                        let _e2409 = global.uSimTexel;
                        let _e2412 = global.uDomain;
                        let _e2418 = global.uWeb;
                        pull = (((length(vec4<f32>(_e2387.x, _e2387.y, _e2398.x, _e2398.y)) / (((2f * _e2406.y) * _e2409.x) * _e2412.x)) * 0.5f) * _e2418.z);
                        let _e2422 = vf;
                        let _e2424 = global.uWebS;
                        let _e2426 = pull;
                        vf = (_e2422 * min(1f, (_e2424.x / max(_e2426, 0.001f))));
                    }
                }
            }
            let _e2432 = wd;
            wdA = _e2432;
            let _e2434 = global.uTorn;
            if (_e2434.x > 0f) {
                let _e2440 = global.uTorn;
                let _e2443 = global.uTorn;
                let _e2445 = cT;
                let _e2447 = aT;
                if (_e2447.w < 0f) {
                    local_47 = 1f;
                } else {
                    let _e2453 = global.uTorE;
                    let _e2455 = global.uTorE;
                    let _e2457 = aT;
                    let _e2459 = aT;
                    let _e2463 = global.uTorE;
                    local_47 = mix(1f, smoothstep(_e2453.x, _e2455.y, min(_e2457.y, _e2459.x)), _e2463.z);
                }
                let _e2467 = local_47;
                kT = (1f - (smoothstep((0.6f * _e2440.y), _e2443.y, _e2445) * _e2467));
            }
            let _e2470 = kT;
            let _e2472 = fT0_;
            kT = mix(_e2470, 1f, _e2472);
            loop {
                let _e2476 = ph_3;
                if !((_e2476 < 2i)) {
                    break;
                }
                {
                    let _e2483 = ph_3;
                    if (_e2483 == 0i) {
                        let _e2486 = global.uWebC;
                        local_48 = _e2486.x;
                    } else {
                        let _e2488 = global.uWebC;
                        local_48 = _e2488.y;
                    }
                    let _e2491 = local_48;
                    wF = _e2491;
                    let _e2493 = wdA;
                    wd = _e2493;
                    let _e2494 = global.uTorn;
                    let _e2498 = cT;
                    let _e2499 = global.uTorn;
                    if ((_e2494.x > 0f) && (_e2498 < _e2499.y)) {
                        let _e2503 = cT;
                        local_49 = (_e2503 < 0.01f);
                    } else {
                        let _e2506 = wd;
                        let _e2510 = wF;
                        local_49 = ((_e2506 * 1f) < (0.00075f * _e2510));
                    }
                    let _e2514 = local_49;
                    if _e2514 {
                        continue;
                    }
                    let _e2515 = global.uTime;
                    let _e2516 = global.uWeb;
                    let _e2520 = ph_3;
                    tt_1 = ((_e2515 / _e2516.z) + (0.5f * f32(_e2520)));
                    let _e2525 = tt_1;
                    t_13 = fract(_e2525);
                    let _e2528 = tt_1;
                    let _e2532 = ph_3;
                    id_1 = ((floor(_e2528) * 2f) + f32(_e2532));
                    let _e2538 = t_13;
                    wt_1 = (1f - abs(((2f * _e2538) - 1f)));
                    let _e2545 = wF;
                    let _e2546 = global.uWeb;
                    wG = (_e2545 * _e2546.y);
                    let _e2550 = Pf;
                    let _e2551 = vf;
                    let _e2552 = global.uOneSheet;
                    if (_e2552 > 0.5f) {
                        let _e2557 = sp_2;
                        local_50 = min(1f, (0.25f / max(_e2557, 0.001f)));
                    } else {
                        local_50 = 1f;
                    }
                    let _e2564 = local_50;
                    let _e2566 = t_13;
                    let _e2569 = global.uWeb;
                    let _e2574 = id_1;
                    let _e2576 = id_1;
                    let _e2579 = hash22_(vec2<f32>(_e2574, (3.7f + _e2576)));
                    q_14 = ((_e2550 - ((_e2551 * _e2564) * ((_e2566 - 0.5f) * _e2569.z))) + (_e2579 * 9f));
                    let _e2584 = q_14;
                    q0_2 = _e2584;
                    let _e2588 = wd;
                    let _e2591 = wF;
                    let _e2599 = wF;
                    let _e2600 = global.uTorn;
                    let _e2607 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e2588 * 1f) / (_e2591 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2599 * max(_e2600.z, 0.001f)))), _e2607);
                    let _e2610 = th_1;
                    if (_e2610 <= 0f) {
                        continue;
                    }
                    let _e2613 = q_14;
                    let _e2614 = global.uWeb3_;
                    let _e2616 = wF;
                    let _e2618 = q_14;
                    let _e2621 = wF;
                    let _e2622 = ((_e2618 * 0.55f) * _e2621);
                    let _e2623 = global.uTime;
                    let _e2626 = id_1;
                    let _e2631 = nfb2_(vec3<f32>(_e2622.x, _e2622.y, ((_e2623 * 0.35f) + _e2626)));
                    q_14 = (_e2613 + ((_e2614.x / _e2616) * (_e2631 - vec2(0.375f))));
                    let _e2637 = px_5;
                    let _e2638 = rd_6;
                    pv = (_e2637 / max(abs(_e2638.y), 0.05f));
                    let _e2645 = px_5;
                    let _e2646 = rd_6;
                    pg = (_e2645 / sqrt(max(abs(_e2646.y), 0.05f)));
                    let _e2657 = pg;
                    let _e2658 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e2657 * _e2658)));
                    let _e2666 = pg;
                    let _e2667 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e2666 * _e2667) * 3.2f)));
                    let _e2676 = pv;
                    let _e2677 = wF;
                    let _e2681 = kT;
                    far = (smoothstep(0.35f, 1f, (_e2676 * _e2677)) * (1f - _e2681));
                    let _e2685 = far;
                    let _e2688 = pg;
                    let _e2689 = wF;
                    let _e2693 = kT;
                    gf = max(_e2685, smoothstep(0.015f, 0.05f, ((_e2688 * _e2689) * mix(1f, 0.35f, _e2693))));
                    e_5 = 0.27f;
                    let _e2701 = e_5;
                    e0_2 = _e2701;
                    let _e2703 = kT;
                    if (_e2703 < 1f) {
                        let _e2706 = far;
                        if (_e2706 < 1f) {
                            let _e2709 = q_14;
                            let _e2710 = wF;
                            let _e2712 = lcT((_e2709 * _e2710));
                            let _e2714 = far;
                            local_51 = mix(_e2712, 0.284f, _e2714);
                        } else {
                            local_51 = 0.284f;
                        }
                        let _e2718 = local_51;
                        let _e2722 = near;
                        if (_e2722 > 0f) {
                            let _e2726 = q_14;
                            let _e2727 = wG;
                            let _e2729 = lcT((_e2726 * _e2727));
                            let _e2730 = near;
                            local_52 = mix(0.25f, _e2729, _e2730);
                        } else {
                            local_52 = 0.25f;
                        }
                        let _e2734 = local_52;
                        let _e2736 = ((_e2718 * 0.62f) + (0.38f * _e2734));
                        e0_2 = _e2736;
                        e_5 = _e2736;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e2741 = kT;
                    if (_e2741 > 0f) {
                        {
                            let _e2744 = wF;
                            let _e2745 = global.uTorn;
                            fT = (_e2744 * _e2745.x);
                            let _e2749 = id_1;
                            i4_ = (_e2749 * 4f);
                            let _e2753 = q0_2;
                            let _e2754 = fT;
                            let _e2756 = global.uTorS;
                            let _e2759 = global.uTorS;
                            qt = ((_e2753 * _e2754) * vec2<f32>(_e2756.x, (1f / _e2759.x)));
                            let _e2769 = pv;
                            let _e2770 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e2769 * _e2770) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e2780 = qt;
                            let _e2781 = i4_;
                            let _e2785 = nz2_(vec3<f32>(_e2780.x, _e2780.y, _e2781));
                            let _e2787 = qt;
                            let _e2792 = ((_e2787 * 2.6f) + vec2(7f));
                            let _e2793 = i4_;
                            let _e2799 = nz2_(vec3<f32>(_e2792.x, _e2792.y, (_e2793 + 1f)));
                            let _e2801 = qt;
                            let _e2806 = ((_e2801 * 6.3f) + vec2(3f));
                            let _e2807 = i4_;
                            let _e2813 = nz2_(vec3<f32>(_e2806.x, _e2806.y, (_e2807 + 2f)));
                            let _e2815 = qt;
                            let _e2820 = ((_e2815 * 15f) + vec2(5f));
                            let _e2821 = i4_;
                            let _e2827 = nz2_(vec3<f32>(_e2820.x, _e2820.y, (_e2821 + 3f)));
                            tn_1 = vec4<f32>(_e2785.x, _e2799.x, _e2813.x, _e2827.x);
                            let _e2831 = tn_1;
                            let _e2834 = tn_1;
                            let _e2843 = mix(_e2831.xy, abs(((2f * _e2834.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e2843.x;
                            tn_1.y = _e2843.y;
                            let _e2850 = tn_1;
                            let _e2856 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e2850, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e2856), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e2866 = e_5;
                            let _e2868 = er;
                            let _e2870 = kT;
                            e_5 = mix(_e2866, (0.56f * _e2868), _e2870);
                            let _e2873 = cT;
                            let _e2875 = er;
                            let _e2877 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e2873) - _e2875) / _e2877.z), 0f, 1f);
                            let _e2884 = global.uTorS;
                            if (_e2884.y > 0f) {
                                let _e2888 = cT;
                                local_53 = sqrt(min((_e2888 / 0.6f), 1f));
                            } else {
                                local_53 = 1f;
                            }
                            let _e2896 = local_53;
                            thn = _e2896;
                            let _e2898 = global.uTorS;
                            let _e2900 = thn;
                            let _e2902 = cS_1;
                            let _e2903 = cT;
                            let _e2904 = fd;
                            let _e2910 = wt_1;
                            let _e2913 = th_1;
                            sV = ((((_e2898.y * _e2900) * mix(_e2902, _e2903, _e2904.x)) * smoothstep(0.15f, 0.85f, _e2910)) * min(_e2913, 1f));
                            let _e2917 = global.uTorn;
                            let _e2919 = cS_1;
                            let _e2921 = global.uTorn;
                            let _e2923 = cT;
                            let _e2925 = fd;
                            let _e2929 = global.uTorS;
                            let _e2931 = thn;
                            let _e2934 = global.uTorS;
                            let _e2941 = wt_1;
                            let _e2944 = th_1;
                            sT = (((mix((_e2917.w * _e2919), (_e2921.w * _e2923), _e2925.x) * mix(1f, (_e2929.w * _e2931), step(0.001f, _e2934.y))) * smoothstep(0.15f, 0.85f, _e2941)) * min(_e2944, 1f));
                        }
                    }
                    let _e2948 = fine;
                    if (_e2948 > 0f) {
                        let _e2951 = e_5;
                        let _e2952 = q_14;
                        let _e2953 = wG;
                        let _e2957 = lcT(((_e2952 * _e2953) * 3.2f));
                        let _e2962 = fine;
                        e_5 = (_e2951 + (((_e2957 - 0.25f) * 0.16f) * _e2962));
                    }
                    let _e2965 = wd;
                    let _e2966 = th_1;
                    let _e2968 = wt_1;
                    let _e2969 = kT;
                    wd = (_e2965 * (_e2966 * mix(1f, _e2968, _e2969)));
                    let _e2975 = px_5;
                    let _e2977 = wF;
                    let _e2981 = pv;
                    let _e2983 = wF;
                    aw = min(max((0.015f + ((0.5f * _e2975) * _e2977)), ((0.35f * _e2981) * _e2983)), 0.28f);
                    let _e2989 = aw;
                    let _e2991 = far;
                    aw = mix(_e2989, 0.28f, _e2991);
                    let _e2993 = global.uTorn;
                    if (_e2993.x > 0f) {
                        let _e2997 = global.uTorn;
                        let _e2999 = global.uTorn;
                        let _e3003 = cT;
                        local_54 = smoothstep(_e2997.y, (_e2999.y + 0.2f), _e3003);
                    } else {
                        local_54 = 1f;
                    }
                    let _e3007 = local_54;
                    kB = _e3007;
                    let _e3009 = global.uWebB;
                    let _e3012 = wd;
                    let _e3016 = kB;
                    if (((_e3009 > 0f) && (_e3012 < 0.6f)) && (_e3016 > 0f)) {
                        {
                            let _e3020 = q0_2;
                            let _e3021 = q_14;
                            let _e3022 = global.uFoamT;
                            let _e3026 = wF;
                            let _e3028 = global.uWebB;
                            let _e3036 = wF;
                            let _e3037 = global.uWebB;
                            let _e3041 = pg;
                            let _e3046 = stkWeb(((((mix(_e3020, _e3021, vec2(_e3022.w)) * _e3026) * _e3028) / vec2(32f)) + vec2(0.29f)), max(log2((((_e3036 * _e3037) * 32f) * _e3041)), 0f));
                            cb = _e3046;
                            let _e3048 = wd;
                            let _e3050 = kB;
                            let _e3054 = wd;
                            let _e3058 = global.uFoamT;
                            if (_e3058.w > 0f) {
                                let _e3065 = cb;
                                local_55 = smoothstep(0.1f, 0.4f, (1.5f * _e3065.x));
                            } else {
                                let _e3071 = cb;
                                local_55 = smoothstep(0.3f, 0.5f, _e3071.z);
                            }
                            let _e3075 = local_55;
                            wd = (_e3048 * (1f - ((_e3050 * (1f - smoothstep(0.25f, 0.6f, _e3054))) * _e3075)));
                        }
                    }
                    let _e3079 = aw;
                    let _e3081 = aw;
                    let _e3082 = wd;
                    let _e3083 = e_5;
                    wc = smoothstep(-(_e3079), _e3081, (_e3082 - _e3083));
                    let _e3087 = e_5;
                    let _e3091 = wF;
                    let _e3098 = wd;
                    ed = mix(_e3087, 0.38f, (max((1f - (7f / _e3091)), 0f) * smoothstep(0.4f, 0.8f, _e3098)));
                    let _e3103 = webH;
                    let _e3104 = wt_1;
                    let _e3107 = wd;
                    let _e3108 = ed;
                    webH = (_e3103 + (_e3104 * smoothstep(0f, 0.6f, (_e3107 - _e3108))));
                    let _e3113 = wd;
                    vl = clamp(((_e3113 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e3122 = webD;
                    let _e3123 = wt_1;
                    let _e3124 = wd;
                    let _e3125 = ed;
                    let _e3127 = global.uMw;
                    let _e3129 = th_1;
                    let _e3134 = vl;
                    let _e3135 = vl;
                    let _e3139 = wd;
                    let _e3145 = far;
                    webD = (_e3122 + (_e3123 * mix(max(((_e3124 - _e3125) + (_e3127.y * _e3129)), 0f), (((_e3134 * _e3135) / 1.12f) + max((_e3139 - 0.55f), 0f)), _e3145)));
                    let _e3149 = global.uGrn;
                    if (_e3149.x > 0f) {
                        {
                            let _e3155 = wd;
                            let _e3156 = e_5;
                            let _e3159 = global.uGrn;
                            let _e3161 = wd;
                            let _e3166 = far;
                            let _e3168 = aw;
                            cv = clamp((0.5f + ((0.5f * (_e3155 - _e3156)) / max(mix(min(_e3159.z, (_e3161 + 0.01f)), 0.28f, _e3166), _e3168))), 0f, 1f);
                            let _e3176 = cv;
                            let _e3177 = sT;
                            let _e3178 = kT;
                            cv = mix(_e3176, _e3177, _e3178);
                            let _e3180 = cv;
                            let _e3183 = gf;
                            if ((_e3180 > 0f) && (_e3183 < 1f)) {
                                {
                                    let _e3189 = kT;
                                    let _e3191 = pg;
                                    let _e3193 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e3189) / _e3191), _e3193.y));
                                    let _e3198 = L_4;
                                    f1_1 = exp2(floor(_e3198));
                                    let _e3202 = L_4;
                                    ff = fract(_e3202);
                                    let _e3206 = f1_1;
                                    let _e3208 = pg;
                                    let _e3212 = kT;
                                    lo_5 = (log2(((32f * _e3206) * _e3208)) - (1.3f * _e3212));
                                    let _e3216 = global.uSunD;
                                    sd_1 = normalize(_e3216.xz);
                                    let _e3220 = q0_2;
                                    let _e3221 = sd_1;
                                    let _e3223 = q0_2;
                                    let _e3224 = sd_1;
                                    let _e3227 = sd_1;
                                    qg = vec2<f32>(dot(_e3220, _e3221), dot(_e3223, vec2<f32>(-(_e3224.y), _e3227.x)));
                                    let _e3233 = qg;
                                    let _e3234 = f1_1;
                                    let _e3239 = lo_5;
                                    let _e3242 = stkWeb(((_e3233 * _e3234) / vec2(32f)), max(_e3239, 0f));
                                    ta = _e3242;
                                    let _e3244 = qg;
                                    let _e3245 = f1_1;
                                    let _e3253 = lo_5;
                                    let _e3258 = stkWeb((((_e3244 * _e3245) / vec2(16f)) + vec2(0.37f)), max((_e3253 + 1f), 0f));
                                    tb = _e3258;
                                    let _e3260 = cv;
                                    cu = vec2((_e3260 * 1.25f));
                                    let _e3267 = cv;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e3267));
                                    let _e3275 = cu;
                                    let _e3276 = ta;
                                    let _e3278 = tb;
                                    let _e3288 = ta;
                                    let _e3290 = tb;
                                    let _e3298 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e3275 - vec2<f32>(_e3276.z, _e3278.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e3288.y, _e3290.y))), vec2(1f), _e3298));
                                    let _e3302 = on_1;
                                    let _e3304 = on_1;
                                    let _e3306 = ff;
                                    let _e3308 = cv;
                                    let _e3309 = gf;
                                    wc = mix(mix(_e3302.x, _e3304.y, _e3306), _e3308, _e3309);
                                    let _e3311 = gRd;
                                    let _e3312 = wt_1;
                                    let _e3314 = gf;
                                    let _e3317 = ta;
                                    let _e3319 = tb;
                                    let _e3321 = ff;
                                    gRd = (_e3311 + (((_e3312 * (1f - _e3314)) * (mix(_e3317.w, _e3319.w, _e3321) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e3329 = cv;
                                wc = _e3329;
                            }
                        }
                    }
                    let _e3330 = webC;
                    let _e3331 = wt_1;
                    let _e3333 = kT;
                    let _e3335 = wc;
                    let _e3339 = th_1;
                    webC = (_e3330 + ((mix(_e3331, 1f, _e3333) * _e3335) * smoothstep(0f, 0.3f, _e3339)));
                    let _e3343 = webT;
                    let _e3344 = kT;
                    let _e3345 = sV;
                    let _e3347 = sV;
                    let _e3349 = wc;
                    let _e3353 = sT;
                    webT = (_e3343 + (_e3344 * (_e3345 + (((1f - _e3347) * _e3349) * (0.8f + (0.35f * _e3353))))));
                    let _e3360 = kT;
                    if (_e3360 < 1f) {
                        {
                            let _e3363 = q_14;
                            let _e3364 = global.uSunD;
                            let _e3369 = wF;
                            qs = (_e3363 + ((normalize(_e3364.xz) * 0.105f) / vec2(_e3369)));
                            let _e3374 = qs;
                            let _e3375 = wF;
                            let _e3377 = lcT((_e3374 * _e3375));
                            let _e3381 = near;
                            if (_e3381 > 0f) {
                                let _e3385 = qs;
                                let _e3386 = wG;
                                let _e3388 = lcT((_e3385 * _e3386));
                                let _e3389 = near;
                                local_56 = mix(0.25f, _e3388, _e3389);
                            } else {
                                local_56 = 0.25f;
                            }
                            let _e3393 = local_56;
                            es = ((_e3377 * 0.62f) + (0.38f * _e3393));
                            let _e3397 = webR;
                            let _e3398 = wt_1;
                            let _e3399 = es;
                            let _e3400 = e0_2;
                            let _e3404 = kT;
                            webR = (_e3397 + ((_e3398 * (_e3399 - _e3400)) * (1f - _e3404)));
                        }
                    }
                }
                continuing {
                    let _e2480 = ph_3;
                    ph_3 = (_e2480 + 1i);
                }
            }
        }
    }
    let _e3413 = global.uChurnS;
    let _e3418 = global.uChurnS;
    let _e3421 = px_5;
    gF = (1f - smoothstep((0.15f / (4f * _e3413)), (0.5f / (4f * _e3418)), _e3421));
    let _e3425 = fmL;
    let _e3428 = gF;
    if ((_e3425 > 0.1f) && (_e3428 > 0f)) {
        let _e3433 = Pf;
        let _e3436 = global.uChurnS;
        let _e3437 = ((_e3433 * 4f) * _e3436);
        let _e3438 = global.uTime;
        let _e3439 = global.uChurnC;
        let _e3447 = global.uChurnS;
        let _e3449 = global.uChurnC;
        let _e3452 = rideV((4f * _e3447), (_e3449 * 2.5f));
        let _e3453 = nzV(vec3<f32>(_e3437.x, _e3437.y, ((_e3438 * _e3439) * 2.5f)), _e3452);
        let _e3455 = gF;
        grain = mix(0.5f, _e3453.x, _e3455);
    }
    let _e3459 = fmL;
    cvg = smoothstep(0.15f, 1f, _e3459);
    let _e3464 = cvg;
    let _e3467 = global.uSwellC;
    let _e3468 = swell;
    let _e3472 = cvg;
    thr = ((1.08f - (0.95f * _e3464)) - ((_e3467 * (_e3468 - 0.5f)) * _e3472));
    let _e3479 = boil;
    let _e3482 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e3479) + (0.25f * _e3482)) + 0.0625f));
    let _e3490 = global.uFoamE;
    ew = (0.14f * _e3490);
    let _e3493 = thr;
    let _e3494 = ew;
    let _e3496 = thr;
    let _e3497 = ew;
    let _e3499 = pat;
    solid = smoothstep((_e3493 - _e3494), (_e3496 + _e3497), _e3499);
    let _e3503 = global.uMw;
    let _e3506 = webD;
    let _e3508 = mwK;
    let _e3511 = global.uMwT;
    let _e3513 = gRd;
    mwC = (1f - exp((((-(_e3503.z) * _e3506) * _e3508) * max((1f + (_e3511.w * _e3513)), 0.15f))));
    let _e3524 = webC;
    webC = smoothstep(0.22f, 0.78f, _e3524);
    let _e3526 = wK;
    let _e3527 = webC;
    let _e3530 = global.uFoamT;
    let _e3533 = webD;
    let _e3534 = global.uMw;
    wT = ((_e3526 * _e3527) * (1f - exp((-(_e3530.y) * max((_e3533 - _e3534.y), 0f)))));
    let _e3544 = mwA;
    if (_e3544 > 0f) {
        let _e3547 = webC;
        let _e3548 = mwC;
        let _e3549 = mwA;
        webC = mix(_e3547, _e3548, _e3549);
    }
    let _e3553 = webC;
    let _e3556 = wT;
    let _e3560 = webT;
    webC = max((1f - ((1f - _e3553) * (1f - _e3556))), min(_e3560, 1.3f));
    let _e3570 = chu;
    let _e3571 = chR;
    if (max(_e3570, _e3571) > 0.02f) {
        {
            let _e3575 = global.uChV;
            let _e3579 = global.uChF;
            fl = ((_e3575.x > 0f) && (_e3579 > 0f));
            let _e3593 = fl;
            if _e3593 {
                {
                    let _e3594 = P_14;
                    let _e3596 = st;
                    let _e3598 = dir_4;
                    let _e3599 = px_5;
                    let _e3602 = global.uChute;
                    let _e3606 = chFlow(_e3594.xz, _e3596.yz, _e3598, (_e3599 * 1f), (_e3602.y / 1f));
                    cv2_ = _e3606;
                    let _e3608 = global.uChTk;
                    let _e3610 = gChB;
                    let _e3613 = global.uChTk;
                    let _e3615 = cv2_;
                    v_14 = ((0.5f + (_e3608.x * _e3610)) + (_e3613.y * _e3615.x));
                }
            }
            let _e3631 = px_5;
            let _e3632 = rd_6;
            pgc = (_e3631 / sqrt(max(abs(_e3632.y), 0.05f)));
            let _e3643 = pgc;
            let _e3644 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e3643 * _e3644.y) * 3f)));
            loop {
                let _e3654 = ph_4;
                if !((_e3654 < 2i)) {
                    break;
                }
                {
                    let _e3661 = global.uTime;
                    let _e3662 = T_1;
                    let _e3665 = ph_4;
                    tt_2 = ((_e3661 / _e3662) + (0.5f * f32(_e3665)));
                    let _e3670 = tt_2;
                    t_14 = fract(_e3670);
                    let _e3673 = tt_2;
                    let _e3677 = ph_4;
                    id_2 = ((floor(_e3673) * 2f) + f32(_e3677));
                    let _e3683 = t_14;
                    wt_2 = (1f - abs(((2f * _e3683) - 1f)));
                    let _e3690 = id_2;
                    let _e3692 = id_2;
                    let _e3695 = hash22_(vec2<f32>(_e3690, (5.3f + _e3692)));
                    of_1 = (_e3695 * 9f);
                    let _e3699 = P_14;
                    let _e3701 = st;
                    let _e3703 = t_14;
                    let _e3706 = T_1;
                    let _e3710 = of_1;
                    let _e3712 = global.uChute;
                    q_15 = (((_e3699.xz - (_e3701.yz * ((_e3703 - 0.5f) * _e3706))) + _e3710) * _e3712.y);
                    let _e3716 = P_14;
                    let _e3719 = st;
                    let _e3722 = t_14;
                    let _e3725 = T_1;
                    let _e3729 = of_1;
                    qr = ((_e3716.xz - ((1.5f * _e3719.yz) * ((_e3722 - 0.5f) * _e3725))) + _e3729);
                    let _e3732 = global.uChV;
                    let _e3736 = global.uChD;
                    if ((_e3732.x <= 0f) && (_e3736 > 0f)) {
                        {
                            let _e3741 = pgc;
                            let _e3746 = global.uChD;
                            r_14 = exp2(floor((log2(clamp((0.22f / (_e3741 * 1f)), 8f, _e3746)) + 0.5f)));
                            let _e3754 = P_14;
                            let _e3756 = st;
                            let _e3758 = t_14;
                            let _e3761 = T_1;
                            let _e3765 = of_1;
                            let _e3769 = r_14;
                            qd = ((((_e3754.xz - (_e3756.yz * ((_e3758 - 0.5f) * _e3761))) + _e3765) * 1f) * _e3769);
                            let _e3772 = qd;
                            let _e3773 = r_14;
                            let _e3778 = lcR(_e3772, floor((log2(_e3773) + 0.5f)));
                            let _e3780 = r_14;
                            let _e3782 = pgc;
                            let _e3789 = stkWeb(_e3778, max(log2((((32f * _e3780) * _e3782) * 1f)), 0f));
                            tc = _e3789;
                            let _e3791 = ph_4;
                            if (_e3791 == 0i) {
                                {
                                    let _e3794 = tc;
                                    ia = _e3794.z;
                                    let _e3796 = tc;
                                    ga = _e3796.y;
                                    let _e3798 = wt_2;
                                    wa = _e3798;
                                }
                            } else {
                                {
                                    let _e3799 = tc;
                                    ib = _e3799.z;
                                    let _e3801 = tc;
                                    gb = _e3801.y;
                                }
                            }
                        }
                    }
                    let _e3803 = fl;
                    if !(_e3803) {
                        k_15 = -2i;
                        loop {
                            let _e3807 = k_15;
                            if !((_e3807 < 3i)) {
                                break;
                            }
                            let _e3814 = v_14;
                            let _e3815 = wt_2;
                            let _e3818 = q_15;
                            let _e3819 = dir_4;
                            let _e3820 = k_15;
                            let _e3825 = (_e3818 + ((_e3819 * f32(_e3820)) * 1.3f));
                            let _e3826 = global.uTime;
                            let _e3832 = nz3_(vec3<f32>(_e3825.x, _e3825.y, (_e3826 * 0.8f)));
                            v_14 = (_e3814 + ((_e3815 * 0.2f) * _e3832));
                            continuing {
                                let _e3811 = k_15;
                                k_15 = (_e3811 + 1i);
                            }
                        }
                    }
                    let _e3835 = fk;
                    let _e3836 = wt_2;
                    fk = (_e3835 + (_e3836 * 0.5f));
                    let _e3840 = fn_;
                    if (_e3840 > 0f) {
                        let _e3843 = fk;
                        let _e3844 = wt_2;
                        let _e3845 = fn_;
                        let _e3847 = q_15;
                        let _e3850 = dir_4;
                        let _e3853 = ((_e3847 * 3f) + (_e3850 * 0.4f));
                        let _e3854 = global.uTime;
                        let _e3860 = nz3_(vec3<f32>(_e3853.x, _e3853.y, (_e3854 * 2f)));
                        fk = (_e3843 + ((_e3844 * _e3845) * (_e3860 - 0.5f)));
                    }
                    let _e3865 = rl;
                    let _e3866 = wt_2;
                    let _e3867 = qr;
                    let _e3868 = dir_4;
                    let _e3870 = global.uChute;
                    let _e3873 = qr;
                    let _e3874 = dir_4;
                    let _e3877 = dir_4;
                    let _e3881 = global.uChute;
                    let _e3886 = id_2;
                    let _e3888 = nz3_(vec3<f32>((dot(_e3867, _e3868) * _e3870.w), ((dot(_e3873, vec2<f32>(-(_e3874.y), _e3877.x)) * _e3881.w) * 0.35f), _e3886));
                    rl = (_e3865 + (_e3866 * _e3888));
                }
                continuing {
                    let _e3658 = ph_4;
                    ph_4 = (_e3658 + 1i);
                }
            }
            let _e3891 = v_14;
            let _e3892 = global.uOneSheet;
            if (_e3892 > 0.5f) {
                local_57 = 0.42f;
            } else {
                local_57 = 0.18f;
            }
            let _e3898 = local_57;
            let _e3899 = fk;
            let _e3905 = rl;
            d_18 = ((_e3891 + (_e3898 * (_e3899 - 0.5f))) + (0.22f * (_e3905 - 0.5f)));
            let _e3911 = global.uChB;
            let _e3913 = global.uChB;
            let _e3915 = global.uChB;
            let _e3918 = d_18;
            let _e3920 = st;
            let _e3928 = global.uChB;
            let _e3932 = dw;
            let _e3940 = global.uChV;
            if (_e3940.x > 0f) {
                local_58 = 0f;
            } else {
                let _e3946 = global.uFoD;
                let _e3952 = dw;
                local_58 = ((0.12f * _e3946.z) * (1f - smoothstep(0.08f, 0.25f, (_e3952 * 1f))));
            }
            let _e3959 = local_58;
            cv_1 = smoothstep(_e3911.x, (_e3913.x + _e3915.y), (((_e3918 + (0.45f * (min(_e3920.w, 0.8f) - 0.8f))) + (_e3928.z * (smoothstep(0.006f, 0.05f, (_e3932 * 1f)) - 0.6f))) - _e3959));
            let _e3963 = global.uChV;
            if (_e3963.x > 0f) {
                {
                    let _e3967 = fl;
                    if !(_e3967) {
                        let _e3969 = P_14;
                        let _e3970 = px_5;
                        let _e3973 = chVeil(_e3969, (_e3970 * 1f));
                        cv2_ = _e3973;
                    }
                    let _e3977 = global.uChV;
                    let _e3981 = cv_1;
                    let _e3983 = global.uChV;
                    let _e3985 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e3977.x + 0.25f), _e3981) + (_e3983.z * _e3985.x)), 0f, 2f))));
                    let _e3997 = global.uChV;
                    let _e3999 = cv2_;
                    vL = max((1f + (_e3997.z * _e3999.y)), 0f);
                    let _e4007 = vL;
                    let _e4010 = global.uChV;
                    let _e4012 = global.uChV;
                    let _e4016 = vC;
                    let _e4017 = vL;
                    let _e4024 = chR;
                    chL = mix(1f, pow((_e4007 * mix(0.5f, 1f, smoothstep(_e4010.y, (_e4012.y + 0.75f), (_e4016 * _e4017)))), 1.25f), _e4024);
                    let _e4026 = vC;
                    cv_1 = pow(_e4026, 1.25f);
                    let _e4029 = global.uChN;
                    if (_e4029.x > 0f) {
                        {
                            let _e4033 = gChN;
                            let _e4036 = vC;
                            N = (_e4033 * smoothstep(0.1f, 0.7f, _e4036));
                            let _e4042 = cv_1;
                            let _e4044 = global.uChF;
                            if (_e4044 > 0f) {
                                let _e4047 = global.uChN;
                                let _e4052 = st;
                                local_59 = mix(_e4047.y, 1f, smoothstep(0.35f, 0.75f, _e4052.w));
                            } else {
                                let _e4056 = global.uChN;
                                local_59 = _e4056.y;
                            }
                            let _e4059 = local_59;
                            let _e4060 = global.uChN;
                            let _e4066 = N;
                            c_22 = (1f - ((1f - (_e4042 * mix(1f, _e4059, _e4060.x))) * (1f - _e4066)));
                            let _e4071 = chL;
                            let _e4072 = gChF;
                            let _e4073 = N;
                            let _e4074 = c_22;
                            chL = mix(_e4071, _e4072, (_e4073 / max(_e4074, 0.001f)));
                            let _e4079 = c_22;
                            cv_1 = _e4079;
                        }
                    }
                    let _e4080 = global.uShJ;
                    if (_e4080.w > 0f) {
                        {
                            let _e4084 = chL;
                            let _e4085 = global.uShJ;
                            l1_ = max(_e4084, _e4085.w);
                            let _e4089 = cv_1;
                            let _e4090 = chL;
                            let _e4091 = l1_;
                            cv_1 = (_e4089 * (_e4090 / _e4091));
                            let _e4094 = l1_;
                            chL = _e4094;
                        }
                    }
                    let _e4095 = global.uShJ;
                    if (_e4095.y > 0f) {
                        let _e4099 = cv_1;
                        let _e4100 = st;
                        let _e4102 = dw;
                        let _e4103 = chThk(_e4100.w, _e4102);
                        cv_1 = (_e4099 * _e4103);
                    }
                }
            } else {
                let _e4105 = global.uChD;
                if (_e4105 > 0f) {
                    {
                        let _e4113 = cv_1;
                        let _e4118 = ia;
                        let _e4119 = ib;
                        let _e4128 = ga;
                        let _e4129 = gb;
                        let _e4138 = cv_1;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e4113) - 0.05f)) - vec2<f32>(_e4118, _e4119))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e4128, _e4129))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e4138))));
                        let _e4144 = on_2;
                        let _e4146 = on_2;
                        let _e4148 = wa;
                        cv_1 = mix(_e4144.y, _e4146.x, _e4148);
                    }
                }
            }
            let _e4150 = chR;
            ck = _e4150;
            let _e4154 = d_18;
            let _e4160 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e4154 - 0.5f))) + (0.6f * _e4160.x)), 0f, 1f);
            let _e4167 = global.uChF;
            if (_e4167 > 0f) {
                let _e4170 = ck;
                let _e4173 = st;
                chK = (_e4170 * smoothstep(0.35f, 0.75f, _e4173.w));
            }
            let _e4177 = webC;
            let _e4178 = global.uChute;
            let _e4180 = cv_1;
            let _e4184 = chu;
            let _e4187 = ck;
            webC = mix(_e4177, ((_e4178.z * _e4180) * mix(0.6f, 1f, _e4184)), _e4187);
            let _e4189 = mwC;
            let _e4190 = cv_1;
            let _e4191 = ck;
            mwC = mix(_e4189, _e4190, _e4191);
            let _e4193 = mwA;
            let _e4194 = global.uMw;
            let _e4196 = ck;
            mwA = max(_e4193, (_e4194.x * _e4196));
            let _e4199 = webH;
            let _e4204 = d_18;
            let _e4208 = ck;
            webH = mix(_e4199, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e4204))), _e4208);
            let _e4210 = webR;
            let _e4212 = ck;
            webR = (_e4210 * (1f - _e4212));
        }
    }
    let _e4215 = webC;
    let _e4217 = flT;
    webC = (_e4215 * (1f - _e4217));
    let _e4220 = webC;
    if (_e4220 > 0f) {
        {
            let _e4223 = dir_4;
            let _e4229 = global.uDomain;
            la_1 = (((_e4223 * 0.14f) / vec2(1f)) / _e4229);
            let _e4232 = uv_5;
            let _e4233 = textureSample(uSimB, uSimB_s, _e4232);
            b0_ = _e4233.x;
            let _e4236 = b0_;
            let _e4237 = uv_5;
            let _e4238 = la_1;
            let _e4240 = textureSample(uSimB, uSimB_s, (_e4237 + _e4238));
            let _e4242 = uv_5;
            let _e4244 = la_1;
            let _e4247 = textureSample(uSimB, uSimB_s, (_e4242 + (2f * _e4244)));
            dn = (_e4236 - min(_e4240.x, _e4247.x));
            let _e4252 = uv_5;
            let _e4254 = la_1;
            let _e4257 = textureSample(uSimB, uSimB_s, (_e4252 - (2f * _e4254)));
            let _e4259 = b0_;
            up = (_e4257.x - _e4259);
            let _e4264 = dn;
            let _e4265 = up;
            let _e4274 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e4264 - max(_e4265, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e4274 * 1f)));
            let _e4280 = global.uLipAir;
            let _e4284 = lip;
            if ((_e4280.x > 0f) && (_e4284 > 0f)) {
                let _e4288 = lip;
                let _e4290 = global.uLipAir;
                let _e4294 = air;
                let _e4300 = b0_;
                let _e4301 = uv_5;
                let _e4303 = la_1;
                let _e4307 = textureSampleLevel(uSimB, uSimB_s, (_e4301 + (0.4f * _e4303)), 0f);
                lip = (_e4288 * (1f - ((_e4290.x * smoothstep(0.12f, 0.4f, _e4294)) * (1f - smoothstep(0.01f, 0.05f, ((_e4300 - _e4307.x) * 1f))))));
            }
            let _e4317 = lip;
            let _e4319 = chK;
            lip = (_e4317 * (1f - _e4319));
            let _e4322 = lip;
            if (_e4322 > 0f) {
                let _e4325 = lip;
                let _e4327 = global.uLipAir;
                let _e4331 = air;
                lip = (_e4325 * (1f - (_e4327.y * smoothstep(0.3f, 0.57f, _e4331))));
            }
            let _e4336 = global.uLipS;
            let _e4339 = lip;
            if ((_e4336 > 0f) && (_e4339 > 0f)) {
                {
                    let _e4343 = uv_5;
                    let _e4344 = la_1;
                    l2_ = (_e4343 + _e4344);
                    let _e4347 = uv_5;
                    let _e4349 = la_1;
                    l3_ = (_e4347 + (2f * _e4349));
                    let _e4353 = b0_;
                    let _e4354 = uv_5;
                    let _e4356 = textureSampleLevel(uState, uState_s, _e4354, 0f);
                    s0_1 = (_e4353 + _e4356.x);
                    let _e4360 = l2_;
                    let _e4362 = textureSampleLevel(uSimB, uSimB_s, _e4360, 0f);
                    let _e4364 = l2_;
                    let _e4366 = textureSampleLevel(uState, uState_s, _e4364, 0f);
                    let _e4369 = l3_;
                    let _e4371 = textureSampleLevel(uSimB, uSimB_s, _e4369, 0f);
                    let _e4373 = l3_;
                    let _e4375 = textureSampleLevel(uState, uState_s, _e4373, 0f);
                    s1_ = min((_e4362.x + _e4366.x), (_e4371.x + _e4375.x));
                    let _e4380 = lip;
                    let _e4382 = global.uLipS;
                    let _e4386 = s0_1;
                    let _e4387 = s1_;
                    lip = (_e4380 * (1f - (_e4382 * (1f - smoothstep(0.02f, 0.06f, ((_e4386 - _e4387) * 1f))))));
                }
            }
            let _e4396 = webC;
            let _e4399 = lip;
            webC = (_e4396 * (1f - (0.92f * _e4399)));
        }
    }
    let _e4403 = global.uFoL;
    let _e4406 = aT;
    let _e4410 = global.uFoD;
    if ((_e4403 >= 0f) && ((_e4406.w >= 0f) || (_e4410.x > 0f))) {
        {
            let _e4416 = aT;
            if (_e4416.w < 0f) {
                let _e4420 = st;
                local_60 = _e4420.w;
            } else {
                let _e4422 = aT;
                let _e4424 = aT;
                let _e4428 = kT;
                local_60 = mix(min(_e4422.y, _e4424.x), 0.9f, _e4428);
            }
            let _e4431 = local_60;
            g1_ = clamp(_e4431, 0f, 0.97f);
            let _e4436 = global.uFoL;
            let _e4437 = aT;
            let _e4441 = g1_;
            let _e4443 = g1_;
            nL = max((_e4436 * abs(_e4437.w)), (_e4441 / (1f - _e4443)));
            let _e4448 = global.uFoD;
            if (_e4448.x > 0f) {
                let _e4452 = nL;
                let _e4453 = global.uFoD;
                let _e4455 = dw;
                let _e4460 = global.uFoD;
                let _e4462 = gRd;
                nL = min(_e4452, (((_e4453.x * _e4455) * 1f) * max((1f + (_e4460.y * _e4462)), 0.1f)));
            }
            let _e4474 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e4474)))));
            let _e4480 = webC;
            let _e4481 = aT;
            let _e4485 = global.uChV;
            if ((_e4481.w < 0f) && (_e4485.x > 0f)) {
                let _e4490 = nL;
                let _e4492 = chR;
                local_61 = mix(_e4490, 1f, _e4492);
            } else {
                let _e4494 = nL;
                local_61 = _e4494;
            }
            let _e4496 = local_61;
            webC = min((_e4480 * _e4496), 1f);
        }
    }
    if true {
        let _e4501 = webC;
        local_63 = _e4501;
    } else {
        let _e4502 = solid;
        let _e4503 = global.uRaftA;
        if (_e4503 > 0f) {
            let _e4506 = global.uRaftA;
            let _e4507 = global.uRaftT;
            let _e4508 = global.uRaftE;
            let _e4510 = global.uRaftT;
            let _e4511 = global.uRaftE;
            let _e4513 = tr;
            let _e4515 = streak;
            let _e4521 = boil;
            let _e4530 = fc2_;
            local_62 = ((_e4506 * smoothstep((_e4507 - _e4508), (_e4510 + _e4511), ((_e4513 + (0.35f * (_e4515 - 0.5f))) + (0.2f * (_e4521 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e4530));
        } else {
            let _e4533 = global.uFoamC;
            let _e4534 = fc2_;
            let _e4538 = tr;
            let _e4540 = boil;
            let _e4546 = streak;
            let _e4553 = global.uFoamCap;
            local_62 = min(((_e4533 * _e4534) * smoothstep(0.3f, 1f, ((_e4538 + (0.3f * (_e4540 - 0.5f))) + (0.5f * (_e4546 - 0.5f))))), _e4553);
        }
        let _e4556 = local_62;
        local_63 = max(_e4502, _e4556);
    }
    let _e4559 = local_63;
    fa_1 = _e4559;
    let _e4561 = global.uFlmW;
    let _e4565 = global.uOneSheet;
    if ((_e4561.x > 0f) && (_e4565 < 0.5f)) {
        let _e4569 = fa_1;
        let _e4571 = global.uFlmW;
        let _e4575 = vN;
        let _e4578 = vN;
        let _e4586 = global.uFlmW;
        let _e4589 = global.uFlmW;
        let _e4592 = dw;
        fa_1 = (_e4569 * (1f - ((_e4571.x * smoothstep(0.5f, 1.1f, (length(_e4575.xz) / max(_e4578.y, 0.05f)))) * (1f - smoothstep(_e4586.y, (2f * _e4589.y), (_e4592 * 1f))))));
    }
    let _e4600 = global.uFlmW;
    let _e4604 = global.uOneSheet;
    if ((_e4600.z > 0f) && (_e4604 < 0.5f)) {
        let _e4608 = fa_1;
        let _e4610 = global.uFlmW;
        let _e4614 = fsl;
        fa_1 = (_e4608 * (1f - (_e4610.z * smoothstep(0.55f, 1f, _e4614))));
    }
    let _e4619 = vJ;
    if (_e4619 > 0.01f) {
        {
            let _e4622 = st;
            let _e4624 = st;
            aj = (floor(((atan2(_e4622.z, _e4624.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e4635 = aj;
            let _e4637 = aj;
            dj = vec2<f32>(cos(_e4635), sin(_e4637));
            let _e4641 = P_14;
            let _e4643 = dj;
            let _e4646 = dj;
            let _e4654 = P_14;
            let _e4656 = dj;
            let _e4662 = global.uTime;
            qj = vec3<f32>(((dot(_e4641.xz, vec2<f32>(-(_e4643.y), _e4646.x)) * 1f) / 0.022f), ((dot(_e4654.xz, _e4656) * 1f) / 0.065f), ((_e4662 * 1f) * 6f));
            let _e4670 = global.uSpJ;
            let _e4673 = qj;
            let _e4674 = nz3_(_e4673);
            let _e4677 = qj;
            let _e4683 = ((_e4677.xy * 2.7f) + vec2(5f));
            let _e4684 = qj;
            let _e4693 = nz3_(vec3<f32>(_e4683.x, _e4683.y, ((_e4684.z * 1.5f) + 3f)));
            let _e4697 = qj;
            let _e4705 = ((_e4697.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e4706 = qj;
            let _e4715 = nz3_(vec3<f32>(_e4705.x, _e4705.y, ((_e4706.z * 2f) + 5f)));
            nj = (0.5f + (_e4670.w * ((((0.45f * _e4674) + (0.3f * _e4693)) + (0.25f * _e4715)) - 0.5f)));
            let _e4724 = vJ;
            let _e4729 = fa_1;
            let _e4735 = nj;
            xj = ((((1.35f * _e4724) - 0.25f) + (0.9f * (_e4729 - 0.5f))) - (0.8f * _e4735));
            let _e4741 = xj;
            fj = smoothstep(0f, 0.35f, _e4741);
            let _e4744 = global.uSpT;
            if (_e4744 > 0f) {
                {
                    let _e4748 = qj;
                    let _e4756 = ((_e4748.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e4757 = qj;
                    let _e4764 = nz3_(vec3<f32>(_e4756.x, _e4756.y, (_e4757.z * 1.4f)));
                    let _e4767 = qj;
                    let _e4775 = ((_e4767.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e4776 = qj;
                    let _e4783 = nz3_(vec3<f32>(_e4775.x, _e4775.y, (_e4776.z * 2.2f)));
                    nt = ((0.6f * _e4764) + (0.4f * _e4783));
                    let _e4787 = fj;
                    let _e4790 = xj;
                    let _e4792 = nt;
                    let _e4798 = global.uSpT;
                    fj = mix(_e4787, smoothstep(0.1f, 1.1f, (_e4790 + (1.7f * (_e4792 - 0.5f)))), _e4798);
                }
            }
            let _e4800 = fa_1;
            let _e4802 = fj;
            fa_1 = max(_e4800, (0.9f * _e4802));
            let _e4805 = chL;
            let _e4806 = chL;
            let _e4810 = fj;
            chL = mix(_e4805, max(_e4806, 0.8f), (0.6f * _e4810));
            let _e4813 = mwC;
            let _e4814 = fj;
            mwC = max(_e4813, _e4814);
            let _e4816 = webH;
            let _e4817 = fj;
            webH = max(_e4816, _e4817);
        }
    }
    let _e4819 = global.uFleck;
    let _e4822 = tr;
    let _e4827 = sp_2;
    let _e4831 = flT;
    fleck = (((_e4819 * smoothstep(0.45f, 1.1f, _e4822)) * smoothstep(0.03f, 0.25f, _e4827)) * (1f - _e4831));
    let _e4835 = cvg;
    let _e4836 = fa_1;
    let _e4838 = global.uSwellS;
    sw = (max(_e4835, _e4836) * _e4838);
    let _e4841 = global.uFtF;
    if (_e4841.z > 0f) {
        let _e4845 = global.uFtF;
        let _e4849 = dw;
        let _e4856 = aM;
        local_64 = ((_e4845.z * smoothstep(0.08f, 0.25f, (_e4849 * 1f))) * smoothstep(0.6f, 0.9f, _e4856));
    } else {
        local_64 = 0f;
    }
    let _e4861 = local_64;
    fU1_ = _e4861;
    let _e4866 = sw;
    if (_e4866 > 0.02f) {
        {
            let _e4870 = global.uChurnS;
            e_6 = (0.25f / (_e4870 * 0.22f));
            let _e4875 = swell;
            let _e4877 = swG;
            sx = clamp((_e4875 + (0.25f * _e4877.x)), 0f, 1f);
            let _e4885 = swell;
            let _e4887 = swG;
            sz = clamp((_e4885 + (0.25f * _e4887.y)), 0f, 1f);
            let _e4895 = sx;
            let _e4896 = swell;
            let _e4898 = sz;
            let _e4899 = swell;
            let _e4902 = global.uSwellH;
            let _e4903 = sw;
            let _e4905 = e_6;
            fN = (vec2<f32>((_e4895 - _e4896), (_e4898 - _e4899)) * ((_e4902 * _e4903) / _e4905));
        }
    }
    let _e4911 = swell;
    let _e4913 = sw;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e4911), _e4913);
    let _e4919 = swell;
    let _e4922 = sw;
    aoF = mix(1f, (0.55f + (0.45f * _e4919)), _e4922);
    let _e4925 = global.uWeb2_;
    let _e4927 = global.uWeb2_;
    let _e4929 = webH;
    fL_1 = mix(_e4925.z, _e4927.w, _e4929);
    let _e4933 = global.uWeb4_;
    let _e4935 = webR;
    let _e4943 = vis;
    rel = ((clamp((1f + (_e4933.x * _e4935)), 0.2f, 1.5f) * mix(0.35f, 1f, _e4943)) * 0.85f);
    let _e4949 = mwA;
    if (_e4949 > 0f) {
        let _e4955 = mwC;
        let _e4958 = mwA;
        let _e4961 = wT;
        local_65 = (((1f - smoothstep(0.3f, 0.95f, _e4955)) * _e4958) * (1f - _e4961));
    } else {
        local_65 = 0f;
    }
    let _e4966 = local_65;
    fW = _e4966;
    let _e4969 = global.uGrn;
    let _e4971 = gRd;
    let _e4975 = mwA;
    fM = clamp((1f + ((_e4969.w * _e4971) * (1f - (0.5f * _e4975)))), 0.3f, 1.7f);
    let _e4984 = fM;
    let _e4988 = boil;
    let _e4991 = churn;
    let _e4992 = cvg;
    let _e4994 = global.uChurnH;
    fM = (_e4984 * mix(1f, (0.65f + (0.7f * _e4988)), (max(_e4991, _e4992) * _e4994)));
    let _e4998 = fM;
    let _e5002 = grain;
    let _e5005 = cvg;
    let _e5006 = global.uChurnH;
    fM = (_e4998 * mix(1f, (0.72f + (0.56f * _e5002)), (_e5005 * _e5006)));
    let _e5013 = grain;
    let _e5016 = cvg;
    let _e5019 = chR;
    fG = (((0.12f * smoothstep(0.78f, 0.9f, _e5013)) * _e5016) * (1f - _e5019));
    {
        let _e5023 = ruL;
        let _e5024 = chL;
        k_16 = (_e5023 * _e5024);
        let _e5027 = global.uOneSheet;
        if (_e5027 > 0.5f) {
            let _e5030 = k_16;
            let _e5034 = grain;
            let _e5039 = boil;
            k_16 = (_e5030 * mix(1f, ((0.5f + (0.65f * _e5034)) * (0.75f + (0.5f * _e5039))), 0.8f));
        }
        let _e5046 = fM;
        let _e5047 = k_16;
        fM = (_e5046 * _e5047);
        let _e5049 = fG;
        let _e5050 = k_16;
        fG = (_e5049 * _e5050);
    }
    let _e5054 = global.uShn;
    let _e5058 = chu;
    let _e5059 = chR;
    if ((_e5054.z > 0f) && (max(_e5058, _e5059) > 0.02f)) {
        {
            let _e5064 = st;
            a_24 = min(_e5064.w, 0.75f);
            let _e5069 = global.uShn;
            let _e5071 = a_24;
            let _e5074 = a_24;
            let _e5077 = dw;
            let _e5082 = global.uShn;
            let _e5086 = global.uShn;
            let _e5089 = chP;
            let _e5090 = chP;
            t_15 = (((((_e5069.z * _e5071) / (1f - _e5074)) * _e5077) * 1f) * mix((1f - _e5082.w), (1f + _e5086.w), (_e5089 * _e5090)));
            let _e5095 = t_15;
            let _e5097 = t_15;
            let _e5100 = chR;
            R = ((_e5095 / (2f + _e5097)) * _e5100);
            let _e5103 = R;
            foR = _e5103;
        }
    }
    let _e5104 = fa_1;
    let _e5105 = fleck;
    let _e5107 = fa_1;
    foA = max(_e5104, (_e5105 * (1f - _e5107)));
    let _e5116 = ruL;
    wL = _e5116;
    let _e5118 = global.uAirS;
    if (_e5118 > 0f) {
        {
            let _e5125 = tr;
            tx_2 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5125));
            let _e5130 = global.uAirG;
            let _e5132 = tauA;
            tauT = ((1f - _e5130) * _e5132);
            let _e5135 = global.uAirG;
            if (_e5135 > 0f) {
                let _e5139 = tauT;
                let _e5143 = tauT;
                local_66 = ((3f * _e5139) / (4f + (3f * _e5143)));
            } else {
                let _e5147 = wA;
                let _e5148 = global.uAirCap;
                local_66 = min(_e5147, _e5148);
            }
            let _e5151 = local_66;
            Rb = _e5151;
            let _e5153 = global.uWeb3_;
            let _e5157 = Rb;
            if ((_e5153.y > 0f) && (_e5157 > 0.1f)) {
                {
                    let _e5161 = tS;
                    let _e5162 = global.uFov;
                    let _e5164 = global.uRes;
                    let _e5167 = global.uChurnS;
                    pc_1 = (((_e5161 * _e5162) / _e5164.y) * _e5167);
                    let _e5173 = pc_1;
                    f1_2 = (1f - smoothstep(0.1f, 0.3f, (_e5173 * 1.7f)));
                    let _e5182 = pc_1;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5182));
                    let _e5187 = Pf;
                    let _e5188 = global.uChurnS;
                    let _e5191 = ((_e5187 * _e5188) * 1.7f);
                    let _e5192 = global.uTime;
                    let _e5193 = global.uChurnC;
                    let _e5200 = global.uChurnS;
                    let _e5203 = global.uChurnC;
                    let _e5206 = rideV((_e5200 * 1.7f), (_e5203 * 1.9f));
                    let _e5207 = nzV(vec3<f32>(_e5191.x, _e5191.y, ((_e5192 * _e5193) * 1.9f)), _e5206);
                    let _e5209 = f1_2;
                    c1_ = mix(0.5f, _e5207.x, _e5209);
                    let _e5213 = Pf;
                    let _e5214 = global.uChurnS;
                    let _e5217 = ((_e5213 * _e5214) * 6f);
                    let _e5218 = global.uTime;
                    let _e5219 = global.uChurnC;
                    let _e5226 = global.uChurnS;
                    let _e5229 = global.uChurnC;
                    let _e5232 = rideV((_e5226 * 6f), (_e5229 * 2.6f));
                    let _e5233 = nzV(vec3<f32>(_e5217.x, _e5217.y, ((_e5218 * _e5219) * 2.6f)), _e5232);
                    let _e5235 = f2_1;
                    c2_1 = mix(0.5f, _e5233.x, _e5235);
                    let _e5238 = wL;
                    let _e5240 = global.uChG;
                    let _e5243 = c1_;
                    let _e5247 = c2_1;
                    let _e5253 = c2_1;
                    let _e5256 = f2_1;
                    let _e5262 = Rb;
                    wL = (_e5238 * mix(1f, (_e5240 * (((0.2f + (0.6f * _e5243)) * (0.5f + _e5247)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5253)) * _e5256))), smoothstep(0.1f, 0.35f, _e5262)));
                }
            }
            let _e5266 = Rb;
            let _e5267 = tx_2;
            let _e5271 = Rb;
            wB = min((_e5266 * mix(_e5267, 1f, smoothstep(0.3f, 0.6f, _e5271))), 1f);
            let _e5279 = Rb;
            wS = smoothstep(0.55f, 0.8f, _e5279);
        }
    }
    let _e5281 = vN;
    n_9 = normalize(_e5281);
    let _e5284 = global.uRipN;
    let _e5287 = flm;
    if ((_e5284 > 0f) && (_e5287 < 0.995f)) {
        {
            let _e5291 = global.uRipT;
            e_7 = _e5291;
            let _e5293 = uv_5;
            let _e5294 = e_7;
            let _e5299 = textureSample(uRip, uRip_s, (_e5293 + vec2<f32>(_e5294.x, 0f)));
            let _e5301 = uv_5;
            let _e5302 = e_7;
            let _e5307 = textureSample(uRip, uRip_s, (_e5301 - vec2<f32>(_e5302.x, 0f)));
            gx = (_e5299.x - _e5307.x);
            let _e5311 = uv_5;
            let _e5313 = e_7;
            let _e5317 = textureSample(uRip, uRip_s, (_e5311 + vec2<f32>(0f, _e5313.y)));
            let _e5319 = uv_5;
            let _e5321 = e_7;
            let _e5325 = textureSample(uRip, uRip_s, (_e5319 - vec2<f32>(0f, _e5321.y)));
            gz = (_e5317.x - _e5325.x);
            let _e5329 = n_9;
            let _e5330 = gx;
            let _e5332 = gz;
            let _e5334 = global.uRipN;
            let _e5336 = e_7;
            let _e5339 = global.uDomain;
            n_9 = normalize((_e5329 - (vec3<f32>(_e5330, 0f, _e5332) * (_e5334 / ((2f * _e5336.x) * _e5339.x)))));
        }
    }
    let _e5346 = bN;
    let _e5347 = bN;
    if (dot(_e5346, _e5347) > 0f) {
        let _e5351 = n_9;
        let _e5352 = bN;
        let _e5355 = bN;
        n_9 = normalize((_e5351 - vec3<f32>(_e5352.x, 0f, _e5355.y)));
    }
    let _e5360 = fc2_;
    let _e5363 = global.uWeb3_;
    let _e5368 = global.uGlit;
    if (((_e5360 > 0.03f) && (_e5363.w > 0f)) && (_e5368.x <= 0f)) {
        {
            let _e5377 = global.uWeb3_;
            let _e5381 = global.uWeb3_;
            let _e5384 = tS;
            let _e5385 = global.uFov;
            let _e5387 = global.uRes;
            pf = smoothstep((0.5f / _e5377.z), (0.12f / _e5381.z), ((_e5384 * _e5385) / _e5387.y));
            loop {
                let _e5394 = ph_5;
                if !((_e5394 < 2i)) {
                    break;
                }
                {
                    let _e5401 = global.uTime;
                    let _e5405 = ph_5;
                    tt_3 = ((_e5401 / 1.6f) + (0.5f * f32(_e5405)));
                    let _e5410 = tt_3;
                    t_16 = fract(_e5410);
                    let _e5413 = tt_3;
                    let _e5417 = ph_5;
                    id_3 = ((floor(_e5413) * 2f) + f32(_e5417));
                    let _e5423 = t_16;
                    wt_3 = (1f - abs(((2f * _e5423) - 1f)));
                    let _e5430 = P_14;
                    let _e5432 = st;
                    let _e5434 = t_16;
                    let _e5441 = id_3;
                    let _e5443 = id_3;
                    let _e5446 = hash22_(vec2<f32>(_e5441, (8.1f + _e5443)));
                    let _e5450 = global.uWeb3_;
                    q_16 = (((_e5430.xz - (_e5432.yz * ((_e5434 - 0.5f) * 1.6f))) + (_e5446 * 9f)) * _e5450.z);
                    e_8 = 0.12f;
                    let _e5456 = global.uTime;
                    z_1 = (_e5456 * 2.2f);
                    let _e5460 = q_16;
                    let _e5461 = z_1;
                    let _e5465 = nz3_(vec3<f32>(_e5460.x, _e5460.y, _e5461));
                    a_25 = _e5465;
                    let _e5467 = q_16;
                    let _e5468 = e_8;
                    let _e5471 = (_e5467 + vec2<f32>(_e5468, 0f));
                    let _e5472 = z_1;
                    let _e5476 = nz3_(vec3<f32>(_e5471.x, _e5471.y, _e5472));
                    let _e5477 = a_25;
                    let _e5479 = q_16;
                    let _e5481 = e_8;
                    let _e5483 = (_e5479 + vec2<f32>(0f, _e5481));
                    let _e5484 = z_1;
                    let _e5488 = nz3_(vec3<f32>(_e5483.x, _e5483.y, _e5484));
                    let _e5489 = a_25;
                    let _e5492 = e_8;
                    g1_1 = (vec2<f32>((_e5476 - _e5477), (_e5488 - _e5489)) / vec2(_e5492));
                    let _e5496 = q_16;
                    q2_ = ((_e5496 * 2.6f) + vec2(5f));
                    let _e5503 = q2_;
                    let _e5504 = z_1;
                    let _e5510 = nz3_(vec3<f32>(_e5503.x, _e5503.y, (_e5504 * 1.6f)));
                    b_11 = _e5510;
                    let _e5512 = q2_;
                    let _e5513 = e_8;
                    let _e5516 = (_e5512 + vec2<f32>(_e5513, 0f));
                    let _e5517 = z_1;
                    let _e5523 = nz3_(vec3<f32>(_e5516.x, _e5516.y, (_e5517 * 1.6f)));
                    let _e5524 = b_11;
                    let _e5526 = q2_;
                    let _e5528 = e_8;
                    let _e5530 = (_e5526 + vec2<f32>(0f, _e5528));
                    let _e5531 = z_1;
                    let _e5537 = nz3_(vec3<f32>(_e5530.x, _e5530.y, (_e5531 * 1.6f)));
                    let _e5538 = b_11;
                    let _e5541 = e_8;
                    g2_ = (vec2<f32>((_e5523 - _e5524), (_e5537 - _e5538)) / vec2(_e5541));
                    let _e5545 = g_8;
                    let _e5546 = wt_3;
                    let _e5547 = g1_1;
                    let _e5549 = g2_;
                    g_8 = (_e5545 + (_e5546 * (_e5547 + (0.7f * _e5549))));
                }
                continuing {
                    let _e5398 = ph_5;
                    ph_5 = (_e5398 + 1i);
                }
            }
            let _e5554 = n_9;
            let _e5555 = g_8;
            let _e5558 = g_8;
            let _e5561 = global.uWeb3_;
            let _e5563 = pf;
            let _e5567 = fc2_;
            let _e5572 = dwW;
            n_9 = normalize((_e5554 - (vec3<f32>(_e5555.x, 0f, _e5558.y) * (((_e5561.w * _e5563) * smoothstep(0f, 0.6f, _e5567)) * smoothstep(0.01f, 0.05f, _e5572)))));
        }
    }
    let _e5588 = global.uSwL;
    let _e5592 = flm;
    let _e5596 = sp_2;
    let _e5602 = dwW;
    if ((((_e5588.y > 0f) && (_e5592 < 0.995f)) && ((_e5596 * 1f) > 0.2f)) && (_e5602 > 0.004f)) {
        {
            let _e5606 = rd_6;
            let _e5608 = rd_6;
            vd_5 = (_e5606.xz / vec2(max(length(_e5608.xz), 0.0001f)));
            let _e5619 = dwW;
            let _e5622 = foamy;
            let _e5623 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e5619) * (1f - clamp(max(_e5622, _e5623), 0f, 1f)));
            let _e5631 = tS;
            let _e5632 = global.uFov;
            let _e5634 = global.uRes;
            px_6 = ((_e5631 * _e5632) / _e5634.y);
            let _e5638 = vd_5;
            let _e5640 = rd_6;
            let _e5642 = rd_6;
            vd_5 = (_e5638 * sqrt((min((1f / max((_e5640.y * _e5642.y), 0.0001f)), 150f) - 1f)));
            let _e5654 = P_14;
            let _e5656 = px_6;
            let _e5657 = vd_5;
            let _e5659 = heldW(_e5654.xz, _e5656, _e5657, 0f, (&hdA), (&J_3));
            hd = _e5659;
            let _e5660 = global.uSwF;
            let _e5664 = hf;
            if ((_e5660.x > 0f) && (_e5664 > 0f)) {
                {
                    let _e5668 = P_14;
                    let _e5672 = st;
                    let _e5676 = dwW;
                    let _e5679 = px_6;
                    let _e5682 = vd_5;
                    let _e5683 = fineW((_e5668.xz * 1f), (_e5672.yz * 1f), (_e5676 * 1f), (_e5679 * 1f), _e5682, (&hdV));
                    hdF = _e5683;
                    let _e5684 = hd;
                    let _e5685 = hdF;
                    hd = (_e5684 + _e5685);
                    let _e5687 = hdF;
                    let _e5688 = hf;
                    hdF = (_e5687 * _e5688);
                }
            }
            let _e5690 = hd;
            let _e5691 = hf;
            hd = (_e5690 * _e5691);
            let _e5693 = hdV;
            let _e5694 = hf;
            let _e5695 = hf;
            hdV = (_e5693 * (_e5694 * _e5695));
            let _e5698 = n_9;
            let _e5699 = hd;
            let _e5702 = hd;
            n_9 = normalize((_e5698 - vec3<f32>(_e5699.x, 0f, _e5702.y)));
        }
    }
    let _e5713 = global.uThn;
    let _e5717 = flm;
    let _e5721 = dwW;
    if (((_e5713.x > 0f) && (_e5717 < 0.995f)) && ((_e5721 * 1f) > 0.002f)) {
        {
            let _e5727 = rd_6;
            let _e5728 = rd_6;
            let _e5729 = n_9;
            k_17 = (_e5727 / vec3(min(dot(_e5728, _e5729), -0.08f)));
            let _e5737 = global.uCam[0];
            let _e5739 = k_17;
            let _e5742 = global.uCam[0];
            let _e5743 = n_9;
            let _e5746 = (_e5737.xz - (_e5739.xz * dot(_e5742, _e5743)));
            let _e5748 = global.uCam[1];
            let _e5750 = k_17;
            let _e5753 = global.uCam[1];
            let _e5754 = n_9;
            let _e5757 = (_e5748.xz - (_e5750.xz * dot(_e5753, _e5754)));
            let _e5763 = tS;
            let _e5764 = global.uFov;
            let _e5766 = global.uRes;
            J_4 = (vec4<f32>(_e5746.x, _e5746.y, _e5757.x, _e5757.y) * (((_e5763 * _e5764) / _e5766.y) * 1f));
            let _e5773 = P_14;
            let _e5777 = st;
            let _e5781 = dwW;
            let _e5784 = J_4;
            let _e5785 = thinW((_e5773.xz * 1f), (_e5777.yz * 1f), (_e5781 * 1f), _e5784, (&tnV));
            tnS = _e5785;
            let _e5788 = dwW;
            let _e5793 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e5788 * 1f)) * (1f - _e5793));
            let _e5797 = tnS;
            let _e5798 = hf_1;
            tnS = (_e5797 * _e5798);
            let _e5800 = tnV;
            let _e5801 = hf_1;
            let _e5802 = hf_1;
            let _e5804 = hf_1;
            let _e5805 = hf_1;
            let _e5806 = hf_1;
            tnV = (_e5800 * vec4<f32>((_e5801 * _e5802), _e5804, (_e5805 * _e5806), 1f));
            let _e5811 = hdV;
            let _e5812 = tnV;
            hdV = (_e5811 + _e5812.x);
        }
    }
    let _e5815 = n_9;
    nW = _e5815;
    let _e5828 = global.uGlit;
    let _e5832 = dwW;
    if ((_e5828.x > 0f) && (_e5832 > 0.003f)) {
        {
            let _e5836 = hdV;
            let _e5837 = global.uGlit;
            let _e5841 = vG;
            let _e5847 = global.uGlit;
            let _e5852 = fc2_;
            let _e5857 = vG;
            let _e5865 = vG;
            let _e5867 = fc2_;
            let _e5870 = dwW;
            let _e5871 = sizeWe(max(_e5865, (0.5f * _e5867)), _e5870);
            let _e5872 = sizeRough(_e5871);
            rp2_ = ((_e5836 + (_e5837.z * smoothstep(0.015f, 0.04f, (_e5841 * 1f)))) + ((_e5847.w * min(1f, (smoothstep(0f, 0.3f, _e5852) + (0.7f * smoothstep(0.1f, 1f, (_e5857 * 1f)))))) * _e5872));
            let _e5875 = sp_2;
            let _e5877 = dwW;
            fr = (_e5875 / sqrt((9.81f * max(_e5877, 0.0001f))));
            let _e5884 = nW;
            let _e5887 = nW;
            sl = (length(_e5884.xz) / max(_e5887.y, 0.05f));
            let _e5895 = fr;
            qF = smoothstep(1f, 2f, _e5895);
            let _e5900 = sl;
            qS = smoothstep(0.2f, 0.45f, _e5900);
            let _e5903 = global.uStrT;
            if (_e5903 > 0f) {
                {
                    let _e5908 = fr;
                    let _e5912 = sl;
                    k_18 = max(smoothstep(0.4f, 0.8f, _e5908), smoothstep(0.1f, 0.2f, _e5912));
                    let _e5916 = k_18;
                    if (_e5916 > 0f) {
                        {
                            let _e5919 = uv_5;
                            let _e5920 = st;
                            let _e5922 = global.uStrT;
                            let _e5924 = global.uDomain;
                            let _e5927 = textureSample(uState, uState_s, (_e5919 - ((_e5920.yz * _e5922) / _e5924)));
                            su = _e5927;
                            let _e5929 = su;
                            if (_e5929.x > 0.004f) {
                                {
                                    let _e5934 = su;
                                    let _e5937 = sp_2;
                                    r_15 = min(1f, (length(_e5934.yz) / max(_e5937, 0.001f)));
                                    let _e5943 = rp2_;
                                    let _e5945 = r_15;
                                    let _e5946 = r_15;
                                    let _e5948 = r_15;
                                    let _e5950 = r_15;
                                    let _e5952 = k_18;
                                    rp2_ = (_e5943 * mix(1f, (((_e5945 * _e5946) * _e5948) * _e5950), _e5952));
                                }
                            }
                        }
                    }
                }
            }
            let _e5955 = rp2_;
            let _e5958 = qF;
            let _e5961 = qS;
            rx = (_e5955 * (1f - ((1f - _e5958) * (1f - _e5961))));
            let _e5967 = rp2_;
            let _e5970 = dwW;
            let _e5978 = hdA;
            let _e5984 = qF;
            let _e5988 = qS;
            rp2_ = (_e5967 * (((smoothstep(0.003f, 0.03f, (_e5970 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e5978)))) * (1f - _e5984)) * (1f - _e5988)));
            let _e5992 = rp2_;
            if (_e5992 > 0.0005f) {
                {
                    let _e5995 = tS;
                    let _e5996 = global.uFov;
                    let _e5998 = global.uRes;
                    let _e6001 = rd_6;
                    pg_1 = ((((_e5995 * _e5996) / _e5998.y) / sqrt(max(abs(_e6001.y), 0.08f))) * 1f);
                    let _e6011 = global.uTime;
                    tm = (_e6011 - (floor((_e6011 / 600f)) * 600f));
                    let _e6018 = P_14;
                    let _e6022 = global.uGlit;
                    q_17 = ((_e6018.xz * 1f) * _e6022.y);
                    let _e6026 = q_17;
                    let _e6028 = (_e6026 * 4f);
                    let _e6029 = tm;
                    let _e6035 = nz2_(vec3<f32>(_e6028.x, _e6028.y, (_e6029 * 0.6f)));
                    let _e6036 = q_17;
                    let _e6038 = (_e6036 * 13f);
                    let _e6039 = tm;
                    let _e6043 = nz2_(vec3<f32>(_e6038.x, _e6038.y, _e6039));
                    wn = vec4<f32>(_e6035.x, _e6035.y, _e6043.x, _e6043.y);
                    let _e6050 = q_17;
                    let _e6052 = wn;
                    let _e6056 = wn;
                    q_17 = (_e6050 + ((0.09f * _e6052.xy) + (0.018f * _e6056.zw)));
                    let _e6065 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e6065)));
                    let _e6073 = tS;
                    let _e6074 = global.uFov;
                    let _e6076 = global.uRes;
                    let _e6081 = global.uGlit;
                    p0_ = ((((_e6073 * _e6074) / _e6076.y) * 1f) * _e6081.y);
                    let _e6085 = rp2_;
                    let _e6091 = rp2_;
                    a_26 = (sqrt((_e6085 / 3f)) * smoothstep(0.0005f, 0.0015f, _e6091));
                    let _e6096 = rd_6;
                    let _e6098 = rd_6;
                    ka = (min((1f / max((_e6096.y * _e6098.y), 0.0001f)), 150f) - 1f);
                    let _e6112 = rd_6;
                    let _e6114 = rd_6;
                    vd_6 = (_e6112.xz / vec2(max(length(_e6114.xz), 0.0001f)));
                    let _e6125 = vd_6;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e6125);
                    let _e6127 = p0_;
                    let _e6128 = global.uGkA;
                    f_15 = (_e6127 * _e6128.x);
                    let _e6134 = f_15;
                    let _e6136 = ka;
                    let _e6137 = pl_1;
                    let _e6139 = pl_1;
                    f_15 = (1f - smoothstep(0.032f, 0.088f, (_e6134 * sqrt((1f + ((_e6136 * _e6137) * _e6139))))));
                    let _e6149 = q_17;
                    let _e6151 = global.uGkA;
                    let _e6154 = global.uGoA;
                    let _e6156 = tm;
                    h_14 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e6149) * _e6151.x) - (_e6154.x * _e6156)) + 4.9f));
                    let _e6162 = h_14;
                    let _e6163 = a_26;
                    let _e6164 = f_15;
                    let _e6166 = global.uGlA;
                    let _e6169 = wg;
                    h_14 = (_e6162 * (((_e6163 * _e6164) * _e6166.x) * _e6169.x));
                    let _e6173 = rp;
                    let _e6177 = h_14;
                    rp = (_e6173 + (vec2<f32>(0.7648f, 0.6442f) * _e6177));
                    let _e6180 = rpL;
                    let _e6182 = f_15;
                    let _e6183 = f_15;
                    let _e6186 = global.uGlA;
                    rpL = (_e6180 + ((1f - (_e6182 * _e6183)) * _e6186.x));
                    let _e6193 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e6193);
                    let _e6195 = p0_;
                    let _e6196 = global.uGkA;
                    f_15 = (_e6195 * _e6196.y);
                    let _e6202 = f_15;
                    let _e6204 = ka;
                    let _e6205 = pl_1;
                    let _e6207 = pl_1;
                    f_15 = (1f - smoothstep(0.023f, 0.0634f, (_e6202 * sqrt((1f + ((_e6204 * _e6205) * _e6207))))));
                    let _e6217 = q_17;
                    let _e6219 = global.uGkA;
                    let _e6222 = global.uGoA;
                    let _e6224 = tm;
                    h_14 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e6217) * _e6219.y) - (_e6222.y * _e6224)) + 21.7f));
                    let _e6230 = h_14;
                    let _e6231 = a_26;
                    let _e6232 = f_15;
                    let _e6234 = global.uGlA;
                    let _e6237 = wg;
                    h_14 = (_e6230 * (((_e6231 * _e6232) * _e6234.y) * _e6237.y));
                    let _e6241 = rp;
                    let _e6245 = h_14;
                    rp = (_e6241 + (vec2<f32>(-0.9991f, 0.0416f) * _e6245));
                    let _e6248 = rpL;
                    let _e6250 = f_15;
                    let _e6251 = f_15;
                    let _e6254 = global.uGlA;
                    rpL = (_e6248 + ((1f - (_e6250 * _e6251)) * _e6254.y));
                    let _e6261 = vd_6;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e6261);
                    let _e6263 = p0_;
                    let _e6264 = global.uGkA;
                    f_15 = (_e6263 * _e6264.z);
                    let _e6270 = f_15;
                    let _e6272 = ka;
                    let _e6273 = pl_1;
                    let _e6275 = pl_1;
                    f_15 = (1f - smoothstep(0.0166f, 0.0456f, (_e6270 * sqrt((1f + ((_e6272 * _e6273) * _e6275))))));
                    let _e6285 = q_17;
                    let _e6287 = global.uGkA;
                    let _e6290 = global.uGoA;
                    let _e6292 = tm;
                    h_14 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e6285) * _e6287.z) - (_e6290.z * _e6292)) + 38.5f));
                    let _e6298 = h_14;
                    let _e6299 = a_26;
                    let _e6300 = f_15;
                    let _e6302 = global.uGlA;
                    let _e6305 = wg;
                    h_14 = (_e6298 * (((_e6299 * _e6300) * _e6302.z) * _e6305.z));
                    let _e6309 = rp;
                    let _e6313 = h_14;
                    rp = (_e6309 + (vec2<f32>(0.7087f, -0.7055f) * _e6313));
                    let _e6316 = rpL;
                    let _e6318 = f_15;
                    let _e6319 = f_15;
                    let _e6322 = global.uGlA;
                    rpL = (_e6316 + ((1f - (_e6318 * _e6319)) * _e6322.z));
                    let _e6329 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e6329);
                    let _e6331 = p0_;
                    let _e6332 = global.uGkB;
                    f_15 = (_e6331 * _e6332.x);
                    let _e6338 = f_15;
                    let _e6340 = ka;
                    let _e6341 = pl_1;
                    let _e6343 = pl_1;
                    f_15 = (1f - smoothstep(0.0119f, 0.0328f, (_e6338 * sqrt((1f + ((_e6340 * _e6341) * _e6343))))));
                    let _e6353 = q_17;
                    let _e6355 = global.uGkB;
                    let _e6358 = global.uGoB;
                    let _e6360 = tm;
                    h_14 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e6353) * _e6355.x) - (_e6358.x * _e6360)) + 55.3f));
                    let _e6366 = h_14;
                    let _e6367 = a_26;
                    let _e6368 = f_15;
                    let _e6370 = global.uGlB;
                    let _e6373 = wg;
                    h_14 = (_e6366 * (((_e6367 * _e6368) * _e6370.x) * _e6373.w));
                    let _e6377 = rp;
                    let _e6381 = h_14;
                    rp = (_e6377 + (vec2<f32>(-0.046f, 0.9989f) * _e6381));
                    let _e6384 = rpL;
                    let _e6386 = f_15;
                    let _e6387 = f_15;
                    let _e6390 = global.uGlB;
                    rpL = (_e6384 + ((1f - (_e6386 * _e6387)) * _e6390.x));
                    let _e6397 = vd_6;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e6397);
                    let _e6399 = p0_;
                    let _e6400 = global.uGkB;
                    f_15 = (_e6399 * _e6400.y);
                    let _e6406 = f_15;
                    let _e6408 = ka;
                    let _e6409 = pl_1;
                    let _e6411 = pl_1;
                    f_15 = (1f - smoothstep(0.0086f, 0.0236f, (_e6406 * sqrt((1f + ((_e6408 * _e6409) * _e6411))))));
                    let _e6421 = q_17;
                    let _e6423 = global.uGkB;
                    let _e6426 = global.uGoB;
                    let _e6428 = tm;
                    h_14 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e6421) * _e6423.y) - (_e6426.y * _e6428)) + 72.1f));
                    let _e6434 = h_14;
                    let _e6435 = a_26;
                    let _e6436 = f_15;
                    let _e6438 = global.uGlB;
                    let _e6441 = wg;
                    h_14 = (_e6434 * (((_e6435 * _e6436) * _e6438.y) * _e6441.x));
                    let _e6445 = rp;
                    let _e6449 = h_14;
                    rp = (_e6445 + (vec2<f32>(-0.6408f, -0.7677f) * _e6449));
                    let _e6452 = rpL;
                    let _e6454 = f_15;
                    let _e6455 = f_15;
                    let _e6458 = global.uGlB;
                    rpL = (_e6452 + ((1f - (_e6454 * _e6455)) * _e6458.y));
                    let _e6465 = vd_6;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e6465);
                    let _e6467 = p0_;
                    let _e6468 = global.uGkB;
                    f_15 = (_e6467 * _e6468.z);
                    let _e6474 = f_15;
                    let _e6476 = ka;
                    let _e6477 = pl_1;
                    let _e6479 = pl_1;
                    f_15 = (1f - smoothstep(0.0062f, 0.017f, (_e6474 * sqrt((1f + ((_e6476 * _e6477) * _e6479))))));
                    let _e6489 = q_17;
                    let _e6491 = global.uGkB;
                    let _e6494 = global.uGoB;
                    let _e6496 = tm;
                    h_14 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e6489) * _e6491.z) - (_e6494.z * _e6496)) + 88.9f));
                    let _e6502 = h_14;
                    let _e6503 = a_26;
                    let _e6504 = f_15;
                    let _e6506 = global.uGlB;
                    let _e6509 = wg;
                    h_14 = (_e6502 * (((_e6503 * _e6504) * _e6506.z) * _e6509.y));
                    let _e6513 = rp;
                    let _e6517 = h_14;
                    rp = (_e6513 + (vec2<f32>(0.9911f, 0.1332f) * _e6517));
                    let _e6520 = rpL;
                    let _e6522 = f_15;
                    let _e6523 = f_15;
                    let _e6526 = global.uGlB;
                    rpL = (_e6520 + ((1f - (_e6522 * _e6523)) * _e6526.z));
                    let _e6530 = rpL;
                    let _e6531 = rp2_;
                    rpL = (_e6530 * (_e6531 / 6f));
                    let _e6535 = n_9;
                    let _e6536 = rp;
                    let _e6539 = rp;
                    n_9 = normalize((_e6535 - (vec3<f32>(_e6536.x, 0f, _e6539.y) * 0.5f)));
                }
            }
            let _e6546 = rpL;
            let _e6547 = rx;
            rpL = (_e6546 + _e6547);
        }
    }
    let _e6549 = tnV;
    if (_e6549.y > 0f) {
        let _e6553 = n_9;
        let _e6554 = tnS;
        let _e6557 = tnS;
        n_9 = normalize((_e6553 - vec3<f32>(_e6554.x, 0f, _e6557.y)));
    }
    let _e6562 = global.uLpS;
    let _e6566 = dwW;
    if ((_e6562.x > 0f) && (_e6566 > 0.002f)) {
        {
            let _e6570 = sp_2;
            let _e6572 = dwW;
            frS = (_e6570 / sqrt((9.81f * _e6572)));
            let _e6577 = tS;
            let _e6578 = global.uFov;
            let _e6580 = global.uRes;
            let _e6585 = rd_6;
            pg_2 = ((((_e6577 * _e6578) / _e6580.y) * 1f) / sqrt(max(abs(_e6585.y), 0.08f)));
            let _e6593 = global.uLpS;
            let _e6595 = global.uLpF;
            let _e6597 = dwW;
            F0_ = max(_e6593.y, (_e6595.w / (_e6597 * 1f)));
            let _e6603 = F0_;
            let _e6605 = pg_2;
            F_3 = min(_e6603, (0.35f / _e6605));
            let _e6609 = global.uLpS;
            let _e6611 = global.uLpF;
            let _e6613 = global.uLpF;
            let _e6615 = frS;
            let _e6621 = sp_2;
            let _e6625 = dwW;
            let _e6632 = foamy;
            let _e6633 = fc2_;
            let _e6640 = F_3;
            let _e6641 = F0_;
            let _e6643 = global.uLpF;
            ws = ((((_e6609.x * smoothstep(_e6611.x, _e6613.y, _e6615)) * smoothstep(0.5f, 2f, ((((1000f * _e6621) * 1f) * _e6625) * 1f))) * (1f - clamp(max(_e6632, _e6633), 0f, 1f))) * pow((_e6640 / _e6641), _e6643.z));
            let _e6648 = ws;
            if (_e6648 > 0.01f) {
                {
                    let _e6652 = global.uLpA;
                    let _e6656 = global.uDomain;
                    bk = (vec2((0.5f * _e6652.w)) / (1f * _e6656));
                    let _e6661 = uv_5;
                    let _e6662 = st;
                    let _e6664 = bk;
                    u1_ = (_e6661 - (_e6662.yz * _e6664));
                    let _e6668 = u1_;
                    let _e6669 = textureSample(uState, uState_s, _e6668);
                    s1_1 = _e6669;
                    let _e6671 = u1_;
                    let _e6672 = s1_1;
                    let _e6674 = bk;
                    let _e6677 = textureSample(uState, uState_s, (_e6671 - (_e6672.yz * _e6674)));
                    s2_ = _e6677;
                    let _e6680 = s1_1;
                    let _e6683 = sp_2;
                    g1_2 = (1f - (length(_e6680.yz) / max(_e6683, 0.001f)));
                    let _e6690 = s2_;
                    let _e6693 = sp_2;
                    g2_1 = (1f - (length(_e6690.yz) / max(_e6693, 0.001f)));
                    let _e6699 = ws;
                    let _e6700 = global.uLpA;
                    let _e6702 = global.uLpA;
                    let _e6704 = g1_2;
                    let _e6707 = s1_1;
                    let _e6711 = g2_1;
                    let _e6714 = s2_;
                    ws = (_e6699 * smoothstep(_e6700.x, _e6702.y, max((_e6704 * smoothstep(0.004f, 0.012f, _e6707.x)), (_e6711 * smoothstep(0.004f, 0.012f, _e6714.x)))));
                }
            }
            let _e6721 = ws;
            if (_e6721 > 0.01f) {
                {
                    let _e6724 = st;
                    let _e6726 = st;
                    an_1 = (atan2(_e6724.z, _e6726.y) / 0.392699f);
                    let _e6732 = an_1;
                    a0_1 = floor(_e6732);
                    let _e6737 = an_1;
                    let _e6738 = a0_1;
                    fa_2 = smoothstep(0.4f, 0.6f, (_e6737 - _e6738));
                    let _e6742 = F_3;
                    Lf = log2(_e6742);
                    let _e6745 = Lf;
                    l0_1 = floor(_e6745);
                    let _e6750 = Lf;
                    let _e6751 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e6750 - _e6751));
                    loop {
                        let _e6764 = i_14;
                        if !((_e6764 < 8i)) {
                            break;
                        }
                        {
                            let _e6771 = i_14;
                            ia_1 = f32((_e6771 & 1i));
                            let _e6776 = i_14;
                            il = f32((_e6776 >> 2u));
                            let _e6781 = global.uTime;
                            let _e6787 = i_14;
                            tt_4 = (((_e6781 * 1f) / 0.5f) + (0.5f * f32(((_e6787 >> 1u) & 1i))));
                            let _e6796 = tt_4;
                            t_17 = fract(_e6796);
                            let _e6799 = tt_4;
                            let _e6800 = floor(_e6799);
                            let _e6808 = i_14;
                            let _e6816 = l0_1;
                            let _e6817 = il;
                            let _e6818 = (_e6816 + _e6817);
                            let _e6826 = a0_1;
                            let _e6827 = ia_1;
                            let _e6830 = ((_e6826 + _e6827) + 16f);
                            z_2 = ((((((_e6800 - (floor((_e6800 / 32f)) * 32f)) * 2f) + f32(((_e6808 >> 1u) & 1i))) + (64f * (_e6818 - (floor((_e6818 / 4f)) * 4f)))) + ((_e6830 - (floor((_e6830 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e6844 = t_17;
                            let _e6850 = ia_1;
                            if (_e6850 > 0.5f) {
                                let _e6853 = fa_2;
                                local_67 = _e6853;
                            } else {
                                let _e6855 = fa_2;
                                local_67 = (1f - _e6855);
                            }
                            let _e6858 = local_67;
                            let _e6860 = il;
                            if (_e6860 > 0.5f) {
                                let _e6863 = fl2_;
                                local_68 = _e6863;
                            } else {
                                let _e6865 = fl2_;
                                local_68 = (1f - _e6865);
                            }
                            let _e6868 = local_68;
                            w_6 = (((1f - abs(((2f * _e6844) - 1f))) * _e6858) * _e6868);
                            let _e6871 = w_6;
                            if (_e6871 < 0.004f) {
                                continue;
                            }
                            let _e6874 = a0_1;
                            let _e6875 = ia_1;
                            let _e6880 = a0_1;
                            let _e6881 = ia_1;
                            d_19 = vec2<f32>(cos(((_e6874 + _e6875) * 0.392699f)), sin(((_e6880 + _e6881) * 0.392699f)));
                            let _e6888 = P_14;
                            let _e6892 = st;
                            let _e6896 = t_17;
                            x_18 = ((_e6888.xz * 1f) - ((_e6892.yz * 1f) * ((_e6896 - 0.5f) * 0.5f)));
                            let _e6904 = x_18;
                            let _e6905 = d_19;
                            let _e6908 = d_19;
                            let _e6912 = x_18;
                            let _e6913 = d_19;
                            let _e6915 = global.uLpS;
                            let _e6919 = l0_1;
                            let _e6920 = il;
                            y_2 = (vec2<f32>(dot(_e6904, vec2<f32>(-(_e6905.y), _e6908.x)), (dot(_e6912, _e6913) / _e6915.z)) * exp2((_e6919 + _e6920)));
                            let _e6925 = y_2;
                            let _e6926 = z_2;
                            let _e6930 = nz2_(vec3<f32>(_e6925.x, _e6925.y, _e6926));
                            m_5 = (_e6930 - vec2(0.5f));
                            let _e6935 = y_2;
                            let _e6940 = m_5;
                            let _e6943 = ((_e6935 * vec2<f32>(2.7f, 2f)) + (_e6940 * 0.8f));
                            let _e6944 = z_2;
                            let _e6950 = nz2_(vec3<f32>(_e6943.x, _e6943.y, (_e6944 + 7f)));
                            m2_2 = (_e6950 - vec2(0.5f));
                            let _e6955 = dS;
                            let _e6956 = w_6;
                            let _e6958 = m_5;
                            let _e6962 = m2_2;
                            let _e6967 = d_19;
                            let _e6970 = d_19;
                            dS = (_e6955 + ((_e6956 * ((1.6f * _e6958.x) + (1.4f * _e6962.x))) * vec2<f32>(-(_e6967.y), _e6970.x)));
                            let _e6975 = cr;
                            let _e6976 = w_6;
                            let _e6978 = m_5;
                            let _e6982 = m2_2;
                            let _e6987 = m2_2;
                            cr = (_e6975 + (_e6976 * (((0.5f * _e6978.y) + (0.7f * _e6982.y)) + (0.4f * _e6987.x))));
                            let _e6993 = W_1;
                            let _e6994 = w_6;
                            let _e6995 = w_6;
                            W_1 = (_e6993 + (_e6994 * _e6995));
                        }
                        continuing {
                            let _e6768 = i_14;
                            i_14 = (_e6768 + 1i);
                        }
                    }
                    let _e6999 = W_1;
                    iw = (1f / sqrt(max(_e6999, 0.05f)));
                    let _e7005 = n_9;
                    let _e7006 = dS;
                    let _e7009 = dS;
                    let _e7012 = iw;
                    let _e7013 = ws;
                    let _e7015 = global.uLpA;
                    n_9 = normalize((_e7005 - (vec3<f32>(_e7006.x, 0f, _e7009.y) * ((_e7012 * _e7013) * _e7015.z))));
                    let _e7021 = ws;
                    let _e7024 = cr;
                    let _e7025 = iw;
                    stC = (_e7021 * smoothstep(0f, 0.4f, (_e7024 * _e7025)));
                    let _e7029 = ws;
                    let _e7030 = cr;
                    let _e7032 = iw;
                    let _e7035 = dwW;
                    let _e7039 = F_3;
                    let _e7041 = global.uLpA;
                    stB = (((_e7029 * _e7030) * _e7032) * min(((((1.6f * _e7035) * 1f) * _e7039) * _e7041.z), 0.8f));
                }
            }
        }
    }
    let _e7047 = global.uTrcN;
    if (_e7047 > 0f) {
        {
            let _e7050 = uv_5;
            let _e7051 = global.uTrcTexel;
            let _e7056 = textureSample(uTrc, uTrc_s, (_e7050 + vec2<f32>(_e7051.x, 0f)));
            let _e7058 = uv_5;
            let _e7059 = global.uTrcTexel;
            let _e7064 = textureSample(uTrc, uTrc_s, (_e7058 - vec2<f32>(_e7059.x, 0f)));
            tx_3 = (_e7056.x - _e7064.x);
            let _e7068 = uv_5;
            let _e7070 = global.uTrcTexel;
            let _e7074 = textureSample(uTrc, uTrc_s, (_e7068 + vec2<f32>(0f, _e7070.y)));
            let _e7076 = uv_5;
            let _e7078 = global.uTrcTexel;
            let _e7082 = textureSample(uTrc, uTrc_s, (_e7076 - vec2<f32>(0f, _e7078.y)));
            tz = (_e7074.x - _e7082.x);
            let _e7086 = n_9;
            let _e7087 = tx_3;
            let _e7089 = tz;
            let _e7091 = global.uTrcN;
            let _e7095 = sp_2;
            n_9 = normalize((_e7086 - ((vec3<f32>(_e7087, 0f, _e7089) * _e7091) * smoothstep(0.02f, 0.2f, _e7095))));
        }
    }
    let _e7100 = flm;
    if (_e7100 > 0f) {
        {
            let _e7103 = global.uSimTexel;
            let _e7105 = global.uDomain;
            c1_1 = (_e7103.x * _e7105.x);
            let _e7109 = P_14;
            y0_ = _e7109.y;
            let _e7112 = P_14;
            let _e7114 = c1_1;
            let _e7118 = y0_;
            let _e7119 = etaAt((_e7112.xz - vec2<f32>(_e7114, 0f)), _e7118);
            let _e7120 = P_14;
            let _e7122 = c1_1;
            let _e7126 = y0_;
            let _e7127 = etaAt((_e7120.xz + vec2<f32>(_e7122, 0f)), _e7126);
            let _e7130 = c1_1;
            let _e7132 = P_14;
            let _e7135 = c1_1;
            let _e7138 = y0_;
            let _e7139 = etaAt((_e7132.xz - vec2<f32>(0f, _e7135)), _e7138);
            let _e7140 = P_14;
            let _e7143 = c1_1;
            let _e7146 = y0_;
            let _e7147 = etaAt((_e7140.xz + vec2<f32>(0f, _e7143)), _e7146);
            nS = normalize(vec3<f32>((_e7119 - _e7127), (2f * _e7130), (_e7139 - _e7147)));
            let _e7152 = tS;
            let _e7153 = global.uFov;
            let _e7155 = global.uRes;
            pm_4 = (((_e7152 * _e7153) / _e7155.y) * 1f);
            let _e7161 = sp_2;
            let _e7165 = fsl;
            let _e7166 = fsl;
            vr = clamp(((_e7161 * 1f) * sqrt((1f + min((_e7165 * _e7166), 9f)))), 0.1f, 6f);
            let _e7177 = vr;
            L_5 = log2(_e7177);
            let _e7180 = L_5;
            j_7 = floor(_e7180);
            let _e7183 = L_5;
            let _e7184 = j_7;
            f_16 = (_e7183 - _e7184);
            let _e7187 = global.uTime;
            tm_1 = ((_e7187 - (floor((_e7187 / 600f)) * 600f)) * 1f);
            let _e7199 = pm_4;
            ff_1 = (1f - smoothstep(0.0015f, 0.005f, _e7199));
            loop {
                let _e7208 = k_19;
                if !((_e7208 < 2i)) {
                    break;
                }
                {
                    let _e7215 = k_19;
                    if (_e7215 == 0i) {
                        let _e7219 = f_16;
                        local_69 = (1f - _e7219);
                    } else {
                        let _e7221 = f_16;
                        local_69 = _e7221;
                    }
                    let _e7223 = local_69;
                    w_7 = _e7223;
                    let _e7225 = P_14;
                    let _e7229 = j_7;
                    let _e7230 = k_19;
                    let _e7234 = tm_1;
                    ys = (((_e7225.y * 1f) + (exp2((_e7229 + f32(_e7230))) * _e7234)) / 0.03f);
                    let _e7240 = P_14;
                    xs = (_e7240.xz * 1f);
                    let _e7245 = xs;
                    let _e7248 = (_e7245 / vec2(0.006f));
                    let _e7249 = ys;
                    let _e7253 = nz2_(vec3<f32>(_e7248.x, _e7248.y, _e7249));
                    a_27 = _e7253;
                    let _e7255 = xs;
                    let _e7262 = ((_e7255 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e7263 = ys;
                    let _e7267 = nz2_(vec3<f32>(_e7262.x, _e7262.y, _e7263));
                    bx = _e7267;
                    let _e7269 = xs;
                    let _e7276 = ((_e7269 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e7277 = ys;
                    let _e7281 = nz2_(vec3<f32>(_e7276.x, _e7276.y, _e7277));
                    bz = _e7281;
                    let _e7283 = xs;
                    let _e7286 = (_e7283 / vec2(0.02f));
                    let _e7287 = ys;
                    let _e7293 = nz2_(vec3<f32>(_e7286.x, _e7286.y, (_e7287 * 0.4f)));
                    c_23 = _e7293;
                    let _e7295 = xs;
                    let _e7302 = ((_e7295 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e7303 = ys;
                    let _e7309 = nz2_(vec3<f32>(_e7302.x, _e7302.y, (_e7303 * 0.4f)));
                    cx = _e7309;
                    let _e7311 = xs;
                    let _e7318 = ((_e7311 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e7319 = ys;
                    let _e7325 = nz2_(vec3<f32>(_e7318.x, _e7318.y, (_e7319 * 0.4f)));
                    cz = _e7325;
                    let _e7327 = gs;
                    let _e7328 = w_7;
                    let _e7329 = ff_1;
                    let _e7332 = bx;
                    let _e7334 = bz;
                    let _e7342 = a_27;
                    let _e7351 = cx;
                    let _e7353 = cz;
                    let _e7361 = c_23;
                    gs = (_e7327 + (_e7328 * ((_e7329 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7332.x, _e7334.x)) - vec2(smoothstep(0.38f, 0.62f, _e7342.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e7351.x, _e7353.x)) - vec2(smoothstep(0.38f, 0.62f, _e7361.x)))))));
                }
                continuing {
                    let _e7212 = k_19;
                    k_19 = (_e7212 + 1i);
                }
            }
            let _e7370 = n_9;
            let _e7371 = nS;
            let _e7372 = gs;
            let _e7375 = gs;
            let _e7382 = flm;
            n_9 = normalize(mix(_e7370, normalize((_e7371 - (vec3<f32>(_e7372.x, 0f, _e7375.y) * 1.6f))), vec3(_e7382)));
            let _e7386 = nW;
            let _e7387 = nS;
            let _e7388 = flm;
            nW = mix(_e7386, _e7387, vec3(_e7388));
            {
                let _e7391 = n_9;
                let _e7392 = v_12;
                nv_1 = dot(_e7391, _e7392);
                let _e7395 = nv_1;
                if (_e7395 < 0.22f) {
                    let _e7398 = n_9;
                    let _e7399 = v_12;
                    let _e7401 = nv_1;
                    let _e7404 = flm;
                    n_9 = normalize((_e7398 + ((_e7399 * (0.22f - _e7401)) * _e7404)));
                }
            }
        }
    }
    let _e7408 = P_14;
    let _e7409 = global.uCine;
    let _e7412 = global.uCine;
    Psw = (_e7408 + vec3<f32>(_e7409.z, 0f, _e7412.w));
    let _e7417 = global.uLt2_;
    if (_e7417.w > 0.5f) {
        let _e7421 = P_14;
        let _e7422 = sSun(_e7421);
        local_70 = _e7422;
    } else {
        local_70 = 0f;
    }
    let _e7425 = local_70;
    sh0_ = _e7425;
    let _e7427 = global.uLt2_;
    if (_e7427.w > 0.5f) {
        let _e7431 = sh0_;
        local_71 = _e7431;
    } else {
        local_71 = 1f;
    }
    let _e7434 = local_71;
    let _e7435 = Psw;
    let _e7436 = sShade(_e7435);
    sh = (_e7434 * _e7436);
    let _e7439 = global.uLt2_;
    if (_e7439.w > 0.5f) {
        let _e7447 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e7450 = P_14;
        let _e7452 = sVis2_(_e7450.xz);
        gAmb = (_e7447 * mix(0.2f, 1f, _e7452.y));
    }
    let _e7456 = gAmb;
    let _e7457 = global.uAmbT;
    let _e7459 = global.uLt;
    ambW = ((_e7456 * _e7457) * _e7459.y);
    let _e7463 = global.uSunT;
    let _e7465 = global.uLt;
    let _e7468 = gSun;
    sunW = (((SUN0_ * _e7463) * _e7465.x) * _e7468);
    let _e7471 = sh;
    shF = _e7471;
    let _e7473 = foamy;
    let _e7474 = fc2_;
    let _e7478 = global.uLt2_;
    if ((max(_e7473, _e7474) > 0.02f) && (_e7478.w > 0.5f)) {
        {
            let _e7483 = global.uWeb4_;
            let _e7486 = global.uWeb4_;
            b1_ = vec3<f32>(_e7483.y, 0f, _e7486.y);
            let _e7490 = global.uWeb4_;
            let _e7493 = global.uWeb4_;
            b2_ = vec3<f32>(_e7490.y, 0f, -(_e7493.y));
            let _e7499 = sh;
            let _e7500 = sh0_;
            let _e7501 = Psw;
            let _e7502 = b1_;
            let _e7504 = sShade((_e7501 + _e7502));
            let _e7505 = Psw;
            let _e7506 = b1_;
            let _e7508 = sShade((_e7505 - _e7506));
            let _e7510 = Psw;
            let _e7511 = b2_;
            let _e7513 = sShade((_e7510 + _e7511));
            let _e7515 = Psw;
            let _e7516 = b2_;
            let _e7518 = sShade((_e7515 - _e7516));
            shF = (0.2f * (_e7499 + (_e7500 * (((_e7504 + _e7508) + _e7513) + _e7518))));
        }
    } else {
        let _e7523 = foamy;
        let _e7524 = fc2_;
        if (max(_e7523, _e7524) > 0.02f) {
            {
                let _e7528 = global.uWeb4_;
                let _e7531 = global.uDomain;
                bs = (vec2(_e7528.y) / _e7531);
                let _e7535 = sh;
                let _e7537 = P_14;
                let _e7538 = sShade(_e7537);
                shF = (0.2f * (_e7535 + (4f * _e7538)));
            }
        }
    }
    let _e7542 = global.uCine;
    let _e7544 = rd_6;
    let _e7545 = global.uSunD;
    bkL = (_e7542.x * pow(clamp(((dot(_e7544, _e7545) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e7558 = global.uSunD;
    Ls = _e7558;
    let _e7560 = shF;
    let _e7562 = global.uShFm;
    let _e7565 = foamy;
    let _e7566 = fc2_;
    shG = mix(_e7560, 1f, (_e7562 * smoothstep(0.1f, 0.7f, max(_e7565, _e7566))));
    let _e7572 = n_9;
    nf = _e7572;
    let _e7574 = global.uFtF;
    if (_e7574.z > 0f) {
        let _e7578 = n_9;
        let _e7583 = fU1_;
        nf = normalize(mix(_e7578, vec3<f32>(0f, 1f, 0f), vec3(_e7583)));
    }
    let _e7587 = nf;
    let _e7588 = fN;
    let _e7591 = fN;
    nf = normalize((_e7587 - vec3<f32>(_e7588.x, 0f, _e7591.y)));
    let _e7596 = nf;
    let _e7597 = Ls;
    nfL = max(dot(_e7596, _e7597), 0f);
    let _e7602 = nf;
    nfY = _e7602.y;
    let _e7605 = global.uMoss;
    let _e7612 = global.uWhS;
    let _e7613 = sunW;
    let _e7615 = shG;
    let _e7617 = nfL;
    let _e7618 = rel;
    let _e7623 = bkL;
    let _e7627 = global.uWhA;
    let _e7628 = ambW;
    let _e7632 = nfY;
    let _e7636 = aoF;
    vlC = ((_e7605.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7612 * _e7613) * _e7615) * (((_e7617 * _e7618) + 0.1f) + (0.22f * _e7623))) + (((_e7627 * _e7628) * (0.75f + (0.45f * _e7632))) * _e7636)));
    let _e7641 = vlC;
    let _e7644 = global.uMwT;
    let _e7648 = fW;
    let _e7653 = fL_1;
    let _e7654 = fM;
    let _e7657 = sunW;
    let _e7658 = sh;
    let _e7660 = fG;
    foamCol = (((_e7641 * (vec3(1f) - ((vec3(1f) - _e7644.xyz) * _e7648))) * (_e7653 * _e7654)) + ((_e7657 * _e7658) * _e7660));
    let _e7664 = vlC;
    let _e7665 = fL_1;
    let _e7666 = foR;
    let _e7669 = foA;
    let _e7673 = foamCol;
    let _e7674 = foA;
    let _e7676 = ((_e7664 * ((_e7665 * _e7666) * (1f - _e7669))) + (_e7673 * _e7674));
    let _e7678 = foR;
    let _e7681 = foA;
    fo = vec4<f32>(_e7676.x, _e7676.y, _e7676.z, ((1f - _e7678) * (1f - _e7681)));
    let _e7691 = Fr;
    let _e7694 = global.uSpdF;
    let _e7695 = sp_2;
    let _e7700 = dw;
    let _e7705 = sp_2;
    let _e7706 = dw;
    let _e7707 = sizeWe(_e7705, _e7706);
    let _e7708 = sizeRough(_e7707);
    rgh = (((smoothstep(0.6f, 2.2f, _e7691) * smoothstep(0.15f, _e7694, _e7695)) * smoothstep(0.002f, 0.01f, _e7700)) * mix(0.15f, 1f, _e7708));
    let _e7712 = global.uShn;
    let _e7717 = tS;
    let _e7718 = global.uFov;
    let _e7720 = global.uRes;
    let _e7725 = v_12;
    let _e7726 = n_9;
    let _e7733 = dw;
    rgF = mix(_e7712.x, 1f, smoothstep(0.15f, 0.6f, (((((_e7717 * _e7718) / _e7720.y) * 1f) / sqrt(max(dot(_e7725, _e7726), 0.08f))) / max(((0.5f * _e7733) * 1f), 0.004f))));
    let _e7743 = rgh;
    let _e7744 = rgF;
    rgh = (_e7743 * _e7744);
    let _e7746 = v_12;
    let _e7747 = Ls;
    hv = normalize((_e7746 + _e7747));
    let _e7755 = sp_2;
    let _e7763 = sp_2;
    let _e7767 = rgF;
    let _e7768 = global.uShn;
    let _e7774 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7755 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e7763)) * mix(1f, _e7767, _e7768.y))) + (0.22f * _e7774));
    let _e7780 = global.uSpk;
    let _e7784 = dw;
    if ((_e7780.x > 0f) && (_e7784 > 0.002f)) {
        {
            let _e7792 = sp_2;
            let _e7797 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e7792 * 1f))) / _e7797);
            let _e7800 = gsR;
            let _e7801 = gsR;
            let _e7803 = global.uSpk2_;
            gsR = mix(1f, (_e7800 * _e7801), _e7803.z);
        }
    }
    let _e7808 = tnV;
    let _e7811 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e7808.y) * _e7811.w);
    let _e7815 = tnV;
    if (_e7815.x > 0f) {
        let _e7819 = rough_2;
        let _e7820 = tnV;
        rough_2 = max(_e7819, sqrt(sqrt(_e7820.x)));
    }
    let _e7825 = n_9;
    nG = _e7825;
    let _e7827 = global.uFlmG;
    let _e7831 = dw;
    let _e7834 = global.uFlmG;
    if ((_e7827.x > 0f) && ((_e7831 * 1f) < _e7834.y)) {
        {
            let _e7838 = global.uThn;
            if (_e7838.x > 0f) {
                let _e7846 = sp_2;
                let _e7848 = sp_2;
                let _e7850 = dw;
                local_72 = (1f - smoothstep(30f, 200f, (((((13900f * _e7846) * _e7848) * _e7850) * 1f) * 1f)));
            } else {
                local_72 = 1f;
            }
            let _e7860 = local_72;
            let _e7861 = global.uFlmG;
            let _e7865 = sp_2;
            let _e7866 = sp_2;
            let _e7869 = dw;
            let _e7878 = global.uFlmG;
            let _e7881 = global.uFlmG;
            let _e7883 = dw;
            fg = (((_e7860 * _e7861.x) * min(1f, ((_e7865 * _e7866) / (9.81f * max(_e7869, 0.0001f))))) * (1f - smoothstep((0.3f * _e7878.y), _e7881.y, (_e7883 * 1f))));
            let _e7890 = tS;
            let _e7891 = global.uFov;
            let _e7893 = global.uRes;
            let _e7899 = v_12;
            let _e7900 = n_9;
            let _e7904 = global.uFlmF;
            pm_5 = ((((_e7890 * _e7891) / _e7893.y) * 1f) / mix(1f, max(dot(_e7899, _e7900), 0.08f), min(_e7904, 1f)));
            let _e7912 = global.uFlmF;
            if (_e7912 > 1.5f) {
                let _e7915 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e7915, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e7926 = pm_5;
            let _e7927 = gk;
            pm_5 = (_e7926 / _e7927);
            let _e7929 = P_14;
            let _e7933 = gk;
            q_18 = ((_e7929 * 1f) / vec3((0.012f * _e7933)));
            let _e7939 = global.uFlmF;
            let _e7944 = pm_5;
            g0_ = (1f - (min(_e7939, 1f) * smoothstep(0.003f, 0.009f, _e7944)));
            let _e7949 = q_18;
            let _e7951 = nz2_(_e7949.xzy);
            let _e7955 = g0_;
            g1_3 = ((_e7951 - vec2(0.5f)) * _e7955);
            let _e7959 = q_18;
            let _e7965 = nz2_(((3f * _e7959.xzy) + vec3(7f)));
            let _e7969 = global.uFlmF;
            if (_e7969 > 1.5f) {
                let _e7976 = pm_5;
                local_73 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e7976)));
            } else {
                let _e7984 = pm_5;
                local_73 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e7984)));
            }
            let _e7989 = local_73;
            g2_2 = ((_e7965 - vec2(0.5f)) * _e7989);
            let _e7992 = global.uFlmS;
            if (_e7992 > 0f) {
                {
                    let _e7995 = dw;
                    hf_2 = (_e7995 * 1f);
                    let _e7999 = global.uFlmS;
                    let _e8004 = sp_2;
                    let _e8006 = sp_2;
                    let _e8010 = hf_2;
                    tu = (_e7999 * (1f - smoothstep(30f, 200f, ((((13900f * _e8004) * _e8006) * 1f) * _e8010))));
                    let _e8019 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e8019));
                    let _e8023 = k2_1;
                    let _e8024 = hf_2;
                    el = exp((_e8023 * _e8024));
                    let _e8029 = el;
                    let _e8032 = el;
                    let _e8033 = el;
                    let _e8039 = k2_1;
                    let _e8041 = sp_2;
                    let _e8042 = sp_2;
                    el = (((2f * _e8029) / (vec2(1f) + (_e8032 * _e8033))) / (vec2(1f) + (_e8039 / vec2((13900f * max(((_e8041 * _e8042) * 1f), 0.001f))))));
                    let _e8054 = g1_3;
                    let _e8056 = el;
                    let _e8058 = tu;
                    g1_3 = (_e8054 * mix(1f, _e8056.x, _e8058));
                    let _e8061 = g2_2;
                    let _e8063 = el;
                    let _e8065 = tu;
                    g2_2 = (_e8061 * mix(1f, _e8063.y, _e8065));
                }
            }
            let _e8068 = n_9;
            let _e8069 = fg;
            let _e8072 = g1_3;
            let _e8074 = g2_2;
            let _e8078 = g1_3;
            let _e8080 = g2_2;
            nG = normalize((_e8068 + ((_e8069 * 1.1f) * vec3<f32>((_e8072.x + _e8074.x), 0f, (_e8078.y + _e8080.y)))));
            let _e8087 = rough_2;
            let _e8088 = rough_2;
            let _e8091 = g0_;
            let _e8094 = fg;
            rough_2 = mix(_e8087, max(_e8088, mix(0.45f, 0.1f, _e8091)), _e8094);
            let _e8096 = gsR;
            let _e8098 = fg;
            gsR = mix(_e8096, 1f, clamp(_e8098, 0f, 1f));
        }
    }
    let _e8103 = sunW;
    let _e8104 = nG;
    let _e8105 = v_12;
    let _e8106 = Ls;
    let _e8107 = rough_2;
    let _e8108 = ggx(_e8104, _e8105, _e8106, _e8107);
    let _e8110 = sh;
    let _e8114 = v_12;
    let _e8115 = hv;
    let _e8120 = schlick(max(dot(_e8114, _e8115), 0f), 0.02f);
    spec = ((((_e8103 * _e8108) * _e8110) * 3.1415927f) * _e8120);
    let _e8123 = spec;
    let _e8124 = gsR;
    spec = (_e8123 * _e8124);
    let _e8126 = tnG;
    if (_e8126 > 0f) {
        {
            let _e8129 = n_9;
            let _e8131 = n_9;
            let _e8137 = hv;
            let _e8139 = hv;
            gd = ((_e8129.xz / vec2(max(_e8131.y, 0.25f))) - (_e8137.xz / vec2(max(_e8139.y, 0.1f))));
            let _e8148 = tnV;
            g2_3 = (0.00001f + _e8148.z);
            let _e8152 = spec;
            let _e8153 = sunW;
            let _e8154 = sh;
            let _e8157 = gd;
            let _e8158 = gd;
            let _e8161 = g2_3;
            let _e8165 = g2_3;
            let _e8166 = n_9;
            let _e8167 = v_12;
            let _e8174 = tnG;
            spec = mix(_e8152, (_e8153 * (((_e8154 * 0.005f) * exp((-(dot(_e8157, _e8158)) / _e8161))) / (_e8165 * max(dot(_e8166, _e8167), 0.2f)))), vec3(_e8174));
        }
    }
    let _e8177 = spec;
    let _e8179 = spec;
    let _e8181 = spec;
    let _e8183 = spec;
    let _e8187 = global.uCine;
    spec = (_e8177 / vec3((1f + (max(_e8179.x, max(_e8181.y, _e8183.z)) / max(_e8187.y, 0.001f)))));
    let _e8198 = rp2_;
    let _e8199 = rpL;
    let _e8203 = sh;
    if (((_e8198 + _e8199) > 0.0005f) && (_e8203 > 0.02f)) {
        {
            let _e8207 = n_9;
            let _e8209 = n_9;
            let _e8215 = hv;
            let _e8217 = hv;
            let _e8225 = rp;
            gn = (((_e8207.xz / vec2(max(_e8209.y, 0.25f))) - (_e8215.xz / vec2(max(_e8217.y, 0.1f)))) - (0.5f * _e8225));
            let _e8229 = global.uGlitD;
            let _e8230 = rp2_;
            let _e8231 = rpL;
            d0_ = (_e8229 * clamp((((_e8230 + _e8231) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e8242 = d0_;
            let _e8243 = global.uGltB;
            let _e8244 = rp2_;
            let _e8245 = rpL;
            dn_1 = min(_e8242, (_e8243 * (_e8244 + _e8245)));
            let _e8250 = dn_1;
            let _e8251 = rpL;
            dl = (_e8250 + _e8251);
            let _e8254 = gn;
            df = _e8254;
            let _e8256 = dl;
            dp = _e8256;
            let _e8258 = global.uGltP;
            if (_e8258 > 0f) {
                {
                    let _e8261 = global.uGltP;
                    let _e8264 = global.uGlit;
                    let _e8267 = rp2_;
                    let _e8270 = tS;
                    let _e8272 = global.uFov;
                    let _e8274 = global.uRes;
                    let _e8279 = rd_6;
                    pn = ((((((((_e8261 * 100f) * _e8264.y) * sqrt(_e8267)) * _e8270) * _e8272) / _e8274.y) * 1f) / sqrt(max(abs(_e8279.y), 0.08f)));
                    let _e8287 = dn_1;
                    let _e8289 = pn;
                    let _e8290 = pn;
                    let _e8294 = rpL;
                    dp = (min(_e8287, (0.00002f + (_e8289 * _e8290))) + _e8294);
                }
            }
            let _e8296 = sunW;
            let _e8297 = sh;
            let _e8299 = global.uGlit;
            let _e8302 = df;
            let _e8303 = df;
            let _e8306 = dp;
            let _e8310 = dn_1;
            let _e8312 = dl;
            let _e8315 = d0_;
            let _e8316 = global.uGlitD;
            glt = ((((((_e8296 * _e8297) * _e8299.x) * exp((-(dot(_e8302, _e8303)) / _e8306))) * _e8310) / vec3(_e8312)) * pow((_e8315 / _e8316), 2f));
            let _e8321 = global.uSpk;
            if (_e8321.x > 0f) {
                let _e8325 = glt;
                let _e8327 = global.uSpk2_;
                let _e8331 = d0_;
                let _e8333 = rpL;
                glt = (_e8325 * mix(1f, _e8327.y, smoothstep(0f, (2f * _e8331), _e8333)));
            }
        }
    }
    let _e8340 = global.uSpk;
    let _e8344 = sh;
    let _e8348 = dw;
    if (((_e8340.x > 0f) && (_e8344 > 0.02f)) && (_e8348 > 0.002f)) {
        {
            let _e8352 = n_9;
            let _e8354 = n_9;
            let _e8360 = hv;
            let _e8362 = hv;
            g0_1 = ((_e8352.xz / vec2(max(_e8354.y, 0.25f))) - (_e8360.xz / vec2(max(_e8362.y, 0.1f))));
            let _e8374 = sp_2;
            let _e8378 = global.uSpkW;
            if (_e8378.w > 0f) {
                let _e8383 = global.uSpkW;
                let _e8386 = global.uSpkW;
                let _e8388 = rp2_;
                local_74 = smoothstep((0.1f * _e8383.w), _e8386.w, _e8388);
            } else {
                local_74 = 0f;
            }
            let _e8392 = local_74;
            mv = (0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, (_e8374 * 1f)), _e8392)));
            let _e8399 = sp_2;
            let _e8401 = dw;
            fF = smoothstep(1f, 2.2f, (_e8399 / sqrt((9.81f * max(_e8401, 0.0001f)))));
            let _e8409 = global.uSpk;
            let _e8411 = mv;
            let _e8415 = fF;
            va = ((_e8409.z * _e8411) * (1f - (0.4f * _e8415)));
            let _e8420 = g0_1;
            let _e8421 = g0_1;
            let _e8424 = va;
            pr_1 = exp((-(dot(_e8420, _e8421)) / _e8424));
            let _e8428 = pr_1;
            let _e8429 = global.uSpk;
            let _e8431 = mv;
            let _e8435 = fF;
            pr_1 = (_e8428 * ((_e8429.x * _e8431) * mix(1f, 0.25f, _e8435)));
            let _e8439 = pr_1;
            if (_e8439 > 0.004f) {
                {
                    let _e8442 = rd_6;
                    let _e8444 = rd_6;
                    vd_7 = (_e8442.xz / vec2(max(length(_e8444.xz), 0.0001f)));
                    let _e8452 = vd_7;
                    let _e8455 = vd_7;
                    vc = vec2<f32>(-(_e8452.y), _e8455.x);
                    let _e8461 = nW;
                    let _e8464 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e8461.xz) / max(_e8464.y, 0.05f)));
                    let _e8471 = tS;
                    let _e8472 = global.uFov;
                    let _e8474 = global.uRes;
                    ps = ((_e8471 * _e8472) / _e8474.y);
                    let _e8478 = global.uSpk;
                    let _e8482 = fF;
                    let _e8487 = global.uSpkN;
                    let _e8488 = ps;
                    let _e8492 = stp;
                    let _e8494 = ps;
                    ds = clamp(((_e8478.y * mix(1f, 1.9f, _e8482)) / 1f), (_e8487 * _e8488), (mix(5.5f, 18f, _e8492) * _e8494));
                    let _e8500 = stp;
                    let _e8502 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e8500) * _e8502))));
                    let _e8508 = nW;
                    let _e8510 = vd_7;
                    let _e8513 = nW;
                    hs = (-(dot(_e8508.xz, _e8510)) / max(_e8513.y, 0.25f));
                    let _e8519 = rd_6;
                    let _e8522 = hs;
                    let _e8523 = rd_6;
                    ks = max((-(_e8519.y) + (_e8522 * length(_e8523.xz))), 0.12f);
                    let _e8535 = hs;
                    wd_1 = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e8535));
                    let _e8539 = cs;
                    let _e8540 = ds;
                    cd = (_e8539 / _e8540);
                    let _e8544 = cd;
                    let _e8546 = cd;
                    let _e8548 = ks;
                    dn_2 = (((0.5f * _e8544) * _e8546) * clamp(_e8548, 1f, 2.5f));
                    let _e8554 = global.uShJ;
                    if (_e8554.x > 0f) {
                        let _e8559 = sp_2;
                        let _e8562 = global.uShJ;
                        let _e8566 = ds;
                        let _e8574 = global.uSpk2_;
                        if (_e8574.w > 0f) {
                            let _e8578 = fF;
                            local_75 = _e8578;
                        } else {
                            local_75 = 1f;
                        }
                        let _e8581 = local_75;
                        local_76 = mix(1f, clamp((((_e8559 * 1f) * _e8562.x) / ((0.4f * _e8566) * 1f)), 1f, 3.5f), _e8581);
                    } else {
                        local_76 = 1f;
                    }
                    let _e8585 = local_76;
                    sS = _e8585;
                    let _e8587 = ks;
                    ks = max(_e8587, 0.45f);
                    let _e8592 = global.uSpkP;
                    if (_e8592 > 0f) {
                        {
                            let _e8595 = P_14;
                            let _e8599 = global.uSpkP;
                            let _e8601 = ((_e8595.xz * 1f) / vec2(_e8599));
                            let _e8602 = global.uTime;
                            cq = vec3<f32>(_e8601.x, _e8601.y, ((_e8602 * 1f) * 0.7f));
                            let _e8612 = global.uSpkC;
                            if (_e8612.x > 1f) {
                                {
                                    let _e8617 = cq;
                                    let _e8621 = global.uSpkC;
                                    wv = (0.7f * sin((((_e8617.yx * 0.6f) / vec2(_e8621.x)) * vec2<f32>(5f, 5f))));
                                    let _e8632 = cq;
                                    let _e8634 = wv;
                                    let _e8637 = global.uSpkC;
                                    let _e8640 = cq;
                                    let _e8642 = wv;
                                    let _e8645 = cq;
                                    let _e8648 = nz2_(vec3<f32>(((_e8632.x + _e8634.y) / _e8637.x), (_e8640.y + _e8642.x), _e8645.z));
                                    let _e8650 = cq;
                                    let _e8652 = wv;
                                    let _e8655 = cq;
                                    let _e8657 = wv;
                                    let _e8660 = global.uSpkC;
                                    let _e8663 = cq;
                                    let _e8668 = nz2_(vec3<f32>((_e8650.x + _e8652.x), ((_e8655.y + _e8657.y) / _e8660.x), (_e8663.z + 7f)));
                                    let _e8672 = dir_4;
                                    let _e8674 = dir_4;
                                    cn = mix(_e8648.x, _e8668.x, smoothstep(0.3f, 0.7f, (_e8672.x * _e8674.x)));
                                }
                            } else {
                                let _e8679 = cq;
                                let _e8680 = nz2_(_e8679);
                                cn = _e8680.x;
                            }
                            let _e8683 = global.uSpkC;
                            let _e8685 = global.uSpkC;
                            let _e8687 = global.uSpkC;
                            let _e8689 = cn;
                            pch = (0.1f + (_e8683.w * smoothstep(_e8685.y, _e8687.z, _e8689)));
                        }
                    }
                    let _e8693 = global.uSpkW;
                    if (_e8693.y > 0f) {
                        let _e8697 = pch;
                        if (_e8697 > 0f) {
                            let _e8700 = pch;
                            local_77 = _e8700;
                        } else {
                            local_77 = 1f;
                        }
                        let _e8703 = local_77;
                        let _e8706 = global.uSpkW;
                        let _e8712 = global.uSpkW;
                        let _e8714 = g0_1;
                        let _e8715 = g0_1;
                        let _e8718 = global.uSpkW;
                        pch = (_e8703 * ((1f - (0.7f * min(_e8706.y, 1f))) + (_e8712.y * exp((-(dot(_e8714, _e8715)) / _e8718.x)))));
                    }
                    loop {
                        let _e8727 = ph_6;
                        if !((_e8727 < 2i)) {
                            break;
                        }
                        {
                            let _e8734 = global.uTime;
                            let _e8740 = global.uSpk;
                            let _e8744 = ph_6;
                            tt_5 = (((_e8734 - (floor((_e8734 / 600f)) * 600f)) / _e8740.w) + (0.5f * f32(_e8744)));
                            let _e8749 = tt_5;
                            t_18 = fract(_e8749);
                            let _e8752 = tt_5;
                            let _e8756 = ph_6;
                            id_4 = ((floor(_e8752) * 2f) + f32(_e8756));
                            let _e8760 = P_14;
                            let _e8762 = st;
                            let _e8764 = t_18;
                            let _e8767 = global.uSpk;
                            let _e8772 = id_4;
                            let _e8774 = id_4;
                            let _e8777 = hash22_(vec2<f32>(_e8772, (2.9f + _e8774)));
                            q_19 = ((_e8760.xz - (_e8762.yz * ((_e8764 - 0.5f) * _e8767.w))) + (_e8777 * 7f));
                            let _e8783 = id_4;
                            ra = (2.4f * (_e8783 - (floor((_e8783 / 64f)) * 64f)));
                            let _e8791 = ra;
                            rc = cos(_e8791);
                            let _e8794 = ra;
                            rs = sin(_e8794);
                            let _e8797 = rc;
                            let _e8798 = q_19;
                            let _e8801 = rs;
                            let _e8802 = q_19;
                            let _e8806 = rs;
                            let _e8807 = q_19;
                            let _e8810 = rc;
                            let _e8811 = q_19;
                            let _e8816 = cs;
                            c_24 = (vec2<f32>(((_e8797 * _e8798.x) - (_e8801 * _e8802.y)), ((_e8806 * _e8807.x) + (_e8810 * _e8811.y))) / vec2(_e8816));
                            let _e8820 = c_24;
                            ci_1 = floor(_e8820);
                            let _e8823 = ci_1;
                            let _e8824 = id_4;
                            let _e8827 = id_4;
                            let _e8832 = hash22_((_e8823 + vec2<f32>((_e8824 * 1.7f), (_e8827 * 0.61f))));
                            h_15 = _e8832;
                            let _e8834 = pr_1;
                            let _e8835 = dn_2;
                            let _e8837 = pch;
                            if (_e8837 > 0f) {
                                let _e8840 = pch;
                                local_78 = _e8840;
                            } else {
                                let _e8845 = ci_1;
                                let _e8850 = ((_e8845 + vec2(0.5f)) * 0.17f);
                                let _e8851 = id_4;
                                let _e8857 = nz2_(vec3<f32>(_e8850.x, _e8850.y, (_e8851 * 7f)));
                                local_78 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e8857.x)));
                            }
                            let _e8863 = local_78;
                            pc_2 = min(((_e8834 * _e8835) * _e8863), 0.9f);
                            let _e8868 = pc_2;
                            let _e8869 = h_15;
                            if (_e8868 <= _e8869.x) {
                                continue;
                            }
                            let _e8872 = rc;
                            let _e8873 = rs;
                            rm = vec2<f32>(_e8872, _e8873);
                            let _e8876 = c_24;
                            let _e8877 = ci_1;
                            cf_1 = ((_e8876 - _e8877) - vec2(0.5f));
                            let _e8883 = ci_1;
                            let _e8885 = id_4;
                            let _e8890 = id_4;
                            let _e8897 = hash22_((_e8883.yx + vec2<f32>(((_e8885 * 0.83f) + 11.3f), ((_e8890 * 1.31f) + 5.7f))));
                            h2_1 = _e8897;
                            let _e8899 = cf_1;
                            let _e8900 = h2_1;
                            cf_1 = (_e8899 - ((_e8900 - vec2(0.5f)) * 0.5f));
                            let _e8907 = rm;
                            let _e8909 = cf_1;
                            let _e8912 = rm;
                            let _e8914 = cf_1;
                            let _e8918 = rm;
                            let _e8920 = cf_1;
                            let _e8923 = rm;
                            let _e8925 = cf_1;
                            let _e8930 = cd;
                            cf_1 = (vec2<f32>(((_e8907.x * _e8909.x) + (_e8912.y * _e8914.y)), ((_e8918.x * _e8920.y) - (_e8923.y * _e8925.x))) * _e8930);
                            let _e8932 = cf_1;
                            let _e8933 = dir_4;
                            let _e8934 = cf_1;
                            let _e8935 = dir_4;
                            let _e8940 = sS;
                            cf_1 = (_e8932 - ((_e8933 * dot(_e8934, _e8935)) * (1f - (1f / _e8940))));
                            let _e8945 = h_15;
                            let _e8947 = h_15;
                            hb_1 = (_e8945.y * _e8947.y);
                            {
                                let _e8951 = dir_4;
                                let _e8954 = dir_4;
                                cr_1 = vec2<f32>(-(_e8951.y), _e8954.x);
                                let _e8958 = cf_1;
                                let _e8959 = cr_1;
                                let _e8960 = cf_1;
                                let _e8961 = cr_1;
                                let _e8967 = global.uSpk2_;
                                let _e8970 = fF;
                                let _e8973 = h2_1;
                                let _e8978 = hb_1;
                                cf_1 = (_e8958 - ((_e8959 * dot(_e8960, _e8961)) * (1f - (1f / (1f + (((_e8967.w * (1f - _e8970)) * _e8973.y) * (1f - (0.6f * _e8978))))))));
                            }
                            let _e8989 = t_18;
                            wt_4 = (1f - abs(((2f * _e8989) - 1f)));
                            let _e8998 = hb_1;
                            rr = (0.12f + (0.16f * _e8998));
                            let _e9002 = cf_1;
                            let _e9003 = vc;
                            let _e9005 = wd_1;
                            let _e9007 = global.uSpkL;
                            let _e9010 = hb_1;
                            let _e9014 = cf_1;
                            let _e9015 = vd_7;
                            let _e9017 = ks;
                            r_16 = length(vec2<f32>(((dot(_e9002, _e9003) * _e9005) / mix(_e9007, 1f, (0.5f * _e9010))), (dot(_e9014, _e9015) * _e9017)));
                            let _e9022 = spk;
                            let _e9023 = pc_2;
                            let _e9024 = h_15;
                            let _e9034 = hb_1;
                            let _e9039 = hb_1;
                            let _e9041 = hb_1;
                            let _e9044 = global.uSpkE;
                            let _e9047 = wt_4;
                            let _e9049 = rr;
                            let _e9051 = rr;
                            let _e9053 = r_16;
                            spk = (_e9022 + vec3((((clamp(((_e9023 - _e9024.x) * 8f), 0f, 1f) * mix((0.35f + (1.65f * _e9034)), (0.05f + ((2.2f * _e9039) * _e9041)), _e9044)) * _e9047) * smoothstep(_e9049, (0.3f * _e9051), _e9053))));
                        }
                        continuing {
                            let _e8731 = ph_6;
                            ph_6 = (_e8731 + 1i);
                        }
                    }
                    let _e9058 = spk;
                    let _e9059 = sunW;
                    let _e9060 = sh;
                    let _e9062 = global.uSpk2_;
                    let _e9065 = sS;
                    spk = (_e9058 * (((_e9059 * _e9060) * _e9062.x) / vec3(_e9065)));
                }
            }
        }
    }
    let _e9069 = global.uSpk;
    let _e9073 = global.uSpkW;
    if ((_e9069.x > 0f) && (_e9073.y > 0f)) {
        {
            let _e9080 = sp_2;
            let _e9084 = global.uSpkW;
            if (_e9084.w > 0f) {
                let _e9089 = global.uSpkW;
                let _e9092 = global.uSpkW;
                let _e9094 = rp2_;
                local_79 = smoothstep((0.1f * _e9089.w), _e9092.w, _e9094);
            } else {
                local_79 = 0f;
            }
            let _e9098 = local_79;
            let _e9102 = dw;
            let _e9108 = global.uSpkW;
            bk_1 = ((max(smoothstep(0.03f, 0.3f, (_e9080 * 1f)), _e9098) * smoothstep(0.008f, 0.02f, (_e9102 * 1f))) * (1f - _e9108.z));
            let _e9113 = spec;
            let _e9115 = bk_1;
            spec = (_e9113 * (1f - _e9115));
            let _e9118 = glt;
            let _e9120 = bk_1;
            glt = (_e9118 * (1f - _e9120));
        }
    }
    let _e9123 = glt;
    let _e9125 = tnG;
    glt = (_e9123 * (1f - _e9125));
    let _e9128 = spk;
    let _e9130 = tnG;
    spk = (_e9128 * (1f - _e9130));
    let _e9133 = spec;
    let _e9134 = glt;
    let _e9136 = fo;
    let _e9139 = glt;
    let _e9140 = global.uGlitF;
    let _e9142 = fa_1;
    let _e9145 = spk;
    let _e9149 = global.uSpkE;
    let _e9151 = fa_1;
    sunA = ((((_e9133 + _e9134) * _e9136.w) + ((_e9139 * _e9140) * _e9142)) + (_e9145 * (1f - (mix(0.6f, 0.92f, _e9149) * _e9151))));
    let _e9157 = global.uFilm;
    let _e9160 = global.uFilm;
    let _e9161 = dw;
    body = smoothstep((_e9157 * 0.25f), _e9160, _e9161);
    let _e9164 = gl_FragCoord_1;
    fc_2 = _e9164.xy;
    let _e9167 = n_9;
    let _e9172 = nW;
    let _e9173 = flm;
    nt_1 = (_e9167 - mix(vec3<f32>(0f, 1f, 0f), _e9172, vec3(_e9173)));
    let _e9178 = nt_1;
    let _e9180 = global.uCam[0];
    let _e9182 = nt_1;
    let _e9184 = global.uCam[1];
    tilt = vec2<f32>(dot(_e9178, _e9180), dot(_e9182, _e9184));
    let _e9188 = tilt;
    let _e9190 = global.uRefr;
    let _e9192 = dw;
    let _e9195 = flm;
    let _e9202 = global.uRes;
    let _e9205 = global.uFov;
    let _e9206 = tS;
    off = clamp(((((-(_e9188) * _e9190) * max(min(_e9192, 3.25f), ((_e9195 * 0.006f) / 1f))) * _e9202.y) / vec2((_e9205 * _e9206))), vec2(-40f), vec2(40f));
    let _e9216 = fc_2;
    let _e9217 = off;
    let _e9222 = global.uRes;
    let _e9227 = clamp(vec2<i32>((_e9216 + _e9217)), vec2(0i), (vec2<i32>(_e9222) - vec2(1i)));
    let _e9231 = vec3<i32>(_e9227.x, _e9227.y, 0i);
    let _e9235 = textureLoad(uGA, _e9231.xy, _e9231.z, 0i);
    g_9 = _e9235;
    let _e9237 = g_9;
    let _e9239 = tS;
    if (_e9237.w < _e9239) {
        {
            let _e9241 = fc_2;
            let _e9242 = vec2<i32>(_e9241);
            let _e9246 = vec3<i32>(_e9242.x, _e9242.y, 0i);
            let _e9250 = textureLoad(uGA, _e9246.xy, _e9246.z, 0i);
            g_9 = _e9250;
            off = vec2(0f);
        }
    }
    let _e9253 = global.uRipN;
    let _e9256 = dw;
    let _e9260 = global.uCau;
    if (((_e9253 > 0f) && (_e9256 > 0.02f)) && (_e9260 <= 0f)) {
        {
            let _e9264 = global.uRipT;
            e_9 = (_e9264 * 1.5f);
            let _e9268 = uv_5;
            let _e9269 = global.uSunD;
            let _e9271 = global.uSunD;
            let _e9277 = dw;
            let _e9279 = global.uDomain;
            ul = (_e9268 + ((((_e9269.xz / vec2(_e9271.y)) * 0.7f) * _e9277) / _e9279));
            let _e9283 = ul;
            let _e9284 = textureSample(uRip, uRip_s, _e9283);
            hh = _e9284.x;
            let _e9287 = ul;
            let _e9288 = e_9;
            let _e9293 = textureSample(uRip, uRip_s, (_e9287 + vec2<f32>(_e9288.x, 0f)));
            let _e9295 = ul;
            let _e9296 = e_9;
            let _e9301 = textureSample(uRip, uRip_s, (_e9295 - vec2<f32>(_e9296.x, 0f)));
            let _e9304 = ul;
            let _e9306 = e_9;
            let _e9310 = textureSample(uRip, uRip_s, (_e9304 + vec2<f32>(0f, _e9306.y)));
            let _e9313 = ul;
            let _e9315 = e_9;
            let _e9319 = textureSample(uRip, uRip_s, (_e9313 - vec2<f32>(0f, _e9315.y)));
            let _e9323 = hh;
            let _e9326 = e_9;
            let _e9328 = global.uDomain;
            lp = (((((_e9293.x + _e9301.x) + _e9310.x) + _e9319.x) - (4f * _e9323)) / pow((_e9326.x * _e9328.x), 2f));
            let _e9335 = g_9;
            let _e9341 = dw;
            let _e9343 = lp;
            let _e9356 = (_e9335.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e9341) * _e9343) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_9.x = _e9356.x;
            g_9.y = _e9356.y;
            g_9.z = _e9356.z;
        }
    }
    let _e9364 = wB;
    let _e9366 = fo;
    bdV = ((1f - _e9364) * _e9366.w);
    let _e9370 = g_9;
    let _e9372 = tS;
    let _e9375 = global.uPathMax;
    let _e9377 = body;
    path = (clamp((_e9370.w - _e9372), 0f, _e9375) * _e9377);
    let _e9380 = fc_2;
    let _e9381 = vec2<i32>(_e9380);
    let _e9385 = vec3<i32>(_e9381.x, _e9381.y, 0i);
    let _e9389 = textureLoad(uGA, _e9385.xy, _e9385.z, 0i);
    let _e9391 = tS;
    path0_ = max((_e9389.w - _e9391), 0f);
    {
        let _e9396 = rd_6;
        let _e9397 = vN;
        ci_2 = max(abs(dot(_e9396, normalize(_e9397))), 0.05f);
        let _e9404 = path;
        let _e9406 = ci_2;
        let _e9409 = ci_2;
        let _e9410 = ci_2;
        let _e9418 = global.uSigP;
        path = (_e9404 * mix(1f, (_e9406 / sqrt((1f - ((1f - (_e9409 * _e9410)) * 0.5653f)))), _e9418));
    }
    let _e9421 = global.uPthW;
    if (_e9421 > 0f) {
        let _e9424 = path;
        let _e9425 = global.uPthW;
        let _e9426 = dw;
        path = min(_e9424, (_e9425 * _e9426));
    }
    let _e9429 = stB;
    if (_e9429 != 0f) {
        let _e9432 = g_9;
        let _e9435 = global.uLpB;
        let _e9436 = stB;
        let _e9440 = sh;
        let _e9447 = (_e9432.xyz * clamp((1f + ((_e9435 * _e9436) * mix(0.35f, 1f, _e9440))), 0.5f, 2f));
        g_9.x = _e9447.x;
        g_9.y = _e9447.y;
        g_9.z = _e9447.z;
    }
    let _e9454 = tnV;
    if (_e9454.y > 0f) {
        let _e9458 = g_9;
        let _e9463 = tnS;
        let _e9465 = dw;
        let _e9478 = global.uThn;
        let _e9480 = sh;
        let _e9482 = sunW;
        let _e9485 = global.uSunD;
        let _e9488 = sunW;
        let _e9490 = global.uSunD;
        let _e9493 = ambW;
        let _e9498 = (_e9458.xyz * mix(1f, clamp((1f / max((1f - (_e9463.z * min((_e9465 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e9478.y * _e9480) * _e9482.y) * _e9485.y) / ((_e9488.y * _e9490.y) + _e9493.y))));
        g_9.x = _e9498.x;
        g_9.y = _e9498.y;
        g_9.z = _e9498.z;
    }
    let _e9505 = global.uCau;
    let _e9508 = global.uGlit;
    let _e9513 = sh;
    let _e9517 = dw;
    let _e9523 = foamy;
    let _e9524 = fc2_;
    let _e9529 = bdV;
    if ((((((_e9505 > 0f) && (_e9508.x > 0f)) && (_e9513 > 0.02f)) && ((_e9517 * 1f) > 0.006f)) && (max(_e9523, _e9524) < 0.8f)) && (_e9529 > 0.008f)) {
        {
            let _e9533 = rd_6;
            let _e9535 = global.uCam[0];
            let _e9536 = off;
            let _e9540 = global.uCam[1];
            let _e9541 = off;
            let _e9545 = global.uFov;
            let _e9547 = global.uRes;
            rb = normalize((_e9533 + ((((_e9535 * _e9536.x) + (_e9540 * _e9541.y)) * _e9545) / vec3(_e9547.y))));
            let _e9554 = global.uEye;
            let _e9555 = rb;
            let _e9556 = g_9;
            Pb = (_e9554 + (_e9555 * _e9556.w));
            let _e9561 = P_14;
            let _e9563 = Pb;
            D_5 = clamp((_e9561.y - _e9563.y), 0f, 3f);
            let _e9570 = global.uSunD;
            sx_1 = length(_e9570.xz);
            let _e9574 = sx_1;
            sw_1 = (_e9574 / 1.33f);
            let _e9578 = Pb;
            let _e9580 = global.uSunD;
            let _e9582 = sx_1;
            let _e9587 = D_5;
            let _e9589 = sw_1;
            let _e9592 = sw_1;
            let _e9593 = sw_1;
            xs_1 = (_e9578.xz + ((((_e9580.xz / vec2(max(_e9582, 0.001f))) * _e9587) * _e9589) / vec2(sqrt((1f - (_e9592 * _e9593))))));
            let _e9602 = D_5;
            cD = ((0.25f * _e9602) * 1f);
            let _e9607 = global.uTime;
            tm_2 = (_e9607 - (floor((_e9607 / 600f)) * 600f));
            let _e9615 = global.uCauS;
            let _e9617 = rp2_;
            a_28 = ((0.5f * _e9615) * sqrt((_e9617 / 3f)));
            let _e9623 = cD;
            let _e9624 = global.uGlit;
            cG = (_e9623 * _e9624.y);
            let _e9628 = xs_1;
            let _e9631 = global.uGlit;
            q_20 = ((_e9628 * 1f) * _e9631.y);
            let _e9635 = q_20;
            let _e9637 = (_e9635 * 4f);
            let _e9638 = tm_2;
            let _e9644 = nz2_(vec3<f32>(_e9637.x, _e9637.y, (_e9638 * 0.6f)));
            let _e9645 = q_20;
            let _e9647 = (_e9645 * 13f);
            let _e9648 = tm_2;
            let _e9652 = nz2_(vec3<f32>(_e9647.x, _e9647.y, _e9648));
            wn_1 = vec4<f32>(_e9644.x, _e9644.y, _e9652.x, _e9652.y);
            let _e9659 = q_20;
            let _e9661 = wn_1;
            let _e9665 = wn_1;
            q_20 = (_e9659 + ((0.09f * _e9661.xy) + (0.018f * _e9665.zw)));
            let _e9674 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e9674)));
            let _e9706 = global.uGkA;
            kA_1 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e9706);
            let _e9713 = global.uGkB;
            kB_1 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e9713);
            let _e9716 = g_9;
            let _e9718 = global.uFov;
            let _e9720 = global.uRes;
            let _e9725 = global.uGlit;
            let _e9728 = rd_6;
            pb = (((((_e9716.w * _e9718) / _e9720.y) * 1f) * _e9725.y) / sqrt(max(abs(_e9728.y), 0.1f)));
            let _e9736 = a_28;
            let _e9737 = global.uGlA;
            let _e9739 = wg_1;
            let _e9745 = pb;
            let _e9746 = kA_1;
            hA = (((_e9736 * _e9737) * _e9739.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e9745 * _e9746))));
            let _e9755 = a_28;
            let _e9756 = global.uGlB;
            let _e9758 = wg_1;
            let _e9760 = wg_1;
            let _e9762 = wg_1;
            let _e9769 = pb;
            let _e9770 = kB_1;
            hB = (((_e9755 * _e9756) * vec3<f32>(_e9758.w, _e9760.x, _e9762.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e9769 * _e9770))));
            let _e9779 = cG;
            let _e9780 = hA;
            cA = (_e9779 * _e9780);
            let _e9783 = cG;
            let _e9784 = hB;
            cB = (_e9783 * _e9784);
            {
                let _e9787 = kA_1;
                mA_1 = _e9787;
                let _e9789 = kB_1;
                mB = _e9789;
                let _e9791 = cA;
                let _e9792 = mA_1;
                cA = (_e9791 * _e9792);
                let _e9794 = cB;
                let _e9795 = mB;
                cB = (_e9794 * _e9795);
            }
            let _e9797 = hA;
            let _e9799 = cA;
            let _e9800 = cA;
            hA = (_e9797 / (vec3(1f) + (_e9799 * _e9800)));
            let _e9805 = hB;
            let _e9807 = cB;
            let _e9808 = cB;
            hB = (_e9805 / (vec3(1f) + (_e9807 * _e9808)));
            let _e9813 = cA;
            let _e9815 = cA;
            let _e9816 = cA;
            cA = (_e9813 / (vec3(1f) + (_e9815 * _e9816)));
            let _e9821 = cB;
            let _e9823 = cB;
            let _e9824 = cB;
            cB = (_e9821 / (vec3(1f) + (_e9823 * _e9824)));
            let _e9833 = global.uGoA;
            let _e9834 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e9833 * _e9834));
            let _e9842 = global.uGoB;
            let _e9843 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e9842 * _e9843));
            let _e9847 = kA_1;
            let _e9848 = XA;
            let _e9849 = q_20;
            let _e9852 = ZA;
            let _e9853 = q_20;
            let _e9858 = oA;
            pA_1 = ((_e9847 * ((_e9848 * _e9849.x) + (_e9852 * _e9853.y))) + _e9858);
            let _e9861 = kB_1;
            let _e9862 = XB;
            let _e9863 = q_20;
            let _e9866 = ZB;
            let _e9867 = q_20;
            let _e9872 = oB;
            pB = ((_e9861 * ((_e9862 * _e9863.x) + (_e9866 * _e9867.y))) + _e9872);
            let _e9875 = pA_1;
            gA = cos(_e9875);
            let _e9878 = pB;
            gB = cos(_e9878);
            let _e9881 = gA;
            let _e9882 = hA;
            gA = (_e9881 * _e9882);
            let _e9884 = gB;
            let _e9885 = hB;
            gB = (_e9884 * _e9885);
            let _e9887 = cG;
            let _e9889 = XA;
            let _e9890 = gA;
            let _e9892 = XB;
            let _e9893 = gB;
            let _e9896 = ZA;
            let _e9897 = gA;
            let _e9899 = ZB;
            let _e9900 = gB;
            dq_1 = (-(_e9887) * vec2<f32>((dot(_e9889, _e9890) + dot(_e9892, _e9893)), (dot(_e9896, _e9897) + dot(_e9899, _e9900))));
            let _e9906 = q_20;
            let _e9907 = dq_1;
            q_20 = (_e9906 + _e9907);
            let _e9909 = pA_1;
            let _e9910 = kA_1;
            let _e9911 = XA;
            let _e9912 = dq_1;
            let _e9915 = ZA;
            let _e9916 = dq_1;
            pA_1 = (_e9909 + (_e9910 * ((_e9911 * _e9912.x) + (_e9915 * _e9916.y))));
            let _e9922 = pB;
            let _e9923 = kB_1;
            let _e9924 = XB;
            let _e9925 = dq_1;
            let _e9928 = ZB;
            let _e9929 = dq_1;
            pB = (_e9922 + (_e9923 * ((_e9924 * _e9925.x) + (_e9928 * _e9929.y))));
            {
                let _e9935 = pA_1;
                nA = sin(_e9935);
                let _e9938 = pB;
                nB = sin(_e9938);
                let _e9941 = cA;
                let _e9942 = nA;
                cA = (_e9941 * -(_e9942));
                let _e9945 = cB;
                let _e9946 = nB;
                cB = (_e9945 * -(_e9946));
            }
            let _e9949 = XA;
            let _e9950 = XA;
            let _e9952 = cA;
            let _e9954 = XB;
            let _e9955 = XB;
            let _e9957 = cB;
            let _e9960 = ZA;
            let _e9961 = ZA;
            let _e9963 = cA;
            let _e9965 = ZB;
            let _e9966 = ZB;
            let _e9968 = cB;
            let _e9971 = XA;
            let _e9972 = ZA;
            let _e9974 = cA;
            let _e9976 = XB;
            let _e9977 = ZB;
            let _e9979 = cB;
            J_5 = vec3<f32>((dot((_e9949 * _e9950), _e9952) + dot((_e9954 * _e9955), _e9957)), (dot((_e9960 * _e9961), _e9963) + dot((_e9965 * _e9966), _e9968)), (dot((_e9971 * _e9972), _e9974) + dot((_e9976 * _e9977), _e9979)));
            let _e9984 = global.uRipN;
            if (_e9984 > 0f) {
                {
                    let _e9987 = global.uRipT;
                    e_10 = (_e9987 * 1.5f);
                    let _e9991 = xs_1;
                    let _e9992 = global.uDomain;
                    ul_1 = (_e9991 / _e9992);
                    let _e9995 = ul_1;
                    let _e9996 = textureSample(uRip, uRip_s, _e9995);
                    hh_1 = _e9996.x;
                    let _e9999 = J_5;
                    let _e10002 = D_5;
                    let _e10004 = global.uRipN;
                    let _e10006 = ul_1;
                    let _e10007 = e_10;
                    let _e10012 = textureSample(uRip, uRip_s, (_e10006 + vec2<f32>(_e10007.x, 0f)));
                    let _e10014 = ul_1;
                    let _e10015 = e_10;
                    let _e10020 = textureSample(uRip, uRip_s, (_e10014 - vec2<f32>(_e10015.x, 0f)));
                    let _e10023 = ul_1;
                    let _e10025 = e_10;
                    let _e10029 = textureSample(uRip, uRip_s, (_e10023 + vec2<f32>(0f, _e10025.y)));
                    let _e10032 = ul_1;
                    let _e10034 = e_10;
                    let _e10038 = textureSample(uRip, uRip_s, (_e10032 - vec2<f32>(0f, _e10034.y)));
                    let _e10042 = hh_1;
                    let _e10046 = e_10;
                    let _e10048 = global.uDomain;
                    let _e10055 = (_e9999.xy + vec2(((((0.125f * _e10002) * _e10004) * ((((_e10012.x + _e10020.x) + _e10029.x) + _e10038.x) - (4f * _e10042))) / pow((_e10046.x * _e10048.x), 2f))));
                    J_5.x = _e10055.x;
                    J_5.y = _e10055.y;
                }
            }
            let _e10060 = hdA;
            if (_e10060 > 0.004f) {
                {
                    let _e10065 = xs_1;
                    let _e10066 = g_9;
                    let _e10068 = global.uFov;
                    let _e10070 = global.uRes;
                    let _e10076 = D_5;
                    let _e10078 = heldW(_e10065, ((_e10066.w * _e10068) / _e10070.y), vec2(1f), (0.25f * _e10076), (&hA_1), (&hJ));
                    let _e10079 = J_5;
                    let _e10080 = hJ;
                    let _e10082 = hJ;
                    let _e10083 = hJ;
                    J_5 = (_e10079 + (_e10080 / vec3((1f + dot(_e10082, _e10083)))));
                }
            }
            let _e10091 = J_5;
            let _e10095 = J_5;
            let _e10099 = J_5;
            let _e10101 = J_5;
            I = clamp((1f / max(abs((((1f + _e10091.x) * (1f + _e10095.y)) - (_e10099.z * _e10101.z))), 0.2f)), 0.35f, 4f);
            let _e10113 = sunW;
            let _e10115 = global.uSunD;
            sS_1 = (_e10113.y * _e10115.y);
            let _e10119 = g_9;
            let _e10122 = I;
            let _e10123 = global.uCau;
            let _e10124 = sS_1;
            let _e10126 = sS_1;
            let _e10127 = ambW;
            let _e10131 = sh;
            let _e10134 = D_5;
            let _e10143 = foamy;
            let _e10144 = fc2_;
            let _e10150 = (_e10119.xyz * mix(1f, _e10122, (((((_e10123 * _e10124) / (_e10126 + _e10127.y)) * _e10131) * exp(((-0.6f * _e10134) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e10143, _e10144))))));
            g_9.x = _e10150.x;
            g_9.y = _e10150.y;
            g_9.z = _e10150.z;
        }
    }
    let _e10157 = global.uWatS;
    let _e10160 = global.uSigK;
    let _e10162 = path;
    trans = exp(((-((WSG0_ * _e10157)) * _e10160) * _e10162));
    let _e10166 = global.uMudC;
    if (_e10166.w > 0f) {
        let _e10171 = uv_5;
        let _e10172 = textureSample(uTrc, uTrc_s, _e10171);
        local_80 = ((20f * _e10172.z) * 1f);
    } else {
        local_80 = 0f;
    }
    let _e10179 = local_80;
    mdZ = _e10179;
    let _e10183 = mdZ;
    if (_e10183 > 0.02f) {
        {
            let _e10187 = mdZ;
            let _e10189 = path;
            mdA = (1f - exp((-(_e10187) * _e10189)));
            let _e10193 = trans;
            let _e10194 = mdZ;
            let _e10197 = path;
            let _e10200 = dw;
            trans = (_e10193 * exp(((-(_e10194) * ((0.8f * _e10197) + (0.5f * _e10200))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e10211 = sh;
    shW = _e10211;
    let _e10213 = path;
    let _e10218 = bdV;
    if (((_e10213 * 1f) > 0.06f) && (_e10218 > 0.012f)) {
        {
            let _e10222 = rd_6;
            let _e10229 = path;
            let _e10231 = global.uWatS;
            let _e10234 = global.uSigK;
            rw_1 = (refract(_e10222, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e10229, (1.5f / (length((WSG0_ * _e10231)) * _e10234))));
            let _e10240 = shW;
            shW = (_e10240 * 0.34f);
            loop {
                let _e10245 = k_20;
                if !((_e10245 < 4i)) {
                    break;
                }
                {
                    let _e10252 = P_14;
                    let _e10253 = rw_1;
                    let _e10255 = k_20;
                    q_21 = (_e10252 + (_e10253 * (0.3f * f32(_e10255))));
                    let _e10261 = q_21;
                    let _e10262 = global.uCine;
                    let _e10265 = global.uCine;
                    qs_1 = (_e10261 + vec3<f32>(_e10262.z, 0f, _e10265.w));
                    let _e10270 = shW;
                    let _e10273 = k_20;
                    let _e10279 = global.uLt2_;
                    if (_e10279.w > 0.5f) {
                        let _e10283 = q_21;
                        let _e10284 = sSun1_(_e10283);
                        local_81 = _e10284;
                    } else {
                        local_81 = 1f;
                    }
                    let _e10287 = local_81;
                    let _e10289 = qs_1;
                    let _e10290 = sShade(_e10289);
                    shW = (_e10270 + ((((0.4f - (0.06f * f32(_e10273))) - 0.06f) * _e10287) * _e10290));
                }
                continuing {
                    let _e10249 = k_20;
                    k_20 = (_e10249 + 1i);
                }
            }
            let _e10293 = sh;
            let _e10294 = shW;
            let _e10297 = path;
            shW = mix(_e10293, _e10294, smoothstep(0.06f, 0.2f, (_e10297 * 1f)));
        }
    }
    let _e10302 = global.uWatC;
    let _e10304 = ambW;
    let _e10307 = sunW;
    let _e10308 = shW;
    let _e10315 = global.uWatS;
    let _e10319 = global.uSigK;
    let _e10323 = path;
    scat = (((WSC0_ * _e10302) * ((_e10304 * 0.6f) + ((_e10307 * _e10308) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e10315))) * _e10319) * 0.6f) * _e10323))));
    let _e10329 = scat;
    let _e10331 = mdA;
    let _e10334 = mdA;
    let _e10335 = global.uMudC;
    let _e10338 = ambW;
    let _e10341 = sunW;
    let _e10342 = shW;
    scat = ((_e10329 * (1f - _e10331)) + ((_e10334 * _e10335.xyz) * ((_e10338 * 0.6f) + ((_e10341 * _e10342) * 0.35f))));
    let _e10349 = g_9;
    let _e10351 = trans;
    let _e10353 = global.uWatS;
    let _e10356 = global.uSigK;
    let _e10358 = dw;
    let _e10360 = body;
    bed = ((_e10349.xyz * _e10351) * exp((((-((WSG0_ * _e10353)) * _e10356) * _e10358) * _e10360)));
    let _e10365 = bed;
    let _e10366 = scat;
    refr = (_e10365 + _e10366);
    let _e10373 = ambW;
    let _e10376 = sunW;
    let _e10377 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e10373 * 1.1f) + ((_e10376 * mix(_e10377, 1f, 0.6f)) * 0.2f)));
    let _e10387 = global.uWeb3_;
    if (_e10387.y > 1.5f) {
        let _e10391 = global.uWhS;
        local_82 = _e10391;
    } else {
        local_82 = vec3(1f);
    }
    let _e10395 = local_82;
    wLs = _e10395;
    let _e10397 = global.uWeb3_;
    if (_e10397.y > 1.5f) {
        let _e10401 = global.uWhB;
        local_83 = _e10401;
    } else {
        local_83 = vec3(1f);
    }
    let _e10405 = local_83;
    wLa = _e10405;
    let _e10411 = wLa;
    let _e10412 = ambW;
    let _e10416 = wLs;
    let _e10417 = sunW;
    let _e10419 = shF;
    let _e10423 = n_9;
    let _e10424 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e10411 * _e10412) * 1.25f) + (((_e10416 * _e10417) * _e10419) * (0.12f + (0.3f * max(dot(_e10423, _e10424), 0f))))));
    let _e10434 = whiteA;
    let _e10439 = wLs;
    let _e10441 = sunW;
    let _e10443 = shF;
    let _e10447 = bkL;
    whiteA = (_e10434 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e10439) * _e10441) * _e10443) * 0.3f) * _e10447));
    let _e10450 = whiteA;
    let _e10451 = wL;
    whiteA = (_e10450 * _e10451);
    let _e10453 = milk;
    let _e10458 = sunW;
    let _e10460 = sh;
    let _e10464 = bkL;
    milk = (_e10453 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e10458) * _e10460) * 0.2f) * _e10464));
    let _e10467 = global.uAirS;
    if (_e10467 > 0f) {
        {
            let _e10470 = refr;
            let _e10471 = bed;
            let _e10472 = global.uShJ;
            let _e10474 = wB;
            refr = (_e10470 - (_e10471 * (_e10472.z * _e10474)));
            let _e10478 = bed;
            let _e10480 = wB;
            bed = (_e10478 * (1f - _e10480));
            let _e10488 = global.uWeb3_;
            if (_e10488.y > 1.5f) {
                {
                    let _e10492 = global.uWatS;
                    let _e10496 = dw;
                    let _e10497 = aT;
                    e3_ = exp((-((WSG0_ * _e10492)) * min(0.65f, (_e10496 * clamp(_e10497.z, 0f, 1f)))));
                    let _e10507 = e3_;
                    let _e10509 = e3_;
                    wT_1 = (_e10507 * (0.9f / max(dot(_e10509, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e10519 = refr;
            let _e10520 = whiteA;
            let _e10521 = whiteA;
            let _e10522 = wT_1;
            let _e10524 = global.uWeb3_;
            let _e10530 = whiteA;
            let _e10531 = wS;
            let _e10534 = wB;
            refr = mix(_e10519, mix(mix(_e10520, (_e10521 * _e10522), vec3(min(_e10524.y, 1f))), _e10530, vec3(_e10531)), vec3(_e10534));
        }
    } else {
        {
            let _e10537 = refr;
            let _e10538 = milk;
            let _e10539 = air;
            refr = mix(_e10537, _e10538, vec3(min((_e10539 * 0.55f), 0.6f)));
            let _e10546 = bed;
            let _e10548 = air;
            bed = (_e10546 * (1f - min((_e10548 * 0.55f), 0.6f)));
        }
    }
    let _e10555 = rd_6;
    let _e10556 = n_9;
    rr_1 = reflect(_e10555, _e10556);
    let _e10561 = global.uMirN;
    if (_e10561 > 0f) {
        {
            let _e10564 = rr_1;
            up_1 = max(_e10564.y, 0f);
            let _e10570 = up_1;
            let _e10571 = up_1;
            let _e10575 = rp2_;
            let _e10576 = rpL;
            let _e10582 = global.uMirN;
            let _e10584 = flm;
            let _e10590 = fsl;
            kN = mix(1f, (_e10570 / ((_e10571 + 0.004f) + (0.16f * sqrt((_e10575 + _e10576))))), ((_e10582 * (1f - _e10584)) * (1f - smoothstep(0.5f, 1f, _e10590))));
        }
    }
    let _e10596 = rr_1;
    rr_1.y = abs(_e10596.y);
    let _e10599 = rr_1;
    rm_1 = _e10599;
    let _e10601 = global.uRipM;
    if (_e10601 > 0f) {
        {
            let _e10604 = rd_6;
            let _e10605 = n_9;
            let _e10606 = hdF;
            let _e10609 = hdF;
            let _e10612 = global.uRipM;
            rm_1 = reflect(_e10604, normalize((_e10605 + (vec3<f32>(_e10606.x, 0f, _e10609.y) * _e10612))));
            let _e10618 = rm_1;
            rm_1.y = abs(_e10618.y);
        }
    }
    let _e10627 = global.uMirW;
    if (_e10627.x > 0f) {
        {
            let _e10631 = rr_1;
            let _e10632 = dpdx(_e10631);
            rrX = _e10632;
            let _e10633 = rr_1;
            let _e10634 = dpdy(_e10633);
            rrY = _e10634;
        }
    }
    let _e10635 = global.uLt2_;
    if (_e10635.w > 0.5f) {
        let _e10641 = rgh;
        gSkyR = (0.006f + (0.3f * _e10641));
    }
    let _e10644 = v_12;
    let _e10645 = n_9;
    let _e10650 = schlick(max(dot(_e10644, _e10645), 0f), 0.02f);
    let _e10652 = global.uAirF;
    let _e10655 = air;
    Fq = min(_e10650, mix(1f, _e10652, smoothstep(0.25f, 0.7f, _e10655)));
    let _e10662 = Fq;
    let _e10663 = fo;
    mV = (_e10662 * _e10663.w);
    let _e10670 = global.uSsr;
    let _e10673 = flm;
    let _e10677 = Fq;
    let _e10681 = mV;
    if ((((_e10670 > 0f) && (_e10673 < 0.5f)) && (_e10677 > 0.035f)) && (_e10681 > 0.006f)) {
        {
            let _e10685 = global.uMirN1_;
            let _e10686 = global.uBankR;
            d_20 = (_e10685 * _e10686);
            let _e10693 = global.uRes;
            let _e10695 = global.uFov;
            sK_2 = (_e10693.y / _e10695);
            let _e10701 = P_14;
            let _e10702 = sView(_e10701);
            e0_3 = _e10702;
            let _e10704 = rm_1;
            let _e10706 = global.uCam[0];
            let _e10708 = rm_1;
            let _e10710 = global.uCam[1];
            let _e10712 = rm_1;
            let _e10714 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e10704, _e10706), dot(_e10708, _e10710), dot(_e10712, _e10714));
            let _e10719 = global.uRes;
            sH = (0.5f * _e10719);
            loop {
                let _e10724 = k_21;
                if !((_e10724 < 12i)) {
                    break;
                }
                {
                    let _e10731 = e0_3;
                    let _e10732 = e1_;
                    let _e10733 = d_20;
                    q_22 = (_e10731 + (_e10732 * _e10733));
                    let _e10737 = q_22;
                    if (_e10737.z <= 0f) {
                        break;
                    }
                    let _e10741 = sH;
                    let _e10742 = q_22;
                    let _e10744 = sK_2;
                    let _e10745 = q_22;
                    sc = (_e10741 + (_e10742.xy * (_e10744 / _e10745.z)));
                    let _e10751 = sc;
                    let _e10756 = sc;
                    let _e10757 = global.uRes;
                    if (any((_e10751 < vec2(0f))) || any((_e10756 >= _e10757))) {
                        break;
                    }
                    let _e10761 = sc;
                    let _e10762 = vec2<i32>(_e10761);
                    let _e10766 = vec3<i32>(_e10762.x, _e10762.y, 0i);
                    let _e10770 = textureLoad(uGA, _e10766.xy, _e10766.z, 0i);
                    gb_1 = _e10770;
                    let _e10772 = q_22;
                    let _e10774 = gb_1;
                    gp = (length(_e10772) - _e10774.w);
                    let _e10778 = gb_1;
                    let _e10782 = gp;
                    let _e10786 = gp;
                    let _e10788 = d_20;
                    let _e10789 = dp_1;
                    if (((_e10778.w > 0f) && (_e10782 > 0f)) && (_e10786 < (1.6f * (_e10788 - _e10789)))) {
                        {
                            let _e10794 = dp_1;
                            a_29 = _e10794;
                            let _e10796 = d_20;
                            b_12 = _e10796;
                            r_17 = 0i;
                            loop {
                                let _e10800 = r_17;
                                if !((_e10800 < 3i)) {
                                    break;
                                }
                                {
                                    let _e10808 = a_29;
                                    let _e10809 = b_12;
                                    m_6 = (0.5f * (_e10808 + _e10809));
                                    let _e10813 = e0_3;
                                    let _e10814 = e1_;
                                    let _e10815 = m_6;
                                    qm = (_e10813 + (_e10814 * _e10815));
                                    let _e10819 = sH;
                                    let _e10820 = qm;
                                    let _e10822 = sK_2;
                                    let _e10823 = qm;
                                    sm = (_e10819 + (_e10820.xy * (_e10822 / _e10823.z)));
                                    let _e10829 = sm;
                                    let _e10832 = global.uRes;
                                    let _e10837 = vec2<i32>(clamp(_e10829, vec2(0f), (_e10832 - vec2(1f))));
                                    let _e10841 = vec3<i32>(_e10837.x, _e10837.y, 0i);
                                    let _e10845 = textureLoad(uGA, _e10841.xy, _e10841.z, 0i);
                                    gm = _e10845;
                                    let _e10847 = qm;
                                    let _e10849 = gm;
                                    if (length(_e10847) > _e10849.w) {
                                        {
                                            let _e10852 = m_6;
                                            b_12 = _e10852;
                                            let _e10853 = gm;
                                            gb_1 = _e10853;
                                            let _e10854 = sm;
                                            let _e10857 = global.uRes;
                                            sc = clamp(_e10854, vec2(0f), (_e10857 - vec2(1f)));
                                        }
                                    } else {
                                        let _e10862 = m_6;
                                        a_29 = _e10862;
                                    }
                                }
                                continuing {
                                    let _e10804 = r_17;
                                    r_17 = (_e10804 + 1i);
                                }
                            }
                            let _e10863 = sc;
                            let _e10864 = global.uRes;
                            let _e10865 = sc;
                            let _e10868 = global.uRes;
                            ed_1 = (min(_e10863, (_e10864 - _e10865)) / _e10868);
                            let _e10873 = ed_1;
                            let _e10875 = ed_1;
                            hit = smoothstep(0f, 0.06f, min(_e10873.x, _e10875.y));
                            let _e10879 = global.uRipM;
                            if (_e10879 > 0f) {
                                {
                                    let _e10882 = e0_3;
                                    let _e10883 = rr_1;
                                    let _e10885 = global.uCam[0];
                                    let _e10887 = rr_1;
                                    let _e10889 = global.uCam[1];
                                    let _e10891 = rr_1;
                                    let _e10893 = global.uCam[2];
                                    let _e10896 = b_12;
                                    qf = (_e10882 + (vec3<f32>(dot(_e10883, _e10885), dot(_e10887, _e10889), dot(_e10891, _e10893)) * _e10896));
                                    let _e10900 = sH;
                                    let _e10901 = qf;
                                    let _e10903 = sK_2;
                                    let _e10904 = qf;
                                    let _e10913 = global.uRes;
                                    sf = clamp((_e10900 + (_e10901.xy * (_e10903 / max(_e10904.z, 0.001f)))), vec2(0f), (_e10913 - vec2(1f)));
                                    let _e10919 = sf;
                                    let _e10920 = vec2<i32>(_e10919);
                                    let _e10924 = vec3<i32>(_e10920.x, _e10920.y, 0i);
                                    let _e10928 = textureLoad(uGA, _e10924.xy, _e10924.z, 0i);
                                    gf_1 = _e10928;
                                    let _e10930 = gf_1;
                                    let _e10934 = qf;
                                    let _e10936 = gf_1;
                                    let _e10941 = d_20;
                                    if ((_e10930.w > 0f) && (abs((length(_e10934) - _e10936.w)) <= (0.5f * _e10941))) {
                                        {
                                            let _e10945 = sf;
                                            sc = _e10945;
                                            let _e10946 = gf_1;
                                            gb_1 = _e10946;
                                        }
                                    } else {
                                        let _e10947 = global.uMirW;
                                        if (_e10947.x <= 0f) {
                                            hit = 0f;
                                        }
                                    }
                                }
                            }
                            w1_7 = vec2(0f);
                            w2_7 = vec2(0f);
                            fp = 0f;
                            let _e10960 = global.uMirW;
                            if (_e10960.x > 0f) {
                                let _e10964 = e0_3;
                                let _e10965 = e1_;
                                let _e10966 = b_12;
                                let _e10969 = b_12;
                                let _e10970 = rrX;
                                let _e10971 = rrY;
                                let _e10972 = sK_2;
                                let _e10973 = mirPatch((_e10964 + (_e10965 * _e10966)), _e10969, _e10970, _e10971, _e10972, (&w1_7), (&w2_7));
                                fp = _e10973;
                            }
                            let _e10974 = gb_1;
                            let _e10977 = gb_1;
                            hc = (_e10974.xyz / vec3((1f + _e10977.y)));
                            let _e10984 = gb_1;
                            ws_1 = (1f / (1f + _e10984.y));
                            let _e10989 = global.uPvK;
                            let _e10992 = fp;
                            if ((_e10989 <= 0f) || (_e10992 < 8f)) {
                                r_18 = 0i;
                                loop {
                                    let _e10998 = r_18;
                                    if !((_e10998 < 4i)) {
                                        break;
                                    }
                                    {
                                        let _e11005 = r_18;
                                        if (_e11005 < 2i) {
                                            local_84 = vec2<f32>(1.6f, 0.7f);
                                        } else {
                                            local_84 = vec2<f32>(-0.7f, 1.6f);
                                        }
                                        let _e11015 = local_84;
                                        let _e11016 = r_18;
                                        let _e11019 = r_18;
                                        if ((_e11016 == 0i) || (_e11019 == 2i)) {
                                            local_85 = 1f;
                                        } else {
                                            local_85 = -1f;
                                        }
                                        let _e11026 = local_85;
                                        let _e11032 = d_20;
                                        let _e11038 = r_18;
                                        let _e11039 = w1_7;
                                        let _e11040 = w2_7;
                                        let _e11041 = mirLook(_e11038, _e11039, _e11040);
                                        oq = (((_e11015 * _e11026) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e11032 * 1f)))) + _e11041);
                                        let _e11044 = sc;
                                        let _e11045 = oq;
                                        let _e11049 = global.uRes;
                                        let _e11054 = vec2<i32>(clamp((_e11044 + _e11045), vec2(0f), (_e11049 - vec2(1f))));
                                        let _e11058 = vec3<i32>(_e11054.x, _e11054.y, 0i);
                                        let _e11062 = textureLoad(uGA, _e11058.xy, _e11058.z, 0i);
                                        gq = _e11062;
                                        let _e11065 = gq;
                                        let _e11069 = gq;
                                        wq = (step(0.001f, _e11065.w) / (1f + _e11069.y));
                                        let _e11074 = hc;
                                        let _e11075 = gq;
                                        let _e11077 = wq;
                                        hc = (_e11074 + (_e11075.xyz * _e11077));
                                        let _e11080 = ws_1;
                                        let _e11081 = wq;
                                        ws_1 = (_e11080 + _e11081);
                                    }
                                    continuing {
                                        let _e11002 = r_18;
                                        r_18 = (_e11002 + 1i);
                                    }
                                }
                            }
                            let _e11083 = global.uPvK;
                            if (_e11083 > 0f) {
                                let _e11086 = global.uPvK;
                                let _e11089 = rr_1;
                                let _e11093 = global.uMirB;
                                if (_e11093.y > 0f) {
                                    let _e11098 = global.uMirB;
                                    let _e11100 = global.uMirB;
                                    let _e11102 = rp2_;
                                    let _e11103 = rpL;
                                    local_86 = (1f - smoothstep(_e11098.x, _e11100.y, (_e11102 + _e11103)));
                                } else {
                                    let _e11108 = global.uMirS;
                                    let _e11111 = n_9;
                                    let _e11114 = n_9;
                                    local_86 = (1f - (_e11108 * smoothstep(0.05f, 0.16f, (length(_e11111.xz) / max(_e11114.y, 0.1f)))));
                                }
                                let _e11123 = local_86;
                                local_87 = ((_e11086 * smoothstep(0.03f, 0.16f, _e11089.y)) * _e11123);
                            } else {
                                local_87 = 0f;
                            }
                            let _e11127 = local_87;
                            pA_2 = _e11127;
                            let _e11129 = hc;
                            let _e11130 = ws_1;
                            hc = (_e11129 / vec3(_e11130));
                            let _e11133 = pA_2;
                            if (_e11133 > 0f) {
                                let _e11136 = hc;
                                let _e11137 = sc;
                                let _e11138 = global.uRes;
                                let _e11141 = textureSampleLevel(uPv, uPv_s, (_e11137 / _e11138), 0f);
                                let _e11143 = pA_2;
                                hc = mix(_e11136, _e11141.xyz, vec3(_e11143));
                            }
                            let _e11146 = global.uPvK;
                            let _e11149 = fp;
                            if ((_e11146 > 0f) && (_e11149 > 3f)) {
                                {
                                    let _e11154 = w1_7;
                                    let _e11155 = w2_7;
                                    let _e11156 = mirTwo(_e11154, _e11155, (&ml));
                                    sL = _e11156;
                                    let _e11158 = sc;
                                    let _e11159 = sL;
                                    let _e11161 = pA_2;
                                    let _e11162 = ml;
                                    let _e11163 = mirWide((_e11158 + _e11159), _e11161, _e11162);
                                    h1_1 = _e11163;
                                    let _e11165 = sc;
                                    let _e11166 = sL;
                                    let _e11168 = pA_2;
                                    let _e11169 = ml;
                                    let _e11170 = mirWide((_e11165 - _e11166), _e11168, _e11169);
                                    h2_2 = _e11170;
                                    let _e11174 = h1_1;
                                    k1_1 = (1f / (1f + _e11174.y));
                                    let _e11181 = h2_2;
                                    k2_2 = (1f / (1f + _e11181.y));
                                    let _e11186 = hc;
                                    let _e11187 = h1_1;
                                    let _e11188 = k1_1;
                                    let _e11190 = h2_2;
                                    let _e11191 = k2_2;
                                    let _e11194 = k1_1;
                                    let _e11195 = k2_2;
                                    let _e11201 = fp;
                                    hc = mix(_e11186, (((_e11187 * _e11188) + (_e11190 * _e11191)) / vec3((_e11194 + _e11195))), vec3(smoothstep(3f, 8f, _e11201)));
                                }
                            }
                            break;
                        }
                    }
                    let _e11205 = d_20;
                    dp_1 = _e11205;
                    let _e11207 = global.uBankR;
                    let _e11209 = d_20;
                    d_20 = max((0.45f * _e11207), (_e11209 * 1.45f));
                }
                continuing {
                    let _e10728 = k_21;
                    k_21 = (_e10728 + 1i);
                }
            }
            let _e11213 = hit;
            let _e11216 = rgh;
            let _e11223 = flm;
            let _e11229 = Fq;
            let _e11234 = mV;
            sW = ((((_e11213 * (1f - (0.5f * _e11216))) * (1f - smoothstep(0.2f, 0.5f, _e11223))) * smoothstep(0.035f, 0.05f, _e11229)) * smoothstep(0.006f, 0.012f, _e11234));
            let _e11237 = hc;
            hR = _e11237;
        }
    }
    let _e11238 = hR;
    refl = _e11238;
    let _e11240 = mV;
    if (_e11240 <= 0.002f) {
        let _e11243 = refr;
        refl = _e11243;
    } else {
        let _e11244 = sW;
        if (_e11244 < 0.95f) {
            {
                let _e11247 = rr_1;
                let _e11248 = gSkyR;
                let _e11249 = sSky(_e11247, _e11248);
                refl = _e11249;
                let _e11250 = rgh;
                if (_e11250 > 0.004f) {
                    let _e11253 = refl;
                    let _e11259 = gSkyR;
                    let _e11260 = sSky(vec3<f32>(0f, 1f, 0f), _e11259);
                    let _e11261 = rr_1;
                    let _e11264 = rr_1;
                    let _e11268 = gSkyR;
                    let _e11269 = sSky(normalize(vec3<f32>(_e11261.x, 0.15f, _e11264.z)), _e11268);
                    let _e11272 = rgh;
                    refl = mix(_e11253, (0.5f * (_e11260 + _e11269)), vec3((_e11272 * 0.8f)));
                }
                let _e11277 = global.uMirC;
                if (_e11277 > 0f) {
                    let _e11280 = refl;
                    let _e11283 = flm;
                    let _e11285 = refl;
                    let _e11292 = global.uMirC;
                    refl = (_e11280 / vec3((1f + (((1f - _e11283) * dot(_e11285, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e11292))));
                }
                {
                    let _e11299 = P_14;
                    qh = _e11299;
                    loop {
                        let _e11303 = k_22;
                        if !((_e11303 <= 4i)) {
                            break;
                        }
                        {
                            let _e11310 = k_22;
                            let _e11311 = k_22;
                            let _e11316 = global.uBankR;
                            d_21 = ((f32((_e11310 * _e11311)) * 0.1f) * _e11316);
                            let _e11319 = P_14;
                            let _e11320 = rm_1;
                            let _e11321 = d_21;
                            q_23 = (_e11319 + (_e11320 * _e11321));
                            let _e11327 = d_21;
                            let _e11329 = q_23;
                            let _e11331 = sBfW(_e11329.xz);
                            let _e11332 = q_23;
                            o1_ = smoothstep(0f, (0.1f * _e11327), (_e11331 - _e11332.y));
                            let _e11337 = o1_;
                            let _e11338 = oc;
                            if (_e11337 > _e11338) {
                                {
                                    let _e11340 = o1_;
                                    oc = _e11340;
                                    let _e11341 = q_23;
                                    qh = _e11341;
                                }
                            }
                        }
                        continuing {
                            let _e11307 = k_22;
                            k_22 = (_e11307 + 1i);
                        }
                    }
                    let _e11342 = oc;
                    if (_e11342 > 0f) {
                        {
                            let _e11345 = ambW;
                            let _e11348 = sunW;
                            let _e11349 = sh;
                            bank = ((_e11345 * 0.3f) + ((_e11348 * _e11349) * 0.04f));
                            let _e11355 = global.uLt2_;
                            if (_e11355.w > 0.5f) {
                                let _e11360 = rr_1;
                                let _e11363 = rr_1;
                                let _e11367 = gSkyR;
                                let _e11368 = sSky(normalize(vec3<f32>(_e11360.x, 0.12f, _e11363.z)), _e11367);
                                bank = (0.8f * _e11368);
                            }
                            let _e11370 = qh;
                            let _e11371 = sProj(_e11370);
                            cp = _e11371;
                            let _e11373 = cp;
                            let _e11375 = cp;
                            let _e11384 = global.uRes;
                            sc_1 = ((((_e11373.xy / vec2(_e11375.w)) * 0.5f) + vec2(0.5f)) * _e11384);
                            let _e11387 = cp;
                            let _e11391 = sc_1;
                            let _e11397 = sc_1;
                            let _e11398 = global.uRes;
                            if (((_e11387.w > 0f) && all((_e11391 > vec2(0f)))) && all((_e11397 < _e11398))) {
                                {
                                    let _e11402 = qh;
                                    let _e11403 = global.uEye;
                                    dq_2 = max(length((_e11402 - _e11403)), 0.001f);
                                    let _e11409 = global.uMirW;
                                    if (_e11409.x > 0f) {
                                        {
                                            let _e11419 = qh;
                                            let _e11420 = sView(_e11419);
                                            let _e11421 = qh;
                                            let _e11422 = P_14;
                                            let _e11425 = rrX;
                                            let _e11426 = rrY;
                                            let _e11427 = global.uRes;
                                            let _e11429 = global.uFov;
                                            let _e11431 = mirPatch(_e11420, length((_e11421 - _e11422)), _e11425, _e11426, (_e11427.y / _e11429), (&w1_8), (&w2_8));
                                            fp_1 = _e11431;
                                            let _e11440 = global.uPvK;
                                            let _e11443 = fp_1;
                                            wd_2 = ((_e11440 > 0f) && (_e11443 > 3f));
                                            let _e11448 = wd_2;
                                            if _e11448 {
                                                let _e11449 = w1_8;
                                                let _e11450 = w2_8;
                                                let _e11451 = mirTwo(_e11449, _e11450, (&ml_1));
                                                local_88 = _e11451;
                                            } else {
                                                local_88 = vec2(0f);
                                            }
                                            let _e11455 = local_88;
                                            sL_1 = _e11455;
                                            loop {
                                                let _e11459 = r_19;
                                                if !((_e11459 < 4i)) {
                                                    break;
                                                }
                                                {
                                                    let _e11466 = wd_2;
                                                    let _e11467 = r_19;
                                                    if (_e11466 && (_e11467 > 1i)) {
                                                        break;
                                                    }
                                                    let _e11471 = sc_1;
                                                    let _e11472 = wd_2;
                                                    if _e11472 {
                                                        let _e11473 = r_19;
                                                        if (_e11473 == 0i) {
                                                            let _e11476 = sL_1;
                                                            local_89 = _e11476;
                                                        } else {
                                                            let _e11477 = sL_1;
                                                            local_89 = -(_e11477);
                                                        }
                                                        let _e11480 = local_89;
                                                        local_90 = _e11480;
                                                    } else {
                                                        let _e11481 = r_19;
                                                        let _e11482 = w1_8;
                                                        let _e11483 = w2_8;
                                                        let _e11484 = mirLook(_e11481, _e11482, _e11483);
                                                        local_90 = _e11484;
                                                    }
                                                    let _e11486 = local_90;
                                                    let _e11490 = global.uRes;
                                                    sr = clamp((_e11471 + _e11486), vec2(0f), (_e11490 - vec2(1f)));
                                                    let _e11496 = sr;
                                                    let _e11497 = vec2<i32>(_e11496);
                                                    let _e11501 = vec3<i32>(_e11497.x, _e11497.y, 0i);
                                                    let _e11505 = textureLoad(uGA, _e11501.xy, _e11501.z, 0i);
                                                    gq_1 = _e11505;
                                                    let _e11509 = gq_1;
                                                    let _e11511 = dq_2;
                                                    let _e11514 = dq_2;
                                                    wq_1 = smoothstep(0.5f, 0f, (abs((_e11509.w - _e11511)) / _e11514));
                                                    let _e11518 = gq_1;
                                                    cq_1 = _e11518.xyz;
                                                    let _e11521 = wd_2;
                                                    if _e11521 {
                                                        let _e11522 = sr;
                                                        let _e11524 = ml_1;
                                                        let _e11525 = mirWide(_e11522, 0f, _e11524);
                                                        cq_1 = _e11525;
                                                    }
                                                    let _e11526 = hw;
                                                    let _e11527 = cq_1;
                                                    let _e11528 = wq_1;
                                                    hw = (_e11526 + (_e11527 * _e11528));
                                                    let _e11531 = sw_2;
                                                    let _e11532 = wq_1;
                                                    sw_2 = (_e11531 + _e11532);
                                                }
                                                continuing {
                                                    let _e11463 = r_19;
                                                    r_19 = (_e11463 + 1i);
                                                }
                                            }
                                            let _e11534 = bank;
                                            let _e11535 = hw;
                                            let _e11536 = sw_2;
                                            let _e11541 = wd_2;
                                            if _e11541 {
                                                local_91 = 0.5f;
                                            } else {
                                                local_91 = 0.25f;
                                            }
                                            let _e11545 = local_91;
                                            let _e11546 = sw_2;
                                            bank = mix(_e11534, (_e11535 / vec3(max(_e11536, 0.001f))), vec3((_e11545 * _e11546)));
                                        }
                                    } else {
                                        {
                                            let _e11550 = sc_1;
                                            let _e11551 = vec2<i32>(_e11550);
                                            let _e11555 = vec3<i32>(_e11551.x, _e11551.y, 0i);
                                            let _e11559 = textureLoad(uGA, _e11555.xy, _e11555.z, 0i);
                                            gb_2 = _e11559;
                                            let _e11561 = bank;
                                            let _e11562 = gb_2;
                                            let _e11566 = gb_2;
                                            let _e11568 = dq_2;
                                            let _e11571 = dq_2;
                                            bank = mix(_e11561, _e11562.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e11566.w - _e11568)) / _e11571))));
                                        }
                                    }
                                }
                            }
                            let _e11576 = refl;
                            let _e11577 = bank;
                            let _e11578 = oc;
                            let _e11581 = rgh;
                            refl = mix(_e11576, _e11577, vec3((_e11578 * (1f - (0.5f * _e11581)))));
                        }
                    }
                }
                let _e11587 = refl;
                let _e11588 = hR;
                let _e11589 = global.uSsr;
                let _e11590 = sW;
                let _e11593 = global.uSsr;
                let _e11597 = sW;
                refl = mix(_e11587, _e11588, vec3(min(((_e11589 * _e11590) + ((1f - _e11593) * smoothstep(0.8f, 0.95f, _e11597))), 1f)));
            }
        }
    }
    let _e11605 = refr;
    let _e11606 = refl;
    let _e11607 = kN;
    refl = mix(_e11605, _e11606, vec3(_e11607));
    let _e11610 = v_12;
    let _e11611 = n_9;
    let _e11616 = schlick(max(dot(_e11610, _e11611), 0f), 0.02f);
    F_4 = _e11616;
    let _e11618 = F_4;
    let _e11620 = global.uAirF;
    let _e11623 = air;
    F_4 = min(_e11618, mix(1f, _e11620, smoothstep(0.25f, 0.7f, _e11623)));
    let _e11627 = refr;
    let _e11628 = refl;
    let _e11629 = F_4;
    col = mix(_e11627, _e11628, vec3(_e11629));
    let _e11633 = bed;
    let _e11635 = F_4;
    bed = (_e11633 * (1f - _e11635));
    let _e11638 = col;
    let _e11642 = px_5;
    let _e11644 = path0_;
    let _e11649 = vW;
    let _e11653 = flm;
    let _e11656 = fsl;
    let _e11663 = ambW;
    let _e11665 = sunW;
    let _e11667 = sh;
    col = (_e11638 + (((((1f - smoothstep(0f, (6f * _e11642), _e11644)) * smoothstep(0.99f, 0.82f, _e11649)) * (1f - max(_e11653, smoothstep(0.5f, 1f, _e11656)))) * 0.1f) * (_e11663 + ((0.15f * _e11665) * _e11667))));
    let _e11672 = stC;
    if (_e11672 > 0f) {
        let _e11675 = col;
        let _e11676 = global.uLpS;
        let _e11678 = stC;
        let _e11680 = ambW;
        let _e11682 = sunW;
        let _e11684 = sh;
        col = (_e11675 + ((_e11676.w * _e11678) * (_e11680 + ((0.15f * _e11682) * _e11684))));
    }
    let _e11689 = col;
    let _e11690 = fo;
    let _e11693 = fo;
    let _e11696 = sunA;
    col = (((_e11689 * _e11690.w) + _e11693.xyz) + _e11696);
    let _e11698 = bed;
    let _e11699 = fo;
    bed = (_e11698 * _e11699.w);
    let _e11702 = global.uDbgW;
    if (_e11702 > 0.5f) {
        let _e11705 = tr;
        let _e11706 = fc2_;
        let _e11707 = jmp;
        let _e11713 = Fr;
        col = ((vec3<f32>(_e11705, _e11706, _e11707) * 0.6f) + (vec3<f32>(0f, 0f, (_e11713 / 8f)) * 0.4f));
    }
    let _e11720 = col;
    let _e11721 = rd_6;
    let _e11722 = tS;
    let _e11723 = sFog(_e11720, _e11721, _e11722);
    let _e11724 = tS;
    let _e11725 = path0_;
    let _e11728 = flm;
    o = vec4<f32>(_e11723.x, _e11723.y, _e11723.z, (_e11724 + (_e11725 * smoothstep(0.02f, 0.2f, _e11728))));
    {
        let _e11738 = vW;
        let _e11741 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11738) * (1f - _e11741));
        let _e11745 = ed_2;
        if (_e11745 > 0f) {
            {
                let _e11748 = fc_2;
                let _e11749 = vec2<i32>(_e11748);
                let _e11753 = vec3<i32>(_e11749.x, _e11749.y, 0i);
                let _e11757 = textureLoad(uGA, _e11753.xy, _e11753.z, 0i);
                ge = _e11757;
                let _e11759 = o;
                let _e11761 = ge;
                let _e11763 = ed_2;
                let _e11765 = mix(_e11759.xyz, _e11761.xyz, vec3(_e11763));
                o.x = _e11765.x;
                o.y = _e11765.y;
                o.z = _e11765.z;
                let _e11772 = bed;
                let _e11773 = ge;
                let _e11775 = ed_2;
                bed = mix(_e11772, _e11773.xyz, vec3(_e11775));
                let _e11778 = off;
                let _e11780 = ed_2;
                off = (_e11778 * (1f - _e11780));
            }
        }
    }
    let _e11783 = lipO;
    if (_e11783 >= 0f) {
        let _e11786 = lipO;
        local_92 = _e11786;
    } else {
        let _e11789 = vK;
        local_92 = smoothstep(0.1f, 0.6f, _e11789);
    }
    let _e11792 = local_92;
    stp_1 = _e11792;
    let _e11794 = global.uOneSheet;
    if (_e11794 > 0.5f) {
        {
            let _e11799 = vK;
            let _e11802 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11799) * (1f - _e11802));
            let _e11806 = wf;
            let _e11809 = global.uFlmG;
            if ((_e11806 > 0f) && (_e11809.z > 0f)) {
                {
                    let _e11815 = global.uSimTexel;
                    let _e11818 = global.uDomain;
                    let _e11821 = fdd;
                    e_11 = (((0.75f * _e11815.x) * _e11818.x) * _e11821);
                    let _e11824 = P_14;
                    let _e11826 = e_11;
                    let _e11828 = global.uDomain;
                    let _e11830 = textureSample(uSimB, uSimB_s, ((_e11824.xz - _e11826) / _e11828));
                    let _e11832 = P_14;
                    let _e11834 = e_11;
                    let _e11836 = global.uDomain;
                    let _e11838 = textureSample(uSimB, uSimB_s, ((_e11832.xz + _e11834) / _e11836));
                    let _e11842 = global.uSimTexel;
                    let _e11845 = global.uDomain;
                    sb = ((_e11830.x - _e11838.x) / ((1.5f * _e11842.x) * _e11845.x));
                    let _e11850 = wf;
                    let _e11852 = global.uFlmG;
                    let _e11856 = sb;
                    let _e11857 = fsl;
                    wf = (_e11850 * (1f - (_e11852.z * smoothstep(0.35f, 0.7f, (_e11856 / max(_e11857, 0.1f))))));
                }
            }
            let _e11865 = P_14;
            let _e11869 = global.uTime;
            fy = ((_e11865.y * 1f) + ((_e11869 - (floor((_e11869 / 600f)) * 600f)) * 1.6f));
            let _e11881 = wf;
            if (_e11881 > 0f) {
                {
                    let _e11887 = px_5;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11887 * 1f) * 90f)));
                    let _e11896 = P_14;
                    let _e11901 = ((_e11896.xz * 1f) * 38f);
                    let _e11902 = fy;
                    let _e11908 = nz3_(vec3<f32>(_e11901.x, _e11901.y, (_e11902 * 4f)));
                    let _e11912 = P_14;
                    let _e11917 = ((_e11912.xz * 1f) * 90f);
                    let _e11918 = fy;
                    let _e11924 = nz3_(vec3<f32>(_e11917.x, _e11917.y, (_e11918 * 11f)));
                    let _e11925 = ff_2;
                    wfs = ((0.58f * _e11908) + (0.42f * mix(0.5f, _e11924, _e11925)));
                    let _e11931 = global.uChB;
                    let _e11935 = global.uChB;
                    let _e11939 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11931.x - 0.1f), (_e11935.x + 0.06f), _e11939)));
                    let _e11943 = global.uChV;
                    if (_e11943.x > 0f) {
                        {
                            let _e11947 = P_14;
                            let _e11948 = px_5;
                            let _e11951 = chVeil(_e11947, (_e11948 * 1f));
                            cv2_1 = _e11951;
                            let _e11955 = global.uChV;
                            let _e11957 = global.uChV;
                            let _e11959 = cv2_1;
                            let _e11967 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11955.x + (_e11957.z * _e11959.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11967))), 0f, 2f))));
                            let _e11979 = global.uChV;
                            let _e11981 = cv2_1;
                            vL_1 = max((1f + (_e11979.z * _e11981.y)), 0f);
                            let _e11988 = vL_1;
                            let _e11991 = global.uChV;
                            let _e11993 = global.uChV;
                            let _e11997 = vC_1;
                            let _e11998 = vL_1;
                            L_6 = pow((_e11988 * mix(0.45f, 1f, smoothstep(_e11991.y, (_e11993.y + 0.75f), (_e11997 * _e11998)))), 1.25f);
                            let _e12006 = vC_1;
                            wfs = pow(_e12006, 1.25f);
                            let _e12009 = global.uChN;
                            if (_e12009.x > 0f) {
                                {
                                    let _e12013 = gChN;
                                    let _e12016 = vC_1;
                                    N_1 = (_e12013 * smoothstep(0.1f, 0.7f, _e12016));
                                    let _e12022 = wfs;
                                    let _e12024 = global.uChN;
                                    let _e12026 = global.uChN;
                                    let _e12032 = N_1;
                                    c_25 = (1f - ((1f - (_e12022 * mix(1f, _e12024.y, _e12026.x))) * (1f - _e12032)));
                                    let _e12037 = L_6;
                                    let _e12038 = gChF;
                                    let _e12039 = N_1;
                                    let _e12040 = c_25;
                                    L_6 = mix(_e12037, _e12038, (_e12039 / max(_e12040, 0.001f)));
                                    let _e12045 = c_25;
                                    wfs = _e12045;
                                }
                            }
                            let _e12046 = foamCol;
                            let _e12047 = L_6;
                            let _e12048 = chL;
                            let _e12053 = grain;
                            foamCol = (_e12046 * (_e12047 / (max(_e12048, 0.05f) * (0.75f + (0.5f * _e12053)))));
                            let _e12059 = global.uShJ;
                            if (_e12059.y > 0f) {
                                let _e12063 = wfs;
                                let _e12064 = st;
                                let _e12066 = dw;
                                let _e12067 = chThk(_e12064.w, _e12066);
                                wfs = (_e12063 * _e12067);
                            }
                        }
                    } else {
                        let _e12069 = global.uChD;
                        if (_e12069 > 0f) {
                            {
                                let _e12072 = px_5;
                                pm_6 = (_e12072 * 1f);
                                let _e12077 = pm_6;
                                let _e12080 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e12077), 8f, _e12080));
                                let _e12084 = L_7;
                                r0_1 = exp2(floor(_e12084));
                                let _e12088 = L_7;
                                f_17 = fract(_e12088);
                                let _e12091 = P_14;
                                let _e12093 = global.uCam[0];
                                la_2 = (dot(_e12091, _e12093) * 1f);
                                let _e12100 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e12100);
                                let _e12105 = global.uLcN;
                                if (_e12105.x > 0f) {
                                    let _e12112 = la_2;
                                    let _e12113 = r0_1;
                                    let _e12117 = fy;
                                    let _e12118 = r0_1;
                                    let _e12124 = nz2_(vec3<f32>(((_e12112 * _e12113) * 0.04f), ((_e12117 * _e12118) * 0.024f), 40f));
                                    local_93 = (vec2<f32>(10f, 8f) * (_e12124 - vec2(0.5f)));
                                } else {
                                    local_93 = vec2(0f);
                                }
                                let _e12132 = local_93;
                                ds_1 = _e12132;
                                loop {
                                    let _e12136 = k_23;
                                    if !((_e12136 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e12143 = r0_1;
                                        let _e12144 = k_23;
                                        if (_e12144 == 0i) {
                                            local_94 = 1f;
                                        } else {
                                            local_94 = 2f;
                                        }
                                        let _e12150 = local_94;
                                        r_20 = (_e12143 * _e12150);
                                        let _e12153 = global.uLcN;
                                        if (_e12153.x > 0f) {
                                            let _e12157 = la_2;
                                            let _e12158 = r_20;
                                            let _e12160 = fy;
                                            let _e12161 = r_20;
                                            let _e12166 = ds_1;
                                            let _e12167 = r_20;
                                            let _e12169 = r0_1;
                                            let _e12173 = L_7;
                                            let _e12175 = k_23;
                                            let _e12178 = lcR((vec2<f32>((_e12157 * _e12158), ((_e12160 * _e12161) * 0.6f)) + ((_e12166 * _e12167) / vec2(_e12169))), (floor(_e12173) + f32(_e12175)));
                                            local_95 = _e12178;
                                        } else {
                                            let _e12179 = la_2;
                                            let _e12180 = r_20;
                                            let _e12182 = fy;
                                            let _e12183 = r_20;
                                            let _e12193 = k_23;
                                            local_95 = ((vec2<f32>((_e12179 * _e12180), ((_e12182 * _e12183) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12193))));
                                        }
                                        let _e12199 = local_95;
                                        let _e12201 = r_20;
                                        let _e12203 = pm_6;
                                        let _e12208 = stkWeb(_e12199, max(log2(((32f * _e12201) * _e12203)), 0f));
                                        tc_1 = _e12208;
                                        let _e12210 = wd_3;
                                        let _e12211 = k_23;
                                        if (_e12211 == 0i) {
                                            let _e12215 = f_17;
                                            local_96 = (1f - _e12215);
                                        } else {
                                            let _e12217 = f_17;
                                            local_96 = _e12217;
                                        }
                                        let _e12219 = local_96;
                                        let _e12223 = cr_2;
                                        let _e12227 = tc_1;
                                        let _e12235 = tc_1;
                                        let _e12242 = cr_2;
                                        let _e12248 = tc_1;
                                        wd_3 = (_e12210 + (((_e12219 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12223) - 0.05f) - _e12227.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12235.y)), 1f, smoothstep(0.75f, 1f, _e12242))) * (0.6f + (0.8f * fract((_e12248.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e12140 = k_23;
                                        k_23 = (_e12140 + 1i);
                                    }
                                }
                                let _e12257 = wd_3;
                                wfs = min(_e12257, 1f);
                                let _e12260 = foamCol;
                                let _e12261 = wd_3;
                                foamCol = (_e12260 * max(_e12261, 1f));
                            }
                        }
                    }
                }
            }
            let _e12265 = o;
            let _e12267 = o;
            let _e12269 = foamCol;
            let _e12272 = grain;
            let _e12276 = rd_6;
            let _e12277 = tS;
            let _e12278 = sFog((_e12269 * (0.75f + (0.5f * _e12272))), _e12276, _e12277);
            let _e12279 = wfs;
            let _e12282 = wf;
            let _e12284 = mix(_e12265.xyz, mix(_e12267.xyz, _e12278, vec3(_e12279)), vec3(_e12282));
            o.x = _e12284.x;
            o.y = _e12284.y;
            o.z = _e12284.z;
            let _e12291 = bed;
            let _e12293 = wf;
            let _e12294 = wfs;
            bed = (_e12291 * (1f - (_e12293 * _e12294)));
            let _e12298 = bnk;
            stp_1 = _e12298;
        }
    }
    let _e12299 = flm;
    if (_e12299 > 0f) {
        let _e12302 = lipO;
        if (_e12302 > 0.98f) {
            let _e12306 = flm;
            local_97 = (1f - _e12306);
        } else {
            let _e12308 = stp_1;
            let _e12310 = flm;
            local_97 = (_e12308 * (1f - _e12310));
        }
        let _e12314 = local_97;
        stp_1 = _e12314;
    }
    let _e12315 = stp_1;
    if (_e12315 > 0f) {
        {
            let _e12318 = fc_2;
            let _e12319 = vec2<i32>(_e12318);
            let _e12323 = vec3<i32>(_e12319.x, _e12319.y, 0i);
            let _e12327 = textureLoad(uGA, _e12323.xy, _e12323.z, 0i);
            g0_2 = _e12327;
            let _e12329 = o;
            let _e12331 = g0_2;
            let _e12333 = stp_1;
            let _e12335 = mix(_e12329.xyz, _e12331.xyz, vec3(_e12333));
            let _e12336 = stp_1;
            if (_e12336 > 0.6f) {
                let _e12339 = g0_2;
                local_98 = _e12339.w;
            } else {
                let _e12341 = tS;
                local_98 = _e12341;
            }
            let _e12343 = local_98;
            o = vec4<f32>(_e12335.x, _e12335.y, _e12335.z, _e12343);
            let _e12348 = bed;
            let _e12349 = g0_2;
            let _e12351 = stp_1;
            bed = mix(_e12348, _e12349.xyz, vec3(_e12351));
            let _e12354 = off;
            let _e12356 = stp_1;
            off = (_e12354 * (1f - _e12356));
        }
    }
    let _e12359 = off;
    let _e12360 = bed;
    let _e12366 = o;
    o1_1 = vec4<f32>(_e12359.x, _e12359.y, clamp((dot(_e12360, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12366.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
