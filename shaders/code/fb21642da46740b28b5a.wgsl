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
    uRipN: f32,
    uSN: vec2<f32>,
    uSpJ: vec4<f32>,
    uSteepV: f32,
    uWallB: f32,
    uClg: f32,
    uWallP: f32,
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
    uShJ: vec4<f32>,
    uGrn: vec4<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkN: f32,
    uSpkP: f32,
    uMudC: vec4<f32>,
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
    uTorE: vec3<f32>,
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
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
@group(1) @binding(16) 
var uRip: texture_2d<f32>;
@group(1) @binding(17) 
var uRip_s: sampler;
@group(1) @binding(18) 
var uNz: texture_2d<f32>;
@group(1) @binding(19) 
var uNz_s: sampler;
@group(1) @binding(20) 
var uSw: texture_2d<f32>;
@group(1) @binding(22) 
var uPv: texture_2d<f32>;
@group(1) @binding(23) 
var uPv_s: sampler;
@group(1) @binding(24) 
var uLc: texture_2d<f32>;
@group(1) @binding(25) 
var uLc_s: sampler;
@group(1) @binding(26) 
var uG: texture_2d<f32>;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;
@group(1) @binding(30) 
var uAir: texture_2d<f32>;
@group(1) @binding(31) 
var uAir_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> gChN: f32 = 0f;
var<private> gChF: f32 = 1f;
var<private> gChB: f32 = 0f;
var<private> vP_1: vec3<f32>;
var<private> vW_1: f32;
var<private> vS_1: f32;
var<private> vK_1: f32;
var<private> vG_1: f32;
var<private> vJ_1: f32;
var<private> vN_1: vec3<f32>;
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

fn lcR(p_18: vec2<f32>, j: f32) -> vec2<f32> {
    var p_19: vec2<f32>;
    var j_1: f32;
    var sg: f32;

    p_19 = p_18;
    j_1 = j;
    let _e6 = global.uLcN;
    if (_e6.x <= 0f) {
        let _e10 = p_19;
        return (_e10 / vec2(32f));
    }
    let _e16 = j_1;
    sg = (0.3567f * ((2f * (_e16 - (floor((_e16 / 2f)) * 2f))) - 1f));
    let _e28 = p_19;
    let _e31 = sg;
    let _e32 = p_19;
    let _e36 = sg;
    let _e37 = p_19;
    let _e41 = p_19;
    let _e52 = j_1;
    return ((vec2<f32>(((0.9342f * _e28.x) - (_e31 * _e32.y)), ((_e36 * _e37.x) + (0.9342f * _e41.y))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * (_e52 - (floor((_e52 / 16f)) * 16f))));
}

fn heldW(p_20: vec2<f32>, px_1: f32, vd: vec2<f32>, D_1: f32, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var p_21: vec2<f32>;
    var px_2: f32;
    var vd_1: vec2<f32>;
    var D_2: f32;
    var q_3: vec2<f32>;
    var i0_: vec2<f32>;
    var f_7: vec2<f32>;
    var w1_: vec2<f32>;
    var s_3: vec2<f32> = vec2(0f);
    var w2_: f32 = 0f;
    var i_7: i32 = 0i;
    var e_1: vec2<f32>;
    var w0_: vec2<f32>;
    var w_1: f32;
    var t_6: vec4<f32>;
    var kl: f32;
    var d_13: vec2<f32>;
    var pl: f32;
    var a_9: f32;
    var g_1: f32;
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
    f_7 = (_e22 - _e23);
    let _e26 = f_7;
    let _e27 = f_7;
    let _e31 = f_7;
    w1_ = ((_e26 * _e27) * (vec2(3f) - (2f * _e31)));
    (*A) = 0f;
    (*J) = vec3(0f);
    loop {
        let _e47 = i_7;
        if !((_e47 < 4i)) {
            break;
        }
        {
            let _e54 = i_7;
            let _e58 = i_7;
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
            t_6 = _e83;
            let _e85 = w2_;
            let _e86 = w_1;
            let _e87 = w_1;
            w2_ = (_e85 + (_e86 * _e87));
            let _e90 = t_6;
            if (_e90.w < 0.002f) {
                continue;
            }
            let _e94 = t_6;
            kl = length(_e94.yz);
            let _e98 = t_6;
            let _e100 = kl;
            d_13 = (_e98.yz / vec2(_e100));
            let _e104 = d_13;
            let _e105 = vd_1;
            pl = dot(_e104, _e105);
            let _e108 = w_1;
            let _e109 = t_6;
            a_9 = (_e108 * _e109.w);
            let _e113 = t_6;
            let _e115 = t_6;
            let _e117 = p_21;
            let _e118 = i0_;
            let _e119 = e_1;
            let _e121 = global.uSwL;
            g_1 = (_e113.x + dot(_e115.yz, (_e117 - ((_e118 + _e119) * _e121.x))));
            let _e128 = (*A);
            let _e129 = a_9;
            (*A) = (_e128 + _e129);
            let _e131 = a_9;
            let _e135 = kl;
            let _e136 = px_2;
            let _e139 = pl;
            let _e140 = pl;
            a_9 = (_e131 * (1f - smoothstep(1.2f, 2.6f, ((_e135 * _e136) * sqrt((1f + (_e139 * _e140)))))));
            let _e148 = s_3;
            let _e149 = d_13;
            let _e150 = a_9;
            let _e152 = g_1;
            s_3 = (_e148 + ((_e149 * _e150) * cos(_e152)));
            let _e156 = (*J);
            let _e157 = d_13;
            let _e158 = d_13;
            let _e159 = (_e157 * _e158);
            let _e160 = d_13;
            let _e162 = d_13;
            let _e168 = a_9;
            let _e169 = kl;
            let _e171 = D_2;
            let _e173 = g_1;
            (*J) = (_e156 - (vec3<f32>(_e159.x, _e159.y, (_e160.x * _e162.y)) * (((_e168 * _e169) * _e171) * sin(_e173))));
        }
        continuing {
            let _e51 = i_7;
            i_7 = (_e51 + 1i);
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

fn fineW(p_22: vec2<f32>, v_2: vec2<f32>, h_5: f32, px_3: f32, vd_2: vec2<f32>, V: ptr<function, f32>) -> vec2<f32> {
    var p_23: vec2<f32>;
    var v_3: vec2<f32>;
    var h_6: f32;
    var px_4: f32;
    var vd_3: vec2<f32>;
    var U: f32;
    var F: f32;
    var local_12: f32;
    var f0_2: f32;
    var on: f32;
    var of_: f32;
    var d_14: vec2<f32>;
    var s_4: vec2<f32> = vec2(0f);
    var lf: f32 = 0f;
    var t0_: f32;
    var j_2: i32 = 0i;
    var fi: bool;
    var local_13: f32;
    var local_14: f32;
    var C: f32;
    var local_15: f32;
    var a_10: f32;
    var local_16: f32;
    var L: f32;
    var local_17: f32;
    var t_7: f32;
    var n_6: f32;
    var local_18: f32;
    var w_2: f32;
    var q_4: vec2<f32>;
    var i_8: vec2<f32>;
    var f_8: vec2<f32>;
    var u_7: vec2<f32>;
    var g_2: vec2<f32>;
    var c_14: vec2<f32>;
    var e_2: vec2<i32>;
    var k_4: f32;
    var b_2: f32;
    var A_1: f32;
    var B: f32;
    var D_3: f32;
    var K: f32;
    var r_1: vec2<f32>;
    var local_19: vec2<f32>;

    p_23 = p_22;
    v_3 = v_2;
    h_6 = h_5;
    px_4 = px_3;
    vd_3 = vd_2;
    let _e20 = v_3;
    U = length(_e20);
    let _e23 = U;
    let _e25 = h_6;
    F = (_e23 / sqrt((9.8f * max(_e25, 0.004f))));
    let _e34 = F;
    let _e37 = global.uThn;
    if (_e37.x > 0f) {
        local_12 = 1f;
    } else {
        local_12 = 0.7f;
    }
    let _e44 = local_12;
    let _e47 = F;
    f0_2 = (smoothstep(0.15f, 0.5f, _e34) * (1f - (_e44 * smoothstep(1.3f, 2.2f, _e47))));
    let _e55 = U;
    let _e57 = f0_2;
    on = (smoothstep(0.23f, 0.45f, _e55) * _e57);
    let _e62 = global.uSwL;
    let _e64 = U;
    let _e66 = h_6;
    let _e73 = f0_2;
    of_ = (smoothstep(0.032f, 0.057f, ((_e62.z * _e64) / pow(max(_e66, 0.004f), 0.1667f))) * _e73);
    (*V) = 0f;
    let _e77 = on;
    let _e78 = of_;
    if (max(_e77, _e78) <= 0f) {
        return vec2(0f);
    }
    let _e84 = v_3;
    let _e85 = U;
    d_14 = (_e84 / vec2(_e85));
    let _e93 = on;
    let _e94 = on;
    let _e96 = global.uSwF;
    let _e99 = global.uSwF;
    let _e102 = of_;
    let _e103 = of_;
    let _e105 = global.uSwF;
    let _e108 = global.uSwF;
    (*V) = (0.25f * ((((_e93 * _e94) * _e96.x) * _e99.x) + (((_e102 * _e103) * _e105.y) * _e108.y)));
    let _e113 = px_4;
    let _e115 = global.uSwF;
    if (_e113 > (0.6f * _e115.z)) {
        let _e119 = s_4;
        return _e119;
    }
    let _e120 = v_3;
    let _e123 = U;
    v_3 = (_e120 * (1f - (0.23f / max(_e123, 0.23f))));
    let _e131 = global.uTime;
    let _e138 = p_23;
    let _e142 = p_23;
    let _e148 = p_23;
    let _e152 = p_23;
    t0_ = (((_e131 * 1f) / 0.4f) + (0.35f * (sin(((1.7f * _e138.x) + (2.1f * _e142.y))) + sin(((1.3f * _e148.y) - (2.3f * _e152.x))))));
    loop {
        let _e163 = j_2;
        if !((_e163 < 3i)) {
            break;
        }
        {
            let _e170 = j_2;
            fi = (_e170 > 1i);
            let _e174 = fi;
            if _e174 {
                let _e176 = global.uSwF;
                local_14 = (0.85f * _e176.w);
            } else {
                let _e179 = j_2;
                if (_e179 < 1i) {
                    let _e182 = global.uSwF;
                    local_13 = _e182.z;
                } else {
                    let _e185 = global.uSwF;
                    local_13 = (0.66f * _e185.z);
                }
                let _e189 = local_13;
                local_14 = _e189;
            }
            let _e191 = local_14;
            C = _e191;
            let _e193 = fi;
            if _e193 {
                let _e194 = global.uSwF;
                let _e196 = of_;
                local_15 = (_e194.y * _e196);
            } else {
                let _e198 = global.uSwF;
                let _e200 = on;
                local_15 = (_e198.x * _e200);
            }
            let _e203 = local_15;
            a_10 = _e203;
            let _e205 = fi;
            if _e205 {
                local_16 = 0.14f;
            } else {
                local_16 = 0.4f;
            }
            let _e209 = local_16;
            L = _e209;
            let _e211 = fi;
            if _e211 {
                let _e212 = global.uTime;
                let _e215 = L;
                local_17 = ((_e212 * 1f) / _e215);
            } else {
                let _e217 = t0_;
                let _e219 = j_2;
                local_17 = (_e217 + (0.5f * f32(_e219)));
            }
            let _e224 = local_17;
            t_7 = _e224;
            let _e226 = t_7;
            n_6 = floor(_e226);
            let _e229 = fi;
            if _e229 {
                let _e230 = a_10;
                local_18 = _e230;
            } else {
                let _e232 = t_7;
                let _e233 = n_6;
                let _e237 = a_10;
                local_18 = (sin((3.1416f * (_e232 - _e233))) * _e237);
            }
            let _e240 = local_18;
            w_2 = _e240;
            let _e242 = a_10;
            let _e245 = px_4;
            let _e247 = C;
            if ((_e242 <= 0f) || (_e245 > (0.7f * _e247))) {
                continue;
            }
            let _e251 = p_23;
            let _e252 = v_3;
            let _e253 = t_7;
            let _e254 = n_6;
            let _e259 = L;
            q_4 = (_e251 - ((_e252 * ((_e253 - _e254) - 0.5f)) * _e259));
            let _e263 = n_6;
            let _e269 = j_2;
            n_6 = ((_e263 - (floor((_e263 / 97f)) * 97f)) + (f32(_e269) * 113f));
            let _e275 = q_4;
            let _e279 = q_4;
            let _e284 = q_4;
            let _e288 = q_4;
            let _e293 = C;
            let _e299 = n_6;
            q_4 = ((vec2<f32>(((0.825f * _e275.x) - (0.565f * _e279.y)), ((0.565f * _e284.x) + (0.825f * _e288.y))) / vec2(_e293)) + (vec2<f32>(37.3f, 17.7f) * _e299));
            let _e302 = q_4;
            i_8 = floor(_e302);
            let _e305 = q_4;
            let _e306 = i_8;
            f_8 = (_e305 - _e306);
            let _e309 = f_8;
            let _e310 = f_8;
            let _e312 = f_8;
            let _e314 = f_8;
            let _e315 = f_8;
            u_7 = (((_e309 * _e310) * _e312) * ((_e314 * ((_e315 * 6f) - vec2(15f))) + vec2(10f)));
            let _e328 = f_8;
            let _e330 = f_8;
            let _e332 = f_8;
            let _e337 = f_8;
            g_2 = ((((30f * _e328) * _e330) * (_e332 - vec2(1f))) * (_e337 - vec2(1f)));
            c_14 = vec2<f32>(1f, 0f);
            let _e347 = i_8;
            let _e349 = vec2(256f);
            e_2 = vec2<i32>((_e347 - (floor((_e347 / _e349)) * _e349)));
            let _e356 = fi;
            if _e356 {
                {
                    let _e358 = C;
                    k_4 = (2.5f / _e358);
                    let _e361 = global.uTime;
                    let _e363 = (_e361 * 1f);
                    let _e370 = k_4;
                    let _e373 = k_4;
                    let _e375 = k_4;
                    let _e377 = k_4;
                    b_2 = ((_e363 - (floor((_e363 / 64f)) * 64f)) * sqrt(((9.8f * _e370) + (((0.000073f * _e373) * _e375) * _e377))));
                    let _e383 = b_2;
                    let _e385 = b_2;
                    c_14 = vec2<f32>(cos(_e383), sin(_e385));
                }
            }
            let _e388 = e_2;
            let _e390 = textureLoad(uNz, _e388, 0i);
            let _e392 = c_14;
            A_1 = dot(_e390.xz, _e392);
            let _e395 = e_2;
            let _e404 = textureLoad(uNz, ((_e395 + vec2<i32>(1i, 0i)) & vec2(255i)), 0i);
            let _e406 = c_14;
            let _e408 = A_1;
            B = (dot(_e404.xz, _e406) - _e408);
            let _e411 = e_2;
            let _e420 = textureLoad(uNz, ((_e411 + vec2<i32>(0i, 1i)) & vec2(255i)), 0i);
            let _e422 = c_14;
            let _e424 = A_1;
            D_3 = (dot(_e420.xz, _e422) - _e424);
            let _e427 = e_2;
            let _e435 = textureLoad(uNz, ((_e427 + vec2(1i)) & vec2(255i)), 0i);
            let _e437 = c_14;
            let _e439 = A_1;
            let _e441 = B;
            let _e443 = D_3;
            K = (((dot(_e435.xz, _e437) - _e439) - _e441) - _e443);
            let _e446 = g_2;
            let _e447 = B;
            let _e448 = K;
            let _e449 = u_7;
            let _e453 = D_3;
            let _e454 = K;
            let _e455 = u_7;
            g_2 = (_e446 * vec2<f32>((_e447 + (_e448 * _e449.y)), (_e453 + (_e454 * _e455.x))));
            let _e462 = g_2;
            let _e466 = g_2;
            let _e471 = g_2;
            let _e475 = g_2;
            g_2 = vec2<f32>(((0.825f * _e462.x) + (0.565f * _e466.y)), ((0.825f * _e471.y) - (0.565f * _e475.x)));
            let _e480 = g_2;
            let _e481 = g_2;
            r_1 = (_e480 / vec2((length(_e481) + 0.00001f)));
            let _e488 = r_1;
            let _e489 = vd_3;
            t_7 = dot(_e488, _e489);
            let _e491 = px_4;
            let _e493 = t_7;
            let _e494 = t_7;
            t_7 = (_e491 * sqrt((1f + (_e493 * _e494))));
            let _e499 = w_2;
            let _e503 = t_7;
            let _e504 = C;
            w_2 = (_e499 * (1f - smoothstep(0.25f, 0.7f, (_e503 / _e504))));
            let _e509 = s_4;
            let _e510 = w_2;
            let _e511 = fi;
            if _e511 {
                let _e513 = g_2;
                let _e515 = g_2;
                let _e516 = d_14;
                let _e518 = d_14;
                local_19 = ((0.3f * _e513) + (dot(_e515, _e516) * _e518));
            } else {
                let _e522 = g_2;
                let _e525 = g_2;
                let _e526 = d_14;
                let _e529 = d_14;
                local_19 = ((0.6f * _e522) + ((0.4f * dot(_e525, _e526)) * _e529));
            }
            let _e533 = local_19;
            s_4 = (_e509 + (_e510 * _e533));
            let _e536 = lf;
            let _e538 = w_2;
            let _e540 = w_2;
            lf = (_e536 + ((0.25f * _e538) * _e540));
        }
        continuing {
            let _e167 = j_2;
            j_2 = (_e167 + 1i);
        }
    }
    let _e543 = (*V);
    let _e545 = lf;
    (*V) = max((_e543 - (1.4f * _e545)), 0f);
    let _e550 = s_4;
    return _e550;
}

fn thinW(p_24: vec2<f32>, v_4: vec2<f32>, h_7: f32, J_1: vec4<f32>, V_1: ptr<function, vec4<f32>>) -> vec3<f32> {
    var p_25: vec2<f32>;
    var v_5: vec2<f32>;
    var h_8: f32;
    var J_2: vec4<f32>;
    var C_1: f32;
    var k_5: f32;
    var a_11: f32;
    var s_5: vec3<f32> = vec3(0f);
    var j2_: f32;
    var L_1: f32;
    var l0_: f32;
    var lf_1: f32 = 0f;
    var ph: f32;
    var j_3: i32 = 0i;
    var hi: f32;
    var w_3: f32;
    var l_2: f32;
    var c_15: f32;
    var T: f32;
    var t_8: f32;
    var n_7: f32;
    var q_5: vec2<f32>;
    var i_9: vec2<f32>;
    var f_9: vec2<f32>;
    var u_8: vec2<f32>;
    var g_3: vec2<f32>;
    var e_3: vec2<i32>;
    var A_2: f32;
    var B_1: f32;
    var D_4: f32;
    var K_1: f32;
    var r_2: vec2<f32>;
    var m_1: f32;

    p_25 = p_24;
    v_5 = v_4;
    h_8 = h_7;
    J_2 = J_1;
    let _e14 = global.uThn;
    let _e16 = h_8;
    C_1 = (_e14.z * _e16);
    let _e20 = C_1;
    k_5 = (2.73f / _e20);
    let _e23 = global.uThn;
    let _e25 = k_5;
    let _e29 = v_5;
    let _e30 = v_5;
    let _e35 = k_5;
    let _e37 = k_5;
    a_11 = ((((_e23.x * _e25) * 0.005f) * dot(_e29, _e30)) / (9.81f + ((0.000073f * _e35) * _e37)));
    let _e42 = a_11;
    let _e43 = global.uThn;
    let _e45 = global.uThn;
    let _e47 = global.uThn;
    let _e50 = a_11;
    let _e51 = a_11;
    a_11 = (_e42 * (_e43.w / sqrt(((_e45.w * _e47.w) + (_e50 * _e51)))));
    let _e57 = a_11;
    let _e60 = a_11;
    a_11 = (_e57 * smoothstep(0.01f, 0.03f, _e60));
    let _e64 = a_11;
    let _e66 = a_11;
    let _e68 = a_11;
    (*V_1) = vec4<f32>(((0.25f * _e64) * _e66), _e68, 0f, 0f);
    let _e75 = J_2;
    let _e76 = J_2;
    j2_ = dot(_e75, _e76);
    let _e79 = a_11;
    let _e82 = j2_;
    let _e84 = C_1;
    let _e86 = C_1;
    if ((_e79 <= 0f) || (_e82 > ((2f * _e84) * _e86))) {
        let _e90 = s_5;
        return _e90;
    }
    let _e93 = a_11;
    let _e95 = a_11;
    let _e97 = j2_;
    let _e100 = C_1;
    let _e102 = C_1;
    (*V_1).z = ((((0.2f * _e93) * _e95) * _e97) / ((2f * _e100) * _e102));
    let _e105 = C_1;
    L_1 = log2((_e105 / 0.01f));
    let _e110 = L_1;
    l0_ = floor(_e110);
    let _e117 = p_25;
    let _e121 = p_25;
    let _e127 = p_25;
    let _e131 = p_25;
    ph = (0.35f * (sin(((1.7f * _e117.x) + (2.1f * _e121.y))) + sin(((1.3f * _e127.y) - (2.3f * _e131.x)))));
    loop {
        let _e141 = j_3;
        if !((_e141 < 4i)) {
            break;
        }
        {
            let _e148 = j_3;
            hi = f32((_e148 & 1i));
            let _e154 = L_1;
            let _e155 = l0_;
            let _e158 = L_1;
            let _e159 = l0_;
            let _e161 = hi;
            w_3 = mix((1f - (_e154 - _e155)), (_e158 - _e159), _e161);
            let _e164 = w_3;
            if (_e164 < 0.02f) {
                continue;
            }
            let _e167 = l0_;
            let _e168 = hi;
            l_2 = (_e167 + _e168);
            let _e172 = l_2;
            c_15 = (0.01f * exp2(_e172));
            let _e177 = c_15;
            T = (12f * _e177);
            let _e180 = global.uTime;
            let _e188 = T;
            let _e191 = j_3;
            let _e197 = ph;
            t_8 = (((((_e180 - (floor((_e180 / 600f)) * 600f)) * 1f) / _e188) + (0.5f * f32((_e191 >> 1u)))) + _e197);
            let _e200 = t_8;
            n_7 = floor(_e200);
            let _e203 = w_3;
            let _e206 = t_8;
            let _e207 = n_7;
            w_3 = (sqrt(_e203) * sin((3.1416f * (_e206 - _e207))));
            let _e212 = p_25;
            let _e213 = v_5;
            let _e214 = t_8;
            let _e215 = n_7;
            let _e219 = T;
            q_5 = (_e212 - (_e213 * (((_e214 - _e215) - 0.5f) * _e219)));
            let _e224 = n_7;
            let _e230 = j_3;
            let _e237 = l_2;
            n_7 = (((_e224 - (floor((_e224 / 97f)) * 97f)) + (f32((_e230 >> 1u)) * 113f)) + (_e237 * 41f));
            let _e242 = q_5;
            let _e246 = q_5;
            let _e251 = q_5;
            let _e255 = q_5;
            let _e260 = c_15;
            let _e266 = n_7;
            q_5 = ((vec2<f32>(((0.825f * _e242.x) - (0.565f * _e246.y)), ((0.565f * _e251.x) + (0.825f * _e255.y))) / vec2(_e260)) + (vec2<f32>(37.3f, 17.7f) * _e266));
            let _e269 = q_5;
            i_9 = floor(_e269);
            let _e272 = q_5;
            let _e273 = i_9;
            f_9 = (_e272 - _e273);
            let _e276 = f_9;
            let _e277 = f_9;
            let _e279 = f_9;
            let _e281 = f_9;
            let _e282 = f_9;
            u_8 = (((_e276 * _e277) * _e279) * ((_e281 * ((_e282 * 6f) - vec2(15f))) + vec2(10f)));
            let _e295 = f_9;
            let _e297 = f_9;
            let _e299 = f_9;
            let _e304 = f_9;
            g_3 = ((((30f * _e295) * _e297) * (_e299 - vec2(1f))) * (_e304 - vec2(1f)));
            let _e310 = i_9;
            let _e312 = vec2(256f);
            e_3 = vec2<i32>((_e310 - (floor((_e310 / _e312)) * _e312)));
            let _e319 = e_3;
            let _e321 = textureLoad(uNz, _e319, 0i);
            A_2 = _e321.x;
            let _e324 = e_3;
            let _e333 = textureLoad(uNz, ((_e324 + vec2<i32>(1i, 0i)) & vec2(255i)), 0i);
            let _e335 = A_2;
            B_1 = (_e333.x - _e335);
            let _e338 = e_3;
            let _e347 = textureLoad(uNz, ((_e338 + vec2<i32>(0i, 1i)) & vec2(255i)), 0i);
            let _e349 = A_2;
            D_4 = (_e347.x - _e349);
            let _e352 = e_3;
            let _e360 = textureLoad(uNz, ((_e352 + vec2(1i)) & vec2(255i)), 0i);
            let _e362 = A_2;
            let _e364 = B_1;
            let _e366 = D_4;
            K_1 = (((_e360.x - _e362) - _e364) - _e366);
            let _e369 = A_2;
            let _e370 = B_1;
            let _e371 = u_8;
            let _e374 = D_4;
            let _e375 = u_8;
            let _e379 = K_1;
            let _e380 = u_8;
            let _e383 = u_8;
            A_2 = (_e369 + (((_e370 * _e371.x) + (_e374 * _e375.y)) + ((_e379 * _e380.x) * _e383.y)));
            let _e388 = g_3;
            let _e389 = B_1;
            let _e390 = K_1;
            let _e391 = u_8;
            let _e395 = D_4;
            let _e396 = K_1;
            let _e397 = u_8;
            g_3 = (_e388 * vec2<f32>((_e389 + (_e390 * _e391.y)), (_e395 + (_e396 * _e397.x))));
            let _e404 = g_3;
            let _e408 = g_3;
            let _e413 = g_3;
            let _e417 = g_3;
            g_3 = vec2<f32>(((0.825f * _e404.x) + (0.565f * _e408.y)), ((0.825f * _e413.y) - (0.565f * _e417.x)));
            let _e422 = g_3;
            let _e423 = J_2;
            let _e426 = g_3;
            let _e427 = J_2;
            let _e431 = g_3;
            r_2 = (vec2<f32>(dot(_e422, _e423.xy), dot(_e426, _e427.zw)) / vec2((length(_e431) + 0.00001f)));
            let _e438 = w_3;
            let _e442 = r_2;
            let _e444 = c_15;
            m_1 = (_e438 * (1f - smoothstep(0.25f, 0.7f, (length(_e442) / _e444))));
            let _e450 = s_5;
            let _e451 = g_3;
            let _e453 = A_2;
            let _e457 = c_15;
            let _e462 = m_1;
            s_5 = (_e450 + (vec3<f32>(_e451.x, _e451.y, ((3f * (_e453 - 0.5f)) / _e457)) * _e462));
            let _e465 = lf_1;
            let _e466 = m_1;
            let _e467 = m_1;
            lf_1 = (_e465 + (_e466 * _e467));
        }
        continuing {
            let _e145 = j_3;
            j_3 = (_e145 + 1i);
        }
    }
    let _e471 = lf_1;
    (*V_1).w = min(_e471, 1f);
    let _e475 = (*V_1);
    let _e478 = (*V_1);
    (*V_1).x = (_e475.x * (1f - _e478.w));
    let _e482 = s_5;
    let _e483 = a_11;
    return (_e482 * _e483);
}

fn chT(p_26: vec2<f32>, lo_1: f32) -> vec4<f32> {
    var p_27: vec2<f32>;
    var lo_2: f32;

    p_27 = p_26;
    lo_2 = lo_1;
    let _e7 = p_27;
    let _e11 = p_27;
    let _e16 = p_27;
    let _e20 = p_27;
    let _e28 = lo_2;
    let _e29 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e7.x) - (0.1392f * _e11.y)), ((0.1392f * _e16.x) + (0.9903f * _e20.y))) / vec2(160f)), _e28);
    return ((_e29 * vec4<f32>(3f, 3f, 5.2f, 2.4f)) - vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f));
}

fn chOut(c_16: vec4<f32>) -> vec2<f32> {
    var c_17: vec4<f32>;

    c_17 = c_16;
    let _e6 = global.uChN;
    if (_e6.x > 0f) {
        {
            let _e10 = global.uChN;
            let _e14 = c_17;
            let _e18 = global.uChN;
            gChN = (_e10.x * smoothstep(0f, 0.9f, ((_e14.z - 0.272f) + _e18.z)));
            let _e24 = c_17;
            gChF = clamp((0.82f + _e24.w), 0.15f, 1.6f);
        }
    }
    let _e30 = c_17;
    let _e34 = c_17;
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

fn chThk(a_12: f32, d_15: f32) -> f32 {
    var a_13: f32;
    var d_16: f32;

    a_13 = a_12;
    d_16 = d_15;
    let _e6 = a_13;
    a_13 = min(_e6, 0.95f);
    let _e10 = global.uShJ;
    let _e13 = a_13;
    let _e16 = a_13;
    let _e19 = d_16;
    return (1f - exp(((((-(_e10.y) * _e13) / (1f - _e16)) * _e19) * 1f)));
}

fn chFlow(x_12: vec2<f32>, vel: vec2<f32>, dir: vec2<f32>, pm_2: f32, kb: f32) -> vec2<f32> {
    var x_13: vec2<f32>;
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
    var c_18: vec4<f32> = vec4(0f);
    var b_3: f32 = 0f;
    var p_28: i32 = 0i;
    var tt: f32;
    var t_9: f32;
    var id: f32;
    var wt: f32;
    var y_1: vec2<f32>;
    var k_6: i32;
    var local_20: f32;
    var w_4: f32;
    var se: f32;
    var th: f32;
    var e_4: vec2<f32>;
    var h_9: vec2<f32>;
    var z: vec2<f32>;
    var q_6: vec2<f32>;
    var g_4: f32;

    x_13 = x_12;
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
            t_9 = fract(_e92);
            let _e95 = tt;
            let _e96 = floor(_e95);
            let _e104 = p_28;
            id = (((_e96 - (floor((_e96 / 512f)) * 512f)) * 2f) + f32(_e104));
            let _e110 = t_9;
            wt = (1f - abs(((2f * _e110) - 1f)));
            let _e117 = x_13;
            let _e118 = vel_1;
            let _e119 = t_9;
            y_1 = ((_e117 - (_e118 * ((_e119 - 0.5f) * 0.4f))) * 1f);
            k_6 = 0i;
            loop {
                let _e131 = k_6;
                if !((_e131 < 2i)) {
                    break;
                }
                {
                    let _e138 = wt;
                    let _e139 = k_6;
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
                    let _e154 = k_6;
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
                    h_9 = _e180;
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
                    let _e204 = h_9;
                    q_6 = ((vec2<f32>(_e195.x, (_e197.y / _e199)) * _e202) + (_e204 * 160f));
                    let _e209 = W;
                    let _e210 = w_4;
                    let _e211 = w_4;
                    W = (_e209 + (_e210 * _e211));
                    let _e214 = ph_2;
                    if (_e214 < 1f) {
                        let _e217 = c_18;
                        let _e218 = w_4;
                        let _e220 = ph_2;
                        let _e223 = q_6;
                        let _e224 = lo_4;
                        let _e225 = chT(_e223, _e224);
                        c_18 = (_e217 + ((_e218 * (1f - _e220)) * _e225));
                    }
                    let _e228 = ph_2;
                    if (_e228 > 0f) {
                        let _e231 = c_18;
                        let _e232 = w_4;
                        let _e233 = ph_2;
                        let _e235 = q_6;
                        let _e242 = lo_4;
                        let _e245 = chT(((_e235 * 2f) + vec2<f32>(59f, 98f)), (_e242 + 1f));
                        c_18 = (_e231 + ((_e232 * _e233) * _e245));
                    }
                    let _e248 = b_3;
                    let _e249 = w_4;
                    let _e250 = z;
                    let _e255 = kb_1;
                    let _e257 = h_9;
                    let _e260 = (((_e250 * vec2<f32>(1f, 0.2f)) * _e255) + (_e257 * 97f));
                    let _e261 = global.uTime;
                    let _e267 = nz3_(vec3<f32>(_e260.x, _e260.y, (_e261 * 0.8f)));
                    b_3 = (_e248 + (_e249 * (_e267 - 0.5f)));
                }
                continuing {
                    let _e135 = k_6;
                    k_6 = (_e135 + 1i);
                }
            }
        }
        continuing {
            let _e80 = p_28;
            p_28 = (_e80 + 1i);
        }
    }
    let _e273 = W;
    g_4 = (1f / sqrt(max(_e273, 0.0001f)));
    let _e279 = b_3;
    let _e280 = fa;
    let _e281 = fa;
    let _e284 = fa;
    let _e287 = fa;
    gChB = (_e279 / sqrt(((_e280 * _e281) + ((1f - _e284) * (1f - _e287)))));
    let _e293 = c_18;
    let _e294 = g_4;
    let _e295 = ph_2;
    let _e296 = ph_2;
    let _e299 = ph_2;
    let _e302 = ph_2;
    c_18 = (_e293 * (_e294 / sqrt(((_e295 * _e296) + ((1f - _e299) * (1f - _e302))))));
    let _e309 = c_18;
    let _e310 = chOut(_e309);
    return _e310;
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

fn nfb3_(p_31: vec3<f32>, oct: i32) -> f32 {
    var p_32: vec3<f32>;
    var oct_1: i32;
    var s_6: f32 = 0f;
    var a_14: f32 = 0.5f;
    var i_10: i32 = 0i;

    p_32 = p_31;
    oct_1 = oct;
    loop {
        let _e10 = i_10;
        if !((_e10 < 3i)) {
            break;
        }
        {
            let _e17 = i_10;
            let _e18 = oct_1;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_6;
            let _e21 = a_14;
            let _e22 = p_32;
            let _e23 = nz3_(_e22);
            s_6 = (_e20 + (_e21 * _e23));
            let _e26 = p_32;
            p_32 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_14;
            a_14 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_10;
            i_10 = (_e14 + 1i);
        }
    }
    let _e37 = s_6;
    return _e37;
}

fn lcT(p_33: vec2<f32>) -> f32 {
    var p_34: vec2<f32>;

    p_34 = p_33;
    let _e5 = p_34;
    let _e10 = textureSampleLevel(uLc, uLc_s, (_e5 / vec2(32f)), 0f);
    return (1.5f * _e10.x);
}

fn etaAt(q_7: vec2<f32>, e0_: f32) -> f32 {
    var q_8: vec2<f32>;
    var e0_1: f32;
    var s_7: vec4<f32>;
    var local_21: f32;

    q_8 = q_7;
    e0_1 = e0_;
    let _e10 = q_8;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_7 = _e13;
    let _e15 = s_7;
    if (_e15.x > 0.004f) {
        let _e19 = q_8;
        let _e20 = global.uDomain;
        let _e22 = textureSample(uSimB, uSimB_s, (_e19 / _e20));
        let _e24 = s_7;
        local_21 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_21 = _e27;
    }
    let _e29 = local_21;
    return _e29;
}

