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

    let _e321 = global.uNear;
    let _e324 = vP_1;
    let _e325 = global.uEye;
    let _e327 = global.uNear;
    if ((_e321 > 0f) && (distance(_e324, _e325) < _e327)) {
        discard;
    }
    let _e330 = vP_1;
    let _e331 = dpdx(_e330);
    gx3_ = _e331;
    let _e333 = vP_1;
    let _e334 = dpdy(_e333);
    gy3_ = _e334;
    let _e336 = gx3_;
    let _e337 = gy3_;
    gn3_ = cross(_e336, _e337);
    let _e342 = global.uLipD;
    let _e345 = global.uOneSheet;
    if ((_e342 > 0f) && (_e345 < 0.5f)) {
        {
            lipO = 0f;
            let _e350 = gn3_;
            let _e354 = global.uLipD;
            let _e356 = gn3_;
            if (length(_e350.xz) > ((0.7f * _e354) * abs(_e356.y))) {
                {
                    let _e363 = gn3_;
                    if (_e363.y < 0f) {
                        local_22 = 1f;
                    } else {
                        local_22 = -1f;
                    }
                    let _e370 = local_22;
                    sg_1 = _e370;
                    let _e372 = sg_1;
                    let _e373 = gn3_;
                    let _e376 = sg_1;
                    let _e377 = gn3_;
                    k0_ = floor(((atan2((_e372 * _e373.z), (_e376 * _e377.x)) / 0.7854f) + 0.5f));
                    let _e387 = vP_1;
                    let _e389 = global.uLipN;
                    if (_e389 > 0f) {
                        local_23 = 4.4f;
                    } else {
                        local_23 = 2.3f;
                    }
                    let _e395 = local_23;
                    let _e396 = global.uLipD;
                    let _e400 = global.uSimTexel;
                    let _e403 = global.uDomain;
                    top = (_e387.y + ((((_e395 * _e396) * 2f) * _e400.x) * _e403.x));
                    let _e408 = vP_1;
                    let _e410 = global.uDomain;
                    q0_ = (_e408.xz / _e410);
                    loop {
                        let _e415 = k_7;
                        if !((_e415 < 8i)) {
                            break;
                        }
                        {
                            let _e422 = hi_1;
                            let _e423 = top;
                            if (_e422 > _e423) {
                                break;
                            }
                            let _e425 = k_7;
                            kh = ((_e425 + 1i) / 2i);
                            let _e432 = k0_;
                            let _e433 = kh;
                            let _e434 = kh;
                            let _e436 = k_7;
                            if ((_e433 + _e434) == _e436) {
                                let _e438 = kh;
                                local_24 = -(_e438);
                            } else {
                                let _e440 = kh;
                                local_24 = _e440;
                            }
                            let _e442 = local_24;
                            an_1 = (0.7854f * (_e432 + f32(_e442)));
                            let _e447 = q0_;
                            let _e449 = global.uSimTexel;
                            let _e451 = an_1;
                            let _e453 = an_1;
                            q_11 = (_e447 + ((2f * _e449) * vec2<f32>(cos(_e451), sin(_e453))));
                            let _e459 = q_11;
                            let _e461 = textureSampleLevel(uState, uState_s, _e459, 0f);
                            d_17 = _e461.x;
                            let _e464 = d_17;
                            if (_e464 > 0.004f) {
                                let _e467 = hi_1;
                                let _e468 = q_11;
                                let _e470 = textureSampleLevel(uSimB, uSimB_s, _e468, 0f);
                                let _e472 = d_17;
                                hi_1 = max(_e467, (_e470.x + _e472));
                            }
                        }
                        continuing {
                            let _e419 = k_7;
                            k_7 = (_e419 + 1i);
                        }
                    }
                    let _e475 = global.uSimTexel;
                    let _e477 = global.uDomain;
                    cl = (_e475.x * _e477.x);
                    let _e481 = global.uLipD;
                    dl = _e481;
                    let _e483 = global.uLipN;
                    if (_e483 > 0f) {
                        let _e486 = dl;
                        let _e491 = vP_1;
                        let _e494 = cl;
                        let _e497 = (_e491.xz / vec2((2.2f * _e494)));
                        let _e498 = global.uTime;
                        let _e504 = nz3_(vec3<f32>(_e497.x, _e497.y, (_e498 * 0.5f)));
                        let _e509 = global.uLipN;
                        dl = (_e486 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e504)) + 0.12f), _e509));
                    }
                    let _e514 = global.uLipN;
                    let _e516 = dl;
                    let _e519 = dl;
                    let _e521 = hi_1;
                    let _e522 = vP_1;
                    let _e526 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e514) * _e516), (2.3f * _e519), ((_e521 - _e522.y) / (2f * _e526)));
                }
            }
        }
    }
    let _e534 = global.uOneSheet;
    let _e537 = global.uBankU;
    if ((_e534 > 0.5f) && (_e537 > 0f)) {
        {
            let _e541 = vN_1;
            gl = length(_e541.xz);
            let _e545 = vP_1;
            let _e547 = global.uDomain;
            let _e550 = textureSampleLevel(uState, uState_s, (_e545.xz / _e547), 0f);
            vs3_ = _e550.xyz;
            let _e555 = global.uBankU;
            let _e557 = global.uBankU;
            let _e558 = vs3_;
            let _e560 = vN_1;
            let _e563 = gl;
            nof = (1f - smoothstep((0.6f * _e555), _e557, (dot(_e558.yz, _e560.xz) / max(_e563, 0.000000001f))));
            let _e569 = nof;
            let _e572 = gl;
            let _e573 = vN_1;
            let _e583 = vs3_;
            bnk = ((_e569 * smoothstep(0.8f, 1.4f, (_e572 / max(_e573.y, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e583.x)));
        }
    }
    let _e598 = gn3_;
    let _e601 = gn3_;
    fsl = (length(_e598.xz) / max(abs(_e601.y), 0.000000001f));
    let _e608 = gn3_;
    let _e610 = gn3_;
    let _e614 = gn3_;
    fdd = ((_e608.xz * sign(_e610.y)) / vec2(max(length(_e614.xz), 0.000000001f)));
    let _e622 = global.uClg;
    let _e625 = global.uOneSheet;
    let _e629 = vW_1;
    let _e633 = fsl;
    let _e634 = global.uLipR;
    if (_e634 > 0f) {
        local_25 = 0.3f;
    } else {
        local_25 = 0.6f;
    }
    let _e640 = local_25;
    if ((((_e622 > 0f) && (_e625 < 0.5f)) && (_e629 >= 0.5f)) && (_e633 > _e640)) {
        {
            let _e643 = global.uSimTexel;
            let _e645 = global.uDomain;
            c1_ = (_e643.x * _e645.x);
            let _e649 = vP_1;
            let _e651 = fdd;
            let _e654 = c1_;
            let _e657 = global.uDomain;
            let _e659 = textureSample(uState, uState_s, ((_e649.xz + ((_e651 * 0.6f) * _e654)) / _e657));
            sd_1 = _e659;
            let _e661 = vP_1;
            let _e663 = fdd;
            let _e666 = c1_;
            let _e669 = global.uDomain;
            let _e671 = textureSample(uState, uState_s, ((_e661.xz - ((_e663 * 0.6f) * _e666)) / _e669));
            su = _e671;
            let _e673 = sd_1;
            let _e675 = fdd;
            ud = dot(_e673.yz, _e675);
            let _e678 = sd_1;
            let _e680 = ud;
            qr = (max((_e678.x * _e680), 0f) * 1f);
            let _e687 = vP_1;
            let _e689 = fdd;
            let _e692 = c1_;
            let _e695 = global.uDomain;
            let _e697 = textureSample(uSimB, uSimB_s, ((_e687.xz - ((_e689 * 0.75f) * _e692)) / _e695));
            let _e699 = vP_1;
            let _e701 = fdd;
            let _e704 = c1_;
            let _e707 = global.uDomain;
            let _e709 = textureSample(uSimB, uSimB_s, ((_e699.xz + ((_e701 * 0.75f) * _e704)) / _e707));
            let _e713 = c1_;
            sb = ((_e697.x - _e709.x) / (1.5f * _e713));
            let _e717 = qr;
            cv = (_e717 / 0.00015f);
            let _e723 = fsl;
            let _e727 = sb;
            let _e732 = ud;
            let _e733 = ud;
            let _e737 = sd_1;
            let _e743 = su;
            let _e745 = fdd;
            let _e747 = su;
            let _e749 = fdd;
            let _e754 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e723) * smoothstep(0.3f, 0.7f, _e727)) * smoothstep(0.6f, 1.3f, max(((_e732 * abs(_e733)) / (9.81f * max(_e737.x, 0.0001f))), ((dot(_e743.yz, _e745) * abs(dot(_e747.yz, _e749))) / (9.81f * max(_e754.x, 0.0001f))))));
            let _e763 = flm;
            let _e766 = cv;
            if ((_e763 > 0f) && (_e766 < 1.2f)) {
                {
                    let _e770 = vP_1;
                    let _e776 = ((_e770.xz * 1f) / vec2(0.014f));
                    let _e777 = vP_1;
                    let _e783 = global.uTime;
                    let _e790 = nz3_(vec3<f32>(_e776.x, _e776.y, (((_e777.y * 1f) / 0.07f) + (_e783 * 0.06f))));
                    rv = _e790;
                    let _e792 = flm;
                    let _e797 = cv;
                    let _e800 = rv;
                    let _e805 = cv;
                    flm = (_e792 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e797)) - _e800)), smoothstep(0.8f, 1.2f, _e805)));
                }
            }
            let _e809 = global.uFlmH;
            let _e813 = sb;
            if ((_e809.z > 0f) && (_e813 > 0.3f)) {
                {
                    let _e819 = fsl;
                    fs6_ = smoothstep(0.6f, 1.1f, _e819);
                    let _e822 = global.uFlmH;
                    let _e826 = sb;
                    flA = (_e822.z * smoothstep(0.3f, 0.7f, _e826));
                    let _e829 = vP_1;
                    let _e831 = global.uDomain;
                    fq = (_e829.xz / _e831);
                    let _e835 = c1_;
                    let _e837 = fdd;
                    let _e839 = global.uDomain;
                    fs = (((1.2f * _e835) * _e837) / _e839);
                    let _e844 = global.uLipR;
                    if (_e844 > 0f) {
                        {
                            let _e847 = vP_1;
                            let _e849 = c1_;
                            let _e850 = fdd;
                            let _e853 = global.uDomain;
                            pq = ((_e847.xz + (_e849 * _e850)) / _e853);
                            let _e856 = pq;
                            let _e858 = textureSampleLevel(uAir, uAir_s, _e856, 0f);
                            aq = _e858;
                            let _e861 = aq;
                            let _e864 = pq;
                            let _e866 = textureSampleLevel(uState, uState_s, _e864, 0f);
                            let _e875 = aq;
                            fH = ((((0.5f * _e861.z) * max(_e866.x, 0f)) * 1f) * smoothstep(0.5f, 2f, _e875.w));
                        }
                    }
                    let _e879 = global.uFlmU;
                    if (_e879.x > 0f) {
                        {
                            let _e883 = vP_1;
                            let _e886 = c1_;
                            let _e888 = fdd;
                            let _e891 = global.uDomain;
                            let _e893 = global.uSimTexel;
                            dq = vec2<i32>((((_e883.xz + ((0.4f * _e886) * _e888)) / _e891) / _e893));
                            let _e897 = vP_1;
                            let _e899 = dq;
                            let _e901 = textureLoad(uSimB, _e899, 0i);
                            let _e904 = dq;
                            let _e906 = textureLoad(uState, _e904, 0i);
                            hP = (((_e897.y - _e901.x) - max(_e906.x, 0f)) * 1f);
                            let _e914 = global.uFlmU;
                            let _e916 = fH;
                            hU = (_e914.x + _e916);
                            let _e919 = hP;
                            let _e921 = hU;
                            if (_e919 < (3f * _e921)) {
                                let _e924 = flA;
                                let _e927 = hP;
                                let _e928 = hU;
                                let _e930 = global.uFlmU;
                                let _e932 = vP_1;
                                let _e938 = ((_e932.xz * 1f) / vec2(0.016f));
                                let _e939 = vP_1;
                                let _e945 = global.uTime;
                                let _e954 = nz3_(vec3<f32>(_e938.x, _e938.y, (((_e939.y * 1f) / 0.03f) + ((_e945 * 1f) * 4f))));
                                flA = (_e924 * smoothstep(0.2f, 1f, ((_e927 / _e928) - (_e930.y * (_e954 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e965 = k_8;
                        if !((_e965 < 2i)) {
                            break;
                        }
                        {
                            let _e972 = fq;
                            let _e973 = fs;
                            fq = (_e972 - _e973);
                            let _e975 = fq;
                            let _e977 = textureSampleLevel(uState, uState_s, _e975, 0f);
                            su_1 = _e977;
                            let _e979 = su_1;
                            if (_e979.x > 0.004f) {
                                {
                                    let _e983 = k_8;
                                    let _e986 = global.uFlmU;
                                    let _e991 = d1_;
                                    if (((_e983 == 1i) && (_e986.z > 0f)) && (_e991 > 0.004f)) {
                                        let _e998 = d1_;
                                        let _e999 = sd_1;
                                        let _e1006 = global.uFlmU;
                                        let _e1008 = d1_;
                                        let _e1011 = global.uFlmU;
                                        let _e1014 = d1_;
                                        let _e1016 = su_1;
                                        local_26 = (1f - (smoothstep(0.15f, 0.4f, (_e998 / max(_e999.x, 0.004f))) * (1f - smoothstep((_e1006.z * _e1008), ((2f * _e1011.z) * _e1014), _e1016.x))));
                                    } else {
                                        local_26 = 1f;
                                    }
                                    let _e1024 = local_26;
                                    kw = _e1024;
                                    let _e1026 = fU;
                                    let _e1029 = fq;
                                    let _e1031 = textureSampleLevel(uAir, uAir_s, _e1029, 0f);
                                    let _e1033 = fq;
                                    let _e1035 = textureSampleLevel(uTrc, uTrc_s, _e1033, 0f);
                                    let _e1037 = su_1;
                                    let _e1040 = kw;
                                    fU = min(_e1026, mix(vec3(1f), vec3<f32>(_e1031.x, _e1035.y, _e1037.w), vec3(_e1040)));
                                    let _e1044 = k_8;
                                    if (_e1044 == 0i) {
                                        let _e1047 = su_1;
                                        d1_ = _e1047.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e969 = k_8;
                            k_8 = (_e969 + 1i);
                        }
                    }
                    let _e1049 = flA;
                    let _e1050 = global.uLipR;
                    if (_e1050 > 0f) {
                        let _e1053 = fs6_;
                        let _e1056 = fsl;
                        let _e1061 = d1_;
                        let _e1062 = sd_1;
                        local_27 = max(_e1053, (smoothstep(0.3f, 0.5f, _e1056) * (1f - smoothstep(0.3f, 0.6f, (_e1061 / max(_e1062.x, 0.004f))))));
                    } else {
                        let _e1071 = fs6_;
                        local_27 = _e1071;
                    }
                    let _e1073 = local_27;
                    flA = (_e1049 * _e1073);
                    let _e1075 = global.uLipR;
                    let _e1078 = d1_;
                    if ((_e1075 > 0f) && (_e1078 > 0.004f)) {
                        let _e1083 = d1_;
                        let _e1085 = flA;
                        let _e1089 = d1_;
                        let _e1090 = sd_1;
                        dU = vec2<f32>((1.2f * _e1083), (_e1085 * (1f - smoothstep(0.3f, 0.6f, (_e1089 / max(_e1090.x, 0.004f))))));
                    }
                    let _e1099 = global.uLipR;
                    let _e1102 = lipO;
                    let _e1106 = d1_;
                    let _e1108 = sd_1;
                    if (((_e1099 > 0f) && (_e1102 >= 0f)) && (_e1106 < (0.6f * _e1108.x))) {
                        {
                            let _e1113 = vP_1;
                            let _e1115 = c1_;
                            let _e1116 = fdd;
                            let _e1119 = global.uDomain;
                            let _e1121 = global.uSimTexel;
                            let _e1127 = global.uSimTexel;
                            dq_1 = clamp(vec2<i32>((((_e1113.xz + (_e1115 * _e1116)) / _e1119) / _e1121)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1127) + vec2(0.5f))) - vec2(1i)));
                            let _e1139 = dq_1;
                            let _e1141 = textureLoad(uState, _e1139, 0i);
                            sq = _e1141;
                            let _e1143 = vP_1;
                            let _e1145 = dq_1;
                            let _e1147 = textureLoad(uSimB, _e1145, 0i);
                            let _e1150 = sq;
                            hp = (((_e1143.y - _e1147.x) - max(_e1150.x, 0f)) * 1f);
                            let _e1158 = fs6_;
                            let _e1161 = sb;
                            let _e1167 = d1_;
                            let _e1168 = sd_1;
                            let _e1178 = hp;
                            let _e1179 = global.uLipR;
                            let _e1180 = fH;
                            let _e1182 = sq;
                            let _e1184 = sq;
                            let _e1194 = vP_1;
                            let _e1200 = ((_e1194.xz * 1f) / vec2(0.012f));
                            let _e1201 = vP_1;
                            let _e1207 = global.uTime;
                            let _e1216 = nz3_(vec3<f32>(_e1200.x, _e1200.y, (((_e1201.y * 1f) / 0.03f) + ((_e1207 * 1f) * 3f))));
                            wL = (((_e1158 * smoothstep(0.3f, 0.7f, _e1161)) * (1f - smoothstep(0.3f, 0.6f, (_e1167 / max(_e1168.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1178 / ((_e1179 + _e1180) + ((dot(_e1182.yz, _e1184.yz) * 1f) / 19.6f))) + (1.2f * (_e1216 - 0.5f)))));
                            let _e1224 = lipO;
                            let _e1225 = wL;
                            lipO = max(_e1224, _e1225);
                            let _e1229 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1229);
                            let _e1231 = flA;
                            let _e1232 = wL;
                            flA = max(_e1231, _e1232);
                            let _e1234 = fU;
                            let _e1236 = wL;
                            fU = (_e1234 * (1f - _e1236));
                            let _e1240 = dU;
                            let _e1242 = wL;
                            dU.y = max(_e1240.y, _e1242);
                        }
                    }
                }
            }
        }
    }
    let _e1244 = vW_1;
    let _e1247 = bnk;
    let _e1251 = flm;
    let _e1254 = lipO;
    if (_e1254 >= 0f) {
        let _e1257 = lipO;
        local_28 = (_e1257 > 0.98f);
    } else {
        let _e1260 = vS_1;
        let _e1261 = global.uSteep;
        local_28 = (_e1260 > _e1261);
    }
    let _e1264 = local_28;
    if (((_e1244 < 0.5f) || (_e1247 > 0.98f)) || ((_e1251 < 0.02f) && _e1264)) {
        discard;
    }
    let _e1267 = vP_1;
    P_14 = _e1267;
    let _e1269 = P_14;
    let _e1270 = global.uEye;
    V_2 = (_e1269 - _e1270);
    let _e1273 = V_2;
    tS = length(_e1273);
    let _e1276 = V_2;
    let _e1277 = tS;
    rd_6 = (_e1276 / vec3(_e1277));
    let _e1281 = rd_6;
    v_6 = -(_e1281);
    let _e1284 = P_14;
    let _e1286 = global.uDomain;
    uv_5 = (_e1284.xz / _e1286);
    let _e1289 = P_14;
    let _e1291 = global.uFwY;
    let _e1292 = P_14;
    Pf = (_e1289.xz - (_e1291 * _e1292.y));
    let _e1297 = uv_5;
    let _e1298 = textureSample(uState, uState_s, _e1297);
    st = _e1298;
    let _e1300 = st;
    dw = max(_e1300.x, 0f);
    let _e1305 = dU;
    if (_e1305.y > 0f) {
        let _e1309 = dw;
        let _e1310 = dw;
        let _e1311 = dU;
        let _e1314 = dU;
        dw = mix(_e1309, min(_e1310, _e1311.x), _e1314.y);
    }
    let _e1317 = st;
    sp_2 = length(_e1317.yz);
    let _e1321 = global.uFlmH;
    let _e1325 = global.uOneSheet;
    if ((_e1321.y > 0f) && (_e1325 < 0.5f)) {
        let _e1331 = fsl;
        let _e1333 = global.uFlmH;
        let _e1337 = fsl;
        let _e1343 = sp_2;
        let _e1351 = global.uFlmH;
        let _e1353 = global.uFlmH;
        let _e1355 = dw;
        let _e1359 = fsl;
        let _e1360 = fsl;
        local_29 = (max(smoothstep(1f, 2f, _e1331), ((_e1333.z * smoothstep(0.4f, 0.8f, _e1337)) * (1f - smoothstep(0.7f, 1.2f, (_e1343 * 1f))))) * (1f - smoothstep(_e1351.x, _e1353.y, ((_e1355 * 1f) / sqrt((1f + (_e1359 * _e1360)))))));
    } else {
        local_29 = 0f;
    }
    let _e1370 = local_29;
    flT = _e1370;
    let _e1372 = sp_2;
    if (_e1372 > 0.0001f) {
        let _e1375 = st;
        let _e1377 = sp_2;
        local_30 = (_e1375.yz / vec2(_e1377));
    } else {
        local_30 = vec2<f32>(1f, 0f);
    }
    let _e1384 = local_30;
    dir_4 = _e1384;
    let _e1386 = vN_1;
    n_8 = normalize(_e1386);
    let _e1389 = global.uRipN;
    let _e1392 = flm;
    if ((_e1389 > 0f) && (_e1392 < 0.995f)) {
        {
            let _e1396 = global.uRipT;
            e_5 = _e1396;
            let _e1398 = uv_5;
            let _e1399 = e_5;
            let _e1404 = textureSample(uRip, uRip_s, (_e1398 + vec2<f32>(_e1399.x, 0f)));
            let _e1406 = uv_5;
            let _e1407 = e_5;
            let _e1412 = textureSample(uRip, uRip_s, (_e1406 - vec2<f32>(_e1407.x, 0f)));
            gx = (_e1404.x - _e1412.x);
            let _e1416 = uv_5;
            let _e1418 = e_5;
            let _e1422 = textureSample(uRip, uRip_s, (_e1416 + vec2<f32>(0f, _e1418.y)));
            let _e1424 = uv_5;
            let _e1426 = e_5;
            let _e1430 = textureSample(uRip, uRip_s, (_e1424 - vec2<f32>(0f, _e1426.y)));
            gz = (_e1422.x - _e1430.x);
            let _e1434 = n_8;
            let _e1435 = gx;
            let _e1437 = gz;
            let _e1439 = global.uRipN;
            let _e1441 = e_5;
            let _e1444 = global.uDomain;
            n_8 = normalize((_e1434 - (vec3<f32>(_e1435, 0f, _e1437) * (_e1439 / ((2f * _e1441.x) * _e1444.x)))));
        }
    }
    let _e1451 = uv_5;
    uvF = _e1451;
    let _e1455 = global.uFoamWp;
    if (_e1455.x > 0f) {
        {
            let _e1459 = global.uFoamWp;
            let _e1465 = global.uDomain;
            k_9 = ((vec2(_e1459.x) / vec2(1f)) / _e1465);
            let _e1468 = uv_5;
            let _e1469 = k_9;
            let _e1471 = textureSample(uAir, uAir_s, (_e1468 + _e1469));
            let _e1473 = uv_5;
            let _e1474 = k_9;
            let _e1476 = textureSample(uAir, uAir_s, (_e1473 - _e1474));
            let _e1478 = uv_5;
            let _e1479 = k_9;
            let _e1481 = k_9;
            let _e1486 = textureSample(uAir, uAir_s, (_e1478 + vec2<f32>(_e1479.x, -(_e1481.y))));
            let _e1488 = uv_5;
            let _e1489 = k_9;
            let _e1492 = k_9;
            let _e1496 = textureSample(uAir, uAir_s, (_e1488 + vec2<f32>(-(_e1489.x), _e1492.y)));
            a4_ = vec4<f32>(_e1471.x, _e1476.x, _e1486.x, _e1496.x);
            let _e1500 = a4_;
            aM = dot(_e1500, vec4(0.25f));
            let _e1504 = a4_;
            let _e1506 = a4_;
            let _e1509 = a4_;
            let _e1511 = a4_;
            fz = max(max(_e1504.x, _e1506.y), max(_e1509.z, _e1511.w));
            let _e1516 = fz;
            let _e1517 = st;
            let _e1519 = uv_5;
            let _e1520 = textureSample(uTrc, uTrc_s, _e1519);
            fz = max(_e1516, max(_e1517.w, _e1520.y));
            let _e1524 = fz;
            if (_e1524 > 0.02f) {
                {
                    let _e1527 = P_14;
                    let _e1531 = global.uFoamWp;
                    q_12 = ((_e1527.xz * 1f) * _e1531.y);
                    let _e1535 = global.uTime;
                    tw = (_e1535 * 0.45f);
                    let _e1539 = q_12;
                    let _e1540 = tw;
                    let _e1544 = nz2_(vec3<f32>(_e1539.x, _e1539.y, _e1540));
                    w1_1 = (_e1544 - vec2(0.5f));
                    let _e1549 = q_12;
                    let _e1554 = ((_e1549 * 2.9f) + vec2(3.1f));
                    let _e1555 = tw;
                    let _e1561 = nz2_(vec3<f32>(_e1554.x, _e1554.y, (_e1555 * 2f)));
                    w2_1 = (_e1561 - vec2(0.5f));
                    let _e1566 = uv_5;
                    let _e1567 = k_9;
                    let _e1569 = w1_1;
                    let _e1572 = w2_1;
                    u2_ = (_e1566 + (_e1567 * ((2.2f * _e1569) + (1.1f * _e1572))));
                    let _e1578 = global.uFmW;
                    if (_e1578 > 0f) {
                        let _e1581 = uv_5;
                        let _e1583 = u2_;
                        let _e1584 = uv_5;
                        local_31 = (_e1581 + (1.6f * (_e1583 - _e1584)));
                    } else {
                        let _e1588 = u2_;
                        local_31 = _e1588;
                    }
                    let _e1590 = local_31;
                    let _e1591 = textureSample(uState, uState_s, _e1590);
                    d3_ = _e1591.x;
                    let _e1594 = uv_5;
                    let _e1595 = u2_;
                    let _e1596 = global.uFmW;
                    if (_e1596 > 0f) {
                        let _e1601 = d3_;
                        let _e1602 = dw;
                        local_32 = smoothstep(0f, 0.5f, (_e1601 / max(_e1602, 0.003f)));
                    } else {
                        let _e1608 = d3_;
                        local_32 = step(0.003f, _e1608);
                    }
                    let _e1611 = local_32;
                    uvF = mix(_e1594, _e1595, vec2(_e1611));
                }
            }
        }
    }
    let _e1615 = uvF;
    let _e1616 = textureSample(uState, uState_s, _e1615);
    st.w = _e1616.w;
    let _e1619 = st;
    let _e1621 = st;
    let _e1623 = fU;
    let _e1626 = flA;
    st.w = mix(_e1619.w, min(_e1621.w, _e1623.z), _e1626);
    let _e1628 = st;
    let _e1630 = global.uBlurT;
    let _e1632 = global.uDomain;
    du_1 = (((_e1628.yz * _e1630) / _e1632) * 0.25f);
    loop {
        let _e1642 = k_10;
        if !((_e1642 < 5i)) {
            break;
        }
        let _e1649 = tr2_;
        let _e1650 = uvF;
        let _e1651 = du_1;
        let _e1652 = k_10;
        let _e1656 = textureSample(uTrc, uTrc_s, (_e1650 - (_e1651 * f32(_e1652))));
        tr2_ = (_e1649 + _e1656.xy);
        continuing {
            let _e1646 = k_10;
            k_10 = (_e1646 + 1i);
        }
    }
    let _e1659 = tr2_;
    tr2_ = (_e1659 * 0.2f);
    let _e1662 = tr2_;
    tr = _e1662.x;
    let _e1665 = tr2_;
    let _e1667 = tr2_;
    let _e1669 = fU;
    let _e1672 = flA;
    fc2_ = mix(_e1665.y, min(_e1667.y, _e1669.y), _e1672);
    let _e1677 = uvF;
    let _e1678 = textureSample(uAir, uAir_s, _e1677);
    let _e1682 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1678.x * smoothstep(0.003f, 0.012f, _e1682)));
    let _e1689 = st;
    let _e1693 = uvF;
    let _e1694 = textureSample(uAir, uAir_s, _e1693);
    foamy = max((_e1689.w * 0.9f), _e1694.x);
    let _e1698 = churn;
    let _e1701 = foamy;
    let _e1705 = global.uChurnS;
    if (((_e1698 > 0.01f) || (_e1701 > 0.15f)) && (_e1705 > 0f)) {
        {
            let _e1709 = Pf;
            let _e1710 = global.uChurnS;
            let _e1711 = (_e1709 * _e1710);
            let _e1712 = global.uTime;
            let _e1713 = global.uChurnC;
            bq = vec3<f32>(_e1711.x, _e1711.y, ((_e1712 * _e1713) * 1.7f));
            let _e1723 = bq;
            let _e1725 = nfb3_(_e1723, 3i);
            boil = _e1725;
            let _e1726 = churn;
            let _e1729 = flm;
            if ((_e1726 > 0f) && (_e1729 < 0.995f)) {
                {
                    let _e1733 = bq;
                    let _e1734 = e_6;
                    let _e1740 = nfb3_((_e1733 + vec3<f32>(_e1734, 0f, 0f)), 3i);
                    bx = _e1740;
                    let _e1742 = bq;
                    let _e1744 = e_6;
                    let _e1749 = nfb3_((_e1742 + vec3<f32>(0f, _e1744, 0f)), 3i);
                    bz = _e1749;
                    let _e1751 = n_8;
                    let _e1752 = bx;
                    let _e1753 = boil;
                    let _e1756 = bz;
                    let _e1757 = boil;
                    let _e1760 = global.uChurnN;
                    let _e1761 = global.uChurnS;
                    let _e1763 = e_6;
                    let _e1766 = churn;
                    n_8 = normalize((_e1751 - ((vec3<f32>((_e1752 - _e1753), 0f, (_e1756 - _e1757)) * ((_e1760 * _e1761) / _e1763)) * _e1766)));
                }
            }
        }
    }
    let _e1774 = foamy;
    let _e1777 = fc2_;
    if ((_e1774 > 0.1f) || (_e1777 > 0.1f)) {
        {
            let _e1781 = Pf;
            let _e1782 = global.uChurnS;
            let _e1785 = ((_e1781 * _e1782) * 0.22f);
            let _e1786 = global.uTime;
            let _e1787 = global.uChurnC;
            let _e1795 = nfb3_(vec3<f32>(_e1785.x, _e1785.y, ((_e1786 * _e1787) * 0.7f)), 2i);
            swell = clamp((_e1795 / 0.75f), 0f, 1f);
            let _e1801 = P_14;
            let _e1803 = dir_4;
            let _e1805 = P_14;
            let _e1807 = dir_4;
            let _e1810 = dir_4;
            dq_2 = vec2<f32>(dot(_e1801.xz, _e1803), dot(_e1805.xz, vec2<f32>(-(_e1807.y), _e1810.x)));
            let _e1816 = dq_2;
            let _e1818 = global.uChurnS;
            let _e1822 = dq_2;
            let _e1824 = global.uChurnS;
            let _e1828 = global.uTime;
            let _e1829 = global.uChurnC;
            let _e1834 = nz3_(vec3<f32>(((_e1816.x * _e1818) * 0.2f), ((_e1822.y * _e1824) * 0.8f), ((_e1828 * _e1829) * 0.5f)));
            streak = _e1834;
        }
    }
    let _e1835 = fc2_;
    let _e1838 = global.uWeb3_;
    let _e1843 = global.uGlit;
    if (((_e1835 > 0.03f) && (_e1838.w > 0f)) && (_e1843.x <= 0f)) {
        {
            let _e1852 = global.uWeb3_;
            let _e1856 = global.uWeb3_;
            let _e1859 = tS;
            let _e1860 = global.uFov;
            let _e1862 = global.uRes;
            pf = smoothstep((0.5f / _e1852.z), (0.12f / _e1856.z), ((_e1859 * _e1860) / _e1862.y));
            loop {
                let _e1869 = ph_3;
                if !((_e1869 < 2i)) {
                    break;
                }
                {
                    let _e1876 = global.uTime;
                    let _e1880 = ph_3;
                    tt_1 = ((_e1876 / 1.6f) + (0.5f * f32(_e1880)));
                    let _e1885 = tt_1;
                    t_10 = fract(_e1885);
                    let _e1888 = tt_1;
                    let _e1892 = ph_3;
                    id_1 = ((floor(_e1888) * 2f) + f32(_e1892));
                    let _e1898 = t_10;
                    wt_1 = (1f - abs(((2f * _e1898) - 1f)));
                    let _e1905 = P_14;
                    let _e1907 = st;
                    let _e1909 = t_10;
                    let _e1916 = id_1;
                    let _e1918 = id_1;
                    let _e1921 = hash22_(vec2<f32>(_e1916, (8.1f + _e1918)));
                    let _e1925 = global.uWeb3_;
                    q_13 = (((_e1905.xz - (_e1907.yz * ((_e1909 - 0.5f) * 1.6f))) + (_e1921 * 9f)) * _e1925.z);
                    e_7 = 0.12f;
                    let _e1931 = global.uTime;
                    z_1 = (_e1931 * 2.2f);
                    let _e1935 = q_13;
                    let _e1936 = z_1;
                    let _e1940 = nz3_(vec3<f32>(_e1935.x, _e1935.y, _e1936));
                    a_16 = _e1940;
                    let _e1942 = q_13;
                    let _e1943 = e_7;
                    let _e1946 = (_e1942 + vec2<f32>(_e1943, 0f));
                    let _e1947 = z_1;
                    let _e1951 = nz3_(vec3<f32>(_e1946.x, _e1946.y, _e1947));
                    let _e1952 = a_16;
                    let _e1954 = q_13;
                    let _e1956 = e_7;
                    let _e1958 = (_e1954 + vec2<f32>(0f, _e1956));
                    let _e1959 = z_1;
                    let _e1963 = nz3_(vec3<f32>(_e1958.x, _e1958.y, _e1959));
                    let _e1964 = a_16;
                    let _e1967 = e_7;
                    g1_ = (vec2<f32>((_e1951 - _e1952), (_e1963 - _e1964)) / vec2(_e1967));
                    let _e1971 = q_13;
                    q2_ = ((_e1971 * 2.6f) + vec2(5f));
                    let _e1978 = q2_;
                    let _e1979 = z_1;
                    let _e1985 = nz3_(vec3<f32>(_e1978.x, _e1978.y, (_e1979 * 1.6f)));
                    b_5 = _e1985;
                    let _e1987 = q2_;
                    let _e1988 = e_7;
                    let _e1991 = (_e1987 + vec2<f32>(_e1988, 0f));
                    let _e1992 = z_1;
                    let _e1998 = nz3_(vec3<f32>(_e1991.x, _e1991.y, (_e1992 * 1.6f)));
                    let _e1999 = b_5;
                    let _e2001 = q2_;
                    let _e2003 = e_7;
                    let _e2005 = (_e2001 + vec2<f32>(0f, _e2003));
                    let _e2006 = z_1;
                    let _e2012 = nz3_(vec3<f32>(_e2005.x, _e2005.y, (_e2006 * 1.6f)));
                    let _e2013 = b_5;
                    let _e2016 = e_7;
                    g2_ = (vec2<f32>((_e1998 - _e1999), (_e2012 - _e2013)) / vec2(_e2016));
                    let _e2020 = g_5;
                    let _e2021 = wt_1;
                    let _e2022 = g1_;
                    let _e2024 = g2_;
                    g_5 = (_e2020 + (_e2021 * (_e2022 + (0.7f * _e2024))));
                }
                continuing {
                    let _e1873 = ph_3;
                    ph_3 = (_e1873 + 1i);
                }
            }
            let _e2029 = n_8;
            let _e2030 = g_5;
            let _e2033 = g_5;
            let _e2036 = global.uWeb3_;
            let _e2038 = pf;
            let _e2042 = fc2_;
            let _e2047 = dw;
            n_8 = normalize((_e2029 - (vec3<f32>(_e2030.x, 0f, _e2033.y) * (((_e2036.w * _e2038) * smoothstep(0f, 0.6f, _e2042)) * smoothstep(0.01f, 0.05f, _e2047)))));
        }
    }
    let _e2063 = global.uSwL;
    let _e2067 = flm;
    let _e2071 = sp_2;
    let _e2077 = dw;
    if ((((_e2063.y > 0f) && (_e2067 < 0.995f)) && ((_e2071 * 1f) > 0.2f)) && (_e2077 > 0.004f)) {
        {
            let _e2081 = rd_6;
            let _e2083 = rd_6;
            vd_4 = (_e2081.xz / vec2(max(length(_e2083.xz), 0.0001f)));
            let _e2094 = dw;
            let _e2097 = foamy;
            let _e2098 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2094) * (1f - clamp(max(_e2097, _e2098), 0f, 1f)));
            let _e2106 = tS;
            let _e2107 = global.uFov;
            let _e2109 = global.uRes;
            px_5 = ((_e2106 * _e2107) / _e2109.y);
            let _e2113 = vd_4;
            let _e2115 = rd_6;
            let _e2117 = rd_6;
            vd_4 = (_e2113 * sqrt((min((1f / max((_e2115.y * _e2117.y), 0.0001f)), 150f) - 1f)));
            let _e2129 = P_14;
            let _e2131 = px_5;
            let _e2132 = vd_4;
            let _e2134 = heldW(_e2129.xz, _e2131, _e2132, 0f, (&hdA), (&J_3));
            hd = _e2134;
            let _e2135 = global.uSwF;
            let _e2139 = hf;
            if ((_e2135.x > 0f) && (_e2139 > 0f)) {
                {
                    let _e2143 = P_14;
                    let _e2147 = st;
                    let _e2151 = dw;
                    let _e2154 = px_5;
                    let _e2157 = vd_4;
                    let _e2158 = fineW((_e2143.xz * 1f), (_e2147.yz * 1f), (_e2151 * 1f), (_e2154 * 1f), _e2157, (&hdV));
                    hdF = _e2158;
                    let _e2159 = hd;
                    let _e2160 = hdF;
                    hd = (_e2159 + _e2160);
                    let _e2162 = hdF;
                    let _e2163 = hf;
                    hdF = (_e2162 * _e2163);
                }
            }
            let _e2165 = hd;
            let _e2166 = hf;
            hd = (_e2165 * _e2166);
            let _e2168 = hdV;
            let _e2169 = hf;
            let _e2170 = hf;
            hdV = (_e2168 * (_e2169 * _e2170));
            let _e2173 = n_8;
            let _e2174 = hd;
            let _e2177 = hd;
            n_8 = normalize((_e2173 - vec3<f32>(_e2174.x, 0f, _e2177.y)));
        }
    }
    let _e2188 = global.uThn;
    let _e2192 = flm;
    let _e2196 = dw;
    if (((_e2188.x > 0f) && (_e2192 < 0.995f)) && ((_e2196 * 1f) > 0.002f)) {
        {
            let _e2202 = rd_6;
            let _e2203 = rd_6;
            let _e2204 = n_8;
            k_11 = (_e2202 / vec3(min(dot(_e2203, _e2204), -0.08f)));
            let _e2212 = global.uCam[0];
            let _e2214 = k_11;
            let _e2217 = global.uCam[0];
            let _e2218 = n_8;
            let _e2221 = (_e2212.xz - (_e2214.xz * dot(_e2217, _e2218)));
            let _e2223 = global.uCam[1];
            let _e2225 = k_11;
            let _e2228 = global.uCam[1];
            let _e2229 = n_8;
            let _e2232 = (_e2223.xz - (_e2225.xz * dot(_e2228, _e2229)));
            let _e2238 = tS;
            let _e2239 = global.uFov;
            let _e2241 = global.uRes;
            J_4 = (vec4<f32>(_e2221.x, _e2221.y, _e2232.x, _e2232.y) * (((_e2238 * _e2239) / _e2241.y) * 1f));
            let _e2248 = P_14;
            let _e2252 = st;
            let _e2256 = dw;
            let _e2259 = J_4;
            let _e2260 = thinW((_e2248.xz * 1f), (_e2252.yz * 1f), (_e2256 * 1f), _e2259, (&tnV));
            tnS = _e2260;
            let _e2263 = dw;
            let _e2268 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2263 * 1f)) * (1f - _e2268));
            let _e2272 = tnS;
            let _e2273 = hf_1;
            tnS = (_e2272 * _e2273);
            let _e2275 = tnV;
            let _e2276 = hf_1;
            let _e2277 = hf_1;
            let _e2279 = hf_1;
            let _e2280 = hf_1;
            let _e2281 = hf_1;
            tnV = (_e2275 * vec4<f32>((_e2276 * _e2277), _e2279, (_e2280 * _e2281), 1f));
            let _e2286 = hdV;
            let _e2287 = tnV;
            hdV = (_e2286 + _e2287.x);
        }
    }
    let _e2290 = n_8;
    nW = _e2290;
    let _e2303 = global.uGlit;
    let _e2307 = dw;
    if ((_e2303.x > 0f) && (_e2307 > 0.003f)) {
        {
            let _e2311 = hdV;
            let _e2312 = global.uGlit;
            let _e2316 = vG_1;
            let _e2322 = global.uGlit;
            let _e2327 = fc2_;
            let _e2332 = vG_1;
            let _e2340 = vG_1;
            let _e2342 = fc2_;
            let _e2345 = dw;
            let _e2346 = sizeWe(max(_e2340, (0.5f * _e2342)), _e2345);
            let _e2347 = sizeRough(_e2346);
            rp2_ = ((_e2311 + (_e2312.z * smoothstep(0.015f, 0.04f, (_e2316 * 1f)))) + ((_e2322.w * min(1f, (smoothstep(0f, 0.3f, _e2327) + (0.7f * smoothstep(0.1f, 1f, (_e2332 * 1f)))))) * _e2347));
            let _e2350 = sp_2;
            let _e2352 = dw;
            fr = (_e2350 / sqrt((9.81f * max(_e2352, 0.0001f))));
            let _e2359 = nW;
            let _e2362 = nW;
            sl = (length(_e2359.xz) / max(_e2362.y, 0.05f));
            let _e2370 = fr;
            qF = smoothstep(1f, 2f, _e2370);
            let _e2375 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2375);
            let _e2378 = global.uStrT;
            if (_e2378 > 0f) {
                {
                    let _e2383 = fr;
                    let _e2387 = sl;
                    k_12 = max(smoothstep(0.4f, 0.8f, _e2383), smoothstep(0.1f, 0.2f, _e2387));
                    let _e2391 = k_12;
                    if (_e2391 > 0f) {
                        {
                            let _e2394 = uv_5;
                            let _e2395 = st;
                            let _e2397 = global.uStrT;
                            let _e2399 = global.uDomain;
                            let _e2402 = textureSample(uState, uState_s, (_e2394 - ((_e2395.yz * _e2397) / _e2399)));
                            su_2 = _e2402;
                            let _e2404 = su_2;
                            if (_e2404.x > 0.004f) {
                                {
                                    let _e2409 = su_2;
                                    let _e2412 = sp_2;
                                    r_5 = min(1f, (length(_e2409.yz) / max(_e2412, 0.001f)));
                                    let _e2418 = rp2_;
                                    let _e2420 = r_5;
                                    let _e2421 = r_5;
                                    let _e2423 = r_5;
                                    let _e2425 = r_5;
                                    let _e2427 = k_12;
                                    rp2_ = (_e2418 * mix(1f, (((_e2420 * _e2421) * _e2423) * _e2425), _e2427));
                                }
                            }
                        }
                    }
                }
            }
            let _e2430 = rp2_;
            let _e2433 = qF;
            let _e2436 = qS;
            rx = (_e2430 * (1f - ((1f - _e2433) * (1f - _e2436))));
            let _e2442 = rp2_;
            let _e2445 = dw;
            let _e2453 = hdA;
            let _e2459 = qF;
            let _e2463 = qS;
            rp2_ = (_e2442 * (((smoothstep(0.003f, 0.03f, (_e2445 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2453)))) * (1f - _e2459)) * (1f - _e2463)));
            let _e2467 = rp2_;
            if (_e2467 > 0.0005f) {
                {
                    let _e2470 = tS;
                    let _e2471 = global.uFov;
                    let _e2473 = global.uRes;
                    let _e2476 = rd_6;
                    pg = ((((_e2470 * _e2471) / _e2473.y) / sqrt(max(abs(_e2476.y), 0.08f))) * 1f);
                    let _e2486 = global.uTime;
                    tm = (_e2486 - (floor((_e2486 / 600f)) * 600f));
                    let _e2493 = P_14;
                    let _e2497 = global.uGlit;
                    q_14 = ((_e2493.xz * 1f) * _e2497.y);
                    let _e2501 = q_14;
                    let _e2503 = (_e2501 * 4f);
                    let _e2504 = tm;
                    let _e2510 = nz2_(vec3<f32>(_e2503.x, _e2503.y, (_e2504 * 0.6f)));
                    let _e2511 = q_14;
                    let _e2513 = (_e2511 * 13f);
                    let _e2514 = tm;
                    let _e2518 = nz2_(vec3<f32>(_e2513.x, _e2513.y, _e2514));
                    wn = vec4<f32>(_e2510.x, _e2510.y, _e2518.x, _e2518.y);
                    let _e2525 = q_14;
                    let _e2527 = wn;
                    let _e2531 = wn;
                    q_14 = (_e2525 + ((0.09f * _e2527.xy) + (0.018f * _e2531.zw)));
                    let _e2540 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2540)));
                    let _e2548 = tS;
                    let _e2549 = global.uFov;
                    let _e2551 = global.uRes;
                    let _e2556 = global.uGlit;
                    p0_ = ((((_e2548 * _e2549) / _e2551.y) * 1f) * _e2556.y);
                    let _e2560 = rp2_;
                    let _e2566 = rp2_;
                    a_17 = (sqrt((_e2560 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2566));
                    let _e2571 = rd_6;
                    let _e2573 = rd_6;
                    ka = (min((1f / max((_e2571.y * _e2573.y), 0.0001f)), 150f) - 1f);
                    let _e2587 = rd_6;
                    let _e2589 = rd_6;
                    vd_5 = (_e2587.xz / vec2(max(length(_e2589.xz), 0.0001f)));
                    let _e2600 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2600);
                    let _e2602 = p0_;
                    let _e2603 = global.uGkA;
                    f_10 = (_e2602 * _e2603.x);
                    let _e2609 = f_10;
                    let _e2611 = ka;
                    let _e2612 = pl_1;
                    let _e2614 = pl_1;
                    f_10 = (1f - smoothstep(0.032f, 0.088f, (_e2609 * sqrt((1f + ((_e2611 * _e2612) * _e2614))))));
                    let _e2624 = q_14;
                    let _e2626 = global.uGkA;
                    let _e2629 = global.uGoA;
                    let _e2631 = tm;
                    h_10 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2624) * _e2626.x) - (_e2629.x * _e2631)) + 4.9f));
                    let _e2637 = h_10;
                    let _e2638 = a_17;
                    let _e2639 = f_10;
                    let _e2641 = global.uGlA;
                    let _e2644 = wg;
                    h_10 = (_e2637 * (((_e2638 * _e2639) * _e2641.x) * _e2644.x));
                    let _e2648 = rp;
                    let _e2652 = h_10;
                    rp = (_e2648 + (vec2<f32>(0.7648f, 0.6442f) * _e2652));
                    let _e2655 = rpL;
                    let _e2657 = f_10;
                    let _e2658 = f_10;
                    let _e2661 = global.uGlA;
                    rpL = (_e2655 + ((1f - (_e2657 * _e2658)) * _e2661.x));
                    let _e2668 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2668);
                    let _e2670 = p0_;
                    let _e2671 = global.uGkA;
                    f_10 = (_e2670 * _e2671.y);
                    let _e2677 = f_10;
                    let _e2679 = ka;
                    let _e2680 = pl_1;
                    let _e2682 = pl_1;
                    f_10 = (1f - smoothstep(0.023f, 0.0634f, (_e2677 * sqrt((1f + ((_e2679 * _e2680) * _e2682))))));
                    let _e2692 = q_14;
                    let _e2694 = global.uGkA;
                    let _e2697 = global.uGoA;
                    let _e2699 = tm;
                    h_10 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2692) * _e2694.y) - (_e2697.y * _e2699)) + 21.7f));
                    let _e2705 = h_10;
                    let _e2706 = a_17;
                    let _e2707 = f_10;
                    let _e2709 = global.uGlA;
                    let _e2712 = wg;
                    h_10 = (_e2705 * (((_e2706 * _e2707) * _e2709.y) * _e2712.y));
                    let _e2716 = rp;
                    let _e2720 = h_10;
                    rp = (_e2716 + (vec2<f32>(-0.9991f, 0.0416f) * _e2720));
                    let _e2723 = rpL;
                    let _e2725 = f_10;
                    let _e2726 = f_10;
                    let _e2729 = global.uGlA;
                    rpL = (_e2723 + ((1f - (_e2725 * _e2726)) * _e2729.y));
                    let _e2736 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2736);
                    let _e2738 = p0_;
                    let _e2739 = global.uGkA;
                    f_10 = (_e2738 * _e2739.z);
                    let _e2745 = f_10;
                    let _e2747 = ka;
                    let _e2748 = pl_1;
                    let _e2750 = pl_1;
                    f_10 = (1f - smoothstep(0.0166f, 0.0456f, (_e2745 * sqrt((1f + ((_e2747 * _e2748) * _e2750))))));
                    let _e2760 = q_14;
                    let _e2762 = global.uGkA;
                    let _e2765 = global.uGoA;
                    let _e2767 = tm;
                    h_10 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2760) * _e2762.z) - (_e2765.z * _e2767)) + 38.5f));
                    let _e2773 = h_10;
                    let _e2774 = a_17;
                    let _e2775 = f_10;
                    let _e2777 = global.uGlA;
                    let _e2780 = wg;
                    h_10 = (_e2773 * (((_e2774 * _e2775) * _e2777.z) * _e2780.z));
                    let _e2784 = rp;
                    let _e2788 = h_10;
                    rp = (_e2784 + (vec2<f32>(0.7087f, -0.7055f) * _e2788));
                    let _e2791 = rpL;
                    let _e2793 = f_10;
                    let _e2794 = f_10;
                    let _e2797 = global.uGlA;
                    rpL = (_e2791 + ((1f - (_e2793 * _e2794)) * _e2797.z));
                    let _e2804 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2804);
                    let _e2806 = p0_;
                    let _e2807 = global.uGkB;
                    f_10 = (_e2806 * _e2807.x);
                    let _e2813 = f_10;
                    let _e2815 = ka;
                    let _e2816 = pl_1;
                    let _e2818 = pl_1;
                    f_10 = (1f - smoothstep(0.0119f, 0.0328f, (_e2813 * sqrt((1f + ((_e2815 * _e2816) * _e2818))))));
                    let _e2828 = q_14;
                    let _e2830 = global.uGkB;
                    let _e2833 = global.uGoB;
                    let _e2835 = tm;
                    h_10 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2828) * _e2830.x) - (_e2833.x * _e2835)) + 55.3f));
                    let _e2841 = h_10;
                    let _e2842 = a_17;
                    let _e2843 = f_10;
                    let _e2845 = global.uGlB;
                    let _e2848 = wg;
                    h_10 = (_e2841 * (((_e2842 * _e2843) * _e2845.x) * _e2848.w));
                    let _e2852 = rp;
                    let _e2856 = h_10;
                    rp = (_e2852 + (vec2<f32>(-0.046f, 0.9989f) * _e2856));
                    let _e2859 = rpL;
                    let _e2861 = f_10;
                    let _e2862 = f_10;
                    let _e2865 = global.uGlB;
                    rpL = (_e2859 + ((1f - (_e2861 * _e2862)) * _e2865.x));
                    let _e2872 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2872);
                    let _e2874 = p0_;
                    let _e2875 = global.uGkB;
                    f_10 = (_e2874 * _e2875.y);
                    let _e2881 = f_10;
                    let _e2883 = ka;
                    let _e2884 = pl_1;
                    let _e2886 = pl_1;
                    f_10 = (1f - smoothstep(0.0086f, 0.0236f, (_e2881 * sqrt((1f + ((_e2883 * _e2884) * _e2886))))));
                    let _e2896 = q_14;
                    let _e2898 = global.uGkB;
                    let _e2901 = global.uGoB;
                    let _e2903 = tm;
                    h_10 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2896) * _e2898.y) - (_e2901.y * _e2903)) + 72.1f));
                    let _e2909 = h_10;
                    let _e2910 = a_17;
                    let _e2911 = f_10;
                    let _e2913 = global.uGlB;
                    let _e2916 = wg;
                    h_10 = (_e2909 * (((_e2910 * _e2911) * _e2913.y) * _e2916.x));
                    let _e2920 = rp;
                    let _e2924 = h_10;
                    rp = (_e2920 + (vec2<f32>(-0.6408f, -0.7677f) * _e2924));
                    let _e2927 = rpL;
                    let _e2929 = f_10;
                    let _e2930 = f_10;
                    let _e2933 = global.uGlB;
                    rpL = (_e2927 + ((1f - (_e2929 * _e2930)) * _e2933.y));
                    let _e2940 = vd_5;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2940);
                    let _e2942 = p0_;
                    let _e2943 = global.uGkB;
                    f_10 = (_e2942 * _e2943.z);
                    let _e2949 = f_10;
                    let _e2951 = ka;
                    let _e2952 = pl_1;
                    let _e2954 = pl_1;
                    f_10 = (1f - smoothstep(0.0062f, 0.017f, (_e2949 * sqrt((1f + ((_e2951 * _e2952) * _e2954))))));
                    let _e2964 = q_14;
                    let _e2966 = global.uGkB;
                    let _e2969 = global.uGoB;
                    let _e2971 = tm;
                    h_10 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2964) * _e2966.z) - (_e2969.z * _e2971)) + 88.9f));
                    let _e2977 = h_10;
                    let _e2978 = a_17;
                    let _e2979 = f_10;
                    let _e2981 = global.uGlB;
                    let _e2984 = wg;
                    h_10 = (_e2977 * (((_e2978 * _e2979) * _e2981.z) * _e2984.y));
                    let _e2988 = rp;
                    let _e2992 = h_10;
                    rp = (_e2988 + (vec2<f32>(0.9911f, 0.1332f) * _e2992));
                    let _e2995 = rpL;
                    let _e2997 = f_10;
                    let _e2998 = f_10;
                    let _e3001 = global.uGlB;
                    rpL = (_e2995 + ((1f - (_e2997 * _e2998)) * _e3001.z));
                    let _e3005 = rpL;
                    let _e3006 = rp2_;
                    rpL = (_e3005 * (_e3006 / 6f));
                    let _e3010 = n_8;
                    let _e3011 = rp;
                    let _e3014 = rp;
                    n_8 = normalize((_e3010 - (vec3<f32>(_e3011.x, 0f, _e3014.y) * 0.5f)));
                }
            }
            let _e3021 = rpL;
            let _e3022 = rx;
            rpL = (_e3021 + _e3022);
        }
    }
    let _e3024 = tnV;
    if (_e3024.y > 0f) {
        let _e3028 = n_8;
        let _e3029 = tnS;
        let _e3032 = tnS;
        n_8 = normalize((_e3028 - vec3<f32>(_e3029.x, 0f, _e3032.y)));
    }
    let _e3037 = global.uLpS;
    let _e3041 = dw;
    if ((_e3037.x > 0f) && (_e3041 > 0.002f)) {
        {
            let _e3045 = sp_2;
            let _e3047 = dw;
            frS = (_e3045 / sqrt((9.81f * _e3047)));
            let _e3052 = tS;
            let _e3053 = global.uFov;
            let _e3055 = global.uRes;
            let _e3060 = rd_6;
            pg_1 = ((((_e3052 * _e3053) / _e3055.y) * 1f) / sqrt(max(abs(_e3060.y), 0.08f)));
            let _e3068 = global.uLpS;
            let _e3070 = global.uLpF;
            let _e3072 = dw;
            F0_ = max(_e3068.y, (_e3070.w / (_e3072 * 1f)));
            let _e3078 = F0_;
            let _e3080 = pg_1;
            F_3 = min(_e3078, (0.35f / _e3080));
            let _e3084 = global.uLpS;
            let _e3086 = global.uLpF;
            let _e3088 = global.uLpF;
            let _e3090 = frS;
            let _e3096 = sp_2;
            let _e3100 = dw;
            let _e3107 = foamy;
            let _e3108 = fc2_;
            let _e3115 = F_3;
            let _e3116 = F0_;
            let _e3118 = global.uLpF;
            ws = ((((_e3084.x * smoothstep(_e3086.x, _e3088.y, _e3090)) * smoothstep(0.5f, 2f, ((((1000f * _e3096) * 1f) * _e3100) * 1f))) * (1f - clamp(max(_e3107, _e3108), 0f, 1f))) * pow((_e3115 / _e3116), _e3118.z));
            let _e3123 = ws;
            if (_e3123 > 0.01f) {
                {
                    let _e3127 = global.uLpA;
                    let _e3131 = global.uDomain;
                    bk = (vec2((0.5f * _e3127.w)) / (1f * _e3131));
                    let _e3136 = uv_5;
                    let _e3137 = st;
                    let _e3139 = bk;
                    u1_ = (_e3136 - (_e3137.yz * _e3139));
                    let _e3143 = u1_;
                    let _e3144 = textureSample(uState, uState_s, _e3143);
                    s1_ = _e3144;
                    let _e3146 = u1_;
                    let _e3147 = s1_;
                    let _e3149 = bk;
                    let _e3152 = textureSample(uState, uState_s, (_e3146 - (_e3147.yz * _e3149)));
                    s2_ = _e3152;
                    let _e3155 = s1_;
                    let _e3158 = sp_2;
                    g1_1 = (1f - (length(_e3155.yz) / max(_e3158, 0.001f)));
                    let _e3165 = s2_;
                    let _e3168 = sp_2;
                    g2_1 = (1f - (length(_e3165.yz) / max(_e3168, 0.001f)));
                    let _e3174 = ws;
                    let _e3175 = global.uLpA;
                    let _e3177 = global.uLpA;
                    let _e3179 = g1_1;
                    let _e3182 = s1_;
                    let _e3186 = g2_1;
                    let _e3189 = s2_;
                    ws = (_e3174 * smoothstep(_e3175.x, _e3177.y, max((_e3179 * smoothstep(0.004f, 0.012f, _e3182.x)), (_e3186 * smoothstep(0.004f, 0.012f, _e3189.x)))));
                }
            }
            let _e3196 = ws;
            if (_e3196 > 0.01f) {
                {
                    let _e3199 = st;
                    let _e3201 = st;
                    an_2 = (atan2(_e3199.z, _e3201.y) / 0.392699f);
                    let _e3207 = an_2;
                    a0_1 = floor(_e3207);
                    let _e3212 = an_2;
                    let _e3213 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3212 - _e3213));
                    let _e3217 = F_3;
                    Lf = log2(_e3217);
                    let _e3220 = Lf;
                    l0_1 = floor(_e3220);
                    let _e3225 = Lf;
                    let _e3226 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3225 - _e3226));
                    loop {
                        let _e3239 = i_11;
                        if !((_e3239 < 8i)) {
                            break;
                        }
                        {
                            let _e3246 = i_11;
                            ia = f32((_e3246 & 1i));
                            let _e3251 = i_11;
                            il = f32((_e3251 >> 2u));
                            let _e3256 = global.uTime;
                            let _e3262 = i_11;
                            tt_2 = (((_e3256 * 1f) / 0.5f) + (0.5f * f32(((_e3262 >> 1u) & 1i))));
                            let _e3271 = tt_2;
                            t_11 = fract(_e3271);
                            let _e3274 = tt_2;
                            let _e3275 = floor(_e3274);
                            let _e3283 = i_11;
                            let _e3291 = l0_1;
                            let _e3292 = il;
                            let _e3293 = (_e3291 + _e3292);
                            let _e3301 = a0_1;
                            let _e3302 = ia;
                            let _e3305 = ((_e3301 + _e3302) + 16f);
                            z_2 = ((((((_e3275 - (floor((_e3275 / 32f)) * 32f)) * 2f) + f32(((_e3283 >> 1u) & 1i))) + (64f * (_e3293 - (floor((_e3293 / 4f)) * 4f)))) + ((_e3305 - (floor((_e3305 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3319 = t_11;
                            let _e3325 = ia;
                            if (_e3325 > 0.5f) {
                                let _e3328 = fa_1;
                                local_33 = _e3328;
                            } else {
                                let _e3330 = fa_1;
                                local_33 = (1f - _e3330);
                            }
                            let _e3333 = local_33;
                            let _e3335 = il;
                            if (_e3335 > 0.5f) {
                                let _e3338 = fl2_;
                                local_34 = _e3338;
                            } else {
                                let _e3340 = fl2_;
                                local_34 = (1f - _e3340);
                            }
                            let _e3343 = local_34;
                            w_5 = (((1f - abs(((2f * _e3319) - 1f))) * _e3333) * _e3343);
                            let _e3346 = w_5;
                            if (_e3346 < 0.004f) {
                                continue;
                            }
                            let _e3349 = a0_1;
                            let _e3350 = ia;
                            let _e3355 = a0_1;
                            let _e3356 = ia;
                            d_18 = vec2<f32>(cos(((_e3349 + _e3350) * 0.392699f)), sin(((_e3355 + _e3356) * 0.392699f)));
                            let _e3363 = P_14;
                            let _e3367 = st;
                            let _e3371 = t_11;
                            x_14 = ((_e3363.xz * 1f) - ((_e3367.yz * 1f) * ((_e3371 - 0.5f) * 0.5f)));
                            let _e3379 = x_14;
                            let _e3380 = d_18;
                            let _e3383 = d_18;
                            let _e3387 = x_14;
                            let _e3388 = d_18;
                            let _e3390 = global.uLpS;
                            let _e3394 = l0_1;
                            let _e3395 = il;
                            y_2 = (vec2<f32>(dot(_e3379, vec2<f32>(-(_e3380.y), _e3383.x)), (dot(_e3387, _e3388) / _e3390.z)) * exp2((_e3394 + _e3395)));
                            let _e3400 = y_2;
                            let _e3401 = z_2;
                            let _e3405 = nz2_(vec3<f32>(_e3400.x, _e3400.y, _e3401));
                            m_2 = (_e3405 - vec2(0.5f));
                            let _e3410 = y_2;
                            let _e3415 = m_2;
                            let _e3418 = ((_e3410 * vec2<f32>(2.7f, 2f)) + (_e3415 * 0.8f));
                            let _e3419 = z_2;
                            let _e3425 = nz2_(vec3<f32>(_e3418.x, _e3418.y, (_e3419 + 7f)));
                            m2_1 = (_e3425 - vec2(0.5f));
                            let _e3430 = dS;
                            let _e3431 = w_5;
                            let _e3433 = m_2;
                            let _e3437 = m2_1;
                            let _e3442 = d_18;
                            let _e3445 = d_18;
                            dS = (_e3430 + ((_e3431 * ((1.6f * _e3433.x) + (1.4f * _e3437.x))) * vec2<f32>(-(_e3442.y), _e3445.x)));
                            let _e3450 = cr;
                            let _e3451 = w_5;
                            let _e3453 = m_2;
                            let _e3457 = m2_1;
                            let _e3462 = m2_1;
                            cr = (_e3450 + (_e3451 * (((0.5f * _e3453.y) + (0.7f * _e3457.y)) + (0.4f * _e3462.x))));
                            let _e3468 = W_1;
                            let _e3469 = w_5;
                            let _e3470 = w_5;
                            W_1 = (_e3468 + (_e3469 * _e3470));
                        }
                        continuing {
                            let _e3243 = i_11;
                            i_11 = (_e3243 + 1i);
                        }
                    }
                    let _e3474 = W_1;
                    iw = (1f / sqrt(max(_e3474, 0.05f)));
                    let _e3480 = n_8;
                    let _e3481 = dS;
                    let _e3484 = dS;
                    let _e3487 = iw;
                    let _e3488 = ws;
                    let _e3490 = global.uLpA;
                    n_8 = normalize((_e3480 - (vec3<f32>(_e3481.x, 0f, _e3484.y) * ((_e3487 * _e3488) * _e3490.z))));
                    let _e3496 = ws;
                    let _e3499 = cr;
                    let _e3500 = iw;
                    stC = (_e3496 * smoothstep(0f, 0.4f, (_e3499 * _e3500)));
                    let _e3504 = ws;
                    let _e3505 = cr;
                    let _e3507 = iw;
                    let _e3510 = dw;
                    let _e3514 = F_3;
                    let _e3516 = global.uLpA;
                    stB = (((_e3504 * _e3505) * _e3507) * min(((((1.6f * _e3510) * 1f) * _e3514) * _e3516.z), 0.8f));
                }
            }
        }
    }
    let _e3522 = global.uTrcN;
    if (_e3522 > 0f) {
        {
            let _e3525 = uv_5;
            let _e3526 = global.uTrcTexel;
            let _e3531 = textureSample(uTrc, uTrc_s, (_e3525 + vec2<f32>(_e3526.x, 0f)));
            let _e3533 = uv_5;
            let _e3534 = global.uTrcTexel;
            let _e3539 = textureSample(uTrc, uTrc_s, (_e3533 - vec2<f32>(_e3534.x, 0f)));
            tx_2 = (_e3531.x - _e3539.x);
            let _e3543 = uv_5;
            let _e3545 = global.uTrcTexel;
            let _e3549 = textureSample(uTrc, uTrc_s, (_e3543 + vec2<f32>(0f, _e3545.y)));
            let _e3551 = uv_5;
            let _e3553 = global.uTrcTexel;
            let _e3557 = textureSample(uTrc, uTrc_s, (_e3551 - vec2<f32>(0f, _e3553.y)));
            tz = (_e3549.x - _e3557.x);
            let _e3561 = n_8;
            let _e3562 = tx_2;
            let _e3564 = tz;
            let _e3566 = global.uTrcN;
            let _e3570 = sp_2;
            n_8 = normalize((_e3561 - ((vec3<f32>(_e3562, 0f, _e3564) * _e3566) * smoothstep(0.02f, 0.2f, _e3570))));
        }
    }
    let _e3575 = flm;
    if (_e3575 > 0f) {
        {
            let _e3578 = global.uSimTexel;
            let _e3580 = global.uDomain;
            c1_1 = (_e3578.x * _e3580.x);
            let _e3584 = P_14;
            y0_ = _e3584.y;
            let _e3587 = P_14;
            let _e3589 = c1_1;
            let _e3593 = y0_;
            let _e3594 = etaAt((_e3587.xz - vec2<f32>(_e3589, 0f)), _e3593);
            let _e3595 = P_14;
            let _e3597 = c1_1;
            let _e3601 = y0_;
            let _e3602 = etaAt((_e3595.xz + vec2<f32>(_e3597, 0f)), _e3601);
            let _e3605 = c1_1;
            let _e3607 = P_14;
            let _e3610 = c1_1;
            let _e3613 = y0_;
            let _e3614 = etaAt((_e3607.xz - vec2<f32>(0f, _e3610)), _e3613);
            let _e3615 = P_14;
            let _e3618 = c1_1;
            let _e3621 = y0_;
            let _e3622 = etaAt((_e3615.xz + vec2<f32>(0f, _e3618)), _e3621);
            nS = normalize(vec3<f32>((_e3594 - _e3602), (2f * _e3605), (_e3614 - _e3622)));
            let _e3627 = tS;
            let _e3628 = global.uFov;
            let _e3630 = global.uRes;
            pm_4 = (((_e3627 * _e3628) / _e3630.y) * 1f);
            let _e3636 = sp_2;
            let _e3640 = fsl;
            let _e3641 = fsl;
            vr = clamp(((_e3636 * 1f) * sqrt((1f + min((_e3640 * _e3641), 9f)))), 0.1f, 6f);
            let _e3652 = vr;
            L_4 = log2(_e3652);
            let _e3655 = L_4;
            j_4 = floor(_e3655);
            let _e3658 = L_4;
            let _e3659 = j_4;
            f_11 = (_e3658 - _e3659);
            let _e3662 = global.uTime;
            tm_1 = ((_e3662 - (floor((_e3662 / 600f)) * 600f)) * 1f);
            let _e3674 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3674));
            loop {
                let _e3683 = k_13;
                if !((_e3683 < 2i)) {
                    break;
                }
                {
                    let _e3690 = k_13;
                    if (_e3690 == 0i) {
                        let _e3694 = f_11;
                        local_35 = (1f - _e3694);
                    } else {
                        let _e3696 = f_11;
                        local_35 = _e3696;
                    }
                    let _e3698 = local_35;
                    w_6 = _e3698;
                    let _e3700 = P_14;
                    let _e3704 = j_4;
                    let _e3705 = k_13;
                    let _e3709 = tm_1;
                    ys = (((_e3700.y * 1f) + (exp2((_e3704 + f32(_e3705))) * _e3709)) / 0.03f);
                    let _e3715 = P_14;
                    xs = (_e3715.xz * 1f);
                    let _e3720 = xs;
                    let _e3723 = (_e3720 / vec2(0.006f));
                    let _e3724 = ys;
                    let _e3728 = nz2_(vec3<f32>(_e3723.x, _e3723.y, _e3724));
                    a_18 = _e3728;
                    let _e3730 = xs;
                    let _e3737 = ((_e3730 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3738 = ys;
                    let _e3742 = nz2_(vec3<f32>(_e3737.x, _e3737.y, _e3738));
                    bx_1 = _e3742;
                    let _e3744 = xs;
                    let _e3751 = ((_e3744 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3752 = ys;
                    let _e3756 = nz2_(vec3<f32>(_e3751.x, _e3751.y, _e3752));
                    bz_1 = _e3756;
                    let _e3758 = xs;
                    let _e3761 = (_e3758 / vec2(0.02f));
                    let _e3762 = ys;
                    let _e3768 = nz2_(vec3<f32>(_e3761.x, _e3761.y, (_e3762 * 0.4f)));
                    c_19 = _e3768;
                    let _e3770 = xs;
                    let _e3777 = ((_e3770 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3778 = ys;
                    let _e3784 = nz2_(vec3<f32>(_e3777.x, _e3777.y, (_e3778 * 0.4f)));
                    cx = _e3784;
                    let _e3786 = xs;
                    let _e3793 = ((_e3786 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3794 = ys;
                    let _e3800 = nz2_(vec3<f32>(_e3793.x, _e3793.y, (_e3794 * 0.4f)));
                    cz = _e3800;
                    let _e3802 = gs;
                    let _e3803 = w_6;
                    let _e3804 = ff;
                    let _e3807 = bx_1;
                    let _e3809 = bz_1;
                    let _e3817 = a_18;
                    let _e3826 = cx;
                    let _e3828 = cz;
                    let _e3836 = c_19;
                    gs = (_e3802 + (_e3803 * ((_e3804 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3807.x, _e3809.x)) - vec2(smoothstep(0.38f, 0.62f, _e3817.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3826.x, _e3828.x)) - vec2(smoothstep(0.38f, 0.62f, _e3836.x)))))));
                }
                continuing {
                    let _e3687 = k_13;
                    k_13 = (_e3687 + 1i);
                }
            }
            let _e3845 = n_8;
            let _e3846 = nS;
            let _e3847 = gs;
            let _e3850 = gs;
            let _e3857 = flm;
            n_8 = normalize(mix(_e3845, normalize((_e3846 - (vec3<f32>(_e3847.x, 0f, _e3850.y) * 1.6f))), vec3(_e3857)));
            let _e3861 = nW;
            let _e3862 = nS;
            let _e3863 = flm;
            nW = mix(_e3861, _e3862, vec3(_e3863));
            {
                let _e3866 = n_8;
                let _e3867 = v_6;
                nv_1 = dot(_e3866, _e3867);
                let _e3870 = nv_1;
                if (_e3870 < 0.22f) {
                    let _e3873 = n_8;
                    let _e3874 = v_6;
                    let _e3876 = nv_1;
                    let _e3879 = flm;
                    n_8 = normalize((_e3873 + ((_e3874 * (0.22f - _e3876)) * _e3879)));
                }
            }
            let _e3883 = dw;
            let _e3887 = fsl;
            let _e3888 = fsl;
            let _e3893 = flm;
            dw = (_e3883 * mix(1f, (1f / sqrt((1f + (_e3887 * _e3888)))), _e3893));
        }
    }
    let _e3896 = sp_2;
    let _e3898 = dw;
    Fr = (_e3896 / sqrt((9.81f * max(_e3898, 0.0001f))));
    let _e3907 = Fr;
    let _e3910 = global.uSpdF;
    let _e3911 = sp_2;
    let _e3916 = dw;
    let _e3921 = sp_2;
    let _e3922 = dw;
    let _e3923 = sizeWe(_e3921, _e3922);
    let _e3924 = sizeRough(_e3923);
    rgh = (((smoothstep(0.6f, 2.2f, _e3907) * smoothstep(0.15f, _e3910, _e3911)) * smoothstep(0.002f, 0.01f, _e3916)) * mix(0.15f, 1f, _e3924));
    let _e3928 = global.uShn;
    let _e3933 = tS;
    let _e3934 = global.uFov;
    let _e3936 = global.uRes;
    let _e3941 = v_6;
    let _e3942 = n_8;
    let _e3949 = dw;
    rgF = mix(_e3928.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3933 * _e3934) / _e3936.y) * 1f) / sqrt(max(dot(_e3941, _e3942), 0.08f))) / max(((0.5f * _e3949) * 1f), 0.004f))));
    let _e3959 = rgh;
    let _e3960 = rgF;
    rgh = (_e3959 * _e3960);
    let _e3962 = global.uFilm;
    let _e3965 = global.uFilm;
    let _e3966 = dw;
    body = smoothstep((_e3962 * 0.25f), _e3965, _e3966);
    let _e3970 = gl_FragCoord_1;
    fc = _e3970.xy;
    let _e3973 = n_8;
    let _e3978 = nW;
    let _e3979 = flm;
    nt = (_e3973 - mix(vec3<f32>(0f, 1f, 0f), _e3978, vec3(_e3979)));
    let _e3984 = nt;
    let _e3986 = global.uCam[0];
    let _e3988 = nt;
    let _e3990 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3984, _e3986), dot(_e3988, _e3990));
    let _e3994 = tilt;
    let _e3996 = global.uRefr;
    let _e3998 = dw;
    let _e4001 = flm;
    let _e4008 = global.uRes;
    let _e4011 = global.uFov;
    let _e4012 = tS;
    off = clamp(((((-(_e3994) * _e3996) * max(min(_e3998, 3.25f), ((_e4001 * 0.006f) / 1f))) * _e4008.y) / vec2((_e4011 * _e4012))), vec2(-40f), vec2(40f));
    let _e4022 = fc;
    let _e4023 = off;
    let _e4028 = global.uRes;
    let _e4035 = textureLoad(uG, clamp(vec2<i32>((_e4022 + _e4023)), vec2(0i), (vec2<i32>(_e4028) - vec2(1i))), 0i);
    g_6 = _e4035;
    let _e4037 = g_6;
    let _e4039 = tS;
    if (_e4037.w < _e4039) {
        {
            let _e4041 = fc;
            let _e4044 = textureLoad(uG, vec2<i32>(_e4041), 0i);
            g_6 = _e4044;
            off = vec2(0f);
        }
    }
    let _e4047 = global.uRipN;
    let _e4050 = dw;
    let _e4054 = global.uCau;
    if (((_e4047 > 0f) && (_e4050 > 0.02f)) && (_e4054 <= 0f)) {
        {
            let _e4058 = global.uRipT;
            e_8 = (_e4058 * 1.5f);
            let _e4062 = uv_5;
            let _e4063 = global.uSunD;
            let _e4065 = global.uSunD;
            let _e4071 = dw;
            let _e4073 = global.uDomain;
            ul = (_e4062 + ((((_e4063.xz / vec2(_e4065.y)) * 0.7f) * _e4071) / _e4073));
            let _e4077 = ul;
            let _e4078 = textureSample(uRip, uRip_s, _e4077);
            hh = _e4078.x;
            let _e4081 = ul;
            let _e4082 = e_8;
            let _e4087 = textureSample(uRip, uRip_s, (_e4081 + vec2<f32>(_e4082.x, 0f)));
            let _e4089 = ul;
            let _e4090 = e_8;
            let _e4095 = textureSample(uRip, uRip_s, (_e4089 - vec2<f32>(_e4090.x, 0f)));
            let _e4098 = ul;
            let _e4100 = e_8;
            let _e4104 = textureSample(uRip, uRip_s, (_e4098 + vec2<f32>(0f, _e4100.y)));
            let _e4107 = ul;
            let _e4109 = e_8;
            let _e4113 = textureSample(uRip, uRip_s, (_e4107 - vec2<f32>(0f, _e4109.y)));
            let _e4117 = hh;
            let _e4120 = e_8;
            let _e4122 = global.uDomain;
            lp = (((((_e4087.x + _e4095.x) + _e4104.x) + _e4113.x) - (4f * _e4117)) / pow((_e4120.x * _e4122.x), 2f));
            let _e4129 = g_6;
            let _e4135 = dw;
            let _e4137 = lp;
            let _e4150 = (_e4129.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4135) * _e4137) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_6.x = _e4150.x;
            g_6.y = _e4150.y;
            g_6.z = _e4150.z;
        }
    }
    let _e4157 = g_6;
    let _e4159 = tS;
    let _e4162 = global.uPathMax;
    let _e4164 = body;
    path = (clamp((_e4157.w - _e4159), 0f, _e4162) * _e4164);
    let _e4167 = fc;
    let _e4170 = textureLoad(uG, vec2<i32>(_e4167), 0i);
    let _e4172 = tS;
    path0_ = max((_e4170.w - _e4172), 0f);
    {
        let _e4177 = rd_6;
        let _e4178 = vN_1;
        ci_1 = max(abs(dot(_e4177, normalize(_e4178))), 0.05f);
        let _e4185 = path;
        let _e4187 = ci_1;
        let _e4190 = ci_1;
        let _e4191 = ci_1;
        let _e4199 = global.uSigP;
        path = (_e4185 * mix(1f, (_e4187 / sqrt((1f - ((1f - (_e4190 * _e4191)) * 0.5653f)))), _e4199));
    }
    let _e4202 = P_14;
    let _e4203 = global.uCine;
    let _e4206 = global.uCine;
    Psw = (_e4202 + vec3<f32>(_e4203.z, 0f, _e4206.w));
    let _e4211 = global.uLt2_;
    if (_e4211.w > 0.5f) {
        let _e4215 = P_14;
        let _e4216 = sSun(_e4215);
        local_36 = _e4216;
    } else {
        local_36 = 0f;
    }
    let _e4219 = local_36;
    sh0_ = _e4219;
    let _e4221 = global.uLt2_;
    if (_e4221.w > 0.5f) {
        let _e4225 = sh0_;
        local_37 = _e4225;
    } else {
        local_37 = 1f;
    }
    let _e4228 = local_37;
    let _e4229 = Psw;
    let _e4230 = sShade(_e4229);
    sh = (_e4228 * _e4230);
    let _e4233 = global.uLt2_;
    if (_e4233.w > 0.5f) {
        let _e4241 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4244 = P_14;
        let _e4246 = sVis2_(_e4244.xz);
        gAmb = (_e4241 * mix(0.2f, 1f, _e4246.y));
    }
    let _e4250 = gAmb;
    let _e4251 = global.uAmbT;
    let _e4253 = global.uLt;
    ambW = ((_e4250 * _e4251) * _e4253.y);
    let _e4257 = global.uSunT;
    let _e4259 = global.uLt;
    let _e4262 = gSun;
    sunW = (((SUN0_ * _e4257) * _e4259.x) * _e4262);
    let _e4265 = sh;
    shF = _e4265;
    let _e4267 = foamy;
    let _e4268 = fc2_;
    let _e4272 = global.uLt2_;
    if ((max(_e4267, _e4268) > 0.02f) && (_e4272.w > 0.5f)) {
        {
            let _e4277 = global.uWeb4_;
            let _e4280 = global.uWeb4_;
            b1_ = vec3<f32>(_e4277.y, 0f, _e4280.y);
            let _e4284 = global.uWeb4_;
            let _e4287 = global.uWeb4_;
            b2_ = vec3<f32>(_e4284.y, 0f, -(_e4287.y));
            let _e4293 = sh;
            let _e4294 = sh0_;
            let _e4295 = Psw;
            let _e4296 = b1_;
            let _e4298 = sShade((_e4295 + _e4296));
            let _e4299 = Psw;
            let _e4300 = b1_;
            let _e4302 = sShade((_e4299 - _e4300));
            let _e4304 = Psw;
            let _e4305 = b2_;
            let _e4307 = sShade((_e4304 + _e4305));
            let _e4309 = Psw;
            let _e4310 = b2_;
            let _e4312 = sShade((_e4309 - _e4310));
            shF = (0.2f * (_e4293 + (_e4294 * (((_e4298 + _e4302) + _e4307) + _e4312))));
        }
    } else {
        let _e4317 = foamy;
        let _e4318 = fc2_;
        if (max(_e4317, _e4318) > 0.02f) {
            {
                let _e4322 = global.uWeb4_;
                let _e4325 = global.uDomain;
                bs = (vec2(_e4322.y) / _e4325);
                let _e4329 = sh;
                let _e4331 = P_14;
                let _e4332 = sShade(_e4331);
                shF = (0.2f * (_e4329 + (4f * _e4332)));
            }
        }
    }
    let _e4336 = stB;
    if (_e4336 != 0f) {
        let _e4339 = g_6;
        let _e4342 = global.uLpB;
        let _e4343 = stB;
        let _e4347 = sh;
        let _e4354 = (_e4339.xyz * clamp((1f + ((_e4342 * _e4343) * mix(0.35f, 1f, _e4347))), 0.5f, 2f));
        g_6.x = _e4354.x;
        g_6.y = _e4354.y;
        g_6.z = _e4354.z;
    }
    let _e4361 = tnV;
    if (_e4361.y > 0f) {
        let _e4365 = g_6;
        let _e4370 = tnS;
        let _e4372 = dw;
        let _e4385 = global.uThn;
        let _e4387 = sh;
        let _e4389 = sunW;
        let _e4392 = global.uSunD;
        let _e4395 = sunW;
        let _e4397 = global.uSunD;
        let _e4400 = ambW;
        let _e4405 = (_e4365.xyz * mix(1f, clamp((1f / max((1f - (_e4370.z * min((_e4372 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4385.y * _e4387) * _e4389.y) * _e4392.y) / ((_e4395.y * _e4397.y) + _e4400.y))));
        g_6.x = _e4405.x;
        g_6.y = _e4405.y;
        g_6.z = _e4405.z;
    }
    let _e4412 = global.uCau;
    let _e4415 = global.uGlit;
    let _e4420 = sh;
    let _e4424 = dw;
    let _e4430 = foamy;
    let _e4431 = fc2_;
    if (((((_e4412 > 0f) && (_e4415.x > 0f)) && (_e4420 > 0.02f)) && ((_e4424 * 1f) > 0.006f)) && (max(_e4430, _e4431) < 0.8f)) {
        {
            let _e4436 = rd_6;
            let _e4438 = global.uCam[0];
            let _e4439 = off;
            let _e4443 = global.uCam[1];
            let _e4444 = off;
            let _e4448 = global.uFov;
            let _e4450 = global.uRes;
            rb = normalize((_e4436 + ((((_e4438 * _e4439.x) + (_e4443 * _e4444.y)) * _e4448) / vec3(_e4450.y))));
            let _e4457 = global.uEye;
            let _e4458 = rb;
            let _e4459 = g_6;
            Pb = (_e4457 + (_e4458 * _e4459.w));
            let _e4464 = P_14;
            let _e4466 = Pb;
            D_5 = clamp((_e4464.y - _e4466.y), 0f, 3f);
            let _e4473 = global.uSunD;
            sx = length(_e4473.xz);
            let _e4477 = sx;
            sw = (_e4477 / 1.33f);
            let _e4481 = Pb;
            let _e4483 = global.uSunD;
            let _e4485 = sx;
            let _e4490 = D_5;
            let _e4492 = sw;
            let _e4495 = sw;
            let _e4496 = sw;
            xs_1 = (_e4481.xz + ((((_e4483.xz / vec2(max(_e4485, 0.001f))) * _e4490) * _e4492) / vec2(sqrt((1f - (_e4495 * _e4496))))));
            let _e4505 = D_5;
            cD = ((0.25f * _e4505) * 1f);
            let _e4510 = global.uTime;
            tm_2 = (_e4510 - (floor((_e4510 / 600f)) * 600f));
            let _e4518 = global.uCauS;
            let _e4520 = rp2_;
            a_19 = ((0.5f * _e4518) * sqrt((_e4520 / 3f)));
            let _e4526 = cD;
            let _e4527 = global.uGlit;
            cG = (_e4526 * _e4527.y);
            let _e4531 = xs_1;
            let _e4534 = global.uGlit;
            q_15 = ((_e4531 * 1f) * _e4534.y);
            let _e4538 = q_15;
            let _e4540 = (_e4538 * 4f);
            let _e4541 = tm_2;
            let _e4547 = nz2_(vec3<f32>(_e4540.x, _e4540.y, (_e4541 * 0.6f)));
            let _e4548 = q_15;
            let _e4550 = (_e4548 * 13f);
            let _e4551 = tm_2;
            let _e4555 = nz2_(vec3<f32>(_e4550.x, _e4550.y, _e4551));
            wn_1 = vec4<f32>(_e4547.x, _e4547.y, _e4555.x, _e4555.y);
            let _e4562 = q_15;
            let _e4564 = wn_1;
            let _e4568 = wn_1;
            q_15 = (_e4562 + ((0.09f * _e4564.xy) + (0.018f * _e4568.zw)));
            let _e4577 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4577)));
            let _e4609 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4609);
            let _e4616 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4616);
            let _e4619 = g_6;
            let _e4621 = global.uFov;
            let _e4623 = global.uRes;
            let _e4628 = global.uGlit;
            let _e4631 = rd_6;
            pb = (((((_e4619.w * _e4621) / _e4623.y) * 1f) * _e4628.y) / sqrt(max(abs(_e4631.y), 0.1f)));
            let _e4639 = a_19;
            let _e4640 = global.uGlA;
            let _e4642 = wg_1;
            let _e4648 = pb;
            let _e4649 = kA;
            hA = (((_e4639 * _e4640) * _e4642.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4648 * _e4649))));
            let _e4658 = a_19;
            let _e4659 = global.uGlB;
            let _e4661 = wg_1;
            let _e4663 = wg_1;
            let _e4665 = wg_1;
            let _e4672 = pb;
            let _e4673 = kB;
            hB = (((_e4658 * _e4659) * vec3<f32>(_e4661.w, _e4663.x, _e4665.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4672 * _e4673))));
            let _e4682 = cG;
            let _e4683 = hA;
            cA = (_e4682 * _e4683);
            let _e4686 = cG;
            let _e4687 = hB;
            cB = (_e4686 * _e4687);
            {
                let _e4690 = kA;
                mA = _e4690;
                let _e4692 = kB;
                mB = _e4692;
                let _e4694 = cA;
                let _e4695 = mA;
                cA = (_e4694 * _e4695);
                let _e4697 = cB;
                let _e4698 = mB;
                cB = (_e4697 * _e4698);
            }
            let _e4700 = hA;
            let _e4702 = cA;
            let _e4703 = cA;
            hA = (_e4700 / (vec3(1f) + (_e4702 * _e4703)));
            let _e4708 = hB;
            let _e4710 = cB;
            let _e4711 = cB;
            hB = (_e4708 / (vec3(1f) + (_e4710 * _e4711)));
            let _e4716 = cA;
            let _e4718 = cA;
            let _e4719 = cA;
            cA = (_e4716 / (vec3(1f) + (_e4718 * _e4719)));
            let _e4724 = cB;
            let _e4726 = cB;
            let _e4727 = cB;
            cB = (_e4724 / (vec3(1f) + (_e4726 * _e4727)));
            let _e4736 = global.uGoA;
            let _e4737 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4736 * _e4737));
            let _e4745 = global.uGoB;
            let _e4746 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4745 * _e4746));
            let _e4750 = kA;
            let _e4751 = XA;
            let _e4752 = q_15;
            let _e4755 = ZA;
            let _e4756 = q_15;
            let _e4761 = oA;
            pA = ((_e4750 * ((_e4751 * _e4752.x) + (_e4755 * _e4756.y))) + _e4761);
            let _e4764 = kB;
            let _e4765 = XB;
            let _e4766 = q_15;
            let _e4769 = ZB;
            let _e4770 = q_15;
            let _e4775 = oB;
            pB = ((_e4764 * ((_e4765 * _e4766.x) + (_e4769 * _e4770.y))) + _e4775);
            let _e4778 = pA;
            gA = cos(_e4778);
            let _e4781 = pB;
            gB = cos(_e4781);
            let _e4784 = gA;
            let _e4785 = hA;
            gA = (_e4784 * _e4785);
            let _e4787 = gB;
            let _e4788 = hB;
            gB = (_e4787 * _e4788);
            let _e4790 = cG;
            let _e4792 = XA;
            let _e4793 = gA;
            let _e4795 = XB;
            let _e4796 = gB;
            let _e4799 = ZA;
            let _e4800 = gA;
            let _e4802 = ZB;
            let _e4803 = gB;
            dq_3 = (-(_e4790) * vec2<f32>((dot(_e4792, _e4793) + dot(_e4795, _e4796)), (dot(_e4799, _e4800) + dot(_e4802, _e4803))));
            let _e4809 = q_15;
            let _e4810 = dq_3;
            q_15 = (_e4809 + _e4810);
            let _e4812 = pA;
            let _e4813 = kA;
            let _e4814 = XA;
            let _e4815 = dq_3;
            let _e4818 = ZA;
            let _e4819 = dq_3;
            pA = (_e4812 + (_e4813 * ((_e4814 * _e4815.x) + (_e4818 * _e4819.y))));
            let _e4825 = pB;
            let _e4826 = kB;
            let _e4827 = XB;
            let _e4828 = dq_3;
            let _e4831 = ZB;
            let _e4832 = dq_3;
            pB = (_e4825 + (_e4826 * ((_e4827 * _e4828.x) + (_e4831 * _e4832.y))));
            {
                let _e4838 = pA;
                nA = sin(_e4838);
                let _e4841 = pB;
                nB = sin(_e4841);
                let _e4844 = cA;
                let _e4845 = nA;
                cA = (_e4844 * -(_e4845));
                let _e4848 = cB;
                let _e4849 = nB;
                cB = (_e4848 * -(_e4849));
            }
            let _e4852 = XA;
            let _e4853 = XA;
            let _e4855 = cA;
            let _e4857 = XB;
            let _e4858 = XB;
            let _e4860 = cB;
            let _e4863 = ZA;
            let _e4864 = ZA;
            let _e4866 = cA;
            let _e4868 = ZB;
            let _e4869 = ZB;
            let _e4871 = cB;
            let _e4874 = XA;
            let _e4875 = ZA;
            let _e4877 = cA;
            let _e4879 = XB;
            let _e4880 = ZB;
            let _e4882 = cB;
            J_5 = vec3<f32>((dot((_e4852 * _e4853), _e4855) + dot((_e4857 * _e4858), _e4860)), (dot((_e4863 * _e4864), _e4866) + dot((_e4868 * _e4869), _e4871)), (dot((_e4874 * _e4875), _e4877) + dot((_e4879 * _e4880), _e4882)));
            let _e4887 = global.uRipN;
            if (_e4887 > 0f) {
                {
                    let _e4890 = global.uRipT;
                    e_9 = (_e4890 * 1.5f);
                    let _e4894 = xs_1;
                    let _e4895 = global.uDomain;
                    ul_1 = (_e4894 / _e4895);
                    let _e4898 = ul_1;
                    let _e4899 = textureSample(uRip, uRip_s, _e4898);
                    hh_1 = _e4899.x;
                    let _e4902 = J_5;
                    let _e4905 = D_5;
                    let _e4907 = global.uRipN;
                    let _e4909 = ul_1;
                    let _e4910 = e_9;
                    let _e4915 = textureSample(uRip, uRip_s, (_e4909 + vec2<f32>(_e4910.x, 0f)));
                    let _e4917 = ul_1;
                    let _e4918 = e_9;
                    let _e4923 = textureSample(uRip, uRip_s, (_e4917 - vec2<f32>(_e4918.x, 0f)));
                    let _e4926 = ul_1;
                    let _e4928 = e_9;
                    let _e4932 = textureSample(uRip, uRip_s, (_e4926 + vec2<f32>(0f, _e4928.y)));
                    let _e4935 = ul_1;
                    let _e4937 = e_9;
                    let _e4941 = textureSample(uRip, uRip_s, (_e4935 - vec2<f32>(0f, _e4937.y)));
                    let _e4945 = hh_1;
                    let _e4949 = e_9;
                    let _e4951 = global.uDomain;
                    let _e4958 = (_e4902.xy + vec2(((((0.125f * _e4905) * _e4907) * ((((_e4915.x + _e4923.x) + _e4932.x) + _e4941.x) - (4f * _e4945))) / pow((_e4949.x * _e4951.x), 2f))));
                    J_5.x = _e4958.x;
                    J_5.y = _e4958.y;
                }
            }
            let _e4963 = hdA;
            if (_e4963 > 0.004f) {
                {
                    let _e4968 = xs_1;
                    let _e4969 = g_6;
                    let _e4971 = global.uFov;
                    let _e4973 = global.uRes;
                    let _e4979 = D_5;
                    let _e4981 = heldW(_e4968, ((_e4969.w * _e4971) / _e4973.y), vec2(1f), (0.25f * _e4979), (&hA_1), (&hJ));
                    let _e4982 = J_5;
                    let _e4983 = hJ;
                    let _e4985 = hJ;
                    let _e4986 = hJ;
                    J_5 = (_e4982 + (_e4983 / vec3((1f + dot(_e4985, _e4986)))));
                }
            }
            let _e4994 = J_5;
            let _e4998 = J_5;
            let _e5002 = J_5;
            let _e5004 = J_5;
            I = clamp((1f / max(abs((((1f + _e4994.x) * (1f + _e4998.y)) - (_e5002.z * _e5004.z))), 0.2f)), 0.35f, 4f);
            let _e5016 = sunW;
            let _e5018 = global.uSunD;
            sS = (_e5016.y * _e5018.y);
            let _e5022 = g_6;
            let _e5025 = I;
            let _e5026 = global.uCau;
            let _e5027 = sS;
            let _e5029 = sS;
            let _e5030 = ambW;
            let _e5034 = sh;
            let _e5037 = D_5;
            let _e5046 = foamy;
            let _e5047 = fc2_;
            let _e5053 = (_e5022.xyz * mix(1f, _e5025, (((((_e5026 * _e5027) / (_e5029 + _e5030.y)) * _e5034) * exp(((-0.6f * _e5037) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5046, _e5047))))));
            g_6.x = _e5053.x;
            g_6.y = _e5053.y;
            g_6.z = _e5053.z;
        }
    }
    let _e5060 = global.uWatS;
    let _e5063 = global.uSigK;
    let _e5065 = path;
    trans = exp(((-((WSG0_ * _e5060)) * _e5063) * _e5065));
    let _e5069 = global.uMudC;
    if (_e5069.w > 0f) {
        let _e5074 = uv_5;
        let _e5075 = textureSample(uTrc, uTrc_s, _e5074);
        local_38 = ((20f * _e5075.z) * 1f);
    } else {
        local_38 = 0f;
    }
    let _e5082 = local_38;
    mdZ = _e5082;
    let _e5086 = mdZ;
    if (_e5086 > 0.02f) {
        {
            let _e5090 = mdZ;
            let _e5092 = path;
            mdA = (1f - exp((-(_e5090) * _e5092)));
            let _e5096 = trans;
            let _e5097 = mdZ;
            let _e5100 = path;
            let _e5103 = dw;
            trans = (_e5096 * exp(((-(_e5097) * ((0.8f * _e5100) + (0.5f * _e5103))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5114 = sh;
    shW = _e5114;
    let _e5116 = path;
    if ((_e5116 * 1f) > 0.06f) {
        {
            let _e5121 = rd_6;
            let _e5128 = path;
            let _e5130 = global.uWatS;
            let _e5133 = global.uSigK;
            rw = (refract(_e5121, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5128, (1.5f / (length((WSG0_ * _e5130)) * _e5133))));
            let _e5139 = shW;
            shW = (_e5139 * 0.34f);
            loop {
                let _e5144 = k_14;
                if !((_e5144 < 4i)) {
                    break;
                }
                {
                    let _e5151 = P_14;
                    let _e5152 = rw;
                    let _e5154 = k_14;
                    q_16 = (_e5151 + (_e5152 * (0.3f * f32(_e5154))));
                    let _e5160 = q_16;
                    let _e5161 = global.uCine;
                    let _e5164 = global.uCine;
                    qs = (_e5160 + vec3<f32>(_e5161.z, 0f, _e5164.w));
                    let _e5169 = shW;
                    let _e5172 = k_14;
                    let _e5178 = global.uLt2_;
                    if (_e5178.w > 0.5f) {
                        let _e5182 = q_16;
                        let _e5183 = sSun1_(_e5182);
                        local_39 = _e5183;
                    } else {
                        local_39 = 1f;
                    }
                    let _e5186 = local_39;
                    let _e5188 = qs;
                    let _e5189 = sShade(_e5188);
                    shW = (_e5169 + ((((0.4f - (0.06f * f32(_e5172))) - 0.06f) * _e5186) * _e5189));
                }
                continuing {
                    let _e5148 = k_14;
                    k_14 = (_e5148 + 1i);
                }
            }
            let _e5192 = sh;
            let _e5193 = shW;
            let _e5196 = path;
            shW = mix(_e5192, _e5193, smoothstep(0.06f, 0.2f, (_e5196 * 1f)));
        }
    }
    let _e5201 = global.uWatC;
    let _e5203 = ambW;
    let _e5206 = sunW;
    let _e5207 = shW;
    let _e5214 = global.uWatS;
    let _e5218 = global.uSigK;
    let _e5222 = path;
    scat = (((WSC0_ * _e5201) * ((_e5203 * 0.6f) + ((_e5206 * _e5207) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5214))) * _e5218) * 0.6f) * _e5222))));
    let _e5228 = scat;
    let _e5230 = mdA;
    let _e5233 = mdA;
    let _e5234 = global.uMudC;
    let _e5237 = ambW;
    let _e5240 = sunW;
    let _e5241 = shW;
    scat = ((_e5228 * (1f - _e5230)) + ((_e5233 * _e5234.xyz) * ((_e5237 * 0.6f) + ((_e5240 * _e5241) * 0.35f))));
    let _e5248 = g_6;
    let _e5250 = trans;
    let _e5252 = global.uWatS;
    let _e5255 = global.uSigK;
    let _e5257 = dw;
    let _e5259 = body;
    bed = ((_e5248.xyz * _e5250) * exp((((-((WSG0_ * _e5252)) * _e5255) * _e5257) * _e5259)));
    let _e5264 = bed;
    let _e5265 = scat;
    refr = (_e5264 + _e5265);
    let _e5268 = uvF;
    let _e5269 = textureSample(uAir, uAir_s, _e5268);
    aT = _e5269;
    let _e5271 = global.uLipS;
    let _e5274 = aT;
    let _e5279 = dw;
    let _e5285 = sp_2;
    if ((((_e5271 > 0f) && (_e5274.x > 0.5f)) && ((_e5279 * 1f) < 0.25f)) && ((_e5285 * 1f) > 0.3f)) {
        {
            let _e5292 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e5292);
            let _e5295 = uvF;
            let _e5296 = zA;
            fA = ((_e5295 * vec2<f32>(_e5296)) - vec2(0.5f));
            let _e5303 = fA;
            iA = vec2<i32>(floor(_e5303));
            let _e5307 = fA;
            let _e5308 = fA;
            fA = (_e5307 - floor(_e5308));
            loop {
                let _e5317 = k_15;
                if !((_e5317 < 4i)) {
                    break;
                }
                {
                    let _e5324 = k_15;
                    let _e5327 = k_15;
                    kA_1 = vec2<i32>((_e5324 & 1i), (_e5327 >> 1u));
                    let _e5332 = kA_1;
                    if (_e5332.x == 1i) {
                        let _e5336 = fA;
                        local_40 = _e5336.x;
                    } else {
                        let _e5339 = fA;
                        local_40 = (1f - _e5339.x);
                    }
                    let _e5343 = local_40;
                    let _e5344 = kA_1;
                    if (_e5344.y == 1i) {
                        let _e5348 = fA;
                        local_41 = _e5348.y;
                    } else {
                        let _e5351 = fA;
                        local_41 = (1f - _e5351.y);
                    }
                    let _e5355 = local_41;
                    w_7 = (_e5343 * _e5355);
                    let _e5358 = iA;
                    let _e5359 = kA_1;
                    let _e5363 = zA;
                    let _e5369 = textureLoad(uAir, clamp((_e5358 + _e5359), vec2(0i), (_e5363 - vec2(1i))), 0i);
                    v_7 = _e5369.w;
                    let _e5372 = pA_1;
                    let _e5373 = w_7;
                    let _e5374 = v_7;
                    pA_1 = (_e5372 + (_e5373 * max(_e5374, 0f)));
                    let _e5379 = mA_1;
                    let _e5380 = w_7;
                    let _e5381 = v_7;
                    mA_1 = (_e5379 + (_e5380 * abs(_e5381)));
                }
                continuing {
                    let _e5321 = k_15;
                    k_15 = (_e5321 + 1i);
                }
            }
            let _e5386 = pA_1;
            if (_e5386 > 0.01f) {
                let _e5389 = mA_1;
                local_43 = _e5389;
            } else {
                let _e5390 = aT;
                if (_e5390.w < 0f) {
                    let _e5394 = mA_1;
                    local_42 = -(_e5394);
                } else {
                    let _e5396 = aT;
                    local_42 = _e5396.w;
                }
                let _e5399 = local_42;
                local_43 = _e5399;
            }
            let _e5401 = local_43;
            aT.w = _e5401;
        }
    }
    let _e5402 = aT;
    let _e5404 = aT;
    aR = clamp((_e5402.w / max(_e5404.x, 0.02f)), 0f, 4f);
    let _e5414 = aT;
    let _e5416 = aT;
    let _e5418 = fU;
    let _e5421 = flA;
    aT.x = mix(_e5414.x, min(_e5416.x, _e5418.x), _e5421);
    let _e5423 = aT;
    let _e5427 = dw;
    let _e5431 = flT;
    air = ((_e5423.x * smoothstep(0.003f, 0.012f, _e5427)) * (1f - _e5431));
    let _e5435 = global.uAirP;
    if (_e5435 > 1.5f) {
        let _e5438 = aT;
        let _e5440 = dw;
        let _e5442 = aR;
        local_44 = ((_e5438.z * _e5440) * _e5442);
    } else {
        let _e5444 = global.uAirD;
        let _e5445 = global.uAirP;
        let _e5446 = aT;
        let _e5449 = dw;
        let _e5454 = aT;
        local_44 = max(_e5444, (((_e5445 * _e5446.y) * min(_e5449, 0.6f)) * clamp((1f + log(max(_e5454.x, 0.001f))), 0f, 1f)));
    }
    let _e5466 = local_44;
    aDp = _e5466;
    let _e5468 = global.uAirS;
    let _e5469 = air;
    let _e5471 = global.uAirP;
    if (_e5471 > 1.5f) {
        let _e5474 = aDp;
        local_45 = _e5474;
    } else {
        let _e5475 = dw;
        let _e5476 = aDp;
        local_45 = min(_e5475, _e5476);
    }
    let _e5479 = local_45;
    let _e5484 = swell;
    let _e5487 = global.uSwellS;
    let _e5490 = air;
    tauA = (((_e5468 * _e5469) * _e5479) * mix(1f, (0.25f + (1.5f * _e5484)), (_e5487 * smoothstep(0.2f, 0.6f, _e5490))));
    let _e5497 = tauA;
    wA = (1f - exp(-(_e5497)));
    let _e5506 = ambW;
    let _e5509 = sunW;
    let _e5510 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5506 * 1.1f) + ((_e5509 * mix(_e5510, 1f, 0.6f)) * 0.2f)));
    let _e5520 = global.uWeb3_;
    if (_e5520.y > 1.5f) {
        let _e5524 = global.uWhS;
        local_46 = _e5524;
    } else {
        local_46 = vec3(1f);
    }
    let _e5528 = local_46;
    wLs = _e5528;
    let _e5530 = global.uWeb3_;
    if (_e5530.y > 1.5f) {
        let _e5534 = global.uWhB;
        local_47 = _e5534;
    } else {
        local_47 = vec3(1f);
    }
    let _e5538 = local_47;
    wLa = _e5538;
    let _e5544 = wLa;
    let _e5545 = ambW;
    let _e5549 = wLs;
    let _e5550 = sunW;
    let _e5552 = shF;
    let _e5556 = n_8;
    let _e5557 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5544 * _e5545) * 1.25f) + (((_e5549 * _e5550) * _e5552) * (0.12f + (0.3f * max(dot(_e5556, _e5557), 0f))))));
    let _e5567 = global.uCine;
    let _e5569 = rd_6;
    let _e5570 = global.uSunD;
    bkL = (_e5567.x * pow(clamp(((dot(_e5569, _e5570) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5583 = whiteA;
    let _e5588 = wLs;
    let _e5590 = sunW;
    let _e5592 = shF;
    let _e5596 = bkL;
    whiteA = (_e5583 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5588) * _e5590) * _e5592) * 0.3f) * _e5596));
    let _e5599 = milk;
    let _e5604 = sunW;
    let _e5606 = sh;
    let _e5610 = bkL;
    milk = (_e5599 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5604) * _e5606) * 0.2f) * _e5610));
    let _e5613 = global.uAirS;
    if (_e5613 > 0f) {
        {
            let _e5620 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5620));
            let _e5625 = global.uAirG;
            let _e5627 = tauA;
            tauT = ((1f - _e5625) * _e5627);
            let _e5630 = global.uAirG;
            if (_e5630 > 0f) {
                let _e5634 = tauT;
                let _e5638 = tauT;
                local_48 = ((3f * _e5634) / (4f + (3f * _e5638)));
            } else {
                let _e5642 = wA;
                let _e5643 = global.uAirCap;
                local_48 = min(_e5642, _e5643);
            }
            let _e5646 = local_48;
            Rb = _e5646;
            let _e5648 = global.uWeb3_;
            let _e5652 = Rb;
            if ((_e5648.y > 0f) && (_e5652 > 0.1f)) {
                {
                    let _e5656 = tS;
                    let _e5657 = global.uFov;
                    let _e5659 = global.uRes;
                    let _e5662 = global.uChurnS;
                    pc = (((_e5656 * _e5657) / _e5659.y) * _e5662);
                    let _e5668 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5668 * 1.7f)));
                    let _e5677 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5677));
                    let _e5682 = Pf;
                    let _e5683 = global.uChurnS;
                    let _e5686 = ((_e5682 * _e5683) * 1.7f);
                    let _e5687 = global.uTime;
                    let _e5688 = global.uChurnC;
                    let _e5695 = nz3_(vec3<f32>(_e5686.x, _e5686.y, ((_e5687 * _e5688) * 1.9f)));
                    let _e5696 = f1_1;
                    c1_2 = mix(0.5f, _e5695, _e5696);
                    let _e5700 = Pf;
                    let _e5701 = global.uChurnS;
                    let _e5704 = ((_e5700 * _e5701) * 6f);
                    let _e5705 = global.uTime;
                    let _e5706 = global.uChurnC;
                    let _e5713 = nz3_(vec3<f32>(_e5704.x, _e5704.y, ((_e5705 * _e5706) * 2.6f)));
                    let _e5714 = f2_1;
                    c2_1 = mix(0.5f, _e5713, _e5714);
                    let _e5717 = whiteA;
                    let _e5719 = global.uChG;
                    let _e5722 = c1_2;
                    let _e5726 = c2_1;
                    let _e5732 = c2_1;
                    let _e5735 = f2_1;
                    let _e5741 = Rb;
                    whiteA = (_e5717 * mix(1f, (_e5719 * (((0.2f + (0.6f * _e5722)) * (0.5f + _e5726)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5732)) * _e5735))), smoothstep(0.1f, 0.35f, _e5741)));
                }
            }
            let _e5745 = Rb;
            let _e5746 = tx_3;
            let _e5750 = Rb;
            wB = min((_e5745 * mix(_e5746, 1f, smoothstep(0.3f, 0.6f, _e5750))), 1f);
            let _e5757 = refr;
            let _e5758 = bed;
            let _e5759 = global.uShJ;
            let _e5761 = wB;
            refr = (_e5757 - (_e5758 * (_e5759.z * _e5761)));
            let _e5765 = bed;
            let _e5767 = wB;
            bed = (_e5765 * (1f - _e5767));
            let _e5775 = global.uWeb3_;
            if (_e5775.y > 1.5f) {
                {
                    let _e5779 = global.uWatS;
                    let _e5783 = dw;
                    let _e5784 = aT;
                    e3_ = exp((-((WSG0_ * _e5779)) * min(0.65f, (_e5783 * clamp(_e5784.z, 0f, 1f)))));
                    let _e5794 = e3_;
                    let _e5796 = e3_;
                    wT = (_e5794 * (0.9f / max(dot(_e5796, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5806 = refr;
            let _e5807 = whiteA;
            let _e5808 = whiteA;
            let _e5809 = wT;
            let _e5811 = global.uWeb3_;
            let _e5817 = whiteA;
            let _e5820 = Rb;
            let _e5824 = wB;
            refr = mix(_e5806, mix(mix(_e5807, (_e5808 * _e5809), vec3(min(_e5811.y, 1f))), _e5817, vec3(smoothstep(0.55f, 0.8f, _e5820))), vec3(_e5824));
        }
    } else {
        {
            let _e5827 = refr;
            let _e5828 = milk;
            let _e5829 = air;
            refr = mix(_e5827, _e5828, vec3(min((_e5829 * 0.55f), 0.6f)));
            let _e5836 = bed;
            let _e5838 = air;
            bed = (_e5836 * (1f - min((_e5838 * 0.55f), 0.6f)));
        }
    }
    let _e5845 = rd_6;
    let _e5846 = n_8;
    rr = reflect(_e5845, _e5846);
    let _e5851 = global.uMirN;
    if (_e5851 > 0f) {
        {
            let _e5854 = rr;
            up = max(_e5854.y, 0f);
            let _e5860 = up;
            let _e5861 = up;
            let _e5865 = rp2_;
            let _e5866 = rpL;
            let _e5872 = global.uMirN;
            let _e5874 = flm;
            let _e5880 = fsl;
            kN = mix(1f, (_e5860 / ((_e5861 + 0.004f) + (0.16f * sqrt((_e5865 + _e5866))))), ((_e5872 * (1f - _e5874)) * (1f - smoothstep(0.5f, 1f, _e5880))));
        }
    }
    let _e5886 = rr;
    rr.y = abs(_e5886.y);
    let _e5889 = rr;
    rm = _e5889;
    let _e5891 = global.uRipM;
    if (_e5891 > 0f) {
        {
            let _e5894 = rd_6;
            let _e5895 = n_8;
            let _e5896 = hdF;
            let _e5899 = hdF;
            let _e5902 = global.uRipM;
            rm = reflect(_e5894, normalize((_e5895 + (vec3<f32>(_e5896.x, 0f, _e5899.y) * _e5902))));
            let _e5908 = rm;
            rm.y = abs(_e5908.y);
        }
    }
    let _e5911 = global.uLt2_;
    if (_e5911.w > 0.5f) {
        let _e5917 = rgh;
        gSkyR = (0.006f + (0.3f * _e5917));
    }
    let _e5920 = v_6;
    let _e5921 = n_8;
    let _e5926 = schlick(max(dot(_e5920, _e5921), 0f), 0.02f);
    let _e5928 = global.uAirF;
    let _e5931 = air;
    Fq = min(_e5926, mix(1f, _e5928, smoothstep(0.25f, 0.7f, _e5931)));
    let _e5941 = global.uSsr;
    let _e5944 = flm;
    let _e5948 = Fq;
    if (((_e5941 > 0f) && (_e5944 < 0.5f)) && (_e5948 > 0.035f)) {
        {
            let _e5953 = global.uBankR;
            d_19 = (0.45f * _e5953);
            let _e5958 = global.uRes;
            let _e5960 = global.uFov;
            sK = (_e5958.y / _e5960);
            let _e5966 = P_14;
            let _e5967 = sView(_e5966);
            e0_2 = _e5967;
            let _e5969 = rm;
            let _e5971 = global.uCam[0];
            let _e5973 = rm;
            let _e5975 = global.uCam[1];
            let _e5977 = rm;
            let _e5979 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5969, _e5971), dot(_e5973, _e5975), dot(_e5977, _e5979));
            let _e5984 = global.uRes;
            sH = (0.5f * _e5984);
            loop {
                let _e5989 = k_16;
                if !((_e5989 < 12i)) {
                    break;
                }
                {
                    let _e5996 = e0_2;
                    let _e5997 = e1_;
                    let _e5998 = d_19;
                    q_17 = (_e5996 + (_e5997 * _e5998));
                    let _e6002 = q_17;
                    if (_e6002.z <= 0f) {
                        break;
                    }
                    let _e6006 = sH;
                    let _e6007 = q_17;
                    let _e6009 = sK;
                    let _e6010 = q_17;
                    sc = (_e6006 + (_e6007.xy * (_e6009 / _e6010.z)));
                    let _e6016 = sc;
                    let _e6021 = sc;
                    let _e6022 = global.uRes;
                    if (any((_e6016 < vec2(0f))) || any((_e6021 >= _e6022))) {
                        break;
                    }
                    let _e6026 = sc;
                    let _e6029 = textureLoad(uG, vec2<i32>(_e6026), 0i);
                    gb = _e6029;
                    let _e6031 = q_17;
                    let _e6033 = gb;
                    gp = (length(_e6031) - _e6033.w);
                    let _e6037 = gb;
                    let _e6041 = gp;
                    let _e6045 = gp;
                    let _e6047 = d_19;
                    if (((_e6037.w > 0f) && (_e6041 > 0f)) && (_e6045 < (0.5f * _e6047))) {
                        {
                            let _e6051 = d_19;
                            a_20 = (_e6051 / 1.45f);
                            let _e6055 = d_19;
                            b_6 = _e6055;
                            r_6 = 0i;
                            loop {
                                let _e6059 = r_6;
                                if !((_e6059 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6067 = a_20;
                                    let _e6068 = b_6;
                                    m_3 = (0.5f * (_e6067 + _e6068));
                                    let _e6072 = e0_2;
                                    let _e6073 = e1_;
                                    let _e6074 = m_3;
                                    qm = (_e6072 + (_e6073 * _e6074));
                                    let _e6078 = sH;
                                    let _e6079 = qm;
                                    let _e6081 = sK;
                                    let _e6082 = qm;
                                    sm = (_e6078 + (_e6079.xy * (_e6081 / _e6082.z)));
                                    let _e6088 = sm;
                                    let _e6091 = global.uRes;
                                    let _e6098 = textureLoad(uG, vec2<i32>(clamp(_e6088, vec2(0f), (_e6091 - vec2(1f)))), 0i);
                                    gm = _e6098;
                                    let _e6100 = qm;
                                    let _e6102 = gm;
                                    if (length(_e6100) > _e6102.w) {
                                        {
                                            let _e6105 = m_3;
                                            b_6 = _e6105;
                                            let _e6106 = gm;
                                            gb = _e6106;
                                            let _e6107 = sm;
                                            let _e6110 = global.uRes;
                                            sc = clamp(_e6107, vec2(0f), (_e6110 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6115 = m_3;
                                        a_20 = _e6115;
                                    }
                                }
                                continuing {
                                    let _e6063 = r_6;
                                    r_6 = (_e6063 + 1i);
                                }
                            }
                            let _e6116 = sc;
                            let _e6117 = global.uRes;
                            let _e6118 = sc;
                            let _e6121 = global.uRes;
                            ed = (min(_e6116, (_e6117 - _e6118)) / _e6121);
                            let _e6126 = ed;
                            let _e6128 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6126.x, _e6128.y));
                            let _e6132 = global.uRipM;
                            if (_e6132 > 0f) {
                                {
                                    let _e6135 = e0_2;
                                    let _e6136 = rr;
                                    let _e6138 = global.uCam[0];
                                    let _e6140 = rr;
                                    let _e6142 = global.uCam[1];
                                    let _e6144 = rr;
                                    let _e6146 = global.uCam[2];
                                    let _e6149 = b_6;
                                    qf = (_e6135 + (vec3<f32>(dot(_e6136, _e6138), dot(_e6140, _e6142), dot(_e6144, _e6146)) * _e6149));
                                    let _e6153 = sH;
                                    let _e6154 = qf;
                                    let _e6156 = sK;
                                    let _e6157 = qf;
                                    let _e6166 = global.uRes;
                                    sc = clamp((_e6153 + (_e6154.xy * (_e6156 / max(_e6157.z, 0.001f)))), vec2(0f), (_e6166 - vec2(1f)));
                                    let _e6171 = sc;
                                    let _e6174 = textureLoad(uG, vec2<i32>(_e6171), 0i);
                                    gb = _e6174;
                                    let _e6175 = gb;
                                    let _e6179 = qf;
                                    let _e6181 = gb;
                                    let _e6186 = d_19;
                                    if ((_e6175.w <= 0f) || (abs((length(_e6179) - _e6181.w)) > (0.5f * _e6186))) {
                                        hit = 0f;
                                    }
                                }
                            }
                            let _e6191 = gb;
                            let _e6194 = gb;
                            hc = (_e6191.xyz / vec3((1f + _e6194.y)));
                            let _e6201 = gb;
                            ws_1 = (1f / (1f + _e6201.y));
                            r_7 = 0i;
                            loop {
                                let _e6208 = r_7;
                                if !((_e6208 < 4i)) {
                                    break;
                                }
                                {
                                    let _e6215 = r_7;
                                    if (_e6215 < 2i) {
                                        local_49 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_49 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e6225 = local_49;
                                    let _e6226 = r_7;
                                    let _e6229 = r_7;
                                    if ((_e6226 == 0i) || (_e6229 == 2i)) {
                                        local_50 = 1f;
                                    } else {
                                        local_50 = -1f;
                                    }
                                    let _e6236 = local_50;
                                    let _e6242 = d_19;
                                    oq = ((_e6225 * _e6236) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6242 * 1f))));
                                    let _e6249 = sc;
                                    let _e6250 = oq;
                                    let _e6254 = global.uRes;
                                    let _e6261 = textureLoad(uG, vec2<i32>(clamp((_e6249 + _e6250), vec2(0f), (_e6254 - vec2(1f)))), 0i);
                                    gq = _e6261;
                                    let _e6264 = gq;
                                    let _e6268 = gq;
                                    wq = (step(0.001f, _e6264.w) / (1f + _e6268.y));
                                    let _e6273 = hc;
                                    let _e6274 = gq;
                                    let _e6276 = wq;
                                    hc = (_e6273 + (_e6274.xyz * _e6276));
                                    let _e6279 = ws_1;
                                    let _e6280 = wq;
                                    ws_1 = (_e6279 + _e6280);
                                }
                                continuing {
                                    let _e6212 = r_7;
                                    r_7 = (_e6212 + 1i);
                                }
                            }
                            let _e6282 = hc;
                            let _e6283 = ws_1;
                            hc = (_e6282 / vec3(_e6283));
                            let _e6286 = global.uPvK;
                            if (_e6286 > 0f) {
                                let _e6289 = hc;
                                let _e6290 = sc;
                                let _e6291 = global.uRes;
                                let _e6293 = textureSample(uPv, uPv_s, (_e6290 / _e6291));
                                let _e6295 = global.uPvK;
                                let _e6298 = rr;
                                let _e6302 = global.uMirB;
                                if (_e6302.y > 0f) {
                                    let _e6307 = global.uMirB;
                                    let _e6309 = global.uMirB;
                                    let _e6311 = rp2_;
                                    let _e6312 = rpL;
                                    local_51 = (1f - smoothstep(_e6307.x, _e6309.y, (_e6311 + _e6312)));
                                } else {
                                    let _e6317 = global.uMirS;
                                    let _e6320 = n_8;
                                    let _e6323 = n_8;
                                    local_51 = (1f - (_e6317 * smoothstep(0.05f, 0.16f, (length(_e6320.xz) / max(_e6323.y, 0.1f)))));
                                }
                                let _e6332 = local_51;
                                hc = mix(_e6289, _e6293.xyz, vec3(((_e6295 * smoothstep(0.03f, 0.16f, _e6298.y)) * _e6332)));
                            }
                            break;
                        }
                    }
                    let _e6336 = d_19;
                    d_19 = (_e6336 * 1.45f);
                }
                continuing {
                    let _e5993 = k_16;
                    k_16 = (_e5993 + 1i);
                }
            }
            let _e6339 = hit;
            let _e6342 = rgh;
            let _e6349 = flm;
            let _e6355 = Fq;
            sW = (((_e6339 * (1f - (0.5f * _e6342))) * (1f - smoothstep(0.2f, 0.5f, _e6349))) * smoothstep(0.035f, 0.05f, _e6355));
            let _e6358 = hc;
            hR = _e6358;
        }
    }
    let _e6359 = hR;
    refl = _e6359;
    let _e6361 = sW;
    if (_e6361 < 0.95f) {
        {
            let _e6364 = rr;
            let _e6365 = gSkyR;
            let _e6366 = sSky(_e6364, _e6365);
            refl = _e6366;
            let _e6367 = rgh;
            if (_e6367 > 0.004f) {
                let _e6370 = refl;
                let _e6376 = gSkyR;
                let _e6377 = sSky(vec3<f32>(0f, 1f, 0f), _e6376);
                let _e6378 = rr;
                let _e6381 = rr;
                let _e6385 = gSkyR;
                let _e6386 = sSky(normalize(vec3<f32>(_e6378.x, 0.15f, _e6381.z)), _e6385);
                let _e6389 = rgh;
                refl = mix(_e6370, (0.5f * (_e6377 + _e6386)), vec3((_e6389 * 0.8f)));
            }
            let _e6394 = global.uMirC;
            if (_e6394 > 0f) {
                let _e6397 = refl;
                let _e6400 = flm;
                let _e6402 = refl;
                let _e6409 = global.uMirC;
                refl = (_e6397 / vec3((1f + (((1f - _e6400) * dot(_e6402, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6409))));
            }
            {
                let _e6416 = P_14;
                qh = _e6416;
                loop {
                    let _e6420 = k_17;
                    if !((_e6420 <= 4i)) {
                        break;
                    }
                    {
                        let _e6427 = k_17;
                        let _e6428 = k_17;
                        let _e6433 = global.uBankR;
                        d_20 = ((f32((_e6427 * _e6428)) * 0.1f) * _e6433);
                        let _e6436 = P_14;
                        let _e6437 = rm;
                        let _e6438 = d_20;
                        q_18 = (_e6436 + (_e6437 * _e6438));
                        let _e6444 = d_20;
                        let _e6446 = q_18;
                        let _e6448 = sBfW(_e6446.xz);
                        let _e6449 = q_18;
                        o1_ = smoothstep(0f, (0.1f * _e6444), (_e6448 - _e6449.y));
                        let _e6454 = o1_;
                        let _e6455 = oc;
                        if (_e6454 > _e6455) {
                            {
                                let _e6457 = o1_;
                                oc = _e6457;
                                let _e6458 = q_18;
                                qh = _e6458;
                            }
                        }
                    }
                    continuing {
                        let _e6424 = k_17;
                        k_17 = (_e6424 + 1i);
                    }
                }
                let _e6459 = oc;
                if (_e6459 > 0f) {
                    {
                        let _e6462 = ambW;
                        let _e6465 = sunW;
                        let _e6466 = sh;
                        bank = ((_e6462 * 0.3f) + ((_e6465 * _e6466) * 0.04f));
                        let _e6472 = global.uLt2_;
                        if (_e6472.w > 0.5f) {
                            let _e6477 = rr;
                            let _e6480 = rr;
                            let _e6484 = gSkyR;
                            let _e6485 = sSky(normalize(vec3<f32>(_e6477.x, 0.12f, _e6480.z)), _e6484);
                            bank = (0.8f * _e6485);
                        }
                        let _e6487 = qh;
                        let _e6488 = sProj(_e6487);
                        cp = _e6488;
                        let _e6490 = cp;
                        let _e6492 = cp;
                        let _e6501 = global.uRes;
                        sc_1 = ((((_e6490.xy / vec2(_e6492.w)) * 0.5f) + vec2(0.5f)) * _e6501);
                        let _e6504 = cp;
                        let _e6508 = sc_1;
                        let _e6514 = sc_1;
                        let _e6515 = global.uRes;
                        if (((_e6504.w > 0f) && all((_e6508 > vec2(0f)))) && all((_e6514 < _e6515))) {
                            {
                                let _e6519 = sc_1;
                                let _e6522 = textureLoad(uG, vec2<i32>(_e6519), 0i);
                                gb_1 = _e6522;
                                let _e6524 = bank;
                                let _e6525 = gb_1;
                                let _e6529 = gb_1;
                                let _e6531 = qh;
                                let _e6532 = global.uEye;
                                let _e6537 = qh;
                                let _e6538 = global.uEye;
                                bank = mix(_e6524, _e6525.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6529.w - length((_e6531 - _e6532)))) / max(length((_e6537 - _e6538)), 0.001f)))));
                            }
                        }
                        let _e6547 = refl;
                        let _e6548 = bank;
                        let _e6549 = oc;
                        let _e6552 = rgh;
                        refl = mix(_e6547, _e6548, vec3((_e6549 * (1f - (0.5f * _e6552)))));
                    }
                }
            }
            let _e6558 = refl;
            let _e6559 = hR;
            let _e6560 = global.uSsr;
            let _e6561 = sW;
            let _e6564 = global.uSsr;
            let _e6568 = sW;
            refl = mix(_e6558, _e6559, vec3(min(((_e6560 * _e6561) + ((1f - _e6564) * smoothstep(0.8f, 0.95f, _e6568))), 1f)));
        }
    }
    let _e6576 = refr;
    let _e6577 = refl;
    let _e6578 = kN;
    refl = mix(_e6576, _e6577, vec3(_e6578));
    let _e6581 = v_6;
    let _e6582 = n_8;
    let _e6587 = schlick(max(dot(_e6581, _e6582), 0f), 0.02f);
    F_4 = _e6587;
    let _e6589 = F_4;
    let _e6591 = global.uAirF;
    let _e6594 = air;
    F_4 = min(_e6589, mix(1f, _e6591, smoothstep(0.25f, 0.7f, _e6594)));
    let _e6598 = global.uSunD;
    Ls = _e6598;
    let _e6600 = v_6;
    let _e6601 = Ls;
    hv = normalize((_e6600 + _e6601));
    let _e6609 = sp_2;
    let _e6617 = sp_2;
    let _e6621 = rgF;
    let _e6622 = global.uShn;
    let _e6628 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6609 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e6617)) * mix(1f, _e6621, _e6622.y))) + (0.22f * _e6628));
    let _e6634 = global.uSpk;
    let _e6638 = dw;
    if ((_e6634.x > 0f) && (_e6638 > 0.002f)) {
        {
            let _e6646 = sp_2;
            let _e6651 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6646 * 1f))) / _e6651);
            let _e6654 = gsR;
            let _e6655 = gsR;
            let _e6657 = global.uSpk2_;
            gsR = mix(1f, (_e6654 * _e6655), _e6657.z);
        }
    }
    let _e6662 = tnV;
    let _e6665 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6662.y) * _e6665.w);
    let _e6669 = tnV;
    if (_e6669.x > 0f) {
        let _e6673 = rough_2;
        let _e6674 = tnV;
        rough_2 = max(_e6673, sqrt(sqrt(_e6674.x)));
    }
    let _e6679 = n_8;
    nG = _e6679;
    let _e6681 = global.uFlmG;
    let _e6685 = dw;
    let _e6688 = global.uFlmG;
    if ((_e6681.x > 0f) && ((_e6685 * 1f) < _e6688.y)) {
        {
            let _e6692 = global.uThn;
            if (_e6692.x > 0f) {
                let _e6700 = sp_2;
                let _e6702 = sp_2;
                let _e6704 = dw;
                local_52 = (1f - smoothstep(30f, 200f, (((((13900f * _e6700) * _e6702) * _e6704) * 1f) * 1f)));
            } else {
                local_52 = 1f;
            }
            let _e6714 = local_52;
            let _e6715 = global.uFlmG;
            let _e6719 = sp_2;
            let _e6720 = sp_2;
            let _e6723 = dw;
            let _e6732 = global.uFlmG;
            let _e6735 = global.uFlmG;
            let _e6737 = dw;
            fg = (((_e6714 * _e6715.x) * min(1f, ((_e6719 * _e6720) / (9.81f * max(_e6723, 0.0001f))))) * (1f - smoothstep((0.3f * _e6732.y), _e6735.y, (_e6737 * 1f))));
            let _e6744 = tS;
            let _e6745 = global.uFov;
            let _e6747 = global.uRes;
            let _e6753 = v_6;
            let _e6754 = n_8;
            let _e6758 = global.uFlmF;
            pm_5 = ((((_e6744 * _e6745) / _e6747.y) * 1f) / mix(1f, max(dot(_e6753, _e6754), 0.08f), min(_e6758, 1f)));
            let _e6766 = global.uFlmF;
            if (_e6766 > 1.5f) {
                let _e6769 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6769, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6780 = pm_5;
            let _e6781 = gk;
            pm_5 = (_e6780 / _e6781);
            let _e6783 = P_14;
            let _e6787 = gk;
            q_19 = ((_e6783 * 1f) / vec3((0.012f * _e6787)));
            let _e6793 = global.uFlmF;
            let _e6798 = pm_5;
            g0_ = (1f - (min(_e6793, 1f) * smoothstep(0.003f, 0.009f, _e6798)));
            let _e6803 = q_19;
            let _e6805 = nz2_(_e6803.xzy);
            let _e6809 = g0_;
            g1_2 = ((_e6805 - vec2(0.5f)) * _e6809);
            let _e6813 = q_19;
            let _e6819 = nz2_(((3f * _e6813.xzy) + vec3(7f)));
            let _e6823 = global.uFlmF;
            if (_e6823 > 1.5f) {
                let _e6830 = pm_5;
                local_53 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6830)));
            } else {
                let _e6838 = pm_5;
                local_53 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6838)));
            }
            let _e6843 = local_53;
            g2_2 = ((_e6819 - vec2(0.5f)) * _e6843);
            let _e6846 = global.uFlmS;
            if (_e6846 > 0f) {
                {
                    let _e6849 = dw;
                    hf_2 = (_e6849 * 1f);
                    let _e6853 = global.uFlmS;
                    let _e6858 = sp_2;
                    let _e6860 = sp_2;
                    let _e6864 = hf_2;
                    tu = (_e6853 * (1f - smoothstep(30f, 200f, ((((13900f * _e6858) * _e6860) * 1f) * _e6864))));
                    let _e6873 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6873));
                    let _e6877 = k2_1;
                    let _e6878 = hf_2;
                    el = exp((_e6877 * _e6878));
                    let _e6883 = el;
                    let _e6886 = el;
                    let _e6887 = el;
                    let _e6893 = k2_1;
                    let _e6895 = sp_2;
                    let _e6896 = sp_2;
                    el = (((2f * _e6883) / (vec2(1f) + (_e6886 * _e6887))) / (vec2(1f) + (_e6893 / vec2((13900f * max(((_e6895 * _e6896) * 1f), 0.001f))))));
                    let _e6908 = g1_2;
                    let _e6910 = el;
                    let _e6912 = tu;
                    g1_2 = (_e6908 * mix(1f, _e6910.x, _e6912));
                    let _e6915 = g2_2;
                    let _e6917 = el;
                    let _e6919 = tu;
                    g2_2 = (_e6915 * mix(1f, _e6917.y, _e6919));
                }
            }
            let _e6922 = n_8;
            let _e6923 = fg;
            let _e6926 = g1_2;
            let _e6928 = g2_2;
            let _e6932 = g1_2;
            let _e6934 = g2_2;
            nG = normalize((_e6922 + ((_e6923 * 1.1f) * vec3<f32>((_e6926.x + _e6928.x), 0f, (_e6932.y + _e6934.y)))));
            let _e6941 = rough_2;
            let _e6942 = rough_2;
            let _e6945 = g0_;
            let _e6948 = fg;
            rough_2 = mix(_e6941, max(_e6942, mix(0.45f, 0.1f, _e6945)), _e6948);
            let _e6950 = gsR;
            let _e6952 = fg;
            gsR = mix(_e6950, 1f, clamp(_e6952, 0f, 1f));
        }
    }
    let _e6957 = sunW;
    let _e6958 = nG;
    let _e6959 = v_6;
    let _e6960 = Ls;
    let _e6961 = rough_2;
    let _e6962 = ggx(_e6958, _e6959, _e6960, _e6961);
    let _e6964 = sh;
    let _e6968 = v_6;
    let _e6969 = hv;
    let _e6974 = schlick(max(dot(_e6968, _e6969), 0f), 0.02f);
    spec = ((((_e6957 * _e6962) * _e6964) * 3.1415927f) * _e6974);
    let _e6977 = spec;
    let _e6978 = gsR;
    spec = (_e6977 * _e6978);
    let _e6980 = tnG;
    if (_e6980 > 0f) {
        {
            let _e6983 = n_8;
            let _e6985 = n_8;
            let _e6991 = hv;
            let _e6993 = hv;
            gd = ((_e6983.xz / vec2(max(_e6985.y, 0.25f))) - (_e6991.xz / vec2(max(_e6993.y, 0.1f))));
            let _e7002 = tnV;
            g2_3 = (0.00001f + _e7002.z);
            let _e7006 = spec;
            let _e7007 = sunW;
            let _e7008 = sh;
            let _e7011 = gd;
            let _e7012 = gd;
            let _e7015 = g2_3;
            let _e7019 = g2_3;
            let _e7020 = n_8;
            let _e7021 = v_6;
            let _e7028 = tnG;
            spec = mix(_e7006, (_e7007 * (((_e7008 * 0.005f) * exp((-(dot(_e7011, _e7012)) / _e7015))) / (_e7019 * max(dot(_e7020, _e7021), 0.2f)))), vec3(_e7028));
        }
    }
    let _e7031 = spec;
    let _e7033 = spec;
    let _e7035 = spec;
    let _e7037 = spec;
    let _e7041 = global.uCine;
    spec = (_e7031 / vec3((1f + (max(_e7033.x, max(_e7035.y, _e7037.z)) / max(_e7041.y, 0.001f)))));
    let _e7052 = rp2_;
    let _e7053 = rpL;
    let _e7057 = sh;
    if (((_e7052 + _e7053) > 0.0005f) && (_e7057 > 0.02f)) {
        {
            let _e7061 = n_8;
            let _e7063 = n_8;
            let _e7069 = hv;
            let _e7071 = hv;
            let _e7079 = rp;
            gn = (((_e7061.xz / vec2(max(_e7063.y, 0.25f))) - (_e7069.xz / vec2(max(_e7071.y, 0.1f)))) - (0.5f * _e7079));
            let _e7083 = global.uGlitD;
            let _e7084 = rp2_;
            let _e7085 = rpL;
            d0_ = (_e7083 * clamp((((_e7084 + _e7085) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7096 = d0_;
            let _e7097 = global.uGltB;
            let _e7098 = rp2_;
            let _e7099 = rpL;
            dn = min(_e7096, (_e7097 * (_e7098 + _e7099)));
            let _e7104 = dn;
            let _e7105 = rpL;
            dl_1 = (_e7104 + _e7105);
            let _e7108 = gn;
            df = _e7108;
            let _e7110 = dl_1;
            dp = _e7110;
            let _e7112 = global.uGltP;
            if (_e7112 > 0f) {
                {
                    let _e7115 = global.uGltP;
                    let _e7118 = global.uGlit;
                    let _e7121 = rp2_;
                    let _e7124 = tS;
                    let _e7126 = global.uFov;
                    let _e7128 = global.uRes;
                    let _e7133 = rd_6;
                    pn = ((((((((_e7115 * 100f) * _e7118.y) * sqrt(_e7121)) * _e7124) * _e7126) / _e7128.y) * 1f) / sqrt(max(abs(_e7133.y), 0.08f)));
                    let _e7141 = dn;
                    let _e7143 = pn;
                    let _e7144 = pn;
                    let _e7148 = rpL;
                    dp = (min(_e7141, (0.00002f + (_e7143 * _e7144))) + _e7148);
                }
            }
            let _e7150 = sunW;
            let _e7151 = sh;
            let _e7153 = global.uGlit;
            let _e7156 = df;
            let _e7157 = df;
            let _e7160 = dp;
            let _e7164 = dn;
            let _e7166 = dl_1;
            let _e7169 = d0_;
            let _e7170 = global.uGlitD;
            glt = ((((((_e7150 * _e7151) * _e7153.x) * exp((-(dot(_e7156, _e7157)) / _e7160))) * _e7164) / vec3(_e7166)) * pow((_e7169 / _e7170), 2f));
            let _e7175 = global.uSpk;
            if (_e7175.x > 0f) {
                let _e7179 = glt;
                let _e7181 = global.uSpk2_;
                let _e7185 = d0_;
                let _e7187 = rpL;
                glt = (_e7179 * mix(1f, _e7181.y, smoothstep(0f, (2f * _e7185), _e7187)));
            }
        }
    }
    let _e7194 = global.uSpk;
    let _e7198 = sh;
    let _e7202 = dw;
    if (((_e7194.x > 0f) && (_e7198 > 0.02f)) && (_e7202 > 0.002f)) {
        {
            let _e7206 = n_8;
            let _e7208 = n_8;
            let _e7214 = hv;
            let _e7216 = hv;
            g0_1 = ((_e7206.xz / vec2(max(_e7208.y, 0.25f))) - (_e7214.xz / vec2(max(_e7216.y, 0.1f))));
            let _e7228 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7228 * 1f))));
            let _e7237 = sp_2;
            let _e7239 = dw;
            fF = smoothstep(1f, 2.2f, (_e7237 / sqrt((9.81f * max(_e7239, 0.0001f)))));
            let _e7247 = global.uSpk;
            let _e7249 = mv;
            let _e7253 = fF;
            va = ((_e7247.z * _e7249) * (1f - (0.4f * _e7253)));
            let _e7258 = g0_1;
            let _e7259 = g0_1;
            let _e7262 = va;
            pr = exp((-(dot(_e7258, _e7259)) / _e7262));
            let _e7266 = pr;
            let _e7267 = global.uSpk;
            let _e7269 = mv;
            let _e7273 = fF;
            pr = (_e7266 * ((_e7267.x * _e7269) * mix(1f, 0.25f, _e7273)));
            let _e7277 = pr;
            if (_e7277 > 0.004f) {
                {
                    let _e7280 = rd_6;
                    let _e7282 = rd_6;
                    vd_6 = (_e7280.xz / vec2(max(length(_e7282.xz), 0.0001f)));
                    let _e7290 = vd_6;
                    let _e7293 = vd_6;
                    vc = vec2<f32>(-(_e7290.y), _e7293.x);
                    let _e7299 = nW;
                    let _e7302 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7299.xz) / max(_e7302.y, 0.05f)));
                    let _e7309 = tS;
                    let _e7310 = global.uFov;
                    let _e7312 = global.uRes;
                    ps = ((_e7309 * _e7310) / _e7312.y);
                    let _e7316 = global.uSpk;
                    let _e7320 = fF;
                    let _e7325 = global.uSpkN;
                    let _e7326 = ps;
                    let _e7330 = stp;
                    let _e7332 = ps;
                    ds = clamp(((_e7316.y * mix(1f, 1.9f, _e7320)) / 1f), (_e7325 * _e7326), (mix(5.5f, 18f, _e7330) * _e7332));
                    let _e7338 = stp;
                    let _e7340 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7338) * _e7340))));
                    let _e7346 = nW;
                    let _e7348 = vd_6;
                    let _e7351 = nW;
                    hs = (-(dot(_e7346.xz, _e7348)) / max(_e7351.y, 0.25f));
                    let _e7357 = rd_6;
                    let _e7360 = hs;
                    let _e7361 = rd_6;
                    ks = max((-(_e7357.y) + (_e7360 * length(_e7361.xz))), 0.12f);
                    let _e7373 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7373));
                    let _e7377 = cs;
                    let _e7378 = ds;
                    cd = (_e7377 / _e7378);
                    let _e7382 = cd;
                    let _e7384 = cd;
                    let _e7386 = ks;
                    dn_1 = (((0.5f * _e7382) * _e7384) * clamp(_e7386, 1f, 2.5f));
                    let _e7392 = global.uShJ;
                    if (_e7392.x > 0f) {
                        let _e7397 = sp_2;
                        let _e7400 = global.uShJ;
                        let _e7404 = ds;
                        let _e7412 = global.uSpk2_;
                        if (_e7412.w > 0f) {
                            let _e7416 = fF;
                            local_54 = _e7416;
                        } else {
                            local_54 = 1f;
                        }
                        let _e7419 = local_54;
                        local_55 = mix(1f, clamp((((_e7397 * 1f) * _e7400.x) / ((0.4f * _e7404) * 1f)), 1f, 3.5f), _e7419);
                    } else {
                        local_55 = 1f;
                    }
                    let _e7423 = local_55;
                    sS_1 = _e7423;
                    let _e7425 = ks;
                    ks = max(_e7425, 0.45f);
                    let _e7428 = global.uSpkP;
                    if (_e7428 > 0f) {
                        let _e7435 = P_14;
                        let _e7439 = global.uSpkP;
                        let _e7441 = ((_e7435.xz * 1f) / vec2(_e7439));
                        let _e7442 = global.uTime;
                        let _e7450 = nz2_(vec3<f32>(_e7441.x, _e7441.y, ((_e7442 * 1f) * 0.7f)));
                        local_56 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e7450.x)));
                    } else {
                        local_56 = -1f;
                    }
                    let _e7457 = local_56;
                    pch = _e7457;
                    loop {
                        let _e7461 = ph_4;
                        if !((_e7461 < 2i)) {
                            break;
                        }
                        {
                            let _e7468 = global.uTime;
                            let _e7474 = global.uSpk;
                            let _e7478 = ph_4;
                            tt_3 = (((_e7468 - (floor((_e7468 / 600f)) * 600f)) / _e7474.w) + (0.5f * f32(_e7478)));
                            let _e7483 = tt_3;
                            t_12 = fract(_e7483);
                            let _e7486 = tt_3;
                            let _e7490 = ph_4;
                            id_2 = ((floor(_e7486) * 2f) + f32(_e7490));
                            let _e7494 = P_14;
                            let _e7496 = st;
                            let _e7498 = t_12;
                            let _e7501 = global.uSpk;
                            let _e7506 = id_2;
                            let _e7508 = id_2;
                            let _e7511 = hash22_(vec2<f32>(_e7506, (2.9f + _e7508)));
                            q_20 = ((_e7494.xz - (_e7496.yz * ((_e7498 - 0.5f) * _e7501.w))) + (_e7511 * 7f));
                            let _e7517 = id_2;
                            ra = (2.4f * (_e7517 - (floor((_e7517 / 64f)) * 64f)));
                            let _e7525 = ra;
                            rc = cos(_e7525);
                            let _e7528 = ra;
                            rs = sin(_e7528);
                            let _e7531 = rc;
                            let _e7532 = q_20;
                            let _e7535 = rs;
                            let _e7536 = q_20;
                            let _e7540 = rs;
                            let _e7541 = q_20;
                            let _e7544 = rc;
                            let _e7545 = q_20;
                            let _e7550 = cs;
                            c_20 = (vec2<f32>(((_e7531 * _e7532.x) - (_e7535 * _e7536.y)), ((_e7540 * _e7541.x) + (_e7544 * _e7545.y))) / vec2(_e7550));
                            let _e7554 = c_20;
                            ci_2 = floor(_e7554);
                            let _e7557 = rc;
                            let _e7558 = rs;
                            rm_1 = vec2<f32>(_e7557, _e7558);
                            let _e7561 = c_20;
                            let _e7562 = ci_2;
                            cf_1 = ((_e7561 - _e7562) - vec2(0.5f));
                            let _e7568 = ci_2;
                            let _e7569 = id_2;
                            let _e7572 = id_2;
                            let _e7577 = hash22_((_e7568 + vec2<f32>((_e7569 * 1.7f), (_e7572 * 0.61f))));
                            h_11 = _e7577;
                            let _e7579 = ci_2;
                            let _e7581 = id_2;
                            let _e7586 = id_2;
                            let _e7593 = hash22_((_e7579.yx + vec2<f32>(((_e7581 * 0.83f) + 11.3f), ((_e7586 * 1.31f) + 5.7f))));
                            h2_1 = _e7593;
                            let _e7595 = cf_1;
                            let _e7596 = h2_1;
                            cf_1 = (_e7595 - ((_e7596 - vec2(0.5f)) * 0.5f));
                            let _e7603 = rm_1;
                            let _e7605 = cf_1;
                            let _e7608 = rm_1;
                            let _e7610 = cf_1;
                            let _e7614 = rm_1;
                            let _e7616 = cf_1;
                            let _e7619 = rm_1;
                            let _e7621 = cf_1;
                            let _e7626 = cd;
                            cf_1 = (vec2<f32>(((_e7603.x * _e7605.x) + (_e7608.y * _e7610.y)), ((_e7614.x * _e7616.y) - (_e7619.y * _e7621.x))) * _e7626);
                            let _e7628 = cf_1;
                            let _e7629 = dir_4;
                            let _e7630 = cf_1;
                            let _e7631 = dir_4;
                            let _e7636 = sS_1;
                            cf_1 = (_e7628 - ((_e7629 * dot(_e7630, _e7631)) * (1f - (1f / _e7636))));
                            let _e7641 = h_11;
                            let _e7643 = h_11;
                            hb_1 = (_e7641.y * _e7643.y);
                            {
                                let _e7647 = dir_4;
                                let _e7650 = dir_4;
                                cr_1 = vec2<f32>(-(_e7647.y), _e7650.x);
                                let _e7654 = cf_1;
                                let _e7655 = cr_1;
                                let _e7656 = cf_1;
                                let _e7657 = cr_1;
                                let _e7663 = global.uSpk2_;
                                let _e7666 = fF;
                                let _e7669 = h2_1;
                                let _e7674 = hb_1;
                                cf_1 = (_e7654 - ((_e7655 * dot(_e7656, _e7657)) * (1f - (1f / (1f + (((_e7663.w * (1f - _e7666)) * _e7669.y) * (1f - (0.6f * _e7674))))))));
                            }
                            let _e7685 = t_12;
                            wt_2 = (1f - abs(((2f * _e7685) - 1f)));
                            let _e7694 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e7694));
                            let _e7698 = cf_1;
                            let _e7699 = vc;
                            let _e7701 = wd;
                            let _e7703 = cf_1;
                            let _e7704 = vd_6;
                            let _e7706 = ks;
                            r_8 = length(vec2<f32>((dot(_e7698, _e7699) * _e7701), (dot(_e7703, _e7704) * _e7706)));
                            let _e7711 = pr;
                            let _e7712 = dn_1;
                            let _e7714 = pch;
                            if (_e7714 > 0f) {
                                let _e7717 = pch;
                                local_57 = _e7717;
                            } else {
                                let _e7722 = ci_2;
                                let _e7727 = ((_e7722 + vec2(0.5f)) * 0.17f);
                                let _e7728 = id_2;
                                let _e7734 = nz2_(vec3<f32>(_e7727.x, _e7727.y, (_e7728 * 7f)));
                                local_57 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7734.x)));
                            }
                            let _e7740 = local_57;
                            pc_1 = min(((_e7711 * _e7712) * _e7740), 0.9f);
                            let _e7745 = spk;
                            let _e7746 = pc_1;
                            let _e7747 = h_11;
                            let _e7757 = hb_1;
                            let _e7761 = wt_2;
                            let _e7763 = rr_1;
                            let _e7765 = rr_1;
                            let _e7767 = r_8;
                            spk = (_e7745 + vec3((((clamp(((_e7746 - _e7747.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7757))) * _e7761) * smoothstep(_e7763, (0.3f * _e7765), _e7767))));
                        }
                        continuing {
                            let _e7465 = ph_4;
                            ph_4 = (_e7465 + 1i);
                        }
                    }
                    let _e7772 = spk;
                    let _e7773 = sunW;
                    let _e7774 = sh;
                    let _e7776 = global.uSpk2_;
                    let _e7779 = sS_1;
                    spk = (_e7772 * (((_e7773 * _e7774) * _e7776.x) / vec3(_e7779)));
                }
            }
        }
    }
    let _e7783 = glt;
    let _e7785 = tnG;
    glt = (_e7783 * (1f - _e7785));
    let _e7788 = spk;
    let _e7790 = tnG;
    spk = (_e7788 * (1f - _e7790));
    let _e7793 = refr;
    let _e7794 = refl;
    let _e7795 = F_4;
    let _e7798 = spec;
    let _e7800 = glt;
    col = ((mix(_e7793, _e7794, vec3(_e7795)) + _e7798) + _e7800);
    let _e7803 = bed;
    let _e7805 = F_4;
    bed = (_e7803 * (1f - _e7805));
    let _e7808 = tS;
    let _e7809 = global.uFov;
    let _e7811 = global.uRes;
    px_6 = ((_e7808 * _e7809) / _e7811.y);
    let _e7815 = col;
    let _e7819 = px_6;
    let _e7821 = path0_;
    let _e7826 = vW_1;
    let _e7830 = flm;
    let _e7833 = fsl;
    let _e7840 = ambW;
    let _e7842 = sunW;
    let _e7844 = sh;
    col = (_e7815 + (((((1f - smoothstep(0f, (6f * _e7819), _e7821)) * smoothstep(0.99f, 0.82f, _e7826)) * (1f - max(_e7830, smoothstep(0.5f, 1f, _e7833)))) * 0.1f) * (_e7840 + ((0.15f * _e7842) * _e7844))));
    let _e7849 = stC;
    if (_e7849 > 0f) {
        let _e7852 = col;
        let _e7853 = global.uLpS;
        let _e7855 = stC;
        let _e7857 = ambW;
        let _e7859 = sunW;
        let _e7861 = sh;
        col = (_e7852 + ((_e7853.w * _e7855) * (_e7857 + ((0.15f * _e7859) * _e7861))));
    }
    let _e7866 = global.uJmpT;
    if (_e7866 > 0f) {
        let _e7869 = uvF;
        let _e7870 = textureSample(uTrc, uTrc_s, _e7869);
        local_58 = _e7870.w;
    } else {
        let _e7872 = P_14;
        let _e7874 = dir_4;
        let _e7875 = global.uSimTexel;
        let _e7877 = global.uDomain;
        let _e7880 = jumpAt(_e7872.xz, _e7874, (_e7875.x * _e7877.x));
        local_58 = _e7880;
    }
    let _e7882 = local_58;
    jmp = _e7882;
    let _e7884 = jmp;
    let _e7886 = flA;
    jmp = (_e7884 * (1f - _e7886));
    let _e7889 = st;
    fw = clamp((_e7889.w * 0.9f), 0f, 1f);
    let _e7897 = fw;
    let _e7898 = global.uAirS;
    if (_e7898 > 0f) {
        let _e7903 = air;
        local_59 = smoothstep(0.5f, 0.9f, _e7903);
    } else {
        let _e7905 = air;
        local_59 = (_e7905 * 0.7f);
    }
    let _e7909 = local_59;
    let _e7910 = jmp;
    fmL = max(_e7897, max(_e7909, _e7910));
    let _e7914 = fmL;
    let _e7915 = fc2_;
    let _e7916 = global.uFoamV;
    fm = max(_e7914, (_e7915 * _e7916));
    let _e7925 = global.uChurnS;
    let _e7930 = global.uChurnS;
    let _e7933 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e7925)), (0.5f / (4f * _e7930)), _e7933));
    let _e7937 = fmL;
    let _e7940 = gF;
    if ((_e7937 > 0.1f) && (_e7940 > 0f)) {
        let _e7945 = Pf;
        let _e7948 = global.uChurnS;
        let _e7949 = ((_e7945 * 4f) * _e7948);
        let _e7950 = global.uTime;
        let _e7951 = global.uChurnC;
        let _e7958 = nz3_(vec3<f32>(_e7949.x, _e7949.y, ((_e7950 * _e7951) * 2.5f)));
        let _e7959 = gF;
        grain = mix(0.5f, _e7958, _e7959);
    }
    let _e7963 = fmL;
    cvg = smoothstep(0.15f, 1f, _e7963);
    let _e7968 = cvg;
    let _e7971 = global.uSwellC;
    let _e7972 = swell;
    let _e7976 = cvg;
    thr = ((1.08f - (0.95f * _e7968)) - ((_e7971 * (_e7972 - 0.5f)) * _e7976));
    let _e7983 = boil;
    let _e7986 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e7983) + (0.25f * _e7986)) + 0.0625f));
    let _e7994 = global.uFoamE;
    ew = (0.14f * _e7994);
    let _e7997 = thr;
    let _e7998 = ew;
    let _e8000 = thr;
    let _e8001 = ew;
    let _e8003 = pat;
    solid = smoothstep((_e7997 - _e7998), (_e8000 + _e8001), _e8003);
    let _e8006 = sp_2;
    let _e8009 = dw;
    let _e8010 = sizeWe(max(_e8006, 0.25f), _e8009);
    let _e8011 = sizeRough(_e8010);
    let _e8013 = global.uFoamW;
    let _e8014 = sp_2;
    fR = (_e8011 * min(1f, (_e8013 / max((_e8014 * 1f), 0.001f))));
    let _e8037 = fmL;
    let _e8038 = fc2_;
    am = clamp(max(_e8037, _e8038), 0f, 1f);
    let _e8044 = global.uChute;
    let _e8048 = Fr;
    let _e8051 = sp_2;
    let _e8052 = dw;
    let _e8053 = sizeWe(_e8051, _e8052);
    let _e8054 = sizeRough(_e8053);
    let _e8058 = dw;
    chF = (((_e8044.x * smoothstep(2f, 4f, _e8048)) * _e8054) * smoothstep(0.001f, 0.004f, _e8058));
    let _e8062 = chF;
    let _e8065 = st;
    chu = (_e8062 * smoothstep(0.05f, 0.75f, _e8065.w));
    let _e8072 = chu;
    chR = smoothstep(0f, 0.25f, _e8072);
    let _e8075 = global.uChE;
    let _e8078 = global.uChV;
    let _e8083 = global.uShJ;
    if (((_e8075 > 0f) && (_e8078.x > 0f)) && (_e8083.y > 0f)) {
        let _e8088 = chR;
        let _e8089 = global.uChE;
        let _e8092 = chF;
        let _e8097 = st;
        chR = max(_e8088, ((_e8089 * smoothstep(0f, 0.5f, _e8092)) * smoothstep(0.005f, 0.03f, _e8097.w)));
    }
    let _e8102 = am;
    let _e8103 = air;
    let _e8107 = chR;
    let _e8111 = global.uWeb;
    let _e8113 = global.uWeb5_;
    if (((max(_e8102, _e8103) > 0.05f) && (_e8107 < 1f)) && (max(_e8111.w, _e8113.x) > 0f)) {
        {
            let _e8125 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8125 * 1f));
            let _e8130 = global.uFtF;
            let _e8132 = dP;
            let _e8136 = st;
            fL = ((_e8130.x * _e8132) * smoothstep(0.1f, 0.35f, _e8136.w));
            let _e8141 = aT;
            if (_e8141.w < 0f) {
                local_60 = 0f;
            } else {
                let _e8147 = dP;
                let _e8151 = aT;
                let _e8153 = aT;
                local_60 = ((1f - _e8147) * smoothstep(0.7f, 1f, min(_e8151.y, _e8153.x)));
            }
            let _e8159 = local_60;
            gC = _e8159;
            let _e8161 = global.uCov;
            let _e8164 = aT;
            let _e8168 = global.uFoD;
            if ((_e8161 > 0f) && ((_e8164.w >= 0f) || (_e8168.z > 0f))) {
                {
                    let _e8174 = aT;
                    if (_e8174.w < 0f) {
                        let _e8178 = st;
                        local_61 = _e8178.w;
                    } else {
                        let _e8180 = aT;
                        let _e8182 = aT;
                        local_61 = min(_e8180.y, _e8182.x);
                    }
                    let _e8186 = local_61;
                    cS = _e8186;
                    let _e8188 = global.uFoD;
                    let _e8191 = dP;
                    let _e8196 = Fr;
                    tn = ((_e8188.z * (1f - _e8191)) * smoothstep(0.7f, 1.5f, _e8196));
                    let _e8200 = cS;
                    let _e8202 = swell;
                    let _e8207 = boil;
                    let _e8214 = cS;
                    let _e8217 = cS;
                    let _e8226 = tn;
                    cS = (clamp((_e8200 + (((((0.45f * (_e8202 - 0.5f)) + (0.2f * (_e8207 - 0.5f))) * 4f) * _e8214) * (1f - _e8217))), 0f, 1f) * (1f - (0.4f * _e8226)));
                    let _e8230 = aT;
                    if (_e8230.w < 0f) {
                        local_62 = 1f;
                    } else {
                        let _e8235 = cS;
                        local_62 = _e8235;
                    }
                    let _e8237 = local_62;
                    cT = _e8237;
                    let _e8240 = dP;
                    let _e8244 = dP;
                    let _e8246 = cS;
                    let _e8249 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8240), mix(0.85f, 0.95f, _e8244), _e8246) * (1f - _e8249));
                    let _e8254 = cS;
                    let _e8258 = cl_1;
                    let _e8259 = global.uWeb;
                    let _e8262 = global.uWeb2_;
                    let _e8266 = swell;
                    let _e8271 = boil;
                    let _e8275 = fL;
                    let _e8277 = dP;
                    let _e8279 = cl_1;
                    let _e8285 = cS;
                    wd_1 = (((0.56f * _e8254) - 0.01f) + (_e8258 * ((_e8259.w * max(((0.45f + ((_e8262.y * 2f) * _e8266)) * (0.75f + (0.5f * _e8271))), max(_e8275, ((1f - _e8277) * _e8279)))) - (0.55f * _e8285))));
                }
            } else {
                {
                    let _e8292 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e8292);
                    let _e8297 = fmL;
                    src = smoothstep(0.75f, 1f, _e8297);
                    let _e8300 = global.uWeb;
                    let _e8302 = am;
                    let _e8304 = global.uFoamT;
                    let _e8306 = fR;
                    let _e8309 = pt_1;
                    let _e8312 = src;
                    let _e8315 = global.uWeb2_;
                    let _e8321 = global.uWeb2_;
                    let _e8325 = swell;
                    let _e8328 = src;
                    let _e8332 = boil;
                    let _e8336 = fL;
                    wd_1 = ((_e8300.w * pow((_e8302 * mix(mix(mix(0.72f, _e8304.z, _e8306), 1.06f, _e8309), 1f, _e8312)), _e8315.x)) * max((mix(1f, (0.45f + ((_e8321.y * 2f) * _e8325)), _e8328) * (0.75f + (0.5f * _e8332))), _e8336));
                    let _e8339 = wd_1;
                    let _e8340 = global.uWeb5_;
                    let _e8342 = global.uWeb5_;
                    let _e8344 = global.uWeb5_;
                    let _e8346 = air;
                    let _e8351 = swell;
                    let _e8356 = boil;
                    let _e8360 = fL;
                    let _e8361 = gC;
                    wd_1 = max(_e8339, ((_e8340.x * smoothstep(_e8342.y, _e8344.z, _e8346)) * max(((0.4f + (0.8f * _e8351)) * (0.75f + (0.5f * _e8356))), max(_e8360, _e8361))));
                    let _e8366 = global.uFoA;
                    if (_e8366.z < 1f) {
                        {
                            let _e8370 = global.uFoA;
                            let _e8372 = global.uFoA;
                            let _e8374 = aM;
                            let _e8376 = swell;
                            let _e8381 = boil;
                            let _e8389 = aM;
                            k_18 = smoothstep(_e8370.x, _e8372.y, (_e8374 + (((0.45f * (_e8376 - 0.5f)) + (0.2f * (_e8381 - 0.5f))) * min(1f, (4f * (1f - _e8389))))));
                            let _e8397 = wd_1;
                            let _e8398 = global.uFoA;
                            let _e8402 = swell;
                            let _e8406 = global.uFoA;
                            let _e8408 = k_18;
                            let _e8409 = k_18;
                            let _e8412 = dP;
                            let _e8416 = st;
                            let _e8420 = gC;
                            wd_1 = min(_e8397, mix((_e8398.z * (0.7f + (0.6f * _e8402))), _e8406.w, max((_e8408 * _e8409), max(((1f - _e8412) * smoothstep(0.3f, 0.9f, _e8416.w)), _e8420))));
                        }
                    }
                }
            }
            let _e8425 = st;
            vf = _e8425.yz;
            let _e8428 = global.uWebS;
            let _e8432 = wd_1;
            let _e8436 = global.uWebC;
            let _e8438 = global.uWebC;
            if ((_e8428.x > 0f) && ((_e8432 * 1f) > (0.00075f * min(_e8436.x, _e8438.y)))) {
                {
                    let _e8444 = global.uWebS;
                    let _e8446 = global.uSimTexel;
                    d3_1 = (_e8444.y * _e8446);
                    let _e8449 = uv_5;
                    let _e8450 = d3_1;
                    let _e8455 = textureSample(uState, uState_s, (_e8449 + vec2<f32>(_e8450.x, 0f)));
                    a1_ = _e8455;
                    let _e8457 = uv_5;
                    let _e8458 = d3_1;
                    let _e8463 = textureSample(uState, uState_s, (_e8457 - vec2<f32>(_e8458.x, 0f)));
                    a2_1 = _e8463;
                    let _e8465 = uv_5;
                    let _e8467 = d3_1;
                    let _e8471 = textureSample(uState, uState_s, (_e8465 + vec2<f32>(0f, _e8467.y)));
                    a3_ = _e8471;
                    let _e8473 = uv_5;
                    let _e8475 = d3_1;
                    let _e8479 = textureSample(uState, uState_s, (_e8473 - vec2<f32>(0f, _e8475.y)));
                    a4_1 = _e8479;
                    let _e8483 = a1_;
                    let _e8485 = a2_1;
                    let _e8487 = a3_;
                    let _e8489 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e8483.x, _e8485.x, _e8487.x, _e8489.x));
                    let _e8494 = st;
                    let _e8498 = a1_;
                    let _e8500 = w4_;
                    let _e8504 = a2_1;
                    let _e8506 = w4_;
                    let _e8510 = a3_;
                    let _e8512 = w4_;
                    let _e8516 = a4_1;
                    let _e8518 = w4_;
                    let _e8523 = w4_;
                    vf = ((((((_e8494.yz * 2f) + (_e8498.yz * _e8500.x)) + (_e8504.yz * _e8506.y)) + (_e8510.yz * _e8512.z)) + (_e8516.yz * _e8518.w)) / vec2((2f + dot(_e8523, vec4(1f)))));
                    let _e8530 = a1_;
                    let _e8532 = a2_1;
                    let _e8535 = w4_;
                    let _e8538 = w4_;
                    let _e8540 = (((_e8530.yz - _e8532.yz) * _e8535.x) * _e8538.y);
                    let _e8541 = a3_;
                    let _e8543 = a4_1;
                    let _e8546 = w4_;
                    let _e8549 = w4_;
                    let _e8551 = (((_e8541.yz - _e8543.yz) * _e8546.z) * _e8549.w);
                    let _e8559 = global.uWebS;
                    let _e8562 = global.uSimTexel;
                    let _e8565 = global.uDomain;
                    let _e8571 = global.uWeb;
                    pull = (((length(vec4<f32>(_e8540.x, _e8540.y, _e8551.x, _e8551.y)) / (((2f * _e8559.y) * _e8562.x) * _e8565.x)) * 0.5f) * _e8571.z);
                    let _e8575 = vf;
                    let _e8577 = global.uWebS;
                    let _e8579 = pull;
                    vf = (_e8575 * min(1f, (_e8577.x / max(_e8579, 0.001f))));
                }
            }
            let _e8585 = wd_1;
            wdA = _e8585;
            let _e8587 = global.uTorn;
            if (_e8587.x > 0f) {
                let _e8593 = global.uTorn;
                let _e8596 = global.uTorn;
                let _e8598 = cT;
                let _e8600 = aT;
                if (_e8600.w < 0f) {
                    local_63 = 1f;
                } else {
                    let _e8606 = global.uTorE;
                    let _e8608 = global.uTorE;
                    let _e8610 = aT;
                    let _e8612 = aT;
                    let _e8616 = global.uTorE;
                    local_63 = mix(1f, smoothstep(_e8606.x, _e8608.y, min(_e8610.y, _e8612.x)), _e8616.z);
                }
                let _e8620 = local_63;
                kT = (1f - (smoothstep((0.6f * _e8593.y), _e8596.y, _e8598) * _e8620));
            }
            loop {
                let _e8625 = ph_5;
                if !((_e8625 < 2i)) {
                    break;
                }
                {
                    let _e8632 = ph_5;
                    if (_e8632 == 0i) {
                        let _e8635 = global.uWebC;
                        local_64 = _e8635.x;
                    } else {
                        let _e8637 = global.uWebC;
                        local_64 = _e8637.y;
                    }
                    let _e8640 = local_64;
                    wF = _e8640;
                    let _e8642 = wdA;
                    wd_1 = _e8642;
                    let _e8643 = global.uTorn;
                    let _e8647 = cT;
                    let _e8648 = global.uTorn;
                    if ((_e8643.x > 0f) && (_e8647 < _e8648.y)) {
                        let _e8652 = cT;
                        local_65 = (_e8652 < 0.01f);
                    } else {
                        let _e8655 = wd_1;
                        let _e8659 = wF;
                        local_65 = ((_e8655 * 1f) < (0.00075f * _e8659));
                    }
                    let _e8663 = local_65;
                    if _e8663 {
                        continue;
                    }
                    let _e8664 = global.uTime;
                    let _e8665 = global.uWeb;
                    let _e8669 = ph_5;
                    tt_4 = ((_e8664 / _e8665.z) + (0.5f * f32(_e8669)));
                    let _e8674 = tt_4;
                    t_13 = fract(_e8674);
                    let _e8677 = tt_4;
                    let _e8681 = ph_5;
                    id_3 = ((floor(_e8677) * 2f) + f32(_e8681));
                    let _e8687 = t_13;
                    wt_3 = (1f - abs(((2f * _e8687) - 1f)));
                    let _e8694 = wF;
                    let _e8695 = global.uWeb;
                    wG = (_e8694 * _e8695.y);
                    let _e8699 = Pf;
                    let _e8700 = vf;
                    let _e8701 = global.uOneSheet;
                    if (_e8701 > 0.5f) {
                        let _e8706 = sp_2;
                        local_66 = min(1f, (0.25f / max(_e8706, 0.001f)));
                    } else {
                        local_66 = 1f;
                    }
                    let _e8713 = local_66;
                    let _e8715 = t_13;
                    let _e8718 = global.uWeb;
                    let _e8723 = id_3;
                    let _e8725 = id_3;
                    let _e8728 = hash22_(vec2<f32>(_e8723, (3.7f + _e8725)));
                    q_21 = ((_e8699 - ((_e8700 * _e8713) * ((_e8715 - 0.5f) * _e8718.z))) + (_e8728 * 9f));
                    let _e8733 = q_21;
                    q0_1 = _e8733;
                    let _e8737 = wd_1;
                    let _e8740 = wF;
                    let _e8748 = wF;
                    let _e8749 = global.uTorn;
                    let _e8756 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8737 * 1f) / (_e8740 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e8748 * max(_e8749.z, 0.001f)))), _e8756);
                    let _e8759 = th_1;
                    if (_e8759 <= 0f) {
                        continue;
                    }
                    let _e8762 = q_21;
                    let _e8763 = global.uWeb3_;
                    let _e8765 = wF;
                    let _e8767 = q_21;
                    let _e8770 = wF;
                    let _e8771 = ((_e8767 * 0.55f) * _e8770);
                    let _e8772 = global.uTime;
                    let _e8775 = id_3;
                    let _e8780 = nfb2_(vec3<f32>(_e8771.x, _e8771.y, ((_e8772 * 0.35f) + _e8775)));
                    q_21 = (_e8762 + ((_e8763.x / _e8765) * (_e8780 - vec2(0.375f))));
                    let _e8786 = px_6;
                    let _e8787 = rd_6;
                    pv = (_e8786 / max(abs(_e8787.y), 0.05f));
                    let _e8794 = px_6;
                    let _e8795 = rd_6;
                    pg_2 = (_e8794 / sqrt(max(abs(_e8795.y), 0.05f)));
                    let _e8806 = pg_2;
                    let _e8807 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e8806 * _e8807)));
                    let _e8815 = pg_2;
                    let _e8816 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e8815 * _e8816) * 3.2f)));
                    let _e8825 = pv;
                    let _e8826 = wF;
                    let _e8830 = kT;
                    far = (smoothstep(0.35f, 1f, (_e8825 * _e8826)) * (1f - _e8830));
                    let _e8834 = far;
                    let _e8837 = pg_2;
                    let _e8838 = wF;
                    let _e8842 = kT;
                    gf = max(_e8834, smoothstep(0.015f, 0.05f, ((_e8837 * _e8838) * mix(1f, 0.35f, _e8842))));
                    e_10 = 0.27f;
                    let _e8850 = e_10;
                    e0_3 = _e8850;
                    let _e8852 = kT;
                    if (_e8852 < 1f) {
                        let _e8855 = far;
                        if (_e8855 < 1f) {
                            let _e8858 = q_21;
                            let _e8859 = wF;
                            let _e8861 = lcT((_e8858 * _e8859));
                            let _e8863 = far;
                            local_67 = mix(_e8861, 0.284f, _e8863);
                        } else {
                            local_67 = 0.284f;
                        }
                        let _e8867 = local_67;
                        let _e8871 = near;
                        if (_e8871 > 0f) {
                            let _e8875 = q_21;
                            let _e8876 = wG;
                            let _e8878 = lcT((_e8875 * _e8876));
                            let _e8879 = near;
                            local_68 = mix(0.25f, _e8878, _e8879);
                        } else {
                            local_68 = 0.25f;
                        }
                        let _e8883 = local_68;
                        let _e8885 = ((_e8867 * 0.62f) + (0.38f * _e8883));
                        e0_3 = _e8885;
                        e_10 = _e8885;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e8890 = kT;
                    if (_e8890 > 0f) {
                        {
                            let _e8893 = wF;
                            let _e8894 = global.uTorn;
                            fT = (_e8893 * _e8894.x);
                            let _e8898 = id_3;
                            i4_ = (_e8898 * 4f);
                            let _e8902 = q0_1;
                            let _e8903 = fT;
                            let _e8905 = global.uTorS;
                            let _e8908 = global.uTorS;
                            qt = ((_e8902 * _e8903) * vec2<f32>(_e8905.x, (1f / _e8908.x)));
                            let _e8918 = pv;
                            let _e8919 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e8918 * _e8919) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e8929 = qt;
                            let _e8930 = i4_;
                            let _e8934 = nz2_(vec3<f32>(_e8929.x, _e8929.y, _e8930));
                            let _e8936 = qt;
                            let _e8941 = ((_e8936 * 2.6f) + vec2(7f));
                            let _e8942 = i4_;
                            let _e8948 = nz2_(vec3<f32>(_e8941.x, _e8941.y, (_e8942 + 1f)));
                            let _e8950 = qt;
                            let _e8955 = ((_e8950 * 6.3f) + vec2(3f));
                            let _e8956 = i4_;
                            let _e8962 = nz2_(vec3<f32>(_e8955.x, _e8955.y, (_e8956 + 2f)));
                            let _e8964 = qt;
                            let _e8969 = ((_e8964 * 15f) + vec2(5f));
                            let _e8970 = i4_;
                            let _e8976 = nz2_(vec3<f32>(_e8969.x, _e8969.y, (_e8970 + 3f)));
                            tn_1 = vec4<f32>(_e8934.x, _e8948.x, _e8962.x, _e8976.x);
                            let _e8980 = tn_1;
                            let _e8983 = tn_1;
                            let _e8992 = mix(_e8980.xy, abs(((2f * _e8983.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e8992.x;
                            tn_1.y = _e8992.y;
                            let _e8999 = tn_1;
                            let _e9005 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e8999, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e9005), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e9015 = e_10;
                            let _e9017 = er;
                            let _e9019 = kT;
                            e_10 = mix(_e9015, (0.56f * _e9017), _e9019);
                            let _e9022 = cT;
                            let _e9024 = er;
                            let _e9026 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e9022) - _e9024) / _e9026.z), 0f, 1f);
                            let _e9033 = global.uTorS;
                            if (_e9033.y > 0f) {
                                let _e9037 = cT;
                                local_69 = sqrt(min((_e9037 / 0.6f), 1f));
                            } else {
                                local_69 = 1f;
                            }
                            let _e9045 = local_69;
                            thn = _e9045;
                            let _e9047 = global.uTorS;
                            let _e9049 = thn;
                            let _e9051 = cS_1;
                            let _e9052 = cT;
                            let _e9053 = fd;
                            let _e9059 = wt_3;
                            let _e9062 = th_1;
                            sV = ((((_e9047.y * _e9049) * mix(_e9051, _e9052, _e9053.x)) * smoothstep(0.15f, 0.85f, _e9059)) * min(_e9062, 1f));
                            let _e9066 = global.uTorn;
                            let _e9068 = cS_1;
                            let _e9070 = global.uTorn;
                            let _e9072 = cT;
                            let _e9074 = fd;
                            let _e9078 = global.uTorS;
                            let _e9080 = thn;
                            let _e9083 = global.uTorS;
                            let _e9090 = wt_3;
                            let _e9093 = th_1;
                            sT = (((mix((_e9066.w * _e9068), (_e9070.w * _e9072), _e9074.x) * mix(1f, (_e9078.w * _e9080), step(0.001f, _e9083.y))) * smoothstep(0.15f, 0.85f, _e9090)) * min(_e9093, 1f));
                        }
                    }
                    let _e9097 = fine;
                    if (_e9097 > 0f) {
                        let _e9100 = e_10;
                        let _e9101 = q_21;
                        let _e9102 = wG;
                        let _e9106 = lcT(((_e9101 * _e9102) * 3.2f));
                        let _e9111 = fine;
                        e_10 = (_e9100 + (((_e9106 - 0.25f) * 0.16f) * _e9111));
                    }
                    let _e9114 = wd_1;
                    let _e9115 = th_1;
                    let _e9117 = wt_3;
                    let _e9118 = kT;
                    wd_1 = (_e9114 * (_e9115 * mix(1f, _e9117, _e9118)));
                    let _e9124 = px_6;
                    let _e9126 = wF;
                    let _e9130 = pv;
                    let _e9132 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9124) * _e9126)), ((0.35f * _e9130) * _e9132)), 0.28f);
                    let _e9138 = aw;
                    let _e9140 = far;
                    aw = mix(_e9138, 0.28f, _e9140);
                    let _e9142 = global.uTorn;
                    if (_e9142.x > 0f) {
                        let _e9146 = global.uTorn;
                        let _e9148 = global.uTorn;
                        let _e9152 = cT;
                        local_70 = smoothstep(_e9146.y, (_e9148.y + 0.2f), _e9152);
                    } else {
                        local_70 = 1f;
                    }
                    let _e9156 = local_70;
                    kB_1 = _e9156;
                    let _e9158 = global.uWebB;
                    let _e9161 = wd_1;
                    let _e9165 = kB_1;
                    if (((_e9158 > 0f) && (_e9161 < 0.6f)) && (_e9165 > 0f)) {
                        {
                            let _e9169 = q0_1;
                            let _e9170 = q_21;
                            let _e9171 = global.uFoamT;
                            let _e9175 = wF;
                            let _e9177 = global.uWebB;
                            let _e9185 = wF;
                            let _e9186 = global.uWebB;
                            let _e9190 = pg_2;
                            let _e9195 = textureSampleLevel(uLc, uLc_s, ((((mix(_e9169, _e9170, vec2(_e9171.w)) * _e9175) * _e9177) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9185 * _e9186) * 32f) * _e9190)), 0f));
                            cb = _e9195;
                            let _e9197 = wd_1;
                            let _e9199 = kB_1;
                            let _e9203 = wd_1;
                            let _e9207 = global.uFoamT;
                            if (_e9207.w > 0f) {
                                let _e9214 = cb;
                                local_71 = smoothstep(0.1f, 0.4f, (1.5f * _e9214.x));
                            } else {
                                let _e9220 = cb;
                                local_71 = smoothstep(0.3f, 0.5f, _e9220.z);
                            }
                            let _e9224 = local_71;
                            wd_1 = (_e9197 * (1f - ((_e9199 * (1f - smoothstep(0.25f, 0.6f, _e9203))) * _e9224)));
                        }
                    }
                    let _e9228 = aw;
                    let _e9230 = aw;
                    let _e9231 = wd_1;
                    let _e9232 = e_10;
                    wc = smoothstep(-(_e9228), _e9230, (_e9231 - _e9232));
                    let _e9236 = e_10;
                    let _e9240 = wF;
                    let _e9247 = wd_1;
                    ed_1 = mix(_e9236, 0.38f, (max((1f - (7f / _e9240)), 0f) * smoothstep(0.4f, 0.8f, _e9247)));
                    let _e9252 = webH;
                    let _e9253 = wt_3;
                    let _e9256 = wd_1;
                    let _e9257 = ed_1;
                    webH = (_e9252 + (_e9253 * smoothstep(0f, 0.6f, (_e9256 - _e9257))));
                    let _e9262 = wd_1;
                    vl = clamp(((_e9262 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9271 = webD;
                    let _e9272 = wt_3;
                    let _e9273 = wd_1;
                    let _e9274 = ed_1;
                    let _e9276 = global.uMw;
                    let _e9278 = th_1;
                    let _e9283 = vl;
                    let _e9284 = vl;
                    let _e9288 = wd_1;
                    let _e9294 = far;
                    webD = (_e9271 + (_e9272 * mix(max(((_e9273 - _e9274) + (_e9276.y * _e9278)), 0f), (((_e9283 * _e9284) / 1.12f) + max((_e9288 - 0.55f), 0f)), _e9294)));
                    let _e9298 = global.uGrn;
                    if (_e9298.x > 0f) {
                        {
                            let _e9304 = wd_1;
                            let _e9305 = e_10;
                            let _e9308 = global.uGrn;
                            let _e9310 = wd_1;
                            let _e9315 = far;
                            let _e9317 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e9304 - _e9305)) / max(mix(min(_e9308.z, (_e9310 + 0.01f)), 0.28f, _e9315), _e9317))), 0f, 1f);
                            let _e9325 = cv_1;
                            let _e9326 = sT;
                            let _e9327 = kT;
                            cv_1 = mix(_e9325, _e9326, _e9327);
                            let _e9329 = cv_1;
                            let _e9332 = gf;
                            if ((_e9329 > 0f) && (_e9332 < 1f)) {
                                {
                                    let _e9338 = kT;
                                    let _e9340 = pg_2;
                                    let _e9342 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e9338) / _e9340), _e9342.y));
                                    let _e9347 = L_5;
                                    f1_2 = exp2(floor(_e9347));
                                    let _e9351 = L_5;
                                    ff_1 = fract(_e9351);
                                    let _e9355 = f1_2;
                                    let _e9357 = pg_2;
                                    let _e9361 = kT;
                                    lo_5 = (log2(((32f * _e9355) * _e9357)) - (1.3f * _e9361));
                                    let _e9365 = global.uSunD;
                                    sd_2 = normalize(_e9365.xz);
                                    let _e9369 = q0_1;
                                    let _e9370 = sd_2;
                                    let _e9372 = q0_1;
                                    let _e9373 = sd_2;
                                    let _e9376 = sd_2;
                                    qg = vec2<f32>(dot(_e9369, _e9370), dot(_e9372, vec2<f32>(-(_e9373.y), _e9376.x)));
                                    let _e9382 = qg;
                                    let _e9383 = f1_2;
                                    let _e9388 = lo_5;
                                    let _e9391 = textureSampleLevel(uLc, uLc_s, ((_e9382 * _e9383) / vec2(32f)), max(_e9388, 0f));
                                    ta = _e9391;
                                    let _e9393 = qg;
                                    let _e9394 = f1_2;
                                    let _e9402 = lo_5;
                                    let _e9407 = textureSampleLevel(uLc, uLc_s, (((_e9393 * _e9394) / vec2(16f)) + vec2(0.37f)), max((_e9402 + 1f), 0f));
                                    tb = _e9407;
                                    let _e9409 = cv_1;
                                    cu = vec2((_e9409 * 1.25f));
                                    let _e9416 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9416));
                                    let _e9424 = cu;
                                    let _e9425 = ta;
                                    let _e9427 = tb;
                                    let _e9437 = ta;
                                    let _e9439 = tb;
                                    let _e9447 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9424 - vec2<f32>(_e9425.z, _e9427.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9437.y, _e9439.y))), vec2(1f), _e9447));
                                    let _e9451 = on_1;
                                    let _e9453 = on_1;
                                    let _e9455 = ff_1;
                                    let _e9457 = cv_1;
                                    let _e9458 = gf;
                                    wc = mix(mix(_e9451.x, _e9453.y, _e9455), _e9457, _e9458);
                                    let _e9460 = gRd;
                                    let _e9461 = wt_3;
                                    let _e9463 = gf;
                                    let _e9466 = ta;
                                    let _e9468 = tb;
                                    let _e9470 = ff_1;
                                    gRd = (_e9460 + (((_e9461 * (1f - _e9463)) * (mix(_e9466.w, _e9468.w, _e9470) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9478 = cv_1;
                                wc = _e9478;
                            }
                        }
                    }
                    let _e9479 = webC;
                    let _e9480 = wt_3;
                    let _e9482 = kT;
                    let _e9484 = wc;
                    let _e9488 = th_1;
                    webC = (_e9479 + ((mix(_e9480, 1f, _e9482) * _e9484) * smoothstep(0f, 0.3f, _e9488)));
                    let _e9492 = webT;
                    let _e9493 = kT;
                    let _e9494 = sV;
                    let _e9496 = sV;
                    let _e9498 = wc;
                    let _e9502 = sT;
                    webT = (_e9492 + (_e9493 * (_e9494 + (((1f - _e9496) * _e9498) * (0.8f + (0.35f * _e9502))))));
                    let _e9509 = kT;
                    if (_e9509 < 1f) {
                        {
                            let _e9512 = q_21;
                            let _e9513 = global.uSunD;
                            let _e9518 = wF;
                            qs_1 = (_e9512 + ((normalize(_e9513.xz) * 0.105f) / vec2(_e9518)));
                            let _e9523 = qs_1;
                            let _e9524 = wF;
                            let _e9526 = lcT((_e9523 * _e9524));
                            let _e9530 = near;
                            if (_e9530 > 0f) {
                                let _e9534 = qs_1;
                                let _e9535 = wG;
                                let _e9537 = lcT((_e9534 * _e9535));
                                let _e9538 = near;
                                local_72 = mix(0.25f, _e9537, _e9538);
                            } else {
                                local_72 = 0.25f;
                            }
                            let _e9542 = local_72;
                            es = ((_e9526 * 0.62f) + (0.38f * _e9542));
                            let _e9546 = webR;
                            let _e9547 = wt_3;
                            let _e9548 = es;
                            let _e9549 = e0_3;
                            let _e9553 = kT;
                            webR = (_e9546 + ((_e9547 * (_e9548 - _e9549)) * (1f - _e9553)));
                        }
                    }
                }
                continuing {
                    let _e8629 = ph_5;
                    ph_5 = (_e8629 + 1i);
                }
            }
        }
    }
    let _e9557 = global.uMw;
    let _e9559 = global.uMw;
    if (_e9559.w < 0f) {
        let _e9563 = global.uMwL;
        let _e9565 = global.uMwL;
        let _e9567 = am;
        let _e9568 = air;
        local_73 = smoothstep(_e9563.x, _e9565.y, max(_e9567, _e9568));
    } else {
        let _e9571 = global.uMw;
        let _e9573 = global.uMw;
        let _e9577 = air;
        let _e9579 = jmp;
        let _e9585 = sp_2;
        local_73 = (smoothstep(_e9571.w, (_e9573.w + 0.35f), max(_e9577, (0.9f * _e9579))) * smoothstep(0.08f, 0.35f, (_e9585 * 1f)));
    }
    let _e9591 = local_73;
    let _e9594 = sp_2;
    let _e9603 = global.uChute;
    let _e9607 = Fr;
    let _e9612 = st;
    mwA = ((_e9557.x * max(_e9591, smoothstep(0.12f, 0.45f, (_e9594 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e9603.x * smoothstep(2f, 4f, _e9607)) * smoothstep(0.05f, 0.75f, _e9612.w)))));
    let _e9621 = global.uMw;
    let _e9624 = webD;
    let _e9627 = global.uFtF;
    let _e9631 = dw;
    let _e9638 = aM;
    let _e9643 = vN_1;
    let _e9646 = vN_1;
    let _e9657 = am;
    let _e9658 = air;
    let _e9663 = global.uMwT;
    let _e9665 = gRd;
    mwC = (1f - exp(((((-(_e9621.z) * _e9624) * (1f + (((_e9627.y * smoothstep(0.08f, 0.25f, (_e9631 * 1f))) * smoothstep(0.6f, 0.9f, _e9638)) * smoothstep(0.2f, 0.55f, (length(_e9643.xz) / max(_e9646.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9657, _e9658))) * max((1f + (_e9663.w * _e9665)), 0.15f))));
    let _e9676 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9676);
    let _e9678 = global.uFoamT;
    let _e9680 = fR;
    let _e9682 = webC;
    let _e9685 = global.uFoamT;
    let _e9688 = webD;
    let _e9689 = global.uMw;
    let _e9701 = sp_2;
    wT_1 = ((((_e9678.x * _e9680) * _e9682) * (1f - exp((-(_e9685.y) * max((_e9688 - _e9689.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9701 * 1f))));
    let _e9708 = mwA;
    if (_e9708 > 0f) {
        let _e9711 = webC;
        let _e9712 = mwC;
        let _e9713 = mwA;
        webC = mix(_e9711, _e9712, _e9713);
    }
    let _e9717 = webC;
    let _e9720 = wT_1;
    let _e9724 = webT;
    webC = max((1f - ((1f - _e9717) * (1f - _e9720))), min(_e9724, 1.3f));
    let _e9734 = chu;
    let _e9735 = chR;
    if (max(_e9734, _e9735) > 0.02f) {
        {
            let _e9739 = global.uChV;
            let _e9743 = global.uChF;
            fl = ((_e9739.x > 0f) && (_e9743 > 0f));
            let _e9757 = fl;
            if _e9757 {
                {
                    let _e9758 = P_14;
                    let _e9760 = st;
                    let _e9762 = dir_4;
                    let _e9763 = px_6;
                    let _e9766 = global.uChute;
                    let _e9770 = chFlow(_e9758.xz, _e9760.yz, _e9762, (_e9763 * 1f), (_e9766.y / 1f));
                    cv2_ = _e9770;
                    let _e9772 = global.uChTk;
                    let _e9774 = gChB;
                    let _e9777 = global.uChTk;
                    let _e9779 = cv2_;
                    v_8 = ((0.5f + (_e9772.x * _e9774)) + (_e9777.y * _e9779.x));
                }
            }
            let _e9795 = px_6;
            let _e9796 = rd_6;
            pgc = (_e9795 / sqrt(max(abs(_e9796.y), 0.05f)));
            let _e9807 = pgc;
            let _e9808 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e9807 * _e9808.y) * 3f)));
            loop {
                let _e9818 = ph_6;
                if !((_e9818 < 2i)) {
                    break;
                }
                {
                    let _e9825 = global.uTime;
                    let _e9826 = T_1;
                    let _e9829 = ph_6;
                    tt_5 = ((_e9825 / _e9826) + (0.5f * f32(_e9829)));
                    let _e9834 = tt_5;
                    t_14 = fract(_e9834);
                    let _e9837 = tt_5;
                    let _e9841 = ph_6;
                    id_4 = ((floor(_e9837) * 2f) + f32(_e9841));
                    let _e9847 = t_14;
                    wt_4 = (1f - abs(((2f * _e9847) - 1f)));
                    let _e9854 = id_4;
                    let _e9856 = id_4;
                    let _e9859 = hash22_(vec2<f32>(_e9854, (5.3f + _e9856)));
                    of_1 = (_e9859 * 9f);
                    let _e9863 = P_14;
                    let _e9865 = st;
                    let _e9867 = t_14;
                    let _e9870 = T_1;
                    let _e9874 = of_1;
                    let _e9876 = global.uChute;
                    q_22 = (((_e9863.xz - (_e9865.yz * ((_e9867 - 0.5f) * _e9870))) + _e9874) * _e9876.y);
                    let _e9880 = P_14;
                    let _e9883 = st;
                    let _e9886 = t_14;
                    let _e9889 = T_1;
                    let _e9893 = of_1;
                    qr_1 = ((_e9880.xz - ((1.5f * _e9883.yz) * ((_e9886 - 0.5f) * _e9889))) + _e9893);
                    let _e9896 = global.uChV;
                    let _e9900 = global.uChD;
                    if ((_e9896.x <= 0f) && (_e9900 > 0f)) {
                        {
                            let _e9905 = pgc;
                            let _e9910 = global.uChD;
                            r_9 = exp2(floor((log2(clamp((0.22f / (_e9905 * 1f)), 8f, _e9910)) + 0.5f)));
                            let _e9918 = P_14;
                            let _e9920 = st;
                            let _e9922 = t_14;
                            let _e9925 = T_1;
                            let _e9929 = of_1;
                            let _e9933 = r_9;
                            qd = ((((_e9918.xz - (_e9920.yz * ((_e9922 - 0.5f) * _e9925))) + _e9929) * 1f) * _e9933);
                            let _e9936 = qd;
                            let _e9937 = r_9;
                            let _e9942 = lcR(_e9936, floor((log2(_e9937) + 0.5f)));
                            let _e9944 = r_9;
                            let _e9946 = pgc;
                            let _e9953 = textureSampleLevel(uLc, uLc_s, _e9942, max(log2((((32f * _e9944) * _e9946) * 1f)), 0f));
                            tc = _e9953;
                            let _e9955 = ph_6;
                            if (_e9955 == 0i) {
                                {
                                    let _e9958 = tc;
                                    ia_1 = _e9958.z;
                                    let _e9960 = tc;
                                    ga = _e9960.y;
                                    let _e9962 = wt_4;
                                    wa = _e9962;
                                }
                            } else {
                                {
                                    let _e9963 = tc;
                                    ib = _e9963.z;
                                    let _e9965 = tc;
                                    gb_2 = _e9965.y;
                                }
                            }
                        }
                    }
                    let _e9967 = fl;
                    if !(_e9967) {
                        k_19 = -2i;
                        loop {
                            let _e9971 = k_19;
                            if !((_e9971 < 3i)) {
                                break;
                            }
                            let _e9978 = v_8;
                            let _e9979 = wt_4;
                            let _e9982 = q_22;
                            let _e9983 = dir_4;
                            let _e9984 = k_19;
                            let _e9989 = (_e9982 + ((_e9983 * f32(_e9984)) * 1.3f));
                            let _e9990 = global.uTime;
                            let _e9996 = nz3_(vec3<f32>(_e9989.x, _e9989.y, (_e9990 * 0.8f)));
                            v_8 = (_e9978 + ((_e9979 * 0.2f) * _e9996));
                            continuing {
                                let _e9975 = k_19;
                                k_19 = (_e9975 + 1i);
                            }
                        }
                    }
                    let _e9999 = fk;
                    let _e10000 = wt_4;
                    fk = (_e9999 + (_e10000 * 0.5f));
                    let _e10004 = fn_;
                    if (_e10004 > 0f) {
                        let _e10007 = fk;
                        let _e10008 = wt_4;
                        let _e10009 = fn_;
                        let _e10011 = q_22;
                        let _e10014 = dir_4;
                        let _e10017 = ((_e10011 * 3f) + (_e10014 * 0.4f));
                        let _e10018 = global.uTime;
                        let _e10024 = nz3_(vec3<f32>(_e10017.x, _e10017.y, (_e10018 * 2f)));
                        fk = (_e10007 + ((_e10008 * _e10009) * (_e10024 - 0.5f)));
                    }
                    let _e10029 = rl;
                    let _e10030 = wt_4;
                    let _e10031 = qr_1;
                    let _e10032 = dir_4;
                    let _e10034 = global.uChute;
                    let _e10037 = qr_1;
                    let _e10038 = dir_4;
                    let _e10041 = dir_4;
                    let _e10045 = global.uChute;
                    let _e10050 = id_4;
                    let _e10052 = nz3_(vec3<f32>((dot(_e10031, _e10032) * _e10034.w), ((dot(_e10037, vec2<f32>(-(_e10038.y), _e10041.x)) * _e10045.w) * 0.35f), _e10050));
                    rl = (_e10029 + (_e10030 * _e10052));
                }
                continuing {
                    let _e9822 = ph_6;
                    ph_6 = (_e9822 + 1i);
                }
            }
            let _e10055 = v_8;
            let _e10056 = global.uOneSheet;
            if (_e10056 > 0.5f) {
                local_74 = 0.42f;
            } else {
                local_74 = 0.18f;
            }
            let _e10062 = local_74;
            let _e10063 = fk;
            let _e10069 = rl;
            d_21 = ((_e10055 + (_e10062 * (_e10063 - 0.5f))) + (0.22f * (_e10069 - 0.5f)));
            let _e10075 = global.uChB;
            let _e10077 = global.uChB;
            let _e10079 = global.uChB;
            let _e10082 = d_21;
            let _e10084 = st;
            let _e10092 = global.uChB;
            let _e10096 = dw;
            let _e10104 = global.uChV;
            if (_e10104.x > 0f) {
                local_75 = 0f;
            } else {
                let _e10110 = global.uFoD;
                let _e10116 = dw;
                local_75 = ((0.12f * _e10110.z) * (1f - smoothstep(0.08f, 0.25f, (_e10116 * 1f))));
            }
            let _e10123 = local_75;
            cv_2 = smoothstep(_e10075.x, (_e10077.x + _e10079.y), (((_e10082 + (0.45f * (min(_e10084.w, 0.8f) - 0.8f))) + (_e10092.z * (smoothstep(0.006f, 0.05f, (_e10096 * 1f)) - 0.6f))) - _e10123));
            let _e10127 = global.uChV;
            if (_e10127.x > 0f) {
                {
                    let _e10131 = fl;
                    if !(_e10131) {
                        let _e10133 = P_14;
                        let _e10134 = px_6;
                        let _e10137 = chVeil(_e10133, (_e10134 * 1f));
                        cv2_ = _e10137;
                    }
                    let _e10141 = global.uChV;
                    let _e10145 = cv_2;
                    let _e10147 = global.uChV;
                    let _e10149 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10141.x + 0.25f), _e10145) + (_e10147.z * _e10149.x)), 0f, 2f))));
                    let _e10161 = global.uChV;
                    let _e10163 = cv2_;
                    vL = max((1f + (_e10161.z * _e10163.y)), 0f);
                    let _e10171 = vL;
                    let _e10174 = global.uChV;
                    let _e10176 = global.uChV;
                    let _e10180 = vC;
                    let _e10181 = vL;
                    let _e10188 = chR;
                    chL = mix(1f, pow((_e10171 * mix(0.5f, 1f, smoothstep(_e10174.y, (_e10176.y + 0.75f), (_e10180 * _e10181)))), 1.25f), _e10188);
                    let _e10190 = vC;
                    cv_2 = pow(_e10190, 1.25f);
                    let _e10193 = global.uChN;
                    if (_e10193.x > 0f) {
                        {
                            let _e10197 = gChN;
                            let _e10200 = vC;
                            N = (_e10197 * smoothstep(0.1f, 0.7f, _e10200));
                            let _e10206 = cv_2;
                            let _e10208 = global.uChF;
                            if (_e10208 > 0f) {
                                let _e10211 = global.uChN;
                                let _e10216 = st;
                                local_76 = mix(_e10211.y, 1f, smoothstep(0.35f, 0.75f, _e10216.w));
                            } else {
                                let _e10220 = global.uChN;
                                local_76 = _e10220.y;
                            }
                            let _e10223 = local_76;
                            let _e10224 = global.uChN;
                            let _e10230 = N;
                            c_21 = (1f - ((1f - (_e10206 * mix(1f, _e10223, _e10224.x))) * (1f - _e10230)));
                            let _e10235 = chL;
                            let _e10236 = gChF;
                            let _e10237 = N;
                            let _e10238 = c_21;
                            chL = mix(_e10235, _e10236, (_e10237 / max(_e10238, 0.001f)));
                            let _e10243 = c_21;
                            cv_2 = _e10243;
                        }
                    }
                    let _e10244 = global.uShJ;
                    if (_e10244.w > 0f) {
                        {
                            let _e10248 = chL;
                            let _e10249 = global.uShJ;
                            l1_ = max(_e10248, _e10249.w);
                            let _e10253 = cv_2;
                            let _e10254 = chL;
                            let _e10255 = l1_;
                            cv_2 = (_e10253 * (_e10254 / _e10255));
                            let _e10258 = l1_;
                            chL = _e10258;
                        }
                    }
                    let _e10259 = global.uShJ;
                    if (_e10259.y > 0f) {
                        let _e10263 = cv_2;
                        let _e10264 = st;
                        let _e10266 = dw;
                        let _e10267 = chThk(_e10264.w, _e10266);
                        cv_2 = (_e10263 * _e10267);
                    }
                }
            } else {
                let _e10269 = global.uChD;
                if (_e10269 > 0f) {
                    {
                        let _e10277 = cv_2;
                        let _e10282 = ia_1;
                        let _e10283 = ib;
                        let _e10292 = ga;
                        let _e10293 = gb_2;
                        let _e10302 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10277) - 0.05f)) - vec2<f32>(_e10282, _e10283))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10292, _e10293))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10302))));
                        let _e10308 = on_2;
                        let _e10310 = on_2;
                        let _e10312 = wa;
                        cv_2 = mix(_e10308.y, _e10310.x, _e10312);
                    }
                }
            }
            let _e10314 = chR;
            ck = _e10314;
            let _e10318 = d_21;
            let _e10324 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10318 - 0.5f))) + (0.6f * _e10324.x)), 0f, 1f);
            let _e10331 = global.uChF;
            if (_e10331 > 0f) {
                let _e10334 = ck;
                let _e10337 = st;
                chK = (_e10334 * smoothstep(0.35f, 0.75f, _e10337.w));
            }
            let _e10341 = webC;
            let _e10342 = global.uChute;
            let _e10344 = cv_2;
            let _e10348 = chu;
            let _e10351 = ck;
            webC = mix(_e10341, ((_e10342.z * _e10344) * mix(0.6f, 1f, _e10348)), _e10351);
            let _e10353 = mwC;
            let _e10354 = cv_2;
            let _e10355 = ck;
            mwC = mix(_e10353, _e10354, _e10355);
            let _e10357 = mwA;
            let _e10358 = global.uMw;
            let _e10360 = ck;
            mwA = max(_e10357, (_e10358.x * _e10360));
            let _e10363 = webH;
            let _e10368 = d_21;
            let _e10372 = ck;
            webH = mix(_e10363, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10368))), _e10372);
            let _e10374 = webR;
            let _e10376 = ck;
            webR = (_e10374 * (1f - _e10376));
        }
    }
    let _e10379 = webC;
    let _e10381 = flT;
    webC = (_e10379 * (1f - _e10381));
    let _e10384 = webC;
    if (_e10384 > 0f) {
        {
            let _e10387 = dir_4;
            let _e10393 = global.uDomain;
            la_1 = (((_e10387 * 0.14f) / vec2(1f)) / _e10393);
            let _e10396 = uv_5;
            let _e10397 = textureSample(uSimB, uSimB_s, _e10396);
            b0_ = _e10397.x;
            let _e10400 = b0_;
            let _e10401 = uv_5;
            let _e10402 = la_1;
            let _e10404 = textureSample(uSimB, uSimB_s, (_e10401 + _e10402));
            let _e10406 = uv_5;
            let _e10408 = la_1;
            let _e10411 = textureSample(uSimB, uSimB_s, (_e10406 + (2f * _e10408)));
            dn_2 = (_e10400 - min(_e10404.x, _e10411.x));
            let _e10416 = uv_5;
            let _e10418 = la_1;
            let _e10421 = textureSample(uSimB, uSimB_s, (_e10416 - (2f * _e10418)));
            let _e10423 = b0_;
            up_1 = (_e10421.x - _e10423);
            let _e10428 = dn_2;
            let _e10429 = up_1;
            let _e10438 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10428 - max(_e10429, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e10438 * 1f)));
            let _e10444 = global.uLipAir;
            let _e10448 = lip;
            if ((_e10444.x > 0f) && (_e10448 > 0f)) {
                let _e10452 = lip;
                let _e10454 = global.uLipAir;
                let _e10458 = air;
                let _e10464 = b0_;
                let _e10465 = uv_5;
                let _e10467 = la_1;
                let _e10471 = textureSampleLevel(uSimB, uSimB_s, (_e10465 + (0.4f * _e10467)), 0f);
                lip = (_e10452 * (1f - ((_e10454.x * smoothstep(0.12f, 0.4f, _e10458)) * (1f - smoothstep(0.01f, 0.05f, ((_e10464 - _e10471.x) * 1f))))));
            }
            let _e10481 = lip;
            let _e10483 = chK;
            lip = (_e10481 * (1f - _e10483));
            let _e10486 = lip;
            if (_e10486 > 0f) {
                let _e10489 = lip;
                let _e10491 = global.uLipAir;
                let _e10495 = air;
                lip = (_e10489 * (1f - (_e10491.y * smoothstep(0.3f, 0.57f, _e10495))));
            }
            let _e10500 = global.uLipS;
            let _e10503 = lip;
            if ((_e10500 > 0f) && (_e10503 > 0f)) {
                {
                    let _e10507 = uv_5;
                    let _e10508 = la_1;
                    l2_ = (_e10507 + _e10508);
                    let _e10511 = uv_5;
                    let _e10513 = la_1;
                    l3_ = (_e10511 + (2f * _e10513));
                    let _e10517 = b0_;
                    let _e10518 = uv_5;
                    let _e10520 = textureSampleLevel(uState, uState_s, _e10518, 0f);
                    s0_ = (_e10517 + _e10520.x);
                    let _e10524 = l2_;
                    let _e10526 = textureSampleLevel(uSimB, uSimB_s, _e10524, 0f);
                    let _e10528 = l2_;
                    let _e10530 = textureSampleLevel(uState, uState_s, _e10528, 0f);
                    let _e10533 = l3_;
                    let _e10535 = textureSampleLevel(uSimB, uSimB_s, _e10533, 0f);
                    let _e10537 = l3_;
                    let _e10539 = textureSampleLevel(uState, uState_s, _e10537, 0f);
                    s1_1 = min((_e10526.x + _e10530.x), (_e10535.x + _e10539.x));
                    let _e10544 = lip;
                    let _e10546 = global.uLipS;
                    let _e10550 = s0_;
                    let _e10551 = s1_1;
                    lip = (_e10544 * (1f - (_e10546 * (1f - smoothstep(0.02f, 0.06f, ((_e10550 - _e10551) * 1f))))));
                }
            }
            let _e10560 = webC;
            let _e10563 = lip;
            webC = (_e10560 * (1f - (0.92f * _e10563)));
        }
    }
    let _e10567 = shF;
    let _e10569 = global.uShFm;
    let _e10572 = foamy;
    let _e10573 = fc2_;
    shF = mix(_e10567, 1f, (_e10569 * smoothstep(0.1f, 0.7f, max(_e10572, _e10573))));
    let _e10578 = global.uFoL;
    let _e10581 = aT;
    let _e10585 = global.uFoD;
    if ((_e10578 >= 0f) && ((_e10581.w >= 0f) || (_e10585.x > 0f))) {
        {
            let _e10591 = aT;
            if (_e10591.w < 0f) {
                let _e10595 = st;
                local_77 = _e10595.w;
            } else {
                let _e10597 = aT;
                let _e10599 = aT;
                let _e10603 = kT;
                local_77 = mix(min(_e10597.y, _e10599.x), 0.9f, _e10603);
            }
            let _e10606 = local_77;
            g1_3 = clamp(_e10606, 0f, 0.97f);
            let _e10611 = global.uFoL;
            let _e10612 = aT;
            let _e10616 = g1_3;
            let _e10618 = g1_3;
            nL = max((_e10611 * abs(_e10612.w)), (_e10616 / (1f - _e10618)));
            let _e10623 = global.uFoD;
            if (_e10623.x > 0f) {
                let _e10627 = nL;
                let _e10628 = global.uFoD;
                let _e10630 = dw;
                let _e10635 = global.uFoD;
                let _e10637 = gRd;
                nL = min(_e10627, (((_e10628.x * _e10630) * 1f) * max((1f + (_e10635.y * _e10637)), 0.1f)));
            }
            let _e10649 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e10649)))));
            let _e10655 = webC;
            let _e10656 = aT;
            let _e10660 = global.uChV;
            if ((_e10656.w < 0f) && (_e10660.x > 0f)) {
                let _e10665 = nL;
                let _e10667 = chR;
                local_78 = mix(_e10665, 1f, _e10667);
            } else {
                let _e10669 = nL;
                local_78 = _e10669;
            }
            let _e10671 = local_78;
            webC = min((_e10655 * _e10671), 1f);
        }
    }
    if true {
        let _e10676 = webC;
        local_80 = _e10676;
    } else {
        let _e10677 = solid;
        let _e10678 = global.uRaftA;
        if (_e10678 > 0f) {
            let _e10681 = global.uRaftA;
            let _e10682 = global.uRaftT;
            let _e10683 = global.uRaftE;
            let _e10685 = global.uRaftT;
            let _e10686 = global.uRaftE;
            let _e10688 = tr;
            let _e10690 = streak;
            let _e10696 = boil;
            let _e10705 = fc2_;
            local_79 = ((_e10681 * smoothstep((_e10682 - _e10683), (_e10685 + _e10686), ((_e10688 + (0.35f * (_e10690 - 0.5f))) + (0.2f * (_e10696 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e10705));
        } else {
            let _e10708 = global.uFoamC;
            let _e10709 = fc2_;
            let _e10713 = tr;
            let _e10715 = boil;
            let _e10721 = streak;
            let _e10728 = global.uFoamCap;
            local_79 = min(((_e10708 * _e10709) * smoothstep(0.3f, 1f, ((_e10713 + (0.3f * (_e10715 - 0.5f))) + (0.5f * (_e10721 - 0.5f))))), _e10728);
        }
        let _e10731 = local_79;
        local_80 = max(_e10677, _e10731);
    }
    let _e10734 = local_80;
    fa_2 = _e10734;
    let _e10736 = global.uFlmW;
    let _e10740 = global.uOneSheet;
    if ((_e10736.x > 0f) && (_e10740 < 0.5f)) {
        let _e10744 = fa_2;
        let _e10746 = global.uFlmW;
        let _e10750 = vN_1;
        let _e10753 = vN_1;
        let _e10761 = global.uFlmW;
        let _e10764 = global.uFlmW;
        let _e10767 = dw;
        fa_2 = (_e10744 * (1f - ((_e10746.x * smoothstep(0.5f, 1.1f, (length(_e10750.xz) / max(_e10753.y, 0.05f)))) * (1f - smoothstep(_e10761.y, (2f * _e10764.y), (_e10767 * 1f))))));
    }
    let _e10775 = global.uFlmW;
    let _e10779 = global.uOneSheet;
    if ((_e10775.z > 0f) && (_e10779 < 0.5f)) {
        let _e10783 = fa_2;
        let _e10785 = global.uFlmW;
        let _e10789 = gn3_;
        let _e10792 = gn3_;
        fa_2 = (_e10783 * (1f - (_e10785.z * smoothstep(0.55f, 1f, (length(_e10789.xz) / max(abs(_e10792.y), 0.000000001f))))));
    }
    let _e10802 = vJ_1;
    if (_e10802 > 0.01f) {
        {
            let _e10805 = st;
            let _e10807 = st;
            aj = (floor(((atan2(_e10805.z, _e10807.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e10818 = aj;
            let _e10820 = aj;
            dj = vec2<f32>(cos(_e10818), sin(_e10820));
            let _e10824 = P_14;
            let _e10826 = dj;
            let _e10829 = dj;
            let _e10837 = P_14;
            let _e10839 = dj;
            let _e10845 = global.uTime;
            qj = vec3<f32>(((dot(_e10824.xz, vec2<f32>(-(_e10826.y), _e10829.x)) * 1f) / 0.022f), ((dot(_e10837.xz, _e10839) * 1f) / 0.065f), ((_e10845 * 1f) * 6f));
            let _e10853 = global.uSpJ;
            let _e10856 = qj;
            let _e10857 = nz3_(_e10856);
            let _e10860 = qj;
            let _e10866 = ((_e10860.xy * 2.7f) + vec2(5f));
            let _e10867 = qj;
            let _e10876 = nz3_(vec3<f32>(_e10866.x, _e10866.y, ((_e10867.z * 1.5f) + 3f)));
            let _e10880 = qj;
            let _e10888 = ((_e10880.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e10889 = qj;
            let _e10898 = nz3_(vec3<f32>(_e10888.x, _e10888.y, ((_e10889.z * 2f) + 5f)));
            nj = (0.5f + (_e10853.w * ((((0.45f * _e10857) + (0.3f * _e10876)) + (0.25f * _e10898)) - 0.5f)));
            let _e10907 = vJ_1;
            let _e10912 = fa_2;
            let _e10918 = nj;
            xj = ((((1.35f * _e10907) - 0.25f) + (0.9f * (_e10912 - 0.5f))) - (0.8f * _e10918));
            let _e10924 = xj;
            fj = smoothstep(0f, 0.35f, _e10924);
            let _e10927 = global.uSpT;
            if (_e10927 > 0f) {
                {
                    let _e10931 = qj;
                    let _e10939 = ((_e10931.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e10940 = qj;
                    let _e10947 = nz3_(vec3<f32>(_e10939.x, _e10939.y, (_e10940.z * 1.4f)));
                    let _e10950 = qj;
                    let _e10958 = ((_e10950.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e10959 = qj;
                    let _e10966 = nz3_(vec3<f32>(_e10958.x, _e10958.y, (_e10959.z * 2.2f)));
                    nt_1 = ((0.6f * _e10947) + (0.4f * _e10966));
                    let _e10970 = fj;
                    let _e10973 = xj;
                    let _e10975 = nt_1;
                    let _e10981 = global.uSpT;
                    fj = mix(_e10970, smoothstep(0.1f, 1.1f, (_e10973 + (1.7f * (_e10975 - 0.5f)))), _e10981);
                }
            }
            let _e10983 = fa_2;
            let _e10985 = fj;
            fa_2 = max(_e10983, (0.9f * _e10985));
            let _e10988 = chL;
            let _e10989 = chL;
            let _e10993 = fj;
            chL = mix(_e10988, max(_e10989, 0.8f), (0.6f * _e10993));
            let _e10996 = mwC;
            let _e10997 = fj;
            mwC = max(_e10996, _e10997);
            let _e10999 = webH;
            let _e11000 = fj;
            webH = max(_e10999, _e11000);
        }
    }
    let _e11002 = global.uFleck;
    let _e11005 = tr;
    let _e11010 = sp_2;
    let _e11014 = flT;
    fleck = (((_e11002 * smoothstep(0.45f, 1.1f, _e11005)) * smoothstep(0.03f, 0.25f, _e11010)) * (1f - _e11014));
    let _e11018 = n_8;
    nf = _e11018;
    let _e11020 = global.uFtF;
    if (_e11020.z > 0f) {
        let _e11024 = n_8;
        let _e11029 = global.uFtF;
        let _e11033 = dw;
        let _e11040 = aM;
        nf = normalize(mix(_e11024, vec3<f32>(0f, 1f, 0f), vec3(((_e11029.z * smoothstep(0.08f, 0.25f, (_e11033 * 1f))) * smoothstep(0.6f, 0.9f, _e11040)))));
    }
    let _e11046 = cvg;
    let _e11047 = fa_2;
    let _e11049 = global.uSwellS;
    sw_1 = (max(_e11046, _e11047) * _e11049);
    let _e11052 = sw_1;
    if (_e11052 > 0.02f) {
        {
            let _e11056 = global.uChurnS;
            e_11 = (0.25f / (_e11056 * 0.22f));
            let _e11061 = Pf;
            let _e11062 = e_11;
            let _e11066 = global.uChurnS;
            let _e11069 = (((_e11061 + vec2<f32>(_e11062, 0f)) * _e11066) * 0.22f);
            let _e11070 = global.uTime;
            let _e11071 = global.uChurnC;
            let _e11079 = nfb3_(vec3<f32>(_e11069.x, _e11069.y, ((_e11070 * _e11071) * 0.7f)), 2i);
            sx_1 = clamp((_e11079 / 0.75f), 0f, 1f);
            let _e11086 = Pf;
            let _e11088 = e_11;
            let _e11091 = global.uChurnS;
            let _e11094 = (((_e11086 + vec2<f32>(0f, _e11088)) * _e11091) * 0.22f);
            let _e11095 = global.uTime;
            let _e11096 = global.uChurnC;
            let _e11104 = nfb3_(vec3<f32>(_e11094.x, _e11094.y, ((_e11095 * _e11096) * 0.7f)), 2i);
            sz = clamp((_e11104 / 0.75f), 0f, 1f);
            let _e11111 = nf;
            let _e11112 = sx_1;
            let _e11113 = swell;
            let _e11116 = sz;
            let _e11117 = swell;
            let _e11120 = global.uSwellH;
            let _e11121 = sw_1;
            let _e11123 = e_11;
            nf = normalize((_e11111 - (vec3<f32>((_e11112 - _e11113), 0f, (_e11116 - _e11117)) * ((_e11120 * _e11121) / _e11123))));
        }
    }
    let _e11131 = swell;
    let _e11133 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11131), _e11133);
    let _e11139 = swell;
    let _e11142 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e11139)), _e11142);
    let _e11145 = nf;
    let _e11146 = Ls;
    nfL = max(dot(_e11145, _e11146), 0f);
    let _e11151 = nf;
    nfY = _e11151.y;
    let _e11154 = n_8;
    let _e11155 = Ls;
    nL_1 = max(dot(_e11154, _e11155), 0f);
    let _e11164 = ambW;
    let _e11167 = sunW;
    let _e11168 = sh;
    let _e11172 = nL_1;
    let _e11178 = global.uFoamAlb;
    let _e11184 = sunW;
    let _e11185 = sh;
    let _e11187 = nfL;
    let _e11189 = vis;
    let _e11191 = ambW;
    let _e11194 = nfY;
    let _e11198 = aoF;
    let _e11202 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11164 * 1.25f) + ((_e11167 * _e11168) * (0.12f + (0.3f * _e11172))))), ((_e11178 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11184 * _e11185) * _e11187) * _e11189) + ((_e11191 * (0.55f + (0.45f * _e11194))) * _e11198))), vec3(min((_e11202 * 4f), 1f)));
    {
        let _e11210 = global.uWeb2_;
        let _e11212 = global.uWeb2_;
        let _e11214 = webH;
        lit_1 = mix(_e11210.z, _e11212.w, _e11214);
        let _e11218 = global.uWeb4_;
        let _e11220 = webR;
        rel = clamp((1f + (_e11218.x * _e11220)), 0.2f, 1.5f);
        let _e11227 = global.uMoss;
        let _e11229 = lit_1;
        let _e11236 = global.uWhS;
        let _e11237 = sunW;
        let _e11239 = shF;
        let _e11241 = nfL;
        let _e11244 = vis;
        let _e11247 = rel;
        let _e11254 = bkL;
        let _e11258 = global.uWhA;
        let _e11259 = ambW;
        let _e11263 = nfY;
        let _e11267 = aoF;
        foamCol = (((_e11227.y * _e11229) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11236 * _e11237) * _e11239) * (((((_e11241 * mix(0.35f, 1f, _e11244)) * _e11247) * 0.85f) + 0.1f) + (0.22f * _e11254))) + (((_e11258 * _e11259) * (0.75f + (0.45f * _e11263))) * _e11267)));
    }
    let _e11271 = foamCol;
    vlC = _e11271;
    let _e11273 = mwA;
    if (_e11273 > 0f) {
        let _e11276 = foamCol;
        let _e11279 = global.uMwT;
        let _e11285 = mwC;
        let _e11289 = mwA;
        let _e11291 = wT_1;
        foamCol = (_e11276 * mix(vec3(1f), mix(_e11279.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e11285))), vec3((_e11289 * (1f - _e11291)))));
    }
    let _e11297 = foamCol;
    let _e11299 = global.uGrn;
    let _e11301 = gRd;
    let _e11305 = mwA;
    foamCol = (_e11297 * clamp((1f + ((_e11299.w * _e11301) * (1f - (0.5f * _e11305)))), 0.3f, 1.7f));
    let _e11314 = foamCol;
    let _e11318 = boil;
    let _e11321 = churn;
    let _e11322 = cvg;
    let _e11324 = global.uChurnH;
    foamCol = (_e11314 * mix(1f, (0.65f + (0.7f * _e11318)), (max(_e11321, _e11322) * _e11324)));
    let _e11328 = foamCol;
    let _e11332 = grain;
    let _e11335 = cvg;
    let _e11336 = global.uChurnH;
    foamCol = (_e11328 * mix(1f, (0.72f + (0.56f * _e11332)), (_e11335 * _e11336)));
    let _e11340 = foamCol;
    let _e11341 = sunW;
    let _e11342 = sh;
    let _e11348 = grain;
    let _e11351 = cvg;
    let _e11354 = chR;
    foamCol = (_e11340 + (((((_e11341 * _e11342) * 0.12f) * smoothstep(0.78f, 0.9f, _e11348)) * _e11351) * (1f - _e11354)));
    let _e11358 = global.uOneSheet;
    if (_e11358 > 0.5f) {
        let _e11361 = foamCol;
        let _e11365 = grain;
        let _e11370 = boil;
        foamCol = (_e11361 * mix(1f, ((0.5f + (0.65f * _e11365)) * (0.75f + (0.5f * _e11370))), 0.8f));
    }
    let _e11377 = global.uShn;
    let _e11381 = chu;
    let _e11382 = chR;
    if ((_e11377.z > 0f) && (max(_e11381, _e11382) > 0.02f)) {
        {
            let _e11387 = st;
            a_21 = min(_e11387.w, 0.95f);
            let _e11392 = global.uShn;
            let _e11394 = a_21;
            let _e11397 = a_21;
            let _e11400 = dw;
            let _e11405 = global.uShn;
            let _e11409 = global.uShn;
            let _e11412 = chP;
            let _e11413 = chP;
            t_15 = (((((_e11392.z * _e11394) / (1f - _e11397)) * _e11400) * 1f) * mix((1f - _e11405.w), (1f + _e11409.w), (_e11412 * _e11413)));
            let _e11418 = t_15;
            let _e11420 = t_15;
            let _e11423 = chR;
            R = ((_e11418 / (2f + _e11420)) * _e11423);
            let _e11426 = col;
            let _e11427 = vlC;
            let _e11428 = R;
            col = mix(_e11426, _e11427, vec3(_e11428));
            let _e11431 = bed;
            let _e11433 = R;
            bed = (_e11431 * (1f - _e11433));
        }
    }
    let _e11436 = foamCol;
    let _e11437 = chL;
    foamCol = (_e11436 * _e11437);
    let _e11439 = col;
    let _e11440 = foamCol;
    let _e11441 = fa_2;
    let _e11442 = fleck;
    let _e11444 = fa_2;
    let _e11450 = glt;
    let _e11451 = global.uGlitF;
    let _e11453 = fa_2;
    let _e11456 = spk;
    let _e11459 = fa_2;
    col = ((mix(_e11439, _e11440, vec3(max(_e11441, (_e11442 * (1f - _e11444))))) + ((_e11450 * _e11451) * _e11453)) + (_e11456 * (1f - (0.6f * _e11459))));
    let _e11464 = bed;
    let _e11466 = fa_2;
    let _e11467 = fleck;
    let _e11469 = fa_2;
    bed = (_e11464 * (1f - max(_e11466, (_e11467 * (1f - _e11469)))));
    let _e11475 = global.uDbgW;
    if (_e11475 > 0.5f) {
        let _e11478 = tr;
        let _e11479 = fc2_;
        let _e11480 = jmp;
        let _e11486 = Fr;
        col = ((vec3<f32>(_e11478, _e11479, _e11480) * 0.6f) + (vec3<f32>(0f, 0f, (_e11486 / 8f)) * 0.4f));
    }
    let _e11493 = col;
    let _e11494 = rd_6;
    let _e11495 = tS;
    let _e11496 = sFog(_e11493, _e11494, _e11495);
    let _e11497 = tS;
    let _e11498 = path0_;
    let _e11501 = flm;
    o = vec4<f32>(_e11496.x, _e11496.y, _e11496.z, (_e11497 + (_e11498 * smoothstep(0.02f, 0.2f, _e11501))));
    {
        let _e11511 = vW_1;
        let _e11514 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11511) * (1f - _e11514));
        let _e11518 = ed_2;
        if (_e11518 > 0f) {
            {
                let _e11521 = fc;
                let _e11524 = textureLoad(uG, vec2<i32>(_e11521), 0i);
                ge = _e11524;
                let _e11526 = o;
                let _e11528 = ge;
                let _e11530 = ed_2;
                let _e11532 = mix(_e11526.xyz, _e11528.xyz, vec3(_e11530));
                o.x = _e11532.x;
                o.y = _e11532.y;
                o.z = _e11532.z;
                let _e11539 = bed;
                let _e11540 = ge;
                let _e11542 = ed_2;
                bed = mix(_e11539, _e11540.xyz, vec3(_e11542));
                let _e11545 = off;
                let _e11547 = ed_2;
                off = (_e11545 * (1f - _e11547));
            }
        }
    }
    let _e11550 = lipO;
    if (_e11550 >= 0f) {
        let _e11553 = lipO;
        local_81 = _e11553;
    } else {
        let _e11556 = vK_1;
        local_81 = smoothstep(0.1f, 0.6f, _e11556);
    }
    let _e11559 = local_81;
    stp_1 = _e11559;
    let _e11561 = global.uOneSheet;
    if (_e11561 > 0.5f) {
        {
            let _e11566 = vK_1;
            let _e11569 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11566) * (1f - _e11569));
            let _e11573 = wf;
            let _e11576 = global.uFlmG;
            if ((_e11573 > 0f) && (_e11576.z > 0f)) {
                {
                    let _e11582 = global.uSimTexel;
                    let _e11585 = global.uDomain;
                    let _e11588 = fdd;
                    e_12 = (((0.75f * _e11582.x) * _e11585.x) * _e11588);
                    let _e11591 = vP_1;
                    let _e11593 = e_12;
                    let _e11595 = global.uDomain;
                    let _e11597 = textureSample(uSimB, uSimB_s, ((_e11591.xz - _e11593) / _e11595));
                    let _e11599 = vP_1;
                    let _e11601 = e_12;
                    let _e11603 = global.uDomain;
                    let _e11605 = textureSample(uSimB, uSimB_s, ((_e11599.xz + _e11601) / _e11603));
                    let _e11609 = global.uSimTexel;
                    let _e11612 = global.uDomain;
                    sb_1 = ((_e11597.x - _e11605.x) / ((1.5f * _e11609.x) * _e11612.x));
                    let _e11617 = wf;
                    let _e11619 = global.uFlmG;
                    let _e11623 = sb_1;
                    let _e11624 = fsl;
                    wf = (_e11617 * (1f - (_e11619.z * smoothstep(0.35f, 0.7f, (_e11623 / max(_e11624, 0.1f))))));
                }
            }
            let _e11632 = P_14;
            let _e11636 = global.uTime;
            fy = ((_e11632.y * 1f) + ((_e11636 - (floor((_e11636 / 600f)) * 600f)) * 1.6f));
            let _e11648 = wf;
            if (_e11648 > 0f) {
                {
                    let _e11654 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11654 * 1f) * 90f)));
                    let _e11663 = P_14;
                    let _e11668 = ((_e11663.xz * 1f) * 38f);
                    let _e11669 = fy;
                    let _e11675 = nz3_(vec3<f32>(_e11668.x, _e11668.y, (_e11669 * 4f)));
                    let _e11679 = P_14;
                    let _e11684 = ((_e11679.xz * 1f) * 90f);
                    let _e11685 = fy;
                    let _e11691 = nz3_(vec3<f32>(_e11684.x, _e11684.y, (_e11685 * 11f)));
                    let _e11692 = ff_2;
                    wfs = ((0.58f * _e11675) + (0.42f * mix(0.5f, _e11691, _e11692)));
                    let _e11698 = global.uChB;
                    let _e11702 = global.uChB;
                    let _e11706 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11698.x - 0.1f), (_e11702.x + 0.06f), _e11706)));
                    let _e11710 = global.uChV;
                    if (_e11710.x > 0f) {
                        {
                            let _e11714 = P_14;
                            let _e11715 = px_6;
                            let _e11718 = chVeil(_e11714, (_e11715 * 1f));
                            cv2_1 = _e11718;
                            let _e11722 = global.uChV;
                            let _e11724 = global.uChV;
                            let _e11726 = cv2_1;
                            let _e11734 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11722.x + (_e11724.z * _e11726.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11734))), 0f, 2f))));
                            let _e11746 = global.uChV;
                            let _e11748 = cv2_1;
                            vL_1 = max((1f + (_e11746.z * _e11748.y)), 0f);
                            let _e11755 = vL_1;
                            let _e11758 = global.uChV;
                            let _e11760 = global.uChV;
                            let _e11764 = vC_1;
                            let _e11765 = vL_1;
                            L_6 = pow((_e11755 * mix(0.45f, 1f, smoothstep(_e11758.y, (_e11760.y + 0.75f), (_e11764 * _e11765)))), 1.25f);
                            let _e11773 = vC_1;
                            wfs = pow(_e11773, 1.25f);
                            let _e11776 = global.uChN;
                            if (_e11776.x > 0f) {
                                {
                                    let _e11780 = gChN;
                                    let _e11783 = vC_1;
                                    N_1 = (_e11780 * smoothstep(0.1f, 0.7f, _e11783));
                                    let _e11789 = wfs;
                                    let _e11791 = global.uChN;
                                    let _e11793 = global.uChN;
                                    let _e11799 = N_1;
                                    c_22 = (1f - ((1f - (_e11789 * mix(1f, _e11791.y, _e11793.x))) * (1f - _e11799)));
                                    let _e11804 = L_6;
                                    let _e11805 = gChF;
                                    let _e11806 = N_1;
                                    let _e11807 = c_22;
                                    L_6 = mix(_e11804, _e11805, (_e11806 / max(_e11807, 0.001f)));
                                    let _e11812 = c_22;
                                    wfs = _e11812;
                                }
                            }
                            let _e11813 = foamCol;
                            let _e11814 = L_6;
                            let _e11815 = chL;
                            let _e11820 = grain;
                            foamCol = (_e11813 * (_e11814 / (max(_e11815, 0.05f) * (0.75f + (0.5f * _e11820)))));
                            let _e11826 = global.uShJ;
                            if (_e11826.y > 0f) {
                                let _e11830 = wfs;
                                let _e11831 = st;
                                let _e11833 = dw;
                                let _e11834 = chThk(_e11831.w, _e11833);
                                wfs = (_e11830 * _e11834);
                            }
                        }
                    } else {
                        let _e11836 = global.uChD;
                        if (_e11836 > 0f) {
                            {
                                let _e11839 = px_6;
                                pm_6 = (_e11839 * 1f);
                                let _e11844 = pm_6;
                                let _e11847 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e11844), 8f, _e11847));
                                let _e11851 = L_7;
                                r0_ = exp2(floor(_e11851));
                                let _e11855 = L_7;
                                f_12 = fract(_e11855);
                                let _e11858 = P_14;
                                let _e11860 = global.uCam[0];
                                la_2 = (dot(_e11858, _e11860) * 1f);
                                let _e11867 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e11867);
                                let _e11872 = global.uLcN;
                                if (_e11872.x > 0f) {
                                    let _e11879 = la_2;
                                    let _e11880 = r0_;
                                    let _e11884 = fy;
                                    let _e11885 = r0_;
                                    let _e11891 = nz2_(vec3<f32>(((_e11879 * _e11880) * 0.04f), ((_e11884 * _e11885) * 0.024f), 40f));
                                    local_82 = (vec2<f32>(10f, 8f) * (_e11891 - vec2(0.5f)));
                                } else {
                                    local_82 = vec2(0f);
                                }
                                let _e11899 = local_82;
                                ds_1 = _e11899;
                                loop {
                                    let _e11903 = k_20;
                                    if !((_e11903 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e11910 = r0_;
                                        let _e11911 = k_20;
                                        if (_e11911 == 0i) {
                                            local_83 = 1f;
                                        } else {
                                            local_83 = 2f;
                                        }
                                        let _e11917 = local_83;
                                        r_10 = (_e11910 * _e11917);
                                        let _e11920 = global.uLcN;
                                        if (_e11920.x > 0f) {
                                            let _e11924 = la_2;
                                            let _e11925 = r_10;
                                            let _e11927 = fy;
                                            let _e11928 = r_10;
                                            let _e11933 = ds_1;
                                            let _e11934 = r_10;
                                            let _e11936 = r0_;
                                            let _e11940 = L_7;
                                            let _e11942 = k_20;
                                            let _e11945 = lcR((vec2<f32>((_e11924 * _e11925), ((_e11927 * _e11928) * 0.6f)) + ((_e11933 * _e11934) / vec2(_e11936))), (floor(_e11940) + f32(_e11942)));
                                            local_84 = _e11945;
                                        } else {
                                            let _e11946 = la_2;
                                            let _e11947 = r_10;
                                            let _e11949 = fy;
                                            let _e11950 = r_10;
                                            let _e11960 = k_20;
                                            local_84 = ((vec2<f32>((_e11946 * _e11947), ((_e11949 * _e11950) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e11960))));
                                        }
                                        let _e11966 = local_84;
                                        let _e11968 = r_10;
                                        let _e11970 = pm_6;
                                        let _e11975 = textureSampleLevel(uLc, uLc_s, _e11966, max(log2(((32f * _e11968) * _e11970)), 0f));
                                        tc_1 = _e11975;
                                        let _e11977 = wd_2;
                                        let _e11978 = k_20;
                                        if (_e11978 == 0i) {
                                            let _e11982 = f_12;
                                            local_85 = (1f - _e11982);
                                        } else {
                                            let _e11984 = f_12;
                                            local_85 = _e11984;
                                        }
                                        let _e11986 = local_85;
                                        let _e11990 = cr_2;
                                        let _e11994 = tc_1;
                                        let _e12002 = tc_1;
                                        let _e12009 = cr_2;
                                        let _e12015 = tc_1;
                                        wd_2 = (_e11977 + (((_e11986 * smoothstep(-0.08f, 0.08f, (((1.15f * _e11990) - 0.05f) - _e11994.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12002.y)), 1f, smoothstep(0.75f, 1f, _e12009))) * (0.6f + (0.8f * fract((_e12015.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e11907 = k_20;
                                        k_20 = (_e11907 + 1i);
                                    }
                                }
                                let _e12024 = wd_2;
                                wfs = min(_e12024, 1f);
                                let _e12027 = foamCol;
                                let _e12028 = wd_2;
                                foamCol = (_e12027 * max(_e12028, 1f));
                            }
                        }
                    }
                }
            }
            let _e12032 = o;
            let _e12034 = o;
            let _e12036 = foamCol;
            let _e12039 = grain;
            let _e12043 = rd_6;
            let _e12044 = tS;
            let _e12045 = sFog((_e12036 * (0.75f + (0.5f * _e12039))), _e12043, _e12044);
            let _e12046 = wfs;
            let _e12049 = wf;
            let _e12051 = mix(_e12032.xyz, mix(_e12034.xyz, _e12045, vec3(_e12046)), vec3(_e12049));
            o.x = _e12051.x;
            o.y = _e12051.y;
            o.z = _e12051.z;
            let _e12058 = bed;
            let _e12060 = wf;
            let _e12061 = wfs;
            bed = (_e12058 * (1f - (_e12060 * _e12061)));
            let _e12065 = bnk;
            stp_1 = _e12065;
        }
    }
    let _e12066 = flm;
    if (_e12066 > 0f) {
        let _e12069 = lipO;
        if (_e12069 >= 0f) {
            let _e12072 = lipO;
            local_86 = (_e12072 > 0.98f);
        } else {
            let _e12075 = vS_1;
            let _e12076 = global.uSteep;
            local_86 = (_e12075 > _e12076);
        }
        let _e12079 = local_86;
        if _e12079 {
            let _e12081 = flm;
            local_87 = (1f - _e12081);
        } else {
            let _e12083 = stp_1;
            let _e12085 = flm;
            local_87 = (_e12083 * (1f - _e12085));
        }
        let _e12089 = local_87;
        stp_1 = _e12089;
    }
    let _e12090 = stp_1;
    if (_e12090 > 0f) {
        {
            let _e12093 = fc;
            let _e12096 = textureLoad(uG, vec2<i32>(_e12093), 0i);
            g0_2 = _e12096;
            let _e12098 = o;
            let _e12100 = g0_2;
            let _e12102 = stp_1;
            let _e12104 = mix(_e12098.xyz, _e12100.xyz, vec3(_e12102));
            let _e12105 = stp_1;
            if (_e12105 > 0.6f) {
                let _e12108 = g0_2;
                local_88 = _e12108.w;
            } else {
                let _e12110 = tS;
                local_88 = _e12110;
            }
            let _e12112 = local_88;
            o = vec4<f32>(_e12104.x, _e12104.y, _e12104.z, _e12112);
            let _e12117 = bed;
            let _e12118 = g0_2;
            let _e12120 = stp_1;
            bed = mix(_e12117, _e12118.xyz, vec3(_e12120));
            let _e12123 = off;
            let _e12125 = stp_1;
            off = (_e12123 * (1f - _e12125));
        }
    }
    let _e12128 = off;
    let _e12129 = bed;
    let _e12135 = o;
    o1_1 = vec4<f32>(_e12128.x, _e12128.y, clamp((dot(_e12129, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12135.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
