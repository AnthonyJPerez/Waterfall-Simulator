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
    var rm: vec2<f32>;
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
    var chF: f32;
    var chu: f32;
    var chR: f32;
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

    let _e319 = global.uNear;
    let _e322 = vP_1;
    let _e323 = global.uEye;
    let _e325 = global.uNear;
    if ((_e319 > 0f) && (distance(_e322, _e323) < _e325)) {
        discard;
    }
    let _e328 = vP_1;
    let _e329 = dpdx(_e328);
    gx3_ = _e329;
    let _e331 = vP_1;
    let _e332 = dpdy(_e331);
    gy3_ = _e332;
    let _e334 = gx3_;
    let _e335 = gy3_;
    gn3_ = cross(_e334, _e335);
    let _e340 = global.uLipD;
    let _e343 = global.uOneSheet;
    if ((_e340 > 0f) && (_e343 < 0.5f)) {
        {
            lipO = 0f;
            let _e348 = gn3_;
            let _e352 = global.uLipD;
            let _e354 = gn3_;
            if (length(_e348.xz) > ((0.7f * _e352) * abs(_e354.y))) {
                {
                    let _e361 = gn3_;
                    if (_e361.y < 0f) {
                        local_22 = 1f;
                    } else {
                        local_22 = -1f;
                    }
                    let _e368 = local_22;
                    sg_1 = _e368;
                    let _e370 = sg_1;
                    let _e371 = gn3_;
                    let _e374 = sg_1;
                    let _e375 = gn3_;
                    k0_ = floor(((atan2((_e370 * _e371.z), (_e374 * _e375.x)) / 0.7854f) + 0.5f));
                    let _e385 = vP_1;
                    let _e387 = global.uLipN;
                    if (_e387 > 0f) {
                        local_23 = 4.4f;
                    } else {
                        local_23 = 2.3f;
                    }
                    let _e393 = local_23;
                    let _e394 = global.uLipD;
                    let _e398 = global.uSimTexel;
                    let _e401 = global.uDomain;
                    top = (_e385.y + ((((_e393 * _e394) * 2f) * _e398.x) * _e401.x));
                    let _e406 = vP_1;
                    let _e408 = global.uDomain;
                    q0_ = (_e406.xz / _e408);
                    loop {
                        let _e413 = k_7;
                        if !((_e413 < 8i)) {
                            break;
                        }
                        {
                            let _e420 = hi_1;
                            let _e421 = top;
                            if (_e420 > _e421) {
                                break;
                            }
                            let _e423 = k_7;
                            kh = ((_e423 + 1i) / 2i);
                            let _e430 = k0_;
                            let _e431 = kh;
                            let _e432 = kh;
                            let _e434 = k_7;
                            if ((_e431 + _e432) == _e434) {
                                let _e436 = kh;
                                local_24 = -(_e436);
                            } else {
                                let _e438 = kh;
                                local_24 = _e438;
                            }
                            let _e440 = local_24;
                            an_1 = (0.7854f * (_e430 + f32(_e440)));
                            let _e445 = q0_;
                            let _e447 = global.uSimTexel;
                            let _e449 = an_1;
                            let _e451 = an_1;
                            q_11 = (_e445 + ((2f * _e447) * vec2<f32>(cos(_e449), sin(_e451))));
                            let _e457 = q_11;
                            let _e459 = textureSampleLevel(uState, uState_s, _e457, 0f);
                            d_17 = _e459.x;
                            let _e462 = d_17;
                            if (_e462 > 0.004f) {
                                let _e465 = hi_1;
                                let _e466 = q_11;
                                let _e468 = textureSampleLevel(uSimB, uSimB_s, _e466, 0f);
                                let _e470 = d_17;
                                hi_1 = max(_e465, (_e468.x + _e470));
                            }
                        }
                        continuing {
                            let _e417 = k_7;
                            k_7 = (_e417 + 1i);
                        }
                    }
                    let _e473 = global.uSimTexel;
                    let _e475 = global.uDomain;
                    cl = (_e473.x * _e475.x);
                    let _e479 = global.uLipD;
                    dl = _e479;
                    let _e481 = global.uLipN;
                    if (_e481 > 0f) {
                        let _e484 = dl;
                        let _e489 = vP_1;
                        let _e492 = cl;
                        let _e495 = (_e489.xz / vec2((2.2f * _e492)));
                        let _e496 = global.uTime;
                        let _e502 = nz3_(vec3<f32>(_e495.x, _e495.y, (_e496 * 0.5f)));
                        let _e507 = global.uLipN;
                        dl = (_e484 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e502)) + 0.12f), _e507));
                    }
                    let _e512 = global.uLipN;
                    let _e514 = dl;
                    let _e517 = dl;
                    let _e519 = hi_1;
                    let _e520 = vP_1;
                    let _e524 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e512) * _e514), (2.3f * _e517), ((_e519 - _e520.y) / (2f * _e524)));
                }
            }
        }
    }
    let _e532 = global.uOneSheet;
    let _e535 = global.uBankU;
    if ((_e532 > 0.5f) && (_e535 > 0f)) {
        {
            let _e539 = vN_1;
            gl = length(_e539.xz);
            let _e543 = vP_1;
            let _e545 = global.uDomain;
            let _e548 = textureSampleLevel(uState, uState_s, (_e543.xz / _e545), 0f);
            vs3_ = _e548.xyz;
            let _e553 = global.uBankU;
            let _e555 = global.uBankU;
            let _e556 = vs3_;
            let _e558 = vN_1;
            let _e561 = gl;
            nof = (1f - smoothstep((0.6f * _e553), _e555, (dot(_e556.yz, _e558.xz) / max(_e561, 0.000000001f))));
            let _e567 = nof;
            let _e570 = gl;
            let _e571 = vN_1;
            let _e581 = vs3_;
            bnk = ((_e567 * smoothstep(0.8f, 1.4f, (_e570 / max(_e571.y, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e581.x)));
        }
    }
    let _e596 = gn3_;
    let _e599 = gn3_;
    fsl = (length(_e596.xz) / max(abs(_e599.y), 0.000000001f));
    let _e606 = gn3_;
    let _e608 = gn3_;
    let _e612 = gn3_;
    fdd = ((_e606.xz * sign(_e608.y)) / vec2(max(length(_e612.xz), 0.000000001f)));
    let _e620 = global.uClg;
    let _e623 = global.uOneSheet;
    let _e627 = vW_1;
    let _e631 = fsl;
    let _e632 = global.uLipR;
    if (_e632 > 0f) {
        local_25 = 0.3f;
    } else {
        local_25 = 0.6f;
    }
    let _e638 = local_25;
    if ((((_e620 > 0f) && (_e623 < 0.5f)) && (_e627 >= 0.5f)) && (_e631 > _e638)) {
        {
            let _e641 = global.uSimTexel;
            let _e643 = global.uDomain;
            c1_ = (_e641.x * _e643.x);
            let _e647 = vP_1;
            let _e649 = fdd;
            let _e652 = c1_;
            let _e655 = global.uDomain;
            let _e657 = textureSample(uState, uState_s, ((_e647.xz + ((_e649 * 0.6f) * _e652)) / _e655));
            sd_1 = _e657;
            let _e659 = vP_1;
            let _e661 = fdd;
            let _e664 = c1_;
            let _e667 = global.uDomain;
            let _e669 = textureSample(uState, uState_s, ((_e659.xz - ((_e661 * 0.6f) * _e664)) / _e667));
            su = _e669;
            let _e671 = sd_1;
            let _e673 = fdd;
            ud = dot(_e671.yz, _e673);
            let _e676 = sd_1;
            let _e678 = ud;
            qr = (max((_e676.x * _e678), 0f) * 1f);
            let _e685 = vP_1;
            let _e687 = fdd;
            let _e690 = c1_;
            let _e693 = global.uDomain;
            let _e695 = textureSample(uSimB, uSimB_s, ((_e685.xz - ((_e687 * 0.75f) * _e690)) / _e693));
            let _e697 = vP_1;
            let _e699 = fdd;
            let _e702 = c1_;
            let _e705 = global.uDomain;
            let _e707 = textureSample(uSimB, uSimB_s, ((_e697.xz + ((_e699 * 0.75f) * _e702)) / _e705));
            let _e711 = c1_;
            sb = ((_e695.x - _e707.x) / (1.5f * _e711));
            let _e715 = qr;
            cv = (_e715 / 0.00015f);
            let _e721 = fsl;
            let _e725 = sb;
            let _e730 = ud;
            let _e731 = ud;
            let _e735 = sd_1;
            let _e741 = su;
            let _e743 = fdd;
            let _e745 = su;
            let _e747 = fdd;
            let _e752 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e721) * smoothstep(0.3f, 0.7f, _e725)) * smoothstep(0.6f, 1.3f, max(((_e730 * abs(_e731)) / (9.81f * max(_e735.x, 0.0001f))), ((dot(_e741.yz, _e743) * abs(dot(_e745.yz, _e747))) / (9.81f * max(_e752.x, 0.0001f))))));
            let _e761 = flm;
            let _e764 = cv;
            if ((_e761 > 0f) && (_e764 < 1.2f)) {
                {
                    let _e768 = vP_1;
                    let _e774 = ((_e768.xz * 1f) / vec2(0.014f));
                    let _e775 = vP_1;
                    let _e781 = global.uTime;
                    let _e788 = nz3_(vec3<f32>(_e774.x, _e774.y, (((_e775.y * 1f) / 0.07f) + (_e781 * 0.06f))));
                    rv = _e788;
                    let _e790 = flm;
                    let _e795 = cv;
                    let _e798 = rv;
                    let _e803 = cv;
                    flm = (_e790 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e795)) - _e798)), smoothstep(0.8f, 1.2f, _e803)));
                }
            }
            let _e807 = global.uFlmH;
            let _e811 = sb;
            if ((_e807.z > 0f) && (_e811 > 0.3f)) {
                {
                    let _e817 = fsl;
                    fs6_ = smoothstep(0.6f, 1.1f, _e817);
                    let _e820 = global.uFlmH;
                    let _e824 = sb;
                    flA = (_e820.z * smoothstep(0.3f, 0.7f, _e824));
                    let _e827 = vP_1;
                    let _e829 = global.uDomain;
                    fq = (_e827.xz / _e829);
                    let _e833 = c1_;
                    let _e835 = fdd;
                    let _e837 = global.uDomain;
                    fs = (((1.2f * _e833) * _e835) / _e837);
                    let _e842 = global.uLipR;
                    if (_e842 > 0f) {
                        {
                            let _e845 = vP_1;
                            let _e847 = c1_;
                            let _e848 = fdd;
                            let _e851 = global.uDomain;
                            pq = ((_e845.xz + (_e847 * _e848)) / _e851);
                            let _e854 = pq;
                            let _e856 = textureSampleLevel(uAir, uAir_s, _e854, 0f);
                            aq = _e856;
                            let _e859 = aq;
                            let _e862 = pq;
                            let _e864 = textureSampleLevel(uState, uState_s, _e862, 0f);
                            let _e873 = aq;
                            fH = ((((0.5f * _e859.z) * max(_e864.x, 0f)) * 1f) * smoothstep(0.5f, 2f, _e873.w));
                        }
                    }
                    let _e877 = global.uFlmU;
                    if (_e877.x > 0f) {
                        {
                            let _e881 = vP_1;
                            let _e884 = c1_;
                            let _e886 = fdd;
                            let _e889 = global.uDomain;
                            let _e891 = global.uSimTexel;
                            dq = vec2<i32>((((_e881.xz + ((0.4f * _e884) * _e886)) / _e889) / _e891));
                            let _e895 = vP_1;
                            let _e897 = dq;
                            let _e899 = textureLoad(uSimB, _e897, 0i);
                            let _e902 = dq;
                            let _e904 = textureLoad(uState, _e902, 0i);
                            hP = (((_e895.y - _e899.x) - max(_e904.x, 0f)) * 1f);
                            let _e912 = global.uFlmU;
                            let _e914 = fH;
                            hU = (_e912.x + _e914);
                            let _e917 = hP;
                            let _e919 = hU;
                            if (_e917 < (3f * _e919)) {
                                let _e922 = flA;
                                let _e925 = hP;
                                let _e926 = hU;
                                let _e928 = global.uFlmU;
                                let _e930 = vP_1;
                                let _e936 = ((_e930.xz * 1f) / vec2(0.016f));
                                let _e937 = vP_1;
                                let _e943 = global.uTime;
                                let _e952 = nz3_(vec3<f32>(_e936.x, _e936.y, (((_e937.y * 1f) / 0.03f) + ((_e943 * 1f) * 4f))));
                                flA = (_e922 * smoothstep(0.2f, 1f, ((_e925 / _e926) - (_e928.y * (_e952 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e963 = k_8;
                        if !((_e963 < 2i)) {
                            break;
                        }
                        {
                            let _e970 = fq;
                            let _e971 = fs;
                            fq = (_e970 - _e971);
                            let _e973 = fq;
                            let _e975 = textureSampleLevel(uState, uState_s, _e973, 0f);
                            su_1 = _e975;
                            let _e977 = su_1;
                            if (_e977.x > 0.004f) {
                                {
                                    let _e981 = k_8;
                                    let _e984 = global.uFlmU;
                                    let _e989 = d1_;
                                    if (((_e981 == 1i) && (_e984.z > 0f)) && (_e989 > 0.004f)) {
                                        let _e996 = d1_;
                                        let _e997 = sd_1;
                                        let _e1004 = global.uFlmU;
                                        let _e1006 = d1_;
                                        let _e1009 = global.uFlmU;
                                        let _e1012 = d1_;
                                        let _e1014 = su_1;
                                        local_26 = (1f - (smoothstep(0.15f, 0.4f, (_e996 / max(_e997.x, 0.004f))) * (1f - smoothstep((_e1004.z * _e1006), ((2f * _e1009.z) * _e1012), _e1014.x))));
                                    } else {
                                        local_26 = 1f;
                                    }
                                    let _e1022 = local_26;
                                    kw = _e1022;
                                    let _e1024 = fU;
                                    let _e1027 = fq;
                                    let _e1029 = textureSampleLevel(uAir, uAir_s, _e1027, 0f);
                                    let _e1031 = fq;
                                    let _e1033 = textureSampleLevel(uTrc, uTrc_s, _e1031, 0f);
                                    let _e1035 = su_1;
                                    let _e1038 = kw;
                                    fU = min(_e1024, mix(vec3(1f), vec3<f32>(_e1029.x, _e1033.y, _e1035.w), vec3(_e1038)));
                                    let _e1042 = k_8;
                                    if (_e1042 == 0i) {
                                        let _e1045 = su_1;
                                        d1_ = _e1045.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e967 = k_8;
                            k_8 = (_e967 + 1i);
                        }
                    }
                    let _e1047 = flA;
                    let _e1048 = global.uLipR;
                    if (_e1048 > 0f) {
                        let _e1051 = fs6_;
                        let _e1054 = fsl;
                        let _e1059 = d1_;
                        let _e1060 = sd_1;
                        local_27 = max(_e1051, (smoothstep(0.3f, 0.5f, _e1054) * (1f - smoothstep(0.3f, 0.6f, (_e1059 / max(_e1060.x, 0.004f))))));
                    } else {
                        let _e1069 = fs6_;
                        local_27 = _e1069;
                    }
                    let _e1071 = local_27;
                    flA = (_e1047 * _e1071);
                    let _e1073 = global.uLipR;
                    let _e1076 = d1_;
                    if ((_e1073 > 0f) && (_e1076 > 0.004f)) {
                        let _e1081 = d1_;
                        let _e1083 = flA;
                        let _e1087 = d1_;
                        let _e1088 = sd_1;
                        dU = vec2<f32>((1.2f * _e1081), (_e1083 * (1f - smoothstep(0.3f, 0.6f, (_e1087 / max(_e1088.x, 0.004f))))));
                    }
                    let _e1097 = global.uLipR;
                    let _e1100 = lipO;
                    let _e1104 = d1_;
                    let _e1106 = sd_1;
                    if (((_e1097 > 0f) && (_e1100 >= 0f)) && (_e1104 < (0.6f * _e1106.x))) {
                        {
                            let _e1111 = vP_1;
                            let _e1113 = c1_;
                            let _e1114 = fdd;
                            let _e1117 = global.uDomain;
                            let _e1119 = global.uSimTexel;
                            let _e1125 = global.uSimTexel;
                            dq_1 = clamp(vec2<i32>((((_e1111.xz + (_e1113 * _e1114)) / _e1117) / _e1119)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1125) + vec2(0.5f))) - vec2(1i)));
                            let _e1137 = dq_1;
                            let _e1139 = textureLoad(uState, _e1137, 0i);
                            sq = _e1139;
                            let _e1141 = vP_1;
                            let _e1143 = dq_1;
                            let _e1145 = textureLoad(uSimB, _e1143, 0i);
                            let _e1148 = sq;
                            hp = (((_e1141.y - _e1145.x) - max(_e1148.x, 0f)) * 1f);
                            let _e1156 = fs6_;
                            let _e1159 = sb;
                            let _e1165 = d1_;
                            let _e1166 = sd_1;
                            let _e1176 = hp;
                            let _e1177 = global.uLipR;
                            let _e1178 = fH;
                            let _e1180 = sq;
                            let _e1182 = sq;
                            let _e1192 = vP_1;
                            let _e1198 = ((_e1192.xz * 1f) / vec2(0.012f));
                            let _e1199 = vP_1;
                            let _e1205 = global.uTime;
                            let _e1214 = nz3_(vec3<f32>(_e1198.x, _e1198.y, (((_e1199.y * 1f) / 0.03f) + ((_e1205 * 1f) * 3f))));
                            wL = (((_e1156 * smoothstep(0.3f, 0.7f, _e1159)) * (1f - smoothstep(0.3f, 0.6f, (_e1165 / max(_e1166.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1176 / ((_e1177 + _e1178) + ((dot(_e1180.yz, _e1182.yz) * 1f) / 19.6f))) + (1.2f * (_e1214 - 0.5f)))));
                            let _e1222 = lipO;
                            let _e1223 = wL;
                            lipO = max(_e1222, _e1223);
                            let _e1227 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1227);
                            let _e1229 = flA;
                            let _e1230 = wL;
                            flA = max(_e1229, _e1230);
                            let _e1232 = fU;
                            let _e1234 = wL;
                            fU = (_e1232 * (1f - _e1234));
                            let _e1238 = dU;
                            let _e1240 = wL;
                            dU.y = max(_e1238.y, _e1240);
                        }
                    }
                }
            }
        }
    }
    let _e1242 = vW_1;
    let _e1245 = bnk;
    let _e1249 = flm;
    let _e1252 = lipO;
    if (_e1252 >= 0f) {
        let _e1255 = lipO;
        local_28 = (_e1255 > 0.98f);
    } else {
        let _e1258 = vS_1;
        let _e1259 = global.uSteep;
        local_28 = (_e1258 > _e1259);
    }
    let _e1262 = local_28;
    if (((_e1242 < 0.5f) || (_e1245 > 0.98f)) || ((_e1249 < 0.02f) && _e1262)) {
        discard;
    }
    let _e1265 = vP_1;
    P_14 = _e1265;
    let _e1267 = P_14;
    let _e1268 = global.uEye;
    V_2 = (_e1267 - _e1268);
    let _e1271 = V_2;
    tS = length(_e1271);
    let _e1274 = V_2;
    let _e1275 = tS;
    rd_6 = (_e1274 / vec3(_e1275));
    let _e1279 = rd_6;
    v_6 = -(_e1279);
    let _e1282 = P_14;
    let _e1284 = global.uDomain;
    uv_5 = (_e1282.xz / _e1284);
    let _e1287 = P_14;
    let _e1289 = global.uFwY;
    let _e1290 = P_14;
    Pf = (_e1287.xz - (_e1289 * _e1290.y));
    let _e1295 = uv_5;
    let _e1296 = textureSample(uState, uState_s, _e1295);
    st = _e1296;
    let _e1298 = st;
    dw = max(_e1298.x, 0f);
    let _e1303 = dU;
    if (_e1303.y > 0f) {
        let _e1307 = dw;
        let _e1308 = dw;
        let _e1309 = dU;
        let _e1312 = dU;
        dw = mix(_e1307, min(_e1308, _e1309.x), _e1312.y);
    }
    let _e1315 = st;
    sp_2 = length(_e1315.yz);
    let _e1319 = global.uFlmH;
    let _e1323 = global.uOneSheet;
    if ((_e1319.y > 0f) && (_e1323 < 0.5f)) {
        let _e1329 = fsl;
        let _e1331 = global.uFlmH;
        let _e1335 = fsl;
        let _e1341 = sp_2;
        let _e1349 = global.uFlmH;
        let _e1351 = global.uFlmH;
        let _e1353 = dw;
        let _e1357 = fsl;
        let _e1358 = fsl;
        local_29 = (max(smoothstep(1f, 2f, _e1329), ((_e1331.z * smoothstep(0.4f, 0.8f, _e1335)) * (1f - smoothstep(0.7f, 1.2f, (_e1341 * 1f))))) * (1f - smoothstep(_e1349.x, _e1351.y, ((_e1353 * 1f) / sqrt((1f + (_e1357 * _e1358)))))));
    } else {
        local_29 = 0f;
    }
    let _e1368 = local_29;
    flT = _e1368;
    let _e1370 = sp_2;
    if (_e1370 > 0.0001f) {
        let _e1373 = st;
        let _e1375 = sp_2;
        local_30 = (_e1373.yz / vec2(_e1375));
    } else {
        local_30 = vec2<f32>(1f, 0f);
    }
    let _e1382 = local_30;
    dir_4 = _e1382;
    let _e1384 = vN_1;
    n_8 = normalize(_e1384);
    let _e1387 = global.uRipN;
    let _e1390 = flm;
    if ((_e1387 > 0f) && (_e1390 < 0.995f)) {
        {
            let _e1394 = global.uRipT;
            e_5 = _e1394;
            let _e1396 = uv_5;
            let _e1397 = e_5;
            let _e1402 = textureSample(uRip, uRip_s, (_e1396 + vec2<f32>(_e1397.x, 0f)));
            let _e1404 = uv_5;
            let _e1405 = e_5;
            let _e1410 = textureSample(uRip, uRip_s, (_e1404 - vec2<f32>(_e1405.x, 0f)));
            gx = (_e1402.x - _e1410.x);
            let _e1414 = uv_5;
            let _e1416 = e_5;
            let _e1420 = textureSample(uRip, uRip_s, (_e1414 + vec2<f32>(0f, _e1416.y)));
            let _e1422 = uv_5;
            let _e1424 = e_5;
            let _e1428 = textureSample(uRip, uRip_s, (_e1422 - vec2<f32>(0f, _e1424.y)));
            gz = (_e1420.x - _e1428.x);
            let _e1432 = n_8;
            let _e1433 = gx;
            let _e1435 = gz;
            let _e1437 = global.uRipN;
            let _e1439 = e_5;
            let _e1442 = global.uDomain;
            n_8 = normalize((_e1432 - (vec3<f32>(_e1433, 0f, _e1435) * (_e1437 / ((2f * _e1439.x) * _e1442.x)))));
        }
    }
    let _e1449 = uv_5;
    uvF = _e1449;
    let _e1453 = global.uFoamWp;
    if (_e1453.x > 0f) {
        {
            let _e1457 = global.uFoamWp;
            let _e1463 = global.uDomain;
            k_9 = ((vec2(_e1457.x) / vec2(1f)) / _e1463);
            let _e1466 = uv_5;
            let _e1467 = k_9;
            let _e1469 = textureSample(uAir, uAir_s, (_e1466 + _e1467));
            let _e1471 = uv_5;
            let _e1472 = k_9;
            let _e1474 = textureSample(uAir, uAir_s, (_e1471 - _e1472));
            let _e1476 = uv_5;
            let _e1477 = k_9;
            let _e1479 = k_9;
            let _e1484 = textureSample(uAir, uAir_s, (_e1476 + vec2<f32>(_e1477.x, -(_e1479.y))));
            let _e1486 = uv_5;
            let _e1487 = k_9;
            let _e1490 = k_9;
            let _e1494 = textureSample(uAir, uAir_s, (_e1486 + vec2<f32>(-(_e1487.x), _e1490.y)));
            a4_ = vec4<f32>(_e1469.x, _e1474.x, _e1484.x, _e1494.x);
            let _e1498 = a4_;
            aM = dot(_e1498, vec4(0.25f));
            let _e1502 = a4_;
            let _e1504 = a4_;
            let _e1507 = a4_;
            let _e1509 = a4_;
            fz = max(max(_e1502.x, _e1504.y), max(_e1507.z, _e1509.w));
            let _e1514 = fz;
            let _e1515 = st;
            let _e1517 = uv_5;
            let _e1518 = textureSample(uTrc, uTrc_s, _e1517);
            fz = max(_e1514, max(_e1515.w, _e1518.y));
            let _e1522 = fz;
            if (_e1522 > 0.02f) {
                {
                    let _e1525 = P_14;
                    let _e1529 = global.uFoamWp;
                    q_12 = ((_e1525.xz * 1f) * _e1529.y);
                    let _e1533 = global.uTime;
                    tw = (_e1533 * 0.45f);
                    let _e1537 = q_12;
                    let _e1538 = tw;
                    let _e1542 = nz2_(vec3<f32>(_e1537.x, _e1537.y, _e1538));
                    w1_1 = (_e1542 - vec2(0.5f));
                    let _e1547 = q_12;
                    let _e1552 = ((_e1547 * 2.9f) + vec2(3.1f));
                    let _e1553 = tw;
                    let _e1559 = nz2_(vec3<f32>(_e1552.x, _e1552.y, (_e1553 * 2f)));
                    w2_1 = (_e1559 - vec2(0.5f));
                    let _e1564 = uv_5;
                    let _e1565 = k_9;
                    let _e1567 = w1_1;
                    let _e1570 = w2_1;
                    u2_ = (_e1564 + (_e1565 * ((2.2f * _e1567) + (1.1f * _e1570))));
                    let _e1576 = global.uFmW;
                    if (_e1576 > 0f) {
                        let _e1579 = uv_5;
                        let _e1581 = u2_;
                        let _e1582 = uv_5;
                        local_31 = (_e1579 + (1.6f * (_e1581 - _e1582)));
                    } else {
                        let _e1586 = u2_;
                        local_31 = _e1586;
                    }
                    let _e1588 = local_31;
                    let _e1589 = textureSample(uState, uState_s, _e1588);
                    d3_ = _e1589.x;
                    let _e1592 = uv_5;
                    let _e1593 = u2_;
                    let _e1594 = global.uFmW;
                    if (_e1594 > 0f) {
                        let _e1599 = d3_;
                        let _e1600 = dw;
                        local_32 = smoothstep(0f, 0.5f, (_e1599 / max(_e1600, 0.003f)));
                    } else {
                        let _e1606 = d3_;
                        local_32 = step(0.003f, _e1606);
                    }
                    let _e1609 = local_32;
                    uvF = mix(_e1592, _e1593, vec2(_e1609));
                }
            }
        }
    }
    let _e1613 = uvF;
    let _e1614 = textureSample(uState, uState_s, _e1613);
    st.w = _e1614.w;
    let _e1617 = st;
    let _e1619 = st;
    let _e1621 = fU;
    let _e1624 = flA;
    st.w = mix(_e1617.w, min(_e1619.w, _e1621.z), _e1624);
    let _e1626 = st;
    let _e1628 = global.uBlurT;
    let _e1630 = global.uDomain;
    du_1 = (((_e1626.yz * _e1628) / _e1630) * 0.25f);
    loop {
        let _e1640 = k_10;
        if !((_e1640 < 5i)) {
            break;
        }
        let _e1647 = tr2_;
        let _e1648 = uvF;
        let _e1649 = du_1;
        let _e1650 = k_10;
        let _e1654 = textureSample(uTrc, uTrc_s, (_e1648 - (_e1649 * f32(_e1650))));
        tr2_ = (_e1647 + _e1654.xy);
        continuing {
            let _e1644 = k_10;
            k_10 = (_e1644 + 1i);
        }
    }
    let _e1657 = tr2_;
    tr2_ = (_e1657 * 0.2f);
    let _e1660 = tr2_;
    tr = _e1660.x;
    let _e1663 = tr2_;
    let _e1665 = tr2_;
    let _e1667 = fU;
    let _e1670 = flA;
    fc2_ = mix(_e1663.y, min(_e1665.y, _e1667.y), _e1670);
    let _e1675 = uvF;
    let _e1676 = textureSample(uAir, uAir_s, _e1675);
    let _e1680 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1676.x * smoothstep(0.003f, 0.012f, _e1680)));
    let _e1687 = st;
    let _e1691 = uvF;
    let _e1692 = textureSample(uAir, uAir_s, _e1691);
    foamy = max((_e1687.w * 0.9f), _e1692.x);
    let _e1696 = churn;
    let _e1699 = foamy;
    let _e1703 = global.uChurnS;
    if (((_e1696 > 0.01f) || (_e1699 > 0.15f)) && (_e1703 > 0f)) {
        {
            let _e1707 = Pf;
            let _e1708 = global.uChurnS;
            let _e1709 = (_e1707 * _e1708);
            let _e1710 = global.uTime;
            let _e1711 = global.uChurnC;
            bq = vec3<f32>(_e1709.x, _e1709.y, ((_e1710 * _e1711) * 1.7f));
            let _e1721 = bq;
            let _e1723 = nfb3_(_e1721, 3i);
            boil = _e1723;
            let _e1724 = churn;
            let _e1727 = flm;
            if ((_e1724 > 0f) && (_e1727 < 0.995f)) {
                {
                    let _e1731 = bq;
                    let _e1732 = e_6;
                    let _e1738 = nfb3_((_e1731 + vec3<f32>(_e1732, 0f, 0f)), 3i);
                    bx = _e1738;
                    let _e1740 = bq;
                    let _e1742 = e_6;
                    let _e1747 = nfb3_((_e1740 + vec3<f32>(0f, _e1742, 0f)), 3i);
                    bz = _e1747;
                    let _e1749 = n_8;
                    let _e1750 = bx;
                    let _e1751 = boil;
                    let _e1754 = bz;
                    let _e1755 = boil;
                    let _e1758 = global.uChurnN;
                    let _e1759 = global.uChurnS;
                    let _e1761 = e_6;
                    let _e1764 = churn;
                    n_8 = normalize((_e1749 - ((vec3<f32>((_e1750 - _e1751), 0f, (_e1754 - _e1755)) * ((_e1758 * _e1759) / _e1761)) * _e1764)));
                }
            }
        }
    }
    let _e1772 = foamy;
    let _e1775 = fc2_;
    if ((_e1772 > 0.1f) || (_e1775 > 0.1f)) {
        {
            let _e1779 = Pf;
            let _e1780 = global.uChurnS;
            let _e1783 = ((_e1779 * _e1780) * 0.22f);
            let _e1784 = global.uTime;
            let _e1785 = global.uChurnC;
            let _e1793 = nfb3_(vec3<f32>(_e1783.x, _e1783.y, ((_e1784 * _e1785) * 0.7f)), 2i);
            swell = clamp((_e1793 / 0.75f), 0f, 1f);
            let _e1799 = P_14;
            let _e1801 = dir_4;
            let _e1803 = P_14;
            let _e1805 = dir_4;
            let _e1808 = dir_4;
            dq_2 = vec2<f32>(dot(_e1799.xz, _e1801), dot(_e1803.xz, vec2<f32>(-(_e1805.y), _e1808.x)));
            let _e1814 = dq_2;
            let _e1816 = global.uChurnS;
            let _e1820 = dq_2;
            let _e1822 = global.uChurnS;
            let _e1826 = global.uTime;
            let _e1827 = global.uChurnC;
            let _e1832 = nz3_(vec3<f32>(((_e1814.x * _e1816) * 0.2f), ((_e1820.y * _e1822) * 0.8f), ((_e1826 * _e1827) * 0.5f)));
            streak = _e1832;
        }
    }
    let _e1833 = fc2_;
    let _e1836 = global.uWeb3_;
    let _e1841 = global.uGlit;
    if (((_e1833 > 0.03f) && (_e1836.w > 0f)) && (_e1841.x <= 0f)) {
        {
            let _e1850 = global.uWeb3_;
            let _e1854 = global.uWeb3_;
            let _e1857 = tS;
            let _e1858 = global.uFov;
            let _e1860 = global.uRes;
            pf = smoothstep((0.5f / _e1850.z), (0.12f / _e1854.z), ((_e1857 * _e1858) / _e1860.y));
            loop {
                let _e1867 = ph_3;
                if !((_e1867 < 2i)) {
                    break;
                }
                {
                    let _e1874 = global.uTime;
                    let _e1878 = ph_3;
                    tt_1 = ((_e1874 / 1.6f) + (0.5f * f32(_e1878)));
                    let _e1883 = tt_1;
                    t_10 = fract(_e1883);
                    let _e1886 = tt_1;
                    let _e1890 = ph_3;
                    id_1 = ((floor(_e1886) * 2f) + f32(_e1890));
                    let _e1896 = t_10;
                    wt_1 = (1f - abs(((2f * _e1896) - 1f)));
                    let _e1903 = P_14;
                    let _e1905 = st;
                    let _e1907 = t_10;
                    let _e1914 = id_1;
                    let _e1916 = id_1;
                    let _e1919 = hash22_(vec2<f32>(_e1914, (8.1f + _e1916)));
                    let _e1923 = global.uWeb3_;
                    q_13 = (((_e1903.xz - (_e1905.yz * ((_e1907 - 0.5f) * 1.6f))) + (_e1919 * 9f)) * _e1923.z);
                    e_7 = 0.12f;
                    let _e1929 = global.uTime;
                    z_1 = (_e1929 * 2.2f);
                    let _e1933 = q_13;
                    let _e1934 = z_1;
                    let _e1938 = nz3_(vec3<f32>(_e1933.x, _e1933.y, _e1934));
                    a_16 = _e1938;
                    let _e1940 = q_13;
                    let _e1941 = e_7;
                    let _e1944 = (_e1940 + vec2<f32>(_e1941, 0f));
                    let _e1945 = z_1;
                    let _e1949 = nz3_(vec3<f32>(_e1944.x, _e1944.y, _e1945));
                    let _e1950 = a_16;
                    let _e1952 = q_13;
                    let _e1954 = e_7;
                    let _e1956 = (_e1952 + vec2<f32>(0f, _e1954));
                    let _e1957 = z_1;
                    let _e1961 = nz3_(vec3<f32>(_e1956.x, _e1956.y, _e1957));
                    let _e1962 = a_16;
                    let _e1965 = e_7;
                    g1_ = (vec2<f32>((_e1949 - _e1950), (_e1961 - _e1962)) / vec2(_e1965));
                    let _e1969 = q_13;
                    q2_ = ((_e1969 * 2.6f) + vec2(5f));
                    let _e1976 = q2_;
                    let _e1977 = z_1;
                    let _e1983 = nz3_(vec3<f32>(_e1976.x, _e1976.y, (_e1977 * 1.6f)));
                    b_5 = _e1983;
                    let _e1985 = q2_;
                    let _e1986 = e_7;
                    let _e1989 = (_e1985 + vec2<f32>(_e1986, 0f));
                    let _e1990 = z_1;
                    let _e1996 = nz3_(vec3<f32>(_e1989.x, _e1989.y, (_e1990 * 1.6f)));
                    let _e1997 = b_5;
                    let _e1999 = q2_;
                    let _e2001 = e_7;
                    let _e2003 = (_e1999 + vec2<f32>(0f, _e2001));
                    let _e2004 = z_1;
                    let _e2010 = nz3_(vec3<f32>(_e2003.x, _e2003.y, (_e2004 * 1.6f)));
                    let _e2011 = b_5;
                    let _e2014 = e_7;
                    g2_ = (vec2<f32>((_e1996 - _e1997), (_e2010 - _e2011)) / vec2(_e2014));
                    let _e2018 = g_5;
                    let _e2019 = wt_1;
                    let _e2020 = g1_;
                    let _e2022 = g2_;
                    g_5 = (_e2018 + (_e2019 * (_e2020 + (0.7f * _e2022))));
                }
                continuing {
                    let _e1871 = ph_3;
                    ph_3 = (_e1871 + 1i);
                }
            }
            let _e2027 = n_8;
            let _e2028 = g_5;
            let _e2031 = g_5;
            let _e2034 = global.uWeb3_;
            let _e2036 = pf;
            let _e2040 = fc2_;
            let _e2045 = dw;
            n_8 = normalize((_e2027 - (vec3<f32>(_e2028.x, 0f, _e2031.y) * (((_e2034.w * _e2036) * smoothstep(0f, 0.6f, _e2040)) * smoothstep(0.01f, 0.05f, _e2045)))));
        }
    }
    let _e2058 = global.uSwL;
    let _e2062 = flm;
    let _e2066 = sp_2;
    let _e2072 = dw;
    if ((((_e2058.y > 0f) && (_e2062 < 0.995f)) && ((_e2066 * 1f) > 0.2f)) && (_e2072 > 0.004f)) {
        {
            let _e2076 = rd_6;
            let _e2078 = rd_6;
            vd_4 = (_e2076.xz / vec2(max(length(_e2078.xz), 0.0001f)));
            let _e2089 = dw;
            let _e2092 = foamy;
            let _e2093 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2089) * (1f - clamp(max(_e2092, _e2093), 0f, 1f)));
            let _e2101 = tS;
            let _e2102 = global.uFov;
            let _e2104 = global.uRes;
            px_5 = ((_e2101 * _e2102) / _e2104.y);
            let _e2108 = vd_4;
            let _e2110 = rd_6;
            let _e2112 = rd_6;
            vd_4 = (_e2108 * sqrt((min((1f / max((_e2110.y * _e2112.y), 0.0001f)), 150f) - 1f)));
            let _e2124 = P_14;
            let _e2126 = px_5;
            let _e2127 = vd_4;
            let _e2129 = heldW(_e2124.xz, _e2126, _e2127, 0f, (&hdA), (&J_3));
            hd = _e2129;
            let _e2130 = global.uSwF;
            let _e2134 = hf;
            if ((_e2130.x > 0f) && (_e2134 > 0f)) {
                let _e2138 = hd;
                let _e2139 = P_14;
                let _e2143 = st;
                let _e2147 = dw;
                let _e2150 = px_5;
                let _e2153 = vd_4;
                let _e2154 = fineW((_e2139.xz * 1f), (_e2143.yz * 1f), (_e2147 * 1f), (_e2150 * 1f), _e2153, (&hdV));
                hd = (_e2138 + _e2154);
            }
            let _e2156 = hd;
            let _e2157 = hf;
            hd = (_e2156 * _e2157);
            let _e2159 = hdV;
            let _e2160 = hf;
            let _e2161 = hf;
            hdV = (_e2159 * (_e2160 * _e2161));
            let _e2164 = n_8;
            let _e2165 = hd;
            let _e2168 = hd;
            n_8 = normalize((_e2164 - vec3<f32>(_e2165.x, 0f, _e2168.y)));
        }
    }
    let _e2179 = global.uThn;
    let _e2183 = flm;
    let _e2187 = dw;
    if (((_e2179.x > 0f) && (_e2183 < 0.995f)) && ((_e2187 * 1f) > 0.002f)) {
        {
            let _e2193 = rd_6;
            let _e2194 = rd_6;
            let _e2195 = n_8;
            k_11 = (_e2193 / vec3(min(dot(_e2194, _e2195), -0.08f)));
            let _e2203 = global.uCam[0];
            let _e2205 = k_11;
            let _e2208 = global.uCam[0];
            let _e2209 = n_8;
            let _e2212 = (_e2203.xz - (_e2205.xz * dot(_e2208, _e2209)));
            let _e2214 = global.uCam[1];
            let _e2216 = k_11;
            let _e2219 = global.uCam[1];
            let _e2220 = n_8;
            let _e2223 = (_e2214.xz - (_e2216.xz * dot(_e2219, _e2220)));
            let _e2229 = tS;
            let _e2230 = global.uFov;
            let _e2232 = global.uRes;
            J_4 = (vec4<f32>(_e2212.x, _e2212.y, _e2223.x, _e2223.y) * (((_e2229 * _e2230) / _e2232.y) * 1f));
            let _e2239 = P_14;
            let _e2243 = st;
            let _e2247 = dw;
            let _e2250 = J_4;
            let _e2251 = thinW((_e2239.xz * 1f), (_e2243.yz * 1f), (_e2247 * 1f), _e2250, (&tnV));
            tnS = _e2251;
            let _e2254 = dw;
            let _e2259 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2254 * 1f)) * (1f - _e2259));
            let _e2263 = tnS;
            let _e2264 = hf_1;
            tnS = (_e2263 * _e2264);
            let _e2266 = tnV;
            let _e2267 = hf_1;
            let _e2268 = hf_1;
            let _e2270 = hf_1;
            let _e2271 = hf_1;
            let _e2272 = hf_1;
            tnV = (_e2266 * vec4<f32>((_e2267 * _e2268), _e2270, (_e2271 * _e2272), 1f));
            let _e2277 = hdV;
            let _e2278 = tnV;
            hdV = (_e2277 + _e2278.x);
        }
    }
    let _e2281 = n_8;
    nW = _e2281;
    let _e2294 = global.uGlit;
    let _e2298 = dw;
    if ((_e2294.x > 0f) && (_e2298 > 0.003f)) {
        {
            let _e2302 = hdV;
            let _e2303 = global.uGlit;
            let _e2307 = vG_1;
            let _e2313 = global.uGlit;
            let _e2318 = fc2_;
            let _e2323 = vG_1;
            let _e2331 = vG_1;
            let _e2333 = fc2_;
            let _e2336 = dw;
            let _e2337 = sizeWe(max(_e2331, (0.5f * _e2333)), _e2336);
            let _e2338 = sizeRough(_e2337);
            rp2_ = ((_e2302 + (_e2303.z * smoothstep(0.015f, 0.04f, (_e2307 * 1f)))) + ((_e2313.w * min(1f, (smoothstep(0f, 0.3f, _e2318) + (0.7f * smoothstep(0.1f, 1f, (_e2323 * 1f)))))) * _e2338));
            let _e2341 = sp_2;
            let _e2343 = dw;
            fr = (_e2341 / sqrt((9.81f * max(_e2343, 0.0001f))));
            let _e2350 = nW;
            let _e2353 = nW;
            sl = (length(_e2350.xz) / max(_e2353.y, 0.05f));
            let _e2361 = fr;
            qF = smoothstep(1f, 2f, _e2361);
            let _e2366 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2366);
            let _e2369 = global.uStrT;
            if (_e2369 > 0f) {
                {
                    let _e2374 = fr;
                    let _e2378 = sl;
                    k_12 = max(smoothstep(0.4f, 0.8f, _e2374), smoothstep(0.1f, 0.2f, _e2378));
                    let _e2382 = k_12;
                    if (_e2382 > 0f) {
                        {
                            let _e2385 = uv_5;
                            let _e2386 = st;
                            let _e2388 = global.uStrT;
                            let _e2390 = global.uDomain;
                            let _e2393 = textureSample(uState, uState_s, (_e2385 - ((_e2386.yz * _e2388) / _e2390)));
                            su_2 = _e2393;
                            let _e2395 = su_2;
                            if (_e2395.x > 0.004f) {
                                {
                                    let _e2400 = su_2;
                                    let _e2403 = sp_2;
                                    r_5 = min(1f, (length(_e2400.yz) / max(_e2403, 0.001f)));
                                    let _e2409 = rp2_;
                                    let _e2411 = r_5;
                                    let _e2412 = r_5;
                                    let _e2414 = r_5;
                                    let _e2416 = r_5;
                                    let _e2418 = k_12;
                                    rp2_ = (_e2409 * mix(1f, (((_e2411 * _e2412) * _e2414) * _e2416), _e2418));
                                }
                            }
                        }
                    }
                }
            }
            let _e2421 = rp2_;
            let _e2424 = qF;
            let _e2427 = qS;
            rx = (_e2421 * (1f - ((1f - _e2424) * (1f - _e2427))));
            let _e2433 = rp2_;
            let _e2436 = dw;
            let _e2444 = hdA;
            let _e2450 = qF;
            let _e2454 = qS;
            rp2_ = (_e2433 * (((smoothstep(0.003f, 0.03f, (_e2436 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2444)))) * (1f - _e2450)) * (1f - _e2454)));
            let _e2458 = rp2_;
            if (_e2458 > 0.0005f) {
                {
                    let _e2461 = tS;
                    let _e2462 = global.uFov;
                    let _e2464 = global.uRes;
                    let _e2467 = rd_6;
                    pg = ((((_e2461 * _e2462) / _e2464.y) / sqrt(max(abs(_e2467.y), 0.08f))) * 1f);
                    let _e2477 = global.uTime;
                    tm = (_e2477 - (floor((_e2477 / 600f)) * 600f));
                    let _e2484 = P_14;
                    let _e2488 = global.uGlit;
                    q_14 = ((_e2484.xz * 1f) * _e2488.y);
                    let _e2492 = q_14;
                    let _e2494 = (_e2492 * 4f);
                    let _e2495 = tm;
                    let _e2501 = nz2_(vec3<f32>(_e2494.x, _e2494.y, (_e2495 * 0.6f)));
                    let _e2502 = q_14;
                    let _e2504 = (_e2502 * 13f);
                    let _e2505 = tm;
                    let _e2509 = nz2_(vec3<f32>(_e2504.x, _e2504.y, _e2505));
                    wn = vec4<f32>(_e2501.x, _e2501.y, _e2509.x, _e2509.y);
                    let _e2516 = q_14;
                    let _e2518 = wn;
                    let _e2522 = wn;
                    q_14 = (_e2516 + ((0.09f * _e2518.xy) + (0.018f * _e2522.zw)));
                    let _e2531 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2531)));
                    let _e2539 = tS;
                    let _e2540 = global.uFov;
                    let _e2542 = global.uRes;
                    let _e2547 = global.uGlit;
                    p0_ = ((((_e2539 * _e2540) / _e2542.y) * 1f) * _e2547.y);
                    let _e2551 = rp2_;
                    let _e2557 = rp2_;
                    a_17 = (sqrt((_e2551 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2557));
                    let _e2562 = rd_6;
                    let _e2564 = rd_6;
                    ka = (min((1f / max((_e2562.y * _e2564.y), 0.0001f)), 150f) - 1f);
                    let _e2578 = rd_6;
                    let _e2580 = rd_6;
                    vd_5 = (_e2578.xz / vec2(max(length(_e2580.xz), 0.0001f)));
                    let _e2591 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2591);
                    let _e2593 = p0_;
                    let _e2594 = global.uGkA;
                    f_10 = (_e2593 * _e2594.x);
                    let _e2600 = f_10;
                    let _e2602 = ka;
                    let _e2603 = pl_1;
                    let _e2605 = pl_1;
                    f_10 = (1f - smoothstep(0.032f, 0.088f, (_e2600 * sqrt((1f + ((_e2602 * _e2603) * _e2605))))));
                    let _e2615 = q_14;
                    let _e2617 = global.uGkA;
                    let _e2620 = global.uGoA;
                    let _e2622 = tm;
                    h_10 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2615) * _e2617.x) - (_e2620.x * _e2622)) + 4.9f));
                    let _e2628 = h_10;
                    let _e2629 = a_17;
                    let _e2630 = f_10;
                    let _e2632 = global.uGlA;
                    let _e2635 = wg;
                    h_10 = (_e2628 * (((_e2629 * _e2630) * _e2632.x) * _e2635.x));
                    let _e2639 = rp;
                    let _e2643 = h_10;
                    rp = (_e2639 + (vec2<f32>(0.7648f, 0.6442f) * _e2643));
                    let _e2646 = rpL;
                    let _e2648 = f_10;
                    let _e2649 = f_10;
                    let _e2652 = global.uGlA;
                    rpL = (_e2646 + ((1f - (_e2648 * _e2649)) * _e2652.x));
                    let _e2659 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2659);
                    let _e2661 = p0_;
                    let _e2662 = global.uGkA;
                    f_10 = (_e2661 * _e2662.y);
                    let _e2668 = f_10;
                    let _e2670 = ka;
                    let _e2671 = pl_1;
                    let _e2673 = pl_1;
                    f_10 = (1f - smoothstep(0.023f, 0.0634f, (_e2668 * sqrt((1f + ((_e2670 * _e2671) * _e2673))))));
                    let _e2683 = q_14;
                    let _e2685 = global.uGkA;
                    let _e2688 = global.uGoA;
                    let _e2690 = tm;
                    h_10 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2683) * _e2685.y) - (_e2688.y * _e2690)) + 21.7f));
                    let _e2696 = h_10;
                    let _e2697 = a_17;
                    let _e2698 = f_10;
                    let _e2700 = global.uGlA;
                    let _e2703 = wg;
                    h_10 = (_e2696 * (((_e2697 * _e2698) * _e2700.y) * _e2703.y));
                    let _e2707 = rp;
                    let _e2711 = h_10;
                    rp = (_e2707 + (vec2<f32>(-0.9991f, 0.0416f) * _e2711));
                    let _e2714 = rpL;
                    let _e2716 = f_10;
                    let _e2717 = f_10;
                    let _e2720 = global.uGlA;
                    rpL = (_e2714 + ((1f - (_e2716 * _e2717)) * _e2720.y));
                    let _e2727 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2727);
                    let _e2729 = p0_;
                    let _e2730 = global.uGkA;
                    f_10 = (_e2729 * _e2730.z);
                    let _e2736 = f_10;
                    let _e2738 = ka;
                    let _e2739 = pl_1;
                    let _e2741 = pl_1;
                    f_10 = (1f - smoothstep(0.0166f, 0.0456f, (_e2736 * sqrt((1f + ((_e2738 * _e2739) * _e2741))))));
                    let _e2751 = q_14;
                    let _e2753 = global.uGkA;
                    let _e2756 = global.uGoA;
                    let _e2758 = tm;
                    h_10 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2751) * _e2753.z) - (_e2756.z * _e2758)) + 38.5f));
                    let _e2764 = h_10;
                    let _e2765 = a_17;
                    let _e2766 = f_10;
                    let _e2768 = global.uGlA;
                    let _e2771 = wg;
                    h_10 = (_e2764 * (((_e2765 * _e2766) * _e2768.z) * _e2771.z));
                    let _e2775 = rp;
                    let _e2779 = h_10;
                    rp = (_e2775 + (vec2<f32>(0.7087f, -0.7055f) * _e2779));
                    let _e2782 = rpL;
                    let _e2784 = f_10;
                    let _e2785 = f_10;
                    let _e2788 = global.uGlA;
                    rpL = (_e2782 + ((1f - (_e2784 * _e2785)) * _e2788.z));
                    let _e2795 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2795);
                    let _e2797 = p0_;
                    let _e2798 = global.uGkB;
                    f_10 = (_e2797 * _e2798.x);
                    let _e2804 = f_10;
                    let _e2806 = ka;
                    let _e2807 = pl_1;
                    let _e2809 = pl_1;
                    f_10 = (1f - smoothstep(0.0119f, 0.0328f, (_e2804 * sqrt((1f + ((_e2806 * _e2807) * _e2809))))));
                    let _e2819 = q_14;
                    let _e2821 = global.uGkB;
                    let _e2824 = global.uGoB;
                    let _e2826 = tm;
                    h_10 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2819) * _e2821.x) - (_e2824.x * _e2826)) + 55.3f));
                    let _e2832 = h_10;
                    let _e2833 = a_17;
                    let _e2834 = f_10;
                    let _e2836 = global.uGlB;
                    let _e2839 = wg;
                    h_10 = (_e2832 * (((_e2833 * _e2834) * _e2836.x) * _e2839.w));
                    let _e2843 = rp;
                    let _e2847 = h_10;
                    rp = (_e2843 + (vec2<f32>(-0.046f, 0.9989f) * _e2847));
                    let _e2850 = rpL;
                    let _e2852 = f_10;
                    let _e2853 = f_10;
                    let _e2856 = global.uGlB;
                    rpL = (_e2850 + ((1f - (_e2852 * _e2853)) * _e2856.x));
                    let _e2863 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2863);
                    let _e2865 = p0_;
                    let _e2866 = global.uGkB;
                    f_10 = (_e2865 * _e2866.y);
                    let _e2872 = f_10;
                    let _e2874 = ka;
                    let _e2875 = pl_1;
                    let _e2877 = pl_1;
                    f_10 = (1f - smoothstep(0.0086f, 0.0236f, (_e2872 * sqrt((1f + ((_e2874 * _e2875) * _e2877))))));
                    let _e2887 = q_14;
                    let _e2889 = global.uGkB;
                    let _e2892 = global.uGoB;
                    let _e2894 = tm;
                    h_10 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2887) * _e2889.y) - (_e2892.y * _e2894)) + 72.1f));
                    let _e2900 = h_10;
                    let _e2901 = a_17;
                    let _e2902 = f_10;
                    let _e2904 = global.uGlB;
                    let _e2907 = wg;
                    h_10 = (_e2900 * (((_e2901 * _e2902) * _e2904.y) * _e2907.x));
                    let _e2911 = rp;
                    let _e2915 = h_10;
                    rp = (_e2911 + (vec2<f32>(-0.6408f, -0.7677f) * _e2915));
                    let _e2918 = rpL;
                    let _e2920 = f_10;
                    let _e2921 = f_10;
                    let _e2924 = global.uGlB;
                    rpL = (_e2918 + ((1f - (_e2920 * _e2921)) * _e2924.y));
                    let _e2931 = vd_5;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2931);
                    let _e2933 = p0_;
                    let _e2934 = global.uGkB;
                    f_10 = (_e2933 * _e2934.z);
                    let _e2940 = f_10;
                    let _e2942 = ka;
                    let _e2943 = pl_1;
                    let _e2945 = pl_1;
                    f_10 = (1f - smoothstep(0.0062f, 0.017f, (_e2940 * sqrt((1f + ((_e2942 * _e2943) * _e2945))))));
                    let _e2955 = q_14;
                    let _e2957 = global.uGkB;
                    let _e2960 = global.uGoB;
                    let _e2962 = tm;
                    h_10 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2955) * _e2957.z) - (_e2960.z * _e2962)) + 88.9f));
                    let _e2968 = h_10;
                    let _e2969 = a_17;
                    let _e2970 = f_10;
                    let _e2972 = global.uGlB;
                    let _e2975 = wg;
                    h_10 = (_e2968 * (((_e2969 * _e2970) * _e2972.z) * _e2975.y));
                    let _e2979 = rp;
                    let _e2983 = h_10;
                    rp = (_e2979 + (vec2<f32>(0.9911f, 0.1332f) * _e2983));
                    let _e2986 = rpL;
                    let _e2988 = f_10;
                    let _e2989 = f_10;
                    let _e2992 = global.uGlB;
                    rpL = (_e2986 + ((1f - (_e2988 * _e2989)) * _e2992.z));
                    let _e2996 = rpL;
                    let _e2997 = rp2_;
                    rpL = (_e2996 * (_e2997 / 6f));
                    let _e3001 = n_8;
                    let _e3002 = rp;
                    let _e3005 = rp;
                    n_8 = normalize((_e3001 - (vec3<f32>(_e3002.x, 0f, _e3005.y) * 0.5f)));
                }
            }
            let _e3012 = rpL;
            let _e3013 = rx;
            rpL = (_e3012 + _e3013);
        }
    }
    let _e3015 = tnV;
    if (_e3015.y > 0f) {
        let _e3019 = n_8;
        let _e3020 = tnS;
        let _e3023 = tnS;
        n_8 = normalize((_e3019 - vec3<f32>(_e3020.x, 0f, _e3023.y)));
    }
    let _e3028 = global.uLpS;
    let _e3032 = dw;
    if ((_e3028.x > 0f) && (_e3032 > 0.002f)) {
        {
            let _e3036 = sp_2;
            let _e3038 = dw;
            frS = (_e3036 / sqrt((9.81f * _e3038)));
            let _e3043 = tS;
            let _e3044 = global.uFov;
            let _e3046 = global.uRes;
            let _e3051 = rd_6;
            pg_1 = ((((_e3043 * _e3044) / _e3046.y) * 1f) / sqrt(max(abs(_e3051.y), 0.08f)));
            let _e3059 = global.uLpS;
            let _e3061 = global.uLpF;
            let _e3063 = dw;
            F0_ = max(_e3059.y, (_e3061.w / (_e3063 * 1f)));
            let _e3069 = F0_;
            let _e3071 = pg_1;
            F_3 = min(_e3069, (0.35f / _e3071));
            let _e3075 = global.uLpS;
            let _e3077 = global.uLpF;
            let _e3079 = global.uLpF;
            let _e3081 = frS;
            let _e3087 = sp_2;
            let _e3091 = dw;
            let _e3098 = foamy;
            let _e3099 = fc2_;
            let _e3106 = F_3;
            let _e3107 = F0_;
            let _e3109 = global.uLpF;
            ws = ((((_e3075.x * smoothstep(_e3077.x, _e3079.y, _e3081)) * smoothstep(0.5f, 2f, ((((1000f * _e3087) * 1f) * _e3091) * 1f))) * (1f - clamp(max(_e3098, _e3099), 0f, 1f))) * pow((_e3106 / _e3107), _e3109.z));
            let _e3114 = ws;
            if (_e3114 > 0.01f) {
                {
                    let _e3118 = global.uLpA;
                    let _e3122 = global.uDomain;
                    bk = (vec2((0.5f * _e3118.w)) / (1f * _e3122));
                    let _e3127 = uv_5;
                    let _e3128 = st;
                    let _e3130 = bk;
                    u1_ = (_e3127 - (_e3128.yz * _e3130));
                    let _e3134 = u1_;
                    let _e3135 = textureSample(uState, uState_s, _e3134);
                    s1_ = _e3135;
                    let _e3137 = u1_;
                    let _e3138 = s1_;
                    let _e3140 = bk;
                    let _e3143 = textureSample(uState, uState_s, (_e3137 - (_e3138.yz * _e3140)));
                    s2_ = _e3143;
                    let _e3146 = s1_;
                    let _e3149 = sp_2;
                    g1_1 = (1f - (length(_e3146.yz) / max(_e3149, 0.001f)));
                    let _e3156 = s2_;
                    let _e3159 = sp_2;
                    g2_1 = (1f - (length(_e3156.yz) / max(_e3159, 0.001f)));
                    let _e3165 = ws;
                    let _e3166 = global.uLpA;
                    let _e3168 = global.uLpA;
                    let _e3170 = g1_1;
                    let _e3173 = s1_;
                    let _e3177 = g2_1;
                    let _e3180 = s2_;
                    ws = (_e3165 * smoothstep(_e3166.x, _e3168.y, max((_e3170 * smoothstep(0.004f, 0.012f, _e3173.x)), (_e3177 * smoothstep(0.004f, 0.012f, _e3180.x)))));
                }
            }
            let _e3187 = ws;
            if (_e3187 > 0.01f) {
                {
                    let _e3190 = st;
                    let _e3192 = st;
                    an_2 = (atan2(_e3190.z, _e3192.y) / 0.392699f);
                    let _e3198 = an_2;
                    a0_1 = floor(_e3198);
                    let _e3203 = an_2;
                    let _e3204 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3203 - _e3204));
                    let _e3208 = F_3;
                    Lf = log2(_e3208);
                    let _e3211 = Lf;
                    l0_1 = floor(_e3211);
                    let _e3216 = Lf;
                    let _e3217 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3216 - _e3217));
                    loop {
                        let _e3230 = i_11;
                        if !((_e3230 < 8i)) {
                            break;
                        }
                        {
                            let _e3237 = i_11;
                            ia = f32((_e3237 & 1i));
                            let _e3242 = i_11;
                            il = f32((_e3242 >> 2u));
                            let _e3247 = global.uTime;
                            let _e3253 = i_11;
                            tt_2 = (((_e3247 * 1f) / 0.5f) + (0.5f * f32(((_e3253 >> 1u) & 1i))));
                            let _e3262 = tt_2;
                            t_11 = fract(_e3262);
                            let _e3265 = tt_2;
                            let _e3266 = floor(_e3265);
                            let _e3274 = i_11;
                            let _e3282 = l0_1;
                            let _e3283 = il;
                            let _e3284 = (_e3282 + _e3283);
                            let _e3292 = a0_1;
                            let _e3293 = ia;
                            let _e3296 = ((_e3292 + _e3293) + 16f);
                            z_2 = ((((((_e3266 - (floor((_e3266 / 32f)) * 32f)) * 2f) + f32(((_e3274 >> 1u) & 1i))) + (64f * (_e3284 - (floor((_e3284 / 4f)) * 4f)))) + ((_e3296 - (floor((_e3296 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3310 = t_11;
                            let _e3316 = ia;
                            if (_e3316 > 0.5f) {
                                let _e3319 = fa_1;
                                local_33 = _e3319;
                            } else {
                                let _e3321 = fa_1;
                                local_33 = (1f - _e3321);
                            }
                            let _e3324 = local_33;
                            let _e3326 = il;
                            if (_e3326 > 0.5f) {
                                let _e3329 = fl2_;
                                local_34 = _e3329;
                            } else {
                                let _e3331 = fl2_;
                                local_34 = (1f - _e3331);
                            }
                            let _e3334 = local_34;
                            w_5 = (((1f - abs(((2f * _e3310) - 1f))) * _e3324) * _e3334);
                            let _e3337 = w_5;
                            if (_e3337 < 0.004f) {
                                continue;
                            }
                            let _e3340 = a0_1;
                            let _e3341 = ia;
                            let _e3346 = a0_1;
                            let _e3347 = ia;
                            d_18 = vec2<f32>(cos(((_e3340 + _e3341) * 0.392699f)), sin(((_e3346 + _e3347) * 0.392699f)));
                            let _e3354 = P_14;
                            let _e3358 = st;
                            let _e3362 = t_11;
                            x_14 = ((_e3354.xz * 1f) - ((_e3358.yz * 1f) * ((_e3362 - 0.5f) * 0.5f)));
                            let _e3370 = x_14;
                            let _e3371 = d_18;
                            let _e3374 = d_18;
                            let _e3378 = x_14;
                            let _e3379 = d_18;
                            let _e3381 = global.uLpS;
                            let _e3385 = l0_1;
                            let _e3386 = il;
                            y_2 = (vec2<f32>(dot(_e3370, vec2<f32>(-(_e3371.y), _e3374.x)), (dot(_e3378, _e3379) / _e3381.z)) * exp2((_e3385 + _e3386)));
                            let _e3391 = y_2;
                            let _e3392 = z_2;
                            let _e3396 = nz2_(vec3<f32>(_e3391.x, _e3391.y, _e3392));
                            m_2 = (_e3396 - vec2(0.5f));
                            let _e3401 = y_2;
                            let _e3406 = m_2;
                            let _e3409 = ((_e3401 * vec2<f32>(2.7f, 2f)) + (_e3406 * 0.8f));
                            let _e3410 = z_2;
                            let _e3416 = nz2_(vec3<f32>(_e3409.x, _e3409.y, (_e3410 + 7f)));
                            m2_1 = (_e3416 - vec2(0.5f));
                            let _e3421 = dS;
                            let _e3422 = w_5;
                            let _e3424 = m_2;
                            let _e3428 = m2_1;
                            let _e3433 = d_18;
                            let _e3436 = d_18;
                            dS = (_e3421 + ((_e3422 * ((1.6f * _e3424.x) + (1.4f * _e3428.x))) * vec2<f32>(-(_e3433.y), _e3436.x)));
                            let _e3441 = cr;
                            let _e3442 = w_5;
                            let _e3444 = m_2;
                            let _e3448 = m2_1;
                            let _e3453 = m2_1;
                            cr = (_e3441 + (_e3442 * (((0.5f * _e3444.y) + (0.7f * _e3448.y)) + (0.4f * _e3453.x))));
                            let _e3459 = W_1;
                            let _e3460 = w_5;
                            let _e3461 = w_5;
                            W_1 = (_e3459 + (_e3460 * _e3461));
                        }
                        continuing {
                            let _e3234 = i_11;
                            i_11 = (_e3234 + 1i);
                        }
                    }
                    let _e3465 = W_1;
                    iw = (1f / sqrt(max(_e3465, 0.05f)));
                    let _e3471 = n_8;
                    let _e3472 = dS;
                    let _e3475 = dS;
                    let _e3478 = iw;
                    let _e3479 = ws;
                    let _e3481 = global.uLpA;
                    n_8 = normalize((_e3471 - (vec3<f32>(_e3472.x, 0f, _e3475.y) * ((_e3478 * _e3479) * _e3481.z))));
                    let _e3487 = ws;
                    let _e3490 = cr;
                    let _e3491 = iw;
                    stC = (_e3487 * smoothstep(0f, 0.4f, (_e3490 * _e3491)));
                    let _e3495 = ws;
                    let _e3496 = cr;
                    let _e3498 = iw;
                    let _e3501 = dw;
                    let _e3505 = F_3;
                    let _e3507 = global.uLpA;
                    stB = (((_e3495 * _e3496) * _e3498) * min(((((1.6f * _e3501) * 1f) * _e3505) * _e3507.z), 0.8f));
                }
            }
        }
    }
    let _e3513 = global.uTrcN;
    if (_e3513 > 0f) {
        {
            let _e3516 = uv_5;
            let _e3517 = global.uTrcTexel;
            let _e3522 = textureSample(uTrc, uTrc_s, (_e3516 + vec2<f32>(_e3517.x, 0f)));
            let _e3524 = uv_5;
            let _e3525 = global.uTrcTexel;
            let _e3530 = textureSample(uTrc, uTrc_s, (_e3524 - vec2<f32>(_e3525.x, 0f)));
            tx_2 = (_e3522.x - _e3530.x);
            let _e3534 = uv_5;
            let _e3536 = global.uTrcTexel;
            let _e3540 = textureSample(uTrc, uTrc_s, (_e3534 + vec2<f32>(0f, _e3536.y)));
            let _e3542 = uv_5;
            let _e3544 = global.uTrcTexel;
            let _e3548 = textureSample(uTrc, uTrc_s, (_e3542 - vec2<f32>(0f, _e3544.y)));
            tz = (_e3540.x - _e3548.x);
            let _e3552 = n_8;
            let _e3553 = tx_2;
            let _e3555 = tz;
            let _e3557 = global.uTrcN;
            let _e3561 = sp_2;
            n_8 = normalize((_e3552 - ((vec3<f32>(_e3553, 0f, _e3555) * _e3557) * smoothstep(0.02f, 0.2f, _e3561))));
        }
    }
    let _e3566 = flm;
    if (_e3566 > 0f) {
        {
            let _e3569 = global.uSimTexel;
            let _e3571 = global.uDomain;
            c1_1 = (_e3569.x * _e3571.x);
            let _e3575 = P_14;
            y0_ = _e3575.y;
            let _e3578 = P_14;
            let _e3580 = c1_1;
            let _e3584 = y0_;
            let _e3585 = etaAt((_e3578.xz - vec2<f32>(_e3580, 0f)), _e3584);
            let _e3586 = P_14;
            let _e3588 = c1_1;
            let _e3592 = y0_;
            let _e3593 = etaAt((_e3586.xz + vec2<f32>(_e3588, 0f)), _e3592);
            let _e3596 = c1_1;
            let _e3598 = P_14;
            let _e3601 = c1_1;
            let _e3604 = y0_;
            let _e3605 = etaAt((_e3598.xz - vec2<f32>(0f, _e3601)), _e3604);
            let _e3606 = P_14;
            let _e3609 = c1_1;
            let _e3612 = y0_;
            let _e3613 = etaAt((_e3606.xz + vec2<f32>(0f, _e3609)), _e3612);
            nS = normalize(vec3<f32>((_e3585 - _e3593), (2f * _e3596), (_e3605 - _e3613)));
            let _e3618 = tS;
            let _e3619 = global.uFov;
            let _e3621 = global.uRes;
            pm_4 = (((_e3618 * _e3619) / _e3621.y) * 1f);
            let _e3627 = sp_2;
            let _e3631 = fsl;
            let _e3632 = fsl;
            vr = clamp(((_e3627 * 1f) * sqrt((1f + min((_e3631 * _e3632), 9f)))), 0.1f, 6f);
            let _e3643 = vr;
            L_4 = log2(_e3643);
            let _e3646 = L_4;
            j_4 = floor(_e3646);
            let _e3649 = L_4;
            let _e3650 = j_4;
            f_11 = (_e3649 - _e3650);
            let _e3653 = global.uTime;
            tm_1 = ((_e3653 - (floor((_e3653 / 600f)) * 600f)) * 1f);
            let _e3665 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3665));
            loop {
                let _e3674 = k_13;
                if !((_e3674 < 2i)) {
                    break;
                }
                {
                    let _e3681 = k_13;
                    if (_e3681 == 0i) {
                        let _e3685 = f_11;
                        local_35 = (1f - _e3685);
                    } else {
                        let _e3687 = f_11;
                        local_35 = _e3687;
                    }
                    let _e3689 = local_35;
                    w_6 = _e3689;
                    let _e3691 = P_14;
                    let _e3695 = j_4;
                    let _e3696 = k_13;
                    let _e3700 = tm_1;
                    ys = (((_e3691.y * 1f) + (exp2((_e3695 + f32(_e3696))) * _e3700)) / 0.03f);
                    let _e3706 = P_14;
                    xs = (_e3706.xz * 1f);
                    let _e3711 = xs;
                    let _e3714 = (_e3711 / vec2(0.006f));
                    let _e3715 = ys;
                    let _e3719 = nz2_(vec3<f32>(_e3714.x, _e3714.y, _e3715));
                    a_18 = _e3719;
                    let _e3721 = xs;
                    let _e3728 = ((_e3721 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3729 = ys;
                    let _e3733 = nz2_(vec3<f32>(_e3728.x, _e3728.y, _e3729));
                    bx_1 = _e3733;
                    let _e3735 = xs;
                    let _e3742 = ((_e3735 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3743 = ys;
                    let _e3747 = nz2_(vec3<f32>(_e3742.x, _e3742.y, _e3743));
                    bz_1 = _e3747;
                    let _e3749 = xs;
                    let _e3752 = (_e3749 / vec2(0.02f));
                    let _e3753 = ys;
                    let _e3759 = nz2_(vec3<f32>(_e3752.x, _e3752.y, (_e3753 * 0.4f)));
                    c_19 = _e3759;
                    let _e3761 = xs;
                    let _e3768 = ((_e3761 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3769 = ys;
                    let _e3775 = nz2_(vec3<f32>(_e3768.x, _e3768.y, (_e3769 * 0.4f)));
                    cx = _e3775;
                    let _e3777 = xs;
                    let _e3784 = ((_e3777 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3785 = ys;
                    let _e3791 = nz2_(vec3<f32>(_e3784.x, _e3784.y, (_e3785 * 0.4f)));
                    cz = _e3791;
                    let _e3793 = gs;
                    let _e3794 = w_6;
                    let _e3795 = ff;
                    let _e3798 = bx_1;
                    let _e3800 = bz_1;
                    let _e3808 = a_18;
                    let _e3817 = cx;
                    let _e3819 = cz;
                    let _e3827 = c_19;
                    gs = (_e3793 + (_e3794 * ((_e3795 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3798.x, _e3800.x)) - vec2(smoothstep(0.38f, 0.62f, _e3808.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3817.x, _e3819.x)) - vec2(smoothstep(0.38f, 0.62f, _e3827.x)))))));
                }
                continuing {
                    let _e3678 = k_13;
                    k_13 = (_e3678 + 1i);
                }
            }
            let _e3836 = n_8;
            let _e3837 = nS;
            let _e3838 = gs;
            let _e3841 = gs;
            let _e3848 = flm;
            n_8 = normalize(mix(_e3836, normalize((_e3837 - (vec3<f32>(_e3838.x, 0f, _e3841.y) * 1.6f))), vec3(_e3848)));
            let _e3852 = nW;
            let _e3853 = nS;
            let _e3854 = flm;
            nW = mix(_e3852, _e3853, vec3(_e3854));
            {
                let _e3857 = n_8;
                let _e3858 = v_6;
                nv_1 = dot(_e3857, _e3858);
                let _e3861 = nv_1;
                if (_e3861 < 0.22f) {
                    let _e3864 = n_8;
                    let _e3865 = v_6;
                    let _e3867 = nv_1;
                    let _e3870 = flm;
                    n_8 = normalize((_e3864 + ((_e3865 * (0.22f - _e3867)) * _e3870)));
                }
            }
            let _e3874 = dw;
            let _e3878 = fsl;
            let _e3879 = fsl;
            let _e3884 = flm;
            dw = (_e3874 * mix(1f, (1f / sqrt((1f + (_e3878 * _e3879)))), _e3884));
        }
    }
    let _e3887 = sp_2;
    let _e3889 = dw;
    Fr = (_e3887 / sqrt((9.81f * max(_e3889, 0.0001f))));
    let _e3898 = Fr;
    let _e3901 = global.uSpdF;
    let _e3902 = sp_2;
    let _e3907 = dw;
    let _e3912 = sp_2;
    let _e3913 = dw;
    let _e3914 = sizeWe(_e3912, _e3913);
    let _e3915 = sizeRough(_e3914);
    rgh = (((smoothstep(0.6f, 2.2f, _e3898) * smoothstep(0.15f, _e3901, _e3902)) * smoothstep(0.002f, 0.01f, _e3907)) * mix(0.15f, 1f, _e3915));
    let _e3919 = global.uShn;
    let _e3924 = tS;
    let _e3925 = global.uFov;
    let _e3927 = global.uRes;
    let _e3932 = v_6;
    let _e3933 = n_8;
    let _e3940 = dw;
    rgF = mix(_e3919.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3924 * _e3925) / _e3927.y) * 1f) / sqrt(max(dot(_e3932, _e3933), 0.08f))) / max(((0.5f * _e3940) * 1f), 0.004f))));
    let _e3950 = rgh;
    let _e3951 = rgF;
    rgh = (_e3950 * _e3951);
    let _e3953 = global.uFilm;
    let _e3956 = global.uFilm;
    let _e3957 = dw;
    body = smoothstep((_e3953 * 0.25f), _e3956, _e3957);
    let _e3961 = gl_FragCoord_1;
    fc = _e3961.xy;
    let _e3964 = n_8;
    let _e3969 = nW;
    let _e3970 = flm;
    nt = (_e3964 - mix(vec3<f32>(0f, 1f, 0f), _e3969, vec3(_e3970)));
    let _e3975 = nt;
    let _e3977 = global.uCam[0];
    let _e3979 = nt;
    let _e3981 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3975, _e3977), dot(_e3979, _e3981));
    let _e3985 = tilt;
    let _e3987 = global.uRefr;
    let _e3989 = dw;
    let _e3992 = flm;
    let _e3999 = global.uRes;
    let _e4002 = global.uFov;
    let _e4003 = tS;
    off = clamp(((((-(_e3985) * _e3987) * max(min(_e3989, 3.25f), ((_e3992 * 0.006f) / 1f))) * _e3999.y) / vec2((_e4002 * _e4003))), vec2(-40f), vec2(40f));
    let _e4013 = fc;
    let _e4014 = off;
    let _e4019 = global.uRes;
    let _e4026 = textureLoad(uG, clamp(vec2<i32>((_e4013 + _e4014)), vec2(0i), (vec2<i32>(_e4019) - vec2(1i))), 0i);
    g_6 = _e4026;
    let _e4028 = g_6;
    let _e4030 = tS;
    if (_e4028.w < _e4030) {
        {
            let _e4032 = fc;
            let _e4035 = textureLoad(uG, vec2<i32>(_e4032), 0i);
            g_6 = _e4035;
            off = vec2(0f);
        }
    }
    let _e4038 = global.uRipN;
    let _e4041 = dw;
    let _e4045 = global.uCau;
    if (((_e4038 > 0f) && (_e4041 > 0.02f)) && (_e4045 <= 0f)) {
        {
            let _e4049 = global.uRipT;
            e_8 = (_e4049 * 1.5f);
            let _e4053 = uv_5;
            let _e4054 = global.uSunD;
            let _e4056 = global.uSunD;
            let _e4062 = dw;
            let _e4064 = global.uDomain;
            ul = (_e4053 + ((((_e4054.xz / vec2(_e4056.y)) * 0.7f) * _e4062) / _e4064));
            let _e4068 = ul;
            let _e4069 = textureSample(uRip, uRip_s, _e4068);
            hh = _e4069.x;
            let _e4072 = ul;
            let _e4073 = e_8;
            let _e4078 = textureSample(uRip, uRip_s, (_e4072 + vec2<f32>(_e4073.x, 0f)));
            let _e4080 = ul;
            let _e4081 = e_8;
            let _e4086 = textureSample(uRip, uRip_s, (_e4080 - vec2<f32>(_e4081.x, 0f)));
            let _e4089 = ul;
            let _e4091 = e_8;
            let _e4095 = textureSample(uRip, uRip_s, (_e4089 + vec2<f32>(0f, _e4091.y)));
            let _e4098 = ul;
            let _e4100 = e_8;
            let _e4104 = textureSample(uRip, uRip_s, (_e4098 - vec2<f32>(0f, _e4100.y)));
            let _e4108 = hh;
            let _e4111 = e_8;
            let _e4113 = global.uDomain;
            lp = (((((_e4078.x + _e4086.x) + _e4095.x) + _e4104.x) - (4f * _e4108)) / pow((_e4111.x * _e4113.x), 2f));
            let _e4120 = g_6;
            let _e4126 = dw;
            let _e4128 = lp;
            let _e4141 = (_e4120.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4126) * _e4128) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_6.x = _e4141.x;
            g_6.y = _e4141.y;
            g_6.z = _e4141.z;
        }
    }
    let _e4148 = g_6;
    let _e4150 = tS;
    let _e4153 = global.uPathMax;
    let _e4155 = body;
    path = (clamp((_e4148.w - _e4150), 0f, _e4153) * _e4155);
    let _e4158 = fc;
    let _e4161 = textureLoad(uG, vec2<i32>(_e4158), 0i);
    let _e4163 = tS;
    path0_ = max((_e4161.w - _e4163), 0f);
    {
        let _e4168 = rd_6;
        let _e4169 = vN_1;
        ci_1 = max(abs(dot(_e4168, normalize(_e4169))), 0.05f);
        let _e4176 = path;
        let _e4178 = ci_1;
        let _e4181 = ci_1;
        let _e4182 = ci_1;
        let _e4190 = global.uSigP;
        path = (_e4176 * mix(1f, (_e4178 / sqrt((1f - ((1f - (_e4181 * _e4182)) * 0.5653f)))), _e4190));
    }
    let _e4193 = P_14;
    let _e4194 = global.uCine;
    let _e4197 = global.uCine;
    Psw = (_e4193 + vec3<f32>(_e4194.z, 0f, _e4197.w));
    let _e4202 = global.uLt2_;
    if (_e4202.w > 0.5f) {
        let _e4206 = P_14;
        let _e4207 = sSun(_e4206);
        local_36 = _e4207;
    } else {
        local_36 = 0f;
    }
    let _e4210 = local_36;
    sh0_ = _e4210;
    let _e4212 = global.uLt2_;
    if (_e4212.w > 0.5f) {
        let _e4216 = sh0_;
        local_37 = _e4216;
    } else {
        local_37 = 1f;
    }
    let _e4219 = local_37;
    let _e4220 = Psw;
    let _e4221 = sShade(_e4220);
    sh = (_e4219 * _e4221);
    let _e4224 = global.uLt2_;
    if (_e4224.w > 0.5f) {
        let _e4232 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4235 = P_14;
        let _e4237 = sVis2_(_e4235.xz);
        gAmb = (_e4232 * mix(0.2f, 1f, _e4237.y));
    }
    let _e4241 = gAmb;
    let _e4242 = global.uAmbT;
    let _e4244 = global.uLt;
    ambW = ((_e4241 * _e4242) * _e4244.y);
    let _e4248 = global.uSunT;
    let _e4250 = global.uLt;
    let _e4253 = gSun;
    sunW = (((SUN0_ * _e4248) * _e4250.x) * _e4253);
    let _e4256 = sh;
    shF = _e4256;
    let _e4258 = foamy;
    let _e4259 = fc2_;
    let _e4263 = global.uLt2_;
    if ((max(_e4258, _e4259) > 0.02f) && (_e4263.w > 0.5f)) {
        {
            let _e4268 = global.uWeb4_;
            let _e4271 = global.uWeb4_;
            b1_ = vec3<f32>(_e4268.y, 0f, _e4271.y);
            let _e4275 = global.uWeb4_;
            let _e4278 = global.uWeb4_;
            b2_ = vec3<f32>(_e4275.y, 0f, -(_e4278.y));
            let _e4284 = sh;
            let _e4285 = sh0_;
            let _e4286 = Psw;
            let _e4287 = b1_;
            let _e4289 = sShade((_e4286 + _e4287));
            let _e4290 = Psw;
            let _e4291 = b1_;
            let _e4293 = sShade((_e4290 - _e4291));
            let _e4295 = Psw;
            let _e4296 = b2_;
            let _e4298 = sShade((_e4295 + _e4296));
            let _e4300 = Psw;
            let _e4301 = b2_;
            let _e4303 = sShade((_e4300 - _e4301));
            shF = (0.2f * (_e4284 + (_e4285 * (((_e4289 + _e4293) + _e4298) + _e4303))));
        }
    } else {
        let _e4308 = foamy;
        let _e4309 = fc2_;
        if (max(_e4308, _e4309) > 0.02f) {
            {
                let _e4313 = global.uWeb4_;
                let _e4316 = global.uDomain;
                bs = (vec2(_e4313.y) / _e4316);
                let _e4320 = sh;
                let _e4322 = P_14;
                let _e4323 = sShade(_e4322);
                shF = (0.2f * (_e4320 + (4f * _e4323)));
            }
        }
    }
    let _e4327 = stB;
    if (_e4327 != 0f) {
        let _e4330 = g_6;
        let _e4333 = global.uLpB;
        let _e4334 = stB;
        let _e4338 = sh;
        let _e4345 = (_e4330.xyz * clamp((1f + ((_e4333 * _e4334) * mix(0.35f, 1f, _e4338))), 0.5f, 2f));
        g_6.x = _e4345.x;
        g_6.y = _e4345.y;
        g_6.z = _e4345.z;
    }
    let _e4352 = tnV;
    if (_e4352.y > 0f) {
        let _e4356 = g_6;
        let _e4361 = tnS;
        let _e4363 = dw;
        let _e4376 = global.uThn;
        let _e4378 = sh;
        let _e4380 = sunW;
        let _e4383 = global.uSunD;
        let _e4386 = sunW;
        let _e4388 = global.uSunD;
        let _e4391 = ambW;
        let _e4396 = (_e4356.xyz * mix(1f, clamp((1f / max((1f - (_e4361.z * min((_e4363 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4376.y * _e4378) * _e4380.y) * _e4383.y) / ((_e4386.y * _e4388.y) + _e4391.y))));
        g_6.x = _e4396.x;
        g_6.y = _e4396.y;
        g_6.z = _e4396.z;
    }
    let _e4403 = global.uCau;
    let _e4406 = global.uGlit;
    let _e4411 = sh;
    let _e4415 = dw;
    let _e4421 = foamy;
    let _e4422 = fc2_;
    if (((((_e4403 > 0f) && (_e4406.x > 0f)) && (_e4411 > 0.02f)) && ((_e4415 * 1f) > 0.006f)) && (max(_e4421, _e4422) < 0.8f)) {
        {
            let _e4427 = rd_6;
            let _e4429 = global.uCam[0];
            let _e4430 = off;
            let _e4434 = global.uCam[1];
            let _e4435 = off;
            let _e4439 = global.uFov;
            let _e4441 = global.uRes;
            rb = normalize((_e4427 + ((((_e4429 * _e4430.x) + (_e4434 * _e4435.y)) * _e4439) / vec3(_e4441.y))));
            let _e4448 = global.uEye;
            let _e4449 = rb;
            let _e4450 = g_6;
            Pb = (_e4448 + (_e4449 * _e4450.w));
            let _e4455 = P_14;
            let _e4457 = Pb;
            D_5 = clamp((_e4455.y - _e4457.y), 0f, 3f);
            let _e4464 = global.uSunD;
            sx = length(_e4464.xz);
            let _e4468 = sx;
            sw = (_e4468 / 1.33f);
            let _e4472 = Pb;
            let _e4474 = global.uSunD;
            let _e4476 = sx;
            let _e4481 = D_5;
            let _e4483 = sw;
            let _e4486 = sw;
            let _e4487 = sw;
            xs_1 = (_e4472.xz + ((((_e4474.xz / vec2(max(_e4476, 0.001f))) * _e4481) * _e4483) / vec2(sqrt((1f - (_e4486 * _e4487))))));
            let _e4496 = D_5;
            cD = ((0.25f * _e4496) * 1f);
            let _e4501 = global.uTime;
            tm_2 = (_e4501 - (floor((_e4501 / 600f)) * 600f));
            let _e4509 = global.uCauS;
            let _e4511 = rp2_;
            a_19 = ((0.5f * _e4509) * sqrt((_e4511 / 3f)));
            let _e4517 = cD;
            let _e4518 = global.uGlit;
            cG = (_e4517 * _e4518.y);
            let _e4522 = xs_1;
            let _e4525 = global.uGlit;
            q_15 = ((_e4522 * 1f) * _e4525.y);
            let _e4529 = q_15;
            let _e4531 = (_e4529 * 4f);
            let _e4532 = tm_2;
            let _e4538 = nz2_(vec3<f32>(_e4531.x, _e4531.y, (_e4532 * 0.6f)));
            let _e4539 = q_15;
            let _e4541 = (_e4539 * 13f);
            let _e4542 = tm_2;
            let _e4546 = nz2_(vec3<f32>(_e4541.x, _e4541.y, _e4542));
            wn_1 = vec4<f32>(_e4538.x, _e4538.y, _e4546.x, _e4546.y);
            let _e4553 = q_15;
            let _e4555 = wn_1;
            let _e4559 = wn_1;
            q_15 = (_e4553 + ((0.09f * _e4555.xy) + (0.018f * _e4559.zw)));
            let _e4568 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4568)));
            let _e4600 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4600);
            let _e4607 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4607);
            let _e4610 = g_6;
            let _e4612 = global.uFov;
            let _e4614 = global.uRes;
            let _e4619 = global.uGlit;
            let _e4622 = rd_6;
            pb = (((((_e4610.w * _e4612) / _e4614.y) * 1f) * _e4619.y) / sqrt(max(abs(_e4622.y), 0.1f)));
            let _e4630 = a_19;
            let _e4631 = global.uGlA;
            let _e4633 = wg_1;
            let _e4639 = pb;
            let _e4640 = kA;
            hA = (((_e4630 * _e4631) * _e4633.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4639 * _e4640))));
            let _e4649 = a_19;
            let _e4650 = global.uGlB;
            let _e4652 = wg_1;
            let _e4654 = wg_1;
            let _e4656 = wg_1;
            let _e4663 = pb;
            let _e4664 = kB;
            hB = (((_e4649 * _e4650) * vec3<f32>(_e4652.w, _e4654.x, _e4656.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4663 * _e4664))));
            let _e4673 = cG;
            let _e4674 = hA;
            cA = (_e4673 * _e4674);
            let _e4677 = cG;
            let _e4678 = hB;
            cB = (_e4677 * _e4678);
            {
                let _e4681 = kA;
                mA = _e4681;
                let _e4683 = kB;
                mB = _e4683;
                let _e4685 = cA;
                let _e4686 = mA;
                cA = (_e4685 * _e4686);
                let _e4688 = cB;
                let _e4689 = mB;
                cB = (_e4688 * _e4689);
            }
            let _e4691 = hA;
            let _e4693 = cA;
            let _e4694 = cA;
            hA = (_e4691 / (vec3(1f) + (_e4693 * _e4694)));
            let _e4699 = hB;
            let _e4701 = cB;
            let _e4702 = cB;
            hB = (_e4699 / (vec3(1f) + (_e4701 * _e4702)));
            let _e4707 = cA;
            let _e4709 = cA;
            let _e4710 = cA;
            cA = (_e4707 / (vec3(1f) + (_e4709 * _e4710)));
            let _e4715 = cB;
            let _e4717 = cB;
            let _e4718 = cB;
            cB = (_e4715 / (vec3(1f) + (_e4717 * _e4718)));
            let _e4727 = global.uGoA;
            let _e4728 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4727 * _e4728));
            let _e4736 = global.uGoB;
            let _e4737 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4736 * _e4737));
            let _e4741 = kA;
            let _e4742 = XA;
            let _e4743 = q_15;
            let _e4746 = ZA;
            let _e4747 = q_15;
            let _e4752 = oA;
            pA = ((_e4741 * ((_e4742 * _e4743.x) + (_e4746 * _e4747.y))) + _e4752);
            let _e4755 = kB;
            let _e4756 = XB;
            let _e4757 = q_15;
            let _e4760 = ZB;
            let _e4761 = q_15;
            let _e4766 = oB;
            pB = ((_e4755 * ((_e4756 * _e4757.x) + (_e4760 * _e4761.y))) + _e4766);
            let _e4769 = pA;
            gA = cos(_e4769);
            let _e4772 = pB;
            gB = cos(_e4772);
            let _e4775 = gA;
            let _e4776 = hA;
            gA = (_e4775 * _e4776);
            let _e4778 = gB;
            let _e4779 = hB;
            gB = (_e4778 * _e4779);
            let _e4781 = cG;
            let _e4783 = XA;
            let _e4784 = gA;
            let _e4786 = XB;
            let _e4787 = gB;
            let _e4790 = ZA;
            let _e4791 = gA;
            let _e4793 = ZB;
            let _e4794 = gB;
            dq_3 = (-(_e4781) * vec2<f32>((dot(_e4783, _e4784) + dot(_e4786, _e4787)), (dot(_e4790, _e4791) + dot(_e4793, _e4794))));
            let _e4800 = q_15;
            let _e4801 = dq_3;
            q_15 = (_e4800 + _e4801);
            let _e4803 = pA;
            let _e4804 = kA;
            let _e4805 = XA;
            let _e4806 = dq_3;
            let _e4809 = ZA;
            let _e4810 = dq_3;
            pA = (_e4803 + (_e4804 * ((_e4805 * _e4806.x) + (_e4809 * _e4810.y))));
            let _e4816 = pB;
            let _e4817 = kB;
            let _e4818 = XB;
            let _e4819 = dq_3;
            let _e4822 = ZB;
            let _e4823 = dq_3;
            pB = (_e4816 + (_e4817 * ((_e4818 * _e4819.x) + (_e4822 * _e4823.y))));
            {
                let _e4829 = pA;
                nA = sin(_e4829);
                let _e4832 = pB;
                nB = sin(_e4832);
                let _e4835 = cA;
                let _e4836 = nA;
                cA = (_e4835 * -(_e4836));
                let _e4839 = cB;
                let _e4840 = nB;
                cB = (_e4839 * -(_e4840));
            }
            let _e4843 = XA;
            let _e4844 = XA;
            let _e4846 = cA;
            let _e4848 = XB;
            let _e4849 = XB;
            let _e4851 = cB;
            let _e4854 = ZA;
            let _e4855 = ZA;
            let _e4857 = cA;
            let _e4859 = ZB;
            let _e4860 = ZB;
            let _e4862 = cB;
            let _e4865 = XA;
            let _e4866 = ZA;
            let _e4868 = cA;
            let _e4870 = XB;
            let _e4871 = ZB;
            let _e4873 = cB;
            J_5 = vec3<f32>((dot((_e4843 * _e4844), _e4846) + dot((_e4848 * _e4849), _e4851)), (dot((_e4854 * _e4855), _e4857) + dot((_e4859 * _e4860), _e4862)), (dot((_e4865 * _e4866), _e4868) + dot((_e4870 * _e4871), _e4873)));
            let _e4878 = global.uRipN;
            if (_e4878 > 0f) {
                {
                    let _e4881 = global.uRipT;
                    e_9 = (_e4881 * 1.5f);
                    let _e4885 = xs_1;
                    let _e4886 = global.uDomain;
                    ul_1 = (_e4885 / _e4886);
                    let _e4889 = ul_1;
                    let _e4890 = textureSample(uRip, uRip_s, _e4889);
                    hh_1 = _e4890.x;
                    let _e4893 = J_5;
                    let _e4896 = D_5;
                    let _e4898 = global.uRipN;
                    let _e4900 = ul_1;
                    let _e4901 = e_9;
                    let _e4906 = textureSample(uRip, uRip_s, (_e4900 + vec2<f32>(_e4901.x, 0f)));
                    let _e4908 = ul_1;
                    let _e4909 = e_9;
                    let _e4914 = textureSample(uRip, uRip_s, (_e4908 - vec2<f32>(_e4909.x, 0f)));
                    let _e4917 = ul_1;
                    let _e4919 = e_9;
                    let _e4923 = textureSample(uRip, uRip_s, (_e4917 + vec2<f32>(0f, _e4919.y)));
                    let _e4926 = ul_1;
                    let _e4928 = e_9;
                    let _e4932 = textureSample(uRip, uRip_s, (_e4926 - vec2<f32>(0f, _e4928.y)));
                    let _e4936 = hh_1;
                    let _e4940 = e_9;
                    let _e4942 = global.uDomain;
                    let _e4949 = (_e4893.xy + vec2(((((0.125f * _e4896) * _e4898) * ((((_e4906.x + _e4914.x) + _e4923.x) + _e4932.x) - (4f * _e4936))) / pow((_e4940.x * _e4942.x), 2f))));
                    J_5.x = _e4949.x;
                    J_5.y = _e4949.y;
                }
            }
            let _e4954 = hdA;
            if (_e4954 > 0.004f) {
                {
                    let _e4959 = xs_1;
                    let _e4960 = g_6;
                    let _e4962 = global.uFov;
                    let _e4964 = global.uRes;
                    let _e4970 = D_5;
                    let _e4972 = heldW(_e4959, ((_e4960.w * _e4962) / _e4964.y), vec2(1f), (0.25f * _e4970), (&hA_1), (&hJ));
                    let _e4973 = J_5;
                    let _e4974 = hJ;
                    let _e4976 = hJ;
                    let _e4977 = hJ;
                    J_5 = (_e4973 + (_e4974 / vec3((1f + dot(_e4976, _e4977)))));
                }
            }
            let _e4985 = J_5;
            let _e4989 = J_5;
            let _e4993 = J_5;
            let _e4995 = J_5;
            I = clamp((1f / max(abs((((1f + _e4985.x) * (1f + _e4989.y)) - (_e4993.z * _e4995.z))), 0.2f)), 0.35f, 4f);
            let _e5007 = sunW;
            let _e5009 = global.uSunD;
            sS = (_e5007.y * _e5009.y);
            let _e5013 = g_6;
            let _e5016 = I;
            let _e5017 = global.uCau;
            let _e5018 = sS;
            let _e5020 = sS;
            let _e5021 = ambW;
            let _e5025 = sh;
            let _e5028 = D_5;
            let _e5037 = foamy;
            let _e5038 = fc2_;
            let _e5044 = (_e5013.xyz * mix(1f, _e5016, (((((_e5017 * _e5018) / (_e5020 + _e5021.y)) * _e5025) * exp(((-0.6f * _e5028) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5037, _e5038))))));
            g_6.x = _e5044.x;
            g_6.y = _e5044.y;
            g_6.z = _e5044.z;
        }
    }
    let _e5051 = global.uWatS;
    let _e5054 = global.uSigK;
    let _e5056 = path;
    trans = exp(((-((WSG0_ * _e5051)) * _e5054) * _e5056));
    let _e5060 = global.uMudC;
    if (_e5060.w > 0f) {
        let _e5065 = uv_5;
        let _e5066 = textureSample(uTrc, uTrc_s, _e5065);
        local_38 = ((20f * _e5066.z) * 1f);
    } else {
        local_38 = 0f;
    }
    let _e5073 = local_38;
    mdZ = _e5073;
    let _e5077 = mdZ;
    if (_e5077 > 0.02f) {
        {
            let _e5081 = mdZ;
            let _e5083 = path;
            mdA = (1f - exp((-(_e5081) * _e5083)));
            let _e5087 = trans;
            let _e5088 = mdZ;
            let _e5091 = path;
            let _e5094 = dw;
            trans = (_e5087 * exp(((-(_e5088) * ((0.8f * _e5091) + (0.5f * _e5094))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5105 = sh;
    shW = _e5105;
    let _e5107 = path;
    if ((_e5107 * 1f) > 0.06f) {
        {
            let _e5112 = rd_6;
            let _e5119 = path;
            let _e5121 = global.uWatS;
            let _e5124 = global.uSigK;
            rw = (refract(_e5112, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5119, (1.5f / (length((WSG0_ * _e5121)) * _e5124))));
            let _e5130 = shW;
            shW = (_e5130 * 0.34f);
            loop {
                let _e5135 = k_14;
                if !((_e5135 < 4i)) {
                    break;
                }
                {
                    let _e5142 = P_14;
                    let _e5143 = rw;
                    let _e5145 = k_14;
                    q_16 = (_e5142 + (_e5143 * (0.3f * f32(_e5145))));
                    let _e5151 = q_16;
                    let _e5152 = global.uCine;
                    let _e5155 = global.uCine;
                    qs = (_e5151 + vec3<f32>(_e5152.z, 0f, _e5155.w));
                    let _e5160 = shW;
                    let _e5163 = k_14;
                    let _e5169 = global.uLt2_;
                    if (_e5169.w > 0.5f) {
                        let _e5173 = q_16;
                        let _e5174 = sSun1_(_e5173);
                        local_39 = _e5174;
                    } else {
                        local_39 = 1f;
                    }
                    let _e5177 = local_39;
                    let _e5179 = qs;
                    let _e5180 = sShade(_e5179);
                    shW = (_e5160 + ((((0.4f - (0.06f * f32(_e5163))) - 0.06f) * _e5177) * _e5180));
                }
                continuing {
                    let _e5139 = k_14;
                    k_14 = (_e5139 + 1i);
                }
            }
            let _e5183 = sh;
            let _e5184 = shW;
            let _e5187 = path;
            shW = mix(_e5183, _e5184, smoothstep(0.06f, 0.2f, (_e5187 * 1f)));
        }
    }
    let _e5192 = global.uWatC;
    let _e5194 = ambW;
    let _e5197 = sunW;
    let _e5198 = shW;
    let _e5205 = global.uWatS;
    let _e5209 = global.uSigK;
    let _e5213 = path;
    scat = (((WSC0_ * _e5192) * ((_e5194 * 0.6f) + ((_e5197 * _e5198) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5205))) * _e5209) * 0.6f) * _e5213))));
    let _e5219 = scat;
    let _e5221 = mdA;
    let _e5224 = mdA;
    let _e5225 = global.uMudC;
    let _e5228 = ambW;
    let _e5231 = sunW;
    let _e5232 = shW;
    scat = ((_e5219 * (1f - _e5221)) + ((_e5224 * _e5225.xyz) * ((_e5228 * 0.6f) + ((_e5231 * _e5232) * 0.35f))));
    let _e5239 = g_6;
    let _e5241 = trans;
    let _e5243 = global.uWatS;
    let _e5246 = global.uSigK;
    let _e5248 = dw;
    let _e5250 = body;
    bed = ((_e5239.xyz * _e5241) * exp((((-((WSG0_ * _e5243)) * _e5246) * _e5248) * _e5250)));
    let _e5255 = bed;
    let _e5256 = scat;
    refr = (_e5255 + _e5256);
    let _e5259 = uvF;
    let _e5260 = textureSample(uAir, uAir_s, _e5259);
    aT = _e5260;
    let _e5262 = global.uLipS;
    let _e5265 = aT;
    let _e5270 = dw;
    let _e5276 = sp_2;
    if ((((_e5262 > 0f) && (_e5265.x > 0.5f)) && ((_e5270 * 1f) < 0.25f)) && ((_e5276 * 1f) > 0.3f)) {
        {
            let _e5283 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e5283);
            let _e5286 = uvF;
            let _e5287 = zA;
            fA = ((_e5286 * vec2<f32>(_e5287)) - vec2(0.5f));
            let _e5294 = fA;
            iA = vec2<i32>(floor(_e5294));
            let _e5298 = fA;
            let _e5299 = fA;
            fA = (_e5298 - floor(_e5299));
            loop {
                let _e5308 = k_15;
                if !((_e5308 < 4i)) {
                    break;
                }
                {
                    let _e5315 = k_15;
                    let _e5318 = k_15;
                    kA_1 = vec2<i32>((_e5315 & 1i), (_e5318 >> 1u));
                    let _e5323 = kA_1;
                    if (_e5323.x == 1i) {
                        let _e5327 = fA;
                        local_40 = _e5327.x;
                    } else {
                        let _e5330 = fA;
                        local_40 = (1f - _e5330.x);
                    }
                    let _e5334 = local_40;
                    let _e5335 = kA_1;
                    if (_e5335.y == 1i) {
                        let _e5339 = fA;
                        local_41 = _e5339.y;
                    } else {
                        let _e5342 = fA;
                        local_41 = (1f - _e5342.y);
                    }
                    let _e5346 = local_41;
                    w_7 = (_e5334 * _e5346);
                    let _e5349 = iA;
                    let _e5350 = kA_1;
                    let _e5354 = zA;
                    let _e5360 = textureLoad(uAir, clamp((_e5349 + _e5350), vec2(0i), (_e5354 - vec2(1i))), 0i);
                    v_7 = _e5360.w;
                    let _e5363 = pA_1;
                    let _e5364 = w_7;
                    let _e5365 = v_7;
                    pA_1 = (_e5363 + (_e5364 * max(_e5365, 0f)));
                    let _e5370 = mA_1;
                    let _e5371 = w_7;
                    let _e5372 = v_7;
                    mA_1 = (_e5370 + (_e5371 * abs(_e5372)));
                }
                continuing {
                    let _e5312 = k_15;
                    k_15 = (_e5312 + 1i);
                }
            }
            let _e5377 = pA_1;
            if (_e5377 > 0.01f) {
                let _e5380 = mA_1;
                local_43 = _e5380;
            } else {
                let _e5381 = aT;
                if (_e5381.w < 0f) {
                    let _e5385 = mA_1;
                    local_42 = -(_e5385);
                } else {
                    let _e5387 = aT;
                    local_42 = _e5387.w;
                }
                let _e5390 = local_42;
                local_43 = _e5390;
            }
            let _e5392 = local_43;
            aT.w = _e5392;
        }
    }
    let _e5393 = aT;
    let _e5395 = aT;
    aR = clamp((_e5393.w / max(_e5395.x, 0.02f)), 0f, 4f);
    let _e5405 = aT;
    let _e5407 = aT;
    let _e5409 = fU;
    let _e5412 = flA;
    aT.x = mix(_e5405.x, min(_e5407.x, _e5409.x), _e5412);
    let _e5414 = aT;
    let _e5418 = dw;
    let _e5422 = flT;
    air = ((_e5414.x * smoothstep(0.003f, 0.012f, _e5418)) * (1f - _e5422));
    let _e5426 = global.uAirP;
    if (_e5426 > 1.5f) {
        let _e5429 = aT;
        let _e5431 = dw;
        let _e5433 = aR;
        local_44 = ((_e5429.z * _e5431) * _e5433);
    } else {
        let _e5435 = global.uAirD;
        let _e5436 = global.uAirP;
        let _e5437 = aT;
        let _e5440 = dw;
        let _e5445 = aT;
        local_44 = max(_e5435, (((_e5436 * _e5437.y) * min(_e5440, 0.6f)) * clamp((1f + log(max(_e5445.x, 0.001f))), 0f, 1f)));
    }
    let _e5457 = local_44;
    aDp = _e5457;
    let _e5459 = global.uAirS;
    let _e5460 = air;
    let _e5462 = global.uAirP;
    if (_e5462 > 1.5f) {
        let _e5465 = aDp;
        local_45 = _e5465;
    } else {
        let _e5466 = dw;
        let _e5467 = aDp;
        local_45 = min(_e5466, _e5467);
    }
    let _e5470 = local_45;
    let _e5475 = swell;
    let _e5478 = global.uSwellS;
    let _e5481 = air;
    tauA = (((_e5459 * _e5460) * _e5470) * mix(1f, (0.25f + (1.5f * _e5475)), (_e5478 * smoothstep(0.2f, 0.6f, _e5481))));
    let _e5488 = tauA;
    wA = (1f - exp(-(_e5488)));
    let _e5497 = ambW;
    let _e5500 = sunW;
    let _e5501 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5497 * 1.1f) + ((_e5500 * mix(_e5501, 1f, 0.6f)) * 0.2f)));
    let _e5511 = global.uWeb3_;
    if (_e5511.y > 1.5f) {
        let _e5515 = global.uWhS;
        local_46 = _e5515;
    } else {
        local_46 = vec3(1f);
    }
    let _e5519 = local_46;
    wLs = _e5519;
    let _e5521 = global.uWeb3_;
    if (_e5521.y > 1.5f) {
        let _e5525 = global.uWhB;
        local_47 = _e5525;
    } else {
        local_47 = vec3(1f);
    }
    let _e5529 = local_47;
    wLa = _e5529;
    let _e5535 = wLa;
    let _e5536 = ambW;
    let _e5540 = wLs;
    let _e5541 = sunW;
    let _e5543 = shF;
    let _e5547 = n_8;
    let _e5548 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5535 * _e5536) * 1.25f) + (((_e5540 * _e5541) * _e5543) * (0.12f + (0.3f * max(dot(_e5547, _e5548), 0f))))));
    let _e5558 = global.uCine;
    let _e5560 = rd_6;
    let _e5561 = global.uSunD;
    bkL = (_e5558.x * pow(clamp(((dot(_e5560, _e5561) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5574 = whiteA;
    let _e5579 = wLs;
    let _e5581 = sunW;
    let _e5583 = shF;
    let _e5587 = bkL;
    whiteA = (_e5574 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5579) * _e5581) * _e5583) * 0.3f) * _e5587));
    let _e5590 = milk;
    let _e5595 = sunW;
    let _e5597 = sh;
    let _e5601 = bkL;
    milk = (_e5590 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5595) * _e5597) * 0.2f) * _e5601));
    let _e5604 = global.uAirS;
    if (_e5604 > 0f) {
        {
            let _e5611 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5611));
            let _e5616 = global.uAirG;
            let _e5618 = tauA;
            tauT = ((1f - _e5616) * _e5618);
            let _e5621 = global.uAirG;
            if (_e5621 > 0f) {
                let _e5625 = tauT;
                let _e5629 = tauT;
                local_48 = ((3f * _e5625) / (4f + (3f * _e5629)));
            } else {
                let _e5633 = wA;
                let _e5634 = global.uAirCap;
                local_48 = min(_e5633, _e5634);
            }
            let _e5637 = local_48;
            Rb = _e5637;
            let _e5639 = global.uWeb3_;
            let _e5643 = Rb;
            if ((_e5639.y > 0f) && (_e5643 > 0.1f)) {
                {
                    let _e5647 = tS;
                    let _e5648 = global.uFov;
                    let _e5650 = global.uRes;
                    let _e5653 = global.uChurnS;
                    pc = (((_e5647 * _e5648) / _e5650.y) * _e5653);
                    let _e5659 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5659 * 1.7f)));
                    let _e5668 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5668));
                    let _e5673 = Pf;
                    let _e5674 = global.uChurnS;
                    let _e5677 = ((_e5673 * _e5674) * 1.7f);
                    let _e5678 = global.uTime;
                    let _e5679 = global.uChurnC;
                    let _e5686 = nz3_(vec3<f32>(_e5677.x, _e5677.y, ((_e5678 * _e5679) * 1.9f)));
                    let _e5687 = f1_1;
                    c1_2 = mix(0.5f, _e5686, _e5687);
                    let _e5691 = Pf;
                    let _e5692 = global.uChurnS;
                    let _e5695 = ((_e5691 * _e5692) * 6f);
                    let _e5696 = global.uTime;
                    let _e5697 = global.uChurnC;
                    let _e5704 = nz3_(vec3<f32>(_e5695.x, _e5695.y, ((_e5696 * _e5697) * 2.6f)));
                    let _e5705 = f2_1;
                    c2_1 = mix(0.5f, _e5704, _e5705);
                    let _e5708 = whiteA;
                    let _e5710 = global.uChG;
                    let _e5713 = c1_2;
                    let _e5717 = c2_1;
                    let _e5723 = c2_1;
                    let _e5726 = f2_1;
                    let _e5732 = Rb;
                    whiteA = (_e5708 * mix(1f, (_e5710 * (((0.2f + (0.6f * _e5713)) * (0.5f + _e5717)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5723)) * _e5726))), smoothstep(0.1f, 0.35f, _e5732)));
                }
            }
            let _e5736 = Rb;
            let _e5737 = tx_3;
            let _e5741 = Rb;
            wB = min((_e5736 * mix(_e5737, 1f, smoothstep(0.3f, 0.6f, _e5741))), 1f);
            let _e5748 = refr;
            let _e5749 = bed;
            let _e5750 = global.uShJ;
            let _e5752 = wB;
            refr = (_e5748 - (_e5749 * (_e5750.z * _e5752)));
            let _e5756 = bed;
            let _e5758 = wB;
            bed = (_e5756 * (1f - _e5758));
            let _e5766 = global.uWeb3_;
            if (_e5766.y > 1.5f) {
                {
                    let _e5770 = global.uWatS;
                    let _e5774 = dw;
                    let _e5775 = aT;
                    e3_ = exp((-((WSG0_ * _e5770)) * min(0.65f, (_e5774 * clamp(_e5775.z, 0f, 1f)))));
                    let _e5785 = e3_;
                    let _e5787 = e3_;
                    wT = (_e5785 * (0.9f / max(dot(_e5787, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5797 = refr;
            let _e5798 = whiteA;
            let _e5799 = whiteA;
            let _e5800 = wT;
            let _e5802 = global.uWeb3_;
            let _e5808 = whiteA;
            let _e5811 = Rb;
            let _e5815 = wB;
            refr = mix(_e5797, mix(mix(_e5798, (_e5799 * _e5800), vec3(min(_e5802.y, 1f))), _e5808, vec3(smoothstep(0.55f, 0.8f, _e5811))), vec3(_e5815));
        }
    } else {
        {
            let _e5818 = refr;
            let _e5819 = milk;
            let _e5820 = air;
            refr = mix(_e5818, _e5819, vec3(min((_e5820 * 0.55f), 0.6f)));
            let _e5827 = bed;
            let _e5829 = air;
            bed = (_e5827 * (1f - min((_e5829 * 0.55f), 0.6f)));
        }
    }
    let _e5836 = rd_6;
    let _e5837 = n_8;
    rr = reflect(_e5836, _e5837);
    let _e5842 = global.uMirN;
    if (_e5842 > 0f) {
        {
            let _e5845 = rr;
            up = max(_e5845.y, 0f);
            let _e5851 = up;
            let _e5852 = up;
            let _e5856 = rp2_;
            let _e5857 = rpL;
            let _e5863 = global.uMirN;
            let _e5865 = flm;
            let _e5871 = fsl;
            kN = mix(1f, (_e5851 / ((_e5852 + 0.004f) + (0.16f * sqrt((_e5856 + _e5857))))), ((_e5863 * (1f - _e5865)) * (1f - smoothstep(0.5f, 1f, _e5871))));
        }
    }
    let _e5877 = rr;
    rr.y = abs(_e5877.y);
    let _e5880 = global.uLt2_;
    if (_e5880.w > 0.5f) {
        let _e5886 = rgh;
        gSkyR = (0.006f + (0.3f * _e5886));
    }
    let _e5889 = v_6;
    let _e5890 = n_8;
    let _e5895 = schlick(max(dot(_e5889, _e5890), 0f), 0.02f);
    let _e5897 = global.uAirF;
    let _e5900 = air;
    Fq = min(_e5895, mix(1f, _e5897, smoothstep(0.25f, 0.7f, _e5900)));
    let _e5910 = global.uSsr;
    let _e5913 = flm;
    let _e5917 = Fq;
    if (((_e5910 > 0f) && (_e5913 < 0.5f)) && (_e5917 > 0.035f)) {
        {
            let _e5922 = global.uBankR;
            d_19 = (0.45f * _e5922);
            let _e5927 = global.uRes;
            let _e5929 = global.uFov;
            sK = (_e5927.y / _e5929);
            let _e5935 = P_14;
            let _e5936 = sView(_e5935);
            e0_2 = _e5936;
            let _e5938 = rr;
            let _e5940 = global.uCam[0];
            let _e5942 = rr;
            let _e5944 = global.uCam[1];
            let _e5946 = rr;
            let _e5948 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5938, _e5940), dot(_e5942, _e5944), dot(_e5946, _e5948));
            let _e5953 = global.uRes;
            sH = (0.5f * _e5953);
            loop {
                let _e5958 = k_16;
                if !((_e5958 < 12i)) {
                    break;
                }
                {
                    let _e5965 = e0_2;
                    let _e5966 = e1_;
                    let _e5967 = d_19;
                    q_17 = (_e5965 + (_e5966 * _e5967));
                    let _e5971 = q_17;
                    if (_e5971.z <= 0f) {
                        break;
                    }
                    let _e5975 = sH;
                    let _e5976 = q_17;
                    let _e5978 = sK;
                    let _e5979 = q_17;
                    sc = (_e5975 + (_e5976.xy * (_e5978 / _e5979.z)));
                    let _e5985 = sc;
                    let _e5990 = sc;
                    let _e5991 = global.uRes;
                    if (any((_e5985 < vec2(0f))) || any((_e5990 >= _e5991))) {
                        break;
                    }
                    let _e5995 = sc;
                    let _e5998 = textureLoad(uG, vec2<i32>(_e5995), 0i);
                    gb = _e5998;
                    let _e6000 = q_17;
                    let _e6002 = gb;
                    gp = (length(_e6000) - _e6002.w);
                    let _e6006 = gb;
                    let _e6010 = gp;
                    let _e6014 = gp;
                    let _e6016 = d_19;
                    if (((_e6006.w > 0f) && (_e6010 > 0f)) && (_e6014 < (0.5f * _e6016))) {
                        {
                            let _e6020 = d_19;
                            a_20 = (_e6020 / 1.45f);
                            let _e6024 = d_19;
                            b_6 = _e6024;
                            r_6 = 0i;
                            loop {
                                let _e6028 = r_6;
                                if !((_e6028 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6036 = a_20;
                                    let _e6037 = b_6;
                                    m_3 = (0.5f * (_e6036 + _e6037));
                                    let _e6041 = e0_2;
                                    let _e6042 = e1_;
                                    let _e6043 = m_3;
                                    qm = (_e6041 + (_e6042 * _e6043));
                                    let _e6047 = sH;
                                    let _e6048 = qm;
                                    let _e6050 = sK;
                                    let _e6051 = qm;
                                    sm = (_e6047 + (_e6048.xy * (_e6050 / _e6051.z)));
                                    let _e6057 = sm;
                                    let _e6060 = global.uRes;
                                    let _e6067 = textureLoad(uG, vec2<i32>(clamp(_e6057, vec2(0f), (_e6060 - vec2(1f)))), 0i);
                                    gm = _e6067;
                                    let _e6069 = qm;
                                    let _e6071 = gm;
                                    if (length(_e6069) > _e6071.w) {
                                        {
                                            let _e6074 = m_3;
                                            b_6 = _e6074;
                                            let _e6075 = gm;
                                            gb = _e6075;
                                            let _e6076 = sm;
                                            let _e6079 = global.uRes;
                                            sc = clamp(_e6076, vec2(0f), (_e6079 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6084 = m_3;
                                        a_20 = _e6084;
                                    }
                                }
                                continuing {
                                    let _e6032 = r_6;
                                    r_6 = (_e6032 + 1i);
                                }
                            }
                            let _e6085 = sc;
                            let _e6086 = global.uRes;
                            let _e6087 = sc;
                            let _e6090 = global.uRes;
                            ed = (min(_e6085, (_e6086 - _e6087)) / _e6090);
                            let _e6095 = ed;
                            let _e6097 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6095.x, _e6097.y));
                            let _e6101 = gb;
                            let _e6104 = gb;
                            hc = (_e6101.xyz / vec3((1f + _e6104.y)));
                            let _e6111 = gb;
                            ws_1 = (1f / (1f + _e6111.y));
                            r_7 = 0i;
                            loop {
                                let _e6118 = r_7;
                                if !((_e6118 < 4i)) {
                                    break;
                                }
                                {
                                    let _e6125 = r_7;
                                    if (_e6125 < 2i) {
                                        local_49 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_49 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e6135 = local_49;
                                    let _e6136 = r_7;
                                    let _e6139 = r_7;
                                    if ((_e6136 == 0i) || (_e6139 == 2i)) {
                                        local_50 = 1f;
                                    } else {
                                        local_50 = -1f;
                                    }
                                    let _e6146 = local_50;
                                    let _e6152 = d_19;
                                    oq = ((_e6135 * _e6146) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6152 * 1f))));
                                    let _e6159 = sc;
                                    let _e6160 = oq;
                                    let _e6164 = global.uRes;
                                    let _e6171 = textureLoad(uG, vec2<i32>(clamp((_e6159 + _e6160), vec2(0f), (_e6164 - vec2(1f)))), 0i);
                                    gq = _e6171;
                                    let _e6174 = gq;
                                    let _e6178 = gq;
                                    wq = (step(0.001f, _e6174.w) / (1f + _e6178.y));
                                    let _e6183 = hc;
                                    let _e6184 = gq;
                                    let _e6186 = wq;
                                    hc = (_e6183 + (_e6184.xyz * _e6186));
                                    let _e6189 = ws_1;
                                    let _e6190 = wq;
                                    ws_1 = (_e6189 + _e6190);
                                }
                                continuing {
                                    let _e6122 = r_7;
                                    r_7 = (_e6122 + 1i);
                                }
                            }
                            let _e6192 = hc;
                            let _e6193 = ws_1;
                            hc = (_e6192 / vec3(_e6193));
                            let _e6196 = global.uPvK;
                            if (_e6196 > 0f) {
                                let _e6199 = hc;
                                let _e6200 = sc;
                                let _e6201 = global.uRes;
                                let _e6203 = textureSample(uPv, uPv_s, (_e6200 / _e6201));
                                let _e6205 = global.uPvK;
                                let _e6208 = rr;
                                let _e6212 = global.uMirB;
                                if (_e6212.y > 0f) {
                                    let _e6217 = global.uMirB;
                                    let _e6219 = global.uMirB;
                                    let _e6221 = rp2_;
                                    let _e6222 = rpL;
                                    local_51 = (1f - smoothstep(_e6217.x, _e6219.y, (_e6221 + _e6222)));
                                } else {
                                    let _e6227 = global.uMirS;
                                    let _e6230 = n_8;
                                    let _e6233 = n_8;
                                    local_51 = (1f - (_e6227 * smoothstep(0.05f, 0.16f, (length(_e6230.xz) / max(_e6233.y, 0.1f)))));
                                }
                                let _e6242 = local_51;
                                hc = mix(_e6199, _e6203.xyz, vec3(((_e6205 * smoothstep(0.03f, 0.16f, _e6208.y)) * _e6242)));
                            }
                            break;
                        }
                    }
                    let _e6246 = d_19;
                    d_19 = (_e6246 * 1.45f);
                }
                continuing {
                    let _e5962 = k_16;
                    k_16 = (_e5962 + 1i);
                }
            }
            let _e6249 = hit;
            let _e6252 = rgh;
            let _e6259 = flm;
            let _e6265 = Fq;
            sW = (((_e6249 * (1f - (0.5f * _e6252))) * (1f - smoothstep(0.2f, 0.5f, _e6259))) * smoothstep(0.035f, 0.05f, _e6265));
            let _e6268 = hc;
            hR = _e6268;
        }
    }
    let _e6269 = hR;
    refl = _e6269;
    let _e6271 = sW;
    if (_e6271 < 0.95f) {
        {
            let _e6274 = rr;
            let _e6275 = gSkyR;
            let _e6276 = sSky(_e6274, _e6275);
            refl = _e6276;
            let _e6277 = rgh;
            if (_e6277 > 0.004f) {
                let _e6280 = refl;
                let _e6286 = gSkyR;
                let _e6287 = sSky(vec3<f32>(0f, 1f, 0f), _e6286);
                let _e6288 = rr;
                let _e6291 = rr;
                let _e6295 = gSkyR;
                let _e6296 = sSky(normalize(vec3<f32>(_e6288.x, 0.15f, _e6291.z)), _e6295);
                let _e6299 = rgh;
                refl = mix(_e6280, (0.5f * (_e6287 + _e6296)), vec3((_e6299 * 0.8f)));
            }
            let _e6304 = global.uMirC;
            if (_e6304 > 0f) {
                let _e6307 = refl;
                let _e6310 = flm;
                let _e6312 = refl;
                let _e6319 = global.uMirC;
                refl = (_e6307 / vec3((1f + (((1f - _e6310) * dot(_e6312, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6319))));
            }
            {
                let _e6326 = P_14;
                qh = _e6326;
                loop {
                    let _e6330 = k_17;
                    if !((_e6330 <= 4i)) {
                        break;
                    }
                    {
                        let _e6337 = k_17;
                        let _e6338 = k_17;
                        let _e6343 = global.uBankR;
                        d_20 = ((f32((_e6337 * _e6338)) * 0.1f) * _e6343);
                        let _e6346 = P_14;
                        let _e6347 = rr;
                        let _e6348 = d_20;
                        q_18 = (_e6346 + (_e6347 * _e6348));
                        let _e6354 = d_20;
                        let _e6356 = q_18;
                        let _e6358 = sBfW(_e6356.xz);
                        let _e6359 = q_18;
                        o1_ = smoothstep(0f, (0.1f * _e6354), (_e6358 - _e6359.y));
                        let _e6364 = o1_;
                        let _e6365 = oc;
                        if (_e6364 > _e6365) {
                            {
                                let _e6367 = o1_;
                                oc = _e6367;
                                let _e6368 = q_18;
                                qh = _e6368;
                            }
                        }
                    }
                    continuing {
                        let _e6334 = k_17;
                        k_17 = (_e6334 + 1i);
                    }
                }
                let _e6369 = oc;
                if (_e6369 > 0f) {
                    {
                        let _e6372 = ambW;
                        let _e6375 = sunW;
                        let _e6376 = sh;
                        bank = ((_e6372 * 0.3f) + ((_e6375 * _e6376) * 0.04f));
                        let _e6382 = global.uLt2_;
                        if (_e6382.w > 0.5f) {
                            let _e6387 = rr;
                            let _e6390 = rr;
                            let _e6394 = gSkyR;
                            let _e6395 = sSky(normalize(vec3<f32>(_e6387.x, 0.12f, _e6390.z)), _e6394);
                            bank = (0.8f * _e6395);
                        }
                        let _e6397 = qh;
                        let _e6398 = sProj(_e6397);
                        cp = _e6398;
                        let _e6400 = cp;
                        let _e6402 = cp;
                        let _e6411 = global.uRes;
                        sc_1 = ((((_e6400.xy / vec2(_e6402.w)) * 0.5f) + vec2(0.5f)) * _e6411);
                        let _e6414 = cp;
                        let _e6418 = sc_1;
                        let _e6424 = sc_1;
                        let _e6425 = global.uRes;
                        if (((_e6414.w > 0f) && all((_e6418 > vec2(0f)))) && all((_e6424 < _e6425))) {
                            {
                                let _e6429 = sc_1;
                                let _e6432 = textureLoad(uG, vec2<i32>(_e6429), 0i);
                                gb_1 = _e6432;
                                let _e6434 = bank;
                                let _e6435 = gb_1;
                                let _e6439 = gb_1;
                                let _e6441 = qh;
                                let _e6442 = global.uEye;
                                let _e6447 = qh;
                                let _e6448 = global.uEye;
                                bank = mix(_e6434, _e6435.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6439.w - length((_e6441 - _e6442)))) / max(length((_e6447 - _e6448)), 0.001f)))));
                            }
                        }
                        let _e6457 = refl;
                        let _e6458 = bank;
                        let _e6459 = oc;
                        let _e6462 = rgh;
                        refl = mix(_e6457, _e6458, vec3((_e6459 * (1f - (0.5f * _e6462)))));
                    }
                }
            }
            let _e6468 = refl;
            let _e6469 = hR;
            let _e6470 = global.uSsr;
            let _e6471 = sW;
            let _e6474 = global.uSsr;
            let _e6478 = sW;
            refl = mix(_e6468, _e6469, vec3(min(((_e6470 * _e6471) + ((1f - _e6474) * smoothstep(0.8f, 0.95f, _e6478))), 1f)));
        }
    }
    let _e6486 = refr;
    let _e6487 = refl;
    let _e6488 = kN;
    refl = mix(_e6486, _e6487, vec3(_e6488));
    let _e6491 = v_6;
    let _e6492 = n_8;
    let _e6497 = schlick(max(dot(_e6491, _e6492), 0f), 0.02f);
    F_4 = _e6497;
    let _e6499 = F_4;
    let _e6501 = global.uAirF;
    let _e6504 = air;
    F_4 = min(_e6499, mix(1f, _e6501, smoothstep(0.25f, 0.7f, _e6504)));
    let _e6508 = global.uSunD;
    Ls = _e6508;
    let _e6510 = v_6;
    let _e6511 = Ls;
    hv = normalize((_e6510 + _e6511));
    let _e6519 = sp_2;
    let _e6527 = sp_2;
    let _e6531 = rgF;
    let _e6532 = global.uShn;
    let _e6538 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6519 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e6527)) * mix(1f, _e6531, _e6532.y))) + (0.22f * _e6538));
    let _e6544 = global.uSpk;
    let _e6548 = dw;
    if ((_e6544.x > 0f) && (_e6548 > 0.002f)) {
        {
            let _e6556 = sp_2;
            let _e6561 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6556 * 1f))) / _e6561);
            let _e6564 = gsR;
            let _e6565 = gsR;
            let _e6567 = global.uSpk2_;
            gsR = mix(1f, (_e6564 * _e6565), _e6567.z);
        }
    }
    let _e6572 = tnV;
    let _e6575 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6572.y) * _e6575.w);
    let _e6579 = tnV;
    if (_e6579.x > 0f) {
        let _e6583 = rough_2;
        let _e6584 = tnV;
        rough_2 = max(_e6583, sqrt(sqrt(_e6584.x)));
    }
    let _e6589 = n_8;
    nG = _e6589;
    let _e6591 = global.uFlmG;
    let _e6595 = dw;
    let _e6598 = global.uFlmG;
    if ((_e6591.x > 0f) && ((_e6595 * 1f) < _e6598.y)) {
        {
            let _e6602 = global.uThn;
            if (_e6602.x > 0f) {
                let _e6610 = sp_2;
                let _e6612 = sp_2;
                let _e6614 = dw;
                local_52 = (1f - smoothstep(30f, 200f, (((((13900f * _e6610) * _e6612) * _e6614) * 1f) * 1f)));
            } else {
                local_52 = 1f;
            }
            let _e6624 = local_52;
            let _e6625 = global.uFlmG;
            let _e6629 = sp_2;
            let _e6630 = sp_2;
            let _e6633 = dw;
            let _e6642 = global.uFlmG;
            let _e6645 = global.uFlmG;
            let _e6647 = dw;
            fg = (((_e6624 * _e6625.x) * min(1f, ((_e6629 * _e6630) / (9.81f * max(_e6633, 0.0001f))))) * (1f - smoothstep((0.3f * _e6642.y), _e6645.y, (_e6647 * 1f))));
            let _e6654 = tS;
            let _e6655 = global.uFov;
            let _e6657 = global.uRes;
            let _e6663 = v_6;
            let _e6664 = n_8;
            let _e6668 = global.uFlmF;
            pm_5 = ((((_e6654 * _e6655) / _e6657.y) * 1f) / mix(1f, max(dot(_e6663, _e6664), 0.08f), min(_e6668, 1f)));
            let _e6676 = global.uFlmF;
            if (_e6676 > 1.5f) {
                let _e6679 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6679, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6690 = pm_5;
            let _e6691 = gk;
            pm_5 = (_e6690 / _e6691);
            let _e6693 = P_14;
            let _e6697 = gk;
            q_19 = ((_e6693 * 1f) / vec3((0.012f * _e6697)));
            let _e6703 = global.uFlmF;
            let _e6708 = pm_5;
            g0_ = (1f - (min(_e6703, 1f) * smoothstep(0.003f, 0.009f, _e6708)));
            let _e6713 = q_19;
            let _e6715 = nz2_(_e6713.xzy);
            let _e6719 = g0_;
            g1_2 = ((_e6715 - vec2(0.5f)) * _e6719);
            let _e6723 = q_19;
            let _e6729 = nz2_(((3f * _e6723.xzy) + vec3(7f)));
            let _e6733 = global.uFlmF;
            if (_e6733 > 1.5f) {
                let _e6740 = pm_5;
                local_53 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6740)));
            } else {
                let _e6748 = pm_5;
                local_53 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6748)));
            }
            let _e6753 = local_53;
            g2_2 = ((_e6729 - vec2(0.5f)) * _e6753);
            let _e6756 = global.uFlmS;
            if (_e6756 > 0f) {
                {
                    let _e6759 = dw;
                    hf_2 = (_e6759 * 1f);
                    let _e6763 = global.uFlmS;
                    let _e6768 = sp_2;
                    let _e6770 = sp_2;
                    let _e6774 = hf_2;
                    tu = (_e6763 * (1f - smoothstep(30f, 200f, ((((13900f * _e6768) * _e6770) * 1f) * _e6774))));
                    let _e6783 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6783));
                    let _e6787 = k2_1;
                    let _e6788 = hf_2;
                    el = exp((_e6787 * _e6788));
                    let _e6793 = el;
                    let _e6796 = el;
                    let _e6797 = el;
                    let _e6803 = k2_1;
                    let _e6805 = sp_2;
                    let _e6806 = sp_2;
                    el = (((2f * _e6793) / (vec2(1f) + (_e6796 * _e6797))) / (vec2(1f) + (_e6803 / vec2((13900f * max(((_e6805 * _e6806) * 1f), 0.001f))))));
                    let _e6818 = g1_2;
                    let _e6820 = el;
                    let _e6822 = tu;
                    g1_2 = (_e6818 * mix(1f, _e6820.x, _e6822));
                    let _e6825 = g2_2;
                    let _e6827 = el;
                    let _e6829 = tu;
                    g2_2 = (_e6825 * mix(1f, _e6827.y, _e6829));
                }
            }
            let _e6832 = n_8;
            let _e6833 = fg;
            let _e6836 = g1_2;
            let _e6838 = g2_2;
            let _e6842 = g1_2;
            let _e6844 = g2_2;
            nG = normalize((_e6832 + ((_e6833 * 1.1f) * vec3<f32>((_e6836.x + _e6838.x), 0f, (_e6842.y + _e6844.y)))));
            let _e6851 = rough_2;
            let _e6852 = rough_2;
            let _e6855 = g0_;
            let _e6858 = fg;
            rough_2 = mix(_e6851, max(_e6852, mix(0.45f, 0.1f, _e6855)), _e6858);
            let _e6860 = gsR;
            let _e6862 = fg;
            gsR = mix(_e6860, 1f, clamp(_e6862, 0f, 1f));
        }
    }
    let _e6867 = sunW;
    let _e6868 = nG;
    let _e6869 = v_6;
    let _e6870 = Ls;
    let _e6871 = rough_2;
    let _e6872 = ggx(_e6868, _e6869, _e6870, _e6871);
    let _e6874 = sh;
    let _e6878 = v_6;
    let _e6879 = hv;
    let _e6884 = schlick(max(dot(_e6878, _e6879), 0f), 0.02f);
    spec = ((((_e6867 * _e6872) * _e6874) * 3.1415927f) * _e6884);
    let _e6887 = spec;
    let _e6888 = gsR;
    spec = (_e6887 * _e6888);
    let _e6890 = tnG;
    if (_e6890 > 0f) {
        {
            let _e6893 = n_8;
            let _e6895 = n_8;
            let _e6901 = hv;
            let _e6903 = hv;
            gd = ((_e6893.xz / vec2(max(_e6895.y, 0.25f))) - (_e6901.xz / vec2(max(_e6903.y, 0.1f))));
            let _e6912 = tnV;
            g2_3 = (0.00001f + _e6912.z);
            let _e6916 = spec;
            let _e6917 = sunW;
            let _e6918 = sh;
            let _e6921 = gd;
            let _e6922 = gd;
            let _e6925 = g2_3;
            let _e6929 = g2_3;
            let _e6930 = n_8;
            let _e6931 = v_6;
            let _e6938 = tnG;
            spec = mix(_e6916, (_e6917 * (((_e6918 * 0.005f) * exp((-(dot(_e6921, _e6922)) / _e6925))) / (_e6929 * max(dot(_e6930, _e6931), 0.2f)))), vec3(_e6938));
        }
    }
    let _e6941 = spec;
    let _e6943 = spec;
    let _e6945 = spec;
    let _e6947 = spec;
    let _e6951 = global.uCine;
    spec = (_e6941 / vec3((1f + (max(_e6943.x, max(_e6945.y, _e6947.z)) / max(_e6951.y, 0.001f)))));
    let _e6962 = rp2_;
    let _e6963 = rpL;
    let _e6967 = sh;
    if (((_e6962 + _e6963) > 0.0005f) && (_e6967 > 0.02f)) {
        {
            let _e6971 = n_8;
            let _e6973 = n_8;
            let _e6979 = hv;
            let _e6981 = hv;
            let _e6989 = rp;
            gn = (((_e6971.xz / vec2(max(_e6973.y, 0.25f))) - (_e6979.xz / vec2(max(_e6981.y, 0.1f)))) - (0.5f * _e6989));
            let _e6993 = global.uGlitD;
            let _e6994 = rp2_;
            let _e6995 = rpL;
            d0_ = (_e6993 * clamp((((_e6994 + _e6995) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7006 = d0_;
            let _e7007 = global.uGltB;
            let _e7008 = rp2_;
            let _e7009 = rpL;
            dn = min(_e7006, (_e7007 * (_e7008 + _e7009)));
            let _e7014 = dn;
            let _e7015 = rpL;
            dl_1 = (_e7014 + _e7015);
            let _e7018 = gn;
            df = _e7018;
            let _e7020 = dl_1;
            dp = _e7020;
            let _e7022 = global.uGltP;
            if (_e7022 > 0f) {
                {
                    let _e7025 = global.uGltP;
                    let _e7028 = global.uGlit;
                    let _e7031 = rp2_;
                    let _e7034 = tS;
                    let _e7036 = global.uFov;
                    let _e7038 = global.uRes;
                    let _e7043 = rd_6;
                    pn = ((((((((_e7025 * 100f) * _e7028.y) * sqrt(_e7031)) * _e7034) * _e7036) / _e7038.y) * 1f) / sqrt(max(abs(_e7043.y), 0.08f)));
                    let _e7051 = dn;
                    let _e7053 = pn;
                    let _e7054 = pn;
                    let _e7058 = rpL;
                    dp = (min(_e7051, (0.00002f + (_e7053 * _e7054))) + _e7058);
                }
            }
            let _e7060 = sunW;
            let _e7061 = sh;
            let _e7063 = global.uGlit;
            let _e7066 = df;
            let _e7067 = df;
            let _e7070 = dp;
            let _e7074 = dn;
            let _e7076 = dl_1;
            let _e7079 = d0_;
            let _e7080 = global.uGlitD;
            glt = ((((((_e7060 * _e7061) * _e7063.x) * exp((-(dot(_e7066, _e7067)) / _e7070))) * _e7074) / vec3(_e7076)) * pow((_e7079 / _e7080), 2f));
            let _e7085 = global.uSpk;
            if (_e7085.x > 0f) {
                let _e7089 = glt;
                let _e7091 = global.uSpk2_;
                let _e7095 = d0_;
                let _e7097 = rpL;
                glt = (_e7089 * mix(1f, _e7091.y, smoothstep(0f, (2f * _e7095), _e7097)));
            }
        }
    }
    let _e7104 = global.uSpk;
    let _e7108 = sh;
    let _e7112 = dw;
    if (((_e7104.x > 0f) && (_e7108 > 0.02f)) && (_e7112 > 0.002f)) {
        {
            let _e7116 = n_8;
            let _e7118 = n_8;
            let _e7124 = hv;
            let _e7126 = hv;
            g0_1 = ((_e7116.xz / vec2(max(_e7118.y, 0.25f))) - (_e7124.xz / vec2(max(_e7126.y, 0.1f))));
            let _e7138 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7138 * 1f))));
            let _e7147 = sp_2;
            let _e7149 = dw;
            fF = smoothstep(1f, 2.2f, (_e7147 / sqrt((9.81f * max(_e7149, 0.0001f)))));
            let _e7157 = global.uSpk;
            let _e7159 = mv;
            let _e7163 = fF;
            va = ((_e7157.z * _e7159) * (1f - (0.4f * _e7163)));
            let _e7168 = g0_1;
            let _e7169 = g0_1;
            let _e7172 = va;
            pr = exp((-(dot(_e7168, _e7169)) / _e7172));
            let _e7176 = pr;
            let _e7177 = global.uSpk;
            let _e7179 = mv;
            let _e7183 = fF;
            pr = (_e7176 * ((_e7177.x * _e7179) * mix(1f, 0.25f, _e7183)));
            let _e7187 = pr;
            if (_e7187 > 0.004f) {
                {
                    let _e7190 = rd_6;
                    let _e7192 = rd_6;
                    vd_6 = (_e7190.xz / vec2(max(length(_e7192.xz), 0.0001f)));
                    let _e7200 = vd_6;
                    let _e7203 = vd_6;
                    vc = vec2<f32>(-(_e7200.y), _e7203.x);
                    let _e7209 = nW;
                    let _e7212 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7209.xz) / max(_e7212.y, 0.05f)));
                    let _e7219 = tS;
                    let _e7220 = global.uFov;
                    let _e7222 = global.uRes;
                    ps = ((_e7219 * _e7220) / _e7222.y);
                    let _e7226 = global.uSpk;
                    let _e7230 = fF;
                    let _e7235 = global.uSpkN;
                    let _e7236 = ps;
                    let _e7240 = stp;
                    let _e7242 = ps;
                    ds = clamp(((_e7226.y * mix(1f, 1.9f, _e7230)) / 1f), (_e7235 * _e7236), (mix(5.5f, 18f, _e7240) * _e7242));
                    let _e7248 = stp;
                    let _e7250 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7248) * _e7250))));
                    let _e7256 = nW;
                    let _e7258 = vd_6;
                    let _e7261 = nW;
                    hs = (-(dot(_e7256.xz, _e7258)) / max(_e7261.y, 0.25f));
                    let _e7267 = rd_6;
                    let _e7270 = hs;
                    let _e7271 = rd_6;
                    ks = max((-(_e7267.y) + (_e7270 * length(_e7271.xz))), 0.12f);
                    let _e7283 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7283));
                    let _e7287 = cs;
                    let _e7288 = ds;
                    cd = (_e7287 / _e7288);
                    let _e7292 = cd;
                    let _e7294 = cd;
                    let _e7296 = ks;
                    dn_1 = (((0.5f * _e7292) * _e7294) * clamp(_e7296, 1f, 2.5f));
                    let _e7302 = global.uShJ;
                    if (_e7302.x > 0f) {
                        let _e7307 = sp_2;
                        let _e7310 = global.uShJ;
                        let _e7314 = ds;
                        let _e7322 = global.uSpk2_;
                        if (_e7322.w > 0f) {
                            let _e7326 = fF;
                            local_54 = _e7326;
                        } else {
                            local_54 = 1f;
                        }
                        let _e7329 = local_54;
                        local_55 = mix(1f, clamp((((_e7307 * 1f) * _e7310.x) / ((0.4f * _e7314) * 1f)), 1f, 3.5f), _e7329);
                    } else {
                        local_55 = 1f;
                    }
                    let _e7333 = local_55;
                    sS_1 = _e7333;
                    let _e7335 = ks;
                    ks = max(_e7335, 0.45f);
                    let _e7338 = global.uSpkP;
                    if (_e7338 > 0f) {
                        let _e7345 = P_14;
                        let _e7349 = global.uSpkP;
                        let _e7351 = ((_e7345.xz * 1f) / vec2(_e7349));
                        let _e7352 = global.uTime;
                        let _e7360 = nz2_(vec3<f32>(_e7351.x, _e7351.y, ((_e7352 * 1f) * 0.7f)));
                        local_56 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e7360.x)));
                    } else {
                        local_56 = -1f;
                    }
                    let _e7367 = local_56;
                    pch = _e7367;
                    loop {
                        let _e7371 = ph_4;
                        if !((_e7371 < 2i)) {
                            break;
                        }
                        {
                            let _e7378 = global.uTime;
                            let _e7384 = global.uSpk;
                            let _e7388 = ph_4;
                            tt_3 = (((_e7378 - (floor((_e7378 / 600f)) * 600f)) / _e7384.w) + (0.5f * f32(_e7388)));
                            let _e7393 = tt_3;
                            t_12 = fract(_e7393);
                            let _e7396 = tt_3;
                            let _e7400 = ph_4;
                            id_2 = ((floor(_e7396) * 2f) + f32(_e7400));
                            let _e7404 = P_14;
                            let _e7406 = st;
                            let _e7408 = t_12;
                            let _e7411 = global.uSpk;
                            let _e7416 = id_2;
                            let _e7418 = id_2;
                            let _e7421 = hash22_(vec2<f32>(_e7416, (2.9f + _e7418)));
                            q_20 = ((_e7404.xz - (_e7406.yz * ((_e7408 - 0.5f) * _e7411.w))) + (_e7421 * 7f));
                            let _e7427 = id_2;
                            ra = (2.4f * (_e7427 - (floor((_e7427 / 64f)) * 64f)));
                            let _e7435 = ra;
                            rc = cos(_e7435);
                            let _e7438 = ra;
                            rs = sin(_e7438);
                            let _e7441 = rc;
                            let _e7442 = q_20;
                            let _e7445 = rs;
                            let _e7446 = q_20;
                            let _e7450 = rs;
                            let _e7451 = q_20;
                            let _e7454 = rc;
                            let _e7455 = q_20;
                            let _e7460 = cs;
                            c_20 = (vec2<f32>(((_e7441 * _e7442.x) - (_e7445 * _e7446.y)), ((_e7450 * _e7451.x) + (_e7454 * _e7455.y))) / vec2(_e7460));
                            let _e7464 = c_20;
                            ci_2 = floor(_e7464);
                            let _e7467 = rc;
                            let _e7468 = rs;
                            rm = vec2<f32>(_e7467, _e7468);
                            let _e7471 = c_20;
                            let _e7472 = ci_2;
                            cf_1 = ((_e7471 - _e7472) - vec2(0.5f));
                            let _e7478 = ci_2;
                            let _e7479 = id_2;
                            let _e7482 = id_2;
                            let _e7487 = hash22_((_e7478 + vec2<f32>((_e7479 * 1.7f), (_e7482 * 0.61f))));
                            h_11 = _e7487;
                            let _e7489 = ci_2;
                            let _e7491 = id_2;
                            let _e7496 = id_2;
                            let _e7503 = hash22_((_e7489.yx + vec2<f32>(((_e7491 * 0.83f) + 11.3f), ((_e7496 * 1.31f) + 5.7f))));
                            h2_1 = _e7503;
                            let _e7505 = cf_1;
                            let _e7506 = h2_1;
                            cf_1 = (_e7505 - ((_e7506 - vec2(0.5f)) * 0.5f));
                            let _e7513 = rm;
                            let _e7515 = cf_1;
                            let _e7518 = rm;
                            let _e7520 = cf_1;
                            let _e7524 = rm;
                            let _e7526 = cf_1;
                            let _e7529 = rm;
                            let _e7531 = cf_1;
                            let _e7536 = cd;
                            cf_1 = (vec2<f32>(((_e7513.x * _e7515.x) + (_e7518.y * _e7520.y)), ((_e7524.x * _e7526.y) - (_e7529.y * _e7531.x))) * _e7536);
                            let _e7538 = cf_1;
                            let _e7539 = dir_4;
                            let _e7540 = cf_1;
                            let _e7541 = dir_4;
                            let _e7546 = sS_1;
                            cf_1 = (_e7538 - ((_e7539 * dot(_e7540, _e7541)) * (1f - (1f / _e7546))));
                            let _e7551 = h_11;
                            let _e7553 = h_11;
                            hb_1 = (_e7551.y * _e7553.y);
                            {
                                let _e7557 = dir_4;
                                let _e7560 = dir_4;
                                cr_1 = vec2<f32>(-(_e7557.y), _e7560.x);
                                let _e7564 = cf_1;
                                let _e7565 = cr_1;
                                let _e7566 = cf_1;
                                let _e7567 = cr_1;
                                let _e7573 = global.uSpk2_;
                                let _e7576 = fF;
                                let _e7579 = h2_1;
                                let _e7584 = hb_1;
                                cf_1 = (_e7564 - ((_e7565 * dot(_e7566, _e7567)) * (1f - (1f / (1f + (((_e7573.w * (1f - _e7576)) * _e7579.y) * (1f - (0.6f * _e7584))))))));
                            }
                            let _e7595 = t_12;
                            wt_2 = (1f - abs(((2f * _e7595) - 1f)));
                            let _e7604 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e7604));
                            let _e7608 = cf_1;
                            let _e7609 = vc;
                            let _e7611 = wd;
                            let _e7613 = cf_1;
                            let _e7614 = vd_6;
                            let _e7616 = ks;
                            r_8 = length(vec2<f32>((dot(_e7608, _e7609) * _e7611), (dot(_e7613, _e7614) * _e7616)));
                            let _e7621 = pr;
                            let _e7622 = dn_1;
                            let _e7624 = pch;
                            if (_e7624 > 0f) {
                                let _e7627 = pch;
                                local_57 = _e7627;
                            } else {
                                let _e7632 = ci_2;
                                let _e7637 = ((_e7632 + vec2(0.5f)) * 0.17f);
                                let _e7638 = id_2;
                                let _e7644 = nz2_(vec3<f32>(_e7637.x, _e7637.y, (_e7638 * 7f)));
                                local_57 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7644.x)));
                            }
                            let _e7650 = local_57;
                            pc_1 = min(((_e7621 * _e7622) * _e7650), 0.9f);
                            let _e7655 = spk;
                            let _e7656 = pc_1;
                            let _e7657 = h_11;
                            let _e7667 = hb_1;
                            let _e7671 = wt_2;
                            let _e7673 = rr_1;
                            let _e7675 = rr_1;
                            let _e7677 = r_8;
                            spk = (_e7655 + vec3((((clamp(((_e7656 - _e7657.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7667))) * _e7671) * smoothstep(_e7673, (0.3f * _e7675), _e7677))));
                        }
                        continuing {
                            let _e7375 = ph_4;
                            ph_4 = (_e7375 + 1i);
                        }
                    }
                    let _e7682 = spk;
                    let _e7683 = sunW;
                    let _e7684 = sh;
                    let _e7686 = global.uSpk2_;
                    let _e7689 = sS_1;
                    spk = (_e7682 * (((_e7683 * _e7684) * _e7686.x) / vec3(_e7689)));
                }
            }
        }
    }
    let _e7693 = glt;
    let _e7695 = tnG;
    glt = (_e7693 * (1f - _e7695));
    let _e7698 = spk;
    let _e7700 = tnG;
    spk = (_e7698 * (1f - _e7700));
    let _e7703 = refr;
    let _e7704 = refl;
    let _e7705 = F_4;
    let _e7708 = spec;
    let _e7710 = glt;
    col = ((mix(_e7703, _e7704, vec3(_e7705)) + _e7708) + _e7710);
    let _e7713 = bed;
    let _e7715 = F_4;
    bed = (_e7713 * (1f - _e7715));
    let _e7718 = tS;
    let _e7719 = global.uFov;
    let _e7721 = global.uRes;
    px_6 = ((_e7718 * _e7719) / _e7721.y);
    let _e7725 = col;
    let _e7729 = px_6;
    let _e7731 = path0_;
    let _e7736 = vW_1;
    let _e7740 = flm;
    let _e7743 = fsl;
    let _e7750 = ambW;
    let _e7752 = sunW;
    let _e7754 = sh;
    col = (_e7725 + (((((1f - smoothstep(0f, (6f * _e7729), _e7731)) * smoothstep(0.99f, 0.82f, _e7736)) * (1f - max(_e7740, smoothstep(0.5f, 1f, _e7743)))) * 0.1f) * (_e7750 + ((0.15f * _e7752) * _e7754))));
    let _e7759 = stC;
    if (_e7759 > 0f) {
        let _e7762 = col;
        let _e7763 = global.uLpS;
        let _e7765 = stC;
        let _e7767 = ambW;
        let _e7769 = sunW;
        let _e7771 = sh;
        col = (_e7762 + ((_e7763.w * _e7765) * (_e7767 + ((0.15f * _e7769) * _e7771))));
    }
    let _e7776 = global.uJmpT;
    if (_e7776 > 0f) {
        let _e7779 = uvF;
        let _e7780 = textureSample(uTrc, uTrc_s, _e7779);
        local_58 = _e7780.w;
    } else {
        let _e7782 = P_14;
        let _e7784 = dir_4;
        let _e7785 = global.uSimTexel;
        let _e7787 = global.uDomain;
        let _e7790 = jumpAt(_e7782.xz, _e7784, (_e7785.x * _e7787.x));
        local_58 = _e7790;
    }
    let _e7792 = local_58;
    jmp = _e7792;
    let _e7794 = jmp;
    let _e7796 = flA;
    jmp = (_e7794 * (1f - _e7796));
    let _e7799 = st;
    fw = clamp((_e7799.w * 0.9f), 0f, 1f);
    let _e7807 = fw;
    let _e7808 = global.uAirS;
    if (_e7808 > 0f) {
        let _e7813 = air;
        local_59 = smoothstep(0.5f, 0.9f, _e7813);
    } else {
        let _e7815 = air;
        local_59 = (_e7815 * 0.7f);
    }
    let _e7819 = local_59;
    let _e7820 = jmp;
    fmL = max(_e7807, max(_e7819, _e7820));
    let _e7824 = fmL;
    let _e7825 = fc2_;
    let _e7826 = global.uFoamV;
    fm = max(_e7824, (_e7825 * _e7826));
    let _e7835 = global.uChurnS;
    let _e7840 = global.uChurnS;
    let _e7843 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e7835)), (0.5f / (4f * _e7840)), _e7843));
    let _e7847 = fmL;
    let _e7850 = gF;
    if ((_e7847 > 0.1f) && (_e7850 > 0f)) {
        let _e7855 = Pf;
        let _e7858 = global.uChurnS;
        let _e7859 = ((_e7855 * 4f) * _e7858);
        let _e7860 = global.uTime;
        let _e7861 = global.uChurnC;
        let _e7868 = nz3_(vec3<f32>(_e7859.x, _e7859.y, ((_e7860 * _e7861) * 2.5f)));
        let _e7869 = gF;
        grain = mix(0.5f, _e7868, _e7869);
    }
    let _e7873 = fmL;
    cvg = smoothstep(0.15f, 1f, _e7873);
    let _e7878 = cvg;
    let _e7881 = global.uSwellC;
    let _e7882 = swell;
    let _e7886 = cvg;
    thr = ((1.08f - (0.95f * _e7878)) - ((_e7881 * (_e7882 - 0.5f)) * _e7886));
    let _e7893 = boil;
    let _e7896 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e7893) + (0.25f * _e7896)) + 0.0625f));
    let _e7904 = global.uFoamE;
    ew = (0.14f * _e7904);
    let _e7907 = thr;
    let _e7908 = ew;
    let _e7910 = thr;
    let _e7911 = ew;
    let _e7913 = pat;
    solid = smoothstep((_e7907 - _e7908), (_e7910 + _e7911), _e7913);
    let _e7916 = sp_2;
    let _e7919 = dw;
    let _e7920 = sizeWe(max(_e7916, 0.25f), _e7919);
    let _e7921 = sizeRough(_e7920);
    let _e7923 = global.uFoamW;
    let _e7924 = sp_2;
    fR = (_e7921 * min(1f, (_e7923 / max((_e7924 * 1f), 0.001f))));
    let _e7947 = fmL;
    let _e7948 = fc2_;
    am = clamp(max(_e7947, _e7948), 0f, 1f);
    let _e7954 = global.uChute;
    let _e7958 = Fr;
    let _e7961 = sp_2;
    let _e7962 = dw;
    let _e7963 = sizeWe(_e7961, _e7962);
    let _e7964 = sizeRough(_e7963);
    let _e7968 = dw;
    chF = (((_e7954.x * smoothstep(2f, 4f, _e7958)) * _e7964) * smoothstep(0.001f, 0.004f, _e7968));
    let _e7972 = chF;
    let _e7975 = st;
    chu = (_e7972 * smoothstep(0.05f, 0.75f, _e7975.w));
    let _e7982 = chu;
    chR = smoothstep(0f, 0.25f, _e7982);
    let _e7985 = global.uChE;
    let _e7988 = global.uChV;
    let _e7993 = global.uShJ;
    if (((_e7985 > 0f) && (_e7988.x > 0f)) && (_e7993.y > 0f)) {
        let _e7998 = chR;
        let _e7999 = global.uChE;
        let _e8002 = chF;
        let _e8007 = st;
        chR = max(_e7998, ((_e7999 * smoothstep(0f, 0.5f, _e8002)) * smoothstep(0.005f, 0.03f, _e8007.w)));
    }
    let _e8012 = am;
    let _e8013 = air;
    let _e8017 = chR;
    let _e8021 = global.uWeb;
    let _e8023 = global.uWeb5_;
    if (((max(_e8012, _e8013) > 0.05f) && (_e8017 < 1f)) && (max(_e8021.w, _e8023.x) > 0f)) {
        {
            let _e8035 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8035 * 1f));
            let _e8040 = global.uFtF;
            let _e8042 = dP;
            let _e8046 = st;
            fL = ((_e8040.x * _e8042) * smoothstep(0.1f, 0.35f, _e8046.w));
            let _e8051 = aT;
            if (_e8051.w < 0f) {
                local_60 = 0f;
            } else {
                let _e8057 = dP;
                let _e8061 = aT;
                let _e8063 = aT;
                local_60 = ((1f - _e8057) * smoothstep(0.7f, 1f, min(_e8061.y, _e8063.x)));
            }
            let _e8069 = local_60;
            gC = _e8069;
            let _e8071 = global.uCov;
            let _e8074 = aT;
            let _e8078 = global.uFoD;
            if ((_e8071 > 0f) && ((_e8074.w >= 0f) || (_e8078.z > 0f))) {
                {
                    let _e8084 = aT;
                    if (_e8084.w < 0f) {
                        let _e8088 = st;
                        local_61 = _e8088.w;
                    } else {
                        let _e8090 = aT;
                        let _e8092 = aT;
                        local_61 = min(_e8090.y, _e8092.x);
                    }
                    let _e8096 = local_61;
                    cS = _e8096;
                    let _e8098 = global.uFoD;
                    let _e8101 = dP;
                    let _e8106 = Fr;
                    tn = ((_e8098.z * (1f - _e8101)) * smoothstep(0.7f, 1.5f, _e8106));
                    let _e8110 = cS;
                    let _e8112 = swell;
                    let _e8117 = boil;
                    let _e8124 = cS;
                    let _e8127 = cS;
                    let _e8136 = tn;
                    cS = (clamp((_e8110 + (((((0.45f * (_e8112 - 0.5f)) + (0.2f * (_e8117 - 0.5f))) * 4f) * _e8124) * (1f - _e8127))), 0f, 1f) * (1f - (0.4f * _e8136)));
                    let _e8140 = aT;
                    if (_e8140.w < 0f) {
                        local_62 = 1f;
                    } else {
                        let _e8145 = cS;
                        local_62 = _e8145;
                    }
                    let _e8147 = local_62;
                    cT = _e8147;
                    let _e8150 = dP;
                    let _e8154 = dP;
                    let _e8156 = cS;
                    let _e8159 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8150), mix(0.85f, 0.95f, _e8154), _e8156) * (1f - _e8159));
                    let _e8164 = cS;
                    let _e8168 = cl_1;
                    let _e8169 = global.uWeb;
                    let _e8172 = global.uWeb2_;
                    let _e8176 = swell;
                    let _e8181 = boil;
                    let _e8185 = fL;
                    let _e8187 = dP;
                    let _e8189 = cl_1;
                    let _e8195 = cS;
                    wd_1 = (((0.56f * _e8164) - 0.01f) + (_e8168 * ((_e8169.w * max(((0.45f + ((_e8172.y * 2f) * _e8176)) * (0.75f + (0.5f * _e8181))), max(_e8185, ((1f - _e8187) * _e8189)))) - (0.55f * _e8195))));
                }
            } else {
                {
                    let _e8202 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e8202);
                    let _e8207 = fmL;
                    src = smoothstep(0.75f, 1f, _e8207);
                    let _e8210 = global.uWeb;
                    let _e8212 = am;
                    let _e8214 = global.uFoamT;
                    let _e8216 = fR;
                    let _e8219 = pt_1;
                    let _e8222 = src;
                    let _e8225 = global.uWeb2_;
                    let _e8231 = global.uWeb2_;
                    let _e8235 = swell;
                    let _e8238 = src;
                    let _e8242 = boil;
                    let _e8246 = fL;
                    wd_1 = ((_e8210.w * pow((_e8212 * mix(mix(mix(0.72f, _e8214.z, _e8216), 1.06f, _e8219), 1f, _e8222)), _e8225.x)) * max((mix(1f, (0.45f + ((_e8231.y * 2f) * _e8235)), _e8238) * (0.75f + (0.5f * _e8242))), _e8246));
                    let _e8249 = wd_1;
                    let _e8250 = global.uWeb5_;
                    let _e8252 = global.uWeb5_;
                    let _e8254 = global.uWeb5_;
                    let _e8256 = air;
                    let _e8261 = swell;
                    let _e8266 = boil;
                    let _e8270 = fL;
                    let _e8271 = gC;
                    wd_1 = max(_e8249, ((_e8250.x * smoothstep(_e8252.y, _e8254.z, _e8256)) * max(((0.4f + (0.8f * _e8261)) * (0.75f + (0.5f * _e8266))), max(_e8270, _e8271))));
                    let _e8276 = global.uFoA;
                    if (_e8276.z < 1f) {
                        {
                            let _e8280 = global.uFoA;
                            let _e8282 = global.uFoA;
                            let _e8284 = aM;
                            let _e8286 = swell;
                            let _e8291 = boil;
                            let _e8299 = aM;
                            k_18 = smoothstep(_e8280.x, _e8282.y, (_e8284 + (((0.45f * (_e8286 - 0.5f)) + (0.2f * (_e8291 - 0.5f))) * min(1f, (4f * (1f - _e8299))))));
                            let _e8307 = wd_1;
                            let _e8308 = global.uFoA;
                            let _e8312 = swell;
                            let _e8316 = global.uFoA;
                            let _e8318 = k_18;
                            let _e8319 = k_18;
                            let _e8322 = dP;
                            let _e8326 = st;
                            let _e8330 = gC;
                            wd_1 = min(_e8307, mix((_e8308.z * (0.7f + (0.6f * _e8312))), _e8316.w, max((_e8318 * _e8319), max(((1f - _e8322) * smoothstep(0.3f, 0.9f, _e8326.w)), _e8330))));
                        }
                    }
                }
            }
            let _e8335 = st;
            vf = _e8335.yz;
            let _e8338 = global.uWebS;
            let _e8342 = wd_1;
            let _e8346 = global.uWebC;
            let _e8348 = global.uWebC;
            if ((_e8338.x > 0f) && ((_e8342 * 1f) > (0.00075f * min(_e8346.x, _e8348.y)))) {
                {
                    let _e8354 = global.uWebS;
                    let _e8356 = global.uSimTexel;
                    d3_1 = (_e8354.y * _e8356);
                    let _e8359 = uv_5;
                    let _e8360 = d3_1;
                    let _e8365 = textureSample(uState, uState_s, (_e8359 + vec2<f32>(_e8360.x, 0f)));
                    a1_ = _e8365;
                    let _e8367 = uv_5;
                    let _e8368 = d3_1;
                    let _e8373 = textureSample(uState, uState_s, (_e8367 - vec2<f32>(_e8368.x, 0f)));
                    a2_1 = _e8373;
                    let _e8375 = uv_5;
                    let _e8377 = d3_1;
                    let _e8381 = textureSample(uState, uState_s, (_e8375 + vec2<f32>(0f, _e8377.y)));
                    a3_ = _e8381;
                    let _e8383 = uv_5;
                    let _e8385 = d3_1;
                    let _e8389 = textureSample(uState, uState_s, (_e8383 - vec2<f32>(0f, _e8385.y)));
                    a4_1 = _e8389;
                    let _e8393 = a1_;
                    let _e8395 = a2_1;
                    let _e8397 = a3_;
                    let _e8399 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e8393.x, _e8395.x, _e8397.x, _e8399.x));
                    let _e8404 = st;
                    let _e8408 = a1_;
                    let _e8410 = w4_;
                    let _e8414 = a2_1;
                    let _e8416 = w4_;
                    let _e8420 = a3_;
                    let _e8422 = w4_;
                    let _e8426 = a4_1;
                    let _e8428 = w4_;
                    let _e8433 = w4_;
                    vf = ((((((_e8404.yz * 2f) + (_e8408.yz * _e8410.x)) + (_e8414.yz * _e8416.y)) + (_e8420.yz * _e8422.z)) + (_e8426.yz * _e8428.w)) / vec2((2f + dot(_e8433, vec4(1f)))));
                    let _e8440 = a1_;
                    let _e8442 = a2_1;
                    let _e8445 = w4_;
                    let _e8448 = w4_;
                    let _e8450 = (((_e8440.yz - _e8442.yz) * _e8445.x) * _e8448.y);
                    let _e8451 = a3_;
                    let _e8453 = a4_1;
                    let _e8456 = w4_;
                    let _e8459 = w4_;
                    let _e8461 = (((_e8451.yz - _e8453.yz) * _e8456.z) * _e8459.w);
                    let _e8469 = global.uWebS;
                    let _e8472 = global.uSimTexel;
                    let _e8475 = global.uDomain;
                    let _e8481 = global.uWeb;
                    pull = (((length(vec4<f32>(_e8450.x, _e8450.y, _e8461.x, _e8461.y)) / (((2f * _e8469.y) * _e8472.x) * _e8475.x)) * 0.5f) * _e8481.z);
                    let _e8485 = vf;
                    let _e8487 = global.uWebS;
                    let _e8489 = pull;
                    vf = (_e8485 * min(1f, (_e8487.x / max(_e8489, 0.001f))));
                }
            }
            let _e8495 = wd_1;
            wdA = _e8495;
            let _e8497 = global.uTorn;
            if (_e8497.x > 0f) {
                let _e8503 = global.uTorn;
                let _e8506 = global.uTorn;
                let _e8508 = cT;
                let _e8510 = aT;
                if (_e8510.w < 0f) {
                    local_63 = 1f;
                } else {
                    let _e8516 = global.uTorE;
                    let _e8518 = global.uTorE;
                    let _e8520 = aT;
                    let _e8522 = aT;
                    let _e8526 = global.uTorE;
                    local_63 = mix(1f, smoothstep(_e8516.x, _e8518.y, min(_e8520.y, _e8522.x)), _e8526.z);
                }
                let _e8530 = local_63;
                kT = (1f - (smoothstep((0.6f * _e8503.y), _e8506.y, _e8508) * _e8530));
            }
            loop {
                let _e8535 = ph_5;
                if !((_e8535 < 2i)) {
                    break;
                }
                {
                    let _e8542 = ph_5;
                    if (_e8542 == 0i) {
                        let _e8545 = global.uWebC;
                        local_64 = _e8545.x;
                    } else {
                        let _e8547 = global.uWebC;
                        local_64 = _e8547.y;
                    }
                    let _e8550 = local_64;
                    wF = _e8550;
                    let _e8552 = wdA;
                    wd_1 = _e8552;
                    let _e8553 = global.uTorn;
                    let _e8557 = cT;
                    let _e8558 = global.uTorn;
                    if ((_e8553.x > 0f) && (_e8557 < _e8558.y)) {
                        let _e8562 = cT;
                        local_65 = (_e8562 < 0.01f);
                    } else {
                        let _e8565 = wd_1;
                        let _e8569 = wF;
                        local_65 = ((_e8565 * 1f) < (0.00075f * _e8569));
                    }
                    let _e8573 = local_65;
                    if _e8573 {
                        continue;
                    }
                    let _e8574 = global.uTime;
                    let _e8575 = global.uWeb;
                    let _e8579 = ph_5;
                    tt_4 = ((_e8574 / _e8575.z) + (0.5f * f32(_e8579)));
                    let _e8584 = tt_4;
                    t_13 = fract(_e8584);
                    let _e8587 = tt_4;
                    let _e8591 = ph_5;
                    id_3 = ((floor(_e8587) * 2f) + f32(_e8591));
                    let _e8597 = t_13;
                    wt_3 = (1f - abs(((2f * _e8597) - 1f)));
                    let _e8604 = wF;
                    let _e8605 = global.uWeb;
                    wG = (_e8604 * _e8605.y);
                    let _e8609 = Pf;
                    let _e8610 = vf;
                    let _e8611 = global.uOneSheet;
                    if (_e8611 > 0.5f) {
                        let _e8616 = sp_2;
                        local_66 = min(1f, (0.25f / max(_e8616, 0.001f)));
                    } else {
                        local_66 = 1f;
                    }
                    let _e8623 = local_66;
                    let _e8625 = t_13;
                    let _e8628 = global.uWeb;
                    let _e8633 = id_3;
                    let _e8635 = id_3;
                    let _e8638 = hash22_(vec2<f32>(_e8633, (3.7f + _e8635)));
                    q_21 = ((_e8609 - ((_e8610 * _e8623) * ((_e8625 - 0.5f) * _e8628.z))) + (_e8638 * 9f));
                    let _e8643 = q_21;
                    q0_1 = _e8643;
                    let _e8647 = wd_1;
                    let _e8650 = wF;
                    let _e8658 = wF;
                    let _e8659 = global.uTorn;
                    let _e8666 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8647 * 1f) / (_e8650 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e8658 * max(_e8659.z, 0.001f)))), _e8666);
                    let _e8669 = th_1;
                    if (_e8669 <= 0f) {
                        continue;
                    }
                    let _e8672 = q_21;
                    let _e8673 = global.uWeb3_;
                    let _e8675 = wF;
                    let _e8677 = q_21;
                    let _e8680 = wF;
                    let _e8681 = ((_e8677 * 0.55f) * _e8680);
                    let _e8682 = global.uTime;
                    let _e8685 = id_3;
                    let _e8690 = nfb2_(vec3<f32>(_e8681.x, _e8681.y, ((_e8682 * 0.35f) + _e8685)));
                    q_21 = (_e8672 + ((_e8673.x / _e8675) * (_e8690 - vec2(0.375f))));
                    let _e8696 = px_6;
                    let _e8697 = rd_6;
                    pv = (_e8696 / max(abs(_e8697.y), 0.05f));
                    let _e8704 = px_6;
                    let _e8705 = rd_6;
                    pg_2 = (_e8704 / sqrt(max(abs(_e8705.y), 0.05f)));
                    let _e8716 = pg_2;
                    let _e8717 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e8716 * _e8717)));
                    let _e8725 = pg_2;
                    let _e8726 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e8725 * _e8726) * 3.2f)));
                    let _e8735 = pv;
                    let _e8736 = wF;
                    let _e8740 = kT;
                    far = (smoothstep(0.35f, 1f, (_e8735 * _e8736)) * (1f - _e8740));
                    let _e8744 = far;
                    let _e8747 = pg_2;
                    let _e8748 = wF;
                    let _e8752 = kT;
                    gf = max(_e8744, smoothstep(0.015f, 0.05f, ((_e8747 * _e8748) * mix(1f, 0.35f, _e8752))));
                    e_10 = 0.27f;
                    let _e8760 = e_10;
                    e0_3 = _e8760;
                    let _e8762 = kT;
                    if (_e8762 < 1f) {
                        let _e8765 = far;
                        if (_e8765 < 1f) {
                            let _e8768 = q_21;
                            let _e8769 = wF;
                            let _e8771 = lcT((_e8768 * _e8769));
                            let _e8773 = far;
                            local_67 = mix(_e8771, 0.284f, _e8773);
                        } else {
                            local_67 = 0.284f;
                        }
                        let _e8777 = local_67;
                        let _e8781 = near;
                        if (_e8781 > 0f) {
                            let _e8785 = q_21;
                            let _e8786 = wG;
                            let _e8788 = lcT((_e8785 * _e8786));
                            let _e8789 = near;
                            local_68 = mix(0.25f, _e8788, _e8789);
                        } else {
                            local_68 = 0.25f;
                        }
                        let _e8793 = local_68;
                        let _e8795 = ((_e8777 * 0.62f) + (0.38f * _e8793));
                        e0_3 = _e8795;
                        e_10 = _e8795;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e8800 = kT;
                    if (_e8800 > 0f) {
                        {
                            let _e8803 = wF;
                            let _e8804 = global.uTorn;
                            fT = (_e8803 * _e8804.x);
                            let _e8808 = id_3;
                            i4_ = (_e8808 * 4f);
                            let _e8812 = q0_1;
                            let _e8813 = fT;
                            let _e8815 = global.uTorS;
                            let _e8818 = global.uTorS;
                            qt = ((_e8812 * _e8813) * vec2<f32>(_e8815.x, (1f / _e8818.x)));
                            let _e8828 = pv;
                            let _e8829 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e8828 * _e8829) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e8839 = qt;
                            let _e8840 = i4_;
                            let _e8844 = nz2_(vec3<f32>(_e8839.x, _e8839.y, _e8840));
                            let _e8846 = qt;
                            let _e8851 = ((_e8846 * 2.6f) + vec2(7f));
                            let _e8852 = i4_;
                            let _e8858 = nz2_(vec3<f32>(_e8851.x, _e8851.y, (_e8852 + 1f)));
                            let _e8860 = qt;
                            let _e8865 = ((_e8860 * 6.3f) + vec2(3f));
                            let _e8866 = i4_;
                            let _e8872 = nz2_(vec3<f32>(_e8865.x, _e8865.y, (_e8866 + 2f)));
                            let _e8874 = qt;
                            let _e8879 = ((_e8874 * 15f) + vec2(5f));
                            let _e8880 = i4_;
                            let _e8886 = nz2_(vec3<f32>(_e8879.x, _e8879.y, (_e8880 + 3f)));
                            tn_1 = vec4<f32>(_e8844.x, _e8858.x, _e8872.x, _e8886.x);
                            let _e8890 = tn_1;
                            let _e8893 = tn_1;
                            let _e8902 = mix(_e8890.xy, abs(((2f * _e8893.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e8902.x;
                            tn_1.y = _e8902.y;
                            let _e8909 = tn_1;
                            let _e8915 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e8909, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e8915), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e8925 = e_10;
                            let _e8927 = er;
                            let _e8929 = kT;
                            e_10 = mix(_e8925, (0.56f * _e8927), _e8929);
                            let _e8932 = cT;
                            let _e8934 = er;
                            let _e8936 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e8932) - _e8934) / _e8936.z), 0f, 1f);
                            let _e8943 = global.uTorS;
                            if (_e8943.y > 0f) {
                                let _e8947 = cT;
                                local_69 = sqrt(min((_e8947 / 0.6f), 1f));
                            } else {
                                local_69 = 1f;
                            }
                            let _e8955 = local_69;
                            thn = _e8955;
                            let _e8957 = global.uTorS;
                            let _e8959 = thn;
                            let _e8961 = cS_1;
                            let _e8962 = cT;
                            let _e8963 = fd;
                            let _e8969 = wt_3;
                            let _e8972 = th_1;
                            sV = ((((_e8957.y * _e8959) * mix(_e8961, _e8962, _e8963.x)) * smoothstep(0.15f, 0.85f, _e8969)) * min(_e8972, 1f));
                            let _e8976 = global.uTorn;
                            let _e8978 = cS_1;
                            let _e8980 = global.uTorn;
                            let _e8982 = cT;
                            let _e8984 = fd;
                            let _e8988 = global.uTorS;
                            let _e8990 = thn;
                            let _e8993 = global.uTorS;
                            let _e9000 = wt_3;
                            let _e9003 = th_1;
                            sT = (((mix((_e8976.w * _e8978), (_e8980.w * _e8982), _e8984.x) * mix(1f, (_e8988.w * _e8990), step(0.001f, _e8993.y))) * smoothstep(0.15f, 0.85f, _e9000)) * min(_e9003, 1f));
                        }
                    }
                    let _e9007 = fine;
                    if (_e9007 > 0f) {
                        let _e9010 = e_10;
                        let _e9011 = q_21;
                        let _e9012 = wG;
                        let _e9016 = lcT(((_e9011 * _e9012) * 3.2f));
                        let _e9021 = fine;
                        e_10 = (_e9010 + (((_e9016 - 0.25f) * 0.16f) * _e9021));
                    }
                    let _e9024 = wd_1;
                    let _e9025 = th_1;
                    let _e9027 = wt_3;
                    let _e9028 = kT;
                    wd_1 = (_e9024 * (_e9025 * mix(1f, _e9027, _e9028)));
                    let _e9034 = px_6;
                    let _e9036 = wF;
                    let _e9040 = pv;
                    let _e9042 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9034) * _e9036)), ((0.35f * _e9040) * _e9042)), 0.28f);
                    let _e9048 = aw;
                    let _e9050 = far;
                    aw = mix(_e9048, 0.28f, _e9050);
                    let _e9052 = global.uTorn;
                    if (_e9052.x > 0f) {
                        let _e9056 = global.uTorn;
                        let _e9058 = global.uTorn;
                        let _e9062 = cT;
                        local_70 = smoothstep(_e9056.y, (_e9058.y + 0.2f), _e9062);
                    } else {
                        local_70 = 1f;
                    }
                    let _e9066 = local_70;
                    kB_1 = _e9066;
                    let _e9068 = global.uWebB;
                    let _e9071 = wd_1;
                    let _e9075 = kB_1;
                    if (((_e9068 > 0f) && (_e9071 < 0.6f)) && (_e9075 > 0f)) {
                        {
                            let _e9079 = q0_1;
                            let _e9080 = q_21;
                            let _e9081 = global.uFoamT;
                            let _e9085 = wF;
                            let _e9087 = global.uWebB;
                            let _e9095 = wF;
                            let _e9096 = global.uWebB;
                            let _e9100 = pg_2;
                            let _e9105 = textureSampleLevel(uLc, uLc_s, ((((mix(_e9079, _e9080, vec2(_e9081.w)) * _e9085) * _e9087) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9095 * _e9096) * 32f) * _e9100)), 0f));
                            cb = _e9105;
                            let _e9107 = wd_1;
                            let _e9109 = kB_1;
                            let _e9113 = wd_1;
                            let _e9117 = global.uFoamT;
                            if (_e9117.w > 0f) {
                                let _e9124 = cb;
                                local_71 = smoothstep(0.1f, 0.4f, (1.5f * _e9124.x));
                            } else {
                                let _e9130 = cb;
                                local_71 = smoothstep(0.3f, 0.5f, _e9130.z);
                            }
                            let _e9134 = local_71;
                            wd_1 = (_e9107 * (1f - ((_e9109 * (1f - smoothstep(0.25f, 0.6f, _e9113))) * _e9134)));
                        }
                    }
                    let _e9138 = aw;
                    let _e9140 = aw;
                    let _e9141 = wd_1;
                    let _e9142 = e_10;
                    wc = smoothstep(-(_e9138), _e9140, (_e9141 - _e9142));
                    let _e9146 = e_10;
                    let _e9150 = wF;
                    let _e9157 = wd_1;
                    ed_1 = mix(_e9146, 0.38f, (max((1f - (7f / _e9150)), 0f) * smoothstep(0.4f, 0.8f, _e9157)));
                    let _e9162 = webH;
                    let _e9163 = wt_3;
                    let _e9166 = wd_1;
                    let _e9167 = ed_1;
                    webH = (_e9162 + (_e9163 * smoothstep(0f, 0.6f, (_e9166 - _e9167))));
                    let _e9172 = wd_1;
                    vl = clamp(((_e9172 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9181 = webD;
                    let _e9182 = wt_3;
                    let _e9183 = wd_1;
                    let _e9184 = ed_1;
                    let _e9186 = global.uMw;
                    let _e9188 = th_1;
                    let _e9193 = vl;
                    let _e9194 = vl;
                    let _e9198 = wd_1;
                    let _e9204 = far;
                    webD = (_e9181 + (_e9182 * mix(max(((_e9183 - _e9184) + (_e9186.y * _e9188)), 0f), (((_e9193 * _e9194) / 1.12f) + max((_e9198 - 0.55f), 0f)), _e9204)));
                    let _e9208 = global.uGrn;
                    if (_e9208.x > 0f) {
                        {
                            let _e9214 = wd_1;
                            let _e9215 = e_10;
                            let _e9218 = global.uGrn;
                            let _e9220 = wd_1;
                            let _e9225 = far;
                            let _e9227 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e9214 - _e9215)) / max(mix(min(_e9218.z, (_e9220 + 0.01f)), 0.28f, _e9225), _e9227))), 0f, 1f);
                            let _e9235 = cv_1;
                            let _e9236 = sT;
                            let _e9237 = kT;
                            cv_1 = mix(_e9235, _e9236, _e9237);
                            let _e9239 = cv_1;
                            let _e9242 = gf;
                            if ((_e9239 > 0f) && (_e9242 < 1f)) {
                                {
                                    let _e9248 = kT;
                                    let _e9250 = pg_2;
                                    let _e9252 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e9248) / _e9250), _e9252.y));
                                    let _e9257 = L_5;
                                    f1_2 = exp2(floor(_e9257));
                                    let _e9261 = L_5;
                                    ff_1 = fract(_e9261);
                                    let _e9265 = f1_2;
                                    let _e9267 = pg_2;
                                    let _e9271 = kT;
                                    lo_5 = (log2(((32f * _e9265) * _e9267)) - (1.3f * _e9271));
                                    let _e9275 = global.uSunD;
                                    sd_2 = normalize(_e9275.xz);
                                    let _e9279 = q0_1;
                                    let _e9280 = sd_2;
                                    let _e9282 = q0_1;
                                    let _e9283 = sd_2;
                                    let _e9286 = sd_2;
                                    qg = vec2<f32>(dot(_e9279, _e9280), dot(_e9282, vec2<f32>(-(_e9283.y), _e9286.x)));
                                    let _e9292 = qg;
                                    let _e9293 = f1_2;
                                    let _e9298 = lo_5;
                                    let _e9301 = textureSampleLevel(uLc, uLc_s, ((_e9292 * _e9293) / vec2(32f)), max(_e9298, 0f));
                                    ta = _e9301;
                                    let _e9303 = qg;
                                    let _e9304 = f1_2;
                                    let _e9312 = lo_5;
                                    let _e9317 = textureSampleLevel(uLc, uLc_s, (((_e9303 * _e9304) / vec2(16f)) + vec2(0.37f)), max((_e9312 + 1f), 0f));
                                    tb = _e9317;
                                    let _e9319 = cv_1;
                                    cu = vec2((_e9319 * 1.25f));
                                    let _e9326 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9326));
                                    let _e9334 = cu;
                                    let _e9335 = ta;
                                    let _e9337 = tb;
                                    let _e9347 = ta;
                                    let _e9349 = tb;
                                    let _e9357 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9334 - vec2<f32>(_e9335.z, _e9337.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9347.y, _e9349.y))), vec2(1f), _e9357));
                                    let _e9361 = on_1;
                                    let _e9363 = on_1;
                                    let _e9365 = ff_1;
                                    let _e9367 = cv_1;
                                    let _e9368 = gf;
                                    wc = mix(mix(_e9361.x, _e9363.y, _e9365), _e9367, _e9368);
                                    let _e9370 = gRd;
                                    let _e9371 = wt_3;
                                    let _e9373 = gf;
                                    let _e9376 = ta;
                                    let _e9378 = tb;
                                    let _e9380 = ff_1;
                                    gRd = (_e9370 + (((_e9371 * (1f - _e9373)) * (mix(_e9376.w, _e9378.w, _e9380) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9388 = cv_1;
                                wc = _e9388;
                            }
                        }
                    }
                    let _e9389 = webC;
                    let _e9390 = wt_3;
                    let _e9392 = kT;
                    let _e9394 = wc;
                    let _e9398 = th_1;
                    webC = (_e9389 + ((mix(_e9390, 1f, _e9392) * _e9394) * smoothstep(0f, 0.3f, _e9398)));
                    let _e9402 = webT;
                    let _e9403 = kT;
                    let _e9404 = sV;
                    let _e9406 = sV;
                    let _e9408 = wc;
                    let _e9412 = sT;
                    webT = (_e9402 + (_e9403 * (_e9404 + (((1f - _e9406) * _e9408) * (0.8f + (0.35f * _e9412))))));
                    let _e9419 = kT;
                    if (_e9419 < 1f) {
                        {
                            let _e9422 = q_21;
                            let _e9423 = global.uSunD;
                            let _e9428 = wF;
                            qs_1 = (_e9422 + ((normalize(_e9423.xz) * 0.105f) / vec2(_e9428)));
                            let _e9433 = qs_1;
                            let _e9434 = wF;
                            let _e9436 = lcT((_e9433 * _e9434));
                            let _e9440 = near;
                            if (_e9440 > 0f) {
                                let _e9444 = qs_1;
                                let _e9445 = wG;
                                let _e9447 = lcT((_e9444 * _e9445));
                                let _e9448 = near;
                                local_72 = mix(0.25f, _e9447, _e9448);
                            } else {
                                local_72 = 0.25f;
                            }
                            let _e9452 = local_72;
                            es = ((_e9436 * 0.62f) + (0.38f * _e9452));
                            let _e9456 = webR;
                            let _e9457 = wt_3;
                            let _e9458 = es;
                            let _e9459 = e0_3;
                            let _e9463 = kT;
                            webR = (_e9456 + ((_e9457 * (_e9458 - _e9459)) * (1f - _e9463)));
                        }
                    }
                }
                continuing {
                    let _e8539 = ph_5;
                    ph_5 = (_e8539 + 1i);
                }
            }
        }
    }
    let _e9467 = global.uMw;
    let _e9469 = global.uMw;
    if (_e9469.w < 0f) {
        let _e9473 = global.uMwL;
        let _e9475 = global.uMwL;
        let _e9477 = am;
        let _e9478 = air;
        local_73 = smoothstep(_e9473.x, _e9475.y, max(_e9477, _e9478));
    } else {
        let _e9481 = global.uMw;
        let _e9483 = global.uMw;
        let _e9487 = air;
        let _e9489 = jmp;
        let _e9495 = sp_2;
        local_73 = (smoothstep(_e9481.w, (_e9483.w + 0.35f), max(_e9487, (0.9f * _e9489))) * smoothstep(0.08f, 0.35f, (_e9495 * 1f)));
    }
    let _e9501 = local_73;
    let _e9504 = sp_2;
    let _e9513 = global.uChute;
    let _e9517 = Fr;
    let _e9522 = st;
    mwA = ((_e9467.x * max(_e9501, smoothstep(0.12f, 0.45f, (_e9504 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e9513.x * smoothstep(2f, 4f, _e9517)) * smoothstep(0.05f, 0.75f, _e9522.w)))));
    let _e9531 = global.uMw;
    let _e9534 = webD;
    let _e9537 = global.uFtF;
    let _e9541 = dw;
    let _e9548 = aM;
    let _e9553 = vN_1;
    let _e9556 = vN_1;
    let _e9567 = am;
    let _e9568 = air;
    let _e9573 = global.uMwT;
    let _e9575 = gRd;
    mwC = (1f - exp(((((-(_e9531.z) * _e9534) * (1f + (((_e9537.y * smoothstep(0.08f, 0.25f, (_e9541 * 1f))) * smoothstep(0.6f, 0.9f, _e9548)) * smoothstep(0.2f, 0.55f, (length(_e9553.xz) / max(_e9556.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9567, _e9568))) * max((1f + (_e9573.w * _e9575)), 0.15f))));
    let _e9586 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9586);
    let _e9588 = global.uFoamT;
    let _e9590 = fR;
    let _e9592 = webC;
    let _e9595 = global.uFoamT;
    let _e9598 = webD;
    let _e9599 = global.uMw;
    let _e9611 = sp_2;
    wT_1 = ((((_e9588.x * _e9590) * _e9592) * (1f - exp((-(_e9595.y) * max((_e9598 - _e9599.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9611 * 1f))));
    let _e9618 = mwA;
    if (_e9618 > 0f) {
        let _e9621 = webC;
        let _e9622 = mwC;
        let _e9623 = mwA;
        webC = mix(_e9621, _e9622, _e9623);
    }
    let _e9627 = webC;
    let _e9630 = wT_1;
    let _e9634 = webT;
    webC = max((1f - ((1f - _e9627) * (1f - _e9630))), min(_e9634, 1.3f));
    let _e9644 = chu;
    let _e9645 = chR;
    if (max(_e9644, _e9645) > 0.02f) {
        {
            let _e9649 = global.uChV;
            let _e9653 = global.uChF;
            fl = ((_e9649.x > 0f) && (_e9653 > 0f));
            let _e9667 = fl;
            if _e9667 {
                {
                    let _e9668 = P_14;
                    let _e9670 = st;
                    let _e9672 = dir_4;
                    let _e9673 = px_6;
                    let _e9676 = global.uChute;
                    let _e9680 = chFlow(_e9668.xz, _e9670.yz, _e9672, (_e9673 * 1f), (_e9676.y / 1f));
                    cv2_ = _e9680;
                    let _e9682 = global.uChTk;
                    let _e9684 = gChB;
                    let _e9687 = global.uChTk;
                    let _e9689 = cv2_;
                    v_8 = ((0.5f + (_e9682.x * _e9684)) + (_e9687.y * _e9689.x));
                }
            }
            let _e9705 = px_6;
            let _e9706 = rd_6;
            pgc = (_e9705 / sqrt(max(abs(_e9706.y), 0.05f)));
            let _e9717 = pgc;
            let _e9718 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e9717 * _e9718.y) * 3f)));
            loop {
                let _e9728 = ph_6;
                if !((_e9728 < 2i)) {
                    break;
                }
                {
                    let _e9735 = global.uTime;
                    let _e9736 = T_1;
                    let _e9739 = ph_6;
                    tt_5 = ((_e9735 / _e9736) + (0.5f * f32(_e9739)));
                    let _e9744 = tt_5;
                    t_14 = fract(_e9744);
                    let _e9747 = tt_5;
                    let _e9751 = ph_6;
                    id_4 = ((floor(_e9747) * 2f) + f32(_e9751));
                    let _e9757 = t_14;
                    wt_4 = (1f - abs(((2f * _e9757) - 1f)));
                    let _e9764 = id_4;
                    let _e9766 = id_4;
                    let _e9769 = hash22_(vec2<f32>(_e9764, (5.3f + _e9766)));
                    of_1 = (_e9769 * 9f);
                    let _e9773 = P_14;
                    let _e9775 = st;
                    let _e9777 = t_14;
                    let _e9780 = T_1;
                    let _e9784 = of_1;
                    let _e9786 = global.uChute;
                    q_22 = (((_e9773.xz - (_e9775.yz * ((_e9777 - 0.5f) * _e9780))) + _e9784) * _e9786.y);
                    let _e9790 = P_14;
                    let _e9793 = st;
                    let _e9796 = t_14;
                    let _e9799 = T_1;
                    let _e9803 = of_1;
                    qr_1 = ((_e9790.xz - ((1.5f * _e9793.yz) * ((_e9796 - 0.5f) * _e9799))) + _e9803);
                    let _e9806 = global.uChV;
                    let _e9810 = global.uChD;
                    if ((_e9806.x <= 0f) && (_e9810 > 0f)) {
                        {
                            let _e9815 = pgc;
                            let _e9820 = global.uChD;
                            r_9 = exp2(floor((log2(clamp((0.22f / (_e9815 * 1f)), 8f, _e9820)) + 0.5f)));
                            let _e9828 = P_14;
                            let _e9830 = st;
                            let _e9832 = t_14;
                            let _e9835 = T_1;
                            let _e9839 = of_1;
                            let _e9843 = r_9;
                            qd = ((((_e9828.xz - (_e9830.yz * ((_e9832 - 0.5f) * _e9835))) + _e9839) * 1f) * _e9843);
                            let _e9846 = qd;
                            let _e9847 = r_9;
                            let _e9852 = lcR(_e9846, floor((log2(_e9847) + 0.5f)));
                            let _e9854 = r_9;
                            let _e9856 = pgc;
                            let _e9863 = textureSampleLevel(uLc, uLc_s, _e9852, max(log2((((32f * _e9854) * _e9856) * 1f)), 0f));
                            tc = _e9863;
                            let _e9865 = ph_6;
                            if (_e9865 == 0i) {
                                {
                                    let _e9868 = tc;
                                    ia_1 = _e9868.z;
                                    let _e9870 = tc;
                                    ga = _e9870.y;
                                    let _e9872 = wt_4;
                                    wa = _e9872;
                                }
                            } else {
                                {
                                    let _e9873 = tc;
                                    ib = _e9873.z;
                                    let _e9875 = tc;
                                    gb_2 = _e9875.y;
                                }
                            }
                        }
                    }
                    let _e9877 = fl;
                    if !(_e9877) {
                        k_19 = -2i;
                        loop {
                            let _e9881 = k_19;
                            if !((_e9881 < 3i)) {
                                break;
                            }
                            let _e9888 = v_8;
                            let _e9889 = wt_4;
                            let _e9892 = q_22;
                            let _e9893 = dir_4;
                            let _e9894 = k_19;
                            let _e9899 = (_e9892 + ((_e9893 * f32(_e9894)) * 1.3f));
                            let _e9900 = global.uTime;
                            let _e9906 = nz3_(vec3<f32>(_e9899.x, _e9899.y, (_e9900 * 0.8f)));
                            v_8 = (_e9888 + ((_e9889 * 0.2f) * _e9906));
                            continuing {
                                let _e9885 = k_19;
                                k_19 = (_e9885 + 1i);
                            }
                        }
                    }
                    let _e9909 = fk;
                    let _e9910 = wt_4;
                    fk = (_e9909 + (_e9910 * 0.5f));
                    let _e9914 = fn_;
                    if (_e9914 > 0f) {
                        let _e9917 = fk;
                        let _e9918 = wt_4;
                        let _e9919 = fn_;
                        let _e9921 = q_22;
                        let _e9924 = dir_4;
                        let _e9927 = ((_e9921 * 3f) + (_e9924 * 0.4f));
                        let _e9928 = global.uTime;
                        let _e9934 = nz3_(vec3<f32>(_e9927.x, _e9927.y, (_e9928 * 2f)));
                        fk = (_e9917 + ((_e9918 * _e9919) * (_e9934 - 0.5f)));
                    }
                    let _e9939 = rl;
                    let _e9940 = wt_4;
                    let _e9941 = qr_1;
                    let _e9942 = dir_4;
                    let _e9944 = global.uChute;
                    let _e9947 = qr_1;
                    let _e9948 = dir_4;
                    let _e9951 = dir_4;
                    let _e9955 = global.uChute;
                    let _e9960 = id_4;
                    let _e9962 = nz3_(vec3<f32>((dot(_e9941, _e9942) * _e9944.w), ((dot(_e9947, vec2<f32>(-(_e9948.y), _e9951.x)) * _e9955.w) * 0.35f), _e9960));
                    rl = (_e9939 + (_e9940 * _e9962));
                }
                continuing {
                    let _e9732 = ph_6;
                    ph_6 = (_e9732 + 1i);
                }
            }
            let _e9965 = v_8;
            let _e9966 = global.uOneSheet;
            if (_e9966 > 0.5f) {
                local_74 = 0.42f;
            } else {
                local_74 = 0.18f;
            }
            let _e9972 = local_74;
            let _e9973 = fk;
            let _e9979 = rl;
            d_21 = ((_e9965 + (_e9972 * (_e9973 - 0.5f))) + (0.22f * (_e9979 - 0.5f)));
            let _e9985 = global.uChB;
            let _e9987 = global.uChB;
            let _e9989 = global.uChB;
            let _e9992 = d_21;
            let _e9994 = st;
            let _e10002 = global.uChB;
            let _e10006 = dw;
            let _e10014 = global.uChV;
            if (_e10014.x > 0f) {
                local_75 = 0f;
            } else {
                let _e10020 = global.uFoD;
                let _e10026 = dw;
                local_75 = ((0.12f * _e10020.z) * (1f - smoothstep(0.08f, 0.25f, (_e10026 * 1f))));
            }
            let _e10033 = local_75;
            cv_2 = smoothstep(_e9985.x, (_e9987.x + _e9989.y), (((_e9992 + (0.45f * (min(_e9994.w, 0.8f) - 0.8f))) + (_e10002.z * (smoothstep(0.006f, 0.05f, (_e10006 * 1f)) - 0.6f))) - _e10033));
            let _e10037 = global.uChV;
            if (_e10037.x > 0f) {
                {
                    let _e10041 = fl;
                    if !(_e10041) {
                        let _e10043 = P_14;
                        let _e10044 = px_6;
                        let _e10047 = chVeil(_e10043, (_e10044 * 1f));
                        cv2_ = _e10047;
                    }
                    let _e10051 = global.uChV;
                    let _e10055 = cv_2;
                    let _e10057 = global.uChV;
                    let _e10059 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10051.x + 0.25f), _e10055) + (_e10057.z * _e10059.x)), 0f, 2f))));
                    let _e10071 = global.uChV;
                    let _e10073 = cv2_;
                    vL = max((1f + (_e10071.z * _e10073.y)), 0f);
                    let _e10081 = vL;
                    let _e10084 = global.uChV;
                    let _e10086 = global.uChV;
                    let _e10090 = vC;
                    let _e10091 = vL;
                    let _e10098 = chR;
                    chL = mix(1f, pow((_e10081 * mix(0.5f, 1f, smoothstep(_e10084.y, (_e10086.y + 0.75f), (_e10090 * _e10091)))), 1.25f), _e10098);
                    let _e10100 = vC;
                    cv_2 = pow(_e10100, 1.25f);
                    let _e10103 = global.uChN;
                    if (_e10103.x > 0f) {
                        {
                            let _e10107 = gChN;
                            let _e10110 = vC;
                            N = (_e10107 * smoothstep(0.1f, 0.7f, _e10110));
                            let _e10116 = cv_2;
                            let _e10118 = global.uChF;
                            if (_e10118 > 0f) {
                                let _e10121 = global.uChN;
                                let _e10126 = st;
                                local_76 = mix(_e10121.y, 1f, smoothstep(0.35f, 0.75f, _e10126.w));
                            } else {
                                let _e10130 = global.uChN;
                                local_76 = _e10130.y;
                            }
                            let _e10133 = local_76;
                            let _e10134 = global.uChN;
                            let _e10140 = N;
                            c_21 = (1f - ((1f - (_e10116 * mix(1f, _e10133, _e10134.x))) * (1f - _e10140)));
                            let _e10145 = chL;
                            let _e10146 = gChF;
                            let _e10147 = N;
                            let _e10148 = c_21;
                            chL = mix(_e10145, _e10146, (_e10147 / max(_e10148, 0.001f)));
                            let _e10153 = c_21;
                            cv_2 = _e10153;
                        }
                    }
                    let _e10154 = global.uShJ;
                    if (_e10154.w > 0f) {
                        {
                            let _e10158 = chL;
                            let _e10159 = global.uShJ;
                            l1_ = max(_e10158, _e10159.w);
                            let _e10163 = cv_2;
                            let _e10164 = chL;
                            let _e10165 = l1_;
                            cv_2 = (_e10163 * (_e10164 / _e10165));
                            let _e10168 = l1_;
                            chL = _e10168;
                        }
                    }
                    let _e10169 = global.uShJ;
                    if (_e10169.y > 0f) {
                        let _e10173 = cv_2;
                        let _e10174 = st;
                        let _e10176 = dw;
                        let _e10177 = chThk(_e10174.w, _e10176);
                        cv_2 = (_e10173 * _e10177);
                    }
                }
            } else {
                let _e10179 = global.uChD;
                if (_e10179 > 0f) {
                    {
                        let _e10187 = cv_2;
                        let _e10192 = ia_1;
                        let _e10193 = ib;
                        let _e10202 = ga;
                        let _e10203 = gb_2;
                        let _e10212 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10187) - 0.05f)) - vec2<f32>(_e10192, _e10193))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10202, _e10203))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10212))));
                        let _e10218 = on_2;
                        let _e10220 = on_2;
                        let _e10222 = wa;
                        cv_2 = mix(_e10218.y, _e10220.x, _e10222);
                    }
                }
            }
            let _e10224 = chR;
            ck = _e10224;
            let _e10228 = d_21;
            let _e10234 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10228 - 0.5f))) + (0.6f * _e10234.x)), 0f, 1f);
            let _e10241 = global.uChF;
            if (_e10241 > 0f) {
                let _e10244 = ck;
                let _e10247 = st;
                chK = (_e10244 * smoothstep(0.35f, 0.75f, _e10247.w));
            }
            let _e10251 = webC;
            let _e10252 = global.uChute;
            let _e10254 = cv_2;
            let _e10258 = chu;
            let _e10261 = ck;
            webC = mix(_e10251, ((_e10252.z * _e10254) * mix(0.6f, 1f, _e10258)), _e10261);
            let _e10263 = mwC;
            let _e10264 = cv_2;
            let _e10265 = ck;
            mwC = mix(_e10263, _e10264, _e10265);
            let _e10267 = mwA;
            let _e10268 = global.uMw;
            let _e10270 = ck;
            mwA = max(_e10267, (_e10268.x * _e10270));
            let _e10273 = webH;
            let _e10278 = d_21;
            let _e10282 = ck;
            webH = mix(_e10273, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10278))), _e10282);
            let _e10284 = webR;
            let _e10286 = ck;
            webR = (_e10284 * (1f - _e10286));
        }
    }
    let _e10289 = webC;
    let _e10291 = flT;
    webC = (_e10289 * (1f - _e10291));
    let _e10294 = webC;
    if (_e10294 > 0f) {
        {
            let _e10297 = dir_4;
            let _e10303 = global.uDomain;
            la_1 = (((_e10297 * 0.14f) / vec2(1f)) / _e10303);
            let _e10306 = uv_5;
            let _e10307 = textureSample(uSimB, uSimB_s, _e10306);
            b0_ = _e10307.x;
            let _e10310 = b0_;
            let _e10311 = uv_5;
            let _e10312 = la_1;
            let _e10314 = textureSample(uSimB, uSimB_s, (_e10311 + _e10312));
            let _e10316 = uv_5;
            let _e10318 = la_1;
            let _e10321 = textureSample(uSimB, uSimB_s, (_e10316 + (2f * _e10318)));
            dn_2 = (_e10310 - min(_e10314.x, _e10321.x));
            let _e10326 = uv_5;
            let _e10328 = la_1;
            let _e10331 = textureSample(uSimB, uSimB_s, (_e10326 - (2f * _e10328)));
            let _e10333 = b0_;
            up_1 = (_e10331.x - _e10333);
            let _e10338 = dn_2;
            let _e10339 = up_1;
            let _e10348 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10338 - max(_e10339, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e10348 * 1f)));
            let _e10354 = global.uLipAir;
            let _e10358 = lip;
            if ((_e10354.x > 0f) && (_e10358 > 0f)) {
                let _e10362 = lip;
                let _e10364 = global.uLipAir;
                let _e10368 = air;
                let _e10374 = b0_;
                let _e10375 = uv_5;
                let _e10377 = la_1;
                let _e10381 = textureSampleLevel(uSimB, uSimB_s, (_e10375 + (0.4f * _e10377)), 0f);
                lip = (_e10362 * (1f - ((_e10364.x * smoothstep(0.12f, 0.4f, _e10368)) * (1f - smoothstep(0.01f, 0.05f, ((_e10374 - _e10381.x) * 1f))))));
            }
            let _e10391 = lip;
            let _e10393 = chK;
            lip = (_e10391 * (1f - _e10393));
            let _e10396 = lip;
            if (_e10396 > 0f) {
                let _e10399 = lip;
                let _e10401 = global.uLipAir;
                let _e10405 = air;
                lip = (_e10399 * (1f - (_e10401.y * smoothstep(0.3f, 0.57f, _e10405))));
            }
            let _e10410 = global.uLipS;
            let _e10413 = lip;
            if ((_e10410 > 0f) && (_e10413 > 0f)) {
                {
                    let _e10417 = uv_5;
                    let _e10418 = la_1;
                    l2_ = (_e10417 + _e10418);
                    let _e10421 = uv_5;
                    let _e10423 = la_1;
                    l3_ = (_e10421 + (2f * _e10423));
                    let _e10427 = b0_;
                    let _e10428 = uv_5;
                    let _e10430 = textureSampleLevel(uState, uState_s, _e10428, 0f);
                    s0_ = (_e10427 + _e10430.x);
                    let _e10434 = l2_;
                    let _e10436 = textureSampleLevel(uSimB, uSimB_s, _e10434, 0f);
                    let _e10438 = l2_;
                    let _e10440 = textureSampleLevel(uState, uState_s, _e10438, 0f);
                    let _e10443 = l3_;
                    let _e10445 = textureSampleLevel(uSimB, uSimB_s, _e10443, 0f);
                    let _e10447 = l3_;
                    let _e10449 = textureSampleLevel(uState, uState_s, _e10447, 0f);
                    s1_1 = min((_e10436.x + _e10440.x), (_e10445.x + _e10449.x));
                    let _e10454 = lip;
                    let _e10456 = global.uLipS;
                    let _e10460 = s0_;
                    let _e10461 = s1_1;
                    lip = (_e10454 * (1f - (_e10456 * (1f - smoothstep(0.02f, 0.06f, ((_e10460 - _e10461) * 1f))))));
                }
            }
            let _e10470 = webC;
            let _e10473 = lip;
            webC = (_e10470 * (1f - (0.92f * _e10473)));
        }
    }
    let _e10477 = shF;
    let _e10479 = global.uShFm;
    let _e10482 = foamy;
    let _e10483 = fc2_;
    shF = mix(_e10477, 1f, (_e10479 * smoothstep(0.1f, 0.7f, max(_e10482, _e10483))));
    let _e10488 = global.uFoL;
    let _e10491 = aT;
    let _e10495 = global.uFoD;
    if ((_e10488 >= 0f) && ((_e10491.w >= 0f) || (_e10495.x > 0f))) {
        {
            let _e10501 = aT;
            if (_e10501.w < 0f) {
                let _e10505 = st;
                local_77 = _e10505.w;
            } else {
                let _e10507 = aT;
                let _e10509 = aT;
                let _e10513 = kT;
                local_77 = mix(min(_e10507.y, _e10509.x), 0.9f, _e10513);
            }
            let _e10516 = local_77;
            g1_3 = clamp(_e10516, 0f, 0.97f);
            let _e10521 = global.uFoL;
            let _e10522 = aT;
            let _e10526 = g1_3;
            let _e10528 = g1_3;
            nL = max((_e10521 * abs(_e10522.w)), (_e10526 / (1f - _e10528)));
            let _e10533 = global.uFoD;
            if (_e10533.x > 0f) {
                let _e10537 = nL;
                let _e10538 = global.uFoD;
                let _e10540 = dw;
                let _e10545 = global.uFoD;
                let _e10547 = gRd;
                nL = min(_e10537, (((_e10538.x * _e10540) * 1f) * max((1f + (_e10545.y * _e10547)), 0.1f)));
            }
            let _e10559 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e10559)))));
            let _e10565 = webC;
            let _e10566 = aT;
            let _e10570 = global.uChV;
            if ((_e10566.w < 0f) && (_e10570.x > 0f)) {
                let _e10575 = nL;
                let _e10577 = chR;
                local_78 = mix(_e10575, 1f, _e10577);
            } else {
                let _e10579 = nL;
                local_78 = _e10579;
            }
            let _e10581 = local_78;
            webC = min((_e10565 * _e10581), 1f);
        }
    }
    if true {
        let _e10586 = webC;
        local_80 = _e10586;
    } else {
        let _e10587 = solid;
        let _e10588 = global.uRaftA;
        if (_e10588 > 0f) {
            let _e10591 = global.uRaftA;
            let _e10592 = global.uRaftT;
            let _e10593 = global.uRaftE;
            let _e10595 = global.uRaftT;
            let _e10596 = global.uRaftE;
            let _e10598 = tr;
            let _e10600 = streak;
            let _e10606 = boil;
            let _e10615 = fc2_;
            local_79 = ((_e10591 * smoothstep((_e10592 - _e10593), (_e10595 + _e10596), ((_e10598 + (0.35f * (_e10600 - 0.5f))) + (0.2f * (_e10606 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e10615));
        } else {
            let _e10618 = global.uFoamC;
            let _e10619 = fc2_;
            let _e10623 = tr;
            let _e10625 = boil;
            let _e10631 = streak;
            let _e10638 = global.uFoamCap;
            local_79 = min(((_e10618 * _e10619) * smoothstep(0.3f, 1f, ((_e10623 + (0.3f * (_e10625 - 0.5f))) + (0.5f * (_e10631 - 0.5f))))), _e10638);
        }
        let _e10641 = local_79;
        local_80 = max(_e10587, _e10641);
    }
    let _e10644 = local_80;
    fa_2 = _e10644;
    let _e10646 = global.uFlmW;
    let _e10650 = global.uOneSheet;
    if ((_e10646.x > 0f) && (_e10650 < 0.5f)) {
        let _e10654 = fa_2;
        let _e10656 = global.uFlmW;
        let _e10660 = vN_1;
        let _e10663 = vN_1;
        let _e10671 = global.uFlmW;
        let _e10674 = global.uFlmW;
        let _e10677 = dw;
        fa_2 = (_e10654 * (1f - ((_e10656.x * smoothstep(0.5f, 1.1f, (length(_e10660.xz) / max(_e10663.y, 0.05f)))) * (1f - smoothstep(_e10671.y, (2f * _e10674.y), (_e10677 * 1f))))));
    }
    let _e10685 = global.uFlmW;
    let _e10689 = global.uOneSheet;
    if ((_e10685.z > 0f) && (_e10689 < 0.5f)) {
        let _e10693 = fa_2;
        let _e10695 = global.uFlmW;
        let _e10699 = gn3_;
        let _e10702 = gn3_;
        fa_2 = (_e10693 * (1f - (_e10695.z * smoothstep(0.55f, 1f, (length(_e10699.xz) / max(abs(_e10702.y), 0.000000001f))))));
    }
    let _e10712 = vJ_1;
    if (_e10712 > 0.01f) {
        {
            let _e10715 = st;
            let _e10717 = st;
            aj = (floor(((atan2(_e10715.z, _e10717.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e10728 = aj;
            let _e10730 = aj;
            dj = vec2<f32>(cos(_e10728), sin(_e10730));
            let _e10734 = P_14;
            let _e10736 = dj;
            let _e10739 = dj;
            let _e10747 = P_14;
            let _e10749 = dj;
            let _e10755 = global.uTime;
            qj = vec3<f32>(((dot(_e10734.xz, vec2<f32>(-(_e10736.y), _e10739.x)) * 1f) / 0.022f), ((dot(_e10747.xz, _e10749) * 1f) / 0.065f), ((_e10755 * 1f) * 6f));
            let _e10763 = global.uSpJ;
            let _e10766 = qj;
            let _e10767 = nz3_(_e10766);
            let _e10770 = qj;
            let _e10776 = ((_e10770.xy * 2.7f) + vec2(5f));
            let _e10777 = qj;
            let _e10786 = nz3_(vec3<f32>(_e10776.x, _e10776.y, ((_e10777.z * 1.5f) + 3f)));
            let _e10790 = qj;
            let _e10798 = ((_e10790.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e10799 = qj;
            let _e10808 = nz3_(vec3<f32>(_e10798.x, _e10798.y, ((_e10799.z * 2f) + 5f)));
            nj = (0.5f + (_e10763.w * ((((0.45f * _e10767) + (0.3f * _e10786)) + (0.25f * _e10808)) - 0.5f)));
            let _e10817 = vJ_1;
            let _e10822 = fa_2;
            let _e10828 = nj;
            xj = ((((1.35f * _e10817) - 0.25f) + (0.9f * (_e10822 - 0.5f))) - (0.8f * _e10828));
            let _e10834 = xj;
            fj = smoothstep(0f, 0.35f, _e10834);
            let _e10837 = global.uSpT;
            if (_e10837 > 0f) {
                {
                    let _e10841 = qj;
                    let _e10849 = ((_e10841.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e10850 = qj;
                    let _e10857 = nz3_(vec3<f32>(_e10849.x, _e10849.y, (_e10850.z * 1.4f)));
                    let _e10860 = qj;
                    let _e10868 = ((_e10860.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e10869 = qj;
                    let _e10876 = nz3_(vec3<f32>(_e10868.x, _e10868.y, (_e10869.z * 2.2f)));
                    nt_1 = ((0.6f * _e10857) + (0.4f * _e10876));
                    let _e10880 = fj;
                    let _e10883 = xj;
                    let _e10885 = nt_1;
                    let _e10891 = global.uSpT;
                    fj = mix(_e10880, smoothstep(0.1f, 1.1f, (_e10883 + (1.7f * (_e10885 - 0.5f)))), _e10891);
                }
            }
            let _e10893 = fa_2;
            let _e10895 = fj;
            fa_2 = max(_e10893, (0.9f * _e10895));
            let _e10898 = chL;
            let _e10899 = chL;
            let _e10903 = fj;
            chL = mix(_e10898, max(_e10899, 0.8f), (0.6f * _e10903));
            let _e10906 = mwC;
            let _e10907 = fj;
            mwC = max(_e10906, _e10907);
            let _e10909 = webH;
            let _e10910 = fj;
            webH = max(_e10909, _e10910);
        }
    }
    let _e10912 = global.uFleck;
    let _e10915 = tr;
    let _e10920 = sp_2;
    let _e10924 = flT;
    fleck = (((_e10912 * smoothstep(0.45f, 1.1f, _e10915)) * smoothstep(0.03f, 0.25f, _e10920)) * (1f - _e10924));
    let _e10928 = n_8;
    nf = _e10928;
    let _e10930 = global.uFtF;
    if (_e10930.z > 0f) {
        let _e10934 = n_8;
        let _e10939 = global.uFtF;
        let _e10943 = dw;
        let _e10950 = aM;
        nf = normalize(mix(_e10934, vec3<f32>(0f, 1f, 0f), vec3(((_e10939.z * smoothstep(0.08f, 0.25f, (_e10943 * 1f))) * smoothstep(0.6f, 0.9f, _e10950)))));
    }
    let _e10956 = cvg;
    let _e10957 = fa_2;
    let _e10959 = global.uSwellS;
    sw_1 = (max(_e10956, _e10957) * _e10959);
    let _e10962 = sw_1;
    if (_e10962 > 0.02f) {
        {
            let _e10966 = global.uChurnS;
            e_11 = (0.25f / (_e10966 * 0.22f));
            let _e10971 = Pf;
            let _e10972 = e_11;
            let _e10976 = global.uChurnS;
            let _e10979 = (((_e10971 + vec2<f32>(_e10972, 0f)) * _e10976) * 0.22f);
            let _e10980 = global.uTime;
            let _e10981 = global.uChurnC;
            let _e10989 = nfb3_(vec3<f32>(_e10979.x, _e10979.y, ((_e10980 * _e10981) * 0.7f)), 2i);
            sx_1 = clamp((_e10989 / 0.75f), 0f, 1f);
            let _e10996 = Pf;
            let _e10998 = e_11;
            let _e11001 = global.uChurnS;
            let _e11004 = (((_e10996 + vec2<f32>(0f, _e10998)) * _e11001) * 0.22f);
            let _e11005 = global.uTime;
            let _e11006 = global.uChurnC;
            let _e11014 = nfb3_(vec3<f32>(_e11004.x, _e11004.y, ((_e11005 * _e11006) * 0.7f)), 2i);
            sz = clamp((_e11014 / 0.75f), 0f, 1f);
            let _e11021 = nf;
            let _e11022 = sx_1;
            let _e11023 = swell;
            let _e11026 = sz;
            let _e11027 = swell;
            let _e11030 = global.uSwellH;
            let _e11031 = sw_1;
            let _e11033 = e_11;
            nf = normalize((_e11021 - (vec3<f32>((_e11022 - _e11023), 0f, (_e11026 - _e11027)) * ((_e11030 * _e11031) / _e11033))));
        }
    }
    let _e11041 = swell;
    let _e11043 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11041), _e11043);
    let _e11049 = swell;
    let _e11052 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e11049)), _e11052);
    let _e11055 = nf;
    let _e11056 = Ls;
    nfL = max(dot(_e11055, _e11056), 0f);
    let _e11061 = nf;
    nfY = _e11061.y;
    let _e11064 = n_8;
    let _e11065 = Ls;
    nL_1 = max(dot(_e11064, _e11065), 0f);
    let _e11074 = ambW;
    let _e11077 = sunW;
    let _e11078 = sh;
    let _e11082 = nL_1;
    let _e11088 = global.uFoamAlb;
    let _e11094 = sunW;
    let _e11095 = sh;
    let _e11097 = nfL;
    let _e11099 = vis;
    let _e11101 = ambW;
    let _e11104 = nfY;
    let _e11108 = aoF;
    let _e11112 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11074 * 1.25f) + ((_e11077 * _e11078) * (0.12f + (0.3f * _e11082))))), ((_e11088 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11094 * _e11095) * _e11097) * _e11099) + ((_e11101 * (0.55f + (0.45f * _e11104))) * _e11108))), vec3(min((_e11112 * 4f), 1f)));
    {
        let _e11120 = global.uWeb2_;
        let _e11122 = global.uWeb2_;
        let _e11124 = webH;
        lit_1 = mix(_e11120.z, _e11122.w, _e11124);
        let _e11128 = global.uWeb4_;
        let _e11130 = webR;
        rel = clamp((1f + (_e11128.x * _e11130)), 0.2f, 1.5f);
        let _e11137 = global.uMoss;
        let _e11139 = lit_1;
        let _e11146 = global.uWhS;
        let _e11147 = sunW;
        let _e11149 = shF;
        let _e11151 = nfL;
        let _e11154 = vis;
        let _e11157 = rel;
        let _e11164 = bkL;
        let _e11168 = global.uWhA;
        let _e11169 = ambW;
        let _e11173 = nfY;
        let _e11177 = aoF;
        foamCol = (((_e11137.y * _e11139) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11146 * _e11147) * _e11149) * (((((_e11151 * mix(0.35f, 1f, _e11154)) * _e11157) * 0.85f) + 0.1f) + (0.22f * _e11164))) + (((_e11168 * _e11169) * (0.75f + (0.45f * _e11173))) * _e11177)));
    }
    let _e11181 = foamCol;
    vlC = _e11181;
    let _e11183 = mwA;
    if (_e11183 > 0f) {
        let _e11186 = foamCol;
        let _e11189 = global.uMwT;
        let _e11195 = mwC;
        let _e11199 = mwA;
        let _e11201 = wT_1;
        foamCol = (_e11186 * mix(vec3(1f), mix(_e11189.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e11195))), vec3((_e11199 * (1f - _e11201)))));
    }
    let _e11207 = foamCol;
    let _e11209 = global.uGrn;
    let _e11211 = gRd;
    let _e11215 = mwA;
    foamCol = (_e11207 * clamp((1f + ((_e11209.w * _e11211) * (1f - (0.5f * _e11215)))), 0.3f, 1.7f));
    let _e11224 = foamCol;
    let _e11228 = boil;
    let _e11231 = churn;
    let _e11232 = cvg;
    let _e11234 = global.uChurnH;
    foamCol = (_e11224 * mix(1f, (0.65f + (0.7f * _e11228)), (max(_e11231, _e11232) * _e11234)));
    let _e11238 = foamCol;
    let _e11242 = grain;
    let _e11245 = cvg;
    let _e11246 = global.uChurnH;
    foamCol = (_e11238 * mix(1f, (0.72f + (0.56f * _e11242)), (_e11245 * _e11246)));
    let _e11250 = foamCol;
    let _e11251 = sunW;
    let _e11252 = sh;
    let _e11258 = grain;
    let _e11261 = cvg;
    let _e11264 = chR;
    foamCol = (_e11250 + (((((_e11251 * _e11252) * 0.12f) * smoothstep(0.78f, 0.9f, _e11258)) * _e11261) * (1f - _e11264)));
    let _e11268 = global.uOneSheet;
    if (_e11268 > 0.5f) {
        let _e11271 = foamCol;
        let _e11275 = grain;
        let _e11280 = boil;
        foamCol = (_e11271 * mix(1f, ((0.5f + (0.65f * _e11275)) * (0.75f + (0.5f * _e11280))), 0.8f));
    }
    let _e11287 = global.uShn;
    let _e11291 = chu;
    let _e11292 = chR;
    if ((_e11287.z > 0f) && (max(_e11291, _e11292) > 0.02f)) {
        {
            let _e11297 = st;
            a_21 = min(_e11297.w, 0.95f);
            let _e11302 = global.uShn;
            let _e11304 = a_21;
            let _e11307 = a_21;
            let _e11310 = dw;
            let _e11315 = global.uShn;
            let _e11319 = global.uShn;
            let _e11322 = chP;
            let _e11323 = chP;
            t_15 = (((((_e11302.z * _e11304) / (1f - _e11307)) * _e11310) * 1f) * mix((1f - _e11315.w), (1f + _e11319.w), (_e11322 * _e11323)));
            let _e11328 = t_15;
            let _e11330 = t_15;
            let _e11333 = chR;
            R = ((_e11328 / (2f + _e11330)) * _e11333);
            let _e11336 = col;
            let _e11337 = vlC;
            let _e11338 = R;
            col = mix(_e11336, _e11337, vec3(_e11338));
            let _e11341 = bed;
            let _e11343 = R;
            bed = (_e11341 * (1f - _e11343));
        }
    }
    let _e11346 = foamCol;
    let _e11347 = chL;
    foamCol = (_e11346 * _e11347);
    let _e11349 = col;
    let _e11350 = foamCol;
    let _e11351 = fa_2;
    let _e11352 = fleck;
    let _e11354 = fa_2;
    let _e11360 = glt;
    let _e11361 = global.uGlitF;
    let _e11363 = fa_2;
    let _e11366 = spk;
    let _e11369 = fa_2;
    col = ((mix(_e11349, _e11350, vec3(max(_e11351, (_e11352 * (1f - _e11354))))) + ((_e11360 * _e11361) * _e11363)) + (_e11366 * (1f - (0.6f * _e11369))));
    let _e11374 = bed;
    let _e11376 = fa_2;
    let _e11377 = fleck;
    let _e11379 = fa_2;
    bed = (_e11374 * (1f - max(_e11376, (_e11377 * (1f - _e11379)))));
    let _e11385 = global.uDbgW;
    if (_e11385 > 0.5f) {
        let _e11388 = tr;
        let _e11389 = fc2_;
        let _e11390 = jmp;
        let _e11396 = Fr;
        col = ((vec3<f32>(_e11388, _e11389, _e11390) * 0.6f) + (vec3<f32>(0f, 0f, (_e11396 / 8f)) * 0.4f));
    }
    let _e11403 = col;
    let _e11404 = rd_6;
    let _e11405 = tS;
    let _e11406 = sFog(_e11403, _e11404, _e11405);
    let _e11407 = tS;
    let _e11408 = path0_;
    let _e11411 = flm;
    o = vec4<f32>(_e11406.x, _e11406.y, _e11406.z, (_e11407 + (_e11408 * smoothstep(0.02f, 0.2f, _e11411))));
    {
        let _e11421 = vW_1;
        let _e11424 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11421) * (1f - _e11424));
        let _e11428 = ed_2;
        if (_e11428 > 0f) {
            {
                let _e11431 = fc;
                let _e11434 = textureLoad(uG, vec2<i32>(_e11431), 0i);
                ge = _e11434;
                let _e11436 = o;
                let _e11438 = ge;
                let _e11440 = ed_2;
                let _e11442 = mix(_e11436.xyz, _e11438.xyz, vec3(_e11440));
                o.x = _e11442.x;
                o.y = _e11442.y;
                o.z = _e11442.z;
                let _e11449 = bed;
                let _e11450 = ge;
                let _e11452 = ed_2;
                bed = mix(_e11449, _e11450.xyz, vec3(_e11452));
                let _e11455 = off;
                let _e11457 = ed_2;
                off = (_e11455 * (1f - _e11457));
            }
        }
    }
    let _e11460 = lipO;
    if (_e11460 >= 0f) {
        let _e11463 = lipO;
        local_81 = _e11463;
    } else {
        let _e11466 = vK_1;
        local_81 = smoothstep(0.1f, 0.6f, _e11466);
    }
    let _e11469 = local_81;
    stp_1 = _e11469;
    let _e11471 = global.uOneSheet;
    if (_e11471 > 0.5f) {
        {
            let _e11476 = vK_1;
            let _e11479 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11476) * (1f - _e11479));
            let _e11483 = wf;
            let _e11486 = global.uFlmG;
            if ((_e11483 > 0f) && (_e11486.z > 0f)) {
                {
                    let _e11492 = global.uSimTexel;
                    let _e11495 = global.uDomain;
                    let _e11498 = fdd;
                    e_12 = (((0.75f * _e11492.x) * _e11495.x) * _e11498);
                    let _e11501 = vP_1;
                    let _e11503 = e_12;
                    let _e11505 = global.uDomain;
                    let _e11507 = textureSample(uSimB, uSimB_s, ((_e11501.xz - _e11503) / _e11505));
                    let _e11509 = vP_1;
                    let _e11511 = e_12;
                    let _e11513 = global.uDomain;
                    let _e11515 = textureSample(uSimB, uSimB_s, ((_e11509.xz + _e11511) / _e11513));
                    let _e11519 = global.uSimTexel;
                    let _e11522 = global.uDomain;
                    sb_1 = ((_e11507.x - _e11515.x) / ((1.5f * _e11519.x) * _e11522.x));
                    let _e11527 = wf;
                    let _e11529 = global.uFlmG;
                    let _e11533 = sb_1;
                    let _e11534 = fsl;
                    wf = (_e11527 * (1f - (_e11529.z * smoothstep(0.35f, 0.7f, (_e11533 / max(_e11534, 0.1f))))));
                }
            }
            let _e11542 = P_14;
            let _e11546 = global.uTime;
            fy = ((_e11542.y * 1f) + ((_e11546 - (floor((_e11546 / 600f)) * 600f)) * 1.6f));
            let _e11558 = wf;
            if (_e11558 > 0f) {
                {
                    let _e11564 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11564 * 1f) * 90f)));
                    let _e11573 = P_14;
                    let _e11578 = ((_e11573.xz * 1f) * 38f);
                    let _e11579 = fy;
                    let _e11585 = nz3_(vec3<f32>(_e11578.x, _e11578.y, (_e11579 * 4f)));
                    let _e11589 = P_14;
                    let _e11594 = ((_e11589.xz * 1f) * 90f);
                    let _e11595 = fy;
                    let _e11601 = nz3_(vec3<f32>(_e11594.x, _e11594.y, (_e11595 * 11f)));
                    let _e11602 = ff_2;
                    wfs = ((0.58f * _e11585) + (0.42f * mix(0.5f, _e11601, _e11602)));
                    let _e11608 = global.uChB;
                    let _e11612 = global.uChB;
                    let _e11616 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11608.x - 0.1f), (_e11612.x + 0.06f), _e11616)));
                    let _e11620 = global.uChV;
                    if (_e11620.x > 0f) {
                        {
                            let _e11624 = P_14;
                            let _e11625 = px_6;
                            let _e11628 = chVeil(_e11624, (_e11625 * 1f));
                            cv2_1 = _e11628;
                            let _e11632 = global.uChV;
                            let _e11634 = global.uChV;
                            let _e11636 = cv2_1;
                            let _e11644 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11632.x + (_e11634.z * _e11636.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11644))), 0f, 2f))));
                            let _e11656 = global.uChV;
                            let _e11658 = cv2_1;
                            vL_1 = max((1f + (_e11656.z * _e11658.y)), 0f);
                            let _e11665 = vL_1;
                            let _e11668 = global.uChV;
                            let _e11670 = global.uChV;
                            let _e11674 = vC_1;
                            let _e11675 = vL_1;
                            L_6 = pow((_e11665 * mix(0.45f, 1f, smoothstep(_e11668.y, (_e11670.y + 0.75f), (_e11674 * _e11675)))), 1.25f);
                            let _e11683 = vC_1;
                            wfs = pow(_e11683, 1.25f);
                            let _e11686 = global.uChN;
                            if (_e11686.x > 0f) {
                                {
                                    let _e11690 = gChN;
                                    let _e11693 = vC_1;
                                    N_1 = (_e11690 * smoothstep(0.1f, 0.7f, _e11693));
                                    let _e11699 = wfs;
                                    let _e11701 = global.uChN;
                                    let _e11703 = global.uChN;
                                    let _e11709 = N_1;
                                    c_22 = (1f - ((1f - (_e11699 * mix(1f, _e11701.y, _e11703.x))) * (1f - _e11709)));
                                    let _e11714 = L_6;
                                    let _e11715 = gChF;
                                    let _e11716 = N_1;
                                    let _e11717 = c_22;
                                    L_6 = mix(_e11714, _e11715, (_e11716 / max(_e11717, 0.001f)));
                                    let _e11722 = c_22;
                                    wfs = _e11722;
                                }
                            }
                            let _e11723 = foamCol;
                            let _e11724 = L_6;
                            let _e11725 = chL;
                            let _e11730 = grain;
                            foamCol = (_e11723 * (_e11724 / (max(_e11725, 0.05f) * (0.75f + (0.5f * _e11730)))));
                            let _e11736 = global.uShJ;
                            if (_e11736.y > 0f) {
                                let _e11740 = wfs;
                                let _e11741 = st;
                                let _e11743 = dw;
                                let _e11744 = chThk(_e11741.w, _e11743);
                                wfs = (_e11740 * _e11744);
                            }
                        }
                    } else {
                        let _e11746 = global.uChD;
                        if (_e11746 > 0f) {
                            {
                                let _e11749 = px_6;
                                pm_6 = (_e11749 * 1f);
                                let _e11754 = pm_6;
                                let _e11757 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e11754), 8f, _e11757));
                                let _e11761 = L_7;
                                r0_ = exp2(floor(_e11761));
                                let _e11765 = L_7;
                                f_12 = fract(_e11765);
                                let _e11768 = P_14;
                                let _e11770 = global.uCam[0];
                                la_2 = (dot(_e11768, _e11770) * 1f);
                                let _e11777 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e11777);
                                let _e11782 = global.uLcN;
                                if (_e11782.x > 0f) {
                                    let _e11789 = la_2;
                                    let _e11790 = r0_;
                                    let _e11794 = fy;
                                    let _e11795 = r0_;
                                    let _e11801 = nz2_(vec3<f32>(((_e11789 * _e11790) * 0.04f), ((_e11794 * _e11795) * 0.024f), 40f));
                                    local_82 = (vec2<f32>(10f, 8f) * (_e11801 - vec2(0.5f)));
                                } else {
                                    local_82 = vec2(0f);
                                }
                                let _e11809 = local_82;
                                ds_1 = _e11809;
                                loop {
                                    let _e11813 = k_20;
                                    if !((_e11813 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e11820 = r0_;
                                        let _e11821 = k_20;
                                        if (_e11821 == 0i) {
                                            local_83 = 1f;
                                        } else {
                                            local_83 = 2f;
                                        }
                                        let _e11827 = local_83;
                                        r_10 = (_e11820 * _e11827);
                                        let _e11830 = global.uLcN;
                                        if (_e11830.x > 0f) {
                                            let _e11834 = la_2;
                                            let _e11835 = r_10;
                                            let _e11837 = fy;
                                            let _e11838 = r_10;
                                            let _e11843 = ds_1;
                                            let _e11844 = r_10;
                                            let _e11846 = r0_;
                                            let _e11850 = L_7;
                                            let _e11852 = k_20;
                                            let _e11855 = lcR((vec2<f32>((_e11834 * _e11835), ((_e11837 * _e11838) * 0.6f)) + ((_e11843 * _e11844) / vec2(_e11846))), (floor(_e11850) + f32(_e11852)));
                                            local_84 = _e11855;
                                        } else {
                                            let _e11856 = la_2;
                                            let _e11857 = r_10;
                                            let _e11859 = fy;
                                            let _e11860 = r_10;
                                            let _e11870 = k_20;
                                            local_84 = ((vec2<f32>((_e11856 * _e11857), ((_e11859 * _e11860) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e11870))));
                                        }
                                        let _e11876 = local_84;
                                        let _e11878 = r_10;
                                        let _e11880 = pm_6;
                                        let _e11885 = textureSampleLevel(uLc, uLc_s, _e11876, max(log2(((32f * _e11878) * _e11880)), 0f));
                                        tc_1 = _e11885;
                                        let _e11887 = wd_2;
                                        let _e11888 = k_20;
                                        if (_e11888 == 0i) {
                                            let _e11892 = f_12;
                                            local_85 = (1f - _e11892);
                                        } else {
                                            let _e11894 = f_12;
                                            local_85 = _e11894;
                                        }
                                        let _e11896 = local_85;
                                        let _e11900 = cr_2;
                                        let _e11904 = tc_1;
                                        let _e11912 = tc_1;
                                        let _e11919 = cr_2;
                                        let _e11925 = tc_1;
                                        wd_2 = (_e11887 + (((_e11896 * smoothstep(-0.08f, 0.08f, (((1.15f * _e11900) - 0.05f) - _e11904.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e11912.y)), 1f, smoothstep(0.75f, 1f, _e11919))) * (0.6f + (0.8f * fract((_e11925.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e11817 = k_20;
                                        k_20 = (_e11817 + 1i);
                                    }
                                }
                                let _e11934 = wd_2;
                                wfs = min(_e11934, 1f);
                                let _e11937 = foamCol;
                                let _e11938 = wd_2;
                                foamCol = (_e11937 * max(_e11938, 1f));
                            }
                        }
                    }
                }
            }
            let _e11942 = o;
            let _e11944 = o;
            let _e11946 = foamCol;
            let _e11949 = grain;
            let _e11953 = rd_6;
            let _e11954 = tS;
            let _e11955 = sFog((_e11946 * (0.75f + (0.5f * _e11949))), _e11953, _e11954);
            let _e11956 = wfs;
            let _e11959 = wf;
            let _e11961 = mix(_e11942.xyz, mix(_e11944.xyz, _e11955, vec3(_e11956)), vec3(_e11959));
            o.x = _e11961.x;
            o.y = _e11961.y;
            o.z = _e11961.z;
            let _e11968 = bed;
            let _e11970 = wf;
            let _e11971 = wfs;
            bed = (_e11968 * (1f - (_e11970 * _e11971)));
            let _e11975 = bnk;
            stp_1 = _e11975;
        }
    }
    let _e11976 = flm;
    if (_e11976 > 0f) {
        let _e11979 = lipO;
        if (_e11979 >= 0f) {
            let _e11982 = lipO;
            local_86 = (_e11982 > 0.98f);
        } else {
            let _e11985 = vS_1;
            let _e11986 = global.uSteep;
            local_86 = (_e11985 > _e11986);
        }
        let _e11989 = local_86;
        if _e11989 {
            let _e11991 = flm;
            local_87 = (1f - _e11991);
        } else {
            let _e11993 = stp_1;
            let _e11995 = flm;
            local_87 = (_e11993 * (1f - _e11995));
        }
        let _e11999 = local_87;
        stp_1 = _e11999;
    }
    let _e12000 = stp_1;
    if (_e12000 > 0f) {
        {
            let _e12003 = fc;
            let _e12006 = textureLoad(uG, vec2<i32>(_e12003), 0i);
            g0_2 = _e12006;
            let _e12008 = o;
            let _e12010 = g0_2;
            let _e12012 = stp_1;
            let _e12014 = mix(_e12008.xyz, _e12010.xyz, vec3(_e12012));
            let _e12015 = stp_1;
            if (_e12015 > 0.6f) {
                let _e12018 = g0_2;
                local_88 = _e12018.w;
            } else {
                let _e12020 = tS;
                local_88 = _e12020;
            }
            let _e12022 = local_88;
            o = vec4<f32>(_e12014.x, _e12014.y, _e12014.z, _e12022);
            let _e12027 = bed;
            let _e12028 = g0_2;
            let _e12030 = stp_1;
            bed = mix(_e12027, _e12028.xyz, vec3(_e12030));
            let _e12033 = off;
            let _e12035 = stp_1;
            off = (_e12033 * (1f - _e12035));
        }
    }
    let _e12038 = off;
    let _e12039 = bed;
    let _e12045 = o;
    o1_1 = vec4<f32>(_e12038.x, _e12038.y, clamp((dot(_e12039, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12045.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