fn jumpAt(q_9: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_10: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_15: vec4<f32>;
    var b_4: vec4<f32>;
    var f1_: f32;
    var f2_: f32;

    q_10 = q_9;
    dir_3 = dir_2;
    dx_1 = dx;
    let _e12 = q_10;
    let _e13 = dir_3;
    let _e16 = dx_1;
    let _e19 = global.uDomain;
    let _e21 = textureSample(uState, uState_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_15 = _e21;
    let _e23 = q_10;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_4 = _e32;
    let _e34 = a_15;
    let _e38 = b_4;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_15;
    let _e48 = a_15;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_4;
    let _e58 = b_4;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_4;
    let _e79 = a_15;
    let _e84 = a_15;
    let _e87 = a_15;
    let _e89 = sizeWe(length(_e84.yz), _e87.x);
    let _e90 = sizeRough(_e89);
    return (((smoothstep(_e64, (_e65 + 1f), _e68) * smoothstep(1f, 0.7f, _e72)) * smoothstep(1.15f, 1.6f, (_e77.x / _e79.x))) * _e90);
}

fn main_1() {
    var gx3_: vec3<f32>;
    var gy3_: vec3<f32>;
    var gn3_: vec3<f32>;
    var lipO: f32 = -1f;
    var hi_1: f32 = -1000f;
    var local_22: f32;
    var sg_1: f32;
    var k0_: f32;
    var local_23: f32;
    var top: f32;
    var q0_: vec2<f32>;
    var k_7: i32 = 0i;
    var kh: i32;
    var local_24: i32;
    var an_1: f32;
    var q_11: vec2<f32>;
    var d_17: f32;
    var cl: f32;
    var dl: f32;
    var bnk: f32 = 0f;
    var nof: f32 = 0f;
    var gl: f32;
    var vs3_: vec3<f32>;
    var flm: f32 = 0f;
    var flA: f32 = 0f;
    var fU: vec3<f32> = vec3(1f);
    var dU: vec2<f32> = vec2(0f);
    var fsl: f32;
    var fdd: vec2<f32>;
    var local_25: f32;
    var c1_: f32;
    var sd_1: vec4<f32>;
    var su: vec4<f32>;
    var ud: f32;
    var qr: f32;
    var sb: f32;
    var cv: f32;
    var rv: f32;
    var fs6_: f32;
    var fq: vec2<f32>;
    var fs: vec2<f32>;
    var fH: f32 = 0f;
    var pq: vec2<f32>;
    var aq: vec4<f32>;
    var dq: vec2<i32>;
    var hP: f32;
    var hU: f32;
    var d1_: f32 = 0f;
    var k_8: i32 = 0i;
    var su_1: vec4<f32>;
    var local_26: f32;
    var kw: f32;
    var local_27: f32;
    var dq_1: vec2<i32>;
    var sq: vec4<f32>;
    var hp: f32;
    var wL: f32;
    var local_28: bool;
    var P_14: vec3<f32>;
    var V_2: vec3<f32>;
    var tS: f32;
    var rd_6: vec3<f32>;
    var v_6: vec3<f32>;
    var uv_5: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_29: f32;
    var flT: f32;
    var local_30: vec2<f32>;
    var dir_4: vec2<f32>;
    var n_8: vec3<f32>;
    var e_5: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var aM: f32 = 1f;
    var k_9: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_12: vec2<f32>;
    var tw: f32;
    var w1_1: vec2<f32>;
    var w2_1: vec2<f32>;
    var u2_: vec2<f32>;
    var local_31: vec2<f32>;
    var d3_: f32;
    var local_32: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_10: i32 = 0i;
    var tr: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var foamy: f32;
    var bq: vec3<f32>;
    var e_6: f32 = 0.07f;
    var bx: f32;
    var bz: f32;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var dq_2: vec2<f32>;
    var g_5: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_3: i32 = 0i;
    var tt_1: f32;
    var t_10: f32;
    var id_1: f32;
    var wt_1: f32;
    var q_13: vec2<f32>;
    var e_7: f32;
    var z_1: f32;
    var a_16: f32;
    var g1_: vec2<f32>;
    var q2_: vec2<f32>;
    var b_5: f32;
    var g2_: vec2<f32>;
    var hd: vec2<f32> = vec2(0f);
    var hdF: vec2<f32> = vec2(0f);
    var hdV: f32 = 0f;
    var hdA: f32 = 0f;
    var vd_4: vec2<f32>;
    var J_3: vec3<f32>;
    var hf: f32;
    var px_5: f32;
    var tnS: vec3<f32> = vec3(0f);
    var tnV: vec4<f32> = vec4(0f);
    var k_11: vec3<f32>;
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
    var k_12: f32;
    var su_2: vec4<f32>;
    var r_5: f32;
    var rx: f32;
    var pg: f32;
    var tm: f32;
    var q_14: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_17: f32;
    var ka: f32;
    var pl_1: f32;
    var f_10: f32;
    var h_10: f32;
    var vd_5: vec2<f32>;
    var frS: f32;
    var pg_1: f32;
    var F0_: f32;
    var F_3: f32;
    var ws: f32;
    var bk: vec2<f32>;
    var u1_: vec2<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var g1_1: f32;
    var g2_1: f32;
    var an_2: f32;
    var a0_1: f32;
    var fa_1: f32;
    var Lf: f32;
    var l0_1: f32;
    var fl2_: f32;
    var W_1: f32 = 0f;
    var cr: f32 = 0f;
    var dS: vec2<f32> = vec2(0f);
    var i_11: i32 = 0i;
    var ia: f32;
    var il: f32;
    var tt_2: f32;
    var t_11: f32;
    var z_2: f32;
    var local_33: f32;
    var local_34: f32;
    var w_5: f32;
    var d_18: vec2<f32>;
    var x_14: vec2<f32>;
    var y_2: vec2<f32>;
    var m_2: vec2<f32>;
    var m2_1: vec2<f32>;
    var iw: f32;
    var tx_2: f32;
    var tz: f32;
    var c1_1: f32;
    var y0_: f32;
    var nS: vec3<f32>;
    var pm_4: f32;
    var vr: f32;
    var L_4: f32;
    var j_4: f32;
    var f_11: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_13: i32 = 0i;
    var local_35: f32;
    var w_6: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_18: vec2<f32>;
    var bx_1: vec2<f32>;
    var bz_1: vec2<f32>;
    var c_19: vec2<f32>;
    var cx: vec2<f32>;
    var cz: vec2<f32>;
    var nv_1: f32;
    var Fr: f32;
    var chF: f32;
    var chu: f32;
    var chR: f32;
    var rgh: f32;
    var rgF: f32;
    var body: f32;
    var fc: vec2<f32>;
    var nt: vec3<f32>;
    var tilt: vec2<f32>;
    var off: vec2<f32>;
    var g_6: vec4<f32>;
    var e_8: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var path: f32;
    var path0_: f32;
    var ci_1: f32;
    var Psw: vec3<f32>;
    var local_36: f32;
    var sh0_: f32;
    var local_37: f32;
    var sh: f32;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var shF: f32;
    var b1_: vec3<f32>;
    var b2_: vec3<f32>;
    var bs: vec2<f32>;
    var rb: vec3<f32>;
    var Pb: vec3<f32>;
    var D_5: f32;
    var sx: f32;
    var sw: f32;
    var xs_1: vec2<f32>;
    var cD: f32;
    var tm_2: f32;
    var a_19: f32;
    var cG: f32;
    var q_15: vec2<f32>;
    var wn_1: vec4<f32>;
    var wg_1: vec4<f32>;
    var XA: vec3<f32> = vec3<f32>(0.7648f, -0.9991f, 0.7087f);
    var ZA: vec3<f32> = vec3<f32>(0.6442f, 0.0416f, -0.7055f);
    var XB: vec3<f32> = vec3<f32>(-0.046f, -0.6408f, 0.9911f);
    var ZB: vec3<f32> = vec3<f32>(0.9989f, -0.7677f, 0.1332f);
    var kA: vec3<f32>;
    var kB: vec3<f32>;
    var pb: f32;
    var hA: vec3<f32>;
    var hB: vec3<f32>;
    var cA: vec3<f32>;
    var cB: vec3<f32>;
    var mA: vec3<f32>;
    var mB: vec3<f32>;
    var oA: vec3<f32>;
    var oB: vec3<f32>;
    var pA: vec3<f32>;
    var pB: vec3<f32>;
    var gA: vec3<f32>;
    var gB: vec3<f32>;
    var dq_3: vec2<f32>;
    var nA: vec3<f32>;
    var nB: vec3<f32>;
    var J_5: vec3<f32>;
    var e_9: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS: f32;
    var trans: vec3<f32>;
    var local_38: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_14: i32 = 1i;
    var q_16: vec3<f32>;
    var qs: vec3<f32>;
    var local_39: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var zA: vec2<i32>;
    var fA: vec2<f32>;
    var iA: vec2<i32>;
    var pA_1: f32 = 0f;
    var mA_1: f32 = 0f;
    var k_15: i32 = 0i;
    var kA_1: vec2<i32>;
    var local_40: f32;
    var local_41: f32;
    var w_7: f32;
    var v_7: f32;
    var local_42: f32;
    var local_43: f32;
    var aR: f32;
    var air: f32;
    var local_44: f32;
    var aDp: f32;
    var local_45: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_46: vec3<f32>;
    var wLs: vec3<f32>;
    var local_47: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_3: f32;
    var tauT: f32;
    var local_48: f32;
    var Rb: f32;
    var pc: f32;
    var f1_1: f32;
    var f2_1: f32;
    var c1_2: f32;
    var c2_1: f32;
    var wB: f32;
    var wT: vec3<f32> = vec3<f32>(0.72f, 0.95f, 0.84f);
    var e3_: vec3<f32>;
    var rr: vec3<f32>;
    var kN: f32 = 1f;
    var up: f32;
    var rm: vec3<f32>;
    var Fq: f32;
    var sW: f32 = 0f;
    var hR: vec3<f32> = vec3(0f);
    var d_19: f32;
    var hit: f32 = 0f;
    var sK: f32;
    var hc: vec3<f32> = vec3(0f);
    var e0_2: vec3<f32>;
    var e1_: vec3<f32>;
    var sH: vec2<f32>;
    var k_16: i32 = 0i;
    var q_17: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_20: f32;
    var b_6: f32;
    var r_6: i32;
    var m_3: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var ws_1: f32;
    var r_7: i32;
    var local_49: vec2<f32>;
    var local_50: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_51: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_17: i32 = 1i;
    var d_20: f32;
    var q_18: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var gb_1: vec4<f32>;
    var F_4: f32;
    var Ls: vec3<f32>;
    var hv: vec3<f32>;
    var rough_2: f32;
    var gsR: f32 = 1f;
    var tnG: f32;
    var nG: vec3<f32>;
    var local_52: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_19: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_53: f32;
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
    var dn: f32;
    var dl_1: f32;
    var df: vec2<f32>;
    var dp: f32;
    var pn: f32;
    var spk: vec3<f32> = vec3(0f);
    var g0_1: vec2<f32>;
    var mv: f32;
    var fF: f32;
    var va: f32;
    var pr: f32;
    var vd_6: vec2<f32>;
    var vc: vec2<f32>;
    var stp: f32;
    var ps: f32;
    var ds: f32;
    var cs: f32;
    var hs: f32;
    var ks: f32;
    var wd: f32;
    var cd: f32;
    var dn_1: f32;
    var local_54: f32;
    var local_55: f32;
    var sS_1: f32;
    var local_56: f32;
    var pch: f32;
    var ph_4: i32 = 0i;
    var tt_3: f32;
    var t_12: f32;
    var id_2: f32;
    var q_20: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_20: vec2<f32>;
    var ci_2: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf_1: vec2<f32>;
    var h_11: vec2<f32>;
    var h2_1: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_2: f32;
    var rr_1: f32;
    var r_8: f32;
    var local_57: f32;
    var pc_1: f32;
    var col: vec3<f32>;
    var px_6: f32;
    var local_58: f32;
    var jmp: f32;
    var fw: f32;
    var local_59: f32;
    var fmL: f32;
    var fm: f32;
    var grain: f32 = 0.5f;
    var gF: f32;
    var cvg: f32;
    var thr: f32;
    var pat: f32;
    var ew: f32;
    var solid: f32;
    var fR: f32;
    var webC: f32 = 0f;
    var webH: f32 = 0f;
    var webR: f32 = 0f;
    var gRd: f32 = 0f;
    var webD: f32 = 0f;
    var webT: f32 = 0f;
    var kT: f32 = 0f;
    var am: f32;
    var wd_1: f32 = 0f;
    var cT: f32 = 1f;
    var dP: f32;
    var fL: f32;
    var local_60: f32;
    var gC: f32;
    var local_61: f32;
    var cS: f32;
    var tn: f32;
    var local_62: f32;
    var cl_1: f32;
    var pt_1: f32;
    var src: f32;
    var k_18: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var wdA: f32;
    var local_63: f32;
    var ph_5: i32 = 0i;
    var local_64: f32;
    var wF: f32;
    var local_65: bool;
    var tt_4: f32;
    var t_13: f32;
    var id_3: f32;
    var wt_3: f32;
    var wG: f32;
    var local_66: f32;
    var q_21: vec2<f32>;
    var q0_1: vec2<f32>;
    var th_1: f32;
    var pv: f32;
    var pg_2: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var e_10: f32;
    var e0_3: f32;
    var local_67: f32;
    var local_68: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_69: f32;
    var thn: f32;
    var aw: f32;
    var local_70: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_71: f32;
    var wc: f32;
    var ed_1: f32;
    var vl: f32;
    var cv_1: f32;
    var L_5: f32;
    var f1_2: f32;
    var ff_1: f32;
    var lo_5: f32;
    var sd_2: vec2<f32>;
    var qg: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var cu: vec2<f32>;
    var wl: vec2<f32>;
    var on_1: vec2<f32>;
    var qs_1: vec2<f32>;
    var local_72: f32;
    var es: f32;
    var local_73: f32;
    var mwA: f32;
    var mwC: f32;
    var wT_1: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
    var chP: f32 = 0.5f;
    var fl: bool;
    var cv2_: vec2<f32> = vec2(0f);
    var v_8: f32 = 0f;
    var rl: f32 = 0f;
    var fk: f32 = 0f;
    var ia_1: f32 = 0f;
    var ib: f32 = 0f;
    var ga: f32 = 0f;
    var gb_2: f32 = 0f;
    var wa: f32 = 0f;
    var T_1: f32 = 0.4f;
    var pgc: f32;
    var fn_: f32;
    var ph_6: i32 = 0i;
    var tt_5: f32;
    var t_14: f32;
    var id_4: f32;
    var wt_4: f32;
    var of_1: vec2<f32>;
    var q_22: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_9: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_19: i32;
    var local_74: f32;
    var d_21: f32;
    var local_75: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_76: f32;
    var c_21: f32;
    var l1_: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_1: f32;
    var lip: f32;
    var l2_: vec2<f32>;
    var l3_: vec2<f32>;
    var s0_: f32;
    var s1_1: f32;
    var local_77: f32;
    var g1_3: f32;
    var nL: f32;
    var local_78: f32;
    var local_79: f32;
    var local_80: f32;
    var fa_2: f32;
    var aj: f32;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var nj: f32;
    var xj: f32;
    var fj: f32;
    var nt_1: f32;
    var fleck: f32;
    var nf: vec3<f32>;
    var sw_1: f32;
    var e_11: f32;
    var sx_1: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var nfL: f32;
    var nfY: f32;
    var nL_1: f32;
    var foamCol: vec3<f32>;
    var lit_1: f32;
    var rel: f32;
    var vlC: vec3<f32>;
    var a_21: f32;
    var t_15: f32;
    var R: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_81: f32;
    var stp_1: f32;
    var wf: f32;
    var e_12: vec2<f32>;
    var sb_1: f32;
    var fy: f32;
    var wfs: f32 = 0f;
    var ff_2: f32;
    var cv2_1: vec2<f32>;
    var vC_1: f32;
    var vL_1: f32;
    var L_6: f32;
    var N_1: f32;
    var c_22: f32;
    var pm_6: f32;
    var L_7: f32;
    var r0_: f32;
    var f_12: f32;
    var la_2: f32;
    var cr_2: f32;
    var wd_2: f32 = 0f;
    var local_82: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_20: i32 = 0i;
    var local_83: f32;
    var r_10: f32;
    var local_84: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_85: f32;
    var local_86: bool;
    var local_87: f32;
    var g0_2: vec4<f32>;
    var local_88: f32;

    let _e323 = global.uNear;
    let _e326 = vP_1;
    let _e327 = global.uEye;
    let _e329 = global.uNear;
    if ((_e323 > 0f) && (distance(_e326, _e327) < _e329)) {
        discard;
    }
    let _e332 = vP_1;
    let _e333 = dpdx(_e332);
    gx3_ = _e333;
    let _e335 = vP_1;
    let _e336 = dpdy(_e335);
    gy3_ = _e336;
    let _e338 = gx3_;
    let _e339 = gy3_;
    gn3_ = cross(_e338, _e339);
    let _e344 = global.uLipD;
    let _e347 = global.uOneSheet;
    if ((_e344 > 0f) && (_e347 < 0.5f)) {
        {
            lipO = 0f;
            let _e352 = gn3_;
            let _e356 = global.uLipD;
            let _e358 = gn3_;
            if (length(_e352.xz) > ((0.7f * _e356) * abs(_e358.y))) {
                {
                    let _e365 = gn3_;
                    if (_e365.y < 0f) {
                        local_22 = 1f;
                    } else {
                        local_22 = -1f;
                    }
                    let _e372 = local_22;
                    sg_1 = _e372;
                    let _e374 = sg_1;
                    let _e375 = gn3_;
                    let _e378 = sg_1;
                    let _e379 = gn3_;
                    k0_ = floor(((atan2((_e374 * _e375.z), (_e378 * _e379.x)) / 0.7854f) + 0.5f));
                    let _e389 = vP_1;
                    let _e391 = global.uLipN;
                    if (_e391 > 0f) {
                        local_23 = 4.4f;
                    } else {
                        local_23 = 2.3f;
                    }
                    let _e397 = local_23;
                    let _e398 = global.uLipD;
                    let _e402 = global.uSimTexel;
                    let _e405 = global.uDomain;
                    top = (_e389.y + ((((_e397 * _e398) * 2f) * _e402.x) * _e405.x));
                    let _e410 = vP_1;
                    let _e412 = global.uDomain;
                    q0_ = (_e410.xz / _e412);
                    loop {
                        let _e417 = k_7;
                        if !((_e417 < 8i)) {
                            break;
                        }
                        {
                            let _e424 = hi_1;
                            let _e425 = top;
                            if (_e424 > _e425) {
                                break;
                            }
                            let _e427 = k_7;
                            kh = ((_e427 + 1i) / 2i);
                            let _e434 = k0_;
                            let _e435 = kh;
                            let _e436 = kh;
                            let _e438 = k_7;
                            if ((_e435 + _e436) == _e438) {
                                let _e440 = kh;
                                local_24 = -(_e440);
                            } else {
                                let _e442 = kh;
                                local_24 = _e442;
                            }
                            let _e444 = local_24;
                            an_1 = (0.7854f * (_e434 + f32(_e444)));
                            let _e449 = q0_;
                            let _e451 = global.uSimTexel;
                            let _e453 = an_1;
                            let _e455 = an_1;
                            q_11 = (_e449 + ((2f * _e451) * vec2<f32>(cos(_e453), sin(_e455))));
                            let _e461 = q_11;
                            let _e463 = textureSampleLevel(uState, uState_s, _e461, 0f);
                            d_17 = _e463.x;
                            let _e466 = d_17;
                            if (_e466 > 0.004f) {
                                let _e469 = hi_1;
                                let _e470 = q_11;
                                let _e472 = textureSampleLevel(uSimB, uSimB_s, _e470, 0f);
                                let _e474 = d_17;
                                hi_1 = max(_e469, (_e472.x + _e474));
                            }
                        }
                        continuing {
                            let _e421 = k_7;
                            k_7 = (_e421 + 1i);
                        }
                    }
                    let _e477 = global.uSimTexel;
                    let _e479 = global.uDomain;
                    cl = (_e477.x * _e479.x);
                    let _e483 = global.uLipD;
                    dl = _e483;
                    let _e485 = global.uLipN;
                    if (_e485 > 0f) {
                        let _e488 = dl;
                        let _e493 = vP_1;
                        let _e496 = cl;
                        let _e499 = (_e493.xz / vec2((2.2f * _e496)));
                        let _e500 = global.uTime;
                        let _e506 = nz3_(vec3<f32>(_e499.x, _e499.y, (_e500 * 0.5f)));
                        let _e511 = global.uLipN;
                        dl = (_e488 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e506)) + 0.12f), _e511));
                    }
                    let _e516 = global.uLipN;
                    let _e518 = dl;
                    let _e521 = dl;
                    let _e523 = hi_1;
                    let _e524 = vP_1;
                    let _e528 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e516) * _e518), (2.3f * _e521), ((_e523 - _e524.y) / (2f * _e528)));
                }
            }
        }
    }
    let _e536 = global.uOneSheet;
    let _e539 = global.uBankU;
    if ((_e536 > 0.5f) && (_e539 > 0f)) {
        {
            let _e543 = vN_1;
            gl = length(_e543.xz);
            let _e547 = vP_1;
            let _e549 = global.uDomain;
            let _e552 = textureSampleLevel(uState, uState_s, (_e547.xz / _e549), 0f);
            vs3_ = _e552.xyz;
            let _e557 = global.uBankU;
            let _e559 = global.uBankU;
            let _e560 = vs3_;
            let _e562 = vN_1;
            let _e565 = gl;
            nof = (1f - smoothstep((0.6f * _e557), _e559, (dot(_e560.yz, _e562.xz) / max(_e565, 0.000000001f))));
            let _e571 = nof;
            let _e574 = gl;
            let _e575 = vN_1;
            let _e585 = vs3_;
            bnk = ((_e571 * smoothstep(0.8f, 1.4f, (_e574 / max(_e575.y, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e585.x)));
        }
    }
    let _e600 = gn3_;
    let _e603 = gn3_;
    fsl = (length(_e600.xz) / max(abs(_e603.y), 0.000000001f));
    let _e610 = gn3_;
    let _e612 = gn3_;
    let _e616 = gn3_;
    fdd = ((_e610.xz * sign(_e612.y)) / vec2(max(length(_e616.xz), 0.000000001f)));
    let _e624 = global.uClg;
    let _e627 = global.uOneSheet;
    let _e631 = vW_1;
    let _e635 = fsl;
    let _e636 = global.uLipR;
    if (_e636 > 0f) {
        local_25 = 0.3f;
    } else {
        local_25 = 0.6f;
    }
    let _e642 = local_25;
    if ((((_e624 > 0f) && (_e627 < 0.5f)) && (_e631 >= 0.5f)) && (_e635 > _e642)) {
        {
            let _e645 = global.uSimTexel;
            let _e647 = global.uDomain;
            c1_ = (_e645.x * _e647.x);
            let _e651 = vP_1;
            let _e653 = fdd;
            let _e656 = c1_;
            let _e659 = global.uDomain;
            let _e661 = textureSample(uState, uState_s, ((_e651.xz + ((_e653 * 0.6f) * _e656)) / _e659));
            sd_1 = _e661;
            let _e663 = vP_1;
            let _e665 = fdd;
            let _e668 = c1_;
            let _e671 = global.uDomain;
            let _e673 = textureSample(uState, uState_s, ((_e663.xz - ((_e665 * 0.6f) * _e668)) / _e671));
            su = _e673;
            let _e675 = sd_1;
            let _e677 = fdd;
            ud = dot(_e675.yz, _e677);
            let _e680 = sd_1;
            let _e682 = ud;
            qr = (max((_e680.x * _e682), 0f) * 1f);
            let _e689 = vP_1;
            let _e691 = fdd;
            let _e694 = c1_;
            let _e697 = global.uDomain;
            let _e699 = textureSample(uSimB, uSimB_s, ((_e689.xz - ((_e691 * 0.75f) * _e694)) / _e697));
            let _e701 = vP_1;
            let _e703 = fdd;
            let _e706 = c1_;
            let _e709 = global.uDomain;
            let _e711 = textureSample(uSimB, uSimB_s, ((_e701.xz + ((_e703 * 0.75f) * _e706)) / _e709));
            let _e715 = c1_;
            sb = ((_e699.x - _e711.x) / (1.5f * _e715));
            let _e719 = qr;
            cv = (_e719 / 0.00015f);
            let _e725 = fsl;
            let _e729 = sb;
            let _e734 = ud;
            let _e735 = ud;
            let _e739 = sd_1;
            let _e745 = su;
            let _e747 = fdd;
            let _e749 = su;
            let _e751 = fdd;
            let _e756 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e725) * smoothstep(0.3f, 0.7f, _e729)) * smoothstep(0.6f, 1.3f, max(((_e734 * abs(_e735)) / (9.81f * max(_e739.x, 0.0001f))), ((dot(_e745.yz, _e747) * abs(dot(_e749.yz, _e751))) / (9.81f * max(_e756.x, 0.0001f))))));
            let _e765 = flm;
            let _e768 = cv;
            if ((_e765 > 0f) && (_e768 < 1.2f)) {
                {
                    let _e772 = vP_1;
                    let _e778 = ((_e772.xz * 1f) / vec2(0.014f));
                    let _e779 = vP_1;
                    let _e785 = global.uTime;
                    let _e792 = nz3_(vec3<f32>(_e778.x, _e778.y, (((_e779.y * 1f) / 0.07f) + (_e785 * 0.06f))));
                    rv = _e792;
                    let _e794 = flm;
                    let _e799 = cv;
                    let _e802 = rv;
                    let _e807 = cv;
                    flm = (_e794 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e799)) - _e802)), smoothstep(0.8f, 1.2f, _e807)));
                }
            }
            let _e811 = global.uFlmH;
            let _e815 = sb;
            if ((_e811.z > 0f) && (_e815 > 0.3f)) {
                {
                    let _e821 = fsl;
                    fs6_ = smoothstep(0.6f, 1.1f, _e821);
                    let _e824 = global.uFlmH;
                    let _e828 = sb;
                    flA = (_e824.z * smoothstep(0.3f, 0.7f, _e828));
                    let _e831 = vP_1;
                    let _e833 = global.uDomain;
                    fq = (_e831.xz / _e833);
                    let _e837 = c1_;
                    let _e839 = fdd;
                    let _e841 = global.uDomain;
                    fs = (((1.2f * _e837) * _e839) / _e841);
                    let _e846 = global.uLipR;
                    if (_e846 > 0f) {
                        {
                            let _e849 = vP_1;
                            let _e851 = c1_;
                            let _e852 = fdd;
                            let _e855 = global.uDomain;
                            pq = ((_e849.xz + (_e851 * _e852)) / _e855);
                            let _e858 = pq;
                            let _e860 = textureSampleLevel(uAir, uAir_s, _e858, 0f);
                            aq = _e860;
                            let _e863 = aq;
                            let _e866 = pq;
                            let _e868 = textureSampleLevel(uState, uState_s, _e866, 0f);
                            let _e877 = aq;
                            fH = ((((0.5f * _e863.z) * max(_e868.x, 0f)) * 1f) * smoothstep(0.5f, 2f, _e877.w));
                        }
                    }
                    let _e881 = global.uFlmU;
                    if (_e881.x > 0f) {
                        {
                            let _e885 = vP_1;
                            let _e888 = c1_;
                            let _e890 = fdd;
                            let _e893 = global.uDomain;
                            let _e895 = global.uSimTexel;
                            dq = vec2<i32>((((_e885.xz + ((0.4f * _e888) * _e890)) / _e893) / _e895));
                            let _e899 = vP_1;
                            let _e901 = dq;
                            let _e903 = textureLoad(uSimB, _e901, 0i);
                            let _e906 = dq;
                            let _e908 = textureLoad(uState, _e906, 0i);
                            hP = (((_e899.y - _e903.x) - max(_e908.x, 0f)) * 1f);
                            let _e916 = global.uFlmU;
                            let _e918 = fH;
                            hU = (_e916.x + _e918);
                            let _e921 = hP;
                            let _e923 = hU;
                            if (_e921 < (3f * _e923)) {
                                let _e926 = flA;
                                let _e929 = hP;
                                let _e930 = hU;
                                let _e932 = global.uFlmU;
                                let _e934 = vP_1;
                                let _e940 = ((_e934.xz * 1f) / vec2(0.016f));
                                let _e941 = vP_1;
                                let _e947 = global.uTime;
                                let _e956 = nz3_(vec3<f32>(_e940.x, _e940.y, (((_e941.y * 1f) / 0.03f) + ((_e947 * 1f) * 4f))));
                                flA = (_e926 * smoothstep(0.2f, 1f, ((_e929 / _e930) - (_e932.y * (_e956 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e967 = k_8;
                        if !((_e967 < 2i)) {
                            break;
                        }
                        {
                            let _e974 = fq;
                            let _e975 = fs;
                            fq = (_e974 - _e975);
                            let _e977 = fq;
                            let _e979 = textureSampleLevel(uState, uState_s, _e977, 0f);
                            su_1 = _e979;
                            let _e981 = su_1;
                            if (_e981.x > 0.004f) {
                                {
                                    let _e985 = k_8;
                                    let _e988 = global.uFlmU;
                                    let _e993 = d1_;
                                    if (((_e985 == 1i) && (_e988.z > 0f)) && (_e993 > 0.004f)) {
                                        let _e1000 = d1_;
                                        let _e1001 = sd_1;
                                        let _e1008 = global.uFlmU;
                                        let _e1010 = d1_;
                                        let _e1013 = global.uFlmU;
                                        let _e1016 = d1_;
                                        let _e1018 = su_1;
                                        local_26 = (1f - (smoothstep(0.15f, 0.4f, (_e1000 / max(_e1001.x, 0.004f))) * (1f - smoothstep((_e1008.z * _e1010), ((2f * _e1013.z) * _e1016), _e1018.x))));
                                    } else {
                                        local_26 = 1f;
                                    }
                                    let _e1026 = local_26;
                                    kw = _e1026;
                                    let _e1028 = fU;
                                    let _e1031 = fq;
                                    let _e1033 = textureSampleLevel(uAir, uAir_s, _e1031, 0f);
                                    let _e1035 = fq;
                                    let _e1037 = textureSampleLevel(uTrc, uTrc_s, _e1035, 0f);
                                    let _e1039 = su_1;
                                    let _e1042 = kw;
                                    fU = min(_e1028, mix(vec3(1f), vec3<f32>(_e1033.x, _e1037.y, _e1039.w), vec3(_e1042)));
                                    let _e1046 = k_8;
                                    if (_e1046 == 0i) {
                                        let _e1049 = su_1;
                                        d1_ = _e1049.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e971 = k_8;
                            k_8 = (_e971 + 1i);
                        }
                    }
                    let _e1051 = flA;
                    let _e1052 = global.uLipR;
                    if (_e1052 > 0f) {
                        let _e1055 = fs6_;
                        let _e1058 = fsl;
                        let _e1063 = d1_;
                        let _e1064 = sd_1;
                        local_27 = max(_e1055, (smoothstep(0.3f, 0.5f, _e1058) * (1f - smoothstep(0.3f, 0.6f, (_e1063 / max(_e1064.x, 0.004f))))));
                    } else {
                        let _e1073 = fs6_;
                        local_27 = _e1073;
                    }
                    let _e1075 = local_27;
                    flA = (_e1051 * _e1075);
                    let _e1077 = global.uLipR;
                    let _e1080 = d1_;
                    if ((_e1077 > 0f) && (_e1080 > 0.004f)) {
                        let _e1085 = d1_;
                        let _e1087 = flA;
                        let _e1091 = d1_;
                        let _e1092 = sd_1;
                        dU = vec2<f32>((1.2f * _e1085), (_e1087 * (1f - smoothstep(0.3f, 0.6f, (_e1091 / max(_e1092.x, 0.004f))))));
                    }
                    let _e1101 = global.uLipR;
                    let _e1104 = lipO;
                    let _e1108 = d1_;
                    let _e1110 = sd_1;
                    if (((_e1101 > 0f) && (_e1104 >= 0f)) && (_e1108 < (0.6f * _e1110.x))) {
                        {
                            let _e1115 = vP_1;
                            let _e1117 = c1_;
                            let _e1118 = fdd;
                            let _e1121 = global.uDomain;
                            let _e1123 = global.uSimTexel;
                            let _e1129 = global.uSimTexel;
                            dq_1 = clamp(vec2<i32>((((_e1115.xz + (_e1117 * _e1118)) / _e1121) / _e1123)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1129) + vec2(0.5f))) - vec2(1i)));
                            let _e1141 = dq_1;
                            let _e1143 = textureLoad(uState, _e1141, 0i);
                            sq = _e1143;
                            let _e1145 = vP_1;
                            let _e1147 = dq_1;
                            let _e1149 = textureLoad(uSimB, _e1147, 0i);
                            let _e1152 = sq;
                            hp = (((_e1145.y - _e1149.x) - max(_e1152.x, 0f)) * 1f);
                            let _e1160 = fs6_;
                            let _e1163 = sb;
                            let _e1169 = d1_;
                            let _e1170 = sd_1;
                            let _e1180 = hp;
                            let _e1181 = global.uLipR;
                            let _e1182 = fH;
                            let _e1184 = sq;
                            let _e1186 = sq;
                            let _e1196 = vP_1;
                            let _e1202 = ((_e1196.xz * 1f) / vec2(0.012f));
                            let _e1203 = vP_1;
                            let _e1209 = global.uTime;
                            let _e1218 = nz3_(vec3<f32>(_e1202.x, _e1202.y, (((_e1203.y * 1f) / 0.03f) + ((_e1209 * 1f) * 3f))));
                            wL = (((_e1160 * smoothstep(0.3f, 0.7f, _e1163)) * (1f - smoothstep(0.3f, 0.6f, (_e1169 / max(_e1170.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1180 / ((_e1181 + _e1182) + ((dot(_e1184.yz, _e1186.yz) * 1f) / 19.6f))) + (1.2f * (_e1218 - 0.5f)))));
                            let _e1226 = lipO;
                            let _e1227 = wL;
                            lipO = max(_e1226, _e1227);
                            let _e1231 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1231);
                            let _e1233 = flA;
                            let _e1234 = wL;
                            flA = max(_e1233, _e1234);
                            let _e1236 = fU;
                            let _e1238 = wL;
                            fU = (_e1236 * (1f - _e1238));
                            let _e1242 = dU;
                            let _e1244 = wL;
                            dU.y = max(_e1242.y, _e1244);
                        }
                    }
                }
            }
        }
    }
    let _e1246 = vW_1;
    let _e1249 = bnk;
    let _e1253 = flm;
    let _e1256 = lipO;
    if (_e1256 >= 0f) {
        let _e1259 = lipO;
        local_28 = (_e1259 > 0.98f);
    } else {
        let _e1262 = vS_1;
        let _e1263 = global.uSteep;
        local_28 = (_e1262 > _e1263);
    }
    let _e1266 = local_28;
    if (((_e1246 < 0.5f) || (_e1249 > 0.98f)) || ((_e1253 < 0.02f) && _e1266)) {
        discard;
    }
    let _e1269 = vP_1;
    P_14 = _e1269;
    let _e1271 = P_14;
    let _e1272 = global.uEye;
    V_2 = (_e1271 - _e1272);
    let _e1275 = V_2;
    tS = length(_e1275);
    let _e1278 = V_2;
    let _e1279 = tS;
    rd_6 = (_e1278 / vec3(_e1279));
    let _e1283 = rd_6;
    v_6 = -(_e1283);
    let _e1286 = P_14;
    let _e1288 = global.uDomain;
    uv_5 = (_e1286.xz / _e1288);
    let _e1291 = P_14;
    let _e1293 = global.uFwY;
    let _e1294 = P_14;
    Pf = (_e1291.xz - (_e1293 * _e1294.y));
    let _e1299 = uv_5;
    let _e1300 = textureSample(uState, uState_s, _e1299);
    st = _e1300;
    let _e1302 = st;
    dw = max(_e1302.x, 0f);
    let _e1307 = dU;
    if (_e1307.y > 0f) {
        let _e1311 = dw;
        let _e1312 = dw;
        let _e1313 = dU;
        let _e1316 = dU;
        dw = mix(_e1311, min(_e1312, _e1313.x), _e1316.y);
    }
    let _e1319 = st;
    sp_2 = length(_e1319.yz);
    let _e1323 = global.uFlmH;
    let _e1327 = global.uOneSheet;
    if ((_e1323.y > 0f) && (_e1327 < 0.5f)) {
        let _e1333 = fsl;
        let _e1335 = global.uFlmH;
        let _e1339 = fsl;
        let _e1345 = sp_2;
        let _e1353 = global.uFlmH;
        let _e1355 = global.uFlmH;
        let _e1357 = dw;
        let _e1361 = fsl;
        let _e1362 = fsl;
        local_29 = (max(smoothstep(1f, 2f, _e1333), ((_e1335.z * smoothstep(0.4f, 0.8f, _e1339)) * (1f - smoothstep(0.7f, 1.2f, (_e1345 * 1f))))) * (1f - smoothstep(_e1353.x, _e1355.y, ((_e1357 * 1f) / sqrt((1f + (_e1361 * _e1362)))))));
    } else {
        local_29 = 0f;
    }
    let _e1372 = local_29;
    flT = _e1372;
    let _e1374 = sp_2;
    if (_e1374 > 0.0001f) {
        let _e1377 = st;
        let _e1379 = sp_2;
        local_30 = (_e1377.yz / vec2(_e1379));
    } else {
        local_30 = vec2<f32>(1f, 0f);
    }
    let _e1386 = local_30;
    dir_4 = _e1386;
    let _e1388 = vN_1;
    n_8 = normalize(_e1388);
    let _e1391 = global.uRipN;
    let _e1394 = flm;
    if ((_e1391 > 0f) && (_e1394 < 0.995f)) {
        {
            let _e1398 = global.uRipT;
            e_5 = _e1398;
            let _e1400 = uv_5;
            let _e1401 = e_5;
            let _e1406 = textureSample(uRip, uRip_s, (_e1400 + vec2<f32>(_e1401.x, 0f)));
            let _e1408 = uv_5;
            let _e1409 = e_5;
            let _e1414 = textureSample(uRip, uRip_s, (_e1408 - vec2<f32>(_e1409.x, 0f)));
            gx = (_e1406.x - _e1414.x);
            let _e1418 = uv_5;
            let _e1420 = e_5;
            let _e1424 = textureSample(uRip, uRip_s, (_e1418 + vec2<f32>(0f, _e1420.y)));
            let _e1426 = uv_5;
            let _e1428 = e_5;
            let _e1432 = textureSample(uRip, uRip_s, (_e1426 - vec2<f32>(0f, _e1428.y)));
            gz = (_e1424.x - _e1432.x);
            let _e1436 = n_8;
            let _e1437 = gx;
            let _e1439 = gz;
            let _e1441 = global.uRipN;
            let _e1443 = e_5;
            let _e1446 = global.uDomain;
            n_8 = normalize((_e1436 - (vec3<f32>(_e1437, 0f, _e1439) * (_e1441 / ((2f * _e1443.x) * _e1446.x)))));
        }
    }
    let _e1453 = uv_5;
    uvF = _e1453;
    let _e1457 = global.uFoamWp;
    if (_e1457.x > 0f) {
        {
            let _e1461 = global.uFoamWp;
            let _e1467 = global.uDomain;
            k_9 = ((vec2(_e1461.x) / vec2(1f)) / _e1467);
            let _e1470 = uv_5;
            let _e1471 = k_9;
            let _e1473 = textureSample(uAir, uAir_s, (_e1470 + _e1471));
            let _e1475 = uv_5;
            let _e1476 = k_9;
            let _e1478 = textureSample(uAir, uAir_s, (_e1475 - _e1476));
            let _e1480 = uv_5;
            let _e1481 = k_9;
            let _e1483 = k_9;
            let _e1488 = textureSample(uAir, uAir_s, (_e1480 + vec2<f32>(_e1481.x, -(_e1483.y))));
            let _e1490 = uv_5;
            let _e1491 = k_9;
            let _e1494 = k_9;
            let _e1498 = textureSample(uAir, uAir_s, (_e1490 + vec2<f32>(-(_e1491.x), _e1494.y)));
            a4_ = vec4<f32>(_e1473.x, _e1478.x, _e1488.x, _e1498.x);
            let _e1502 = a4_;
            aM = dot(_e1502, vec4(0.25f));
            let _e1506 = a4_;
            let _e1508 = a4_;
            let _e1511 = a4_;
            let _e1513 = a4_;
            fz = max(max(_e1506.x, _e1508.y), max(_e1511.z, _e1513.w));
            let _e1518 = fz;
            let _e1519 = st;
            let _e1521 = uv_5;
            let _e1522 = textureSample(uTrc, uTrc_s, _e1521);
            fz = max(_e1518, max(_e1519.w, _e1522.y));
            let _e1526 = fz;
            if (_e1526 > 0.02f) {
                {
                    let _e1529 = P_14;
                    let _e1533 = global.uFoamWp;
                    q_12 = ((_e1529.xz * 1f) * _e1533.y);
                    let _e1537 = global.uTime;
                    tw = (_e1537 * 0.45f);
                    let _e1541 = q_12;
                    let _e1542 = tw;
                    let _e1546 = nz2_(vec3<f32>(_e1541.x, _e1541.y, _e1542));
                    w1_1 = (_e1546 - vec2(0.5f));
                    let _e1551 = q_12;
                    let _e1556 = ((_e1551 * 2.9f) + vec2(3.1f));
                    let _e1557 = tw;
                    let _e1563 = nz2_(vec3<f32>(_e1556.x, _e1556.y, (_e1557 * 2f)));
                    w2_1 = (_e1563 - vec2(0.5f));
                    let _e1568 = uv_5;
                    let _e1569 = k_9;
                    let _e1571 = w1_1;
                    let _e1574 = w2_1;
                    u2_ = (_e1568 + (_e1569 * ((2.2f * _e1571) + (1.1f * _e1574))));
                    let _e1580 = global.uFmW;
                    if (_e1580 > 0f) {
                        let _e1583 = uv_5;
                        let _e1585 = u2_;
                        let _e1586 = uv_5;
                        local_31 = (_e1583 + (1.6f * (_e1585 - _e1586)));
                    } else {
                        let _e1590 = u2_;
                        local_31 = _e1590;
                    }
                    let _e1592 = local_31;
                    let _e1593 = textureSample(uState, uState_s, _e1592);
                    d3_ = _e1593.x;
                    let _e1596 = uv_5;
                    let _e1597 = u2_;
                    let _e1598 = global.uFmW;
                    if (_e1598 > 0f) {
                        let _e1603 = d3_;
                        let _e1604 = dw;
                        local_32 = smoothstep(0f, 0.5f, (_e1603 / max(_e1604, 0.003f)));
                    } else {
                        let _e1610 = d3_;
                        local_32 = step(0.003f, _e1610);
                    }
                    let _e1613 = local_32;
                    uvF = mix(_e1596, _e1597, vec2(_e1613));
                }
            }
        }
    }
    let _e1617 = uvF;
    let _e1618 = textureSample(uState, uState_s, _e1617);
    st.w = _e1618.w;
    let _e1621 = st;
    let _e1623 = st;
    let _e1625 = fU;
    let _e1628 = flA;
    st.w = mix(_e1621.w, min(_e1623.w, _e1625.z), _e1628);
    let _e1630 = st;
    let _e1632 = global.uBlurT;
    let _e1634 = global.uDomain;
    du_1 = (((_e1630.yz * _e1632) / _e1634) * 0.25f);
    loop {
        let _e1644 = k_10;
        if !((_e1644 < 5i)) {
            break;
        }
        let _e1651 = tr2_;
        let _e1652 = uvF;
        let _e1653 = du_1;
        let _e1654 = k_10;
        let _e1658 = textureSample(uTrc, uTrc_s, (_e1652 - (_e1653 * f32(_e1654))));
        tr2_ = (_e1651 + _e1658.xy);
        continuing {
            let _e1648 = k_10;
            k_10 = (_e1648 + 1i);
        }
    }
    let _e1661 = tr2_;
    tr2_ = (_e1661 * 0.2f);
    let _e1664 = tr2_;
    tr = _e1664.x;
    let _e1667 = tr2_;
    let _e1669 = tr2_;
    let _e1671 = fU;
    let _e1674 = flA;
    fc2_ = mix(_e1667.y, min(_e1669.y, _e1671.y), _e1674);
    let _e1679 = uvF;
    let _e1680 = textureSample(uAir, uAir_s, _e1679);
    let _e1684 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1680.x * smoothstep(0.003f, 0.012f, _e1684)));
    let _e1691 = st;
    let _e1695 = uvF;
    let _e1696 = textureSample(uAir, uAir_s, _e1695);
    foamy = max((_e1691.w * 0.9f), _e1696.x);
    let _e1700 = churn;
    let _e1703 = foamy;
    let _e1707 = global.uChurnS;
    if (((_e1700 > 0.01f) || (_e1703 > 0.15f)) && (_e1707 > 0f)) {
        {
            let _e1711 = Pf;
            let _e1712 = global.uChurnS;
            let _e1713 = (_e1711 * _e1712);
            let _e1714 = global.uTime;
            let _e1715 = global.uChurnC;
            bq = vec3<f32>(_e1713.x, _e1713.y, ((_e1714 * _e1715) * 1.7f));
            let _e1725 = bq;
            let _e1727 = nfb3_(_e1725, 3i);
            boil = _e1727;
            let _e1728 = churn;
            let _e1731 = flm;
            if ((_e1728 > 0f) && (_e1731 < 0.995f)) {
                {
                    let _e1735 = bq;
                    let _e1736 = e_6;
                    let _e1742 = nfb3_((_e1735 + vec3<f32>(_e1736, 0f, 0f)), 3i);
                    bx = _e1742;
                    let _e1744 = bq;
                    let _e1746 = e_6;
                    let _e1751 = nfb3_((_e1744 + vec3<f32>(0f, _e1746, 0f)), 3i);
                    bz = _e1751;
                    let _e1753 = n_8;
                    let _e1754 = bx;
                    let _e1755 = boil;
                    let _e1758 = bz;
                    let _e1759 = boil;
                    let _e1762 = global.uChurnN;
                    let _e1763 = global.uChurnS;
                    let _e1765 = e_6;
                    let _e1768 = churn;
                    n_8 = normalize((_e1753 - ((vec3<f32>((_e1754 - _e1755), 0f, (_e1758 - _e1759)) * ((_e1762 * _e1763) / _e1765)) * _e1768)));
                }
            }
        }
    }
    let _e1776 = foamy;
    let _e1779 = fc2_;
    if ((_e1776 > 0.1f) || (_e1779 > 0.1f)) {
        {
            let _e1783 = Pf;
            let _e1784 = global.uChurnS;
            let _e1787 = ((_e1783 * _e1784) * 0.22f);
            let _e1788 = global.uTime;
            let _e1789 = global.uChurnC;
            let _e1797 = nfb3_(vec3<f32>(_e1787.x, _e1787.y, ((_e1788 * _e1789) * 0.7f)), 2i);
            swell = clamp((_e1797 / 0.75f), 0f, 1f);
            let _e1803 = P_14;
            let _e1805 = dir_4;
            let _e1807 = P_14;
            let _e1809 = dir_4;
            let _e1812 = dir_4;
            dq_2 = vec2<f32>(dot(_e1803.xz, _e1805), dot(_e1807.xz, vec2<f32>(-(_e1809.y), _e1812.x)));
            let _e1818 = dq_2;
            let _e1820 = global.uChurnS;
            let _e1824 = dq_2;
            let _e1826 = global.uChurnS;
            let _e1830 = global.uTime;
            let _e1831 = global.uChurnC;
            let _e1836 = nz3_(vec3<f32>(((_e1818.x * _e1820) * 0.2f), ((_e1824.y * _e1826) * 0.8f), ((_e1830 * _e1831) * 0.5f)));
            streak = _e1836;
        }
    }
    let _e1837 = fc2_;
    let _e1840 = global.uWeb3_;
    let _e1845 = global.uGlit;
    if (((_e1837 > 0.03f) && (_e1840.w > 0f)) && (_e1845.x <= 0f)) {
        {
            let _e1854 = global.uWeb3_;
            let _e1858 = global.uWeb3_;
            let _e1861 = tS;
            let _e1862 = global.uFov;
            let _e1864 = global.uRes;
            pf = smoothstep((0.5f / _e1854.z), (0.12f / _e1858.z), ((_e1861 * _e1862) / _e1864.y));
            loop {
                let _e1871 = ph_3;
                if !((_e1871 < 2i)) {
                    break;
                }
                {
                    let _e1878 = global.uTime;
                    let _e1882 = ph_3;
                    tt_1 = ((_e1878 / 1.6f) + (0.5f * f32(_e1882)));
                    let _e1887 = tt_1;
                    t_10 = fract(_e1887);
                    let _e1890 = tt_1;
                    let _e1894 = ph_3;
                    id_1 = ((floor(_e1890) * 2f) + f32(_e1894));
                    let _e1900 = t_10;
                    wt_1 = (1f - abs(((2f * _e1900) - 1f)));
                    let _e1907 = P_14;
                    let _e1909 = st;
                    let _e1911 = t_10;
                    let _e1918 = id_1;
                    let _e1920 = id_1;
                    let _e1923 = hash22_(vec2<f32>(_e1918, (8.1f + _e1920)));
                    let _e1927 = global.uWeb3_;
                    q_13 = (((_e1907.xz - (_e1909.yz * ((_e1911 - 0.5f) * 1.6f))) + (_e1923 * 9f)) * _e1927.z);
                    e_7 = 0.12f;
                    let _e1933 = global.uTime;
                    z_1 = (_e1933 * 2.2f);
                    let _e1937 = q_13;
                    let _e1938 = z_1;
                    let _e1942 = nz3_(vec3<f32>(_e1937.x, _e1937.y, _e1938));
                    a_16 = _e1942;
                    let _e1944 = q_13;
                    let _e1945 = e_7;
                    let _e1948 = (_e1944 + vec2<f32>(_e1945, 0f));
                    let _e1949 = z_1;
                    let _e1953 = nz3_(vec3<f32>(_e1948.x, _e1948.y, _e1949));
                    let _e1954 = a_16;
                    let _e1956 = q_13;
                    let _e1958 = e_7;
                    let _e1960 = (_e1956 + vec2<f32>(0f, _e1958));
                    let _e1961 = z_1;
                    let _e1965 = nz3_(vec3<f32>(_e1960.x, _e1960.y, _e1961));
                    let _e1966 = a_16;
                    let _e1969 = e_7;
                    g1_ = (vec2<f32>((_e1953 - _e1954), (_e1965 - _e1966)) / vec2(_e1969));
                    let _e1973 = q_13;
                    q2_ = ((_e1973 * 2.6f) + vec2(5f));
                    let _e1980 = q2_;
                    let _e1981 = z_1;
                    let _e1987 = nz3_(vec3<f32>(_e1980.x, _e1980.y, (_e1981 * 1.6f)));
                    b_5 = _e1987;
                    let _e1989 = q2_;
                    let _e1990 = e_7;
                    let _e1993 = (_e1989 + vec2<f32>(_e1990, 0f));
                    let _e1994 = z_1;
                    let _e2000 = nz3_(vec3<f32>(_e1993.x, _e1993.y, (_e1994 * 1.6f)));
                    let _e2001 = b_5;
                    let _e2003 = q2_;
                    let _e2005 = e_7;
                    let _e2007 = (_e2003 + vec2<f32>(0f, _e2005));
                    let _e2008 = z_1;
                    let _e2014 = nz3_(vec3<f32>(_e2007.x, _e2007.y, (_e2008 * 1.6f)));
                    let _e2015 = b_5;
                    let _e2018 = e_7;
                    g2_ = (vec2<f32>((_e2000 - _e2001), (_e2014 - _e2015)) / vec2(_e2018));
                    let _e2022 = g_5;
                    let _e2023 = wt_1;
                    let _e2024 = g1_;
                    let _e2026 = g2_;
                    g_5 = (_e2022 + (_e2023 * (_e2024 + (0.7f * _e2026))));
                }
                continuing {
                    let _e1875 = ph_3;
                    ph_3 = (_e1875 + 1i);
                }
            }
            let _e2031 = n_8;
            let _e2032 = g_5;
            let _e2035 = g_5;
            let _e2038 = global.uWeb3_;
            let _e2040 = pf;
            let _e2044 = fc2_;
            let _e2049 = dw;
            n_8 = normalize((_e2031 - (vec3<f32>(_e2032.x, 0f, _e2035.y) * (((_e2038.w * _e2040) * smoothstep(0f, 0.6f, _e2044)) * smoothstep(0.01f, 0.05f, _e2049)))));
        }
    }
    let _e2065 = global.uSwL;
    let _e2069 = flm;
    let _e2073 = sp_2;
    let _e2079 = dw;
    if ((((_e2065.y > 0f) && (_e2069 < 0.995f)) && ((_e2073 * 1f) > 0.2f)) && (_e2079 > 0.004f)) {
        {
            let _e2083 = rd_6;
            let _e2085 = rd_6;
            vd_4 = (_e2083.xz / vec2(max(length(_e2085.xz), 0.0001f)));
            let _e2096 = dw;
            let _e2099 = foamy;
            let _e2100 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2096) * (1f - clamp(max(_e2099, _e2100), 0f, 1f)));
            let _e2108 = tS;
            let _e2109 = global.uFov;
            let _e2111 = global.uRes;
            px_5 = ((_e2108 * _e2109) / _e2111.y);
            let _e2115 = vd_4;
            let _e2117 = rd_6;
            let _e2119 = rd_6;
            vd_4 = (_e2115 * sqrt((min((1f / max((_e2117.y * _e2119.y), 0.0001f)), 150f) - 1f)));
            let _e2131 = P_14;
            let _e2133 = px_5;
            let _e2134 = vd_4;
            let _e2136 = heldW(_e2131.xz, _e2133, _e2134, 0f, (&hdA), (&J_3));
            hd = _e2136;
            let _e2137 = global.uSwF;
            let _e2141 = hf;
            if ((_e2137.x > 0f) && (_e2141 > 0f)) {
                {
                    let _e2145 = P_14;
                    let _e2149 = st;
                    let _e2153 = dw;
                    let _e2156 = px_5;
                    let _e2159 = vd_4;
                    let _e2160 = fineW((_e2145.xz * 1f), (_e2149.yz * 1f), (_e2153 * 1f), (_e2156 * 1f), _e2159, (&hdV));
                    hdF = _e2160;
                    let _e2161 = hd;
                    let _e2162 = hdF;
                    hd = (_e2161 + _e2162);
                    let _e2164 = hdF;
                    let _e2165 = hf;
                    hdF = (_e2164 * _e2165);
                }
            }
            let _e2167 = hd;
            let _e2168 = hf;
            hd = (_e2167 * _e2168);
            let _e2170 = hdV;
            let _e2171 = hf;
            let _e2172 = hf;
            hdV = (_e2170 * (_e2171 * _e2172));
            let _e2175 = n_8;
            let _e2176 = hd;
            let _e2179 = hd;
            n_8 = normalize((_e2175 - vec3<f32>(_e2176.x, 0f, _e2179.y)));
        }
    }
    let _e2190 = global.uThn;
    let _e2194 = flm;
    let _e2198 = dw;
    if (((_e2190.x > 0f) && (_e2194 < 0.995f)) && ((_e2198 * 1f) > 0.002f)) {
        {
            let _e2204 = rd_6;
            let _e2205 = rd_6;
            let _e2206 = n_8;
            k_11 = (_e2204 / vec3(min(dot(_e2205, _e2206), -0.08f)));
            let _e2214 = global.uCam[0];
            let _e2216 = k_11;
            let _e2219 = global.uCam[0];
            let _e2220 = n_8;
            let _e2223 = (_e2214.xz - (_e2216.xz * dot(_e2219, _e2220)));
            let _e2225 = global.uCam[1];
            let _e2227 = k_11;
            let _e2230 = global.uCam[1];
            let _e2231 = n_8;
            let _e2234 = (_e2225.xz - (_e2227.xz * dot(_e2230, _e2231)));
            let _e2240 = tS;
            let _e2241 = global.uFov;
            let _e2243 = global.uRes;
            J_4 = (vec4<f32>(_e2223.x, _e2223.y, _e2234.x, _e2234.y) * (((_e2240 * _e2241) / _e2243.y) * 1f));
            let _e2250 = P_14;
            let _e2254 = st;
            let _e2258 = dw;
            let _e2261 = J_4;
            let _e2262 = thinW((_e2250.xz * 1f), (_e2254.yz * 1f), (_e2258 * 1f), _e2261, (&tnV));
            tnS = _e2262;
            let _e2265 = dw;
            let _e2270 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2265 * 1f)) * (1f - _e2270));
            let _e2274 = tnS;
            let _e2275 = hf_1;
            tnS = (_e2274 * _e2275);
            let _e2277 = tnV;
            let _e2278 = hf_1;
            let _e2279 = hf_1;
            let _e2281 = hf_1;
            let _e2282 = hf_1;
            let _e2283 = hf_1;
            tnV = (_e2277 * vec4<f32>((_e2278 * _e2279), _e2281, (_e2282 * _e2283), 1f));
            let _e2288 = hdV;
            let _e2289 = tnV;
            hdV = (_e2288 + _e2289.x);
        }
    }
    let _e2292 = n_8;
    nW = _e2292;
    let _e2305 = global.uGlit;
    let _e2309 = dw;
    if ((_e2305.x > 0f) && (_e2309 > 0.003f)) {
        {
            let _e2313 = hdV;
            let _e2314 = global.uGlit;
            let _e2318 = vG_1;
            let _e2324 = global.uGlit;
            let _e2329 = fc2_;
            let _e2334 = vG_1;
            let _e2342 = vG_1;
            let _e2344 = fc2_;
            let _e2347 = dw;
            let _e2348 = sizeWe(max(_e2342, (0.5f * _e2344)), _e2347);
            let _e2349 = sizeRough(_e2348);
            rp2_ = ((_e2313 + (_e2314.z * smoothstep(0.015f, 0.04f, (_e2318 * 1f)))) + ((_e2324.w * min(1f, (smoothstep(0f, 0.3f, _e2329) + (0.7f * smoothstep(0.1f, 1f, (_e2334 * 1f)))))) * _e2349));
            let _e2352 = sp_2;
            let _e2354 = dw;
            fr = (_e2352 / sqrt((9.81f * max(_e2354, 0.0001f))));
            let _e2361 = nW;
            let _e2364 = nW;
            sl = (length(_e2361.xz) / max(_e2364.y, 0.05f));
            let _e2372 = fr;
            qF = smoothstep(1f, 2f, _e2372);
            let _e2377 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2377);
            let _e2380 = global.uStrT;
            if (_e2380 > 0f) {
                {
                    let _e2385 = fr;
                    let _e2389 = sl;
                    k_12 = max(smoothstep(0.4f, 0.8f, _e2385), smoothstep(0.1f, 0.2f, _e2389));
                    let _e2393 = k_12;
                    if (_e2393 > 0f) {
                        {
                            let _e2396 = uv_5;
                            let _e2397 = st;
                            let _e2399 = global.uStrT;
                            let _e2401 = global.uDomain;
                            let _e2404 = textureSample(uState, uState_s, (_e2396 - ((_e2397.yz * _e2399) / _e2401)));
                            su_2 = _e2404;
                            let _e2406 = su_2;
                            if (_e2406.x > 0.004f) {
                                {
                                    let _e2411 = su_2;
                                    let _e2414 = sp_2;
                                    r_5 = min(1f, (length(_e2411.yz) / max(_e2414, 0.001f)));
                                    let _e2420 = rp2_;
                                    let _e2422 = r_5;
                                    let _e2423 = r_5;
                                    let _e2425 = r_5;
                                    let _e2427 = r_5;
                                    let _e2429 = k_12;
                                    rp2_ = (_e2420 * mix(1f, (((_e2422 * _e2423) * _e2425) * _e2427), _e2429));
                                }
                            }
                        }
                    }
                }
            }
            let _e2432 = rp2_;
            let _e2435 = qF;
            let _e2438 = qS;
            rx = (_e2432 * (1f - ((1f - _e2435) * (1f - _e2438))));
            let _e2444 = rp2_;
            let _e2447 = dw;
            let _e2455 = hdA;
            let _e2461 = qF;
            let _e2465 = qS;
            rp2_ = (_e2444 * (((smoothstep(0.003f, 0.03f, (_e2447 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2455)))) * (1f - _e2461)) * (1f - _e2465)));
            let _e2469 = rp2_;
            if (_e2469 > 0.0005f) {
                {
                    let _e2472 = tS;
                    let _e2473 = global.uFov;
                    let _e2475 = global.uRes;
                    let _e2478 = rd_6;
                    pg = ((((_e2472 * _e2473) / _e2475.y) / sqrt(max(abs(_e2478.y), 0.08f))) * 1f);
                    let _e2488 = global.uTime;
                    tm = (_e2488 - (floor((_e2488 / 600f)) * 600f));
                    let _e2495 = P_14;
                    let _e2499 = global.uGlit;
                    q_14 = ((_e2495.xz * 1f) * _e2499.y);
                    let _e2503 = q_14;
                    let _e2505 = (_e2503 * 4f);
                    let _e2506 = tm;
                    let _e2512 = nz2_(vec3<f32>(_e2505.x, _e2505.y, (_e2506 * 0.6f)));
                    let _e2513 = q_14;
                    let _e2515 = (_e2513 * 13f);
                    let _e2516 = tm;
                    let _e2520 = nz2_(vec3<f32>(_e2515.x, _e2515.y, _e2516));
                    wn = vec4<f32>(_e2512.x, _e2512.y, _e2520.x, _e2520.y);
                    let _e2527 = q_14;
                    let _e2529 = wn;
                    let _e2533 = wn;
                    q_14 = (_e2527 + ((0.09f * _e2529.xy) + (0.018f * _e2533.zw)));
                    let _e2542 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2542)));
                    let _e2550 = tS;
                    let _e2551 = global.uFov;
                    let _e2553 = global.uRes;
                    let _e2558 = global.uGlit;
                    p0_ = ((((_e2550 * _e2551) / _e2553.y) * 1f) * _e2558.y);
                    let _e2562 = rp2_;
                    let _e2568 = rp2_;
                    a_17 = (sqrt((_e2562 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2568));
                    let _e2573 = rd_6;
                    let _e2575 = rd_6;
                    ka = (min((1f / max((_e2573.y * _e2575.y), 0.0001f)), 150f) - 1f);
                    let _e2589 = rd_6;
                    let _e2591 = rd_6;
                    vd_5 = (_e2589.xz / vec2(max(length(_e2591.xz), 0.0001f)));
                    let _e2602 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2602);
                    let _e2604 = p0_;
                    let _e2605 = global.uGkA;
                    f_10 = (_e2604 * _e2605.x);
                    let _e2611 = f_10;
                    let _e2613 = ka;
                    let _e2614 = pl_1;
                    let _e2616 = pl_1;
                    f_10 = (1f - smoothstep(0.032f, 0.088f, (_e2611 * sqrt((1f + ((_e2613 * _e2614) * _e2616))))));
                    let _e2626 = q_14;
                    let _e2628 = global.uGkA;
                    let _e2631 = global.uGoA;
                    let _e2633 = tm;
                    h_10 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2626) * _e2628.x) - (_e2631.x * _e2633)) + 4.9f));
                    let _e2639 = h_10;
                    let _e2640 = a_17;
                    let _e2641 = f_10;
                    let _e2643 = global.uGlA;
                    let _e2646 = wg;
                    h_10 = (_e2639 * (((_e2640 * _e2641) * _e2643.x) * _e2646.x));
                    let _e2650 = rp;
                    let _e2654 = h_10;
                    rp = (_e2650 + (vec2<f32>(0.7648f, 0.6442f) * _e2654));
                    let _e2657 = rpL;
                    let _e2659 = f_10;
                    let _e2660 = f_10;
                    let _e2663 = global.uGlA;
                    rpL = (_e2657 + ((1f - (_e2659 * _e2660)) * _e2663.x));
                    let _e2670 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2670);
                    let _e2672 = p0_;
                    let _e2673 = global.uGkA;
                    f_10 = (_e2672 * _e2673.y);
                    let _e2679 = f_10;
                    let _e2681 = ka;
                    let _e2682 = pl_1;
                    let _e2684 = pl_1;
                    f_10 = (1f - smoothstep(0.023f, 0.0634f, (_e2679 * sqrt((1f + ((_e2681 * _e2682) * _e2684))))));
                    let _e2694 = q_14;
                    let _e2696 = global.uGkA;
                    let _e2699 = global.uGoA;
                    let _e2701 = tm;
                    h_10 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2694) * _e2696.y) - (_e2699.y * _e2701)) + 21.7f));
                    let _e2707 = h_10;
                    let _e2708 = a_17;
                    let _e2709 = f_10;
                    let _e2711 = global.uGlA;
                    let _e2714 = wg;
                    h_10 = (_e2707 * (((_e2708 * _e2709) * _e2711.y) * _e2714.y));
                    let _e2718 = rp;
                    let _e2722 = h_10;
                    rp = (_e2718 + (vec2<f32>(-0.9991f, 0.0416f) * _e2722));
                    let _e2725 = rpL;
                    let _e2727 = f_10;
                    let _e2728 = f_10;
                    let _e2731 = global.uGlA;
                    rpL = (_e2725 + ((1f - (_e2727 * _e2728)) * _e2731.y));
                    let _e2738 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2738);
                    let _e2740 = p0_;
                    let _e2741 = global.uGkA;
                    f_10 = (_e2740 * _e2741.z);
                    let _e2747 = f_10;
                    let _e2749 = ka;
                    let _e2750 = pl_1;
                    let _e2752 = pl_1;
                    f_10 = (1f - smoothstep(0.0166f, 0.0456f, (_e2747 * sqrt((1f + ((_e2749 * _e2750) * _e2752))))));
                    let _e2762 = q_14;
                    let _e2764 = global.uGkA;
                    let _e2767 = global.uGoA;
                    let _e2769 = tm;
                    h_10 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2762) * _e2764.z) - (_e2767.z * _e2769)) + 38.5f));
                    let _e2775 = h_10;
                    let _e2776 = a_17;
                    let _e2777 = f_10;
                    let _e2779 = global.uGlA;
                    let _e2782 = wg;
                    h_10 = (_e2775 * (((_e2776 * _e2777) * _e2779.z) * _e2782.z));
                    let _e2786 = rp;
                    let _e2790 = h_10;
                    rp = (_e2786 + (vec2<f32>(0.7087f, -0.7055f) * _e2790));
                    let _e2793 = rpL;
                    let _e2795 = f_10;
                    let _e2796 = f_10;
                    let _e2799 = global.uGlA;
                    rpL = (_e2793 + ((1f - (_e2795 * _e2796)) * _e2799.z));
                    let _e2806 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2806);
                    let _e2808 = p0_;
                    let _e2809 = global.uGkB;
                    f_10 = (_e2808 * _e2809.x);
                    let _e2815 = f_10;
                    let _e2817 = ka;
                    let _e2818 = pl_1;
                    let _e2820 = pl_1;
                    f_10 = (1f - smoothstep(0.0119f, 0.0328f, (_e2815 * sqrt((1f + ((_e2817 * _e2818) * _e2820))))));
                    let _e2830 = q_14;
                    let _e2832 = global.uGkB;
                    let _e2835 = global.uGoB;
                    let _e2837 = tm;
                    h_10 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2830) * _e2832.x) - (_e2835.x * _e2837)) + 55.3f));
                    let _e2843 = h_10;
                    let _e2844 = a_17;
                    let _e2845 = f_10;
                    let _e2847 = global.uGlB;
                    let _e2850 = wg;
                    h_10 = (_e2843 * (((_e2844 * _e2845) * _e2847.x) * _e2850.w));
                    let _e2854 = rp;
                    let _e2858 = h_10;
                    rp = (_e2854 + (vec2<f32>(-0.046f, 0.9989f) * _e2858));
                    let _e2861 = rpL;
                    let _e2863 = f_10;
                    let _e2864 = f_10;
                    let _e2867 = global.uGlB;
                    rpL = (_e2861 + ((1f - (_e2863 * _e2864)) * _e2867.x));
                    let _e2874 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2874);
                    let _e2876 = p0_;
                    let _e2877 = global.uGkB;
                    f_10 = (_e2876 * _e2877.y);
                    let _e2883 = f_10;
                    let _e2885 = ka;
                    let _e2886 = pl_1;
                    let _e2888 = pl_1;
                    f_10 = (1f - smoothstep(0.0086f, 0.0236f, (_e2883 * sqrt((1f + ((_e2885 * _e2886) * _e2888))))));
                    let _e2898 = q_14;
                    let _e2900 = global.uGkB;
                    let _e2903 = global.uGoB;
                    let _e2905 = tm;
                    h_10 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2898) * _e2900.y) - (_e2903.y * _e2905)) + 72.1f));
                    let _e2911 = h_10;
                    let _e2912 = a_17;
                    let _e2913 = f_10;
                    let _e2915 = global.uGlB;
                    let _e2918 = wg;
                    h_10 = (_e2911 * (((_e2912 * _e2913) * _e2915.y) * _e2918.x));
                    let _e2922 = rp;
                    let _e2926 = h_10;
                    rp = (_e2922 + (vec2<f32>(-0.6408f, -0.7677f) * _e2926));
                    let _e2929 = rpL;
                    let _e2931 = f_10;
                    let _e2932 = f_10;
                    let _e2935 = global.uGlB;
                    rpL = (_e2929 + ((1f - (_e2931 * _e2932)) * _e2935.y));
                    let _e2942 = vd_5;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2942);
                    let _e2944 = p0_;
                    let _e2945 = global.uGkB;
                    f_10 = (_e2944 * _e2945.z);
                    let _e2951 = f_10;
                    let _e2953 = ka;
                    let _e2954 = pl_1;
                    let _e2956 = pl_1;
                    f_10 = (1f - smoothstep(0.0062f, 0.017f, (_e2951 * sqrt((1f + ((_e2953 * _e2954) * _e2956))))));
                    let _e2966 = q_14;
                    let _e2968 = global.uGkB;
                    let _e2971 = global.uGoB;
                    let _e2973 = tm;
                    h_10 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2966) * _e2968.z) - (_e2971.z * _e2973)) + 88.9f));
                    let _e2979 = h_10;
                    let _e2980 = a_17;
                    let _e2981 = f_10;
                    let _e2983 = global.uGlB;
                    let _e2986 = wg;
                    h_10 = (_e2979 * (((_e2980 * _e2981) * _e2983.z) * _e2986.y));
                    let _e2990 = rp;
                    let _e2994 = h_10;
                    rp = (_e2990 + (vec2<f32>(0.9911f, 0.1332f) * _e2994));
                    let _e2997 = rpL;
                    let _e2999 = f_10;
                    let _e3000 = f_10;
                    let _e3003 = global.uGlB;
                    rpL = (_e2997 + ((1f - (_e2999 * _e3000)) * _e3003.z));
                    let _e3007 = rpL;
                    let _e3008 = rp2_;
                    rpL = (_e3007 * (_e3008 / 6f));
                    let _e3012 = n_8;
                    let _e3013 = rp;
                    let _e3016 = rp;
                    n_8 = normalize((_e3012 - (vec3<f32>(_e3013.x, 0f, _e3016.y) * 0.5f)));
                }
            }
            let _e3023 = rpL;
            let _e3024 = rx;
            rpL = (_e3023 + _e3024);
        }
    }
    let _e3026 = tnV;
    if (_e3026.y > 0f) {
        let _e3030 = n_8;
        let _e3031 = tnS;
        let _e3034 = tnS;
        n_8 = normalize((_e3030 - vec3<f32>(_e3031.x, 0f, _e3034.y)));
    }
    let _e3039 = global.uLpS;
    let _e3043 = dw;
    if ((_e3039.x > 0f) && (_e3043 > 0.002f)) {
        {
            let _e3047 = sp_2;
            let _e3049 = dw;
            frS = (_e3047 / sqrt((9.81f * _e3049)));
            let _e3054 = tS;
            let _e3055 = global.uFov;
            let _e3057 = global.uRes;
            let _e3062 = rd_6;
            pg_1 = ((((_e3054 * _e3055) / _e3057.y) * 1f) / sqrt(max(abs(_e3062.y), 0.08f)));
            let _e3070 = global.uLpS;
            let _e3072 = global.uLpF;
            let _e3074 = dw;
            F0_ = max(_e3070.y, (_e3072.w / (_e3074 * 1f)));
            let _e3080 = F0_;
            let _e3082 = pg_1;
            F_3 = min(_e3080, (0.35f / _e3082));
            let _e3086 = global.uLpS;
            let _e3088 = global.uLpF;
            let _e3090 = global.uLpF;
            let _e3092 = frS;
            let _e3098 = sp_2;
            let _e3102 = dw;
            let _e3109 = foamy;
            let _e3110 = fc2_;
            let _e3117 = F_3;
            let _e3118 = F0_;
            let _e3120 = global.uLpF;
            ws = ((((_e3086.x * smoothstep(_e3088.x, _e3090.y, _e3092)) * smoothstep(0.5f, 2f, ((((1000f * _e3098) * 1f) * _e3102) * 1f))) * (1f - clamp(max(_e3109, _e3110), 0f, 1f))) * pow((_e3117 / _e3118), _e3120.z));
            let _e3125 = ws;
            if (_e3125 > 0.01f) {
                {
                    let _e3129 = global.uLpA;
                    let _e3133 = global.uDomain;
                    bk = (vec2((0.5f * _e3129.w)) / (1f * _e3133));
                    let _e3138 = uv_5;
                    let _e3139 = st;
                    let _e3141 = bk;
                    u1_ = (_e3138 - (_e3139.yz * _e3141));
                    let _e3145 = u1_;
                    let _e3146 = textureSample(uState, uState_s, _e3145);
                    s1_ = _e3146;
                    let _e3148 = u1_;
                    let _e3149 = s1_;
                    let _e3151 = bk;
                    let _e3154 = textureSample(uState, uState_s, (_e3148 - (_e3149.yz * _e3151)));
                    s2_ = _e3154;
                    let _e3157 = s1_;
                    let _e3160 = sp_2;
                    g1_1 = (1f - (length(_e3157.yz) / max(_e3160, 0.001f)));
                    let _e3167 = s2_;
                    let _e3170 = sp_2;
                    g2_1 = (1f - (length(_e3167.yz) / max(_e3170, 0.001f)));
                    let _e3176 = ws;
                    let _e3177 = global.uLpA;
                    let _e3179 = global.uLpA;
                    let _e3181 = g1_1;
                    let _e3184 = s1_;
                    let _e3188 = g2_1;
                    let _e3191 = s2_;
                    ws = (_e3176 * smoothstep(_e3177.x, _e3179.y, max((_e3181 * smoothstep(0.004f, 0.012f, _e3184.x)), (_e3188 * smoothstep(0.004f, 0.012f, _e3191.x)))));
                }
            }
            let _e3198 = ws;
            if (_e3198 > 0.01f) {
                {
                    let _e3201 = st;
                    let _e3203 = st;
                    an_2 = (atan2(_e3201.z, _e3203.y) / 0.392699f);
                    let _e3209 = an_2;
                    a0_1 = floor(_e3209);
                    let _e3214 = an_2;
                    let _e3215 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3214 - _e3215));
                    let _e3219 = F_3;
                    Lf = log2(_e3219);
                    let _e3222 = Lf;
                    l0_1 = floor(_e3222);
                    let _e3227 = Lf;
                    let _e3228 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3227 - _e3228));
                    loop {
                        let _e3241 = i_11;
                        if !((_e3241 < 8i)) {
                            break;
                        }
                        {
                            let _e3248 = i_11;
                            ia = f32((_e3248 & 1i));
                            let _e3253 = i_11;
                            il = f32((_e3253 >> 2u));
                            let _e3258 = global.uTime;
                            let _e3264 = i_11;
                            tt_2 = (((_e3258 * 1f) / 0.5f) + (0.5f * f32(((_e3264 >> 1u) & 1i))));
                            let _e3273 = tt_2;
                            t_11 = fract(_e3273);
                            let _e3276 = tt_2;
                            let _e3277 = floor(_e3276);
                            let _e3285 = i_11;
                            let _e3293 = l0_1;
                            let _e3294 = il;
                            let _e3295 = (_e3293 + _e3294);
                            let _e3303 = a0_1;
                            let _e3304 = ia;
                            let _e3307 = ((_e3303 + _e3304) + 16f);
                            z_2 = ((((((_e3277 - (floor((_e3277 / 32f)) * 32f)) * 2f) + f32(((_e3285 >> 1u) & 1i))) + (64f * (_e3295 - (floor((_e3295 / 4f)) * 4f)))) + ((_e3307 - (floor((_e3307 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3321 = t_11;
                            let _e3327 = ia;
                            if (_e3327 > 0.5f) {
                                let _e3330 = fa_1;
                                local_33 = _e3330;
                            } else {
                                let _e3332 = fa_1;
                                local_33 = (1f - _e3332);
                            }
                            let _e3335 = local_33;
                            let _e3337 = il;
                            if (_e3337 > 0.5f) {
                                let _e3340 = fl2_;
                                local_34 = _e3340;
                            } else {
                                let _e3342 = fl2_;
                                local_34 = (1f - _e3342);
                            }
                            let _e3345 = local_34;
                            w_5 = (((1f - abs(((2f * _e3321) - 1f))) * _e3335) * _e3345);
                            let _e3348 = w_5;
                            if (_e3348 < 0.004f) {
                                continue;
                            }
                            let _e3351 = a0_1;
                            let _e3352 = ia;
                            let _e3357 = a0_1;
                            let _e3358 = ia;
                            d_18 = vec2<f32>(cos(((_e3351 + _e3352) * 0.392699f)), sin(((_e3357 + _e3358) * 0.392699f)));
                            let _e3365 = P_14;
                            let _e3369 = st;
                            let _e3373 = t_11;
                            x_14 = ((_e3365.xz * 1f) - ((_e3369.yz * 1f) * ((_e3373 - 0.5f) * 0.5f)));
                            let _e3381 = x_14;
                            let _e3382 = d_18;
                            let _e3385 = d_18;
                            let _e3389 = x_14;
                            let _e3390 = d_18;
                            let _e3392 = global.uLpS;
                            let _e3396 = l0_1;
                            let _e3397 = il;
                            y_2 = (vec2<f32>(dot(_e3381, vec2<f32>(-(_e3382.y), _e3385.x)), (dot(_e3389, _e3390) / _e3392.z)) * exp2((_e3396 + _e3397)));
                            let _e3402 = y_2;
                            let _e3403 = z_2;
                            let _e3407 = nz2_(vec3<f32>(_e3402.x, _e3402.y, _e3403));
                            m_2 = (_e3407 - vec2(0.5f));
                            let _e3412 = y_2;
                            let _e3417 = m_2;
                            let _e3420 = ((_e3412 * vec2<f32>(2.7f, 2f)) + (_e3417 * 0.8f));
                            let _e3421 = z_2;
                            let _e3427 = nz2_(vec3<f32>(_e3420.x, _e3420.y, (_e3421 + 7f)));
                            m2_1 = (_e3427 - vec2(0.5f));
                            let _e3432 = dS;
                            let _e3433 = w_5;
                            let _e3435 = m_2;
                            let _e3439 = m2_1;
                            let _e3444 = d_18;
                            let _e3447 = d_18;
                            dS = (_e3432 + ((_e3433 * ((1.6f * _e3435.x) + (1.4f * _e3439.x))) * vec2<f32>(-(_e3444.y), _e3447.x)));
                            let _e3452 = cr;
                            let _e3453 = w_5;
                            let _e3455 = m_2;
                            let _e3459 = m2_1;
                            let _e3464 = m2_1;
                            cr = (_e3452 + (_e3453 * (((0.5f * _e3455.y) + (0.7f * _e3459.y)) + (0.4f * _e3464.x))));
                            let _e3470 = W_1;
                            let _e3471 = w_5;
                            let _e3472 = w_5;
                            W_1 = (_e3470 + (_e3471 * _e3472));
                        }
                        continuing {
                            let _e3245 = i_11;
                            i_11 = (_e3245 + 1i);
                        }
                    }
                    let _e3476 = W_1;
                    iw = (1f / sqrt(max(_e3476, 0.05f)));
                    let _e3482 = n_8;
                    let _e3483 = dS;
                    let _e3486 = dS;
                    let _e3489 = iw;
                    let _e3490 = ws;
                    let _e3492 = global.uLpA;
                    n_8 = normalize((_e3482 - (vec3<f32>(_e3483.x, 0f, _e3486.y) * ((_e3489 * _e3490) * _e3492.z))));
                    let _e3498 = ws;
                    let _e3501 = cr;
                    let _e3502 = iw;
                    stC = (_e3498 * smoothstep(0f, 0.4f, (_e3501 * _e3502)));
                    let _e3506 = ws;
                    let _e3507 = cr;
                    let _e3509 = iw;
                    let _e3512 = dw;
                    let _e3516 = F_3;
                    let _e3518 = global.uLpA;
                    stB = (((_e3506 * _e3507) * _e3509) * min(((((1.6f * _e3512) * 1f) * _e3516) * _e3518.z), 0.8f));
                }
            }
        }
    }
    let _e3524 = global.uTrcN;
    if (_e3524 > 0f) {
        {
            let _e3527 = uv_5;
            let _e3528 = global.uTrcTexel;
            let _e3533 = textureSample(uTrc, uTrc_s, (_e3527 + vec2<f32>(_e3528.x, 0f)));
            let _e3535 = uv_5;
            let _e3536 = global.uTrcTexel;
            let _e3541 = textureSample(uTrc, uTrc_s, (_e3535 - vec2<f32>(_e3536.x, 0f)));
            tx_2 = (_e3533.x - _e3541.x);
            let _e3545 = uv_5;
            let _e3547 = global.uTrcTexel;
            let _e3551 = textureSample(uTrc, uTrc_s, (_e3545 + vec2<f32>(0f, _e3547.y)));
            let _e3553 = uv_5;
            let _e3555 = global.uTrcTexel;
            let _e3559 = textureSample(uTrc, uTrc_s, (_e3553 - vec2<f32>(0f, _e3555.y)));
            tz = (_e3551.x - _e3559.x);
            let _e3563 = n_8;
            let _e3564 = tx_2;
            let _e3566 = tz;
            let _e3568 = global.uTrcN;
            let _e3572 = sp_2;
            n_8 = normalize((_e3563 - ((vec3<f32>(_e3564, 0f, _e3566) * _e3568) * smoothstep(0.02f, 0.2f, _e3572))));
        }
    }
    let _e3577 = flm;
    if (_e3577 > 0f) {
        {
            let _e3580 = global.uSimTexel;
            let _e3582 = global.uDomain;
            c1_1 = (_e3580.x * _e3582.x);
            let _e3586 = P_14;
            y0_ = _e3586.y;
            let _e3589 = P_14;
            let _e3591 = c1_1;
            let _e3595 = y0_;
            let _e3596 = etaAt((_e3589.xz - vec2<f32>(_e3591, 0f)), _e3595);
            let _e3597 = P_14;
            let _e3599 = c1_1;
            let _e3603 = y0_;
            let _e3604 = etaAt((_e3597.xz + vec2<f32>(_e3599, 0f)), _e3603);
            let _e3607 = c1_1;
            let _e3609 = P_14;
            let _e3612 = c1_1;
            let _e3615 = y0_;
            let _e3616 = etaAt((_e3609.xz - vec2<f32>(0f, _e3612)), _e3615);
            let _e3617 = P_14;
            let _e3620 = c1_1;
            let _e3623 = y0_;
            let _e3624 = etaAt((_e3617.xz + vec2<f32>(0f, _e3620)), _e3623);
            nS = normalize(vec3<f32>((_e3596 - _e3604), (2f * _e3607), (_e3616 - _e3624)));
            let _e3629 = tS;
            let _e3630 = global.uFov;
            let _e3632 = global.uRes;
            pm_4 = (((_e3629 * _e3630) / _e3632.y) * 1f);
            let _e3638 = sp_2;
            let _e3642 = fsl;
            let _e3643 = fsl;
            vr = clamp(((_e3638 * 1f) * sqrt((1f + min((_e3642 * _e3643), 9f)))), 0.1f, 6f);
            let _e3654 = vr;
            L_4 = log2(_e3654);
            let _e3657 = L_4;
            j_4 = floor(_e3657);
            let _e3660 = L_4;
            let _e3661 = j_4;
            f_11 = (_e3660 - _e3661);
            let _e3664 = global.uTime;
            tm_1 = ((_e3664 - (floor((_e3664 / 600f)) * 600f)) * 1f);
            let _e3676 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3676));
            loop {
                let _e3685 = k_13;
                if !((_e3685 < 2i)) {
                    break;
                }
                {
                    let _e3692 = k_13;
                    if (_e3692 == 0i) {
                        let _e3696 = f_11;
                        local_35 = (1f - _e3696);
                    } else {
                        let _e3698 = f_11;
                        local_35 = _e3698;
                    }
                    let _e3700 = local_35;
                    w_6 = _e3700;
                    let _e3702 = P_14;
                    let _e3706 = j_4;
                    let _e3707 = k_13;
                    let _e3711 = tm_1;
                    ys = (((_e3702.y * 1f) + (exp2((_e3706 + f32(_e3707))) * _e3711)) / 0.03f);
                    let _e3717 = P_14;
                    xs = (_e3717.xz * 1f);
                    let _e3722 = xs;
                    let _e3725 = (_e3722 / vec2(0.006f));
                    let _e3726 = ys;
                    let _e3730 = nz2_(vec3<f32>(_e3725.x, _e3725.y, _e3726));
                    a_18 = _e3730;
                    let _e3732 = xs;
                    let _e3739 = ((_e3732 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3740 = ys;
                    let _e3744 = nz2_(vec3<f32>(_e3739.x, _e3739.y, _e3740));
                    bx_1 = _e3744;
                    let _e3746 = xs;
                    let _e3753 = ((_e3746 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3754 = ys;
                    let _e3758 = nz2_(vec3<f32>(_e3753.x, _e3753.y, _e3754));
                    bz_1 = _e3758;
                    let _e3760 = xs;
                    let _e3763 = (_e3760 / vec2(0.02f));
                    let _e3764 = ys;
                    let _e3770 = nz2_(vec3<f32>(_e3763.x, _e3763.y, (_e3764 * 0.4f)));
                    c_19 = _e3770;
                    let _e3772 = xs;
                    let _e3779 = ((_e3772 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3780 = ys;
                    let _e3786 = nz2_(vec3<f32>(_e3779.x, _e3779.y, (_e3780 * 0.4f)));
                    cx = _e3786;
                    let _e3788 = xs;
                    let _e3795 = ((_e3788 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3796 = ys;
                    let _e3802 = nz2_(vec3<f32>(_e3795.x, _e3795.y, (_e3796 * 0.4f)));
                    cz = _e3802;
                    let _e3804 = gs;
                    let _e3805 = w_6;
                    let _e3806 = ff;
                    let _e3809 = bx_1;
                    let _e3811 = bz_1;
                    let _e3819 = a_18;
                    let _e3828 = cx;
                    let _e3830 = cz;
                    let _e3838 = c_19;
                    gs = (_e3804 + (_e3805 * ((_e3806 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3809.x, _e3811.x)) - vec2(smoothstep(0.38f, 0.62f, _e3819.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3828.x, _e3830.x)) - vec2(smoothstep(0.38f, 0.62f, _e3838.x)))))));
                }
                continuing {
                    let _e3689 = k_13;
                    k_13 = (_e3689 + 1i);
                }
            }
            let _e3847 = n_8;
            let _e3848 = nS;
            let _e3849 = gs;
            let _e3852 = gs;
            let _e3859 = flm;
            n_8 = normalize(mix(_e3847, normalize((_e3848 - (vec3<f32>(_e3849.x, 0f, _e3852.y) * 1.6f))), vec3(_e3859)));
            let _e3863 = nW;
            let _e3864 = nS;
            let _e3865 = flm;
            nW = mix(_e3863, _e3864, vec3(_e3865));
            {
                let _e3868 = n_8;
                let _e3869 = v_6;
                nv_1 = dot(_e3868, _e3869);
                let _e3872 = nv_1;
                if (_e3872 < 0.22f) {
                    let _e3875 = n_8;
                    let _e3876 = v_6;
                    let _e3878 = nv_1;
                    let _e3881 = flm;
                    n_8 = normalize((_e3875 + ((_e3876 * (0.22f - _e3878)) * _e3881)));
                }
            }
            let _e3885 = dw;
            let _e3889 = fsl;
            let _e3890 = fsl;
            let _e3895 = flm;
            dw = (_e3885 * mix(1f, (1f / sqrt((1f + (_e3889 * _e3890)))), _e3895));
        }
    }
    let _e3898 = sp_2;
    let _e3900 = dw;
    Fr = (_e3898 / sqrt((9.81f * max(_e3900, 0.0001f))));
    let _e3907 = global.uChute;
    let _e3911 = Fr;
    let _e3914 = sp_2;
    let _e3915 = dw;
    let _e3916 = sizeWe(_e3914, _e3915);
    let _e3917 = sizeRough(_e3916);
    let _e3921 = dw;
    chF = (((_e3907.x * smoothstep(2f, 4f, _e3911)) * _e3917) * smoothstep(0.001f, 0.004f, _e3921));
    let _e3925 = chF;
    let _e3928 = st;
    chu = (_e3925 * smoothstep(0.05f, 0.75f, _e3928.w));
    let _e3935 = chu;
    chR = smoothstep(0f, 0.25f, _e3935);
    let _e3938 = global.uChE;
    let _e3941 = global.uChV;
    let _e3946 = global.uShJ;
    if (((_e3938 > 0f) && (_e3941.x > 0f)) && (_e3946.y > 0f)) {
        let _e3951 = chR;
        let _e3952 = global.uChE;
        let _e3955 = chF;
        let _e3960 = st;
        chR = max(_e3951, ((_e3952 * smoothstep(0f, 0.5f, _e3955)) * smoothstep(0.005f, 0.03f, _e3960.w)));
    }
    let _e3967 = Fr;
    let _e3970 = global.uSpdF;
    let _e3971 = sp_2;
    let _e3976 = dw;
    let _e3981 = sp_2;
    let _e3982 = dw;
    let _e3983 = sizeWe(_e3981, _e3982);
    let _e3984 = sizeRough(_e3983);
    rgh = (((smoothstep(0.6f, 2.2f, _e3967) * smoothstep(0.15f, _e3970, _e3971)) * smoothstep(0.002f, 0.01f, _e3976)) * mix(0.15f, 1f, _e3984));
    let _e3988 = global.uShn;
    let _e3993 = tS;
    let _e3994 = global.uFov;
    let _e3996 = global.uRes;
    let _e4001 = v_6;
    let _e4002 = n_8;
    let _e4009 = dw;
    rgF = mix(_e3988.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3993 * _e3994) / _e3996.y) * 1f) / sqrt(max(dot(_e4001, _e4002), 0.08f))) / max(((0.5f * _e4009) * 1f), 0.004f))));
    let _e4019 = rgh;
    let _e4020 = rgF;
    rgh = (_e4019 * _e4020);
    let _e4022 = global.uFilm;
    let _e4025 = global.uFilm;
    let _e4026 = dw;
    body = smoothstep((_e4022 * 0.25f), _e4025, _e4026);
    let _e4030 = gl_FragCoord_1;
    fc = _e4030.xy;
    let _e4033 = n_8;
    let _e4038 = nW;
    let _e4039 = flm;
    nt = (_e4033 - mix(vec3<f32>(0f, 1f, 0f), _e4038, vec3(_e4039)));
    let _e4044 = nt;
    let _e4046 = global.uCam[0];
    let _e4048 = nt;
    let _e4050 = global.uCam[1];
    tilt = vec2<f32>(dot(_e4044, _e4046), dot(_e4048, _e4050));
    let _e4054 = tilt;
    let _e4056 = global.uRefr;
    let _e4058 = dw;
    let _e4061 = flm;
    let _e4068 = global.uRes;
    let _e4071 = global.uFov;
    let _e4072 = tS;
    off = clamp(((((-(_e4054) * _e4056) * max(min(_e4058, 3.25f), ((_e4061 * 0.006f) / 1f))) * _e4068.y) / vec2((_e4071 * _e4072))), vec2(-40f), vec2(40f));
    let _e4082 = fc;
    let _e4083 = off;
    let _e4088 = global.uRes;
    let _e4095 = textureLoad(uG, clamp(vec2<i32>((_e4082 + _e4083)), vec2(0i), (vec2<i32>(_e4088) - vec2(1i))), 0i);
    g_6 = _e4095;
    let _e4097 = g_6;
    let _e4099 = tS;
    if (_e4097.w < _e4099) {
        {
            let _e4101 = fc;
            let _e4104 = textureLoad(uG, vec2<i32>(_e4101), 0i);
            g_6 = _e4104;
            off = vec2(0f);
        }
    }
    let _e4107 = global.uRipN;
    let _e4110 = dw;
    let _e4114 = global.uCau;
    if (((_e4107 > 0f) && (_e4110 > 0.02f)) && (_e4114 <= 0f)) {
        {
            let _e4118 = global.uRipT;
            e_8 = (_e4118 * 1.5f);
            let _e4122 = uv_5;
            let _e4123 = global.uSunD;
            let _e4125 = global.uSunD;
            let _e4131 = dw;
            let _e4133 = global.uDomain;
            ul = (_e4122 + ((((_e4123.xz / vec2(_e4125.y)) * 0.7f) * _e4131) / _e4133));
            let _e4137 = ul;
            let _e4138 = textureSample(uRip, uRip_s, _e4137);
            hh = _e4138.x;
            let _e4141 = ul;
            let _e4142 = e_8;
            let _e4147 = textureSample(uRip, uRip_s, (_e4141 + vec2<f32>(_e4142.x, 0f)));
            let _e4149 = ul;
            let _e4150 = e_8;
            let _e4155 = textureSample(uRip, uRip_s, (_e4149 - vec2<f32>(_e4150.x, 0f)));
            let _e4158 = ul;
            let _e4160 = e_8;
            let _e4164 = textureSample(uRip, uRip_s, (_e4158 + vec2<f32>(0f, _e4160.y)));
            let _e4167 = ul;
            let _e4169 = e_8;
            let _e4173 = textureSample(uRip, uRip_s, (_e4167 - vec2<f32>(0f, _e4169.y)));
            let _e4177 = hh;
            let _e4180 = e_8;
            let _e4182 = global.uDomain;
            lp = (((((_e4147.x + _e4155.x) + _e4164.x) + _e4173.x) - (4f * _e4177)) / pow((_e4180.x * _e4182.x), 2f));
            let _e4189 = g_6;
            let _e4195 = dw;
            let _e4197 = lp;
            let _e4210 = (_e4189.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4195) * _e4197) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_6.x = _e4210.x;
            g_6.y = _e4210.y;
            g_6.z = _e4210.z;
        }
    }
    let _e4217 = g_6;
    let _e4219 = tS;
    let _e4222 = global.uPathMax;
    let _e4224 = body;
    path = (clamp((_e4217.w - _e4219), 0f, _e4222) * _e4224);
    let _e4227 = fc;
    let _e4230 = textureLoad(uG, vec2<i32>(_e4227), 0i);
    let _e4232 = tS;
    path0_ = max((_e4230.w - _e4232), 0f);
    {
        let _e4237 = rd_6;
        let _e4238 = vN_1;
        ci_1 = max(abs(dot(_e4237, normalize(_e4238))), 0.05f);
        let _e4245 = path;
        let _e4247 = ci_1;
        let _e4250 = ci_1;
        let _e4251 = ci_1;
        let _e4259 = global.uSigP;
        path = (_e4245 * mix(1f, (_e4247 / sqrt((1f - ((1f - (_e4250 * _e4251)) * 0.5653f)))), _e4259));
    }
    let _e4262 = P_14;
    let _e4263 = global.uCine;
    let _e4266 = global.uCine;
    Psw = (_e4262 + vec3<f32>(_e4263.z, 0f, _e4266.w));
    let _e4271 = global.uLt2_;
    if (_e4271.w > 0.5f) {
        let _e4275 = P_14;
        let _e4276 = sSun(_e4275);
        local_36 = _e4276;
    } else {
        local_36 = 0f;
    }
    let _e4279 = local_36;
    sh0_ = _e4279;
    let _e4281 = global.uLt2_;
    if (_e4281.w > 0.5f) {
        let _e4285 = sh0_;
        local_37 = _e4285;
    } else {
        local_37 = 1f;
    }
    let _e4288 = local_37;
    let _e4289 = Psw;
    let _e4290 = sShade(_e4289);
    sh = (_e4288 * _e4290);
    let _e4293 = global.uLt2_;
    if (_e4293.w > 0.5f) {
        let _e4301 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4304 = P_14;
        let _e4306 = sVis2_(_e4304.xz);
        gAmb = (_e4301 * mix(0.2f, 1f, _e4306.y));
    }
    let _e4310 = gAmb;
    let _e4311 = global.uAmbT;
    let _e4313 = global.uLt;
    ambW = ((_e4310 * _e4311) * _e4313.y);
    let _e4317 = global.uSunT;
    let _e4319 = global.uLt;
    let _e4322 = gSun;
    sunW = (((SUN0_ * _e4317) * _e4319.x) * _e4322);
    let _e4325 = sh;
    shF = _e4325;
    let _e4327 = foamy;
    let _e4328 = fc2_;
    let _e4332 = global.uLt2_;
    if ((max(_e4327, _e4328) > 0.02f) && (_e4332.w > 0.5f)) {
        {
            let _e4337 = global.uWeb4_;
            let _e4340 = global.uWeb4_;
            b1_ = vec3<f32>(_e4337.y, 0f, _e4340.y);
            let _e4344 = global.uWeb4_;
            let _e4347 = global.uWeb4_;
            b2_ = vec3<f32>(_e4344.y, 0f, -(_e4347.y));
            let _e4353 = sh;
            let _e4354 = sh0_;
            let _e4355 = Psw;
            let _e4356 = b1_;
            let _e4358 = sShade((_e4355 + _e4356));
            let _e4359 = Psw;
            let _e4360 = b1_;
            let _e4362 = sShade((_e4359 - _e4360));
            let _e4364 = Psw;
            let _e4365 = b2_;
            let _e4367 = sShade((_e4364 + _e4365));
            let _e4369 = Psw;
            let _e4370 = b2_;
            let _e4372 = sShade((_e4369 - _e4370));
            shF = (0.2f * (_e4353 + (_e4354 * (((_e4358 + _e4362) + _e4367) + _e4372))));
        }
    } else {
        let _e4377 = foamy;
        let _e4378 = fc2_;
        if (max(_e4377, _e4378) > 0.02f) {
            {
                let _e4382 = global.uWeb4_;
                let _e4385 = global.uDomain;
                bs = (vec2(_e4382.y) / _e4385);
                let _e4389 = sh;
                let _e4391 = P_14;
                let _e4392 = sShade(_e4391);
                shF = (0.2f * (_e4389 + (4f * _e4392)));
            }
        }
    }
    let _e4396 = stB;
    if (_e4396 != 0f) {
        let _e4399 = g_6;
        let _e4402 = global.uLpB;
        let _e4403 = stB;
        let _e4407 = sh;
        let _e4414 = (_e4399.xyz * clamp((1f + ((_e4402 * _e4403) * mix(0.35f, 1f, _e4407))), 0.5f, 2f));
        g_6.x = _e4414.x;
        g_6.y = _e4414.y;
        g_6.z = _e4414.z;
    }
    let _e4421 = tnV;
    if (_e4421.y > 0f) {
        let _e4425 = g_6;
        let _e4430 = tnS;
        let _e4432 = dw;
        let _e4445 = global.uThn;
        let _e4447 = sh;
        let _e4449 = sunW;
        let _e4452 = global.uSunD;
        let _e4455 = sunW;
        let _e4457 = global.uSunD;
        let _e4460 = ambW;
        let _e4465 = (_e4425.xyz * mix(1f, clamp((1f / max((1f - (_e4430.z * min((_e4432 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4445.y * _e4447) * _e4449.y) * _e4452.y) / ((_e4455.y * _e4457.y) + _e4460.y))));
        g_6.x = _e4465.x;
        g_6.y = _e4465.y;
        g_6.z = _e4465.z;
    }
    let _e4472 = global.uCau;
    let _e4475 = global.uGlit;
    let _e4480 = sh;
    let _e4484 = dw;
    let _e4490 = foamy;
    let _e4491 = fc2_;
    if (((((_e4472 > 0f) && (_e4475.x > 0f)) && (_e4480 > 0.02f)) && ((_e4484 * 1f) > 0.006f)) && (max(_e4490, _e4491) < 0.8f)) {
        {
            let _e4496 = rd_6;
            let _e4498 = global.uCam[0];
            let _e4499 = off;
            let _e4503 = global.uCam[1];
            let _e4504 = off;
            let _e4508 = global.uFov;
            let _e4510 = global.uRes;
            rb = normalize((_e4496 + ((((_e4498 * _e4499.x) + (_e4503 * _e4504.y)) * _e4508) / vec3(_e4510.y))));
            let _e4517 = global.uEye;
            let _e4518 = rb;
            let _e4519 = g_6;
            Pb = (_e4517 + (_e4518 * _e4519.w));
            let _e4524 = P_14;
            let _e4526 = Pb;
            D_5 = clamp((_e4524.y - _e4526.y), 0f, 3f);
            let _e4533 = global.uSunD;
            sx = length(_e4533.xz);
            let _e4537 = sx;
            sw = (_e4537 / 1.33f);
            let _e4541 = Pb;
            let _e4543 = global.uSunD;
            let _e4545 = sx;
            let _e4550 = D_5;
            let _e4552 = sw;
            let _e4555 = sw;
            let _e4556 = sw;
            xs_1 = (_e4541.xz + ((((_e4543.xz / vec2(max(_e4545, 0.001f))) * _e4550) * _e4552) / vec2(sqrt((1f - (_e4555 * _e4556))))));
            let _e4565 = D_5;
            cD = ((0.25f * _e4565) * 1f);
            let _e4570 = global.uTime;
            tm_2 = (_e4570 - (floor((_e4570 / 600f)) * 600f));
            let _e4578 = global.uCauS;
            let _e4580 = rp2_;
            a_19 = ((0.5f * _e4578) * sqrt((_e4580 / 3f)));
            let _e4586 = cD;
            let _e4587 = global.uGlit;
            cG = (_e4586 * _e4587.y);
            let _e4591 = xs_1;
            let _e4594 = global.uGlit;
            q_15 = ((_e4591 * 1f) * _e4594.y);
            let _e4598 = q_15;
            let _e4600 = (_e4598 * 4f);
            let _e4601 = tm_2;
            let _e4607 = nz2_(vec3<f32>(_e4600.x, _e4600.y, (_e4601 * 0.6f)));
            let _e4608 = q_15;
            let _e4610 = (_e4608 * 13f);
            let _e4611 = tm_2;
            let _e4615 = nz2_(vec3<f32>(_e4610.x, _e4610.y, _e4611));
            wn_1 = vec4<f32>(_e4607.x, _e4607.y, _e4615.x, _e4615.y);
            let _e4622 = q_15;
            let _e4624 = wn_1;
            let _e4628 = wn_1;
            q_15 = (_e4622 + ((0.09f * _e4624.xy) + (0.018f * _e4628.zw)));
            let _e4637 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4637)));
            let _e4669 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4669);
            let _e4676 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4676);
            let _e4679 = g_6;
            let _e4681 = global.uFov;
            let _e4683 = global.uRes;
            let _e4688 = global.uGlit;
            let _e4691 = rd_6;
            pb = (((((_e4679.w * _e4681) / _e4683.y) * 1f) * _e4688.y) / sqrt(max(abs(_e4691.y), 0.1f)));
            let _e4699 = a_19;
            let _e4700 = global.uGlA;
            let _e4702 = wg_1;
            let _e4708 = pb;
            let _e4709 = kA;
            hA = (((_e4699 * _e4700) * _e4702.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4708 * _e4709))));
            let _e4718 = a_19;
            let _e4719 = global.uGlB;
            let _e4721 = wg_1;
            let _e4723 = wg_1;
            let _e4725 = wg_1;
            let _e4732 = pb;
            let _e4733 = kB;
            hB = (((_e4718 * _e4719) * vec3<f32>(_e4721.w, _e4723.x, _e4725.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4732 * _e4733))));
            let _e4742 = cG;
            let _e4743 = hA;
            cA = (_e4742 * _e4743);
            let _e4746 = cG;
            let _e4747 = hB;
            cB = (_e4746 * _e4747);
            {
                let _e4750 = kA;
                mA = _e4750;
                let _e4752 = kB;
                mB = _e4752;
                let _e4754 = cA;
                let _e4755 = mA;
                cA = (_e4754 * _e4755);
                let _e4757 = cB;
                let _e4758 = mB;
                cB = (_e4757 * _e4758);
            }
            let _e4760 = hA;
            let _e4762 = cA;
            let _e4763 = cA;
            hA = (_e4760 / (vec3(1f) + (_e4762 * _e4763)));
            let _e4768 = hB;
            let _e4770 = cB;
            let _e4771 = cB;
            hB = (_e4768 / (vec3(1f) + (_e4770 * _e4771)));
            let _e4776 = cA;
            let _e4778 = cA;
            let _e4779 = cA;
            cA = (_e4776 / (vec3(1f) + (_e4778 * _e4779)));
            let _e4784 = cB;
            let _e4786 = cB;
            let _e4787 = cB;
            cB = (_e4784 / (vec3(1f) + (_e4786 * _e4787)));
            let _e4796 = global.uGoA;
            let _e4797 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4796 * _e4797));
            let _e4805 = global.uGoB;
            let _e4806 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4805 * _e4806));
            let _e4810 = kA;
            let _e4811 = XA;
            let _e4812 = q_15;
            let _e4815 = ZA;
            let _e4816 = q_15;
            let _e4821 = oA;
            pA = ((_e4810 * ((_e4811 * _e4812.x) + (_e4815 * _e4816.y))) + _e4821);
            let _e4824 = kB;
            let _e4825 = XB;
            let _e4826 = q_15;
            let _e4829 = ZB;
            let _e4830 = q_15;
            let _e4835 = oB;
            pB = ((_e4824 * ((_e4825 * _e4826.x) + (_e4829 * _e4830.y))) + _e4835);
            let _e4838 = pA;
            gA = cos(_e4838);
            let _e4841 = pB;
            gB = cos(_e4841);
            let _e4844 = gA;
            let _e4845 = hA;
            gA = (_e4844 * _e4845);
            let _e4847 = gB;
            let _e4848 = hB;
            gB = (_e4847 * _e4848);
            let _e4850 = cG;
            let _e4852 = XA;
            let _e4853 = gA;
            let _e4855 = XB;
            let _e4856 = gB;
            let _e4859 = ZA;
            let _e4860 = gA;
            let _e4862 = ZB;
            let _e4863 = gB;
            dq_3 = (-(_e4850) * vec2<f32>((dot(_e4852, _e4853) + dot(_e4855, _e4856)), (dot(_e4859, _e4860) + dot(_e4862, _e4863))));
            let _e4869 = q_15;
            let _e4870 = dq_3;
            q_15 = (_e4869 + _e4870);
            let _e4872 = pA;
            let _e4873 = kA;
            let _e4874 = XA;
            let _e4875 = dq_3;
            let _e4878 = ZA;
            let _e4879 = dq_3;
            pA = (_e4872 + (_e4873 * ((_e4874 * _e4875.x) + (_e4878 * _e4879.y))));
            let _e4885 = pB;
            let _e4886 = kB;
            let _e4887 = XB;
            let _e4888 = dq_3;
            let _e4891 = ZB;
            let _e4892 = dq_3;
            pB = (_e4885 + (_e4886 * ((_e4887 * _e4888.x) + (_e4891 * _e4892.y))));
            {
                let _e4898 = pA;
                nA = sin(_e4898);
                let _e4901 = pB;
                nB = sin(_e4901);
                let _e4904 = cA;
                let _e4905 = nA;
                cA = (_e4904 * -(_e4905));
                let _e4908 = cB;
                let _e4909 = nB;
                cB = (_e4908 * -(_e4909));
            }
            let _e4912 = XA;
            let _e4913 = XA;
            let _e4915 = cA;
            let _e4917 = XB;
            let _e4918 = XB;
            let _e4920 = cB;
            let _e4923 = ZA;
            let _e4924 = ZA;
            let _e4926 = cA;
            let _e4928 = ZB;
            let _e4929 = ZB;
            let _e4931 = cB;
            let _e4934 = XA;
            let _e4935 = ZA;
            let _e4937 = cA;
            let _e4939 = XB;
            let _e4940 = ZB;
            let _e4942 = cB;
            J_5 = vec3<f32>((dot((_e4912 * _e4913), _e4915) + dot((_e4917 * _e4918), _e4920)), (dot((_e4923 * _e4924), _e4926) + dot((_e4928 * _e4929), _e4931)), (dot((_e4934 * _e4935), _e4937) + dot((_e4939 * _e4940), _e4942)));
            let _e4947 = global.uRipN;
            if (_e4947 > 0f) {
                {
                    let _e4950 = global.uRipT;
                    e_9 = (_e4950 * 1.5f);
                    let _e4954 = xs_1;
                    let _e4955 = global.uDomain;
                    ul_1 = (_e4954 / _e4955);
                    let _e4958 = ul_1;
                    let _e4959 = textureSample(uRip, uRip_s, _e4958);
                    hh_1 = _e4959.x;
                    let _e4962 = J_5;
                    let _e4965 = D_5;
                    let _e4967 = global.uRipN;
                    let _e4969 = ul_1;
                    let _e4970 = e_9;
                    let _e4975 = textureSample(uRip, uRip_s, (_e4969 + vec2<f32>(_e4970.x, 0f)));
                    let _e4977 = ul_1;
                    let _e4978 = e_9;
                    let _e4983 = textureSample(uRip, uRip_s, (_e4977 - vec2<f32>(_e4978.x, 0f)));
                    let _e4986 = ul_1;
                    let _e4988 = e_9;
                    let _e4992 = textureSample(uRip, uRip_s, (_e4986 + vec2<f32>(0f, _e4988.y)));
                    let _e4995 = ul_1;
                    let _e4997 = e_9;
                    let _e5001 = textureSample(uRip, uRip_s, (_e4995 - vec2<f32>(0f, _e4997.y)));
                    let _e5005 = hh_1;
                    let _e5009 = e_9;
                    let _e5011 = global.uDomain;
                    let _e5018 = (_e4962.xy + vec2(((((0.125f * _e4965) * _e4967) * ((((_e4975.x + _e4983.x) + _e4992.x) + _e5001.x) - (4f * _e5005))) / pow((_e5009.x * _e5011.x), 2f))));
                    J_5.x = _e5018.x;
                    J_5.y = _e5018.y;
                }
            }
            let _e5023 = hdA;
            if (_e5023 > 0.004f) {
                {
                    let _e5028 = xs_1;
                    let _e5029 = g_6;
                    let _e5031 = global.uFov;
                    let _e5033 = global.uRes;
                    let _e5039 = D_5;
                    let _e5041 = heldW(_e5028, ((_e5029.w * _e5031) / _e5033.y), vec2(1f), (0.25f * _e5039), (&hA_1), (&hJ));
                    let _e5042 = J_5;
                    let _e5043 = hJ;
                    let _e5045 = hJ;
                    let _e5046 = hJ;
                    J_5 = (_e5042 + (_e5043 / vec3((1f + dot(_e5045, _e5046)))));
                }
            }
            let _e5054 = J_5;
            let _e5058 = J_5;
            let _e5062 = J_5;
            let _e5064 = J_5;
            I = clamp((1f / max(abs((((1f + _e5054.x) * (1f + _e5058.y)) - (_e5062.z * _e5064.z))), 0.2f)), 0.35f, 4f);
            let _e5076 = sunW;
            let _e5078 = global.uSunD;
            sS = (_e5076.y * _e5078.y);
            let _e5082 = g_6;
            let _e5085 = I;
            let _e5086 = global.uCau;
            let _e5087 = sS;
            let _e5089 = sS;
            let _e5090 = ambW;
            let _e5094 = sh;
            let _e5097 = D_5;
            let _e5106 = foamy;
            let _e5107 = fc2_;
            let _e5113 = (_e5082.xyz * mix(1f, _e5085, (((((_e5086 * _e5087) / (_e5089 + _e5090.y)) * _e5094) * exp(((-0.6f * _e5097) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5106, _e5107))))));
            g_6.x = _e5113.x;
            g_6.y = _e5113.y;
            g_6.z = _e5113.z;
        }
    }
    let _e5120 = global.uWatS;
    let _e5123 = global.uSigK;
    let _e5125 = path;
    trans = exp(((-((WSG0_ * _e5120)) * _e5123) * _e5125));
    let _e5129 = global.uMudC;
    if (_e5129.w > 0f) {
        let _e5134 = uv_5;
        let _e5135 = textureSample(uTrc, uTrc_s, _e5134);
        local_38 = ((20f * _e5135.z) * 1f);
    } else {
        local_38 = 0f;
    }
    let _e5142 = local_38;
    mdZ = _e5142;
    let _e5146 = mdZ;
    if (_e5146 > 0.02f) {
        {
            let _e5150 = mdZ;
            let _e5152 = path;
            mdA = (1f - exp((-(_e5150) * _e5152)));
            let _e5156 = trans;
            let _e5157 = mdZ;
            let _e5160 = path;
            let _e5163 = dw;
            trans = (_e5156 * exp(((-(_e5157) * ((0.8f * _e5160) + (0.5f * _e5163))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5174 = sh;
    shW = _e5174;
    let _e5176 = path;
    if ((_e5176 * 1f) > 0.06f) {
        {
            let _e5181 = rd_6;
            let _e5188 = path;
            let _e5190 = global.uWatS;
            let _e5193 = global.uSigK;
            rw = (refract(_e5181, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5188, (1.5f / (length((WSG0_ * _e5190)) * _e5193))));
            let _e5199 = shW;
            shW = (_e5199 * 0.34f);
            loop {
                let _e5204 = k_14;
                if !((_e5204 < 4i)) {
                    break;
                }
                {
                    let _e5211 = P_14;
                    let _e5212 = rw;
                    let _e5214 = k_14;
                    q_16 = (_e5211 + (_e5212 * (0.3f * f32(_e5214))));
                    let _e5220 = q_16;
                    let _e5221 = global.uCine;
                    let _e5224 = global.uCine;
                    qs = (_e5220 + vec3<f32>(_e5221.z, 0f, _e5224.w));
                    let _e5229 = shW;
                    let _e5232 = k_14;
                    let _e5238 = global.uLt2_;
                    if (_e5238.w > 0.5f) {
                        let _e5242 = q_16;
                        let _e5243 = sSun1_(_e5242);
                        local_39 = _e5243;
                    } else {
                        local_39 = 1f;
                    }
                    let _e5246 = local_39;
                    let _e5248 = qs;
                    let _e5249 = sShade(_e5248);
                    shW = (_e5229 + ((((0.4f - (0.06f * f32(_e5232))) - 0.06f) * _e5246) * _e5249));
                }
                continuing {
                    let _e5208 = k_14;
                    k_14 = (_e5208 + 1i);
                }
            }
            let _e5252 = sh;
            let _e5253 = shW;
            let _e5256 = path;
            shW = mix(_e5252, _e5253, smoothstep(0.06f, 0.2f, (_e5256 * 1f)));
        }
    }
    let _e5261 = global.uWatC;
    let _e5263 = ambW;
    let _e5266 = sunW;
    let _e5267 = shW;
    let _e5274 = global.uWatS;
    let _e5278 = global.uSigK;
    let _e5282 = path;
    scat = (((WSC0_ * _e5261) * ((_e5263 * 0.6f) + ((_e5266 * _e5267) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5274))) * _e5278) * 0.6f) * _e5282))));
    let _e5288 = scat;
    let _e5290 = mdA;
    let _e5293 = mdA;
    let _e5294 = global.uMudC;
    let _e5297 = ambW;
    let _e5300 = sunW;
    let _e5301 = shW;
    scat = ((_e5288 * (1f - _e5290)) + ((_e5293 * _e5294.xyz) * ((_e5297 * 0.6f) + ((_e5300 * _e5301) * 0.35f))));
    let _e5308 = g_6;
    let _e5310 = trans;
    let _e5312 = global.uWatS;
    let _e5315 = global.uSigK;
    let _e5317 = dw;
    let _e5319 = body;
    bed = ((_e5308.xyz * _e5310) * exp((((-((WSG0_ * _e5312)) * _e5315) * _e5317) * _e5319)));
    let _e5324 = bed;
    let _e5325 = scat;
    refr = (_e5324 + _e5325);
    let _e5328 = uvF;
    let _e5329 = textureSample(uAir, uAir_s, _e5328);
    aT = _e5329;
    let _e5331 = global.uLipS;
    let _e5334 = aT;
    let _e5339 = dw;
    let _e5345 = sp_2;
    if ((((_e5331 > 0f) && (_e5334.x > 0.5f)) && ((_e5339 * 1f) < 0.25f)) && ((_e5345 * 1f) > 0.3f)) {
        {
            let _e5352 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e5352);
            let _e5355 = uvF;
            let _e5356 = zA;
            fA = ((_e5355 * vec2<f32>(_e5356)) - vec2(0.5f));
            let _e5363 = fA;
            iA = vec2<i32>(floor(_e5363));
            let _e5367 = fA;
            let _e5368 = fA;
            fA = (_e5367 - floor(_e5368));
            loop {
                let _e5377 = k_15;
                if !((_e5377 < 4i)) {
                    break;
                }
                {
                    let _e5384 = k_15;
                    let _e5387 = k_15;
                    kA_1 = vec2<i32>((_e5384 & 1i), (_e5387 >> 1u));
                    let _e5392 = kA_1;
                    if (_e5392.x == 1i) {
                        let _e5396 = fA;
                        local_40 = _e5396.x;
                    } else {
                        let _e5399 = fA;
                        local_40 = (1f - _e5399.x);
                    }
                    let _e5403 = local_40;
                    let _e5404 = kA_1;
                    if (_e5404.y == 1i) {
                        let _e5408 = fA;
                        local_41 = _e5408.y;
                    } else {
                        let _e5411 = fA;
                        local_41 = (1f - _e5411.y);
                    }
                    let _e5415 = local_41;
                    w_7 = (_e5403 * _e5415);
                    let _e5418 = iA;
                    let _e5419 = kA_1;
                    let _e5423 = zA;
                    let _e5429 = textureLoad(uAir, clamp((_e5418 + _e5419), vec2(0i), (_e5423 - vec2(1i))), 0i);
                    v_7 = _e5429.w;
                    let _e5432 = pA_1;
                    let _e5433 = w_7;
                    let _e5434 = v_7;
                    pA_1 = (_e5432 + (_e5433 * max(_e5434, 0f)));
                    let _e5439 = mA_1;
                    let _e5440 = w_7;
                    let _e5441 = v_7;
                    mA_1 = (_e5439 + (_e5440 * abs(_e5441)));
                }
                continuing {
                    let _e5381 = k_15;
                    k_15 = (_e5381 + 1i);
                }
            }
            let _e5446 = pA_1;
            if (_e5446 > 0.01f) {
                let _e5449 = mA_1;
                local_43 = _e5449;
            } else {
                let _e5450 = aT;
                if (_e5450.w < 0f) {
                    let _e5454 = mA_1;
                    local_42 = -(_e5454);
                } else {
                    let _e5456 = aT;
                    local_42 = _e5456.w;
                }
                let _e5459 = local_42;
                local_43 = _e5459;
            }
            let _e5461 = local_43;
            aT.w = _e5461;
        }
    }
    let _e5462 = global.uChM;
    let _e5465 = aT;
    if ((_e5462 > 0f) && (_e5465.w < 0f)) {
        let _e5471 = aT;
        let _e5474 = chR;
        let _e5477 = global.uChM;
        aT.w = (_e5471.w * mix(1f, (_e5474 - 1f), _e5477));
    }
    let _e5480 = aT;
    let _e5482 = aT;
    aR = clamp((_e5480.w / max(_e5482.x, 0.02f)), 0f, 4f);
    let _e5492 = aT;
    let _e5494 = aT;
    let _e5496 = fU;
    let _e5499 = flA;
    aT.x = mix(_e5492.x, min(_e5494.x, _e5496.x), _e5499);
    let _e5501 = aT;
    let _e5505 = dw;
    let _e5509 = flT;
    air = ((_e5501.x * smoothstep(0.003f, 0.012f, _e5505)) * (1f - _e5509));
    let _e5513 = global.uAirP;
    if (_e5513 > 1.5f) {
        let _e5516 = aT;
        let _e5518 = dw;
        let _e5520 = aR;
        local_44 = ((_e5516.z * _e5518) * _e5520);
    } else {
        let _e5522 = global.uAirD;
        let _e5523 = global.uAirP;
        let _e5524 = aT;
        let _e5527 = dw;
        let _e5532 = aT;
        local_44 = max(_e5522, (((_e5523 * _e5524.y) * min(_e5527, 0.6f)) * clamp((1f + log(max(_e5532.x, 0.001f))), 0f, 1f)));
    }
    let _e5544 = local_44;
    aDp = _e5544;
    let _e5546 = global.uAirS;
    let _e5547 = air;
    let _e5549 = global.uAirP;
    if (_e5549 > 1.5f) {
        let _e5552 = aDp;
        local_45 = _e5552;
    } else {
        let _e5553 = dw;
        let _e5554 = aDp;
        local_45 = min(_e5553, _e5554);
    }
    let _e5557 = local_45;
    let _e5562 = swell;
    let _e5565 = global.uSwellS;
    let _e5568 = air;
    tauA = (((_e5546 * _e5547) * _e5557) * mix(1f, (0.25f + (1.5f * _e5562)), (_e5565 * smoothstep(0.2f, 0.6f, _e5568))));
    let _e5575 = tauA;
    wA = (1f - exp(-(_e5575)));
    let _e5584 = ambW;
    let _e5587 = sunW;
    let _e5588 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5584 * 1.1f) + ((_e5587 * mix(_e5588, 1f, 0.6f)) * 0.2f)));
    let _e5598 = global.uWeb3_;
    if (_e5598.y > 1.5f) {
        let _e5602 = global.uWhS;
        local_46 = _e5602;
    } else {
        local_46 = vec3(1f);
    }
    let _e5606 = local_46;
    wLs = _e5606;
    let _e5608 = global.uWeb3_;
    if (_e5608.y > 1.5f) {
        let _e5612 = global.uWhB;
        local_47 = _e5612;
    } else {
        local_47 = vec3(1f);
    }
    let _e5616 = local_47;
    wLa = _e5616;
    let _e5622 = wLa;
    let _e5623 = ambW;
    let _e5627 = wLs;
    let _e5628 = sunW;
    let _e5630 = shF;
    let _e5634 = n_8;
    let _e5635 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5622 * _e5623) * 1.25f) + (((_e5627 * _e5628) * _e5630) * (0.12f + (0.3f * max(dot(_e5634, _e5635), 0f))))));
    let _e5645 = global.uCine;
    let _e5647 = rd_6;
    let _e5648 = global.uSunD;
    bkL = (_e5645.x * pow(clamp(((dot(_e5647, _e5648) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5661 = whiteA;
    let _e5666 = wLs;
    let _e5668 = sunW;
    let _e5670 = shF;
    let _e5674 = bkL;
    whiteA = (_e5661 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5666) * _e5668) * _e5670) * 0.3f) * _e5674));
    let _e5677 = milk;
    let _e5682 = sunW;
    let _e5684 = sh;
    let _e5688 = bkL;
    milk = (_e5677 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5682) * _e5684) * 0.2f) * _e5688));
    let _e5691 = global.uAirS;
    if (_e5691 > 0f) {
        {
            let _e5698 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5698));
            let _e5703 = global.uAirG;
            let _e5705 = tauA;
            tauT = ((1f - _e5703) * _e5705);
            let _e5708 = global.uAirG;
            if (_e5708 > 0f) {
                let _e5712 = tauT;
                let _e5716 = tauT;
                local_48 = ((3f * _e5712) / (4f + (3f * _e5716)));
            } else {
                let _e5720 = wA;
                let _e5721 = global.uAirCap;
                local_48 = min(_e5720, _e5721);
            }
            let _e5724 = local_48;
            Rb = _e5724;
            let _e5726 = global.uWeb3_;
            let _e5730 = Rb;
            if ((_e5726.y > 0f) && (_e5730 > 0.1f)) {
                {
                    let _e5734 = tS;
                    let _e5735 = global.uFov;
                    let _e5737 = global.uRes;
                    let _e5740 = global.uChurnS;
                    pc = (((_e5734 * _e5735) / _e5737.y) * _e5740);
                    let _e5746 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5746 * 1.7f)));
                    let _e5755 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5755));
                    let _e5760 = Pf;
                    let _e5761 = global.uChurnS;
                    let _e5764 = ((_e5760 * _e5761) * 1.7f);
                    let _e5765 = global.uTime;
                    let _e5766 = global.uChurnC;
                    let _e5773 = nz3_(vec3<f32>(_e5764.x, _e5764.y, ((_e5765 * _e5766) * 1.9f)));
                    let _e5774 = f1_1;
                    c1_2 = mix(0.5f, _e5773, _e5774);
                    let _e5778 = Pf;
                    let _e5779 = global.uChurnS;
                    let _e5782 = ((_e5778 * _e5779) * 6f);
                    let _e5783 = global.uTime;
                    let _e5784 = global.uChurnC;
                    let _e5791 = nz3_(vec3<f32>(_e5782.x, _e5782.y, ((_e5783 * _e5784) * 2.6f)));
                    let _e5792 = f2_1;
                    c2_1 = mix(0.5f, _e5791, _e5792);
                    let _e5795 = whiteA;
                    let _e5797 = global.uChG;
                    let _e5800 = c1_2;
                    let _e5804 = c2_1;
                    let _e5810 = c2_1;
                    let _e5813 = f2_1;
                    let _e5819 = Rb;
                    whiteA = (_e5795 * mix(1f, (_e5797 * (((0.2f + (0.6f * _e5800)) * (0.5f + _e5804)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5810)) * _e5813))), smoothstep(0.1f, 0.35f, _e5819)));
                }
            }
            let _e5823 = Rb;
            let _e5824 = tx_3;
            let _e5828 = Rb;
            wB = min((_e5823 * mix(_e5824, 1f, smoothstep(0.3f, 0.6f, _e5828))), 1f);
            let _e5835 = refr;
            let _e5836 = bed;
            let _e5837 = global.uShJ;
            let _e5839 = wB;
            refr = (_e5835 - (_e5836 * (_e5837.z * _e5839)));
            let _e5843 = bed;
            let _e5845 = wB;
            bed = (_e5843 * (1f - _e5845));
            let _e5853 = global.uWeb3_;
            if (_e5853.y > 1.5f) {
                {
                    let _e5857 = global.uWatS;
                    let _e5861 = dw;
                    let _e5862 = aT;
                    e3_ = exp((-((WSG0_ * _e5857)) * min(0.65f, (_e5861 * clamp(_e5862.z, 0f, 1f)))));
                    let _e5872 = e3_;
                    let _e5874 = e3_;
                    wT = (_e5872 * (0.9f / max(dot(_e5874, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5884 = refr;
            let _e5885 = whiteA;
            let _e5886 = whiteA;
            let _e5887 = wT;
            let _e5889 = global.uWeb3_;
            let _e5895 = whiteA;
            let _e5898 = Rb;
            let _e5902 = wB;
            refr = mix(_e5884, mix(mix(_e5885, (_e5886 * _e5887), vec3(min(_e5889.y, 1f))), _e5895, vec3(smoothstep(0.55f, 0.8f, _e5898))), vec3(_e5902));
        }
    } else {
        {
            let _e5905 = refr;
            let _e5906 = milk;
            let _e5907 = air;
            refr = mix(_e5905, _e5906, vec3(min((_e5907 * 0.55f), 0.6f)));
            let _e5914 = bed;
            let _e5916 = air;
            bed = (_e5914 * (1f - min((_e5916 * 0.55f), 0.6f)));
        }
    }
    let _e5923 = rd_6;
    let _e5924 = n_8;
    rr = reflect(_e5923, _e5924);
    let _e5929 = global.uMirN;
    if (_e5929 > 0f) {
        {
            let _e5932 = rr;
            up = max(_e5932.y, 0f);
            let _e5938 = up;
            let _e5939 = up;
            let _e5943 = rp2_;
            let _e5944 = rpL;
            let _e5950 = global.uMirN;
            let _e5952 = flm;
            let _e5958 = fsl;
            kN = mix(1f, (_e5938 / ((_e5939 + 0.004f) + (0.16f * sqrt((_e5943 + _e5944))))), ((_e5950 * (1f - _e5952)) * (1f - smoothstep(0.5f, 1f, _e5958))));
        }
    }
    let _e5964 = rr;
    rr.y = abs(_e5964.y);
    let _e5967 = rr;
    rm = _e5967;
    let _e5969 = global.uRipM;
    if (_e5969 > 0f) {
        {
            let _e5972 = rd_6;
            let _e5973 = n_8;
            let _e5974 = hdF;
            let _e5977 = hdF;
            let _e5980 = global.uRipM;
            rm = reflect(_e5972, normalize((_e5973 + (vec3<f32>(_e5974.x, 0f, _e5977.y) * _e5980))));
            let _e5986 = rm;
            rm.y = abs(_e5986.y);
        }
    }
    let _e5989 = global.uLt2_;
    if (_e5989.w > 0.5f) {
        let _e5995 = rgh;
        gSkyR = (0.006f + (0.3f * _e5995));
    }
    let _e5998 = v_6;
    let _e5999 = n_8;
    let _e6004 = schlick(max(dot(_e5998, _e5999), 0f), 0.02f);
    let _e6006 = global.uAirF;
    let _e6009 = air;
    Fq = min(_e6004, mix(1f, _e6006, smoothstep(0.25f, 0.7f, _e6009)));
    let _e6019 = global.uSsr;
    let _e6022 = flm;
    let _e6026 = Fq;
    if (((_e6019 > 0f) && (_e6022 < 0.5f)) && (_e6026 > 0.035f)) {
        {
            let _e6031 = global.uBankR;
            d_19 = (0.45f * _e6031);
            let _e6036 = global.uRes;
            let _e6038 = global.uFov;
            sK = (_e6036.y / _e6038);
            let _e6044 = P_14;
            let _e6045 = sView(_e6044);
            e0_2 = _e6045;
            let _e6047 = rm;
            let _e6049 = global.uCam[0];
            let _e6051 = rm;
            let _e6053 = global.uCam[1];
            let _e6055 = rm;
            let _e6057 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e6047, _e6049), dot(_e6051, _e6053), dot(_e6055, _e6057));
            let _e6062 = global.uRes;
            sH = (0.5f * _e6062);
            loop {
                let _e6067 = k_16;
                if !((_e6067 < 12i)) {
                    break;
                }
                {
                    let _e6074 = e0_2;
                    let _e6075 = e1_;
                    let _e6076 = d_19;
                    q_17 = (_e6074 + (_e6075 * _e6076));
                    let _e6080 = q_17;
                    if (_e6080.z <= 0f) {
                        break;
                    }
                    let _e6084 = sH;
                    let _e6085 = q_17;
                    let _e6087 = sK;
                    let _e6088 = q_17;
                    sc = (_e6084 + (_e6085.xy * (_e6087 / _e6088.z)));
                    let _e6094 = sc;
                    let _e6099 = sc;
                    let _e6100 = global.uRes;
                    if (any((_e6094 < vec2(0f))) || any((_e6099 >= _e6100))) {
                        break;
                    }
                    let _e6104 = sc;
                    let _e6107 = textureLoad(uG, vec2<i32>(_e6104), 0i);
                    gb = _e6107;
                    let _e6109 = q_17;
                    let _e6111 = gb;
                    gp = (length(_e6109) - _e6111.w);
                    let _e6115 = gb;
                    let _e6119 = gp;
                    let _e6123 = gp;
                    let _e6125 = d_19;
                    if (((_e6115.w > 0f) && (_e6119 > 0f)) && (_e6123 < (0.5f * _e6125))) {
                        {
                            let _e6129 = d_19;
                            a_20 = (_e6129 / 1.45f);
                            let _e6133 = d_19;
                            b_6 = _e6133;
                            r_6 = 0i;
                            loop {
                                let _e6137 = r_6;
                                if !((_e6137 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6145 = a_20;
                                    let _e6146 = b_6;
                                    m_3 = (0.5f * (_e6145 + _e6146));
                                    let _e6150 = e0_2;
                                    let _e6151 = e1_;
                                    let _e6152 = m_3;
                                    qm = (_e6150 + (_e6151 * _e6152));
                                    let _e6156 = sH;
                                    let _e6157 = qm;
                                    let _e6159 = sK;
                                    let _e6160 = qm;
                                    sm = (_e6156 + (_e6157.xy * (_e6159 / _e6160.z)));
                                    let _e6166 = sm;
                                    let _e6169 = global.uRes;
                                    let _e6176 = textureLoad(uG, vec2<i32>(clamp(_e6166, vec2(0f), (_e6169 - vec2(1f)))), 0i);
                                    gm = _e6176;
                                    let _e6178 = qm;
                                    let _e6180 = gm;
                                    if (length(_e6178) > _e6180.w) {
                                        {
                                            let _e6183 = m_3;
                                            b_6 = _e6183;
                                            let _e6184 = gm;
                                            gb = _e6184;
                                            let _e6185 = sm;
                                            let _e6188 = global.uRes;
                                            sc = clamp(_e6185, vec2(0f), (_e6188 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6193 = m_3;
                                        a_20 = _e6193;
                                    }
                                }
                                continuing {
                                    let _e6141 = r_6;
                                    r_6 = (_e6141 + 1i);
                                }
                            }
                            let _e6194 = sc;
                            let _e6195 = global.uRes;
                            let _e6196 = sc;
                            let _e6199 = global.uRes;
                            ed = (min(_e6194, (_e6195 - _e6196)) / _e6199);
                            let _e6204 = ed;
                            let _e6206 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6204.x, _e6206.y));
                            let _e6210 = global.uRipM;
                            if (_e6210 > 0f) {
                                {
                                    let _e6213 = e0_2;
                                    let _e6214 = rr;
                                    let _e6216 = global.uCam[0];
                                    let _e6218 = rr;
                                    let _e6220 = global.uCam[1];
                                    let _e6222 = rr;
                                    let _e6224 = global.uCam[2];
                                    let _e6227 = b_6;
                                    qf = (_e6213 + (vec3<f32>(dot(_e6214, _e6216), dot(_e6218, _e6220), dot(_e6222, _e6224)) * _e6227));
                                    let _e6231 = sH;
                                    let _e6232 = qf;
                                    let _e6234 = sK;
                                    let _e6235 = qf;
                                    let _e6244 = global.uRes;
                                    sc = clamp((_e6231 + (_e6232.xy * (_e6234 / max(_e6235.z, 0.001f)))), vec2(0f), (_e6244 - vec2(1f)));
                                    let _e6249 = sc;
                                    let _e6252 = textureLoad(uG, vec2<i32>(_e6249), 0i);
                                    gb = _e6252;
                                    let _e6253 = gb;
                                    let _e6257 = qf;
                                    let _e6259 = gb;
                                    let _e6264 = d_19;
                                    if ((_e6253.w <= 0f) || (abs((length(_e6257) - _e6259.w)) > (0.5f * _e6264))) {
                                        hit = 0f;
                                    }
                                }
                            }
                            let _e6269 = gb;
                            let _e6272 = gb;
                            hc = (_e6269.xyz / vec3((1f + _e6272.y)));
                            let _e6279 = gb;
                            ws_1 = (1f / (1f + _e6279.y));
                            r_7 = 0i;
                            loop {
                                let _e6286 = r_7;
                                if !((_e6286 < 4i)) {
                                    break;
                                }
                                {
                                    let _e6293 = r_7;
                                    if (_e6293 < 2i) {
                                        local_49 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_49 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e6303 = local_49;
                                    let _e6304 = r_7;
                                    let _e6307 = r_7;
                                    if ((_e6304 == 0i) || (_e6307 == 2i)) {
                                        local_50 = 1f;
                                    } else {
                                        local_50 = -1f;
                                    }
                                    let _e6314 = local_50;
                                    let _e6320 = d_19;
                                    oq = ((_e6303 * _e6314) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6320 * 1f))));
                                    let _e6327 = sc;
                                    let _e6328 = oq;
                                    let _e6332 = global.uRes;
                                    let _e6339 = textureLoad(uG, vec2<i32>(clamp((_e6327 + _e6328), vec2(0f), (_e6332 - vec2(1f)))), 0i);
                                    gq = _e6339;
                                    let _e6342 = gq;
                                    let _e6346 = gq;
                                    wq = (step(0.001f, _e6342.w) / (1f + _e6346.y));
                                    let _e6351 = hc;
                                    let _e6352 = gq;
                                    let _e6354 = wq;
                                    hc = (_e6351 + (_e6352.xyz * _e6354));
                                    let _e6357 = ws_1;
                                    let _e6358 = wq;
                                    ws_1 = (_e6357 + _e6358);
                                }
                                continuing {
                                    let _e6290 = r_7;
                                    r_7 = (_e6290 + 1i);
                                }
                            }
                            let _e6360 = hc;
                            let _e6361 = ws_1;
                            hc = (_e6360 / vec3(_e6361));
                            let _e6364 = global.uPvK;
                            if (_e6364 > 0f) {
                                let _e6367 = hc;
                                let _e6368 = sc;
                                let _e6369 = global.uRes;
                                let _e6371 = textureSample(uPv, uPv_s, (_e6368 / _e6369));
                                let _e6373 = global.uPvK;
                                let _e6376 = rr;
                                let _e6380 = global.uMirB;
                                if (_e6380.y > 0f) {
                                    let _e6385 = global.uMirB;
                                    let _e6387 = global.uMirB;
                                    let _e6389 = rp2_;
                                    let _e6390 = rpL;
                                    local_51 = (1f - smoothstep(_e6385.x, _e6387.y, (_e6389 + _e6390)));
                                } else {
                                    let _e6395 = global.uMirS;
                                    let _e6398 = n_8;
                                    let _e6401 = n_8;
                                    local_51 = (1f - (_e6395 * smoothstep(0.05f, 0.16f, (length(_e6398.xz) / max(_e6401.y, 0.1f)))));
                                }
                                let _e6410 = local_51;
                                hc = mix(_e6367, _e6371.xyz, vec3(((_e6373 * smoothstep(0.03f, 0.16f, _e6376.y)) * _e6410)));
                            }
                            break;
                        }
                    }
                    let _e6414 = d_19;
                    d_19 = (_e6414 * 1.45f);
                }
                continuing {
                    let _e6071 = k_16;
                    k_16 = (_e6071 + 1i);
                }
            }
            let _e6417 = hit;
            let _e6420 = rgh;
            let _e6427 = flm;
            let _e6433 = Fq;
            sW = (((_e6417 * (1f - (0.5f * _e6420))) * (1f - smoothstep(0.2f, 0.5f, _e6427))) * smoothstep(0.035f, 0.05f, _e6433));
            let _e6436 = hc;
            hR = _e6436;
        }
    }
    let _e6437 = hR;
    refl = _e6437;
    let _e6439 = sW;
    if (_e6439 < 0.95f) {
        {
            let _e6442 = rr;
            let _e6443 = gSkyR;
            let _e6444 = sSky(_e6442, _e6443);
            refl = _e6444;
            let _e6445 = rgh;
            if (_e6445 > 0.004f) {
                let _e6448 = refl;
                let _e6454 = gSkyR;
                let _e6455 = sSky(vec3<f32>(0f, 1f, 0f), _e6454);
                let _e6456 = rr;
                let _e6459 = rr;
                let _e6463 = gSkyR;
                let _e6464 = sSky(normalize(vec3<f32>(_e6456.x, 0.15f, _e6459.z)), _e6463);
                let _e6467 = rgh;
                refl = mix(_e6448, (0.5f * (_e6455 + _e6464)), vec3((_e6467 * 0.8f)));
            }
            let _e6472 = global.uMirC;
            if (_e6472 > 0f) {
                let _e6475 = refl;
                let _e6478 = flm;
                let _e6480 = refl;
                let _e6487 = global.uMirC;
                refl = (_e6475 / vec3((1f + (((1f - _e6478) * dot(_e6480, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6487))));
            }
            {
                let _e6494 = P_14;
                qh = _e6494;
                loop {
                    let _e6498 = k_17;
                    if !((_e6498 <= 4i)) {
                        break;
                    }
                    {
                        let _e6505 = k_17;
                        let _e6506 = k_17;
                        let _e6511 = global.uBankR;
                        d_20 = ((f32((_e6505 * _e6506)) * 0.1f) * _e6511);
                        let _e6514 = P_14;
                        let _e6515 = rm;
                        let _e6516 = d_20;
                        q_18 = (_e6514 + (_e6515 * _e6516));
                        let _e6522 = d_20;
                        let _e6524 = q_18;
                        let _e6526 = sBfW(_e6524.xz);
                        let _e6527 = q_18;
                        o1_ = smoothstep(0f, (0.1f * _e6522), (_e6526 - _e6527.y));
                        let _e6532 = o1_;
                        let _e6533 = oc;
                        if (_e6532 > _e6533) {
                            {
                                let _e6535 = o1_;
                                oc = _e6535;
                                let _e6536 = q_18;
                                qh = _e6536;
                            }
                        }
                    }
                    continuing {
                        let _e6502 = k_17;
                        k_17 = (_e6502 + 1i);
                    }
                }
                let _e6537 = oc;
                if (_e6537 > 0f) {
                    {
                        let _e6540 = ambW;
                        let _e6543 = sunW;
                        let _e6544 = sh;
                        bank = ((_e6540 * 0.3f) + ((_e6543 * _e6544) * 0.04f));
                        let _e6550 = global.uLt2_;
                        if (_e6550.w > 0.5f) {
                            let _e6555 = rr;
                            let _e6558 = rr;
                            let _e6562 = gSkyR;
                            let _e6563 = sSky(normalize(vec3<f32>(_e6555.x, 0.12f, _e6558.z)), _e6562);
                            bank = (0.8f * _e6563);
                        }
                        let _e6565 = qh;
                        let _e6566 = sProj(_e6565);
                        cp = _e6566;
                        let _e6568 = cp;
                        let _e6570 = cp;
                        let _e6579 = global.uRes;
                        sc_1 = ((((_e6568.xy / vec2(_e6570.w)) * 0.5f) + vec2(0.5f)) * _e6579);
                        let _e6582 = cp;
                        let _e6586 = sc_1;
                        let _e6592 = sc_1;
                        let _e6593 = global.uRes;
                        if (((_e6582.w > 0f) && all((_e6586 > vec2(0f)))) && all((_e6592 < _e6593))) {
                            {
                                let _e6597 = sc_1;
                                let _e6600 = textureLoad(uG, vec2<i32>(_e6597), 0i);
                                gb_1 = _e6600;
                                let _e6602 = bank;
                                let _e6603 = gb_1;
                                let _e6607 = gb_1;
                                let _e6609 = qh;
                                let _e6610 = global.uEye;
                                let _e6615 = qh;
                                let _e6616 = global.uEye;
                                bank = mix(_e6602, _e6603.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6607.w - length((_e6609 - _e6610)))) / max(length((_e6615 - _e6616)), 0.001f)))));
                            }
                        }
                        let _e6625 = refl;
                        let _e6626 = bank;
                        let _e6627 = oc;
                        let _e6630 = rgh;
                        refl = mix(_e6625, _e6626, vec3((_e6627 * (1f - (0.5f * _e6630)))));
                    }
                }
            }
            let _e6636 = refl;
            let _e6637 = hR;
            let _e6638 = global.uSsr;
            let _e6639 = sW;
            let _e6642 = global.uSsr;
            let _e6646 = sW;
            refl = mix(_e6636, _e6637, vec3(min(((_e6638 * _e6639) + ((1f - _e6642) * smoothstep(0.8f, 0.95f, _e6646))), 1f)));
        }
    }
    let _e6654 = refr;
    let _e6655 = refl;
    let _e6656 = kN;
    refl = mix(_e6654, _e6655, vec3(_e6656));
    let _e6659 = v_6;
    let _e6660 = n_8;
    let _e6665 = schlick(max(dot(_e6659, _e6660), 0f), 0.02f);
    F_4 = _e6665;
    let _e6667 = F_4;
    let _e6669 = global.uAirF;
    let _e6672 = air;
    F_4 = min(_e6667, mix(1f, _e6669, smoothstep(0.25f, 0.7f, _e6672)));
    let _e6676 = global.uSunD;
    Ls = _e6676;
    let _e6678 = v_6;
    let _e6679 = Ls;
    hv = normalize((_e6678 + _e6679));
    let _e6687 = sp_2;
    let _e6695 = sp_2;
    let _e6699 = rgF;
    let _e6700 = global.uShn;
    let _e6706 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6687 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e6695)) * mix(1f, _e6699, _e6700.y))) + (0.22f * _e6706));
    let _e6712 = global.uSpk;
    let _e6716 = dw;
    if ((_e6712.x > 0f) && (_e6716 > 0.002f)) {
        {
            let _e6724 = sp_2;
            let _e6729 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6724 * 1f))) / _e6729);
            let _e6732 = gsR;
            let _e6733 = gsR;
            let _e6735 = global.uSpk2_;
            gsR = mix(1f, (_e6732 * _e6733), _e6735.z);
        }
    }
    let _e6740 = tnV;
    let _e6743 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6740.y) * _e6743.w);
    let _e6747 = tnV;
    if (_e6747.x > 0f) {
        let _e6751 = rough_2;
        let _e6752 = tnV;
        rough_2 = max(_e6751, sqrt(sqrt(_e6752.x)));
    }
    let _e6757 = n_8;
    nG = _e6757;
    let _e6759 = global.uFlmG;
    let _e6763 = dw;
    let _e6766 = global.uFlmG;
    if ((_e6759.x > 0f) && ((_e6763 * 1f) < _e6766.y)) {
        {
            let _e6770 = global.uThn;
            if (_e6770.x > 0f) {
                let _e6778 = sp_2;
                let _e6780 = sp_2;
                let _e6782 = dw;
                local_52 = (1f - smoothstep(30f, 200f, (((((13900f * _e6778) * _e6780) * _e6782) * 1f) * 1f)));
            } else {
                local_52 = 1f;
            }
            let _e6792 = local_52;
            let _e6793 = global.uFlmG;
            let _e6797 = sp_2;
            let _e6798 = sp_2;
            let _e6801 = dw;
            let _e6810 = global.uFlmG;
            let _e6813 = global.uFlmG;
            let _e6815 = dw;
            fg = (((_e6792 * _e6793.x) * min(1f, ((_e6797 * _e6798) / (9.81f * max(_e6801, 0.0001f))))) * (1f - smoothstep((0.3f * _e6810.y), _e6813.y, (_e6815 * 1f))));
            let _e6822 = tS;
            let _e6823 = global.uFov;
            let _e6825 = global.uRes;
            let _e6831 = v_6;
            let _e6832 = n_8;
            let _e6836 = global.uFlmF;
            pm_5 = ((((_e6822 * _e6823) / _e6825.y) * 1f) / mix(1f, max(dot(_e6831, _e6832), 0.08f), min(_e6836, 1f)));
            let _e6844 = global.uFlmF;
            if (_e6844 > 1.5f) {
                let _e6847 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6847, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6858 = pm_5;
            let _e6859 = gk;
            pm_5 = (_e6858 / _e6859);
            let _e6861 = P_14;
            let _e6865 = gk;
            q_19 = ((_e6861 * 1f) / vec3((0.012f * _e6865)));
            let _e6871 = global.uFlmF;
            let _e6876 = pm_5;
            g0_ = (1f - (min(_e6871, 1f) * smoothstep(0.003f, 0.009f, _e6876)));
            let _e6881 = q_19;
            let _e6883 = nz2_(_e6881.xzy);
            let _e6887 = g0_;
            g1_2 = ((_e6883 - vec2(0.5f)) * _e6887);
            let _e6891 = q_19;
            let _e6897 = nz2_(((3f * _e6891.xzy) + vec3(7f)));
            let _e6901 = global.uFlmF;
            if (_e6901 > 1.5f) {
                let _e6908 = pm_5;
                local_53 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6908)));
            } else {
                let _e6916 = pm_5;
                local_53 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6916)));
            }
            let _e6921 = local_53;
            g2_2 = ((_e6897 - vec2(0.5f)) * _e6921);
            let _e6924 = global.uFlmS;
            if (_e6924 > 0f) {
                {
                    let _e6927 = dw;
                    hf_2 = (_e6927 * 1f);
                    let _e6931 = global.uFlmS;
                    let _e6936 = sp_2;
                    let _e6938 = sp_2;
                    let _e6942 = hf_2;
                    tu = (_e6931 * (1f - smoothstep(30f, 200f, ((((13900f * _e6936) * _e6938) * 1f) * _e6942))));
                    let _e6951 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6951));
                    let _e6955 = k2_1;
                    let _e6956 = hf_2;
                    el = exp((_e6955 * _e6956));
                    let _e6961 = el;
                    let _e6964 = el;
                    let _e6965 = el;
                    let _e6971 = k2_1;
                    let _e6973 = sp_2;
                    let _e6974 = sp_2;
                    el = (((2f * _e6961) / (vec2(1f) + (_e6964 * _e6965))) / (vec2(1f) + (_e6971 / vec2((13900f * max(((_e6973 * _e6974) * 1f), 0.001f))))));
                    let _e6986 = g1_2;
                    let _e6988 = el;
                    let _e6990 = tu;
                    g1_2 = (_e6986 * mix(1f, _e6988.x, _e6990));
                    let _e6993 = g2_2;
                    let _e6995 = el;
                    let _e6997 = tu;
                    g2_2 = (_e6993 * mix(1f, _e6995.y, _e6997));
                }
            }
            let _e7000 = n_8;
            let _e7001 = fg;
            let _e7004 = g1_2;
            let _e7006 = g2_2;
            let _e7010 = g1_2;
            let _e7012 = g2_2;
            nG = normalize((_e7000 + ((_e7001 * 1.1f) * vec3<f32>((_e7004.x + _e7006.x), 0f, (_e7010.y + _e7012.y)))));
            let _e7019 = rough_2;
            let _e7020 = rough_2;
            let _e7023 = g0_;
            let _e7026 = fg;
            rough_2 = mix(_e7019, max(_e7020, mix(0.45f, 0.1f, _e7023)), _e7026);
            let _e7028 = gsR;
            let _e7030 = fg;
            gsR = mix(_e7028, 1f, clamp(_e7030, 0f, 1f));
        }
    }
    let _e7035 = sunW;
    let _e7036 = nG;
    let _e7037 = v_6;
    let _e7038 = Ls;
    let _e7039 = rough_2;
    let _e7040 = ggx(_e7036, _e7037, _e7038, _e7039);
    let _e7042 = sh;
    let _e7046 = v_6;
    let _e7047 = hv;
    let _e7052 = schlick(max(dot(_e7046, _e7047), 0f), 0.02f);
    spec = ((((_e7035 * _e7040) * _e7042) * 3.1415927f) * _e7052);
    let _e7055 = spec;
    let _e7056 = gsR;
    spec = (_e7055 * _e7056);
    let _e7058 = tnG;
    if (_e7058 > 0f) {
        {
            let _e7061 = n_8;
            let _e7063 = n_8;
            let _e7069 = hv;
            let _e7071 = hv;
            gd = ((_e7061.xz / vec2(max(_e7063.y, 0.25f))) - (_e7069.xz / vec2(max(_e7071.y, 0.1f))));
            let _e7080 = tnV;
            g2_3 = (0.00001f + _e7080.z);
            let _e7084 = spec;
            let _e7085 = sunW;
            let _e7086 = sh;
            let _e7089 = gd;
            let _e7090 = gd;
            let _e7093 = g2_3;
            let _e7097 = g2_3;
            let _e7098 = n_8;
            let _e7099 = v_6;
            let _e7106 = tnG;
            spec = mix(_e7084, (_e7085 * (((_e7086 * 0.005f) * exp((-(dot(_e7089, _e7090)) / _e7093))) / (_e7097 * max(dot(_e7098, _e7099), 0.2f)))), vec3(_e7106));
        }
    }
    let _e7109 = spec;
    let _e7111 = spec;
    let _e7113 = spec;
    let _e7115 = spec;
    let _e7119 = global.uCine;
    spec = (_e7109 / vec3((1f + (max(_e7111.x, max(_e7113.y, _e7115.z)) / max(_e7119.y, 0.001f)))));
    let _e7130 = rp2_;
    let _e7131 = rpL;
    let _e7135 = sh;
    if (((_e7130 + _e7131) > 0.0005f) && (_e7135 > 0.02f)) {
        {
            let _e7139 = n_8;
            let _e7141 = n_8;
            let _e7147 = hv;
            let _e7149 = hv;
            let _e7157 = rp;
            gn = (((_e7139.xz / vec2(max(_e7141.y, 0.25f))) - (_e7147.xz / vec2(max(_e7149.y, 0.1f)))) - (0.5f * _e7157));
            let _e7161 = global.uGlitD;
            let _e7162 = rp2_;
            let _e7163 = rpL;
            d0_ = (_e7161 * clamp((((_e7162 + _e7163) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7174 = d0_;
            let _e7175 = global.uGltB;
            let _e7176 = rp2_;
            let _e7177 = rpL;
            dn = min(_e7174, (_e7175 * (_e7176 + _e7177)));
            let _e7182 = dn;
            let _e7183 = rpL;
            dl_1 = (_e7182 + _e7183);
            let _e7186 = gn;
            df = _e7186;
            let _e7188 = dl_1;
            dp = _e7188;
            let _e7190 = global.uGltP;
            if (_e7190 > 0f) {
                {
                    let _e7193 = global.uGltP;
                    let _e7196 = global.uGlit;
                    let _e7199 = rp2_;
                    let _e7202 = tS;
                    let _e7204 = global.uFov;
                    let _e7206 = global.uRes;
                    let _e7211 = rd_6;
                    pn = ((((((((_e7193 * 100f) * _e7196.y) * sqrt(_e7199)) * _e7202) * _e7204) / _e7206.y) * 1f) / sqrt(max(abs(_e7211.y), 0.08f)));
                    let _e7219 = dn;
                    let _e7221 = pn;
                    let _e7222 = pn;
                    let _e7226 = rpL;
                    dp = (min(_e7219, (0.00002f + (_e7221 * _e7222))) + _e7226);
                }
            }
            let _e7228 = sunW;
            let _e7229 = sh;
            let _e7231 = global.uGlit;
            let _e7234 = df;
            let _e7235 = df;
            let _e7238 = dp;
            let _e7242 = dn;
            let _e7244 = dl_1;
            let _e7247 = d0_;
            let _e7248 = global.uGlitD;
            glt = ((((((_e7228 * _e7229) * _e7231.x) * exp((-(dot(_e7234, _e7235)) / _e7238))) * _e7242) / vec3(_e7244)) * pow((_e7247 / _e7248), 2f));
            let _e7253 = global.uSpk;
            if (_e7253.x > 0f) {
                let _e7257 = glt;
                let _e7259 = global.uSpk2_;
                let _e7263 = d0_;
                let _e7265 = rpL;
                glt = (_e7257 * mix(1f, _e7259.y, smoothstep(0f, (2f * _e7263), _e7265)));
            }
        }
    }
    let _e7272 = global.uSpk;
    let _e7276 = sh;
    let _e7280 = dw;
    if (((_e7272.x > 0f) && (_e7276 > 0.02f)) && (_e7280 > 0.002f)) {
        {
            let _e7284 = n_8;
            let _e7286 = n_8;
            let _e7292 = hv;
            let _e7294 = hv;
            g0_1 = ((_e7284.xz / vec2(max(_e7286.y, 0.25f))) - (_e7292.xz / vec2(max(_e7294.y, 0.1f))));
            let _e7306 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7306 * 1f))));
            let _e7315 = sp_2;
            let _e7317 = dw;
            fF = smoothstep(1f, 2.2f, (_e7315 / sqrt((9.81f * max(_e7317, 0.0001f)))));
            let _e7325 = global.uSpk;
            let _e7327 = mv;
            let _e7331 = fF;
            va = ((_e7325.z * _e7327) * (1f - (0.4f * _e7331)));
            let _e7336 = g0_1;
            let _e7337 = g0_1;
            let _e7340 = va;
            pr = exp((-(dot(_e7336, _e7337)) / _e7340));
            let _e7344 = pr;
            let _e7345 = global.uSpk;
            let _e7347 = mv;
            let _e7351 = fF;
            pr = (_e7344 * ((_e7345.x * _e7347) * mix(1f, 0.25f, _e7351)));
            let _e7355 = pr;
            if (_e7355 > 0.004f) {
                {
                    let _e7358 = rd_6;
                    let _e7360 = rd_6;
                    vd_6 = (_e7358.xz / vec2(max(length(_e7360.xz), 0.0001f)));
                    let _e7368 = vd_6;
                    let _e7371 = vd_6;
                    vc = vec2<f32>(-(_e7368.y), _e7371.x);
                    let _e7377 = nW;
                    let _e7380 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7377.xz) / max(_e7380.y, 0.05f)));
                    let _e7387 = tS;
                    let _e7388 = global.uFov;
                    let _e7390 = global.uRes;
                    ps = ((_e7387 * _e7388) / _e7390.y);
                    let _e7394 = global.uSpk;
                    let _e7398 = fF;
                    let _e7403 = global.uSpkN;
                    let _e7404 = ps;
                    let _e7408 = stp;
                    let _e7410 = ps;
                    ds = clamp(((_e7394.y * mix(1f, 1.9f, _e7398)) / 1f), (_e7403 * _e7404), (mix(5.5f, 18f, _e7408) * _e7410));
                    let _e7416 = stp;
                    let _e7418 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7416) * _e7418))));
                    let _e7424 = nW;
                    let _e7426 = vd_6;
                    let _e7429 = nW;
                    hs = (-(dot(_e7424.xz, _e7426)) / max(_e7429.y, 0.25f));
                    let _e7435 = rd_6;
                    let _e7438 = hs;
                    let _e7439 = rd_6;
                    ks = max((-(_e7435.y) + (_e7438 * length(_e7439.xz))), 0.12f);
                    let _e7451 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7451));
                    let _e7455 = cs;
                    let _e7456 = ds;
                    cd = (_e7455 / _e7456);
                    let _e7460 = cd;
                    let _e7462 = cd;
                    let _e7464 = ks;
                    dn_1 = (((0.5f * _e7460) * _e7462) * clamp(_e7464, 1f, 2.5f));
                    let _e7470 = global.uShJ;
                    if (_e7470.x > 0f) {
                        let _e7475 = sp_2;
                        let _e7478 = global.uShJ;
                        let _e7482 = ds;
                        let _e7490 = global.uSpk2_;
                        if (_e7490.w > 0f) {
                            let _e7494 = fF;
                            local_54 = _e7494;
                        } else {
                            local_54 = 1f;
                        }
                        let _e7497 = local_54;
                        local_55 = mix(1f, clamp((((_e7475 * 1f) * _e7478.x) / ((0.4f * _e7482) * 1f)), 1f, 3.5f), _e7497);
                    } else {
                        local_55 = 1f;
                    }
                    let _e7501 = local_55;
                    sS_1 = _e7501;
                    let _e7503 = ks;
                    ks = max(_e7503, 0.45f);
                    let _e7506 = global.uSpkP;
                    if (_e7506 > 0f) {
                        let _e7513 = P_14;
                        let _e7517 = global.uSpkP;
                        let _e7519 = ((_e7513.xz * 1f) / vec2(_e7517));
                        let _e7520 = global.uTime;
                        let _e7528 = nz2_(vec3<f32>(_e7519.x, _e7519.y, ((_e7520 * 1f) * 0.7f)));
                        local_56 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e7528.x)));
                    } else {
                        local_56 = -1f;
                    }
                    let _e7535 = local_56;
                    pch = _e7535;
                    loop {
                        let _e7539 = ph_4;
                        if !((_e7539 < 2i)) {
                            break;
                        }
                        {
                            let _e7546 = global.uTime;
                            let _e7552 = global.uSpk;
                            let _e7556 = ph_4;
                            tt_3 = (((_e7546 - (floor((_e7546 / 600f)) * 600f)) / _e7552.w) + (0.5f * f32(_e7556)));
                            let _e7561 = tt_3;
                            t_12 = fract(_e7561);
                            let _e7564 = tt_3;
                            let _e7568 = ph_4;
                            id_2 = ((floor(_e7564) * 2f) + f32(_e7568));
                            let _e7572 = P_14;
                            let _e7574 = st;
                            let _e7576 = t_12;
                            let _e7579 = global.uSpk;
                            let _e7584 = id_2;
                            let _e7586 = id_2;
                            let _e7589 = hash22_(vec2<f32>(_e7584, (2.9f + _e7586)));
                            q_20 = ((_e7572.xz - (_e7574.yz * ((_e7576 - 0.5f) * _e7579.w))) + (_e7589 * 7f));
                            let _e7595 = id_2;
                            ra = (2.4f * (_e7595 - (floor((_e7595 / 64f)) * 64f)));
                            let _e7603 = ra;
                            rc = cos(_e7603);
                            let _e7606 = ra;
                            rs = sin(_e7606);
                            let _e7609 = rc;
                            let _e7610 = q_20;
                            let _e7613 = rs;
                            let _e7614 = q_20;
                            let _e7618 = rs;
                            let _e7619 = q_20;
                            let _e7622 = rc;
                            let _e7623 = q_20;
                            let _e7628 = cs;
                            c_20 = (vec2<f32>(((_e7609 * _e7610.x) - (_e7613 * _e7614.y)), ((_e7618 * _e7619.x) + (_e7622 * _e7623.y))) / vec2(_e7628));
                            let _e7632 = c_20;
                            ci_2 = floor(_e7632);
                            let _e7635 = rc;
                            let _e7636 = rs;
                            rm_1 = vec2<f32>(_e7635, _e7636);
                            let _e7639 = c_20;
                            let _e7640 = ci_2;
                            cf_1 = ((_e7639 - _e7640) - vec2(0.5f));
                            let _e7646 = ci_2;
                            let _e7647 = id_2;
                            let _e7650 = id_2;
                            let _e7655 = hash22_((_e7646 + vec2<f32>((_e7647 * 1.7f), (_e7650 * 0.61f))));
                            h_11 = _e7655;
                            let _e7657 = ci_2;
                            let _e7659 = id_2;
                            let _e7664 = id_2;
                            let _e7671 = hash22_((_e7657.yx + vec2<f32>(((_e7659 * 0.83f) + 11.3f), ((_e7664 * 1.31f) + 5.7f))));
                            h2_1 = _e7671;
                            let _e7673 = cf_1;
                            let _e7674 = h2_1;
                            cf_1 = (_e7673 - ((_e7674 - vec2(0.5f)) * 0.5f));
                            let _e7681 = rm_1;
                            let _e7683 = cf_1;
                            let _e7686 = rm_1;
                            let _e7688 = cf_1;
                            let _e7692 = rm_1;
                            let _e7694 = cf_1;
                            let _e7697 = rm_1;
                            let _e7699 = cf_1;
                            let _e7704 = cd;
                            cf_1 = (vec2<f32>(((_e7681.x * _e7683.x) + (_e7686.y * _e7688.y)), ((_e7692.x * _e7694.y) - (_e7697.y * _e7699.x))) * _e7704);
                            let _e7706 = cf_1;
                            let _e7707 = dir_4;
                            let _e7708 = cf_1;
                            let _e7709 = dir_4;
                            let _e7714 = sS_1;
                            cf_1 = (_e7706 - ((_e7707 * dot(_e7708, _e7709)) * (1f - (1f / _e7714))));
                            let _e7719 = h_11;
                            let _e7721 = h_11;
                            hb_1 = (_e7719.y * _e7721.y);
                            {
                                let _e7725 = dir_4;
                                let _e7728 = dir_4;
                                cr_1 = vec2<f32>(-(_e7725.y), _e7728.x);
                                let _e7732 = cf_1;
                                let _e7733 = cr_1;
                                let _e7734 = cf_1;
                                let _e7735 = cr_1;
                                let _e7741 = global.uSpk2_;
                                let _e7744 = fF;
                                let _e7747 = h2_1;
                                let _e7752 = hb_1;
                                cf_1 = (_e7732 - ((_e7733 * dot(_e7734, _e7735)) * (1f - (1f / (1f + (((_e7741.w * (1f - _e7744)) * _e7747.y) * (1f - (0.6f * _e7752))))))));
                            }
                            let _e7763 = t_12;
                            wt_2 = (1f - abs(((2f * _e7763) - 1f)));
                            let _e7772 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e7772));
                            let _e7776 = cf_1;
                            let _e7777 = vc;
                            let _e7779 = wd;
                            let _e7781 = cf_1;
                            let _e7782 = vd_6;
                            let _e7784 = ks;
                            r_8 = length(vec2<f32>((dot(_e7776, _e7777) * _e7779), (dot(_e7781, _e7782) * _e7784)));
                            let _e7789 = pr;
                            let _e7790 = dn_1;
                            let _e7792 = pch;
                            if (_e7792 > 0f) {
                                let _e7795 = pch;
                                local_57 = _e7795;
                            } else {
                                let _e7800 = ci_2;
                                let _e7805 = ((_e7800 + vec2(0.5f)) * 0.17f);
                                let _e7806 = id_2;
                                let _e7812 = nz2_(vec3<f32>(_e7805.x, _e7805.y, (_e7806 * 7f)));
                                local_57 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7812.x)));
                            }
                            let _e7818 = local_57;
                            pc_1 = min(((_e7789 * _e7790) * _e7818), 0.9f);
                            let _e7823 = spk;
                            let _e7824 = pc_1;
                            let _e7825 = h_11;
                            let _e7835 = hb_1;
                            let _e7839 = wt_2;
                            let _e7841 = rr_1;
                            let _e7843 = rr_1;
                            let _e7845 = r_8;
                            spk = (_e7823 + vec3((((clamp(((_e7824 - _e7825.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7835))) * _e7839) * smoothstep(_e7841, (0.3f * _e7843), _e7845))));
                        }
                        continuing {
                            let _e7543 = ph_4;
                            ph_4 = (_e7543 + 1i);
                        }
                    }
                    let _e7850 = spk;
                    let _e7851 = sunW;
                    let _e7852 = sh;
                    let _e7854 = global.uSpk2_;
                    let _e7857 = sS_1;
                    spk = (_e7850 * (((_e7851 * _e7852) * _e7854.x) / vec3(_e7857)));
                }
            }
        }
    }
    let _e7861 = glt;
    let _e7863 = tnG;
    glt = (_e7861 * (1f - _e7863));
    let _e7866 = spk;
    let _e7868 = tnG;
    spk = (_e7866 * (1f - _e7868));
    let _e7871 = refr;
    let _e7872 = refl;
    let _e7873 = F_4;
    let _e7876 = spec;
    let _e7878 = glt;
    col = ((mix(_e7871, _e7872, vec3(_e7873)) + _e7876) + _e7878);
    let _e7881 = bed;
    let _e7883 = F_4;
    bed = (_e7881 * (1f - _e7883));
    let _e7886 = tS;
    let _e7887 = global.uFov;
    let _e7889 = global.uRes;
    px_6 = ((_e7886 * _e7887) / _e7889.y);
    let _e7893 = col;
    let _e7897 = px_6;
    let _e7899 = path0_;
    let _e7904 = vW_1;
    let _e7908 = flm;
    let _e7911 = fsl;
    let _e7918 = ambW;
    let _e7920 = sunW;
    let _e7922 = sh;
    col = (_e7893 + (((((1f - smoothstep(0f, (6f * _e7897), _e7899)) * smoothstep(0.99f, 0.82f, _e7904)) * (1f - max(_e7908, smoothstep(0.5f, 1f, _e7911)))) * 0.1f) * (_e7918 + ((0.15f * _e7920) * _e7922))));
    let _e7927 = stC;
    if (_e7927 > 0f) {
        let _e7930 = col;
        let _e7931 = global.uLpS;
        let _e7933 = stC;
        let _e7935 = ambW;
        let _e7937 = sunW;
        let _e7939 = sh;
        col = (_e7930 + ((_e7931.w * _e7933) * (_e7935 + ((0.15f * _e7937) * _e7939))));
    }
    let _e7944 = global.uJmpT;
    if (_e7944 > 0f) {
        let _e7947 = uvF;
        let _e7948 = textureSample(uTrc, uTrc_s, _e7947);
        local_58 = _e7948.w;
    } else {
        let _e7950 = P_14;
        let _e7952 = dir_4;
        let _e7953 = global.uSimTexel;
        let _e7955 = global.uDomain;
        let _e7958 = jumpAt(_e7950.xz, _e7952, (_e7953.x * _e7955.x));
        local_58 = _e7958;
    }
    let _e7960 = local_58;
    jmp = _e7960;
    let _e7962 = jmp;
    let _e7964 = flA;
    jmp = (_e7962 * (1f - _e7964));
    let _e7967 = st;
    fw = clamp((_e7967.w * 0.9f), 0f, 1f);
    let _e7975 = fw;
    let _e7976 = global.uAirS;
    if (_e7976 > 0f) {
        let _e7981 = air;
        local_59 = smoothstep(0.5f, 0.9f, _e7981);
    } else {
        let _e7983 = air;
        local_59 = (_e7983 * 0.7f);
    }
    let _e7987 = local_59;
    let _e7988 = jmp;
    fmL = max(_e7975, max(_e7987, _e7988));
    let _e7992 = fmL;
    let _e7993 = fc2_;
    let _e7994 = global.uFoamV;
    fm = max(_e7992, (_e7993 * _e7994));
    let _e8003 = global.uChurnS;
    let _e8008 = global.uChurnS;
    let _e8011 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e8003)), (0.5f / (4f * _e8008)), _e8011));
    let _e8015 = fmL;
    let _e8018 = gF;
    if ((_e8015 > 0.1f) && (_e8018 > 0f)) {
        let _e8023 = Pf;
        let _e8026 = global.uChurnS;
        let _e8027 = ((_e8023 * 4f) * _e8026);
        let _e8028 = global.uTime;
        let _e8029 = global.uChurnC;
        let _e8036 = nz3_(vec3<f32>(_e8027.x, _e8027.y, ((_e8028 * _e8029) * 2.5f)));
        let _e8037 = gF;
        grain = mix(0.5f, _e8036, _e8037);
    }
    let _e8041 = fmL;
    cvg = smoothstep(0.15f, 1f, _e8041);
    let _e8046 = cvg;
    let _e8049 = global.uSwellC;
    let _e8050 = swell;
    let _e8054 = cvg;
    thr = ((1.08f - (0.95f * _e8046)) - ((_e8049 * (_e8050 - 0.5f)) * _e8054));
    let _e8061 = boil;
    let _e8064 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e8061) + (0.25f * _e8064)) + 0.0625f));
    let _e8072 = global.uFoamE;
    ew = (0.14f * _e8072);
    let _e8075 = thr;
    let _e8076 = ew;
    let _e8078 = thr;
    let _e8079 = ew;
    let _e8081 = pat;
    solid = smoothstep((_e8075 - _e8076), (_e8078 + _e8079), _e8081);
    let _e8084 = sp_2;
    let _e8087 = dw;
    let _e8088 = sizeWe(max(_e8084, 0.25f), _e8087);
    let _e8089 = sizeRough(_e8088);
    let _e8091 = global.uFoamW;
    let _e8092 = sp_2;
    fR = (_e8089 * min(1f, (_e8091 / max((_e8092 * 1f), 0.001f))));
    let _e8115 = fmL;
    let _e8116 = fc2_;
    am = clamp(max(_e8115, _e8116), 0f, 1f);
    let _e8122 = am;
    let _e8123 = air;
    let _e8127 = chR;
    let _e8131 = global.uWeb;
    let _e8133 = global.uWeb5_;
    if (((max(_e8122, _e8123) > 0.05f) && (_e8127 < 1f)) && (max(_e8131.w, _e8133.x) > 0f)) {
        {
            let _e8145 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8145 * 1f));
            let _e8150 = global.uFtF;
            let _e8152 = dP;
            let _e8156 = st;
            fL = ((_e8150.x * _e8152) * smoothstep(0.1f, 0.35f, _e8156.w));
            let _e8161 = aT;
            if (_e8161.w < 0f) {
                local_60 = 0f;
            } else {
                let _e8167 = dP;
                let _e8171 = aT;
                let _e8173 = aT;
                local_60 = ((1f - _e8167) * smoothstep(0.7f, 1f, min(_e8171.y, _e8173.x)));
            }
            let _e8179 = local_60;
            gC = _e8179;
            let _e8181 = global.uCov;
            let _e8184 = aT;
            let _e8188 = global.uFoD;
            if ((_e8181 > 0f) && ((_e8184.w >= 0f) || (_e8188.z > 0f))) {
                {
                    let _e8194 = aT;
                    if (_e8194.w < 0f) {
                        let _e8198 = st;
                        local_61 = _e8198.w;
                    } else {
                        let _e8200 = aT;
                        let _e8202 = aT;
                        local_61 = min(_e8200.y, _e8202.x);
                    }
                    let _e8206 = local_61;
                    cS = _e8206;
                    let _e8208 = global.uFoD;
                    let _e8211 = dP;
                    let _e8216 = Fr;
                    tn = ((_e8208.z * (1f - _e8211)) * smoothstep(0.7f, 1.5f, _e8216));
                    let _e8220 = cS;
                    let _e8222 = swell;
                    let _e8227 = boil;
                    let _e8234 = cS;
                    let _e8237 = cS;
                    let _e8246 = tn;
                    cS = (clamp((_e8220 + (((((0.45f * (_e8222 - 0.5f)) + (0.2f * (_e8227 - 0.5f))) * 4f) * _e8234) * (1f - _e8237))), 0f, 1f) * (1f - (0.4f * _e8246)));
                    let _e8250 = aT;
                    if (_e8250.w < 0f) {
                        local_62 = 1f;
                    } else {
                        let _e8255 = cS;
                        local_62 = _e8255;
                    }
                    let _e8257 = local_62;
                    cT = _e8257;
                    let _e8260 = dP;
                    let _e8264 = dP;
                    let _e8266 = cS;
                    let _e8269 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8260), mix(0.85f, 0.95f, _e8264), _e8266) * (1f - _e8269));
                    let _e8274 = cS;
                    let _e8278 = cl_1;
                    let _e8279 = global.uWeb;
                    let _e8282 = global.uWeb2_;
                    let _e8286 = swell;
                    let _e8291 = boil;
                    let _e8295 = fL;
                    let _e8297 = dP;
                    let _e8299 = cl_1;
                    let _e8305 = cS;
                    wd_1 = (((0.56f * _e8274) - 0.01f) + (_e8278 * ((_e8279.w * max(((0.45f + ((_e8282.y * 2f) * _e8286)) * (0.75f + (0.5f * _e8291))), max(_e8295, ((1f - _e8297) * _e8299)))) - (0.55f * _e8305))));
                }
            } else {
                {
                    let _e8312 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e8312);
                    let _e8317 = fmL;
                    src = smoothstep(0.75f, 1f, _e8317);
                    let _e8320 = global.uWeb;
                    let _e8322 = am;
                    let _e8324 = global.uFoamT;
                    let _e8326 = fR;
                    let _e8329 = pt_1;
                    let _e8332 = src;
                    let _e8335 = global.uWeb2_;
                    let _e8341 = global.uWeb2_;
                    let _e8345 = swell;
                    let _e8348 = src;
                    let _e8352 = boil;
                    let _e8356 = fL;
                    wd_1 = ((_e8320.w * pow((_e8322 * mix(mix(mix(0.72f, _e8324.z, _e8326), 1.06f, _e8329), 1f, _e8332)), _e8335.x)) * max((mix(1f, (0.45f + ((_e8341.y * 2f) * _e8345)), _e8348) * (0.75f + (0.5f * _e8352))), _e8356));
                    let _e8359 = wd_1;
                    let _e8360 = global.uWeb5_;
                    let _e8362 = global.uWeb5_;
                    let _e8364 = global.uWeb5_;
                    let _e8366 = air;
                    let _e8371 = swell;
                    let _e8376 = boil;
                    let _e8380 = fL;
                    let _e8381 = gC;
                    wd_1 = max(_e8359, ((_e8360.x * smoothstep(_e8362.y, _e8364.z, _e8366)) * max(((0.4f + (0.8f * _e8371)) * (0.75f + (0.5f * _e8376))), max(_e8380, _e8381))));
                    let _e8386 = global.uFoA;
                    if (_e8386.z < 1f) {
                        {
                            let _e8390 = global.uFoA;
                            let _e8392 = global.uFoA;
                            let _e8394 = aM;
                            let _e8396 = swell;
                            let _e8401 = boil;
                            let _e8409 = aM;
                            k_18 = smoothstep(_e8390.x, _e8392.y, (_e8394 + (((0.45f * (_e8396 - 0.5f)) + (0.2f * (_e8401 - 0.5f))) * min(1f, (4f * (1f - _e8409))))));
                            let _e8417 = wd_1;
                            let _e8418 = global.uFoA;
                            let _e8422 = swell;
                            let _e8426 = global.uFoA;
                            let _e8428 = k_18;
                            let _e8429 = k_18;
                            let _e8432 = dP;
                            let _e8436 = st;
                            let _e8440 = gC;
                            wd_1 = min(_e8417, mix((_e8418.z * (0.7f + (0.6f * _e8422))), _e8426.w, max((_e8428 * _e8429), max(((1f - _e8432) * smoothstep(0.3f, 0.9f, _e8436.w)), _e8440))));
                        }
                    }
                }
            }
            let _e8445 = st;
            vf = _e8445.yz;
            let _e8448 = global.uWebS;
            let _e8452 = wd_1;
            let _e8456 = global.uWebC;
            let _e8458 = global.uWebC;
            if ((_e8448.x > 0f) && ((_e8452 * 1f) > (0.00075f * min(_e8456.x, _e8458.y)))) {
                {
                    let _e8464 = global.uWebS;
                    let _e8466 = global.uSimTexel;
                    d3_1 = (_e8464.y * _e8466);
                    let _e8469 = uv_5;
                    let _e8470 = d3_1;
                    let _e8475 = textureSample(uState, uState_s, (_e8469 + vec2<f32>(_e8470.x, 0f)));
                    a1_ = _e8475;
                    let _e8477 = uv_5;
                    let _e8478 = d3_1;
                    let _e8483 = textureSample(uState, uState_s, (_e8477 - vec2<f32>(_e8478.x, 0f)));
                    a2_1 = _e8483;
                    let _e8485 = uv_5;
                    let _e8487 = d3_1;
                    let _e8491 = textureSample(uState, uState_s, (_e8485 + vec2<f32>(0f, _e8487.y)));
                    a3_ = _e8491;
                    let _e8493 = uv_5;
                    let _e8495 = d3_1;
                    let _e8499 = textureSample(uState, uState_s, (_e8493 - vec2<f32>(0f, _e8495.y)));
                    a4_1 = _e8499;
                    let _e8503 = a1_;
                    let _e8505 = a2_1;
                    let _e8507 = a3_;
                    let _e8509 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e8503.x, _e8505.x, _e8507.x, _e8509.x));
                    let _e8514 = st;
                    let _e8518 = a1_;
                    let _e8520 = w4_;
                    let _e8524 = a2_1;
                    let _e8526 = w4_;
                    let _e8530 = a3_;
                    let _e8532 = w4_;
                    let _e8536 = a4_1;
                    let _e8538 = w4_;
                    let _e8543 = w4_;
                    vf = ((((((_e8514.yz * 2f) + (_e8518.yz * _e8520.x)) + (_e8524.yz * _e8526.y)) + (_e8530.yz * _e8532.z)) + (_e8536.yz * _e8538.w)) / vec2((2f + dot(_e8543, vec4(1f)))));
                    let _e8550 = a1_;
                    let _e8552 = a2_1;
                    let _e8555 = w4_;
                    let _e8558 = w4_;
                    let _e8560 = (((_e8550.yz - _e8552.yz) * _e8555.x) * _e8558.y);
                    let _e8561 = a3_;
                    let _e8563 = a4_1;
                    let _e8566 = w4_;
                    let _e8569 = w4_;
                    let _e8571 = (((_e8561.yz - _e8563.yz) * _e8566.z) * _e8569.w);
                    let _e8579 = global.uWebS;
                    let _e8582 = global.uSimTexel;
                    let _e8585 = global.uDomain;
                    let _e8591 = global.uWeb;
                    pull = (((length(vec4<f32>(_e8560.x, _e8560.y, _e8571.x, _e8571.y)) / (((2f * _e8579.y) * _e8582.x) * _e8585.x)) * 0.5f) * _e8591.z);
                    let _e8595 = vf;
                    let _e8597 = global.uWebS;
                    let _e8599 = pull;
                    vf = (_e8595 * min(1f, (_e8597.x / max(_e8599, 0.001f))));
                }
            }
            let _e8605 = wd_1;
            wdA = _e8605;
            let _e8607 = global.uTorn;
            if (_e8607.x > 0f) {
                let _e8613 = global.uTorn;
                let _e8616 = global.uTorn;
                let _e8618 = cT;
                let _e8620 = aT;
                if (_e8620.w < 0f) {
                    local_63 = 1f;
                } else {
                    let _e8626 = global.uTorE;
                    let _e8628 = global.uTorE;
                    let _e8630 = aT;
                    let _e8632 = aT;
                    let _e8636 = global.uTorE;
                    local_63 = mix(1f, smoothstep(_e8626.x, _e8628.y, min(_e8630.y, _e8632.x)), _e8636.z);
                }
                let _e8640 = local_63;
                kT = (1f - (smoothstep((0.6f * _e8613.y), _e8616.y, _e8618) * _e8640));
            }
            loop {
                let _e8645 = ph_5;
                if !((_e8645 < 2i)) {
                    break;
                }
                {
                    let _e8652 = ph_5;
                    if (_e8652 == 0i) {
                        let _e8655 = global.uWebC;
                        local_64 = _e8655.x;
                    } else {
                        let _e8657 = global.uWebC;
                        local_64 = _e8657.y;
                    }
                    let _e8660 = local_64;
                    wF = _e8660;
                    let _e8662 = wdA;
                    wd_1 = _e8662;
                    let _e8663 = global.uTorn;
                    let _e8667 = cT;
                    let _e8668 = global.uTorn;
                    if ((_e8663.x > 0f) && (_e8667 < _e8668.y)) {
                        let _e8672 = cT;
                        local_65 = (_e8672 < 0.01f);
                    } else {
                        let _e8675 = wd_1;
                        let _e8679 = wF;
                        local_65 = ((_e8675 * 1f) < (0.00075f * _e8679));
                    }
                    let _e8683 = local_65;
                    if _e8683 {
                        continue;
                    }
                    let _e8684 = global.uTime;
                    let _e8685 = global.uWeb;
                    let _e8689 = ph_5;
                    tt_4 = ((_e8684 / _e8685.z) + (0.5f * f32(_e8689)));
                    let _e8694 = tt_4;
                    t_13 = fract(_e8694);
                    let _e8697 = tt_4;
                    let _e8701 = ph_5;
                    id_3 = ((floor(_e8697) * 2f) + f32(_e8701));
                    let _e8707 = t_13;
                    wt_3 = (1f - abs(((2f * _e8707) - 1f)));
                    let _e8714 = wF;
                    let _e8715 = global.uWeb;
                    wG = (_e8714 * _e8715.y);
                    let _e8719 = Pf;
                    let _e8720 = vf;
                    let _e8721 = global.uOneSheet;
                    if (_e8721 > 0.5f) {
                        let _e8726 = sp_2;
                        local_66 = min(1f, (0.25f / max(_e8726, 0.001f)));
                    } else {
                        local_66 = 1f;
                    }
                    let _e8733 = local_66;
                    let _e8735 = t_13;
                    let _e8738 = global.uWeb;
                    let _e8743 = id_3;
                    let _e8745 = id_3;
                    let _e8748 = hash22_(vec2<f32>(_e8743, (3.7f + _e8745)));
                    q_21 = ((_e8719 - ((_e8720 * _e8733) * ((_e8735 - 0.5f) * _e8738.z))) + (_e8748 * 9f));
                    let _e8753 = q_21;
                    q0_1 = _e8753;
                    let _e8757 = wd_1;
                    let _e8760 = wF;
                    let _e8768 = wF;
                    let _e8769 = global.uTorn;
                    let _e8776 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8757 * 1f) / (_e8760 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e8768 * max(_e8769.z, 0.001f)))), _e8776);
                    let _e8779 = th_1;
                    if (_e8779 <= 0f) {
                        continue;
                    }
                    let _e8782 = q_21;
                    let _e8783 = global.uWeb3_;
                    let _e8785 = wF;
                    let _e8787 = q_21;
                    let _e8790 = wF;
                    let _e8791 = ((_e8787 * 0.55f) * _e8790);
                    let _e8792 = global.uTime;
                    let _e8795 = id_3;
                    let _e8800 = nfb2_(vec3<f32>(_e8791.x, _e8791.y, ((_e8792 * 0.35f) + _e8795)));
                    q_21 = (_e8782 + ((_e8783.x / _e8785) * (_e8800 - vec2(0.375f))));
                    let _e8806 = px_6;
                    let _e8807 = rd_6;
                    pv = (_e8806 / max(abs(_e8807.y), 0.05f));
                    let _e8814 = px_6;
                    let _e8815 = rd_6;
                    pg_2 = (_e8814 / sqrt(max(abs(_e8815.y), 0.05f)));
                    let _e8826 = pg_2;
                    let _e8827 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e8826 * _e8827)));
                    let _e8835 = pg_2;
                    let _e8836 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e8835 * _e8836) * 3.2f)));
                    let _e8845 = pv;
                    let _e8846 = wF;
                    let _e8850 = kT;
                    far = (smoothstep(0.35f, 1f, (_e8845 * _e8846)) * (1f - _e8850));
                    let _e8854 = far;
                    let _e8857 = pg_2;
                    let _e8858 = wF;
                    let _e8862 = kT;
                    gf = max(_e8854, smoothstep(0.015f, 0.05f, ((_e8857 * _e8858) * mix(1f, 0.35f, _e8862))));
                    e_10 = 0.27f;
                    let _e8870 = e_10;
                    e0_3 = _e8870;
                    let _e8872 = kT;
                    if (_e8872 < 1f) {
                        let _e8875 = far;
                        if (_e8875 < 1f) {
                            let _e8878 = q_21;
                            let _e8879 = wF;
                            let _e8881 = lcT((_e8878 * _e8879));
                            let _e8883 = far;
                            local_67 = mix(_e8881, 0.284f, _e8883);
                        } else {
                            local_67 = 0.284f;
                        }
                        let _e8887 = local_67;
                        let _e8891 = near;
                        if (_e8891 > 0f) {
                            let _e8895 = q_21;
                            let _e8896 = wG;
                            let _e8898 = lcT((_e8895 * _e8896));
                            let _e8899 = near;
                            local_68 = mix(0.25f, _e8898, _e8899);
                        } else {
                            local_68 = 0.25f;
                        }
                        let _e8903 = local_68;
                        let _e8905 = ((_e8887 * 0.62f) + (0.38f * _e8903));
                        e0_3 = _e8905;
                        e_10 = _e8905;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e8910 = kT;
                    if (_e8910 > 0f) {
                        {
                            let _e8913 = wF;
                            let _e8914 = global.uTorn;
                            fT = (_e8913 * _e8914.x);
                            let _e8918 = id_3;
                            i4_ = (_e8918 * 4f);
                            let _e8922 = q0_1;
                            let _e8923 = fT;
                            let _e8925 = global.uTorS;
                            let _e8928 = global.uTorS;
                            qt = ((_e8922 * _e8923) * vec2<f32>(_e8925.x, (1f / _e8928.x)));
                            let _e8938 = pv;
                            let _e8939 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e8938 * _e8939) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e8949 = qt;
                            let _e8950 = i4_;
                            let _e8954 = nz2_(vec3<f32>(_e8949.x, _e8949.y, _e8950));
                            let _e8956 = qt;
                            let _e8961 = ((_e8956 * 2.6f) + vec2(7f));
                            let _e8962 = i4_;
                            let _e8968 = nz2_(vec3<f32>(_e8961.x, _e8961.y, (_e8962 + 1f)));
                            let _e8970 = qt;
                            let _e8975 = ((_e8970 * 6.3f) + vec2(3f));
                            let _e8976 = i4_;
                            let _e8982 = nz2_(vec3<f32>(_e8975.x, _e8975.y, (_e8976 + 2f)));
                            let _e8984 = qt;
                            let _e8989 = ((_e8984 * 15f) + vec2(5f));
                            let _e8990 = i4_;
                            let _e8996 = nz2_(vec3<f32>(_e8989.x, _e8989.y, (_e8990 + 3f)));
                            tn_1 = vec4<f32>(_e8954.x, _e8968.x, _e8982.x, _e8996.x);
                            let _e9000 = tn_1;
                            let _e9003 = tn_1;
                            let _e9012 = mix(_e9000.xy, abs(((2f * _e9003.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e9012.x;
                            tn_1.y = _e9012.y;
                            let _e9019 = tn_1;
                            let _e9025 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e9019, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e9025), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e9035 = e_10;
                            let _e9037 = er;
                            let _e9039 = kT;
                            e_10 = mix(_e9035, (0.56f * _e9037), _e9039);
                            let _e9042 = cT;
                            let _e9044 = er;
                            let _e9046 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e9042) - _e9044) / _e9046.z), 0f, 1f);
                            let _e9053 = global.uTorS;
                            if (_e9053.y > 0f) {
                                let _e9057 = cT;
                                local_69 = sqrt(min((_e9057 / 0.6f), 1f));
                            } else {
                                local_69 = 1f;
                            }
                            let _e9065 = local_69;
                            thn = _e9065;
                            let _e9067 = global.uTorS;
                            let _e9069 = thn;
                            let _e9071 = cS_1;
                            let _e9072 = cT;
                            let _e9073 = fd;
                            let _e9079 = wt_3;
                            let _e9082 = th_1;
                            sV = ((((_e9067.y * _e9069) * mix(_e9071, _e9072, _e9073.x)) * smoothstep(0.15f, 0.85f, _e9079)) * min(_e9082, 1f));
                            let _e9086 = global.uTorn;
                            let _e9088 = cS_1;
                            let _e9090 = global.uTorn;
                            let _e9092 = cT;
                            let _e9094 = fd;
                            let _e9098 = global.uTorS;
                            let _e9100 = thn;
                            let _e9103 = global.uTorS;
                            let _e9110 = wt_3;
                            let _e9113 = th_1;
                            sT = (((mix((_e9086.w * _e9088), (_e9090.w * _e9092), _e9094.x) * mix(1f, (_e9098.w * _e9100), step(0.001f, _e9103.y))) * smoothstep(0.15f, 0.85f, _e9110)) * min(_e9113, 1f));
                        }
                    }
                    let _e9117 = fine;
                    if (_e9117 > 0f) {
                        let _e9120 = e_10;
                        let _e9121 = q_21;
                        let _e9122 = wG;
                        let _e9126 = lcT(((_e9121 * _e9122) * 3.2f));
                        let _e9131 = fine;
                        e_10 = (_e9120 + (((_e9126 - 0.25f) * 0.16f) * _e9131));
                    }
                    let _e9134 = wd_1;
                    let _e9135 = th_1;
                    let _e9137 = wt_3;
                    let _e9138 = kT;
                    wd_1 = (_e9134 * (_e9135 * mix(1f, _e9137, _e9138)));
                    let _e9144 = px_6;
                    let _e9146 = wF;
                    let _e9150 = pv;
                    let _e9152 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9144) * _e9146)), ((0.35f * _e9150) * _e9152)), 0.28f);
                    let _e9158 = aw;
                    let _e9160 = far;
                    aw = mix(_e9158, 0.28f, _e9160);
                    let _e9162 = global.uTorn;
                    if (_e9162.x > 0f) {
                        let _e9166 = global.uTorn;
                        let _e9168 = global.uTorn;
                        let _e9172 = cT;
                        local_70 = smoothstep(_e9166.y, (_e9168.y + 0.2f), _e9172);
                    } else {
                        local_70 = 1f;
                    }
                    let _e9176 = local_70;
                    kB_1 = _e9176;
                    let _e9178 = global.uWebB;
                    let _e9181 = wd_1;
                    let _e9185 = kB_1;
                    if (((_e9178 > 0f) && (_e9181 < 0.6f)) && (_e9185 > 0f)) {
                        {
                            let _e9189 = q0_1;
                            let _e9190 = q_21;
                            let _e9191 = global.uFoamT;
                            let _e9195 = wF;
                            let _e9197 = global.uWebB;
                            let _e9205 = wF;
                            let _e9206 = global.uWebB;
                            let _e9210 = pg_2;
                            let _e9215 = textureSampleLevel(uLc, uLc_s, ((((mix(_e9189, _e9190, vec2(_e9191.w)) * _e9195) * _e9197) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9205 * _e9206) * 32f) * _e9210)), 0f));
                            cb = _e9215;
                            let _e9217 = wd_1;
                            let _e9219 = kB_1;
                            let _e9223 = wd_1;
                            let _e9227 = global.uFoamT;
                            if (_e9227.w > 0f) {
                                let _e9234 = cb;
                                local_71 = smoothstep(0.1f, 0.4f, (1.5f * _e9234.x));
                            } else {
                                let _e9240 = cb;
                                local_71 = smoothstep(0.3f, 0.5f, _e9240.z);
                            }
                            let _e9244 = local_71;
                            wd_1 = (_e9217 * (1f - ((_e9219 * (1f - smoothstep(0.25f, 0.6f, _e9223))) * _e9244)));
                        }
                    }
                    let _e9248 = aw;
                    let _e9250 = aw;
                    let _e9251 = wd_1;
                    let _e9252 = e_10;
                    wc = smoothstep(-(_e9248), _e9250, (_e9251 - _e9252));
                    let _e9256 = e_10;
                    let _e9260 = wF;
                    let _e9267 = wd_1;
                    ed_1 = mix(_e9256, 0.38f, (max((1f - (7f / _e9260)), 0f) * smoothstep(0.4f, 0.8f, _e9267)));
                    let _e9272 = webH;
                    let _e9273 = wt_3;
                    let _e9276 = wd_1;
                    let _e9277 = ed_1;
                    webH = (_e9272 + (_e9273 * smoothstep(0f, 0.6f, (_e9276 - _e9277))));
                    let _e9282 = wd_1;
                    vl = clamp(((_e9282 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9291 = webD;
                    let _e9292 = wt_3;
                    let _e9293 = wd_1;
                    let _e9294 = ed_1;
                    let _e9296 = global.uMw;
                    let _e9298 = th_1;
                    let _e9303 = vl;
                    let _e9304 = vl;
                    let _e9308 = wd_1;
                    let _e9314 = far;
                    webD = (_e9291 + (_e9292 * mix(max(((_e9293 - _e9294) + (_e9296.y * _e9298)), 0f), (((_e9303 * _e9304) / 1.12f) + max((_e9308 - 0.55f), 0f)), _e9314)));
                    let _e9318 = global.uGrn;
                    if (_e9318.x > 0f) {
                        {
                            let _e9324 = wd_1;
                            let _e9325 = e_10;
                            let _e9328 = global.uGrn;
                            let _e9330 = wd_1;
                            let _e9335 = far;
                            let _e9337 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e9324 - _e9325)) / max(mix(min(_e9328.z, (_e9330 + 0.01f)), 0.28f, _e9335), _e9337))), 0f, 1f);
                            let _e9345 = cv_1;
                            let _e9346 = sT;
                            let _e9347 = kT;
                            cv_1 = mix(_e9345, _e9346, _e9347);
                            let _e9349 = cv_1;
                            let _e9352 = gf;
                            if ((_e9349 > 0f) && (_e9352 < 1f)) {
                                {
                                    let _e9358 = kT;
                                    let _e9360 = pg_2;
                                    let _e9362 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e9358) / _e9360), _e9362.y));
                                    let _e9367 = L_5;
                                    f1_2 = exp2(floor(_e9367));
                                    let _e9371 = L_5;
                                    ff_1 = fract(_e9371);
                                    let _e9375 = f1_2;
                                    let _e9377 = pg_2;
                                    let _e9381 = kT;
                                    lo_5 = (log2(((32f * _e9375) * _e9377)) - (1.3f * _e9381));
                                    let _e9385 = global.uSunD;
                                    sd_2 = normalize(_e9385.xz);
                                    let _e9389 = q0_1;
                                    let _e9390 = sd_2;
                                    let _e9392 = q0_1;
                                    let _e9393 = sd_2;
                                    let _e9396 = sd_2;
                                    qg = vec2<f32>(dot(_e9389, _e9390), dot(_e9392, vec2<f32>(-(_e9393.y), _e9396.x)));
                                    let _e9402 = qg;
                                    let _e9403 = f1_2;
                                    let _e9408 = lo_5;
                                    let _e9411 = textureSampleLevel(uLc, uLc_s, ((_e9402 * _e9403) / vec2(32f)), max(_e9408, 0f));
                                    ta = _e9411;
                                    let _e9413 = qg;
                                    let _e9414 = f1_2;
                                    let _e9422 = lo_5;
                                    let _e9427 = textureSampleLevel(uLc, uLc_s, (((_e9413 * _e9414) / vec2(16f)) + vec2(0.37f)), max((_e9422 + 1f), 0f));
                                    tb = _e9427;
                                    let _e9429 = cv_1;
                                    cu = vec2((_e9429 * 1.25f));
                                    let _e9436 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9436));
                                    let _e9444 = cu;
                                    let _e9445 = ta;
                                    let _e9447 = tb;
                                    let _e9457 = ta;
                                    let _e9459 = tb;
                                    let _e9467 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9444 - vec2<f32>(_e9445.z, _e9447.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9457.y, _e9459.y))), vec2(1f), _e9467));
                                    let _e9471 = on_1;
                                    let _e9473 = on_1;
                                    let _e9475 = ff_1;
                                    let _e9477 = cv_1;
                                    let _e9478 = gf;
                                    wc = mix(mix(_e9471.x, _e9473.y, _e9475), _e9477, _e9478);
                                    let _e9480 = gRd;
                                    let _e9481 = wt_3;
                                    let _e9483 = gf;
                                    let _e9486 = ta;
                                    let _e9488 = tb;
                                    let _e9490 = ff_1;
                                    gRd = (_e9480 + (((_e9481 * (1f - _e9483)) * (mix(_e9486.w, _e9488.w, _e9490) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9498 = cv_1;
                                wc = _e9498;
                            }
                        }
                    }
                    let _e9499 = webC;
                    let _e9500 = wt_3;
                    let _e9502 = kT;
                    let _e9504 = wc;
                    let _e9508 = th_1;
                    webC = (_e9499 + ((mix(_e9500, 1f, _e9502) * _e9504) * smoothstep(0f, 0.3f, _e9508)));
                    let _e9512 = webT;
                    let _e9513 = kT;
                    let _e9514 = sV;
                    let _e9516 = sV;
                    let _e9518 = wc;
                    let _e9522 = sT;
                    webT = (_e9512 + (_e9513 * (_e9514 + (((1f - _e9516) * _e9518) * (0.8f + (0.35f * _e9522))))));
                    let _e9529 = kT;
                    if (_e9529 < 1f) {
                        {
                            let _e9532 = q_21;
                            let _e9533 = global.uSunD;
                            let _e9538 = wF;
                            qs_1 = (_e9532 + ((normalize(_e9533.xz) * 0.105f) / vec2(_e9538)));
                            let _e9543 = qs_1;
                            let _e9544 = wF;
                            let _e9546 = lcT((_e9543 * _e9544));
                            let _e9550 = near;
                            if (_e9550 > 0f) {
                                let _e9554 = qs_1;
                                let _e9555 = wG;
                                let _e9557 = lcT((_e9554 * _e9555));
                                let _e9558 = near;
                                local_72 = mix(0.25f, _e9557, _e9558);
                            } else {
                                local_72 = 0.25f;
                            }
                            let _e9562 = local_72;
                            es = ((_e9546 * 0.62f) + (0.38f * _e9562));
                            let _e9566 = webR;
                            let _e9567 = wt_3;
                            let _e9568 = es;
                            let _e9569 = e0_3;
                            let _e9573 = kT;
                            webR = (_e9566 + ((_e9567 * (_e9568 - _e9569)) * (1f - _e9573)));
                        }
                    }
                }
                continuing {
                    let _e8649 = ph_5;
                    ph_5 = (_e8649 + 1i);
                }
            }
        }
    }
    let _e9577 = global.uMw;
    let _e9579 = global.uMw;
    if (_e9579.w < 0f) {
        let _e9583 = global.uMwL;
        let _e9585 = global.uMwL;
        let _e9587 = am;
        let _e9588 = air;
        local_73 = smoothstep(_e9583.x, _e9585.y, max(_e9587, _e9588));
    } else {
        let _e9591 = global.uMw;
        let _e9593 = global.uMw;
        let _e9597 = air;
        let _e9599 = jmp;
        let _e9605 = sp_2;
        local_73 = (smoothstep(_e9591.w, (_e9593.w + 0.35f), max(_e9597, (0.9f * _e9599))) * smoothstep(0.08f, 0.35f, (_e9605 * 1f)));
    }
    let _e9611 = local_73;
    let _e9614 = sp_2;
    let _e9623 = global.uChute;
    let _e9627 = Fr;
    let _e9632 = st;
    mwA = ((_e9577.x * max(_e9611, smoothstep(0.12f, 0.45f, (_e9614 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e9623.x * smoothstep(2f, 4f, _e9627)) * smoothstep(0.05f, 0.75f, _e9632.w)))));
    let _e9641 = global.uMw;
    let _e9644 = webD;
    let _e9647 = global.uFtF;
    let _e9651 = dw;
    let _e9658 = aM;
    let _e9663 = vN_1;
    let _e9666 = vN_1;
    let _e9677 = am;
    let _e9678 = air;
    let _e9683 = global.uMwT;
    let _e9685 = gRd;
    mwC = (1f - exp(((((-(_e9641.z) * _e9644) * (1f + (((_e9647.y * smoothstep(0.08f, 0.25f, (_e9651 * 1f))) * smoothstep(0.6f, 0.9f, _e9658)) * smoothstep(0.2f, 0.55f, (length(_e9663.xz) / max(_e9666.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9677, _e9678))) * max((1f + (_e9683.w * _e9685)), 0.15f))));
    let _e9696 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9696);
    let _e9698 = global.uFoamT;
    let _e9700 = fR;
    let _e9702 = webC;
    let _e9705 = global.uFoamT;
    let _e9708 = webD;
    let _e9709 = global.uMw;
    let _e9721 = sp_2;
    wT_1 = ((((_e9698.x * _e9700) * _e9702) * (1f - exp((-(_e9705.y) * max((_e9708 - _e9709.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9721 * 1f))));
    let _e9728 = mwA;
    if (_e9728 > 0f) {
        let _e9731 = webC;
        let _e9732 = mwC;
        let _e9733 = mwA;
        webC = mix(_e9731, _e9732, _e9733);
    }
    let _e9737 = webC;
    let _e9740 = wT_1;
    let _e9744 = webT;
    webC = max((1f - ((1f - _e9737) * (1f - _e9740))), min(_e9744, 1.3f));
    let _e9754 = chu;
    let _e9755 = chR;
    if (max(_e9754, _e9755) > 0.02f) {
        {
            let _e9759 = global.uChV;
            let _e9763 = global.uChF;
            fl = ((_e9759.x > 0f) && (_e9763 > 0f));
            let _e9777 = fl;
            if _e9777 {
                {
                    let _e9778 = P_14;
                    let _e9780 = st;
                    let _e9782 = dir_4;
                    let _e9783 = px_6;
                    let _e9786 = global.uChute;
                    let _e9790 = chFlow(_e9778.xz, _e9780.yz, _e9782, (_e9783 * 1f), (_e9786.y / 1f));
                    cv2_ = _e9790;
                    let _e9792 = global.uChTk;
                    let _e9794 = gChB;
                    let _e9797 = global.uChTk;
                    let _e9799 = cv2_;
                    v_8 = ((0.5f + (_e9792.x * _e9794)) + (_e9797.y * _e9799.x));
                }
            }
            let _e9815 = px_6;
            let _e9816 = rd_6;
            pgc = (_e9815 / sqrt(max(abs(_e9816.y), 0.05f)));
            let _e9827 = pgc;
            let _e9828 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e9827 * _e9828.y) * 3f)));
            loop {
                let _e9838 = ph_6;
                if !((_e9838 < 2i)) {
                    break;
                }
                {
                    let _e9845 = global.uTime;
                    let _e9846 = T_1;
                    let _e9849 = ph_6;
                    tt_5 = ((_e9845 / _e9846) + (0.5f * f32(_e9849)));
                    let _e9854 = tt_5;
                    t_14 = fract(_e9854);
                    let _e9857 = tt_5;
                    let _e9861 = ph_6;
                    id_4 = ((floor(_e9857) * 2f) + f32(_e9861));
                    let _e9867 = t_14;
                    wt_4 = (1f - abs(((2f * _e9867) - 1f)));
                    let _e9874 = id_4;
                    let _e9876 = id_4;
                    let _e9879 = hash22_(vec2<f32>(_e9874, (5.3f + _e9876)));
                    of_1 = (_e9879 * 9f);
                    let _e9883 = P_14;
                    let _e9885 = st;
                    let _e9887 = t_14;
                    let _e9890 = T_1;
                    let _e9894 = of_1;
                    let _e9896 = global.uChute;
                    q_22 = (((_e9883.xz - (_e9885.yz * ((_e9887 - 0.5f) * _e9890))) + _e9894) * _e9896.y);
                    let _e9900 = P_14;
                    let _e9903 = st;
                    let _e9906 = t_14;
                    let _e9909 = T_1;
                    let _e9913 = of_1;
                    qr_1 = ((_e9900.xz - ((1.5f * _e9903.yz) * ((_e9906 - 0.5f) * _e9909))) + _e9913);
                    let _e9916 = global.uChV;
                    let _e9920 = global.uChD;
                    if ((_e9916.x <= 0f) && (_e9920 > 0f)) {
                        {
                            let _e9925 = pgc;
                            let _e9930 = global.uChD;
                            r_9 = exp2(floor((log2(clamp((0.22f / (_e9925 * 1f)), 8f, _e9930)) + 0.5f)));
                            let _e9938 = P_14;
                            let _e9940 = st;
                            let _e9942 = t_14;
                            let _e9945 = T_1;
                            let _e9949 = of_1;
                            let _e9953 = r_9;
                            qd = ((((_e9938.xz - (_e9940.yz * ((_e9942 - 0.5f) * _e9945))) + _e9949) * 1f) * _e9953);
                            let _e9956 = qd;
                            let _e9957 = r_9;
                            let _e9962 = lcR(_e9956, floor((log2(_e9957) + 0.5f)));
                            let _e9964 = r_9;
                            let _e9966 = pgc;
                            let _e9973 = textureSampleLevel(uLc, uLc_s, _e9962, max(log2((((32f * _e9964) * _e9966) * 1f)), 0f));
                            tc = _e9973;
                            let _e9975 = ph_6;
                            if (_e9975 == 0i) {
                                {
                                    let _e9978 = tc;
                                    ia_1 = _e9978.z;
                                    let _e9980 = tc;
                                    ga = _e9980.y;
                                    let _e9982 = wt_4;
                                    wa = _e9982;
                                }
                            } else {
                                {
                                    let _e9983 = tc;
                                    ib = _e9983.z;
                                    let _e9985 = tc;
                                    gb_2 = _e9985.y;
                                }
                            }
                        }
                    }
                    let _e9987 = fl;
                    if !(_e9987) {
                        k_19 = -2i;
                        loop {
                            let _e9991 = k_19;
                            if !((_e9991 < 3i)) {
                                break;
                            }
                            let _e9998 = v_8;
                            let _e9999 = wt_4;
                            let _e10002 = q_22;
                            let _e10003 = dir_4;
                            let _e10004 = k_19;
                            let _e10009 = (_e10002 + ((_e10003 * f32(_e10004)) * 1.3f));
                            let _e10010 = global.uTime;
                            let _e10016 = nz3_(vec3<f32>(_e10009.x, _e10009.y, (_e10010 * 0.8f)));
                            v_8 = (_e9998 + ((_e9999 * 0.2f) * _e10016));
                            continuing {
                                let _e9995 = k_19;
                                k_19 = (_e9995 + 1i);
                            }
                        }
                    }
                    let _e10019 = fk;
                    let _e10020 = wt_4;
                    fk = (_e10019 + (_e10020 * 0.5f));
                    let _e10024 = fn_;
                    if (_e10024 > 0f) {
                        let _e10027 = fk;
                        let _e10028 = wt_4;
                        let _e10029 = fn_;
                        let _e10031 = q_22;
                        let _e10034 = dir_4;
                        let _e10037 = ((_e10031 * 3f) + (_e10034 * 0.4f));
                        let _e10038 = global.uTime;
                        let _e10044 = nz3_(vec3<f32>(_e10037.x, _e10037.y, (_e10038 * 2f)));
                        fk = (_e10027 + ((_e10028 * _e10029) * (_e10044 - 0.5f)));
                    }
                    let _e10049 = rl;
                    let _e10050 = wt_4;
                    let _e10051 = qr_1;
                    let _e10052 = dir_4;
                    let _e10054 = global.uChute;
                    let _e10057 = qr_1;
                    let _e10058 = dir_4;
                    let _e10061 = dir_4;
                    let _e10065 = global.uChute;
                    let _e10070 = id_4;
                    let _e10072 = nz3_(vec3<f32>((dot(_e10051, _e10052) * _e10054.w), ((dot(_e10057, vec2<f32>(-(_e10058.y), _e10061.x)) * _e10065.w) * 0.35f), _e10070));
                    rl = (_e10049 + (_e10050 * _e10072));
                }
                continuing {
                    let _e9842 = ph_6;
                    ph_6 = (_e9842 + 1i);
                }
            }
            let _e10075 = v_8;
            let _e10076 = global.uOneSheet;
            if (_e10076 > 0.5f) {
                local_74 = 0.42f;
            } else {
                local_74 = 0.18f;
            }
            let _e10082 = local_74;
            let _e10083 = fk;
            let _e10089 = rl;
            d_21 = ((_e10075 + (_e10082 * (_e10083 - 0.5f))) + (0.22f * (_e10089 - 0.5f)));
            let _e10095 = global.uChB;
            let _e10097 = global.uChB;
            let _e10099 = global.uChB;
            let _e10102 = d_21;
            let _e10104 = st;
            let _e10112 = global.uChB;
            let _e10116 = dw;
            let _e10124 = global.uChV;
            if (_e10124.x > 0f) {
                local_75 = 0f;
            } else {
                let _e10130 = global.uFoD;
                let _e10136 = dw;
                local_75 = ((0.12f * _e10130.z) * (1f - smoothstep(0.08f, 0.25f, (_e10136 * 1f))));
            }
            let _e10143 = local_75;
            cv_2 = smoothstep(_e10095.x, (_e10097.x + _e10099.y), (((_e10102 + (0.45f * (min(_e10104.w, 0.8f) - 0.8f))) + (_e10112.z * (smoothstep(0.006f, 0.05f, (_e10116 * 1f)) - 0.6f))) - _e10143));
            let _e10147 = global.uChV;
            if (_e10147.x > 0f) {
                {
                    let _e10151 = fl;
                    if !(_e10151) {
                        let _e10153 = P_14;
                        let _e10154 = px_6;
                        let _e10157 = chVeil(_e10153, (_e10154 * 1f));
                        cv2_ = _e10157;
                    }
                    let _e10161 = global.uChV;
                    let _e10165 = cv_2;
                    let _e10167 = global.uChV;
                    let _e10169 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10161.x + 0.25f), _e10165) + (_e10167.z * _e10169.x)), 0f, 2f))));
                    let _e10181 = global.uChV;
                    let _e10183 = cv2_;
                    vL = max((1f + (_e10181.z * _e10183.y)), 0f);
                    let _e10191 = vL;
                    let _e10194 = global.uChV;
                    let _e10196 = global.uChV;
                    let _e10200 = vC;
                    let _e10201 = vL;
                    let _e10208 = chR;
                    chL = mix(1f, pow((_e10191 * mix(0.5f, 1f, smoothstep(_e10194.y, (_e10196.y + 0.75f), (_e10200 * _e10201)))), 1.25f), _e10208);
                    let _e10210 = vC;
                    cv_2 = pow(_e10210, 1.25f);
                    let _e10213 = global.uChN;
                    if (_e10213.x > 0f) {
                        {
                            let _e10217 = gChN;
                            let _e10220 = vC;
                            N = (_e10217 * smoothstep(0.1f, 0.7f, _e10220));
                            let _e10226 = cv_2;
                            let _e10228 = global.uChF;
                            if (_e10228 > 0f) {
                                let _e10231 = global.uChN;
                                let _e10236 = st;
                                local_76 = mix(_e10231.y, 1f, smoothstep(0.35f, 0.75f, _e10236.w));
                            } else {
                                let _e10240 = global.uChN;
                                local_76 = _e10240.y;
                            }
                            let _e10243 = local_76;
                            let _e10244 = global.uChN;
                            let _e10250 = N;
                            c_21 = (1f - ((1f - (_e10226 * mix(1f, _e10243, _e10244.x))) * (1f - _e10250)));
                            let _e10255 = chL;
                            let _e10256 = gChF;
                            let _e10257 = N;
                            let _e10258 = c_21;
                            chL = mix(_e10255, _e10256, (_e10257 / max(_e10258, 0.001f)));
                            let _e10263 = c_21;
                            cv_2 = _e10263;
                        }
                    }
                    let _e10264 = global.uShJ;
                    if (_e10264.w > 0f) {
                        {
                            let _e10268 = chL;
                            let _e10269 = global.uShJ;
                            l1_ = max(_e10268, _e10269.w);
                            let _e10273 = cv_2;
                            let _e10274 = chL;
                            let _e10275 = l1_;
                            cv_2 = (_e10273 * (_e10274 / _e10275));
                            let _e10278 = l1_;
                            chL = _e10278;
                        }
                    }
                    let _e10279 = global.uShJ;
                    if (_e10279.y > 0f) {
                        let _e10283 = cv_2;
                        let _e10284 = st;
                        let _e10286 = dw;
                        let _e10287 = chThk(_e10284.w, _e10286);
                        cv_2 = (_e10283 * _e10287);
                    }
                }
            } else {
                let _e10289 = global.uChD;
                if (_e10289 > 0f) {
                    {
                        let _e10297 = cv_2;
                        let _e10302 = ia_1;
                        let _e10303 = ib;
                        let _e10312 = ga;
                        let _e10313 = gb_2;
                        let _e10322 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10297) - 0.05f)) - vec2<f32>(_e10302, _e10303))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10312, _e10313))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10322))));
                        let _e10328 = on_2;
                        let _e10330 = on_2;
                        let _e10332 = wa;
                        cv_2 = mix(_e10328.y, _e10330.x, _e10332);
                    }
                }
            }
            let _e10334 = chR;
            ck = _e10334;
            let _e10338 = d_21;
            let _e10344 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10338 - 0.5f))) + (0.6f * _e10344.x)), 0f, 1f);
            let _e10351 = global.uChF;
            if (_e10351 > 0f) {
                let _e10354 = ck;
                let _e10357 = st;
                chK = (_e10354 * smoothstep(0.35f, 0.75f, _e10357.w));
            }
            let _e10361 = webC;
            let _e10362 = global.uChute;
            let _e10364 = cv_2;
            let _e10368 = chu;
            let _e10371 = ck;
            webC = mix(_e10361, ((_e10362.z * _e10364) * mix(0.6f, 1f, _e10368)), _e10371);
            let _e10373 = mwC;
            let _e10374 = cv_2;
            let _e10375 = ck;
            mwC = mix(_e10373, _e10374, _e10375);
            let _e10377 = mwA;
            let _e10378 = global.uMw;
            let _e10380 = ck;
            mwA = max(_e10377, (_e10378.x * _e10380));
            let _e10383 = webH;
            let _e10388 = d_21;
            let _e10392 = ck;
            webH = mix(_e10383, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10388))), _e10392);
            let _e10394 = webR;
            let _e10396 = ck;
            webR = (_e10394 * (1f - _e10396));
        }
    }
    let _e10399 = webC;
    let _e10401 = flT;
    webC = (_e10399 * (1f - _e10401));
    let _e10404 = webC;
    if (_e10404 > 0f) {
        {
            let _e10407 = dir_4;
            let _e10413 = global.uDomain;
            la_1 = (((_e10407 * 0.14f) / vec2(1f)) / _e10413);
            let _e10416 = uv_5;
            let _e10417 = textureSample(uSimB, uSimB_s, _e10416);
            b0_ = _e10417.x;
            let _e10420 = b0_;
            let _e10421 = uv_5;
            let _e10422 = la_1;
            let _e10424 = textureSample(uSimB, uSimB_s, (_e10421 + _e10422));
            let _e10426 = uv_5;
            let _e10428 = la_1;
            let _e10431 = textureSample(uSimB, uSimB_s, (_e10426 + (2f * _e10428)));
            dn_2 = (_e10420 - min(_e10424.x, _e10431.x));
            let _e10436 = uv_5;
            let _e10438 = la_1;
            let _e10441 = textureSample(uSimB, uSimB_s, (_e10436 - (2f * _e10438)));
            let _e10443 = b0_;
            up_1 = (_e10441.x - _e10443);
            let _e10448 = dn_2;
            let _e10449 = up_1;
            let _e10458 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10448 - max(_e10449, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e10458 * 1f)));
            let _e10464 = global.uLipAir;
            let _e10468 = lip;
            if ((_e10464.x > 0f) && (_e10468 > 0f)) {
                let _e10472 = lip;
                let _e10474 = global.uLipAir;
                let _e10478 = air;
                let _e10484 = b0_;
                let _e10485 = uv_5;
                let _e10487 = la_1;
                let _e10491 = textureSampleLevel(uSimB, uSimB_s, (_e10485 + (0.4f * _e10487)), 0f);
                lip = (_e10472 * (1f - ((_e10474.x * smoothstep(0.12f, 0.4f, _e10478)) * (1f - smoothstep(0.01f, 0.05f, ((_e10484 - _e10491.x) * 1f))))));
            }
            let _e10501 = lip;
            let _e10503 = chK;
            lip = (_e10501 * (1f - _e10503));
            let _e10506 = lip;
            if (_e10506 > 0f) {
                let _e10509 = lip;
                let _e10511 = global.uLipAir;
                let _e10515 = air;
                lip = (_e10509 * (1f - (_e10511.y * smoothstep(0.3f, 0.57f, _e10515))));
            }
            let _e10520 = global.uLipS;
            let _e10523 = lip;
            if ((_e10520 > 0f) && (_e10523 > 0f)) {
                {
                    let _e10527 = uv_5;
                    let _e10528 = la_1;
                    l2_ = (_e10527 + _e10528);
                    let _e10531 = uv_5;
                    let _e10533 = la_1;
                    l3_ = (_e10531 + (2f * _e10533));
                    let _e10537 = b0_;
                    let _e10538 = uv_5;
                    let _e10540 = textureSampleLevel(uState, uState_s, _e10538, 0f);
                    s0_ = (_e10537 + _e10540.x);
                    let _e10544 = l2_;
                    let _e10546 = textureSampleLevel(uSimB, uSimB_s, _e10544, 0f);
                    let _e10548 = l2_;
                    let _e10550 = textureSampleLevel(uState, uState_s, _e10548, 0f);
                    let _e10553 = l3_;
                    let _e10555 = textureSampleLevel(uSimB, uSimB_s, _e10553, 0f);
                    let _e10557 = l3_;
                    let _e10559 = textureSampleLevel(uState, uState_s, _e10557, 0f);
                    s1_1 = min((_e10546.x + _e10550.x), (_e10555.x + _e10559.x));
                    let _e10564 = lip;
                    let _e10566 = global.uLipS;
                    let _e10570 = s0_;
                    let _e10571 = s1_1;
                    lip = (_e10564 * (1f - (_e10566 * (1f - smoothstep(0.02f, 0.06f, ((_e10570 - _e10571) * 1f))))));
                }
            }
            let _e10580 = webC;
            let _e10583 = lip;
            webC = (_e10580 * (1f - (0.92f * _e10583)));
        }
    }
    let _e10587 = shF;
    let _e10589 = global.uShFm;
    let _e10592 = foamy;
    let _e10593 = fc2_;
    shF = mix(_e10587, 1f, (_e10589 * smoothstep(0.1f, 0.7f, max(_e10592, _e10593))));
    let _e10598 = global.uFoL;
    let _e10601 = aT;
    let _e10605 = global.uFoD;
    if ((_e10598 >= 0f) && ((_e10601.w >= 0f) || (_e10605.x > 0f))) {
        {
            let _e10611 = aT;
            if (_e10611.w < 0f) {
                let _e10615 = st;
                local_77 = _e10615.w;
            } else {
                let _e10617 = aT;
                let _e10619 = aT;
                let _e10623 = kT;
                local_77 = mix(min(_e10617.y, _e10619.x), 0.9f, _e10623);
            }
            let _e10626 = local_77;
            g1_3 = clamp(_e10626, 0f, 0.97f);
            let _e10631 = global.uFoL;
            let _e10632 = aT;
            let _e10636 = g1_3;
            let _e10638 = g1_3;
            nL = max((_e10631 * abs(_e10632.w)), (_e10636 / (1f - _e10638)));
            let _e10643 = global.uFoD;
            if (_e10643.x > 0f) {
                let _e10647 = nL;
                let _e10648 = global.uFoD;
                let _e10650 = dw;
                let _e10655 = global.uFoD;
                let _e10657 = gRd;
                nL = min(_e10647, (((_e10648.x * _e10650) * 1f) * max((1f + (_e10655.y * _e10657)), 0.1f)));
            }
            let _e10669 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e10669)))));
            let _e10675 = webC;
            let _e10676 = aT;
            let _e10680 = global.uChV;
            if ((_e10676.w < 0f) && (_e10680.x > 0f)) {
                let _e10685 = nL;
                let _e10687 = chR;
                local_78 = mix(_e10685, 1f, _e10687);
            } else {
                let _e10689 = nL;
                local_78 = _e10689;
            }
            let _e10691 = local_78;
            webC = min((_e10675 * _e10691), 1f);
        }
    }
    if true {
        let _e10696 = webC;
        local_80 = _e10696;
    } else {
        let _e10697 = solid;
        let _e10698 = global.uRaftA;
        if (_e10698 > 0f) {
            let _e10701 = global.uRaftA;
            let _e10702 = global.uRaftT;
            let _e10703 = global.uRaftE;
            let _e10705 = global.uRaftT;
            let _e10706 = global.uRaftE;
            let _e10708 = tr;
            let _e10710 = streak;
            let _e10716 = boil;
            let _e10725 = fc2_;
            local_79 = ((_e10701 * smoothstep((_e10702 - _e10703), (_e10705 + _e10706), ((_e10708 + (0.35f * (_e10710 - 0.5f))) + (0.2f * (_e10716 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e10725));
        } else {
            let _e10728 = global.uFoamC;
            let _e10729 = fc2_;
            let _e10733 = tr;
            let _e10735 = boil;
            let _e10741 = streak;
            let _e10748 = global.uFoamCap;
            local_79 = min(((_e10728 * _e10729) * smoothstep(0.3f, 1f, ((_e10733 + (0.3f * (_e10735 - 0.5f))) + (0.5f * (_e10741 - 0.5f))))), _e10748);
        }
        let _e10751 = local_79;
        local_80 = max(_e10697, _e10751);
    }
    let _e10754 = local_80;
    fa_2 = _e10754;
    let _e10756 = global.uFlmW;
    let _e10760 = global.uOneSheet;
    if ((_e10756.x > 0f) && (_e10760 < 0.5f)) {
        let _e10764 = fa_2;
        let _e10766 = global.uFlmW;
        let _e10770 = vN_1;
        let _e10773 = vN_1;
        let _e10781 = global.uFlmW;
        let _e10784 = global.uFlmW;
        let _e10787 = dw;
        fa_2 = (_e10764 * (1f - ((_e10766.x * smoothstep(0.5f, 1.1f, (length(_e10770.xz) / max(_e10773.y, 0.05f)))) * (1f - smoothstep(_e10781.y, (2f * _e10784.y), (_e10787 * 1f))))));
    }
    let _e10795 = global.uFlmW;
    let _e10799 = global.uOneSheet;
    if ((_e10795.z > 0f) && (_e10799 < 0.5f)) {
        let _e10803 = fa_2;
        let _e10805 = global.uFlmW;
        let _e10809 = gn3_;
        let _e10812 = gn3_;
        fa_2 = (_e10803 * (1f - (_e10805.z * smoothstep(0.55f, 1f, (length(_e10809.xz) / max(abs(_e10812.y), 0.000000001f))))));
    }
    let _e10822 = vJ_1;
    if (_e10822 > 0.01f) {
        {
            let _e10825 = st;
            let _e10827 = st;
            aj = (floor(((atan2(_e10825.z, _e10827.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e10838 = aj;
            let _e10840 = aj;
            dj = vec2<f32>(cos(_e10838), sin(_e10840));
            let _e10844 = P_14;
            let _e10846 = dj;
            let _e10849 = dj;
            let _e10857 = P_14;
            let _e10859 = dj;
            let _e10865 = global.uTime;
            qj = vec3<f32>(((dot(_e10844.xz, vec2<f32>(-(_e10846.y), _e10849.x)) * 1f) / 0.022f), ((dot(_e10857.xz, _e10859) * 1f) / 0.065f), ((_e10865 * 1f) * 6f));
            let _e10873 = global.uSpJ;
            let _e10876 = qj;
            let _e10877 = nz3_(_e10876);
            let _e10880 = qj;
            let _e10886 = ((_e10880.xy * 2.7f) + vec2(5f));
            let _e10887 = qj;
            let _e10896 = nz3_(vec3<f32>(_e10886.x, _e10886.y, ((_e10887.z * 1.5f) + 3f)));
            let _e10900 = qj;
            let _e10908 = ((_e10900.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e10909 = qj;
            let _e10918 = nz3_(vec3<f32>(_e10908.x, _e10908.y, ((_e10909.z * 2f) + 5f)));
            nj = (0.5f + (_e10873.w * ((((0.45f * _e10877) + (0.3f * _e10896)) + (0.25f * _e10918)) - 0.5f)));
            let _e10927 = vJ_1;
            let _e10932 = fa_2;
            let _e10938 = nj;
            xj = ((((1.35f * _e10927) - 0.25f) + (0.9f * (_e10932 - 0.5f))) - (0.8f * _e10938));
            let _e10944 = xj;
            fj = smoothstep(0f, 0.35f, _e10944);
            let _e10947 = global.uSpT;
            if (_e10947 > 0f) {
                {
                    let _e10951 = qj;
                    let _e10959 = ((_e10951.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e10960 = qj;
                    let _e10967 = nz3_(vec3<f32>(_e10959.x, _e10959.y, (_e10960.z * 1.4f)));
                    let _e10970 = qj;
                    let _e10978 = ((_e10970.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e10979 = qj;
                    let _e10986 = nz3_(vec3<f32>(_e10978.x, _e10978.y, (_e10979.z * 2.2f)));
                    nt_1 = ((0.6f * _e10967) + (0.4f * _e10986));
                    let _e10990 = fj;
                    let _e10993 = xj;
                    let _e10995 = nt_1;
                    let _e11001 = global.uSpT;
                    fj = mix(_e10990, smoothstep(0.1f, 1.1f, (_e10993 + (1.7f * (_e10995 - 0.5f)))), _e11001);
                }
            }
            let _e11003 = fa_2;
            let _e11005 = fj;
            fa_2 = max(_e11003, (0.9f * _e11005));
            let _e11008 = chL;
            let _e11009 = chL;
            let _e11013 = fj;
            chL = mix(_e11008, max(_e11009, 0.8f), (0.6f * _e11013));
            let _e11016 = mwC;
            let _e11017 = fj;
            mwC = max(_e11016, _e11017);
            let _e11019 = webH;
            let _e11020 = fj;
            webH = max(_e11019, _e11020);
        }
    }
    let _e11022 = global.uFleck;
    let _e11025 = tr;
    let _e11030 = sp_2;
    let _e11034 = flT;
    fleck = (((_e11022 * smoothstep(0.45f, 1.1f, _e11025)) * smoothstep(0.03f, 0.25f, _e11030)) * (1f - _e11034));
    let _e11038 = n_8;
    nf = _e11038;
    let _e11040 = global.uFtF;
    if (_e11040.z > 0f) {
        let _e11044 = n_8;
        let _e11049 = global.uFtF;
        let _e11053 = dw;
        let _e11060 = aM;
        nf = normalize(mix(_e11044, vec3<f32>(0f, 1f, 0f), vec3(((_e11049.z * smoothstep(0.08f, 0.25f, (_e11053 * 1f))) * smoothstep(0.6f, 0.9f, _e11060)))));
    }
    let _e11066 = cvg;
    let _e11067 = fa_2;
    let _e11069 = global.uSwellS;
    sw_1 = (max(_e11066, _e11067) * _e11069);
    let _e11072 = sw_1;
    if (_e11072 > 0.02f) {
        {
            let _e11076 = global.uChurnS;
            e_11 = (0.25f / (_e11076 * 0.22f));
            let _e11081 = Pf;
            let _e11082 = e_11;
            let _e11086 = global.uChurnS;
            let _e11089 = (((_e11081 + vec2<f32>(_e11082, 0f)) * _e11086) * 0.22f);
            let _e11090 = global.uTime;
            let _e11091 = global.uChurnC;
            let _e11099 = nfb3_(vec3<f32>(_e11089.x, _e11089.y, ((_e11090 * _e11091) * 0.7f)), 2i);
            sx_1 = clamp((_e11099 / 0.75f), 0f, 1f);
            let _e11106 = Pf;
            let _e11108 = e_11;
            let _e11111 = global.uChurnS;
            let _e11114 = (((_e11106 + vec2<f32>(0f, _e11108)) * _e11111) * 0.22f);
            let _e11115 = global.uTime;
            let _e11116 = global.uChurnC;
            let _e11124 = nfb3_(vec3<f32>(_e11114.x, _e11114.y, ((_e11115 * _e11116) * 0.7f)), 2i);
            sz = clamp((_e11124 / 0.75f), 0f, 1f);
            let _e11131 = nf;
            let _e11132 = sx_1;
            let _e11133 = swell;
            let _e11136 = sz;
            let _e11137 = swell;
            let _e11140 = global.uSwellH;
            let _e11141 = sw_1;
            let _e11143 = e_11;
            nf = normalize((_e11131 - (vec3<f32>((_e11132 - _e11133), 0f, (_e11136 - _e11137)) * ((_e11140 * _e11141) / _e11143))));
        }
    }
    let _e11151 = swell;
    let _e11153 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11151), _e11153);
    let _e11159 = swell;
    let _e11162 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e11159)), _e11162);
    let _e11165 = nf;
    let _e11166 = Ls;
    nfL = max(dot(_e11165, _e11166), 0f);
    let _e11171 = nf;
    nfY = _e11171.y;
    let _e11174 = n_8;
    let _e11175 = Ls;
    nL_1 = max(dot(_e11174, _e11175), 0f);
    let _e11184 = ambW;
    let _e11187 = sunW;
    let _e11188 = sh;
    let _e11192 = nL_1;
    let _e11198 = global.uFoamAlb;
    let _e11204 = sunW;
    let _e11205 = sh;
    let _e11207 = nfL;
    let _e11209 = vis;
    let _e11211 = ambW;
    let _e11214 = nfY;
    let _e11218 = aoF;
    let _e11222 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11184 * 1.25f) + ((_e11187 * _e11188) * (0.12f + (0.3f * _e11192))))), ((_e11198 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11204 * _e11205) * _e11207) * _e11209) + ((_e11211 * (0.55f + (0.45f * _e11214))) * _e11218))), vec3(min((_e11222 * 4f), 1f)));
    {
        let _e11230 = global.uWeb2_;
        let _e11232 = global.uWeb2_;
        let _e11234 = webH;
        lit_1 = mix(_e11230.z, _e11232.w, _e11234);
        let _e11238 = global.uWeb4_;
        let _e11240 = webR;
        rel = clamp((1f + (_e11238.x * _e11240)), 0.2f, 1.5f);
        let _e11247 = global.uMoss;
        let _e11249 = lit_1;
        let _e11256 = global.uWhS;
        let _e11257 = sunW;
        let _e11259 = shF;
        let _e11261 = nfL;
        let _e11264 = vis;
        let _e11267 = rel;
        let _e11274 = bkL;
        let _e11278 = global.uWhA;
        let _e11279 = ambW;
        let _e11283 = nfY;
        let _e11287 = aoF;
        foamCol = (((_e11247.y * _e11249) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11256 * _e11257) * _e11259) * (((((_e11261 * mix(0.35f, 1f, _e11264)) * _e11267) * 0.85f) + 0.1f) + (0.22f * _e11274))) + (((_e11278 * _e11279) * (0.75f + (0.45f * _e11283))) * _e11287)));
    }
    let _e11291 = foamCol;
    vlC = _e11291;
    let _e11293 = mwA;
    if (_e11293 > 0f) {
        let _e11296 = foamCol;
        let _e11299 = global.uMwT;
        let _e11305 = mwC;
        let _e11309 = mwA;
        let _e11311 = wT_1;
        foamCol = (_e11296 * mix(vec3(1f), mix(_e11299.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e11305))), vec3((_e11309 * (1f - _e11311)))));
    }
    let _e11317 = foamCol;
    let _e11319 = global.uGrn;
    let _e11321 = gRd;
    let _e11325 = mwA;
    foamCol = (_e11317 * clamp((1f + ((_e11319.w * _e11321) * (1f - (0.5f * _e11325)))), 0.3f, 1.7f));
    let _e11334 = foamCol;
    let _e11338 = boil;
    let _e11341 = churn;
    let _e11342 = cvg;
    let _e11344 = global.uChurnH;
    foamCol = (_e11334 * mix(1f, (0.65f + (0.7f * _e11338)), (max(_e11341, _e11342) * _e11344)));
    let _e11348 = foamCol;
    let _e11352 = grain;
    let _e11355 = cvg;
    let _e11356 = global.uChurnH;
    foamCol = (_e11348 * mix(1f, (0.72f + (0.56f * _e11352)), (_e11355 * _e11356)));
    let _e11360 = foamCol;
    let _e11361 = sunW;
    let _e11362 = sh;
    let _e11368 = grain;
    let _e11371 = cvg;
    let _e11374 = chR;
    foamCol = (_e11360 + (((((_e11361 * _e11362) * 0.12f) * smoothstep(0.78f, 0.9f, _e11368)) * _e11371) * (1f - _e11374)));
    let _e11378 = global.uOneSheet;
    if (_e11378 > 0.5f) {
        let _e11381 = foamCol;
        let _e11385 = grain;
        let _e11390 = boil;
        foamCol = (_e11381 * mix(1f, ((0.5f + (0.65f * _e11385)) * (0.75f + (0.5f * _e11390))), 0.8f));
    }
    let _e11397 = global.uShn;
    let _e11401 = chu;
    let _e11402 = chR;
    if ((_e11397.z > 0f) && (max(_e11401, _e11402) > 0.02f)) {
        {
            let _e11407 = st;
            a_21 = min(_e11407.w, 0.95f);
            let _e11412 = global.uShn;
            let _e11414 = a_21;
            let _e11417 = a_21;
            let _e11420 = dw;
            let _e11425 = global.uShn;
            let _e11429 = global.uShn;
            let _e11432 = chP;
            let _e11433 = chP;
            t_15 = (((((_e11412.z * _e11414) / (1f - _e11417)) * _e11420) * 1f) * mix((1f - _e11425.w), (1f + _e11429.w), (_e11432 * _e11433)));
            let _e11438 = t_15;
            let _e11440 = t_15;
            let _e11443 = chR;
            R = ((_e11438 / (2f + _e11440)) * _e11443);
            let _e11446 = col;
            let _e11447 = vlC;
            let _e11448 = R;
            col = mix(_e11446, _e11447, vec3(_e11448));
            let _e11451 = bed;
            let _e11453 = R;
            bed = (_e11451 * (1f - _e11453));
        }
    }
    let _e11456 = foamCol;
    let _e11457 = chL;
    foamCol = (_e11456 * _e11457);
    let _e11459 = col;
    let _e11460 = foamCol;
    let _e11461 = fa_2;
    let _e11462 = fleck;
    let _e11464 = fa_2;
    let _e11470 = glt;
    let _e11471 = global.uGlitF;
    let _e11473 = fa_2;
    let _e11476 = spk;
    let _e11479 = fa_2;
    col = ((mix(_e11459, _e11460, vec3(max(_e11461, (_e11462 * (1f - _e11464))))) + ((_e11470 * _e11471) * _e11473)) + (_e11476 * (1f - (0.6f * _e11479))));
    let _e11484 = bed;
    let _e11486 = fa_2;
    let _e11487 = fleck;
    let _e11489 = fa_2;
    bed = (_e11484 * (1f - max(_e11486, (_e11487 * (1f - _e11489)))));
    let _e11495 = global.uDbgW;
    if (_e11495 > 0.5f) {
        let _e11498 = tr;
        let _e11499 = fc2_;
        let _e11500 = jmp;
        let _e11506 = Fr;
        col = ((vec3<f32>(_e11498, _e11499, _e11500) * 0.6f) + (vec3<f32>(0f, 0f, (_e11506 / 8f)) * 0.4f));
    }
    let _e11513 = col;
    let _e11514 = rd_6;
    let _e11515 = tS;
    let _e11516 = sFog(_e11513, _e11514, _e11515);
    let _e11517 = tS;
    let _e11518 = path0_;
    let _e11521 = flm;
    o = vec4<f32>(_e11516.x, _e11516.y, _e11516.z, (_e11517 + (_e11518 * smoothstep(0.02f, 0.2f, _e11521))));
    {
        let _e11531 = vW_1;
        let _e11534 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11531) * (1f - _e11534));
        let _e11538 = ed_2;
        if (_e11538 > 0f) {
            {
                let _e11541 = fc;
                let _e11544 = textureLoad(uG, vec2<i32>(_e11541), 0i);
                ge = _e11544;
                let _e11546 = o;
                let _e11548 = ge;
                let _e11550 = ed_2;
                let _e11552 = mix(_e11546.xyz, _e11548.xyz, vec3(_e11550));
                o.x = _e11552.x;
                o.y = _e11552.y;
                o.z = _e11552.z;
                let _e11559 = bed;
                let _e11560 = ge;
                let _e11562 = ed_2;
                bed = mix(_e11559, _e11560.xyz, vec3(_e11562));
                let _e11565 = off;
                let _e11567 = ed_2;
                off = (_e11565 * (1f - _e11567));
            }
        }
    }
    let _e11570 = lipO;
    if (_e11570 >= 0f) {
        let _e11573 = lipO;
        local_81 = _e11573;
    } else {
        let _e11576 = vK_1;
        local_81 = smoothstep(0.1f, 0.6f, _e11576);
    }
    let _e11579 = local_81;
    stp_1 = _e11579;
    let _e11581 = global.uOneSheet;
    if (_e11581 > 0.5f) {
        {
            let _e11586 = vK_1;
            let _e11589 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11586) * (1f - _e11589));
            let _e11593 = wf;
            let _e11596 = global.uFlmG;
            if ((_e11593 > 0f) && (_e11596.z > 0f)) {
                {
                    let _e11602 = global.uSimTexel;
                    let _e11605 = global.uDomain;
                    let _e11608 = fdd;
                    e_12 = (((0.75f * _e11602.x) * _e11605.x) * _e11608);
                    let _e11611 = vP_1;
                    let _e11613 = e_12;
                    let _e11615 = global.uDomain;
                    let _e11617 = textureSample(uSimB, uSimB_s, ((_e11611.xz - _e11613) / _e11615));
                    let _e11619 = vP_1;
                    let _e11621 = e_12;
                    let _e11623 = global.uDomain;
                    let _e11625 = textureSample(uSimB, uSimB_s, ((_e11619.xz + _e11621) / _e11623));
                    let _e11629 = global.uSimTexel;
                    let _e11632 = global.uDomain;
                    sb_1 = ((_e11617.x - _e11625.x) / ((1.5f * _e11629.x) * _e11632.x));
                    let _e11637 = wf;
                    let _e11639 = global.uFlmG;
                    let _e11643 = sb_1;
                    let _e11644 = fsl;
                    wf = (_e11637 * (1f - (_e11639.z * smoothstep(0.35f, 0.7f, (_e11643 / max(_e11644, 0.1f))))));
                }
            }
            let _e11652 = P_14;
            let _e11656 = global.uTime;
            fy = ((_e11652.y * 1f) + ((_e11656 - (floor((_e11656 / 600f)) * 600f)) * 1.6f));
            let _e11668 = wf;
            if (_e11668 > 0f) {
                {
                    let _e11674 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11674 * 1f) * 90f)));
                    let _e11683 = P_14;
                    let _e11688 = ((_e11683.xz * 1f) * 38f);
                    let _e11689 = fy;
                    let _e11695 = nz3_(vec3<f32>(_e11688.x, _e11688.y, (_e11689 * 4f)));
                    let _e11699 = P_14;
                    let _e11704 = ((_e11699.xz * 1f) * 90f);
                    let _e11705 = fy;
                    let _e11711 = nz3_(vec3<f32>(_e11704.x, _e11704.y, (_e11705 * 11f)));
                    let _e11712 = ff_2;
                    wfs = ((0.58f * _e11695) + (0.42f * mix(0.5f, _e11711, _e11712)));
                    let _e11718 = global.uChB;
                    let _e11722 = global.uChB;
                    let _e11726 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11718.x - 0.1f), (_e11722.x + 0.06f), _e11726)));
                    let _e11730 = global.uChV;
                    if (_e11730.x > 0f) {
                        {
                            let _e11734 = P_14;
                            let _e11735 = px_6;
                            let _e11738 = chVeil(_e11734, (_e11735 * 1f));
                            cv2_1 = _e11738;
                            let _e11742 = global.uChV;
                            let _e11744 = global.uChV;
                            let _e11746 = cv2_1;
                            let _e11754 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11742.x + (_e11744.z * _e11746.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11754))), 0f, 2f))));
                            let _e11766 = global.uChV;
                            let _e11768 = cv2_1;
                            vL_1 = max((1f + (_e11766.z * _e11768.y)), 0f);
                            let _e11775 = vL_1;
                            let _e11778 = global.uChV;
                            let _e11780 = global.uChV;
                            let _e11784 = vC_1;
                            let _e11785 = vL_1;
                            L_6 = pow((_e11775 * mix(0.45f, 1f, smoothstep(_e11778.y, (_e11780.y + 0.75f), (_e11784 * _e11785)))), 1.25f);
                            let _e11793 = vC_1;
                            wfs = pow(_e11793, 1.25f);
                            let _e11796 = global.uChN;
                            if (_e11796.x > 0f) {
                                {
                                    let _e11800 = gChN;
                                    let _e11803 = vC_1;
                                    N_1 = (_e11800 * smoothstep(0.1f, 0.7f, _e11803));
                                    let _e11809 = wfs;
                                    let _e11811 = global.uChN;
                                    let _e11813 = global.uChN;
                                    let _e11819 = N_1;
                                    c_22 = (1f - ((1f - (_e11809 * mix(1f, _e11811.y, _e11813.x))) * (1f - _e11819)));
                                    let _e11824 = L_6;
                                    let _e11825 = gChF;
                                    let _e11826 = N_1;
                                    let _e11827 = c_22;
                                    L_6 = mix(_e11824, _e11825, (_e11826 / max(_e11827, 0.001f)));
                                    let _e11832 = c_22;
                                    wfs = _e11832;
                                }
                            }
                            let _e11833 = foamCol;
                            let _e11834 = L_6;
                            let _e11835 = chL;
                            let _e11840 = grain;
                            foamCol = (_e11833 * (_e11834 / (max(_e11835, 0.05f) * (0.75f + (0.5f * _e11840)))));
                            let _e11846 = global.uShJ;
                            if (_e11846.y > 0f) {
                                let _e11850 = wfs;
                                let _e11851 = st;
                                let _e11853 = dw;
                                let _e11854 = chThk(_e11851.w, _e11853);
                                wfs = (_e11850 * _e11854);
                            }
                        }
                    } else {
                        let _e11856 = global.uChD;
                        if (_e11856 > 0f) {
                            {
                                let _e11859 = px_6;
                                pm_6 = (_e11859 * 1f);
                                let _e11864 = pm_6;
                                let _e11867 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e11864), 8f, _e11867));
                                let _e11871 = L_7;
                                r0_ = exp2(floor(_e11871));
                                let _e11875 = L_7;
                                f_12 = fract(_e11875);
                                let _e11878 = P_14;
                                let _e11880 = global.uCam[0];
                                la_2 = (dot(_e11878, _e11880) * 1f);
                                let _e11887 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e11887);
                                let _e11892 = global.uLcN;
                                if (_e11892.x > 0f) {
                                    let _e11899 = la_2;
                                    let _e11900 = r0_;
                                    let _e11904 = fy;
                                    let _e11905 = r0_;
                                    let _e11911 = nz2_(vec3<f32>(((_e11899 * _e11900) * 0.04f), ((_e11904 * _e11905) * 0.024f), 40f));
                                    local_82 = (vec2<f32>(10f, 8f) * (_e11911 - vec2(0.5f)));
                                } else {
                                    local_82 = vec2(0f);
                                }
                                let _e11919 = local_82;
                                ds_1 = _e11919;
                                loop {
                                    let _e11923 = k_20;
                                    if !((_e11923 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e11930 = r0_;
                                        let _e11931 = k_20;
                                        if (_e11931 == 0i) {
                                            local_83 = 1f;
                                        } else {
                                            local_83 = 2f;
                                        }
                                        let _e11937 = local_83;
                                        r_10 = (_e11930 * _e11937);
                                        let _e11940 = global.uLcN;
                                        if (_e11940.x > 0f) {
                                            let _e11944 = la_2;
                                            let _e11945 = r_10;
                                            let _e11947 = fy;
                                            let _e11948 = r_10;
                                            let _e11953 = ds_1;
                                            let _e11954 = r_10;
                                            let _e11956 = r0_;
                                            let _e11960 = L_7;
                                            let _e11962 = k_20;
                                            let _e11965 = lcR((vec2<f32>((_e11944 * _e11945), ((_e11947 * _e11948) * 0.6f)) + ((_e11953 * _e11954) / vec2(_e11956))), (floor(_e11960) + f32(_e11962)));
                                            local_84 = _e11965;
                                        } else {
                                            let _e11966 = la_2;
                                            let _e11967 = r_10;
                                            let _e11969 = fy;
                                            let _e11970 = r_10;
                                            let _e11980 = k_20;
                                            local_84 = ((vec2<f32>((_e11966 * _e11967), ((_e11969 * _e11970) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e11980))));
                                        }
                                        let _e11986 = local_84;
                                        let _e11988 = r_10;
                                        let _e11990 = pm_6;
                                        let _e11995 = textureSampleLevel(uLc, uLc_s, _e11986, max(log2(((32f * _e11988) * _e11990)), 0f));
                                        tc_1 = _e11995;
                                        let _e11997 = wd_2;
                                        let _e11998 = k_20;
                                        if (_e11998 == 0i) {
                                            let _e12002 = f_12;
                                            local_85 = (1f - _e12002);
                                        } else {
                                            let _e12004 = f_12;
                                            local_85 = _e12004;
                                        }
                                        let _e12006 = local_85;
                                        let _e12010 = cr_2;
                                        let _e12014 = tc_1;
                                        let _e12022 = tc_1;
                                        let _e12029 = cr_2;
                                        let _e12035 = tc_1;
                                        wd_2 = (_e11997 + (((_e12006 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12010) - 0.05f) - _e12014.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12022.y)), 1f, smoothstep(0.75f, 1f, _e12029))) * (0.6f + (0.8f * fract((_e12035.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e11927 = k_20;
                                        k_20 = (_e11927 + 1i);
                                    }
                                }
                                let _e12044 = wd_2;
                                wfs = min(_e12044, 1f);
                                let _e12047 = foamCol;
                                let _e12048 = wd_2;
                                foamCol = (_e12047 * max(_e12048, 1f));
                            }
                        }
                    }
                }
            }
            let _e12052 = o;
            let _e12054 = o;
            let _e12056 = foamCol;
            let _e12059 = grain;
            let _e12063 = rd_6;
            let _e12064 = tS;
            let _e12065 = sFog((_e12056 * (0.75f + (0.5f * _e12059))), _e12063, _e12064);
            let _e12066 = wfs;
            let _e12069 = wf;
            let _e12071 = mix(_e12052.xyz, mix(_e12054.xyz, _e12065, vec3(_e12066)), vec3(_e12069));
            o.x = _e12071.x;
            o.y = _e12071.y;
            o.z = _e12071.z;
            let _e12078 = bed;
            let _e12080 = wf;
            let _e12081 = wfs;
            bed = (_e12078 * (1f - (_e12080 * _e12081)));
            let _e12085 = bnk;
            stp_1 = _e12085;
        }
    }
    let _e12086 = flm;
    if (_e12086 > 0f) {
        let _e12089 = lipO;
        if (_e12089 >= 0f) {
            let _e12092 = lipO;
            local_86 = (_e12092 > 0.98f);
        } else {
            let _e12095 = vS_1;
            let _e12096 = global.uSteep;
            local_86 = (_e12095 > _e12096);
        }
        let _e12099 = local_86;
        if _e12099 {
            let _e12101 = flm;
            local_87 = (1f - _e12101);
        } else {
            let _e12103 = stp_1;
            let _e12105 = flm;
            local_87 = (_e12103 * (1f - _e12105));
        }
        let _e12109 = local_87;
        stp_1 = _e12109;
    }
    let _e12110 = stp_1;
    if (_e12110 > 0f) {
        {
            let _e12113 = fc;
            let _e12116 = textureLoad(uG, vec2<i32>(_e12113), 0i);
            g0_2 = _e12116;
            let _e12118 = o;
            let _e12120 = g0_2;
            let _e12122 = stp_1;
            let _e12124 = mix(_e12118.xyz, _e12120.xyz, vec3(_e12122));
            let _e12125 = stp_1;
            if (_e12125 > 0.6f) {
                let _e12128 = g0_2;
                local_88 = _e12128.w;
            } else {
                let _e12130 = tS;
                local_88 = _e12130;
            }
            let _e12132 = local_88;
            o = vec4<f32>(_e12124.x, _e12124.y, _e12124.z, _e12132);
            let _e12137 = bed;
            let _e12138 = g0_2;
            let _e12140 = stp_1;
            bed = mix(_e12137, _e12138.xyz, vec3(_e12140));
            let _e12143 = off;
            let _e12145 = stp_1;
            off = (_e12143 * (1f - _e12145));
        }
    }
    let _e12148 = off;
    let _e12149 = bed;
    let _e12155 = o;
    o1_1 = vec4<f32>(_e12148.x, _e12148.y, clamp((dot(_e12149, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12155.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(3) vK: f32, @location(4) vG: f32, @location(5) vJ: f32, @location(6) vN: vec3<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vK_1 = vK;
    vG_1 = vG;
    vJ_1 = vJ;
    vN_1 = vN;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e17 = o;
    let _e19 = o1_1;
    return FragmentOutput(_e17, _e19);
}
