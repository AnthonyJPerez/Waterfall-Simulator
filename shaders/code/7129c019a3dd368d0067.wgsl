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
    uSteepV: f32,
    uWallB: f32,
    uClg: f32,
    uWallP: f32,
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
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
    uChV: vec4<f32>,
    uLipAir: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uChS: f32,
    uSwL: vec2<f32>,
    uLpS: vec4<f32>,
    uLpA: vec4<f32>,
    uLpF: vec4<f32>,
    uLpB: f32,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uGrn: vec4<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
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
    uWeb: vec4<f32>,
    uWeb3_: vec4<f32>,
    uWeb2_: vec4<f32>,
    uSpk: vec4<f32>,
    uFoamWp: vec2<f32>,
    uSpk2_: vec2<f32>,
    uWeb4_: vec2<f32>,
    uChute: vec4<f32>,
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

fn chT(p_22: vec2<f32>, lo_1: f32) -> vec4<f32> {
    var p_23: vec2<f32>;
    var lo_2: f32;

    p_23 = p_22;
    lo_2 = lo_1;
    let _e7 = p_23;
    let _e11 = p_23;
    let _e16 = p_23;
    let _e20 = p_23;
    let _e28 = lo_2;
    let _e29 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e7.x) - (0.1392f * _e11.y)), ((0.1392f * _e16.x) + (0.9903f * _e20.y))) / vec2(160f)), _e28);
    return ((_e29 * vec4<f32>(3f, 3f, 5.2f, 2.4f)) - vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f));
}

fn chOut(c_14: vec4<f32>) -> vec2<f32> {
    var c_15: vec4<f32>;

    c_15 = c_14;
    let _e6 = global.uChN;
    if (_e6.x > 0f) {
        {
            let _e10 = global.uChN;
            let _e14 = c_15;
            let _e18 = global.uChN;
            gChN = (_e10.x * smoothstep(0f, 0.9f, ((_e14.z - 0.272f) + _e18.z)));
            let _e24 = c_15;
            gChF = clamp((0.82f + _e24.w), 0.15f, 1.6f);
        }
    }
    let _e30 = c_15;
    let _e34 = c_15;
    return vec2<f32>((_e30.x + 0.045f), _e34.y);
}

fn chVeil(P_12: vec3<f32>, pm: f32) -> vec2<f32> {
    var P_13: vec3<f32>;
    var pm_1: f32;
    var F: f32;
    var L: f32;
    var r_1: f32;
    var ph: f32;
    var la: f32;
    var sy: f32;
    var lo_3: f32;
    var q1_: vec2<f32>;

    P_13 = P_12;
    pm_1 = pm;
    let _e14 = global.uChD;
    let _e18 = pm_1;
    F = min((_e14 * 0.45f), (0.3f / _e18));
    let _e22 = F;
    L = log2(_e22);
    let _e25 = L;
    r_1 = exp2(floor(_e25));
    let _e31 = L;
    let _e32 = L;
    ph = smoothstep(0.2f, 0.8f, (_e31 - floor(_e32)));
    let _e37 = P_13;
    let _e39 = global.uCam[0];
    la = (dot(_e37, _e39) * 1f);
    let _e44 = P_13;
    let _e47 = P_13;
    let _e49 = global.uFwY;
    let _e55 = global.uTime;
    sy = (((_e44.y - (0.7f * dot(_e47.xz, _e49))) * 1f) + ((_e55 - (floor((_e55 / 600f)) * 600f)) * 2.2f));
    let _e66 = r_1;
    let _e68 = pm_1;
    lo_3 = (log2(((12.8f * _e66) * _e68)) - 0.8f);
    let _e74 = la;
    let _e75 = r_1;
    let _e77 = sy;
    let _e78 = r_1;
    let _e80 = global.uChS;
    let _e86 = la;
    let _e87 = r_1;
    let _e91 = sy;
    let _e92 = r_1;
    let _e98 = nz2_(vec3<f32>(((_e86 * _e87) * 0.04f), ((_e91 * _e92) * 0.024f), 40f));
    q1_ = (vec2<f32>((_e74 * _e75), ((_e77 * _e78) * _e80)) + (vec2<f32>(10f, 8f) * (_e98 - vec2(0.5f))));
    let _e105 = q1_;
    let _e106 = lo_3;
    let _e107 = chT(_e105, _e106);
    let _e108 = q1_;
    let _e115 = lo_3;
    let _e118 = chT(((_e108 * 2f) + vec2<f32>(59f, 98f)), (_e115 + 1f));
    let _e119 = ph;
    let _e122 = ph;
    let _e123 = ph;
    let _e126 = ph;
    let _e129 = ph;
    let _e136 = chOut((mix(_e107, _e118, vec4(_e119)) / vec4(sqrt(((_e122 * _e123) + ((1f - _e126) * (1f - _e129)))))));
    return _e136;
}

fn chFlow(x_12: vec2<f32>, vel: vec2<f32>, dir: vec2<f32>, pm_2: f32, kb: f32) -> vec2<f32> {
    var x_13: vec2<f32>;
    var vel_1: vec2<f32>;
    var dir_1: vec2<f32>;
    var pm_3: f32;
    var kb_1: f32;
    var F_1: f32;
    var L_1: f32;
    var r_2: f32;
    var ph_1: f32;
    var lo_4: f32;
    var an: f32;
    var a0_: f32;
    var fa: f32;
    var W: f32 = 0f;
    var c_16: vec4<f32> = vec4(0f);
    var b_2: f32 = 0f;
    var p_24: i32 = 0i;
    var tt: f32;
    var t_7: f32;
    var id: f32;
    var wt: f32;
    var y_1: vec2<f32>;
    var k_4: i32;
    var local_12: f32;
    var w_2: f32;
    var se: f32;
    var th: f32;
    var e_2: vec2<f32>;
    var h_5: vec2<f32>;
    var z: vec2<f32>;
    var q_4: vec2<f32>;
    var g_2: f32;

    x_13 = x_12;
    vel_1 = vel;
    dir_1 = dir;
    pm_3 = pm_2;
    kb_1 = kb;
    let _e17 = global.uChD;
    let _e21 = pm_3;
    F_1 = min((_e17 * 0.45f), (0.3f / _e21));
    let _e25 = F_1;
    L_1 = log2(_e25);
    let _e28 = L_1;
    r_2 = exp2(floor(_e28));
    let _e34 = L_1;
    let _e35 = L_1;
    ph_1 = smoothstep(0.2f, 0.8f, (_e34 - floor(_e35)));
    let _e41 = r_2;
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
        let _e76 = p_24;
        if !((_e76 < 2i)) {
            break;
        }
        {
            let _e83 = global.uTime;
            let _e87 = p_24;
            tt = ((_e83 / 0.4f) + (0.5f * f32(_e87)));
            let _e92 = tt;
            t_7 = fract(_e92);
            let _e95 = tt;
            let _e96 = floor(_e95);
            let _e104 = p_24;
            id = (((_e96 - (floor((_e96 / 512f)) * 512f)) * 2f) + f32(_e104));
            let _e110 = t_7;
            wt = (1f - abs(((2f * _e110) - 1f)));
            let _e117 = x_13;
            let _e118 = vel_1;
            let _e119 = t_7;
            y_1 = ((_e117 - (_e118 * ((_e119 - 0.5f) * 0.4f))) * 1f);
            k_4 = 0i;
            loop {
                let _e131 = k_4;
                if !((_e131 < 2i)) {
                    break;
                }
                {
                    let _e138 = wt;
                    let _e139 = k_4;
                    if (_e139 == 0i) {
                        let _e143 = fa;
                        local_12 = (1f - _e143);
                    } else {
                        let _e145 = fa;
                        local_12 = _e145;
                    }
                    let _e147 = local_12;
                    w_2 = (_e138 * _e147);
                    let _e150 = w_2;
                    if (_e150 < 0.02f) {
                        continue;
                    }
                    let _e153 = a0_;
                    let _e154 = k_4;
                    let _e158 = ((_e153 + f32(_e154)) + 16f);
                    se = (_e158 - (floor((_e158 / 16f)) * 16f));
                    let _e165 = se;
                    th = (_e165 * 0.392699f);
                    let _e169 = th;
                    let _e171 = th;
                    e_2 = vec2<f32>(cos(_e169), sin(_e171));
                    let _e175 = id;
                    let _e176 = se;
                    let _e180 = hash22_(vec2<f32>(_e175, (_e176 + 7f)));
                    h_5 = _e180;
                    let _e182 = y_1;
                    let _e183 = e_2;
                    let _e186 = e_2;
                    let _e190 = y_1;
                    let _e191 = e_2;
                    z = vec2<f32>(dot(_e182, vec2<f32>(-(_e183.y), _e186.x)), dot(_e190, _e191));
                    let _e195 = z;
                    let _e197 = z;
                    let _e199 = global.uChF;
                    let _e202 = r_2;
                    let _e204 = h_5;
                    q_4 = ((vec2<f32>(_e195.x, (_e197.y / _e199)) * _e202) + (_e204 * 160f));
                    let _e209 = W;
                    let _e210 = w_2;
                    let _e211 = w_2;
                    W = (_e209 + (_e210 * _e211));
                    let _e214 = ph_1;
                    if (_e214 < 1f) {
                        let _e217 = c_16;
                        let _e218 = w_2;
                        let _e220 = ph_1;
                        let _e223 = q_4;
                        let _e224 = lo_4;
                        let _e225 = chT(_e223, _e224);
                        c_16 = (_e217 + ((_e218 * (1f - _e220)) * _e225));
                    }
                    let _e228 = ph_1;
                    if (_e228 > 0f) {
                        let _e231 = c_16;
                        let _e232 = w_2;
                        let _e233 = ph_1;
                        let _e235 = q_4;
                        let _e242 = lo_4;
                        let _e245 = chT(((_e235 * 2f) + vec2<f32>(59f, 98f)), (_e242 + 1f));
                        c_16 = (_e231 + ((_e232 * _e233) * _e245));
                    }
                    let _e248 = b_2;
                    let _e249 = w_2;
                    let _e250 = z;
                    let _e255 = kb_1;
                    let _e257 = h_5;
                    let _e260 = (((_e250 * vec2<f32>(1f, 0.2f)) * _e255) + (_e257 * 97f));
                    let _e261 = global.uTime;
                    let _e267 = nz3_(vec3<f32>(_e260.x, _e260.y, (_e261 * 0.8f)));
                    b_2 = (_e248 + (_e249 * (_e267 - 0.5f)));
                }
                continuing {
                    let _e135 = k_4;
                    k_4 = (_e135 + 1i);
                }
            }
        }
        continuing {
            let _e80 = p_24;
            p_24 = (_e80 + 1i);
        }
    }
    let _e273 = W;
    g_2 = (1f / sqrt(max(_e273, 0.0001f)));
    let _e279 = b_2;
    let _e280 = fa;
    let _e281 = fa;
    let _e284 = fa;
    let _e287 = fa;
    gChB = (_e279 / sqrt(((_e280 * _e281) + ((1f - _e284) * (1f - _e287)))));
    let _e293 = c_16;
    let _e294 = g_2;
    let _e295 = ph_1;
    let _e296 = ph_1;
    let _e299 = ph_1;
    let _e302 = ph_1;
    c_16 = (_e293 * (_e294 / sqrt(((_e295 * _e296) + ((1f - _e299) * (1f - _e302))))));
    let _e309 = c_16;
    let _e310 = chOut(_e309);
    return _e310;
}

fn nfb2_(p_25: vec3<f32>) -> vec2<f32> {
    var p_26: vec3<f32>;

    p_26 = p_25;
    let _e3 = p_26;
    let _e4 = nz2_(_e3);
    let _e7 = p_26;
    let _e15 = nz2_(((_e7 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f)));
    return ((0.5f * _e4) + (0.25f * _e15));
}

fn nfb3_(p_27: vec3<f32>, oct: i32) -> f32 {
    var p_28: vec3<f32>;
    var oct_1: i32;
    var s_4: f32 = 0f;
    var a_10: f32 = 0.5f;
    var i_8: i32 = 0i;

    p_28 = p_27;
    oct_1 = oct;
    loop {
        let _e10 = i_8;
        if !((_e10 < 3i)) {
            break;
        }
        {
            let _e17 = i_8;
            let _e18 = oct_1;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_4;
            let _e21 = a_10;
            let _e22 = p_28;
            let _e23 = nz3_(_e22);
            s_4 = (_e20 + (_e21 * _e23));
            let _e26 = p_28;
            p_28 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_10;
            a_10 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_8;
            i_8 = (_e14 + 1i);
        }
    }
    let _e37 = s_4;
    return _e37;
}

fn lcT(p_29: vec2<f32>) -> f32 {
    var p_30: vec2<f32>;

    p_30 = p_29;
    let _e5 = p_30;
    let _e10 = textureSampleLevel(uLc, uLc_s, (_e5 / vec2(32f)), 0f);
    return (1.5f * _e10.x);
}

fn etaAt(q_5: vec2<f32>, e0_: f32) -> f32 {
    var q_6: vec2<f32>;
    var e0_1: f32;
    var s_5: vec4<f32>;
    var local_13: f32;

    q_6 = q_5;
    e0_1 = e0_;
    let _e10 = q_6;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_5 = _e13;
    let _e15 = s_5;
    if (_e15.x > 0.004f) {
        let _e19 = q_6;
        let _e20 = global.uDomain;
        let _e22 = textureSample(uSimB, uSimB_s, (_e19 / _e20));
        let _e24 = s_5;
        local_13 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_13 = _e27;
    }
    let _e29 = local_13;
    return _e29;
}

fn jumpAt(q_7: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_8: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_11: vec4<f32>;
    var b_3: vec4<f32>;
    var f1_: f32;
    var f2_: f32;

    q_8 = q_7;
    dir_3 = dir_2;
    dx_1 = dx;
    let _e12 = q_8;
    let _e13 = dir_3;
    let _e16 = dx_1;
    let _e19 = global.uDomain;
    let _e21 = textureSample(uState, uState_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_11 = _e21;
    let _e23 = q_8;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_3 = _e32;
    let _e34 = a_11;
    let _e38 = b_3;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_11;
    let _e48 = a_11;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_3;
    let _e58 = b_3;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_3;
    let _e79 = a_11;
    let _e84 = a_11;
    let _e87 = a_11;
    let _e89 = sizeWe(length(_e84.yz), _e87.x);
    let _e90 = sizeRough(_e89);
    return (((smoothstep(_e64, (_e65 + 1f), _e68) * smoothstep(1f, 0.7f, _e72)) * smoothstep(1.15f, 1.6f, (_e77.x / _e79.x))) * _e90);
}

fn main_1() {
    var gx3_: vec3<f32>;
    var gy3_: vec3<f32>;
    var gn3_: vec3<f32>;
    var lipO: f32 = -1f;
    var hi: f32 = -1000f;
    var local_14: f32;
    var sg_1: f32;
    var k0_: f32;
    var local_15: f32;
    var top: f32;
    var q0_: vec2<f32>;
    var k_5: i32 = 0i;
    var kh: i32;
    var local_16: i32;
    var an_1: f32;
    var q_9: vec2<f32>;
    var d_14: f32;
    var cl: f32;
    var dl: f32;
    var bnk: f32 = 0f;
    var nof: f32 = 0f;
    var gl: f32;
    var vs3_: vec3<f32>;
    var flm: f32 = 0f;
    var flA: f32 = 0f;
    var fU: vec3<f32> = vec3(1f);
    var fsl: f32;
    var fdd: vec2<f32>;
    var c1_: f32;
    var sd_1: vec4<f32>;
    var su: vec4<f32>;
    var ud: f32;
    var qr: f32;
    var sb: f32;
    var cv: f32;
    var rv: f32;
    var fq: vec2<f32>;
    var fs: vec2<f32>;
    var k_6: i32 = 0i;
    var su_1: vec4<f32>;
    var local_17: bool;
    var P_14: vec3<f32>;
    var V: vec3<f32>;
    var tS: f32;
    var rd_6: vec3<f32>;
    var v_2: vec3<f32>;
    var uv_5: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_18: f32;
    var flT: f32;
    var local_19: vec2<f32>;
    var dir_4: vec2<f32>;
    var n_6: vec3<f32>;
    var e_3: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var aM: f32 = 1f;
    var k_7: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_10: vec2<f32>;
    var tw: f32;
    var w1_1: vec2<f32>;
    var w2_1: vec2<f32>;
    var u2_: vec2<f32>;
    var local_20: vec2<f32>;
    var d3_: f32;
    var local_21: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_8: i32 = 0i;
    var tr: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var foamy: f32;
    var bq: vec3<f32>;
    var e_4: f32;
    var bx: f32;
    var bz: f32;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var dq: vec2<f32>;
    var g_3: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_2: i32 = 0i;
    var tt_1: f32;
    var t_8: f32;
    var id_1: f32;
    var wt_1: f32;
    var q_11: vec2<f32>;
    var e_5: f32;
    var z_1: f32;
    var a_12: f32;
    var g1_: vec2<f32>;
    var q2_: vec2<f32>;
    var b_4: f32;
    var g2_: vec2<f32>;
    var hd: vec2<f32> = vec2(0f);
    var hdA: f32 = 0f;
    var vd_2: vec2<f32>;
    var J_1: vec3<f32>;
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
    var k_9: f32;
    var su_2: vec4<f32>;
    var r_3: f32;
    var rx: f32;
    var pg: f32;
    var tm: f32;
    var q_12: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_13: f32;
    var ka: f32;
    var pl_1: f32;
    var f_8: f32;
    var h_6: f32;
    var vd_3: vec2<f32>;
    var frS: f32;
    var pg_1: f32;
    var F0_: f32;
    var F_2: f32;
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
    var l0_: f32;
    var fl2_: f32;
    var W_1: f32 = 0f;
    var cr: f32 = 0f;
    var dS: vec2<f32> = vec2(0f);
    var i_9: i32 = 0i;
    var ia: f32;
    var il: f32;
    var tt_2: f32;
    var t_9: f32;
    var z_2: f32;
    var local_22: f32;
    var local_23: f32;
    var w_3: f32;
    var d_15: vec2<f32>;
    var x_14: vec2<f32>;
    var y_2: vec2<f32>;
    var m_1: vec2<f32>;
    var m2_1: vec2<f32>;
    var iw: f32;
    var tx_2: f32;
    var tz: f32;
    var c1_1: f32;
    var y0_: f32;
    var nS: vec3<f32>;
    var pm_4: f32;
    var vr: f32;
    var L_2: f32;
    var j_2: f32;
    var f_9: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_10: i32 = 0i;
    var local_24: f32;
    var w_4: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_14: vec2<f32>;
    var bx_1: vec2<f32>;
    var bz_1: vec2<f32>;
    var c_17: vec2<f32>;
    var cx: vec2<f32>;
    var cz: vec2<f32>;
    var nv_1: f32;
    var Fr: f32;
    var rgh: f32;
    var body: f32;
    var fc: vec2<f32>;
    var nt: vec3<f32>;
    var tilt: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_6: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var path: f32;
    var path0_: f32;
    var Psw: vec3<f32>;
    var local_25: f32;
    var sh0_: f32;
    var local_26: f32;
    var sh: f32;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var shF: f32;
    var b1_: vec3<f32>;
    var b2_: vec3<f32>;
    var bs: vec2<f32>;
    var rb: vec3<f32>;
    var Pb: vec3<f32>;
    var D_3: f32;
    var sx: f32;
    var sw: f32;
    var xs_1: vec2<f32>;
    var cD: f32;
    var tm_2: f32;
    var a_15: f32;
    var cG: f32;
    var q_13: vec2<f32>;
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
    var dq_1: vec2<f32>;
    var nA: vec3<f32>;
    var nB: vec3<f32>;
    var J_2: vec3<f32>;
    var e_7: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS: f32;
    var trans: vec3<f32>;
    var local_27: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_11: i32 = 1i;
    var q_14: vec3<f32>;
    var qs: vec3<f32>;
    var local_28: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var aR: f32;
    var air: f32;
    var local_29: f32;
    var aDp: f32;
    var local_30: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_31: vec3<f32>;
    var wLs: vec3<f32>;
    var local_32: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_3: f32;
    var tauT: f32;
    var local_33: f32;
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
    var d_16: f32;
    var hit: f32 = 0f;
    var sK: f32;
    var hc: vec3<f32> = vec3(0f);
    var e0_2: vec3<f32>;
    var e1_: vec3<f32>;
    var sH: vec2<f32>;
    var k_12: i32 = 0i;
    var q_15: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_16: f32;
    var b_5: f32;
    var r_4: i32;
    var m_2: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var ws_1: f32;
    var r_5: i32;
    var local_34: vec2<f32>;
    var local_35: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_13: i32 = 1i;
    var d_17: f32;
    var q_16: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var gb_1: vec4<f32>;
    var F_3: f32;
    var Ls: vec3<f32>;
    var hv: vec3<f32>;
    var rough_2: f32;
    var nG: vec3<f32>;
    var fg: f32;
    var pm_5: f32;
    var q_17: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var g2_2: vec2<f32>;
    var spec: vec3<f32>;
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
    var vd_4: vec2<f32>;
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
    var ph_3: i32 = 0i;
    var tt_3: f32;
    var t_10: f32;
    var id_2: f32;
    var q_18: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_18: vec2<f32>;
    var ci_1: vec2<f32>;
    var rm: vec2<f32>;
    var cf_1: vec2<f32>;
    var h_7: vec2<f32>;
    var h2_1: vec2<f32>;
    var hb_1: f32;
    var wt_2: f32;
    var rr_1: f32;
    var r_6: f32;
    var pc_1: f32;
    var col: vec3<f32>;
    var px_3: f32;
    var local_36: f32;
    var jmp: f32;
    var fw: f32;
    var local_37: f32;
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
    var am: f32;
    var chu: f32;
    var wd_1: f32 = 0f;
    var dP: f32;
    var fL: f32;
    var local_38: f32;
    var gC: f32;
    var cS: f32;
    var cl_1: f32;
    var pt_1: f32;
    var src: f32;
    var k_14: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var ph_4: i32 = 0i;
    var local_39: f32;
    var wF: f32;
    var th_1: f32;
    var tt_4: f32;
    var t_11: f32;
    var id_3: f32;
    var wt_3: f32;
    var wG: f32;
    var local_40: f32;
    var q_19: vec2<f32>;
    var q0_1: vec2<f32>;
    var pv: f32;
    var pg_2: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var local_41: f32;
    var local_42: f32;
    var e_8: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_43: f32;
    var wc: f32;
    var ed_1: f32;
    var vl: f32;
    var cv_1: f32;
    var L_3: f32;
    var f1_2: f32;
    var ff_1: f32;
    var lo_5: f32;
    var sd_2: vec2<f32>;
    var qg: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var cu: vec2<f32>;
    var wl: vec2<f32>;
    var on: vec2<f32>;
    var qs_1: vec2<f32>;
    var local_44: f32;
    var es: f32;
    var local_45: f32;
    var mwA: f32;
    var mwC: f32;
    var wT_1: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
    var fl: bool;
    var cv2_: vec2<f32> = vec2(0f);
    var v_3: f32 = 0f;
    var rl: f32 = 0f;
    var fk: f32 = 0f;
    var ia_1: f32 = 0f;
    var ib: f32 = 0f;
    var ga: f32 = 0f;
    var gb_2: f32 = 0f;
    var wa: f32 = 0f;
    var T: f32 = 0.4f;
    var pgc: f32;
    var fn_: f32;
    var ph_5: i32 = 0i;
    var tt_5: f32;
    var t_12: f32;
    var id_4: f32;
    var wt_4: f32;
    var of_: vec2<f32>;
    var q_20: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_7: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_15: i32;
    var local_46: f32;
    var d_18: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_47: f32;
    var c_19: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_1: f32;
    var lip: f32;
    var g1_3: f32;
    var local_48: f32;
    var local_49: f32;
    var fa_2: f32;
    var fleck: f32;
    var nf: vec3<f32>;
    var sw_1: f32;
    var e_9: f32;
    var sx_1: f32;
    var sz: f32;
    var vis: f32;
    var aoF: f32;
    var nfL: f32;
    var nfY: f32;
    var nL: f32;
    var foamCol: vec3<f32>;
    var lit_1: f32;
    var rel: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_50: f32;
    var stp_1: f32;
    var wf: f32;
    var e_10: vec2<f32>;
    var sb_1: f32;
    var fy: f32;
    var wfs: f32 = 0f;
    var ff_2: f32;
    var cv2_1: vec2<f32>;
    var vC_1: f32;
    var vL_1: f32;
    var L_4: f32;
    var N_1: f32;
    var c_20: f32;
    var pm_6: f32;
    var L_5: f32;
    var r0_: f32;
    var f_10: f32;
    var la_2: f32;
    var cr_1: f32;
    var wd_2: f32 = 0f;
    var local_51: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_16: i32 = 0i;
    var local_52: f32;
    var r_8: f32;
    var local_53: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_54: f32;
    var local_55: bool;
    var local_56: f32;
    var g0_2: vec4<f32>;
    var local_57: f32;

    let _e276 = global.uNear;
    let _e279 = vP_1;
    let _e280 = global.uEye;
    let _e282 = global.uNear;
    if ((_e276 > 0f) && (distance(_e279, _e280) < _e282)) {
        discard;
    }
    let _e285 = vP_1;
    let _e286 = dpdx(_e285);
    gx3_ = _e286;
    let _e288 = vP_1;
    let _e289 = dpdy(_e288);
    gy3_ = _e289;
    let _e291 = gx3_;
    let _e292 = gy3_;
    gn3_ = cross(_e291, _e292);
    let _e297 = global.uLipD;
    let _e300 = global.uOneSheet;
    if ((_e297 > 0f) && (_e300 < 0.5f)) {
        {
            lipO = 0f;
            let _e305 = gn3_;
            let _e309 = global.uLipD;
            let _e311 = gn3_;
            if (length(_e305.xz) > ((0.7f * _e309) * abs(_e311.y))) {
                {
                    let _e318 = gn3_;
                    if (_e318.y < 0f) {
                        local_14 = 1f;
                    } else {
                        local_14 = -1f;
                    }
                    let _e325 = local_14;
                    sg_1 = _e325;
                    let _e327 = sg_1;
                    let _e328 = gn3_;
                    let _e331 = sg_1;
                    let _e332 = gn3_;
                    k0_ = floor(((atan2((_e327 * _e328.z), (_e331 * _e332.x)) / 0.7854f) + 0.5f));
                    let _e342 = vP_1;
                    let _e344 = global.uLipN;
                    if (_e344 > 0f) {
                        local_15 = 4.4f;
                    } else {
                        local_15 = 2.3f;
                    }
                    let _e350 = local_15;
                    let _e351 = global.uLipD;
                    let _e355 = global.uSimTexel;
                    let _e358 = global.uDomain;
                    top = (_e342.y + ((((_e350 * _e351) * 2f) * _e355.x) * _e358.x));
                    let _e363 = vP_1;
                    let _e365 = global.uDomain;
                    q0_ = (_e363.xz / _e365);
                    loop {
                        let _e370 = k_5;
                        if !((_e370 < 8i)) {
                            break;
                        }
                        {
                            let _e377 = hi;
                            let _e378 = top;
                            if (_e377 > _e378) {
                                break;
                            }
                            let _e380 = k_5;
                            kh = ((_e380 + 1i) / 2i);
                            let _e387 = k0_;
                            let _e388 = kh;
                            let _e389 = kh;
                            let _e391 = k_5;
                            if ((_e388 + _e389) == _e391) {
                                let _e393 = kh;
                                local_16 = -(_e393);
                            } else {
                                let _e395 = kh;
                                local_16 = _e395;
                            }
                            let _e397 = local_16;
                            an_1 = (0.7854f * (_e387 + f32(_e397)));
                            let _e402 = q0_;
                            let _e404 = global.uSimTexel;
                            let _e406 = an_1;
                            let _e408 = an_1;
                            q_9 = (_e402 + ((2f * _e404) * vec2<f32>(cos(_e406), sin(_e408))));
                            let _e414 = q_9;
                            let _e416 = textureSampleLevel(uState, uState_s, _e414, 0f);
                            d_14 = _e416.x;
                            let _e419 = d_14;
                            if (_e419 > 0.004f) {
                                let _e422 = hi;
                                let _e423 = q_9;
                                let _e425 = textureSampleLevel(uSimB, uSimB_s, _e423, 0f);
                                let _e427 = d_14;
                                hi = max(_e422, (_e425.x + _e427));
                            }
                        }
                        continuing {
                            let _e374 = k_5;
                            k_5 = (_e374 + 1i);
                        }
                    }
                    let _e430 = global.uSimTexel;
                    let _e432 = global.uDomain;
                    cl = (_e430.x * _e432.x);
                    let _e436 = global.uLipD;
                    dl = _e436;
                    let _e438 = global.uLipN;
                    if (_e438 > 0f) {
                        let _e441 = dl;
                        let _e446 = vP_1;
                        let _e449 = cl;
                        let _e452 = (_e446.xz / vec2((2.2f * _e449)));
                        let _e453 = global.uTime;
                        let _e459 = nz3_(vec3<f32>(_e452.x, _e452.y, (_e453 * 0.5f)));
                        let _e464 = global.uLipN;
                        dl = (_e441 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e459)) + 0.12f), _e464));
                    }
                    let _e469 = global.uLipN;
                    let _e471 = dl;
                    let _e474 = dl;
                    let _e476 = hi;
                    let _e477 = vP_1;
                    let _e481 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e469) * _e471), (2.3f * _e474), ((_e476 - _e477.y) / (2f * _e481)));
                }
            }
        }
    }
    let _e489 = global.uOneSheet;
    let _e492 = global.uBankU;
    if ((_e489 > 0.5f) && (_e492 > 0f)) {
        {
            let _e496 = gn3_;
            gl = length(_e496.xz);
            let _e500 = vP_1;
            let _e502 = global.uDomain;
            let _e505 = textureSampleLevel(uState, uState_s, (_e500.xz / _e502), 0f);
            vs3_ = _e505.xyz;
            let _e510 = global.uBankU;
            let _e512 = global.uBankU;
            let _e513 = vs3_;
            let _e515 = gn3_;
            let _e518 = gn3_;
            let _e522 = gl;
            nof = (1f - smoothstep((0.6f * _e510), _e512, ((dot(_e513.yz, _e515.xz) * sign(_e518.y)) / max(_e522, 0.000000001f))));
            let _e528 = nof;
            let _e531 = gl;
            let _e532 = gn3_;
            let _e543 = vs3_;
            bnk = ((_e528 * smoothstep(0.8f, 1.4f, (_e531 / max(abs(_e532.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e543.x)));
        }
    }
    let _e555 = gn3_;
    let _e558 = gn3_;
    fsl = (length(_e555.xz) / max(abs(_e558.y), 0.000000001f));
    let _e565 = gn3_;
    let _e567 = gn3_;
    let _e571 = gn3_;
    fdd = ((_e565.xz * sign(_e567.y)) / vec2(max(length(_e571.xz), 0.000000001f)));
    let _e579 = global.uClg;
    let _e582 = global.uOneSheet;
    let _e586 = vW_1;
    let _e590 = fsl;
    if ((((_e579 > 0f) && (_e582 < 0.5f)) && (_e586 >= 0.5f)) && (_e590 > 0.6f)) {
        {
            let _e594 = global.uSimTexel;
            let _e596 = global.uDomain;
            c1_ = (_e594.x * _e596.x);
            let _e600 = vP_1;
            let _e602 = fdd;
            let _e605 = c1_;
            let _e608 = global.uDomain;
            let _e610 = textureSample(uState, uState_s, ((_e600.xz + ((_e602 * 0.6f) * _e605)) / _e608));
            sd_1 = _e610;
            let _e612 = vP_1;
            let _e614 = fdd;
            let _e617 = c1_;
            let _e620 = global.uDomain;
            let _e622 = textureSample(uState, uState_s, ((_e612.xz - ((_e614 * 0.6f) * _e617)) / _e620));
            su = _e622;
            let _e624 = sd_1;
            let _e626 = fdd;
            ud = dot(_e624.yz, _e626);
            let _e629 = sd_1;
            let _e631 = ud;
            qr = (max((_e629.x * _e631), 0f) * 1f);
            let _e638 = vP_1;
            let _e640 = fdd;
            let _e643 = c1_;
            let _e646 = global.uDomain;
            let _e648 = textureSample(uSimB, uSimB_s, ((_e638.xz - ((_e640 * 0.75f) * _e643)) / _e646));
            let _e650 = vP_1;
            let _e652 = fdd;
            let _e655 = c1_;
            let _e658 = global.uDomain;
            let _e660 = textureSample(uSimB, uSimB_s, ((_e650.xz + ((_e652 * 0.75f) * _e655)) / _e658));
            let _e664 = c1_;
            sb = ((_e648.x - _e660.x) / (1.5f * _e664));
            let _e668 = qr;
            cv = (_e668 / 0.00015f);
            let _e674 = fsl;
            let _e678 = sb;
            let _e683 = ud;
            let _e684 = ud;
            let _e688 = sd_1;
            let _e694 = su;
            let _e696 = fdd;
            let _e698 = su;
            let _e700 = fdd;
            let _e705 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e674) * smoothstep(0.3f, 0.7f, _e678)) * smoothstep(0.6f, 1.3f, max(((_e683 * abs(_e684)) / (9.81f * max(_e688.x, 0.0001f))), ((dot(_e694.yz, _e696) * abs(dot(_e698.yz, _e700))) / (9.81f * max(_e705.x, 0.0001f))))));
            let _e714 = flm;
            let _e717 = cv;
            if ((_e714 > 0f) && (_e717 < 1.2f)) {
                {
                    let _e721 = vP_1;
                    let _e727 = ((_e721.xz * 1f) / vec2(0.014f));
                    let _e728 = vP_1;
                    let _e734 = global.uTime;
                    let _e741 = nz3_(vec3<f32>(_e727.x, _e727.y, (((_e728.y * 1f) / 0.07f) + (_e734 * 0.06f))));
                    rv = _e741;
                    let _e743 = flm;
                    let _e748 = cv;
                    let _e751 = rv;
                    let _e756 = cv;
                    flm = (_e743 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e748)) - _e751)), smoothstep(0.8f, 1.2f, _e756)));
                }
            }
            let _e760 = global.uFlmH;
            let _e764 = sb;
            if ((_e760.z > 0f) && (_e764 > 0.3f)) {
                {
                    let _e768 = global.uFlmH;
                    let _e772 = fsl;
                    let _e777 = sb;
                    flA = ((_e768.z * smoothstep(0.6f, 1.1f, _e772)) * smoothstep(0.3f, 0.7f, _e777));
                    let _e780 = vP_1;
                    let _e782 = global.uDomain;
                    fq = (_e780.xz / _e782);
                    let _e786 = c1_;
                    let _e788 = fdd;
                    let _e790 = global.uDomain;
                    fs = (((1.2f * _e786) * _e788) / _e790);
                    loop {
                        let _e795 = k_6;
                        if !((_e795 < 2i)) {
                            break;
                        }
                        {
                            let _e802 = fq;
                            let _e803 = fs;
                            fq = (_e802 - _e803);
                            let _e805 = fq;
                            let _e807 = textureSampleLevel(uState, uState_s, _e805, 0f);
                            su_1 = _e807;
                            let _e809 = su_1;
                            if (_e809.x > 0.004f) {
                                let _e813 = fU;
                                let _e814 = fq;
                                let _e816 = textureSampleLevel(uAir, uAir_s, _e814, 0f);
                                let _e818 = fq;
                                let _e820 = textureSampleLevel(uTrc, uTrc_s, _e818, 0f);
                                let _e822 = su_1;
                                fU = min(_e813, vec3<f32>(_e816.x, _e820.y, _e822.w));
                            }
                        }
                        continuing {
                            let _e799 = k_6;
                            k_6 = (_e799 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e826 = vW_1;
    let _e829 = bnk;
    let _e833 = flm;
    let _e836 = lipO;
    if (_e836 >= 0f) {
        let _e839 = lipO;
        local_17 = (_e839 > 0.98f);
    } else {
        let _e842 = vS_1;
        let _e843 = global.uSteep;
        local_17 = (_e842 > _e843);
    }
    let _e846 = local_17;
    if (((_e826 < 0.5f) || (_e829 > 0.98f)) || ((_e833 < 0.02f) && _e846)) {
        discard;
    }
    let _e849 = vP_1;
    P_14 = _e849;
    let _e851 = P_14;
    let _e852 = global.uEye;
    V = (_e851 - _e852);
    let _e855 = V;
    tS = length(_e855);
    let _e858 = V;
    let _e859 = tS;
    rd_6 = (_e858 / vec3(_e859));
    let _e863 = rd_6;
    v_2 = -(_e863);
    let _e866 = P_14;
    let _e868 = global.uDomain;
    uv_5 = (_e866.xz / _e868);
    let _e871 = P_14;
    let _e873 = global.uFwY;
    let _e874 = P_14;
    Pf = (_e871.xz - (_e873 * _e874.y));
    let _e879 = uv_5;
    let _e880 = textureSample(uState, uState_s, _e879);
    st = _e880;
    let _e882 = st;
    dw = max(_e882.x, 0f);
    let _e887 = st;
    sp_2 = length(_e887.yz);
    let _e891 = global.uFlmH;
    let _e895 = global.uOneSheet;
    if ((_e891.y > 0f) && (_e895 < 0.5f)) {
        let _e901 = fsl;
        let _e904 = global.uFlmH;
        let _e906 = global.uFlmH;
        let _e908 = dw;
        let _e912 = fsl;
        let _e913 = fsl;
        local_18 = (smoothstep(1f, 2f, _e901) * (1f - smoothstep(_e904.x, _e906.y, ((_e908 * 1f) / sqrt((1f + (_e912 * _e913)))))));
    } else {
        local_18 = 0f;
    }
    let _e923 = local_18;
    flT = _e923;
    let _e925 = sp_2;
    if (_e925 > 0.0001f) {
        let _e928 = st;
        let _e930 = sp_2;
        local_19 = (_e928.yz / vec2(_e930));
    } else {
        local_19 = vec2<f32>(1f, 0f);
    }
    let _e937 = local_19;
    dir_4 = _e937;
    let _e939 = vN_1;
    n_6 = normalize(_e939);
    let _e942 = global.uRipN;
    let _e945 = flm;
    if ((_e942 > 0f) && (_e945 < 0.995f)) {
        {
            let _e949 = global.uRipT;
            e_3 = _e949;
            let _e951 = uv_5;
            let _e952 = e_3;
            let _e957 = textureSample(uRip, uRip_s, (_e951 + vec2<f32>(_e952.x, 0f)));
            let _e959 = uv_5;
            let _e960 = e_3;
            let _e965 = textureSample(uRip, uRip_s, (_e959 - vec2<f32>(_e960.x, 0f)));
            gx = (_e957.x - _e965.x);
            let _e969 = uv_5;
            let _e971 = e_3;
            let _e975 = textureSample(uRip, uRip_s, (_e969 + vec2<f32>(0f, _e971.y)));
            let _e977 = uv_5;
            let _e979 = e_3;
            let _e983 = textureSample(uRip, uRip_s, (_e977 - vec2<f32>(0f, _e979.y)));
            gz = (_e975.x - _e983.x);
            let _e987 = n_6;
            let _e988 = gx;
            let _e990 = gz;
            let _e992 = global.uRipN;
            let _e994 = e_3;
            let _e997 = global.uDomain;
            n_6 = normalize((_e987 - (vec3<f32>(_e988, 0f, _e990) * (_e992 / ((2f * _e994.x) * _e997.x)))));
        }
    }
    let _e1004 = uv_5;
    uvF = _e1004;
    let _e1008 = global.uFoamWp;
    if (_e1008.x > 0f) {
        {
            let _e1012 = global.uFoamWp;
            let _e1018 = global.uDomain;
            k_7 = ((vec2(_e1012.x) / vec2(1f)) / _e1018);
            let _e1021 = uv_5;
            let _e1022 = k_7;
            let _e1024 = textureSample(uAir, uAir_s, (_e1021 + _e1022));
            let _e1026 = uv_5;
            let _e1027 = k_7;
            let _e1029 = textureSample(uAir, uAir_s, (_e1026 - _e1027));
            let _e1031 = uv_5;
            let _e1032 = k_7;
            let _e1034 = k_7;
            let _e1039 = textureSample(uAir, uAir_s, (_e1031 + vec2<f32>(_e1032.x, -(_e1034.y))));
            let _e1041 = uv_5;
            let _e1042 = k_7;
            let _e1045 = k_7;
            let _e1049 = textureSample(uAir, uAir_s, (_e1041 + vec2<f32>(-(_e1042.x), _e1045.y)));
            a4_ = vec4<f32>(_e1024.x, _e1029.x, _e1039.x, _e1049.x);
            let _e1053 = a4_;
            aM = dot(_e1053, vec4(0.25f));
            let _e1057 = a4_;
            let _e1059 = a4_;
            let _e1062 = a4_;
            let _e1064 = a4_;
            fz = max(max(_e1057.x, _e1059.y), max(_e1062.z, _e1064.w));
            let _e1069 = fz;
            let _e1070 = st;
            let _e1072 = uv_5;
            let _e1073 = textureSample(uTrc, uTrc_s, _e1072);
            fz = max(_e1069, max(_e1070.w, _e1073.y));
            let _e1077 = fz;
            if (_e1077 > 0.02f) {
                {
                    let _e1080 = P_14;
                    let _e1084 = global.uFoamWp;
                    q_10 = ((_e1080.xz * 1f) * _e1084.y);
                    let _e1088 = global.uTime;
                    tw = (_e1088 * 0.45f);
                    let _e1092 = q_10;
                    let _e1093 = tw;
                    let _e1097 = nz2_(vec3<f32>(_e1092.x, _e1092.y, _e1093));
                    w1_1 = (_e1097 - vec2(0.5f));
                    let _e1102 = q_10;
                    let _e1107 = ((_e1102 * 2.9f) + vec2(3.1f));
                    let _e1108 = tw;
                    let _e1114 = nz2_(vec3<f32>(_e1107.x, _e1107.y, (_e1108 * 2f)));
                    w2_1 = (_e1114 - vec2(0.5f));
                    let _e1119 = uv_5;
                    let _e1120 = k_7;
                    let _e1122 = w1_1;
                    let _e1125 = w2_1;
                    u2_ = (_e1119 + (_e1120 * ((2.2f * _e1122) + (1.1f * _e1125))));
                    let _e1131 = global.uFmW;
                    if (_e1131 > 0f) {
                        let _e1134 = uv_5;
                        let _e1136 = u2_;
                        let _e1137 = uv_5;
                        local_20 = (_e1134 + (1.6f * (_e1136 - _e1137)));
                    } else {
                        let _e1141 = u2_;
                        local_20 = _e1141;
                    }
                    let _e1143 = local_20;
                    let _e1144 = textureSample(uState, uState_s, _e1143);
                    d3_ = _e1144.x;
                    let _e1147 = uv_5;
                    let _e1148 = u2_;
                    let _e1149 = global.uFmW;
                    if (_e1149 > 0f) {
                        let _e1154 = d3_;
                        let _e1155 = dw;
                        local_21 = smoothstep(0f, 0.5f, (_e1154 / max(_e1155, 0.003f)));
                    } else {
                        let _e1161 = d3_;
                        local_21 = step(0.003f, _e1161);
                    }
                    let _e1164 = local_21;
                    uvF = mix(_e1147, _e1148, vec2(_e1164));
                }
            }
        }
    }
    let _e1168 = uvF;
    let _e1169 = textureSample(uState, uState_s, _e1168);
    st.w = _e1169.w;
    let _e1172 = st;
    let _e1174 = st;
    let _e1176 = fU;
    let _e1179 = flA;
    st.w = mix(_e1172.w, min(_e1174.w, _e1176.z), _e1179);
    let _e1181 = st;
    let _e1183 = global.uBlurT;
    let _e1185 = global.uDomain;
    du_1 = (((_e1181.yz * _e1183) / _e1185) * 0.25f);
    loop {
        let _e1195 = k_8;
        if !((_e1195 < 5i)) {
            break;
        }
        let _e1202 = tr2_;
        let _e1203 = uvF;
        let _e1204 = du_1;
        let _e1205 = k_8;
        let _e1209 = textureSample(uTrc, uTrc_s, (_e1203 - (_e1204 * f32(_e1205))));
        tr2_ = (_e1202 + _e1209.xy);
        continuing {
            let _e1199 = k_8;
            k_8 = (_e1199 + 1i);
        }
    }
    let _e1212 = tr2_;
    tr2_ = (_e1212 * 0.2f);
    let _e1215 = tr2_;
    tr = _e1215.x;
    let _e1218 = tr2_;
    let _e1220 = tr2_;
    let _e1222 = fU;
    let _e1225 = flA;
    fc2_ = mix(_e1218.y, min(_e1220.y, _e1222.y), _e1225);
    let _e1230 = uvF;
    let _e1231 = textureSample(uAir, uAir_s, _e1230);
    let _e1235 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1231.x * smoothstep(0.003f, 0.012f, _e1235)));
    let _e1242 = st;
    let _e1246 = uvF;
    let _e1247 = textureSample(uAir, uAir_s, _e1246);
    foamy = max((_e1242.w * 0.9f), _e1247.x);
    let _e1251 = churn;
    let _e1254 = foamy;
    let _e1258 = global.uChurnS;
    if (((_e1251 > 0.01f) || (_e1254 > 0.15f)) && (_e1258 > 0f)) {
        {
            let _e1262 = Pf;
            let _e1263 = global.uChurnS;
            let _e1264 = (_e1262 * _e1263);
            let _e1265 = global.uTime;
            bq = vec3<f32>(_e1264.x, _e1264.y, (_e1265 * 1.7f));
            let _e1273 = global.uChurnS;
            e_4 = (0.004f * _e1273);
            let _e1276 = bq;
            let _e1278 = nfb3_(_e1276, 3i);
            boil = _e1278;
            let _e1279 = churn;
            let _e1282 = flm;
            if ((_e1279 > 0f) && (_e1282 < 0.995f)) {
                {
                    let _e1286 = bq;
                    let _e1287 = e_4;
                    let _e1293 = nfb3_((_e1286 + vec3<f32>(_e1287, 0f, 0f)), 3i);
                    bx = _e1293;
                    let _e1295 = bq;
                    let _e1297 = e_4;
                    let _e1302 = nfb3_((_e1295 + vec3<f32>(0f, _e1297, 0f)), 3i);
                    bz = _e1302;
                    let _e1304 = n_6;
                    let _e1305 = bx;
                    let _e1306 = boil;
                    let _e1309 = bz;
                    let _e1310 = boil;
                    let _e1313 = global.uChurnN;
                    let _e1314 = global.uChurnS;
                    let _e1316 = e_4;
                    let _e1319 = churn;
                    n_6 = normalize((_e1304 - ((vec3<f32>((_e1305 - _e1306), 0f, (_e1309 - _e1310)) * ((_e1313 * _e1314) / _e1316)) * _e1319)));
                }
            }
        }
    }
    let _e1327 = foamy;
    let _e1330 = fc2_;
    if ((_e1327 > 0.1f) || (_e1330 > 0.1f)) {
        {
            let _e1334 = Pf;
            let _e1335 = global.uChurnS;
            let _e1338 = ((_e1334 * _e1335) * 0.22f);
            let _e1339 = global.uTime;
            let _e1346 = nfb3_(vec3<f32>(_e1338.x, _e1338.y, (_e1339 * 0.7f)), 2i);
            swell = clamp((_e1346 / 0.75f), 0f, 1f);
            let _e1352 = P_14;
            let _e1354 = dir_4;
            let _e1356 = P_14;
            let _e1358 = dir_4;
            let _e1361 = dir_4;
            dq = vec2<f32>(dot(_e1352.xz, _e1354), dot(_e1356.xz, vec2<f32>(-(_e1358.y), _e1361.x)));
            let _e1367 = dq;
            let _e1369 = global.uChurnS;
            let _e1373 = dq;
            let _e1375 = global.uChurnS;
            let _e1379 = global.uTime;
            let _e1383 = nz3_(vec3<f32>(((_e1367.x * _e1369) * 0.2f), ((_e1373.y * _e1375) * 0.8f), (_e1379 * 0.5f)));
            streak = _e1383;
        }
    }
    let _e1384 = fc2_;
    let _e1387 = global.uWeb3_;
    let _e1392 = global.uGlit;
    if (((_e1384 > 0.03f) && (_e1387.w > 0f)) && (_e1392.x <= 0f)) {
        {
            let _e1401 = global.uWeb3_;
            let _e1405 = global.uWeb3_;
            let _e1408 = tS;
            let _e1409 = global.uFov;
            let _e1411 = global.uRes;
            pf = smoothstep((0.5f / _e1401.z), (0.12f / _e1405.z), ((_e1408 * _e1409) / _e1411.y));
            loop {
                let _e1418 = ph_2;
                if !((_e1418 < 2i)) {
                    break;
                }
                {
                    let _e1425 = global.uTime;
                    let _e1429 = ph_2;
                    tt_1 = ((_e1425 / 1.6f) + (0.5f * f32(_e1429)));
                    let _e1434 = tt_1;
                    t_8 = fract(_e1434);
                    let _e1437 = tt_1;
                    let _e1441 = ph_2;
                    id_1 = ((floor(_e1437) * 2f) + f32(_e1441));
                    let _e1447 = t_8;
                    wt_1 = (1f - abs(((2f * _e1447) - 1f)));
                    let _e1454 = P_14;
                    let _e1456 = st;
                    let _e1458 = t_8;
                    let _e1465 = id_1;
                    let _e1467 = id_1;
                    let _e1470 = hash22_(vec2<f32>(_e1465, (8.1f + _e1467)));
                    let _e1474 = global.uWeb3_;
                    q_11 = (((_e1454.xz - (_e1456.yz * ((_e1458 - 0.5f) * 1.6f))) + (_e1470 * 9f)) * _e1474.z);
                    e_5 = 0.12f;
                    let _e1480 = global.uTime;
                    z_1 = (_e1480 * 2.2f);
                    let _e1484 = q_11;
                    let _e1485 = z_1;
                    let _e1489 = nz3_(vec3<f32>(_e1484.x, _e1484.y, _e1485));
                    a_12 = _e1489;
                    let _e1491 = q_11;
                    let _e1492 = e_5;
                    let _e1495 = (_e1491 + vec2<f32>(_e1492, 0f));
                    let _e1496 = z_1;
                    let _e1500 = nz3_(vec3<f32>(_e1495.x, _e1495.y, _e1496));
                    let _e1501 = a_12;
                    let _e1503 = q_11;
                    let _e1505 = e_5;
                    let _e1507 = (_e1503 + vec2<f32>(0f, _e1505));
                    let _e1508 = z_1;
                    let _e1512 = nz3_(vec3<f32>(_e1507.x, _e1507.y, _e1508));
                    let _e1513 = a_12;
                    let _e1516 = e_5;
                    g1_ = (vec2<f32>((_e1500 - _e1501), (_e1512 - _e1513)) / vec2(_e1516));
                    let _e1520 = q_11;
                    q2_ = ((_e1520 * 2.6f) + vec2(5f));
                    let _e1527 = q2_;
                    let _e1528 = z_1;
                    let _e1534 = nz3_(vec3<f32>(_e1527.x, _e1527.y, (_e1528 * 1.6f)));
                    b_4 = _e1534;
                    let _e1536 = q2_;
                    let _e1537 = e_5;
                    let _e1540 = (_e1536 + vec2<f32>(_e1537, 0f));
                    let _e1541 = z_1;
                    let _e1547 = nz3_(vec3<f32>(_e1540.x, _e1540.y, (_e1541 * 1.6f)));
                    let _e1548 = b_4;
                    let _e1550 = q2_;
                    let _e1552 = e_5;
                    let _e1554 = (_e1550 + vec2<f32>(0f, _e1552));
                    let _e1555 = z_1;
                    let _e1561 = nz3_(vec3<f32>(_e1554.x, _e1554.y, (_e1555 * 1.6f)));
                    let _e1562 = b_4;
                    let _e1565 = e_5;
                    g2_ = (vec2<f32>((_e1547 - _e1548), (_e1561 - _e1562)) / vec2(_e1565));
                    let _e1569 = g_3;
                    let _e1570 = wt_1;
                    let _e1571 = g1_;
                    let _e1573 = g2_;
                    g_3 = (_e1569 + (_e1570 * (_e1571 + (0.7f * _e1573))));
                }
                continuing {
                    let _e1422 = ph_2;
                    ph_2 = (_e1422 + 1i);
                }
            }
            let _e1578 = n_6;
            let _e1579 = g_3;
            let _e1582 = g_3;
            let _e1585 = global.uWeb3_;
            let _e1587 = pf;
            let _e1591 = fc2_;
            let _e1596 = dw;
            n_6 = normalize((_e1578 - (vec3<f32>(_e1579.x, 0f, _e1582.y) * (((_e1585.w * _e1587) * smoothstep(0f, 0.6f, _e1591)) * smoothstep(0.01f, 0.05f, _e1596)))));
        }
    }
    let _e1607 = global.uSwL;
    let _e1611 = flm;
    let _e1615 = sp_2;
    let _e1621 = dw;
    if ((((_e1607.y > 0f) && (_e1611 < 0.995f)) && ((_e1615 * 1f) > 0.2f)) && (_e1621 > 0.004f)) {
        {
            let _e1625 = rd_6;
            let _e1627 = rd_6;
            vd_2 = (_e1625.xz / vec2(max(length(_e1627.xz), 0.0001f)));
            let _e1636 = P_14;
            let _e1638 = tS;
            let _e1639 = global.uFov;
            let _e1641 = global.uRes;
            let _e1644 = vd_2;
            let _e1646 = rd_6;
            let _e1648 = rd_6;
            let _e1661 = heldW(_e1636.xz, ((_e1638 * _e1639) / _e1641.y), (_e1644 * sqrt((min((1f / max((_e1646.y * _e1648.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1664 = dw;
            let _e1668 = foamy;
            let _e1669 = fc2_;
            hd = ((_e1661 * smoothstep(0.004f, 0.02f, _e1664)) * (1f - clamp(max(_e1668, _e1669), 0f, 1f)));
            let _e1676 = n_6;
            let _e1677 = hd;
            let _e1680 = hd;
            n_6 = normalize((_e1676 - vec3<f32>(_e1677.x, 0f, _e1680.y)));
        }
    }
    let _e1685 = n_6;
    nW = _e1685;
    let _e1698 = global.uGlit;
    let _e1702 = dw;
    if ((_e1698.x > 0f) && (_e1702 > 0.003f)) {
        {
            let _e1706 = global.uGlit;
            let _e1710 = vG_1;
            let _e1715 = global.uGlit;
            let _e1720 = fc2_;
            let _e1725 = vG_1;
            let _e1733 = vG_1;
            let _e1735 = fc2_;
            let _e1738 = dw;
            let _e1739 = sizeWe(max(_e1733, (0.5f * _e1735)), _e1738);
            let _e1740 = sizeRough(_e1739);
            rp2_ = ((_e1706.z * smoothstep(0.015f, 0.04f, (_e1710 * 1f))) + ((_e1715.w * min(1f, (smoothstep(0f, 0.3f, _e1720) + (0.7f * smoothstep(0.1f, 1f, (_e1725 * 1f)))))) * _e1740));
            let _e1743 = sp_2;
            let _e1745 = dw;
            fr = (_e1743 / sqrt((9.81f * max(_e1745, 0.0001f))));
            let _e1752 = nW;
            let _e1755 = nW;
            sl = (length(_e1752.xz) / max(_e1755.y, 0.05f));
            let _e1763 = fr;
            qF = smoothstep(1f, 2f, _e1763);
            let _e1768 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1768);
            let _e1771 = global.uStrT;
            if (_e1771 > 0f) {
                {
                    let _e1776 = fr;
                    let _e1780 = sl;
                    k_9 = max(smoothstep(0.4f, 0.8f, _e1776), smoothstep(0.1f, 0.2f, _e1780));
                    let _e1784 = k_9;
                    if (_e1784 > 0f) {
                        {
                            let _e1787 = uv_5;
                            let _e1788 = st;
                            let _e1790 = global.uStrT;
                            let _e1792 = global.uDomain;
                            let _e1795 = textureSample(uState, uState_s, (_e1787 - ((_e1788.yz * _e1790) / _e1792)));
                            su_2 = _e1795;
                            let _e1797 = su_2;
                            if (_e1797.x > 0.004f) {
                                {
                                    let _e1802 = su_2;
                                    let _e1805 = sp_2;
                                    r_3 = min(1f, (length(_e1802.yz) / max(_e1805, 0.001f)));
                                    let _e1811 = rp2_;
                                    let _e1813 = r_3;
                                    let _e1814 = r_3;
                                    let _e1816 = r_3;
                                    let _e1818 = r_3;
                                    let _e1820 = k_9;
                                    rp2_ = (_e1811 * mix(1f, (((_e1813 * _e1814) * _e1816) * _e1818), _e1820));
                                }
                            }
                        }
                    }
                }
            }
            let _e1823 = rp2_;
            let _e1826 = qF;
            let _e1829 = qS;
            rx = (_e1823 * (1f - ((1f - _e1826) * (1f - _e1829))));
            let _e1835 = rp2_;
            let _e1838 = dw;
            let _e1846 = hdA;
            let _e1852 = qF;
            let _e1856 = qS;
            rp2_ = (_e1835 * (((smoothstep(0.003f, 0.03f, (_e1838 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1846)))) * (1f - _e1852)) * (1f - _e1856)));
            let _e1860 = rp2_;
            if (_e1860 > 0.0005f) {
                {
                    let _e1863 = tS;
                    let _e1864 = global.uFov;
                    let _e1866 = global.uRes;
                    let _e1869 = rd_6;
                    pg = ((((_e1863 * _e1864) / _e1866.y) / sqrt(max(abs(_e1869.y), 0.08f))) * 1f);
                    let _e1879 = global.uTime;
                    tm = (_e1879 - (floor((_e1879 / 600f)) * 600f));
                    let _e1886 = P_14;
                    let _e1890 = global.uGlit;
                    q_12 = ((_e1886.xz * 1f) * _e1890.y);
                    let _e1894 = q_12;
                    let _e1896 = (_e1894 * 4f);
                    let _e1897 = tm;
                    let _e1903 = nz2_(vec3<f32>(_e1896.x, _e1896.y, (_e1897 * 0.6f)));
                    let _e1904 = q_12;
                    let _e1906 = (_e1904 * 13f);
                    let _e1907 = tm;
                    let _e1911 = nz2_(vec3<f32>(_e1906.x, _e1906.y, _e1907));
                    wn = vec4<f32>(_e1903.x, _e1903.y, _e1911.x, _e1911.y);
                    let _e1918 = q_12;
                    let _e1920 = wn;
                    let _e1924 = wn;
                    q_12 = (_e1918 + ((0.09f * _e1920.xy) + (0.018f * _e1924.zw)));
                    let _e1933 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1933)));
                    let _e1941 = tS;
                    let _e1942 = global.uFov;
                    let _e1944 = global.uRes;
                    let _e1949 = global.uGlit;
                    p0_ = ((((_e1941 * _e1942) / _e1944.y) * 1f) * _e1949.y);
                    let _e1953 = rp2_;
                    let _e1959 = rp2_;
                    a_13 = (sqrt((_e1953 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1959));
                    let _e1964 = rd_6;
                    let _e1966 = rd_6;
                    ka = (min((1f / max((_e1964.y * _e1966.y), 0.0001f)), 150f) - 1f);
                    let _e1980 = rd_6;
                    let _e1982 = rd_6;
                    vd_3 = (_e1980.xz / vec2(max(length(_e1982.xz), 0.0001f)));
                    let _e1993 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1993);
                    let _e1995 = p0_;
                    let _e1996 = global.uGkA;
                    f_8 = (_e1995 * _e1996.x);
                    let _e2002 = f_8;
                    let _e2004 = ka;
                    let _e2005 = pl_1;
                    let _e2007 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, (_e2002 * sqrt((1f + ((_e2004 * _e2005) * _e2007))))));
                    let _e2017 = q_12;
                    let _e2019 = global.uGkA;
                    let _e2022 = global.uGoA;
                    let _e2024 = tm;
                    h_6 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2017) * _e2019.x) - (_e2022.x * _e2024)) + 4.9f));
                    let _e2030 = h_6;
                    let _e2031 = a_13;
                    let _e2032 = f_8;
                    let _e2034 = global.uGlA;
                    let _e2037 = wg;
                    h_6 = (_e2030 * (((_e2031 * _e2032) * _e2034.x) * _e2037.x));
                    let _e2041 = rp;
                    let _e2045 = h_6;
                    rp = (_e2041 + (vec2<f32>(0.7648f, 0.6442f) * _e2045));
                    let _e2048 = rpL;
                    let _e2050 = f_8;
                    let _e2051 = f_8;
                    let _e2054 = global.uGlA;
                    rpL = (_e2048 + ((1f - (_e2050 * _e2051)) * _e2054.x));
                    let _e2061 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2061);
                    let _e2063 = p0_;
                    let _e2064 = global.uGkA;
                    f_8 = (_e2063 * _e2064.y);
                    let _e2070 = f_8;
                    let _e2072 = ka;
                    let _e2073 = pl_1;
                    let _e2075 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, (_e2070 * sqrt((1f + ((_e2072 * _e2073) * _e2075))))));
                    let _e2085 = q_12;
                    let _e2087 = global.uGkA;
                    let _e2090 = global.uGoA;
                    let _e2092 = tm;
                    h_6 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2085) * _e2087.y) - (_e2090.y * _e2092)) + 21.7f));
                    let _e2098 = h_6;
                    let _e2099 = a_13;
                    let _e2100 = f_8;
                    let _e2102 = global.uGlA;
                    let _e2105 = wg;
                    h_6 = (_e2098 * (((_e2099 * _e2100) * _e2102.y) * _e2105.y));
                    let _e2109 = rp;
                    let _e2113 = h_6;
                    rp = (_e2109 + (vec2<f32>(-0.9991f, 0.0416f) * _e2113));
                    let _e2116 = rpL;
                    let _e2118 = f_8;
                    let _e2119 = f_8;
                    let _e2122 = global.uGlA;
                    rpL = (_e2116 + ((1f - (_e2118 * _e2119)) * _e2122.y));
                    let _e2129 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2129);
                    let _e2131 = p0_;
                    let _e2132 = global.uGkA;
                    f_8 = (_e2131 * _e2132.z);
                    let _e2138 = f_8;
                    let _e2140 = ka;
                    let _e2141 = pl_1;
                    let _e2143 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, (_e2138 * sqrt((1f + ((_e2140 * _e2141) * _e2143))))));
                    let _e2153 = q_12;
                    let _e2155 = global.uGkA;
                    let _e2158 = global.uGoA;
                    let _e2160 = tm;
                    h_6 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2153) * _e2155.z) - (_e2158.z * _e2160)) + 38.5f));
                    let _e2166 = h_6;
                    let _e2167 = a_13;
                    let _e2168 = f_8;
                    let _e2170 = global.uGlA;
                    let _e2173 = wg;
                    h_6 = (_e2166 * (((_e2167 * _e2168) * _e2170.z) * _e2173.z));
                    let _e2177 = rp;
                    let _e2181 = h_6;
                    rp = (_e2177 + (vec2<f32>(0.7087f, -0.7055f) * _e2181));
                    let _e2184 = rpL;
                    let _e2186 = f_8;
                    let _e2187 = f_8;
                    let _e2190 = global.uGlA;
                    rpL = (_e2184 + ((1f - (_e2186 * _e2187)) * _e2190.z));
                    let _e2197 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2197);
                    let _e2199 = p0_;
                    let _e2200 = global.uGkB;
                    f_8 = (_e2199 * _e2200.x);
                    let _e2206 = f_8;
                    let _e2208 = ka;
                    let _e2209 = pl_1;
                    let _e2211 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, (_e2206 * sqrt((1f + ((_e2208 * _e2209) * _e2211))))));
                    let _e2221 = q_12;
                    let _e2223 = global.uGkB;
                    let _e2226 = global.uGoB;
                    let _e2228 = tm;
                    h_6 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2221) * _e2223.x) - (_e2226.x * _e2228)) + 55.3f));
                    let _e2234 = h_6;
                    let _e2235 = a_13;
                    let _e2236 = f_8;
                    let _e2238 = global.uGlB;
                    let _e2241 = wg;
                    h_6 = (_e2234 * (((_e2235 * _e2236) * _e2238.x) * _e2241.w));
                    let _e2245 = rp;
                    let _e2249 = h_6;
                    rp = (_e2245 + (vec2<f32>(-0.046f, 0.9989f) * _e2249));
                    let _e2252 = rpL;
                    let _e2254 = f_8;
                    let _e2255 = f_8;
                    let _e2258 = global.uGlB;
                    rpL = (_e2252 + ((1f - (_e2254 * _e2255)) * _e2258.x));
                    let _e2265 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2265);
                    let _e2267 = p0_;
                    let _e2268 = global.uGkB;
                    f_8 = (_e2267 * _e2268.y);
                    let _e2274 = f_8;
                    let _e2276 = ka;
                    let _e2277 = pl_1;
                    let _e2279 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, (_e2274 * sqrt((1f + ((_e2276 * _e2277) * _e2279))))));
                    let _e2289 = q_12;
                    let _e2291 = global.uGkB;
                    let _e2294 = global.uGoB;
                    let _e2296 = tm;
                    h_6 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2289) * _e2291.y) - (_e2294.y * _e2296)) + 72.1f));
                    let _e2302 = h_6;
                    let _e2303 = a_13;
                    let _e2304 = f_8;
                    let _e2306 = global.uGlB;
                    let _e2309 = wg;
                    h_6 = (_e2302 * (((_e2303 * _e2304) * _e2306.y) * _e2309.x));
                    let _e2313 = rp;
                    let _e2317 = h_6;
                    rp = (_e2313 + (vec2<f32>(-0.6408f, -0.7677f) * _e2317));
                    let _e2320 = rpL;
                    let _e2322 = f_8;
                    let _e2323 = f_8;
                    let _e2326 = global.uGlB;
                    rpL = (_e2320 + ((1f - (_e2322 * _e2323)) * _e2326.y));
                    let _e2333 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2333);
                    let _e2335 = p0_;
                    let _e2336 = global.uGkB;
                    f_8 = (_e2335 * _e2336.z);
                    let _e2342 = f_8;
                    let _e2344 = ka;
                    let _e2345 = pl_1;
                    let _e2347 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, (_e2342 * sqrt((1f + ((_e2344 * _e2345) * _e2347))))));
                    let _e2357 = q_12;
                    let _e2359 = global.uGkB;
                    let _e2362 = global.uGoB;
                    let _e2364 = tm;
                    h_6 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2357) * _e2359.z) - (_e2362.z * _e2364)) + 88.9f));
                    let _e2370 = h_6;
                    let _e2371 = a_13;
                    let _e2372 = f_8;
                    let _e2374 = global.uGlB;
                    let _e2377 = wg;
                    h_6 = (_e2370 * (((_e2371 * _e2372) * _e2374.z) * _e2377.y));
                    let _e2381 = rp;
                    let _e2385 = h_6;
                    rp = (_e2381 + (vec2<f32>(0.9911f, 0.1332f) * _e2385));
                    let _e2388 = rpL;
                    let _e2390 = f_8;
                    let _e2391 = f_8;
                    let _e2394 = global.uGlB;
                    rpL = (_e2388 + ((1f - (_e2390 * _e2391)) * _e2394.z));
                    let _e2398 = rpL;
                    let _e2399 = rp2_;
                    rpL = (_e2398 * (_e2399 / 6f));
                    let _e2403 = n_6;
                    let _e2404 = rp;
                    let _e2407 = rp;
                    n_6 = normalize((_e2403 - (vec3<f32>(_e2404.x, 0f, _e2407.y) * 0.5f)));
                }
            }
            let _e2414 = rpL;
            let _e2415 = rx;
            rpL = (_e2414 + _e2415);
        }
    }
    let _e2417 = global.uLpS;
    let _e2421 = dw;
    if ((_e2417.x > 0f) && (_e2421 > 0.002f)) {
        {
            let _e2425 = sp_2;
            let _e2427 = dw;
            frS = (_e2425 / sqrt((9.81f * _e2427)));
            let _e2432 = tS;
            let _e2433 = global.uFov;
            let _e2435 = global.uRes;
            let _e2440 = rd_6;
            pg_1 = ((((_e2432 * _e2433) / _e2435.y) * 1f) / sqrt(max(abs(_e2440.y), 0.08f)));
            let _e2448 = global.uLpS;
            let _e2450 = global.uLpF;
            let _e2452 = dw;
            F0_ = max(_e2448.y, (_e2450.w / (_e2452 * 1f)));
            let _e2458 = F0_;
            let _e2460 = pg_1;
            F_2 = min(_e2458, (0.35f / _e2460));
            let _e2464 = global.uLpS;
            let _e2466 = global.uLpF;
            let _e2468 = global.uLpF;
            let _e2470 = frS;
            let _e2476 = sp_2;
            let _e2480 = dw;
            let _e2487 = foamy;
            let _e2488 = fc2_;
            let _e2495 = F_2;
            let _e2496 = F0_;
            let _e2498 = global.uLpF;
            ws = ((((_e2464.x * smoothstep(_e2466.x, _e2468.y, _e2470)) * smoothstep(0.5f, 2f, ((((1000f * _e2476) * 1f) * _e2480) * 1f))) * (1f - clamp(max(_e2487, _e2488), 0f, 1f))) * pow((_e2495 / _e2496), _e2498.z));
            let _e2503 = ws;
            if (_e2503 > 0.01f) {
                {
                    let _e2507 = global.uLpA;
                    let _e2511 = global.uDomain;
                    bk = (vec2((0.5f * _e2507.w)) / (1f * _e2511));
                    let _e2516 = uv_5;
                    let _e2517 = st;
                    let _e2519 = bk;
                    u1_ = (_e2516 - (_e2517.yz * _e2519));
                    let _e2523 = u1_;
                    let _e2524 = textureSample(uState, uState_s, _e2523);
                    s1_ = _e2524;
                    let _e2526 = u1_;
                    let _e2527 = s1_;
                    let _e2529 = bk;
                    let _e2532 = textureSample(uState, uState_s, (_e2526 - (_e2527.yz * _e2529)));
                    s2_ = _e2532;
                    let _e2535 = s1_;
                    let _e2538 = sp_2;
                    g1_1 = (1f - (length(_e2535.yz) / max(_e2538, 0.001f)));
                    let _e2545 = s2_;
                    let _e2548 = sp_2;
                    g2_1 = (1f - (length(_e2545.yz) / max(_e2548, 0.001f)));
                    let _e2554 = ws;
                    let _e2555 = global.uLpA;
                    let _e2557 = global.uLpA;
                    let _e2559 = g1_1;
                    let _e2562 = s1_;
                    let _e2566 = g2_1;
                    let _e2569 = s2_;
                    ws = (_e2554 * smoothstep(_e2555.x, _e2557.y, max((_e2559 * smoothstep(0.004f, 0.012f, _e2562.x)), (_e2566 * smoothstep(0.004f, 0.012f, _e2569.x)))));
                }
            }
            let _e2576 = ws;
            if (_e2576 > 0.01f) {
                {
                    let _e2579 = st;
                    let _e2581 = st;
                    an_2 = (atan2(_e2579.z, _e2581.y) / 0.392699f);
                    let _e2587 = an_2;
                    a0_1 = floor(_e2587);
                    let _e2592 = an_2;
                    let _e2593 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2592 - _e2593));
                    let _e2597 = F_2;
                    Lf = log2(_e2597);
                    let _e2600 = Lf;
                    l0_ = floor(_e2600);
                    let _e2605 = Lf;
                    let _e2606 = l0_;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2605 - _e2606));
                    loop {
                        let _e2619 = i_9;
                        if !((_e2619 < 8i)) {
                            break;
                        }
                        {
                            let _e2626 = i_9;
                            ia = f32((_e2626 & 1i));
                            let _e2631 = i_9;
                            il = f32((_e2631 >> 2u));
                            let _e2636 = global.uTime;
                            let _e2642 = i_9;
                            tt_2 = (((_e2636 * 1f) / 0.5f) + (0.5f * f32(((_e2642 >> 1u) & 1i))));
                            let _e2651 = tt_2;
                            t_9 = fract(_e2651);
                            let _e2654 = tt_2;
                            let _e2655 = floor(_e2654);
                            let _e2663 = i_9;
                            let _e2671 = l0_;
                            let _e2672 = il;
                            let _e2673 = (_e2671 + _e2672);
                            let _e2681 = a0_1;
                            let _e2682 = ia;
                            let _e2685 = ((_e2681 + _e2682) + 16f);
                            z_2 = ((((((_e2655 - (floor((_e2655 / 32f)) * 32f)) * 2f) + f32(((_e2663 >> 1u) & 1i))) + (64f * (_e2673 - (floor((_e2673 / 4f)) * 4f)))) + ((_e2685 - (floor((_e2685 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2699 = t_9;
                            let _e2705 = ia;
                            if (_e2705 > 0.5f) {
                                let _e2708 = fa_1;
                                local_22 = _e2708;
                            } else {
                                let _e2710 = fa_1;
                                local_22 = (1f - _e2710);
                            }
                            let _e2713 = local_22;
                            let _e2715 = il;
                            if (_e2715 > 0.5f) {
                                let _e2718 = fl2_;
                                local_23 = _e2718;
                            } else {
                                let _e2720 = fl2_;
                                local_23 = (1f - _e2720);
                            }
                            let _e2723 = local_23;
                            w_3 = (((1f - abs(((2f * _e2699) - 1f))) * _e2713) * _e2723);
                            let _e2726 = w_3;
                            if (_e2726 < 0.004f) {
                                continue;
                            }
                            let _e2729 = a0_1;
                            let _e2730 = ia;
                            let _e2735 = a0_1;
                            let _e2736 = ia;
                            d_15 = vec2<f32>(cos(((_e2729 + _e2730) * 0.392699f)), sin(((_e2735 + _e2736) * 0.392699f)));
                            let _e2743 = P_14;
                            let _e2747 = st;
                            let _e2751 = t_9;
                            x_14 = ((_e2743.xz * 1f) - ((_e2747.yz * 1f) * ((_e2751 - 0.5f) * 0.5f)));
                            let _e2759 = x_14;
                            let _e2760 = d_15;
                            let _e2763 = d_15;
                            let _e2767 = x_14;
                            let _e2768 = d_15;
                            let _e2770 = global.uLpS;
                            let _e2774 = l0_;
                            let _e2775 = il;
                            y_2 = (vec2<f32>(dot(_e2759, vec2<f32>(-(_e2760.y), _e2763.x)), (dot(_e2767, _e2768) / _e2770.z)) * exp2((_e2774 + _e2775)));
                            let _e2780 = y_2;
                            let _e2781 = z_2;
                            let _e2785 = nz2_(vec3<f32>(_e2780.x, _e2780.y, _e2781));
                            m_1 = (_e2785 - vec2(0.5f));
                            let _e2790 = y_2;
                            let _e2795 = m_1;
                            let _e2798 = ((_e2790 * vec2<f32>(2.7f, 2f)) + (_e2795 * 0.8f));
                            let _e2799 = z_2;
                            let _e2805 = nz2_(vec3<f32>(_e2798.x, _e2798.y, (_e2799 + 7f)));
                            m2_1 = (_e2805 - vec2(0.5f));
                            let _e2810 = dS;
                            let _e2811 = w_3;
                            let _e2813 = m_1;
                            let _e2817 = m2_1;
                            let _e2822 = d_15;
                            let _e2825 = d_15;
                            dS = (_e2810 + ((_e2811 * ((1.6f * _e2813.x) + (1.4f * _e2817.x))) * vec2<f32>(-(_e2822.y), _e2825.x)));
                            let _e2830 = cr;
                            let _e2831 = w_3;
                            let _e2833 = m_1;
                            let _e2837 = m2_1;
                            let _e2842 = m2_1;
                            cr = (_e2830 + (_e2831 * (((0.5f * _e2833.y) + (0.7f * _e2837.y)) + (0.4f * _e2842.x))));
                            let _e2848 = W_1;
                            let _e2849 = w_3;
                            let _e2850 = w_3;
                            W_1 = (_e2848 + (_e2849 * _e2850));
                        }
                        continuing {
                            let _e2623 = i_9;
                            i_9 = (_e2623 + 1i);
                        }
                    }
                    let _e2854 = W_1;
                    iw = (1f / sqrt(max(_e2854, 0.05f)));
                    let _e2860 = n_6;
                    let _e2861 = dS;
                    let _e2864 = dS;
                    let _e2867 = iw;
                    let _e2868 = ws;
                    let _e2870 = global.uLpA;
                    n_6 = normalize((_e2860 - (vec3<f32>(_e2861.x, 0f, _e2864.y) * ((_e2867 * _e2868) * _e2870.z))));
                    let _e2876 = ws;
                    let _e2879 = cr;
                    let _e2880 = iw;
                    stC = (_e2876 * smoothstep(0f, 0.4f, (_e2879 * _e2880)));
                    let _e2884 = ws;
                    let _e2885 = cr;
                    let _e2887 = iw;
                    let _e2890 = dw;
                    let _e2894 = F_2;
                    let _e2896 = global.uLpA;
                    stB = (((_e2884 * _e2885) * _e2887) * min(((((1.6f * _e2890) * 1f) * _e2894) * _e2896.z), 0.8f));
                }
            }
        }
    }
    let _e2902 = global.uTrcN;
    if (_e2902 > 0f) {
        {
            let _e2905 = uv_5;
            let _e2906 = global.uTrcTexel;
            let _e2911 = textureSample(uTrc, uTrc_s, (_e2905 + vec2<f32>(_e2906.x, 0f)));
            let _e2913 = uv_5;
            let _e2914 = global.uTrcTexel;
            let _e2919 = textureSample(uTrc, uTrc_s, (_e2913 - vec2<f32>(_e2914.x, 0f)));
            tx_2 = (_e2911.x - _e2919.x);
            let _e2923 = uv_5;
            let _e2925 = global.uTrcTexel;
            let _e2929 = textureSample(uTrc, uTrc_s, (_e2923 + vec2<f32>(0f, _e2925.y)));
            let _e2931 = uv_5;
            let _e2933 = global.uTrcTexel;
            let _e2937 = textureSample(uTrc, uTrc_s, (_e2931 - vec2<f32>(0f, _e2933.y)));
            tz = (_e2929.x - _e2937.x);
            let _e2941 = n_6;
            let _e2942 = tx_2;
            let _e2944 = tz;
            let _e2946 = global.uTrcN;
            let _e2950 = sp_2;
            n_6 = normalize((_e2941 - ((vec3<f32>(_e2942, 0f, _e2944) * _e2946) * smoothstep(0.02f, 0.2f, _e2950))));
        }
    }
    let _e2955 = flm;
    if (_e2955 > 0f) {
        {
            let _e2958 = global.uSimTexel;
            let _e2960 = global.uDomain;
            c1_1 = (_e2958.x * _e2960.x);
            let _e2964 = P_14;
            y0_ = _e2964.y;
            let _e2967 = P_14;
            let _e2969 = c1_1;
            let _e2973 = y0_;
            let _e2974 = etaAt((_e2967.xz - vec2<f32>(_e2969, 0f)), _e2973);
            let _e2975 = P_14;
            let _e2977 = c1_1;
            let _e2981 = y0_;
            let _e2982 = etaAt((_e2975.xz + vec2<f32>(_e2977, 0f)), _e2981);
            let _e2985 = c1_1;
            let _e2987 = P_14;
            let _e2990 = c1_1;
            let _e2993 = y0_;
            let _e2994 = etaAt((_e2987.xz - vec2<f32>(0f, _e2990)), _e2993);
            let _e2995 = P_14;
            let _e2998 = c1_1;
            let _e3001 = y0_;
            let _e3002 = etaAt((_e2995.xz + vec2<f32>(0f, _e2998)), _e3001);
            nS = normalize(vec3<f32>((_e2974 - _e2982), (2f * _e2985), (_e2994 - _e3002)));
            let _e3007 = tS;
            let _e3008 = global.uFov;
            let _e3010 = global.uRes;
            pm_4 = (((_e3007 * _e3008) / _e3010.y) * 1f);
            let _e3016 = sp_2;
            let _e3020 = fsl;
            let _e3021 = fsl;
            vr = clamp(((_e3016 * 1f) * sqrt((1f + min((_e3020 * _e3021), 9f)))), 0.1f, 6f);
            let _e3032 = vr;
            L_2 = log2(_e3032);
            let _e3035 = L_2;
            j_2 = floor(_e3035);
            let _e3038 = L_2;
            let _e3039 = j_2;
            f_9 = (_e3038 - _e3039);
            let _e3042 = global.uTime;
            tm_1 = ((_e3042 - (floor((_e3042 / 600f)) * 600f)) * 1f);
            let _e3054 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3054));
            loop {
                let _e3063 = k_10;
                if !((_e3063 < 2i)) {
                    break;
                }
                {
                    let _e3070 = k_10;
                    if (_e3070 == 0i) {
                        let _e3074 = f_9;
                        local_24 = (1f - _e3074);
                    } else {
                        let _e3076 = f_9;
                        local_24 = _e3076;
                    }
                    let _e3078 = local_24;
                    w_4 = _e3078;
                    let _e3080 = P_14;
                    let _e3084 = j_2;
                    let _e3085 = k_10;
                    let _e3089 = tm_1;
                    ys = (((_e3080.y * 1f) + (exp2((_e3084 + f32(_e3085))) * _e3089)) / 0.03f);
                    let _e3095 = P_14;
                    xs = (_e3095.xz * 1f);
                    let _e3100 = xs;
                    let _e3103 = (_e3100 / vec2(0.006f));
                    let _e3104 = ys;
                    let _e3108 = nz2_(vec3<f32>(_e3103.x, _e3103.y, _e3104));
                    a_14 = _e3108;
                    let _e3110 = xs;
                    let _e3117 = ((_e3110 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3118 = ys;
                    let _e3122 = nz2_(vec3<f32>(_e3117.x, _e3117.y, _e3118));
                    bx_1 = _e3122;
                    let _e3124 = xs;
                    let _e3131 = ((_e3124 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3132 = ys;
                    let _e3136 = nz2_(vec3<f32>(_e3131.x, _e3131.y, _e3132));
                    bz_1 = _e3136;
                    let _e3138 = xs;
                    let _e3141 = (_e3138 / vec2(0.02f));
                    let _e3142 = ys;
                    let _e3148 = nz2_(vec3<f32>(_e3141.x, _e3141.y, (_e3142 * 0.4f)));
                    c_17 = _e3148;
                    let _e3150 = xs;
                    let _e3157 = ((_e3150 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3158 = ys;
                    let _e3164 = nz2_(vec3<f32>(_e3157.x, _e3157.y, (_e3158 * 0.4f)));
                    cx = _e3164;
                    let _e3166 = xs;
                    let _e3173 = ((_e3166 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3174 = ys;
                    let _e3180 = nz2_(vec3<f32>(_e3173.x, _e3173.y, (_e3174 * 0.4f)));
                    cz = _e3180;
                    let _e3182 = gs;
                    let _e3183 = w_4;
                    let _e3184 = ff;
                    let _e3187 = bx_1;
                    let _e3189 = bz_1;
                    let _e3197 = a_14;
                    let _e3206 = cx;
                    let _e3208 = cz;
                    let _e3216 = c_17;
                    gs = (_e3182 + (_e3183 * ((_e3184 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3187.x, _e3189.x)) - vec2(smoothstep(0.38f, 0.62f, _e3197.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3206.x, _e3208.x)) - vec2(smoothstep(0.38f, 0.62f, _e3216.x)))))));
                }
                continuing {
                    let _e3067 = k_10;
                    k_10 = (_e3067 + 1i);
                }
            }
            let _e3225 = n_6;
            let _e3226 = nS;
            let _e3227 = gs;
            let _e3230 = gs;
            let _e3237 = flm;
            n_6 = normalize(mix(_e3225, normalize((_e3226 - (vec3<f32>(_e3227.x, 0f, _e3230.y) * 1.6f))), vec3(_e3237)));
            let _e3241 = nW;
            let _e3242 = nS;
            let _e3243 = flm;
            nW = mix(_e3241, _e3242, vec3(_e3243));
            {
                let _e3246 = n_6;
                let _e3247 = v_2;
                nv_1 = dot(_e3246, _e3247);
                let _e3250 = nv_1;
                if (_e3250 < 0.22f) {
                    let _e3253 = n_6;
                    let _e3254 = v_2;
                    let _e3256 = nv_1;
                    let _e3259 = flm;
                    n_6 = normalize((_e3253 + ((_e3254 * (0.22f - _e3256)) * _e3259)));
                }
            }
            let _e3263 = dw;
            let _e3267 = fsl;
            let _e3268 = fsl;
            let _e3273 = flm;
            dw = (_e3263 * mix(1f, (1f / sqrt((1f + (_e3267 * _e3268)))), _e3273));
        }
    }
    let _e3276 = sp_2;
    let _e3278 = dw;
    Fr = (_e3276 / sqrt((9.81f * max(_e3278, 0.0001f))));
    let _e3287 = Fr;
    let _e3290 = global.uSpdF;
    let _e3291 = sp_2;
    let _e3296 = dw;
    let _e3301 = sp_2;
    let _e3302 = dw;
    let _e3303 = sizeWe(_e3301, _e3302);
    let _e3304 = sizeRough(_e3303);
    rgh = (((smoothstep(0.6f, 2.2f, _e3287) * smoothstep(0.15f, _e3290, _e3291)) * smoothstep(0.002f, 0.01f, _e3296)) * mix(0.15f, 1f, _e3304));
    let _e3308 = global.uFilm;
    let _e3311 = global.uFilm;
    let _e3312 = dw;
    body = smoothstep((_e3308 * 0.25f), _e3311, _e3312);
    let _e3316 = gl_FragCoord_1;
    fc = _e3316.xy;
    let _e3319 = n_6;
    let _e3324 = nW;
    let _e3325 = flm;
    nt = (_e3319 - mix(vec3<f32>(0f, 1f, 0f), _e3324, vec3(_e3325)));
    let _e3330 = nt;
    let _e3332 = global.uCam[0];
    let _e3334 = nt;
    let _e3336 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3330, _e3332), dot(_e3334, _e3336));
    let _e3340 = tilt;
    let _e3342 = global.uRefr;
    let _e3344 = dw;
    let _e3347 = flm;
    let _e3354 = global.uRes;
    let _e3357 = global.uFov;
    let _e3358 = tS;
    off = clamp(((((-(_e3340) * _e3342) * max(min(_e3344, 3.25f), ((_e3347 * 0.006f) / 1f))) * _e3354.y) / vec2((_e3357 * _e3358))), vec2(-40f), vec2(40f));
    let _e3368 = fc;
    let _e3369 = off;
    let _e3374 = global.uRes;
    let _e3381 = textureLoad(uG, clamp(vec2<i32>((_e3368 + _e3369)), vec2(0i), (vec2<i32>(_e3374) - vec2(1i))), 0i);
    g_4 = _e3381;
    let _e3383 = g_4;
    let _e3385 = tS;
    if (_e3383.w < _e3385) {
        {
            let _e3387 = fc;
            let _e3390 = textureLoad(uG, vec2<i32>(_e3387), 0i);
            g_4 = _e3390;
            off = vec2(0f);
        }
    }
    let _e3393 = global.uRipN;
    let _e3396 = dw;
    let _e3400 = global.uCau;
    if (((_e3393 > 0f) && (_e3396 > 0.02f)) && (_e3400 <= 0f)) {
        {
            let _e3404 = global.uRipT;
            e_6 = (_e3404 * 1.5f);
            let _e3408 = uv_5;
            let _e3409 = global.uSunD;
            let _e3411 = global.uSunD;
            let _e3417 = dw;
            let _e3419 = global.uDomain;
            ul = (_e3408 + ((((_e3409.xz / vec2(_e3411.y)) * 0.7f) * _e3417) / _e3419));
            let _e3423 = ul;
            let _e3424 = textureSample(uRip, uRip_s, _e3423);
            hh = _e3424.x;
            let _e3427 = ul;
            let _e3428 = e_6;
            let _e3433 = textureSample(uRip, uRip_s, (_e3427 + vec2<f32>(_e3428.x, 0f)));
            let _e3435 = ul;
            let _e3436 = e_6;
            let _e3441 = textureSample(uRip, uRip_s, (_e3435 - vec2<f32>(_e3436.x, 0f)));
            let _e3444 = ul;
            let _e3446 = e_6;
            let _e3450 = textureSample(uRip, uRip_s, (_e3444 + vec2<f32>(0f, _e3446.y)));
            let _e3453 = ul;
            let _e3455 = e_6;
            let _e3459 = textureSample(uRip, uRip_s, (_e3453 - vec2<f32>(0f, _e3455.y)));
            let _e3463 = hh;
            let _e3466 = e_6;
            let _e3468 = global.uDomain;
            lp = (((((_e3433.x + _e3441.x) + _e3450.x) + _e3459.x) - (4f * _e3463)) / pow((_e3466.x * _e3468.x), 2f));
            let _e3475 = g_4;
            let _e3481 = dw;
            let _e3483 = lp;
            let _e3496 = (_e3475.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3481) * _e3483) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e3496.x;
            g_4.y = _e3496.y;
            g_4.z = _e3496.z;
        }
    }
    let _e3503 = g_4;
    let _e3505 = tS;
    let _e3508 = global.uPathMax;
    let _e3510 = body;
    path = (clamp((_e3503.w - _e3505), 0f, _e3508) * _e3510);
    let _e3513 = fc;
    let _e3516 = textureLoad(uG, vec2<i32>(_e3513), 0i);
    let _e3518 = tS;
    path0_ = max((_e3516.w - _e3518), 0f);
    let _e3523 = P_14;
    let _e3524 = global.uCine;
    let _e3527 = global.uCine;
    Psw = (_e3523 + vec3<f32>(_e3524.z, 0f, _e3527.w));
    let _e3532 = global.uLt2_;
    if (_e3532.w > 0.5f) {
        let _e3536 = P_14;
        let _e3537 = sSun(_e3536);
        local_25 = _e3537;
    } else {
        local_25 = 0f;
    }
    let _e3540 = local_25;
    sh0_ = _e3540;
    let _e3542 = global.uLt2_;
    if (_e3542.w > 0.5f) {
        let _e3546 = sh0_;
        local_26 = _e3546;
    } else {
        local_26 = 1f;
    }
    let _e3549 = local_26;
    let _e3550 = Psw;
    let _e3551 = sShade(_e3550);
    sh = (_e3549 * _e3551);
    let _e3554 = global.uLt2_;
    if (_e3554.w > 0.5f) {
        let _e3562 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3565 = P_14;
        let _e3567 = sVis2_(_e3565.xz);
        gAmb = (_e3562 * mix(0.2f, 1f, _e3567.y));
    }
    let _e3571 = gAmb;
    let _e3572 = global.uAmbT;
    let _e3574 = global.uLt;
    ambW = ((_e3571 * _e3572) * _e3574.y);
    let _e3578 = global.uSunT;
    let _e3580 = global.uLt;
    let _e3583 = gSun;
    sunW = (((SUN0_ * _e3578) * _e3580.x) * _e3583);
    let _e3586 = sh;
    shF = _e3586;
    let _e3588 = foamy;
    let _e3589 = fc2_;
    let _e3593 = global.uLt2_;
    if ((max(_e3588, _e3589) > 0.02f) && (_e3593.w > 0.5f)) {
        {
            let _e3598 = global.uWeb4_;
            let _e3601 = global.uWeb4_;
            b1_ = vec3<f32>(_e3598.y, 0f, _e3601.y);
            let _e3605 = global.uWeb4_;
            let _e3608 = global.uWeb4_;
            b2_ = vec3<f32>(_e3605.y, 0f, -(_e3608.y));
            let _e3614 = sh;
            let _e3615 = sh0_;
            let _e3616 = Psw;
            let _e3617 = b1_;
            let _e3619 = sShade((_e3616 + _e3617));
            let _e3620 = Psw;
            let _e3621 = b1_;
            let _e3623 = sShade((_e3620 - _e3621));
            let _e3625 = Psw;
            let _e3626 = b2_;
            let _e3628 = sShade((_e3625 + _e3626));
            let _e3630 = Psw;
            let _e3631 = b2_;
            let _e3633 = sShade((_e3630 - _e3631));
            shF = (0.2f * (_e3614 + (_e3615 * (((_e3619 + _e3623) + _e3628) + _e3633))));
        }
    } else {
        let _e3638 = foamy;
        let _e3639 = fc2_;
        if (max(_e3638, _e3639) > 0.02f) {
            {
                let _e3643 = global.uWeb4_;
                let _e3646 = global.uDomain;
                bs = (vec2(_e3643.y) / _e3646);
                let _e3650 = sh;
                let _e3652 = P_14;
                let _e3653 = sShade(_e3652);
                shF = (0.2f * (_e3650 + (4f * _e3653)));
            }
        }
    }
    let _e3657 = stB;
    if (_e3657 != 0f) {
        let _e3660 = g_4;
        let _e3663 = global.uLpB;
        let _e3664 = stB;
        let _e3668 = sh;
        let _e3675 = (_e3660.xyz * clamp((1f + ((_e3663 * _e3664) * mix(0.35f, 1f, _e3668))), 0.5f, 2f));
        g_4.x = _e3675.x;
        g_4.y = _e3675.y;
        g_4.z = _e3675.z;
    }
    let _e3682 = global.uCau;
    let _e3685 = global.uGlit;
    let _e3690 = sh;
    let _e3694 = dw;
    let _e3700 = foamy;
    let _e3701 = fc2_;
    if (((((_e3682 > 0f) && (_e3685.x > 0f)) && (_e3690 > 0.02f)) && ((_e3694 * 1f) > 0.006f)) && (max(_e3700, _e3701) < 0.8f)) {
        {
            let _e3706 = rd_6;
            let _e3708 = global.uCam[0];
            let _e3709 = off;
            let _e3713 = global.uCam[1];
            let _e3714 = off;
            let _e3718 = global.uFov;
            let _e3720 = global.uRes;
            rb = normalize((_e3706 + ((((_e3708 * _e3709.x) + (_e3713 * _e3714.y)) * _e3718) / vec3(_e3720.y))));
            let _e3727 = global.uEye;
            let _e3728 = rb;
            let _e3729 = g_4;
            Pb = (_e3727 + (_e3728 * _e3729.w));
            let _e3734 = P_14;
            let _e3736 = Pb;
            D_3 = clamp((_e3734.y - _e3736.y), 0f, 3f);
            let _e3743 = global.uSunD;
            sx = length(_e3743.xz);
            let _e3747 = sx;
            sw = (_e3747 / 1.33f);
            let _e3751 = Pb;
            let _e3753 = global.uSunD;
            let _e3755 = sx;
            let _e3760 = D_3;
            let _e3762 = sw;
            let _e3765 = sw;
            let _e3766 = sw;
            xs_1 = (_e3751.xz + ((((_e3753.xz / vec2(max(_e3755, 0.001f))) * _e3760) * _e3762) / vec2(sqrt((1f - (_e3765 * _e3766))))));
            let _e3775 = D_3;
            cD = ((0.25f * _e3775) * 1f);
            let _e3780 = global.uTime;
            tm_2 = (_e3780 - (floor((_e3780 / 600f)) * 600f));
            let _e3788 = global.uCauS;
            let _e3790 = rp2_;
            a_15 = ((0.5f * _e3788) * sqrt((_e3790 / 3f)));
            let _e3796 = cD;
            let _e3797 = global.uGlit;
            cG = (_e3796 * _e3797.y);
            let _e3801 = xs_1;
            let _e3804 = global.uGlit;
            q_13 = ((_e3801 * 1f) * _e3804.y);
            let _e3808 = q_13;
            let _e3810 = (_e3808 * 4f);
            let _e3811 = tm_2;
            let _e3817 = nz2_(vec3<f32>(_e3810.x, _e3810.y, (_e3811 * 0.6f)));
            let _e3818 = q_13;
            let _e3820 = (_e3818 * 13f);
            let _e3821 = tm_2;
            let _e3825 = nz2_(vec3<f32>(_e3820.x, _e3820.y, _e3821));
            wn_1 = vec4<f32>(_e3817.x, _e3817.y, _e3825.x, _e3825.y);
            let _e3832 = q_13;
            let _e3834 = wn_1;
            let _e3838 = wn_1;
            q_13 = (_e3832 + ((0.09f * _e3834.xy) + (0.018f * _e3838.zw)));
            let _e3847 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3847)));
            let _e3879 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3879);
            let _e3886 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3886);
            let _e3889 = g_4;
            let _e3891 = global.uFov;
            let _e3893 = global.uRes;
            let _e3898 = global.uGlit;
            let _e3901 = rd_6;
            pb = (((((_e3889.w * _e3891) / _e3893.y) * 1f) * _e3898.y) / sqrt(max(abs(_e3901.y), 0.1f)));
            let _e3909 = a_15;
            let _e3910 = global.uGlA;
            let _e3912 = wg_1;
            let _e3918 = pb;
            let _e3919 = kA;
            hA = (((_e3909 * _e3910) * _e3912.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3918 * _e3919))));
            let _e3928 = a_15;
            let _e3929 = global.uGlB;
            let _e3931 = wg_1;
            let _e3933 = wg_1;
            let _e3935 = wg_1;
            let _e3942 = pb;
            let _e3943 = kB;
            hB = (((_e3928 * _e3929) * vec3<f32>(_e3931.w, _e3933.x, _e3935.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3942 * _e3943))));
            let _e3952 = cG;
            let _e3953 = hA;
            cA = (_e3952 * _e3953);
            let _e3956 = cG;
            let _e3957 = hB;
            cB = (_e3956 * _e3957);
            {
                let _e3960 = kA;
                mA = _e3960;
                let _e3962 = kB;
                mB = _e3962;
                let _e3964 = cA;
                let _e3965 = mA;
                cA = (_e3964 * _e3965);
                let _e3967 = cB;
                let _e3968 = mB;
                cB = (_e3967 * _e3968);
            }
            let _e3970 = hA;
            let _e3972 = cA;
            let _e3973 = cA;
            hA = (_e3970 / (vec3(1f) + (_e3972 * _e3973)));
            let _e3978 = hB;
            let _e3980 = cB;
            let _e3981 = cB;
            hB = (_e3978 / (vec3(1f) + (_e3980 * _e3981)));
            let _e3986 = cA;
            let _e3988 = cA;
            let _e3989 = cA;
            cA = (_e3986 / (vec3(1f) + (_e3988 * _e3989)));
            let _e3994 = cB;
            let _e3996 = cB;
            let _e3997 = cB;
            cB = (_e3994 / (vec3(1f) + (_e3996 * _e3997)));
            let _e4006 = global.uGoA;
            let _e4007 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4006 * _e4007));
            let _e4015 = global.uGoB;
            let _e4016 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4015 * _e4016));
            let _e4020 = kA;
            let _e4021 = XA;
            let _e4022 = q_13;
            let _e4025 = ZA;
            let _e4026 = q_13;
            let _e4031 = oA;
            pA = ((_e4020 * ((_e4021 * _e4022.x) + (_e4025 * _e4026.y))) + _e4031);
            let _e4034 = kB;
            let _e4035 = XB;
            let _e4036 = q_13;
            let _e4039 = ZB;
            let _e4040 = q_13;
            let _e4045 = oB;
            pB = ((_e4034 * ((_e4035 * _e4036.x) + (_e4039 * _e4040.y))) + _e4045);
            let _e4048 = pA;
            gA = cos(_e4048);
            let _e4051 = pB;
            gB = cos(_e4051);
            let _e4054 = gA;
            let _e4055 = hA;
            gA = (_e4054 * _e4055);
            let _e4057 = gB;
            let _e4058 = hB;
            gB = (_e4057 * _e4058);
            let _e4060 = cG;
            let _e4062 = XA;
            let _e4063 = gA;
            let _e4065 = XB;
            let _e4066 = gB;
            let _e4069 = ZA;
            let _e4070 = gA;
            let _e4072 = ZB;
            let _e4073 = gB;
            dq_1 = (-(_e4060) * vec2<f32>((dot(_e4062, _e4063) + dot(_e4065, _e4066)), (dot(_e4069, _e4070) + dot(_e4072, _e4073))));
            let _e4079 = q_13;
            let _e4080 = dq_1;
            q_13 = (_e4079 + _e4080);
            let _e4082 = pA;
            let _e4083 = kA;
            let _e4084 = XA;
            let _e4085 = dq_1;
            let _e4088 = ZA;
            let _e4089 = dq_1;
            pA = (_e4082 + (_e4083 * ((_e4084 * _e4085.x) + (_e4088 * _e4089.y))));
            let _e4095 = pB;
            let _e4096 = kB;
            let _e4097 = XB;
            let _e4098 = dq_1;
            let _e4101 = ZB;
            let _e4102 = dq_1;
            pB = (_e4095 + (_e4096 * ((_e4097 * _e4098.x) + (_e4101 * _e4102.y))));
            {
                let _e4108 = pA;
                nA = sin(_e4108);
                let _e4111 = pB;
                nB = sin(_e4111);
                let _e4114 = cA;
                let _e4115 = nA;
                cA = (_e4114 * -(_e4115));
                let _e4118 = cB;
                let _e4119 = nB;
                cB = (_e4118 * -(_e4119));
            }
            let _e4122 = XA;
            let _e4123 = XA;
            let _e4125 = cA;
            let _e4127 = XB;
            let _e4128 = XB;
            let _e4130 = cB;
            let _e4133 = ZA;
            let _e4134 = ZA;
            let _e4136 = cA;
            let _e4138 = ZB;
            let _e4139 = ZB;
            let _e4141 = cB;
            let _e4144 = XA;
            let _e4145 = ZA;
            let _e4147 = cA;
            let _e4149 = XB;
            let _e4150 = ZB;
            let _e4152 = cB;
            J_2 = vec3<f32>((dot((_e4122 * _e4123), _e4125) + dot((_e4127 * _e4128), _e4130)), (dot((_e4133 * _e4134), _e4136) + dot((_e4138 * _e4139), _e4141)), (dot((_e4144 * _e4145), _e4147) + dot((_e4149 * _e4150), _e4152)));
            let _e4157 = global.uRipN;
            if (_e4157 > 0f) {
                {
                    let _e4160 = global.uRipT;
                    e_7 = (_e4160 * 1.5f);
                    let _e4164 = xs_1;
                    let _e4165 = global.uDomain;
                    ul_1 = (_e4164 / _e4165);
                    let _e4168 = ul_1;
                    let _e4169 = textureSample(uRip, uRip_s, _e4168);
                    hh_1 = _e4169.x;
                    let _e4172 = J_2;
                    let _e4175 = D_3;
                    let _e4177 = global.uRipN;
                    let _e4179 = ul_1;
                    let _e4180 = e_7;
                    let _e4185 = textureSample(uRip, uRip_s, (_e4179 + vec2<f32>(_e4180.x, 0f)));
                    let _e4187 = ul_1;
                    let _e4188 = e_7;
                    let _e4193 = textureSample(uRip, uRip_s, (_e4187 - vec2<f32>(_e4188.x, 0f)));
                    let _e4196 = ul_1;
                    let _e4198 = e_7;
                    let _e4202 = textureSample(uRip, uRip_s, (_e4196 + vec2<f32>(0f, _e4198.y)));
                    let _e4205 = ul_1;
                    let _e4207 = e_7;
                    let _e4211 = textureSample(uRip, uRip_s, (_e4205 - vec2<f32>(0f, _e4207.y)));
                    let _e4215 = hh_1;
                    let _e4219 = e_7;
                    let _e4221 = global.uDomain;
                    let _e4228 = (_e4172.xy + vec2(((((0.125f * _e4175) * _e4177) * ((((_e4185.x + _e4193.x) + _e4202.x) + _e4211.x) - (4f * _e4215))) / pow((_e4219.x * _e4221.x), 2f))));
                    J_2.x = _e4228.x;
                    J_2.y = _e4228.y;
                }
            }
            let _e4233 = hdA;
            if (_e4233 > 0.004f) {
                {
                    let _e4238 = xs_1;
                    let _e4239 = g_4;
                    let _e4241 = global.uFov;
                    let _e4243 = global.uRes;
                    let _e4249 = D_3;
                    let _e4251 = heldW(_e4238, ((_e4239.w * _e4241) / _e4243.y), vec2(1f), (0.25f * _e4249), (&hA_1), (&hJ));
                    let _e4252 = J_2;
                    let _e4253 = hJ;
                    let _e4255 = hJ;
                    let _e4256 = hJ;
                    J_2 = (_e4252 + (_e4253 / vec3((1f + dot(_e4255, _e4256)))));
                }
            }
            let _e4264 = J_2;
            let _e4268 = J_2;
            let _e4272 = J_2;
            let _e4274 = J_2;
            I = clamp((1f / max(abs((((1f + _e4264.x) * (1f + _e4268.y)) - (_e4272.z * _e4274.z))), 0.2f)), 0.35f, 4f);
            let _e4286 = sunW;
            let _e4288 = global.uSunD;
            sS = (_e4286.y * _e4288.y);
            let _e4292 = g_4;
            let _e4295 = I;
            let _e4296 = global.uCau;
            let _e4297 = sS;
            let _e4299 = sS;
            let _e4300 = ambW;
            let _e4304 = sh;
            let _e4307 = D_3;
            let _e4316 = foamy;
            let _e4317 = fc2_;
            let _e4323 = (_e4292.xyz * mix(1f, _e4295, (((((_e4296 * _e4297) / (_e4299 + _e4300.y)) * _e4304) * exp(((-0.6f * _e4307) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4316, _e4317))))));
            g_4.x = _e4323.x;
            g_4.y = _e4323.y;
            g_4.z = _e4323.z;
        }
    }
    let _e4330 = global.uWatS;
    let _e4333 = global.uSigK;
    let _e4335 = path;
    trans = exp(((-((WSG0_ * _e4330)) * _e4333) * _e4335));
    let _e4339 = global.uMudC;
    if (_e4339.w > 0f) {
        let _e4344 = uv_5;
        let _e4345 = textureSample(uTrc, uTrc_s, _e4344);
        local_27 = ((20f * _e4345.z) * 1f);
    } else {
        local_27 = 0f;
    }
    let _e4352 = local_27;
    mdZ = _e4352;
    let _e4356 = mdZ;
    if (_e4356 > 0.02f) {
        {
            let _e4360 = mdZ;
            let _e4362 = path;
            mdA = (1f - exp((-(_e4360) * _e4362)));
            let _e4366 = trans;
            let _e4367 = mdZ;
            let _e4370 = path;
            let _e4373 = dw;
            trans = (_e4366 * exp(((-(_e4367) * ((0.8f * _e4370) + (0.5f * _e4373))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4384 = sh;
    shW = _e4384;
    let _e4386 = path;
    if ((_e4386 * 1f) > 0.06f) {
        {
            let _e4391 = rd_6;
            let _e4398 = path;
            let _e4400 = global.uWatS;
            let _e4403 = global.uSigK;
            rw = (refract(_e4391, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4398, (1.5f / (length((WSG0_ * _e4400)) * _e4403))));
            let _e4409 = shW;
            shW = (_e4409 * 0.34f);
            loop {
                let _e4414 = k_11;
                if !((_e4414 < 4i)) {
                    break;
                }
                {
                    let _e4421 = P_14;
                    let _e4422 = rw;
                    let _e4424 = k_11;
                    q_14 = (_e4421 + (_e4422 * (0.3f * f32(_e4424))));
                    let _e4430 = q_14;
                    let _e4431 = global.uCine;
                    let _e4434 = global.uCine;
                    qs = (_e4430 + vec3<f32>(_e4431.z, 0f, _e4434.w));
                    let _e4439 = shW;
                    let _e4442 = k_11;
                    let _e4448 = global.uLt2_;
                    if (_e4448.w > 0.5f) {
                        let _e4452 = q_14;
                        let _e4453 = sSun1_(_e4452);
                        local_28 = _e4453;
                    } else {
                        local_28 = 1f;
                    }
                    let _e4456 = local_28;
                    let _e4458 = qs;
                    let _e4459 = sShade(_e4458);
                    shW = (_e4439 + ((((0.4f - (0.06f * f32(_e4442))) - 0.06f) * _e4456) * _e4459));
                }
                continuing {
                    let _e4418 = k_11;
                    k_11 = (_e4418 + 1i);
                }
            }
            let _e4462 = sh;
            let _e4463 = shW;
            let _e4466 = path;
            shW = mix(_e4462, _e4463, smoothstep(0.06f, 0.2f, (_e4466 * 1f)));
        }
    }
    let _e4471 = global.uWatC;
    let _e4473 = ambW;
    let _e4476 = sunW;
    let _e4477 = shW;
    let _e4484 = global.uWatS;
    let _e4488 = global.uSigK;
    let _e4492 = path;
    scat = (((WSC0_ * _e4471) * ((_e4473 * 0.6f) + ((_e4476 * _e4477) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4484))) * _e4488) * 0.6f) * _e4492))));
    let _e4498 = scat;
    let _e4500 = mdA;
    let _e4503 = mdA;
    let _e4504 = global.uMudC;
    let _e4507 = ambW;
    let _e4510 = sunW;
    let _e4511 = shW;
    scat = ((_e4498 * (1f - _e4500)) + ((_e4503 * _e4504.xyz) * ((_e4507 * 0.6f) + ((_e4510 * _e4511) * 0.35f))));
    let _e4518 = g_4;
    let _e4520 = trans;
    let _e4522 = global.uWatS;
    let _e4525 = global.uSigK;
    let _e4527 = dw;
    let _e4529 = body;
    bed = ((_e4518.xyz * _e4520) * exp((((-((WSG0_ * _e4522)) * _e4525) * _e4527) * _e4529)));
    let _e4534 = bed;
    let _e4535 = scat;
    refr = (_e4534 + _e4535);
    let _e4538 = uvF;
    let _e4539 = textureSample(uAir, uAir_s, _e4538);
    aT = _e4539;
    let _e4541 = aT;
    let _e4543 = aT;
    aR = clamp((_e4541.w / max(_e4543.x, 0.02f)), 0f, 4f);
    let _e4553 = aT;
    let _e4555 = aT;
    let _e4557 = fU;
    let _e4560 = flA;
    aT.x = mix(_e4553.x, min(_e4555.x, _e4557.x), _e4560);
    let _e4562 = aT;
    let _e4566 = dw;
    let _e4570 = flT;
    air = ((_e4562.x * smoothstep(0.003f, 0.012f, _e4566)) * (1f - _e4570));
    let _e4574 = global.uAirP;
    if (_e4574 > 1.5f) {
        let _e4577 = aT;
        let _e4579 = dw;
        let _e4581 = aR;
        local_29 = ((_e4577.z * _e4579) * _e4581);
    } else {
        let _e4583 = global.uAirD;
        let _e4584 = global.uAirP;
        let _e4585 = aT;
        let _e4588 = dw;
        let _e4593 = aT;
        local_29 = max(_e4583, (((_e4584 * _e4585.y) * min(_e4588, 0.6f)) * clamp((1f + log(max(_e4593.x, 0.001f))), 0f, 1f)));
    }
    let _e4605 = local_29;
    aDp = _e4605;
    let _e4607 = global.uAirS;
    let _e4608 = air;
    let _e4610 = global.uAirP;
    if (_e4610 > 1.5f) {
        let _e4613 = aDp;
        local_30 = _e4613;
    } else {
        let _e4614 = dw;
        let _e4615 = aDp;
        local_30 = min(_e4614, _e4615);
    }
    let _e4618 = local_30;
    let _e4623 = swell;
    let _e4626 = global.uSwellS;
    let _e4629 = air;
    tauA = (((_e4607 * _e4608) * _e4618) * mix(1f, (0.25f + (1.5f * _e4623)), (_e4626 * smoothstep(0.2f, 0.6f, _e4629))));
    let _e4636 = tauA;
    wA = (1f - exp(-(_e4636)));
    let _e4645 = ambW;
    let _e4648 = sunW;
    let _e4649 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4645 * 1.1f) + ((_e4648 * mix(_e4649, 1f, 0.6f)) * 0.2f)));
    let _e4659 = global.uWeb3_;
    if (_e4659.y > 1.5f) {
        let _e4663 = global.uWhS;
        local_31 = _e4663;
    } else {
        local_31 = vec3(1f);
    }
    let _e4667 = local_31;
    wLs = _e4667;
    let _e4669 = global.uWeb3_;
    if (_e4669.y > 1.5f) {
        let _e4673 = global.uWhA;
        local_32 = _e4673;
    } else {
        local_32 = vec3(1f);
    }
    let _e4677 = local_32;
    wLa = _e4677;
    let _e4683 = wLa;
    let _e4684 = ambW;
    let _e4688 = wLs;
    let _e4689 = sunW;
    let _e4691 = shF;
    let _e4695 = n_6;
    let _e4696 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4683 * _e4684) * 1.25f) + (((_e4688 * _e4689) * _e4691) * (0.12f + (0.3f * max(dot(_e4695, _e4696), 0f))))));
    let _e4706 = global.uCine;
    let _e4708 = rd_6;
    let _e4709 = global.uSunD;
    bkL = (_e4706.x * pow(clamp(((dot(_e4708, _e4709) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4722 = whiteA;
    let _e4727 = wLs;
    let _e4729 = sunW;
    let _e4731 = shF;
    let _e4735 = bkL;
    whiteA = (_e4722 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4727) * _e4729) * _e4731) * 0.3f) * _e4735));
    let _e4738 = milk;
    let _e4743 = sunW;
    let _e4745 = sh;
    let _e4749 = bkL;
    milk = (_e4738 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4743) * _e4745) * 0.2f) * _e4749));
    let _e4752 = global.uAirS;
    if (_e4752 > 0f) {
        {
            let _e4759 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4759));
            let _e4764 = global.uAirG;
            let _e4766 = tauA;
            tauT = ((1f - _e4764) * _e4766);
            let _e4769 = global.uAirG;
            if (_e4769 > 0f) {
                let _e4773 = tauT;
                let _e4777 = tauT;
                local_33 = ((3f * _e4773) / (4f + (3f * _e4777)));
            } else {
                let _e4781 = wA;
                let _e4782 = global.uAirCap;
                local_33 = min(_e4781, _e4782);
            }
            let _e4785 = local_33;
            Rb = _e4785;
            let _e4787 = global.uWeb3_;
            let _e4791 = Rb;
            if ((_e4787.y > 0f) && (_e4791 > 0.1f)) {
                {
                    let _e4795 = tS;
                    let _e4796 = global.uFov;
                    let _e4798 = global.uRes;
                    let _e4801 = global.uChurnS;
                    pc = (((_e4795 * _e4796) / _e4798.y) * _e4801);
                    let _e4807 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4807 * 1.7f)));
                    let _e4816 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4816));
                    let _e4821 = Pf;
                    let _e4822 = global.uChurnS;
                    let _e4825 = ((_e4821 * _e4822) * 1.7f);
                    let _e4826 = global.uTime;
                    let _e4832 = nz3_(vec3<f32>(_e4825.x, _e4825.y, (_e4826 * 1.9f)));
                    let _e4833 = f1_1;
                    c1_2 = mix(0.5f, _e4832, _e4833);
                    let _e4837 = Pf;
                    let _e4838 = global.uChurnS;
                    let _e4841 = ((_e4837 * _e4838) * 6f);
                    let _e4842 = global.uTime;
                    let _e4848 = nz3_(vec3<f32>(_e4841.x, _e4841.y, (_e4842 * 2.6f)));
                    let _e4849 = f2_1;
                    c2_1 = mix(0.5f, _e4848, _e4849);
                    let _e4852 = whiteA;
                    let _e4854 = global.uChG;
                    let _e4857 = c1_2;
                    let _e4861 = c2_1;
                    let _e4867 = c2_1;
                    let _e4870 = f2_1;
                    let _e4876 = Rb;
                    whiteA = (_e4852 * mix(1f, (_e4854 * (((0.2f + (0.6f * _e4857)) * (0.5f + _e4861)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4867)) * _e4870))), smoothstep(0.1f, 0.35f, _e4876)));
                }
            }
            let _e4880 = Rb;
            let _e4881 = tx_3;
            let _e4885 = Rb;
            wB = min((_e4880 * mix(_e4881, 1f, smoothstep(0.3f, 0.6f, _e4885))), 1f);
            let _e4892 = bed;
            let _e4894 = wB;
            bed = (_e4892 * (1f - _e4894));
            let _e4902 = global.uWeb3_;
            if (_e4902.y > 1.5f) {
                {
                    let _e4906 = global.uWatS;
                    let _e4911 = dw;
                    e3_ = exp((-((WSG0_ * _e4906)) * min(0.65f, (2f * _e4911))));
                    let _e4917 = e3_;
                    let _e4919 = e3_;
                    wT = (_e4917 * (0.9f / max(dot(_e4919, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4929 = refr;
            let _e4930 = whiteA;
            let _e4931 = whiteA;
            let _e4932 = wT;
            let _e4934 = global.uWeb3_;
            let _e4940 = whiteA;
            let _e4943 = Rb;
            let _e4947 = wB;
            refr = mix(_e4929, mix(mix(_e4930, (_e4931 * _e4932), vec3(min(_e4934.y, 1f))), _e4940, vec3(smoothstep(0.55f, 0.8f, _e4943))), vec3(_e4947));
        }
    } else {
        {
            let _e4950 = refr;
            let _e4951 = milk;
            let _e4952 = air;
            refr = mix(_e4950, _e4951, vec3(min((_e4952 * 0.55f), 0.6f)));
            let _e4959 = bed;
            let _e4961 = air;
            bed = (_e4959 * (1f - min((_e4961 * 0.55f), 0.6f)));
        }
    }
    let _e4968 = rd_6;
    let _e4969 = n_6;
    rr = reflect(_e4968, _e4969);
    let _e4974 = global.uMirN;
    if (_e4974 > 0f) {
        {
            let _e4977 = rr;
            up = max(_e4977.y, 0f);
            let _e4983 = up;
            let _e4984 = up;
            let _e4988 = rp2_;
            let _e4989 = rpL;
            let _e4995 = global.uMirN;
            let _e4997 = flm;
            let _e5003 = fsl;
            kN = mix(1f, (_e4983 / ((_e4984 + 0.004f) + (0.16f * sqrt((_e4988 + _e4989))))), ((_e4995 * (1f - _e4997)) * (1f - smoothstep(0.5f, 1f, _e5003))));
        }
    }
    let _e5009 = rr;
    rr.y = abs(_e5009.y);
    let _e5012 = global.uLt2_;
    if (_e5012.w > 0.5f) {
        let _e5018 = rgh;
        gSkyR = (0.006f + (0.3f * _e5018));
    }
    let _e5021 = v_2;
    let _e5022 = n_6;
    let _e5027 = schlick(max(dot(_e5021, _e5022), 0f), 0.02f);
    let _e5029 = global.uAirF;
    let _e5032 = air;
    Fq = min(_e5027, mix(1f, _e5029, smoothstep(0.25f, 0.7f, _e5032)));
    let _e5042 = global.uSsr;
    let _e5045 = flm;
    let _e5049 = Fq;
    if (((_e5042 > 0f) && (_e5045 < 0.5f)) && (_e5049 > 0.035f)) {
        {
            let _e5054 = global.uBankR;
            d_16 = (0.45f * _e5054);
            let _e5059 = global.uRes;
            let _e5061 = global.uFov;
            sK = (_e5059.y / _e5061);
            let _e5067 = P_14;
            let _e5068 = sView(_e5067);
            e0_2 = _e5068;
            let _e5070 = rr;
            let _e5072 = global.uCam[0];
            let _e5074 = rr;
            let _e5076 = global.uCam[1];
            let _e5078 = rr;
            let _e5080 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5070, _e5072), dot(_e5074, _e5076), dot(_e5078, _e5080));
            let _e5085 = global.uRes;
            sH = (0.5f * _e5085);
            loop {
                let _e5090 = k_12;
                if !((_e5090 < 12i)) {
                    break;
                }
                {
                    let _e5097 = e0_2;
                    let _e5098 = e1_;
                    let _e5099 = d_16;
                    q_15 = (_e5097 + (_e5098 * _e5099));
                    let _e5103 = q_15;
                    if (_e5103.z <= 0f) {
                        break;
                    }
                    let _e5107 = sH;
                    let _e5108 = q_15;
                    let _e5110 = sK;
                    let _e5111 = q_15;
                    sc = (_e5107 + (_e5108.xy * (_e5110 / _e5111.z)));
                    let _e5117 = sc;
                    let _e5122 = sc;
                    let _e5123 = global.uRes;
                    if (any((_e5117 < vec2(0f))) || any((_e5122 >= _e5123))) {
                        break;
                    }
                    let _e5127 = sc;
                    let _e5130 = textureLoad(uG, vec2<i32>(_e5127), 0i);
                    gb = _e5130;
                    let _e5132 = q_15;
                    let _e5134 = gb;
                    gp = (length(_e5132) - _e5134.w);
                    let _e5138 = gb;
                    let _e5142 = gp;
                    let _e5146 = gp;
                    let _e5148 = d_16;
                    if (((_e5138.w > 0f) && (_e5142 > 0f)) && (_e5146 < (0.5f * _e5148))) {
                        {
                            let _e5152 = d_16;
                            a_16 = (_e5152 / 1.45f);
                            let _e5156 = d_16;
                            b_5 = _e5156;
                            r_4 = 0i;
                            loop {
                                let _e5160 = r_4;
                                if !((_e5160 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5168 = a_16;
                                    let _e5169 = b_5;
                                    m_2 = (0.5f * (_e5168 + _e5169));
                                    let _e5173 = e0_2;
                                    let _e5174 = e1_;
                                    let _e5175 = m_2;
                                    qm = (_e5173 + (_e5174 * _e5175));
                                    let _e5179 = sH;
                                    let _e5180 = qm;
                                    let _e5182 = sK;
                                    let _e5183 = qm;
                                    sm = (_e5179 + (_e5180.xy * (_e5182 / _e5183.z)));
                                    let _e5189 = sm;
                                    let _e5192 = global.uRes;
                                    let _e5199 = textureLoad(uG, vec2<i32>(clamp(_e5189, vec2(0f), (_e5192 - vec2(1f)))), 0i);
                                    gm = _e5199;
                                    let _e5201 = qm;
                                    let _e5203 = gm;
                                    if (length(_e5201) > _e5203.w) {
                                        {
                                            let _e5206 = m_2;
                                            b_5 = _e5206;
                                            let _e5207 = gm;
                                            gb = _e5207;
                                            let _e5208 = sm;
                                            let _e5211 = global.uRes;
                                            sc = clamp(_e5208, vec2(0f), (_e5211 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5216 = m_2;
                                        a_16 = _e5216;
                                    }
                                }
                                continuing {
                                    let _e5164 = r_4;
                                    r_4 = (_e5164 + 1i);
                                }
                            }
                            let _e5217 = sc;
                            let _e5218 = global.uRes;
                            let _e5219 = sc;
                            let _e5222 = global.uRes;
                            ed = (min(_e5217, (_e5218 - _e5219)) / _e5222);
                            let _e5227 = ed;
                            let _e5229 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5227.x, _e5229.y));
                            let _e5233 = gb;
                            let _e5236 = gb;
                            hc = (_e5233.xyz / vec3((1f + _e5236.y)));
                            let _e5243 = gb;
                            ws_1 = (1f / (1f + _e5243.y));
                            r_5 = 0i;
                            loop {
                                let _e5250 = r_5;
                                if !((_e5250 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5257 = r_5;
                                    if (_e5257 < 2i) {
                                        local_34 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_34 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5267 = local_34;
                                    let _e5268 = r_5;
                                    let _e5271 = r_5;
                                    if ((_e5268 == 0i) || (_e5271 == 2i)) {
                                        local_35 = 1f;
                                    } else {
                                        local_35 = -1f;
                                    }
                                    let _e5278 = local_35;
                                    let _e5284 = d_16;
                                    oq = ((_e5267 * _e5278) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5284 * 1f))));
                                    let _e5291 = sc;
                                    let _e5292 = oq;
                                    let _e5296 = global.uRes;
                                    let _e5303 = textureLoad(uG, vec2<i32>(clamp((_e5291 + _e5292), vec2(0f), (_e5296 - vec2(1f)))), 0i);
                                    gq = _e5303;
                                    let _e5306 = gq;
                                    let _e5310 = gq;
                                    wq = (step(0.001f, _e5306.w) / (1f + _e5310.y));
                                    let _e5315 = hc;
                                    let _e5316 = gq;
                                    let _e5318 = wq;
                                    hc = (_e5315 + (_e5316.xyz * _e5318));
                                    let _e5321 = ws_1;
                                    let _e5322 = wq;
                                    ws_1 = (_e5321 + _e5322);
                                }
                                continuing {
                                    let _e5254 = r_5;
                                    r_5 = (_e5254 + 1i);
                                }
                            }
                            let _e5324 = hc;
                            let _e5325 = ws_1;
                            hc = (_e5324 / vec3(_e5325));
                            let _e5328 = global.uPvK;
                            if (_e5328 > 0f) {
                                let _e5331 = hc;
                                let _e5332 = sc;
                                let _e5333 = global.uRes;
                                let _e5335 = textureSample(uPv, uPv_s, (_e5332 / _e5333));
                                let _e5337 = global.uPvK;
                                let _e5340 = rr;
                                let _e5345 = global.uMirS;
                                let _e5348 = n_6;
                                let _e5351 = n_6;
                                hc = mix(_e5331, _e5335.xyz, vec3(((_e5337 * smoothstep(0.03f, 0.16f, _e5340.y)) * (1f - (_e5345 * smoothstep(0.05f, 0.16f, (length(_e5348.xz) / max(_e5351.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e5362 = d_16;
                    d_16 = (_e5362 * 1.45f);
                }
                continuing {
                    let _e5094 = k_12;
                    k_12 = (_e5094 + 1i);
                }
            }
            let _e5365 = hit;
            let _e5368 = rgh;
            let _e5375 = flm;
            let _e5381 = Fq;
            sW = (((_e5365 * (1f - (0.5f * _e5368))) * (1f - smoothstep(0.2f, 0.5f, _e5375))) * smoothstep(0.035f, 0.05f, _e5381));
            let _e5384 = hc;
            hR = _e5384;
        }
    }
    let _e5385 = hR;
    refl = _e5385;
    let _e5387 = sW;
    if (_e5387 < 0.95f) {
        {
            let _e5390 = rr;
            let _e5391 = gSkyR;
            let _e5392 = sSky(_e5390, _e5391);
            refl = _e5392;
            let _e5393 = rgh;
            if (_e5393 > 0.004f) {
                let _e5396 = refl;
                let _e5402 = gSkyR;
                let _e5403 = sSky(vec3<f32>(0f, 1f, 0f), _e5402);
                let _e5404 = rr;
                let _e5407 = rr;
                let _e5411 = gSkyR;
                let _e5412 = sSky(normalize(vec3<f32>(_e5404.x, 0.15f, _e5407.z)), _e5411);
                let _e5415 = rgh;
                refl = mix(_e5396, (0.5f * (_e5403 + _e5412)), vec3((_e5415 * 0.8f)));
            }
            let _e5420 = global.uMirC;
            if (_e5420 > 0f) {
                let _e5423 = refl;
                let _e5426 = flm;
                let _e5428 = refl;
                let _e5435 = global.uMirC;
                refl = (_e5423 / vec3((1f + (((1f - _e5426) * dot(_e5428, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5435))));
            }
            {
                let _e5442 = P_14;
                qh = _e5442;
                loop {
                    let _e5446 = k_13;
                    if !((_e5446 <= 4i)) {
                        break;
                    }
                    {
                        let _e5453 = k_13;
                        let _e5454 = k_13;
                        let _e5459 = global.uBankR;
                        d_17 = ((f32((_e5453 * _e5454)) * 0.1f) * _e5459);
                        let _e5462 = P_14;
                        let _e5463 = rr;
                        let _e5464 = d_17;
                        q_16 = (_e5462 + (_e5463 * _e5464));
                        let _e5470 = d_17;
                        let _e5472 = q_16;
                        let _e5474 = sBfW(_e5472.xz);
                        let _e5475 = q_16;
                        o1_ = smoothstep(0f, (0.1f * _e5470), (_e5474 - _e5475.y));
                        let _e5480 = o1_;
                        let _e5481 = oc;
                        if (_e5480 > _e5481) {
                            {
                                let _e5483 = o1_;
                                oc = _e5483;
                                let _e5484 = q_16;
                                qh = _e5484;
                            }
                        }
                    }
                    continuing {
                        let _e5450 = k_13;
                        k_13 = (_e5450 + 1i);
                    }
                }
                let _e5485 = oc;
                if (_e5485 > 0f) {
                    {
                        let _e5488 = ambW;
                        let _e5491 = sunW;
                        let _e5492 = sh;
                        bank = ((_e5488 * 0.3f) + ((_e5491 * _e5492) * 0.04f));
                        let _e5498 = global.uLt2_;
                        if (_e5498.w > 0.5f) {
                            let _e5503 = rr;
                            let _e5506 = rr;
                            let _e5510 = gSkyR;
                            let _e5511 = sSky(normalize(vec3<f32>(_e5503.x, 0.12f, _e5506.z)), _e5510);
                            bank = (0.8f * _e5511);
                        }
                        let _e5513 = qh;
                        let _e5514 = sProj(_e5513);
                        cp = _e5514;
                        let _e5516 = cp;
                        let _e5518 = cp;
                        let _e5527 = global.uRes;
                        sc_1 = ((((_e5516.xy / vec2(_e5518.w)) * 0.5f) + vec2(0.5f)) * _e5527);
                        let _e5530 = cp;
                        let _e5534 = sc_1;
                        let _e5540 = sc_1;
                        let _e5541 = global.uRes;
                        if (((_e5530.w > 0f) && all((_e5534 > vec2(0f)))) && all((_e5540 < _e5541))) {
                            {
                                let _e5545 = sc_1;
                                let _e5548 = textureLoad(uG, vec2<i32>(_e5545), 0i);
                                gb_1 = _e5548;
                                let _e5550 = bank;
                                let _e5551 = gb_1;
                                let _e5555 = gb_1;
                                let _e5557 = qh;
                                let _e5558 = global.uEye;
                                let _e5563 = qh;
                                let _e5564 = global.uEye;
                                bank = mix(_e5550, _e5551.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5555.w - length((_e5557 - _e5558)))) / max(length((_e5563 - _e5564)), 0.001f)))));
                            }
                        }
                        let _e5573 = refl;
                        let _e5574 = bank;
                        let _e5575 = oc;
                        let _e5578 = rgh;
                        refl = mix(_e5573, _e5574, vec3((_e5575 * (1f - (0.5f * _e5578)))));
                    }
                }
            }
            let _e5584 = refl;
            let _e5585 = hR;
            let _e5586 = global.uSsr;
            let _e5587 = sW;
            let _e5590 = global.uSsr;
            let _e5594 = sW;
            refl = mix(_e5584, _e5585, vec3(min(((_e5586 * _e5587) + ((1f - _e5590) * smoothstep(0.8f, 0.95f, _e5594))), 1f)));
        }
    }
    let _e5602 = refr;
    let _e5603 = refl;
    let _e5604 = kN;
    refl = mix(_e5602, _e5603, vec3(_e5604));
    let _e5607 = v_2;
    let _e5608 = n_6;
    let _e5613 = schlick(max(dot(_e5607, _e5608), 0f), 0.02f);
    F_3 = _e5613;
    let _e5615 = F_3;
    let _e5617 = global.uAirF;
    let _e5620 = air;
    F_3 = min(_e5615, mix(1f, _e5617, smoothstep(0.25f, 0.7f, _e5620)));
    let _e5624 = global.uSunD;
    Ls = _e5624;
    let _e5626 = v_2;
    let _e5627 = Ls;
    hv = normalize((_e5626 + _e5627));
    let _e5635 = sp_2;
    let _e5643 = sp_2;
    let _e5648 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5635 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e5643))) + (0.22f * _e5648));
    let _e5652 = n_6;
    nG = _e5652;
    let _e5654 = global.uFlmG;
    let _e5658 = dw;
    let _e5661 = global.uFlmG;
    if ((_e5654.x > 0f) && ((_e5658 * 1f) < _e5661.y)) {
        {
            let _e5665 = global.uFlmG;
            let _e5668 = sp_2;
            let _e5669 = sp_2;
            let _e5672 = dw;
            let _e5681 = global.uFlmG;
            let _e5684 = global.uFlmG;
            let _e5686 = dw;
            fg = ((_e5665.x * min(1f, ((_e5668 * _e5669) / (9.81f * max(_e5672, 0.0001f))))) * (1f - smoothstep((0.3f * _e5681.y), _e5684.y, (_e5686 * 1f))));
            let _e5693 = tS;
            let _e5694 = global.uFov;
            let _e5696 = global.uRes;
            let _e5702 = v_2;
            let _e5703 = n_6;
            let _e5707 = global.uFlmF;
            pm_5 = ((((_e5693 * _e5694) / _e5696.y) * 1f) / mix(1f, max(dot(_e5702, _e5703), 0.08f), _e5707));
            let _e5711 = P_14;
            q_17 = ((_e5711 * 1f) / vec3(0.012f));
            let _e5719 = global.uFlmF;
            let _e5722 = pm_5;
            g0_ = (1f - (_e5719 * smoothstep(0.003f, 0.009f, _e5722)));
            let _e5727 = q_17;
            let _e5729 = nz2_(_e5727.xzy);
            let _e5733 = g0_;
            g1_2 = ((_e5729 - vec2(0.5f)) * _e5733);
            let _e5737 = q_17;
            let _e5743 = nz2_(((3f * _e5737.xzy) + vec3(7f)));
            let _e5752 = pm_5;
            g2_2 = (((_e5743 - vec2(0.5f)) * 0.6f) * (1f - smoothstep(0.0015f, 0.005f, _e5752)));
            let _e5757 = n_6;
            let _e5758 = fg;
            let _e5761 = g1_2;
            let _e5763 = g2_2;
            let _e5767 = g1_2;
            let _e5769 = g2_2;
            nG = normalize((_e5757 + ((_e5758 * 1.1f) * vec3<f32>((_e5761.x + _e5763.x), 0f, (_e5767.y + _e5769.y)))));
            let _e5776 = rough_2;
            let _e5777 = rough_2;
            let _e5780 = g0_;
            let _e5783 = fg;
            rough_2 = mix(_e5776, max(_e5777, mix(0.45f, 0.1f, _e5780)), _e5783);
        }
    }
    let _e5785 = sunW;
    let _e5786 = nG;
    let _e5787 = v_2;
    let _e5788 = Ls;
    let _e5789 = rough_2;
    let _e5790 = ggx(_e5786, _e5787, _e5788, _e5789);
    let _e5792 = sh;
    let _e5796 = v_2;
    let _e5797 = hv;
    let _e5802 = schlick(max(dot(_e5796, _e5797), 0f), 0.02f);
    spec = ((((_e5785 * _e5790) * _e5792) * 3.1415927f) * _e5802);
    let _e5805 = spec;
    let _e5807 = spec;
    let _e5809 = spec;
    let _e5811 = spec;
    let _e5815 = global.uCine;
    spec = (_e5805 / vec3((1f + (max(_e5807.x, max(_e5809.y, _e5811.z)) / max(_e5815.y, 0.001f)))));
    let _e5826 = rp2_;
    let _e5827 = rpL;
    let _e5831 = sh;
    if (((_e5826 + _e5827) > 0.0005f) && (_e5831 > 0.02f)) {
        {
            let _e5835 = n_6;
            let _e5837 = n_6;
            let _e5843 = hv;
            let _e5845 = hv;
            let _e5853 = rp;
            gn = (((_e5835.xz / vec2(max(_e5837.y, 0.25f))) - (_e5843.xz / vec2(max(_e5845.y, 0.1f)))) - (0.5f * _e5853));
            let _e5857 = global.uGlitD;
            let _e5858 = rp2_;
            let _e5859 = rpL;
            d0_ = (_e5857 * clamp((((_e5858 + _e5859) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5870 = d0_;
            let _e5871 = global.uGltB;
            let _e5872 = rp2_;
            let _e5873 = rpL;
            dn = min(_e5870, (_e5871 * (_e5872 + _e5873)));
            let _e5878 = dn;
            let _e5879 = rpL;
            dl_1 = (_e5878 + _e5879);
            let _e5882 = gn;
            df = _e5882;
            let _e5884 = dl_1;
            dp = _e5884;
            let _e5886 = global.uGltP;
            if (_e5886 > 0f) {
                {
                    let _e5889 = global.uGltP;
                    let _e5892 = global.uGlit;
                    let _e5895 = rp2_;
                    let _e5898 = tS;
                    let _e5900 = global.uFov;
                    let _e5902 = global.uRes;
                    let _e5907 = rd_6;
                    pn = ((((((((_e5889 * 100f) * _e5892.y) * sqrt(_e5895)) * _e5898) * _e5900) / _e5902.y) * 1f) / sqrt(max(abs(_e5907.y), 0.08f)));
                    let _e5915 = dn;
                    let _e5917 = pn;
                    let _e5918 = pn;
                    let _e5922 = rpL;
                    dp = (min(_e5915, (0.00002f + (_e5917 * _e5918))) + _e5922);
                }
            }
            let _e5924 = sunW;
            let _e5925 = sh;
            let _e5927 = global.uGlit;
            let _e5930 = df;
            let _e5931 = df;
            let _e5934 = dp;
            let _e5938 = dn;
            let _e5940 = dl_1;
            let _e5943 = d0_;
            let _e5944 = global.uGlitD;
            glt = ((((((_e5924 * _e5925) * _e5927.x) * exp((-(dot(_e5930, _e5931)) / _e5934))) * _e5938) / vec3(_e5940)) * pow((_e5943 / _e5944), 2f));
            let _e5949 = global.uSpk;
            if (_e5949.x > 0f) {
                let _e5953 = glt;
                let _e5955 = global.uSpk2_;
                let _e5959 = d0_;
                let _e5961 = rpL;
                glt = (_e5953 * mix(1f, _e5955.y, smoothstep(0f, (2f * _e5959), _e5961)));
            }
        }
    }
    let _e5968 = global.uSpk;
    let _e5972 = sh;
    let _e5976 = dw;
    if (((_e5968.x > 0f) && (_e5972 > 0.02f)) && (_e5976 > 0.002f)) {
        {
            let _e5980 = n_6;
            let _e5982 = n_6;
            let _e5988 = hv;
            let _e5990 = hv;
            g0_1 = ((_e5980.xz / vec2(max(_e5982.y, 0.25f))) - (_e5988.xz / vec2(max(_e5990.y, 0.1f))));
            let _e6002 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6002 * 1f))));
            let _e6011 = sp_2;
            let _e6013 = dw;
            fF = smoothstep(1f, 2.2f, (_e6011 / sqrt((9.81f * max(_e6013, 0.0001f)))));
            let _e6021 = global.uSpk;
            let _e6023 = mv;
            let _e6027 = fF;
            va = ((_e6021.z * _e6023) * (1f - (0.4f * _e6027)));
            let _e6032 = g0_1;
            let _e6033 = g0_1;
            let _e6036 = va;
            pr = exp((-(dot(_e6032, _e6033)) / _e6036));
            let _e6040 = pr;
            let _e6041 = global.uSpk;
            let _e6043 = mv;
            let _e6047 = fF;
            pr = (_e6040 * ((_e6041.x * _e6043) * mix(1f, 0.25f, _e6047)));
            let _e6051 = pr;
            if (_e6051 > 0.004f) {
                {
                    let _e6054 = rd_6;
                    let _e6056 = rd_6;
                    vd_4 = (_e6054.xz / vec2(max(length(_e6056.xz), 0.0001f)));
                    let _e6064 = vd_4;
                    let _e6067 = vd_4;
                    vc = vec2<f32>(-(_e6064.y), _e6067.x);
                    let _e6073 = nW;
                    let _e6076 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6073.xz) / max(_e6076.y, 0.05f)));
                    let _e6083 = tS;
                    let _e6084 = global.uFov;
                    let _e6086 = global.uRes;
                    ps = ((_e6083 * _e6084) / _e6086.y);
                    let _e6090 = global.uSpk;
                    let _e6094 = fF;
                    let _e6100 = ps;
                    let _e6104 = stp;
                    let _e6106 = ps;
                    ds = clamp(((_e6090.y * mix(1f, 1.9f, _e6094)) / 1f), (3f * _e6100), (mix(5.5f, 18f, _e6104) * _e6106));
                    let _e6112 = stp;
                    let _e6114 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6112) * _e6114))));
                    let _e6120 = nW;
                    let _e6122 = vd_4;
                    let _e6125 = nW;
                    hs = (-(dot(_e6120.xz, _e6122)) / max(_e6125.y, 0.25f));
                    let _e6131 = rd_6;
                    let _e6134 = hs;
                    let _e6135 = rd_6;
                    ks = max((-(_e6131.y) + (_e6134 * length(_e6135.xz))), 0.12f);
                    let _e6147 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6147));
                    let _e6151 = cs;
                    let _e6152 = ds;
                    cd = (_e6151 / _e6152);
                    let _e6156 = cd;
                    let _e6158 = cd;
                    let _e6160 = ks;
                    dn_1 = (((0.5f * _e6156) * _e6158) * clamp(_e6160, 1f, 2.5f));
                    let _e6166 = ks;
                    ks = max(_e6166, 0.45f);
                    loop {
                        let _e6171 = ph_3;
                        if !((_e6171 < 2i)) {
                            break;
                        }
                        {
                            let _e6178 = global.uTime;
                            let _e6184 = global.uSpk;
                            let _e6188 = ph_3;
                            tt_3 = (((_e6178 - (floor((_e6178 / 600f)) * 600f)) / _e6184.w) + (0.5f * f32(_e6188)));
                            let _e6193 = tt_3;
                            t_10 = fract(_e6193);
                            let _e6196 = tt_3;
                            let _e6200 = ph_3;
                            id_2 = ((floor(_e6196) * 2f) + f32(_e6200));
                            let _e6204 = P_14;
                            let _e6206 = st;
                            let _e6208 = t_10;
                            let _e6211 = global.uSpk;
                            let _e6216 = id_2;
                            let _e6218 = id_2;
                            let _e6221 = hash22_(vec2<f32>(_e6216, (2.9f + _e6218)));
                            q_18 = ((_e6204.xz - (_e6206.yz * ((_e6208 - 0.5f) * _e6211.w))) + (_e6221 * 7f));
                            let _e6227 = id_2;
                            ra = (2.4f * (_e6227 - (floor((_e6227 / 64f)) * 64f)));
                            let _e6235 = ra;
                            rc = cos(_e6235);
                            let _e6238 = ra;
                            rs = sin(_e6238);
                            let _e6241 = rc;
                            let _e6242 = q_18;
                            let _e6245 = rs;
                            let _e6246 = q_18;
                            let _e6250 = rs;
                            let _e6251 = q_18;
                            let _e6254 = rc;
                            let _e6255 = q_18;
                            let _e6260 = cs;
                            c_18 = (vec2<f32>(((_e6241 * _e6242.x) - (_e6245 * _e6246.y)), ((_e6250 * _e6251.x) + (_e6254 * _e6255.y))) / vec2(_e6260));
                            let _e6264 = c_18;
                            ci_1 = floor(_e6264);
                            let _e6267 = rc;
                            let _e6268 = rs;
                            rm = vec2<f32>(_e6267, _e6268);
                            let _e6271 = c_18;
                            let _e6272 = ci_1;
                            cf_1 = ((_e6271 - _e6272) - vec2(0.5f));
                            let _e6278 = ci_1;
                            let _e6279 = id_2;
                            let _e6282 = id_2;
                            let _e6287 = hash22_((_e6278 + vec2<f32>((_e6279 * 1.7f), (_e6282 * 0.61f))));
                            h_7 = _e6287;
                            let _e6289 = ci_1;
                            let _e6291 = id_2;
                            let _e6296 = id_2;
                            let _e6303 = hash22_((_e6289.yx + vec2<f32>(((_e6291 * 0.83f) + 11.3f), ((_e6296 * 1.31f) + 5.7f))));
                            h2_1 = _e6303;
                            let _e6305 = cf_1;
                            let _e6306 = h2_1;
                            cf_1 = (_e6305 - ((_e6306 - vec2(0.5f)) * 0.5f));
                            let _e6313 = rm;
                            let _e6315 = cf_1;
                            let _e6318 = rm;
                            let _e6320 = cf_1;
                            let _e6324 = rm;
                            let _e6326 = cf_1;
                            let _e6329 = rm;
                            let _e6331 = cf_1;
                            let _e6336 = cd;
                            cf_1 = (vec2<f32>(((_e6313.x * _e6315.x) + (_e6318.y * _e6320.y)), ((_e6324.x * _e6326.y) - (_e6329.y * _e6331.x))) * _e6336);
                            let _e6338 = h_7;
                            let _e6340 = h_7;
                            hb_1 = (_e6338.y * _e6340.y);
                            let _e6346 = t_10;
                            wt_2 = (1f - abs(((2f * _e6346) - 1f)));
                            let _e6355 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e6355));
                            let _e6359 = cf_1;
                            let _e6360 = vc;
                            let _e6362 = wd;
                            let _e6364 = cf_1;
                            let _e6365 = vd_4;
                            let _e6367 = ks;
                            r_6 = length(vec2<f32>((dot(_e6359, _e6360) * _e6362), (dot(_e6364, _e6365) * _e6367)));
                            let _e6372 = pr;
                            let _e6373 = dn_1;
                            let _e6379 = ci_1;
                            let _e6384 = ((_e6379 + vec2(0.5f)) * 0.17f);
                            let _e6385 = id_2;
                            let _e6391 = nz2_(vec3<f32>(_e6384.x, _e6384.y, (_e6385 * 7f)));
                            pc_1 = min(((_e6372 * _e6373) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6391.x)))), 0.9f);
                            let _e6400 = spk;
                            let _e6401 = pc_1;
                            let _e6402 = h_7;
                            let _e6412 = hb_1;
                            let _e6416 = wt_2;
                            let _e6418 = rr_1;
                            let _e6420 = rr_1;
                            let _e6422 = r_6;
                            spk = (_e6400 + vec3((((clamp(((_e6401 - _e6402.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6412))) * _e6416) * smoothstep(_e6418, (0.3f * _e6420), _e6422))));
                        }
                        continuing {
                            let _e6175 = ph_3;
                            ph_3 = (_e6175 + 1i);
                        }
                    }
                    let _e6427 = spk;
                    let _e6428 = sunW;
                    let _e6429 = sh;
                    let _e6431 = global.uSpk2_;
                    spk = (_e6427 * ((_e6428 * _e6429) * _e6431.x));
                }
            }
        }
    }
    let _e6435 = refr;
    let _e6436 = refl;
    let _e6437 = F_3;
    let _e6440 = spec;
    let _e6442 = glt;
    col = ((mix(_e6435, _e6436, vec3(_e6437)) + _e6440) + _e6442);
    let _e6445 = bed;
    let _e6447 = F_3;
    bed = (_e6445 * (1f - _e6447));
    let _e6450 = tS;
    let _e6451 = global.uFov;
    let _e6453 = global.uRes;
    px_3 = ((_e6450 * _e6451) / _e6453.y);
    let _e6457 = col;
    let _e6461 = px_3;
    let _e6463 = path0_;
    let _e6468 = vW_1;
    let _e6472 = flm;
    let _e6475 = fsl;
    let _e6482 = ambW;
    let _e6484 = sunW;
    let _e6486 = sh;
    col = (_e6457 + (((((1f - smoothstep(0f, (6f * _e6461), _e6463)) * smoothstep(0.99f, 0.82f, _e6468)) * (1f - max(_e6472, smoothstep(0.5f, 1f, _e6475)))) * 0.1f) * (_e6482 + ((0.15f * _e6484) * _e6486))));
    let _e6491 = stC;
    if (_e6491 > 0f) {
        let _e6494 = col;
        let _e6495 = global.uLpS;
        let _e6497 = stC;
        let _e6499 = ambW;
        let _e6501 = sunW;
        let _e6503 = sh;
        col = (_e6494 + ((_e6495.w * _e6497) * (_e6499 + ((0.15f * _e6501) * _e6503))));
    }
    let _e6508 = global.uJmpT;
    if (_e6508 > 0f) {
        let _e6511 = uvF;
        let _e6512 = textureSample(uTrc, uTrc_s, _e6511);
        local_36 = _e6512.w;
    } else {
        let _e6514 = P_14;
        let _e6516 = dir_4;
        let _e6517 = global.uSimTexel;
        let _e6519 = global.uDomain;
        let _e6522 = jumpAt(_e6514.xz, _e6516, (_e6517.x * _e6519.x));
        local_36 = _e6522;
    }
    let _e6524 = local_36;
    jmp = _e6524;
    let _e6526 = jmp;
    let _e6528 = flA;
    jmp = (_e6526 * (1f - _e6528));
    let _e6531 = st;
    fw = clamp((_e6531.w * 0.9f), 0f, 1f);
    let _e6539 = fw;
    let _e6540 = global.uAirS;
    if (_e6540 > 0f) {
        let _e6545 = air;
        local_37 = smoothstep(0.5f, 0.9f, _e6545);
    } else {
        let _e6547 = air;
        local_37 = (_e6547 * 0.7f);
    }
    let _e6551 = local_37;
    let _e6552 = jmp;
    fmL = max(_e6539, max(_e6551, _e6552));
    let _e6556 = fmL;
    let _e6557 = fc2_;
    let _e6558 = global.uFoamV;
    fm = max(_e6556, (_e6557 * _e6558));
    let _e6567 = global.uChurnS;
    let _e6572 = global.uChurnS;
    let _e6575 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6567)), (0.5f / (4f * _e6572)), _e6575));
    let _e6579 = fmL;
    let _e6582 = gF;
    if ((_e6579 > 0.1f) && (_e6582 > 0f)) {
        let _e6587 = Pf;
        let _e6590 = global.uChurnS;
        let _e6591 = ((_e6587 * 4f) * _e6590);
        let _e6592 = global.uTime;
        let _e6598 = nz3_(vec3<f32>(_e6591.x, _e6591.y, (_e6592 * 2.5f)));
        let _e6599 = gF;
        grain = mix(0.5f, _e6598, _e6599);
    }
    let _e6603 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6603);
    let _e6608 = cvg;
    let _e6611 = global.uSwellC;
    let _e6612 = swell;
    let _e6616 = cvg;
    thr = ((1.08f - (0.95f * _e6608)) - ((_e6611 * (_e6612 - 0.5f)) * _e6616));
    let _e6623 = boil;
    let _e6626 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6623) + (0.25f * _e6626)) + 0.0625f));
    let _e6634 = global.uFoamE;
    ew = (0.14f * _e6634);
    let _e6637 = thr;
    let _e6638 = ew;
    let _e6640 = thr;
    let _e6641 = ew;
    let _e6643 = pat;
    solid = smoothstep((_e6637 - _e6638), (_e6640 + _e6641), _e6643);
    let _e6646 = sp_2;
    let _e6649 = dw;
    let _e6650 = sizeWe(max(_e6646, 0.25f), _e6649);
    let _e6651 = sizeRough(_e6650);
    let _e6653 = global.uFoamW;
    let _e6654 = sp_2;
    fR = (_e6651 * min(1f, (_e6653 / max((_e6654 * 1f), 0.001f))));
    let _e6673 = fmL;
    let _e6674 = fc2_;
    am = clamp(max(_e6673, _e6674), 0f, 1f);
    let _e6680 = global.uChute;
    let _e6684 = Fr;
    let _e6689 = st;
    let _e6693 = sp_2;
    let _e6694 = dw;
    let _e6695 = sizeWe(_e6693, _e6694);
    let _e6696 = sizeRough(_e6695);
    let _e6700 = dw;
    chu = ((((_e6680.x * smoothstep(2f, 4f, _e6684)) * smoothstep(0.05f, 0.75f, _e6689.w)) * _e6696) * smoothstep(0.001f, 0.004f, _e6700));
    let _e6704 = am;
    let _e6705 = air;
    let _e6709 = chu;
    let _e6713 = global.uWeb;
    let _e6715 = global.uWeb5_;
    if (((max(_e6704, _e6705) > 0.05f) && (_e6709 < 0.25f)) && (max(_e6713.w, _e6715.x) > 0f)) {
        {
            let _e6725 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6725 * 1f));
            let _e6730 = global.uFtF;
            let _e6732 = dP;
            let _e6736 = st;
            fL = ((_e6730.x * _e6732) * smoothstep(0.1f, 0.35f, _e6736.w));
            let _e6741 = aT;
            if (_e6741.w < 0f) {
                local_38 = 0f;
            } else {
                let _e6747 = dP;
                let _e6751 = aT;
                let _e6753 = aT;
                local_38 = ((1f - _e6747) * smoothstep(0.7f, 1f, min(_e6751.y, _e6753.x)));
            }
            let _e6759 = local_38;
            gC = _e6759;
            let _e6761 = global.uCov;
            let _e6764 = aT;
            if ((_e6761 > 0f) && (_e6764.w >= 0f)) {
                {
                    let _e6769 = aT;
                    let _e6771 = aT;
                    cS = min(_e6769.y, _e6771.x);
                    let _e6775 = cS;
                    let _e6777 = swell;
                    let _e6782 = boil;
                    let _e6789 = cS;
                    let _e6792 = cS;
                    cS = clamp((_e6775 + (((((0.45f * (_e6777 - 0.5f)) + (0.2f * (_e6782 - 0.5f))) * 4f) * _e6789) * (1f - _e6792))), 0f, 1f);
                    let _e6801 = dP;
                    let _e6805 = dP;
                    let _e6807 = cS;
                    cl_1 = smoothstep(mix(0.5f, 0.65f, _e6801), mix(0.85f, 0.95f, _e6805), _e6807);
                    let _e6811 = cS;
                    let _e6815 = cl_1;
                    let _e6816 = global.uWeb;
                    let _e6819 = global.uWeb2_;
                    let _e6823 = swell;
                    let _e6828 = boil;
                    let _e6832 = fL;
                    let _e6834 = dP;
                    let _e6836 = cl_1;
                    let _e6842 = cS;
                    wd_1 = (((0.56f * _e6811) - 0.01f) + (_e6815 * ((_e6816.w * max(((0.45f + ((_e6819.y * 2f) * _e6823)) * (0.75f + (0.5f * _e6828))), max(_e6832, ((1f - _e6834) * _e6836)))) - (0.55f * _e6842))));
                }
            } else {
                {
                    let _e6849 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e6849);
                    let _e6854 = fmL;
                    src = smoothstep(0.75f, 1f, _e6854);
                    let _e6857 = global.uWeb;
                    let _e6859 = am;
                    let _e6861 = global.uFoamT;
                    let _e6863 = fR;
                    let _e6866 = pt_1;
                    let _e6869 = src;
                    let _e6872 = global.uWeb2_;
                    let _e6878 = global.uWeb2_;
                    let _e6882 = swell;
                    let _e6885 = src;
                    let _e6889 = boil;
                    let _e6893 = fL;
                    wd_1 = ((_e6857.w * pow((_e6859 * mix(mix(mix(0.72f, _e6861.z, _e6863), 1.06f, _e6866), 1f, _e6869)), _e6872.x)) * max((mix(1f, (0.45f + ((_e6878.y * 2f) * _e6882)), _e6885) * (0.75f + (0.5f * _e6889))), _e6893));
                    let _e6896 = wd_1;
                    let _e6897 = global.uWeb5_;
                    let _e6899 = global.uWeb5_;
                    let _e6901 = global.uWeb5_;
                    let _e6903 = air;
                    let _e6908 = swell;
                    let _e6913 = boil;
                    let _e6917 = fL;
                    let _e6918 = gC;
                    wd_1 = max(_e6896, ((_e6897.x * smoothstep(_e6899.y, _e6901.z, _e6903)) * max(((0.4f + (0.8f * _e6908)) * (0.75f + (0.5f * _e6913))), max(_e6917, _e6918))));
                    let _e6923 = global.uFoA;
                    if (_e6923.z < 1f) {
                        {
                            let _e6927 = global.uFoA;
                            let _e6929 = global.uFoA;
                            let _e6931 = aM;
                            let _e6933 = swell;
                            let _e6938 = boil;
                            let _e6946 = aM;
                            k_14 = smoothstep(_e6927.x, _e6929.y, (_e6931 + (((0.45f * (_e6933 - 0.5f)) + (0.2f * (_e6938 - 0.5f))) * min(1f, (4f * (1f - _e6946))))));
                            let _e6954 = wd_1;
                            let _e6955 = global.uFoA;
                            let _e6959 = swell;
                            let _e6963 = global.uFoA;
                            let _e6965 = k_14;
                            let _e6966 = k_14;
                            let _e6969 = dP;
                            let _e6973 = st;
                            let _e6977 = gC;
                            wd_1 = min(_e6954, mix((_e6955.z * (0.7f + (0.6f * _e6959))), _e6963.w, max((_e6965 * _e6966), max(((1f - _e6969) * smoothstep(0.3f, 0.9f, _e6973.w)), _e6977))));
                        }
                    }
                }
            }
            let _e6982 = st;
            vf = _e6982.yz;
            let _e6985 = global.uWebS;
            let _e6989 = wd_1;
            let _e6993 = global.uWebC;
            let _e6995 = global.uWebC;
            if ((_e6985.x > 0f) && ((_e6989 * 1f) > (0.00075f * min(_e6993.x, _e6995.y)))) {
                {
                    let _e7001 = global.uWebS;
                    let _e7003 = global.uSimTexel;
                    d3_1 = (_e7001.y * _e7003);
                    let _e7006 = uv_5;
                    let _e7007 = d3_1;
                    let _e7012 = textureSample(uState, uState_s, (_e7006 + vec2<f32>(_e7007.x, 0f)));
                    a1_ = _e7012;
                    let _e7014 = uv_5;
                    let _e7015 = d3_1;
                    let _e7020 = textureSample(uState, uState_s, (_e7014 - vec2<f32>(_e7015.x, 0f)));
                    a2_1 = _e7020;
                    let _e7022 = uv_5;
                    let _e7024 = d3_1;
                    let _e7028 = textureSample(uState, uState_s, (_e7022 + vec2<f32>(0f, _e7024.y)));
                    a3_ = _e7028;
                    let _e7030 = uv_5;
                    let _e7032 = d3_1;
                    let _e7036 = textureSample(uState, uState_s, (_e7030 - vec2<f32>(0f, _e7032.y)));
                    a4_1 = _e7036;
                    let _e7040 = a1_;
                    let _e7042 = a2_1;
                    let _e7044 = a3_;
                    let _e7046 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7040.x, _e7042.x, _e7044.x, _e7046.x));
                    let _e7051 = st;
                    let _e7055 = a1_;
                    let _e7057 = w4_;
                    let _e7061 = a2_1;
                    let _e7063 = w4_;
                    let _e7067 = a3_;
                    let _e7069 = w4_;
                    let _e7073 = a4_1;
                    let _e7075 = w4_;
                    let _e7080 = w4_;
                    vf = ((((((_e7051.yz * 2f) + (_e7055.yz * _e7057.x)) + (_e7061.yz * _e7063.y)) + (_e7067.yz * _e7069.z)) + (_e7073.yz * _e7075.w)) / vec2((2f + dot(_e7080, vec4(1f)))));
                    let _e7087 = a1_;
                    let _e7089 = a2_1;
                    let _e7092 = w4_;
                    let _e7095 = w4_;
                    let _e7097 = (((_e7087.yz - _e7089.yz) * _e7092.x) * _e7095.y);
                    let _e7098 = a3_;
                    let _e7100 = a4_1;
                    let _e7103 = w4_;
                    let _e7106 = w4_;
                    let _e7108 = (((_e7098.yz - _e7100.yz) * _e7103.z) * _e7106.w);
                    let _e7116 = global.uWebS;
                    let _e7119 = global.uSimTexel;
                    let _e7122 = global.uDomain;
                    let _e7128 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7097.x, _e7097.y, _e7108.x, _e7108.y)) / (((2f * _e7116.y) * _e7119.x) * _e7122.x)) * 0.5f) * _e7128.z);
                    let _e7132 = vf;
                    let _e7134 = global.uWebS;
                    let _e7136 = pull;
                    vf = (_e7132 * min(1f, (_e7134.x / max(_e7136, 0.001f))));
                }
            }
            loop {
                let _e7144 = ph_4;
                if !((_e7144 < 2i)) {
                    break;
                }
                {
                    let _e7151 = ph_4;
                    if (_e7151 == 0i) {
                        let _e7154 = global.uWebC;
                        local_39 = _e7154.x;
                    } else {
                        let _e7156 = global.uWebC;
                        local_39 = _e7156.y;
                    }
                    let _e7159 = local_39;
                    wF = _e7159;
                    let _e7163 = wd_1;
                    let _e7166 = wF;
                    th_1 = smoothstep(0.5f, 1.5f, ((_e7163 * 1f) / (_e7166 * 0.0015f)));
                    let _e7172 = th_1;
                    if (_e7172 <= 0f) {
                        continue;
                    }
                    let _e7175 = global.uTime;
                    let _e7176 = global.uWeb;
                    let _e7180 = ph_4;
                    tt_4 = ((_e7175 / _e7176.z) + (0.5f * f32(_e7180)));
                    let _e7185 = tt_4;
                    t_11 = fract(_e7185);
                    let _e7188 = tt_4;
                    let _e7192 = ph_4;
                    id_3 = ((floor(_e7188) * 2f) + f32(_e7192));
                    let _e7198 = t_11;
                    wt_3 = (1f - abs(((2f * _e7198) - 1f)));
                    let _e7205 = wF;
                    let _e7206 = global.uWeb;
                    wG = (_e7205 * _e7206.y);
                    let _e7210 = Pf;
                    let _e7211 = vf;
                    let _e7212 = global.uOneSheet;
                    if (_e7212 > 0.5f) {
                        let _e7217 = sp_2;
                        local_40 = min(1f, (0.25f / max(_e7217, 0.001f)));
                    } else {
                        local_40 = 1f;
                    }
                    let _e7224 = local_40;
                    let _e7226 = t_11;
                    let _e7229 = global.uWeb;
                    let _e7234 = id_3;
                    let _e7236 = id_3;
                    let _e7239 = hash22_(vec2<f32>(_e7234, (3.7f + _e7236)));
                    q_19 = ((_e7210 - ((_e7211 * _e7224) * ((_e7226 - 0.5f) * _e7229.z))) + (_e7239 * 9f));
                    let _e7244 = q_19;
                    q0_1 = _e7244;
                    let _e7246 = q_19;
                    let _e7247 = global.uWeb3_;
                    let _e7249 = wF;
                    let _e7251 = q_19;
                    let _e7254 = wF;
                    let _e7255 = ((_e7251 * 0.55f) * _e7254);
                    let _e7256 = global.uTime;
                    let _e7259 = id_3;
                    let _e7264 = nfb2_(vec3<f32>(_e7255.x, _e7255.y, ((_e7256 * 0.35f) + _e7259)));
                    q_19 = (_e7246 + ((_e7247.x / _e7249) * (_e7264 - vec2(0.375f))));
                    let _e7270 = px_3;
                    let _e7271 = rd_6;
                    pv = (_e7270 / max(abs(_e7271.y), 0.05f));
                    let _e7278 = px_3;
                    let _e7279 = rd_6;
                    pg_2 = (_e7278 / sqrt(max(abs(_e7279.y), 0.05f)));
                    let _e7290 = pg_2;
                    let _e7291 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7290 * _e7291)));
                    let _e7299 = pg_2;
                    let _e7300 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7299 * _e7300) * 3.2f)));
                    let _e7309 = pv;
                    let _e7310 = wF;
                    far = smoothstep(0.35f, 1f, (_e7309 * _e7310));
                    let _e7314 = far;
                    let _e7317 = pg_2;
                    let _e7318 = wF;
                    gf = max(_e7314, smoothstep(0.015f, 0.05f, (_e7317 * _e7318)));
                    let _e7323 = far;
                    if (_e7323 < 1f) {
                        let _e7326 = q_19;
                        let _e7327 = wF;
                        let _e7329 = lcT((_e7326 * _e7327));
                        let _e7331 = far;
                        local_41 = mix(_e7329, 0.284f, _e7331);
                    } else {
                        local_41 = 0.284f;
                    }
                    let _e7335 = local_41;
                    let _e7339 = near;
                    if (_e7339 > 0f) {
                        let _e7343 = q_19;
                        let _e7344 = wG;
                        let _e7346 = lcT((_e7343 * _e7344));
                        let _e7347 = near;
                        local_42 = mix(0.25f, _e7346, _e7347);
                    } else {
                        local_42 = 0.25f;
                    }
                    let _e7351 = local_42;
                    e_8 = ((_e7335 * 0.62f) + (0.38f * _e7351));
                    let _e7355 = e_8;
                    e0_3 = _e7355;
                    let _e7357 = fine;
                    if (_e7357 > 0f) {
                        let _e7360 = e_8;
                        let _e7361 = q_19;
                        let _e7362 = wG;
                        let _e7366 = lcT(((_e7361 * _e7362) * 3.2f));
                        let _e7371 = fine;
                        e_8 = (_e7360 + (((_e7366 - 0.25f) * 0.16f) * _e7371));
                    }
                    let _e7374 = wd_1;
                    let _e7375 = th_1;
                    wd_1 = (_e7374 * _e7375);
                    let _e7379 = px_3;
                    let _e7381 = wF;
                    let _e7385 = pv;
                    let _e7387 = wF;
                    aw = min(max((0.015f + ((0.5f * _e7379) * _e7381)), ((0.35f * _e7385) * _e7387)), 0.28f);
                    let _e7393 = aw;
                    let _e7395 = far;
                    aw = mix(_e7393, 0.28f, _e7395);
                    let _e7397 = global.uWebB;
                    let _e7400 = wd_1;
                    if ((_e7397 > 0f) && (_e7400 < 0.6f)) {
                        {
                            let _e7404 = q0_1;
                            let _e7405 = q_19;
                            let _e7406 = global.uFoamT;
                            let _e7410 = wF;
                            let _e7412 = global.uWebB;
                            let _e7420 = wF;
                            let _e7421 = global.uWebB;
                            let _e7425 = pg_2;
                            let _e7430 = textureSampleLevel(uLc, uLc_s, ((((mix(_e7404, _e7405, vec2(_e7406.w)) * _e7410) * _e7412) / vec2(32f)) + vec2(0.29f)), max(log2((((_e7420 * _e7421) * 32f) * _e7425)), 0f));
                            cb = _e7430;
                            let _e7432 = wd_1;
                            let _e7437 = wd_1;
                            let _e7440 = global.uFoamT;
                            if (_e7440.w > 0f) {
                                let _e7447 = cb;
                                local_43 = smoothstep(0.1f, 0.4f, (1.5f * _e7447.x));
                            } else {
                                let _e7453 = cb;
                                local_43 = smoothstep(0.3f, 0.5f, _e7453.z);
                            }
                            let _e7457 = local_43;
                            wd_1 = (_e7432 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e7437)) * _e7457)));
                        }
                    }
                    let _e7461 = aw;
                    let _e7463 = aw;
                    let _e7464 = wd_1;
                    let _e7465 = e_8;
                    wc = smoothstep(-(_e7461), _e7463, (_e7464 - _e7465));
                    let _e7469 = e_8;
                    let _e7473 = wF;
                    let _e7480 = wd_1;
                    ed_1 = mix(_e7469, 0.38f, (max((1f - (7f / _e7473)), 0f) * smoothstep(0.4f, 0.8f, _e7480)));
                    let _e7485 = webH;
                    let _e7486 = wt_3;
                    let _e7489 = wd_1;
                    let _e7490 = ed_1;
                    webH = (_e7485 + (_e7486 * smoothstep(0f, 0.6f, (_e7489 - _e7490))));
                    let _e7495 = wd_1;
                    vl = clamp(((_e7495 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e7504 = webD;
                    let _e7505 = wt_3;
                    let _e7506 = wd_1;
                    let _e7507 = ed_1;
                    let _e7509 = global.uMw;
                    let _e7511 = th_1;
                    let _e7516 = vl;
                    let _e7517 = vl;
                    let _e7521 = wd_1;
                    let _e7527 = far;
                    webD = (_e7504 + (_e7505 * mix(max(((_e7506 - _e7507) + (_e7509.y * _e7511)), 0f), (((_e7516 * _e7517) / 1.12f) + max((_e7521 - 0.55f), 0f)), _e7527)));
                    let _e7531 = global.uGrn;
                    if (_e7531.x > 0f) {
                        {
                            let _e7537 = wd_1;
                            let _e7538 = e_8;
                            let _e7541 = global.uGrn;
                            let _e7543 = wd_1;
                            let _e7548 = far;
                            let _e7550 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e7537 - _e7538)) / max(mix(min(_e7541.z, (_e7543 + 0.01f)), 0.28f, _e7548), _e7550))), 0f, 1f);
                            let _e7558 = cv_1;
                            let _e7561 = gf;
                            if ((_e7558 > 0f) && (_e7561 < 1f)) {
                                {
                                    let _e7566 = pg_2;
                                    let _e7568 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e7566), _e7568.y));
                                    let _e7573 = L_3;
                                    f1_2 = exp2(floor(_e7573));
                                    let _e7577 = L_3;
                                    ff_1 = fract(_e7577);
                                    let _e7581 = f1_2;
                                    let _e7583 = pg_2;
                                    lo_5 = log2(((32f * _e7581) * _e7583));
                                    let _e7587 = global.uSunD;
                                    sd_2 = normalize(_e7587.xz);
                                    let _e7591 = q0_1;
                                    let _e7592 = sd_2;
                                    let _e7594 = q0_1;
                                    let _e7595 = sd_2;
                                    let _e7598 = sd_2;
                                    qg = vec2<f32>(dot(_e7591, _e7592), dot(_e7594, vec2<f32>(-(_e7595.y), _e7598.x)));
                                    let _e7604 = qg;
                                    let _e7605 = f1_2;
                                    let _e7610 = lo_5;
                                    let _e7613 = textureSampleLevel(uLc, uLc_s, ((_e7604 * _e7605) / vec2(32f)), max(_e7610, 0f));
                                    ta = _e7613;
                                    let _e7615 = qg;
                                    let _e7616 = f1_2;
                                    let _e7624 = lo_5;
                                    let _e7629 = textureSampleLevel(uLc, uLc_s, (((_e7615 * _e7616) / vec2(16f)) + vec2(0.37f)), max((_e7624 + 1f), 0f));
                                    tb = _e7629;
                                    let _e7631 = cv_1;
                                    cu = vec2((_e7631 * 1.25f));
                                    let _e7638 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e7638));
                                    let _e7646 = cu;
                                    let _e7647 = ta;
                                    let _e7649 = tb;
                                    let _e7659 = ta;
                                    let _e7661 = tb;
                                    let _e7669 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e7646 - vec2<f32>(_e7647.z, _e7649.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e7659.y, _e7661.y))), vec2(1f), _e7669));
                                    let _e7673 = on;
                                    let _e7675 = on;
                                    let _e7677 = ff_1;
                                    let _e7679 = cv_1;
                                    let _e7680 = gf;
                                    wc = mix(mix(_e7673.x, _e7675.y, _e7677), _e7679, _e7680);
                                    let _e7682 = gRd;
                                    let _e7683 = wt_3;
                                    let _e7685 = gf;
                                    let _e7688 = ta;
                                    let _e7690 = tb;
                                    let _e7692 = ff_1;
                                    gRd = (_e7682 + (((_e7683 * (1f - _e7685)) * (mix(_e7688.w, _e7690.w, _e7692) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e7700 = cv_1;
                                wc = _e7700;
                            }
                        }
                    }
                    let _e7701 = webC;
                    let _e7702 = wt_3;
                    let _e7703 = wc;
                    let _e7707 = th_1;
                    webC = (_e7701 + ((_e7702 * _e7703) * smoothstep(0f, 0.3f, _e7707)));
                    let _e7711 = q_19;
                    let _e7712 = global.uSunD;
                    let _e7717 = wF;
                    qs_1 = (_e7711 + ((normalize(_e7712.xz) * 0.105f) / vec2(_e7717)));
                    let _e7722 = qs_1;
                    let _e7723 = wF;
                    let _e7725 = lcT((_e7722 * _e7723));
                    let _e7729 = near;
                    if (_e7729 > 0f) {
                        let _e7733 = qs_1;
                        let _e7734 = wG;
                        let _e7736 = lcT((_e7733 * _e7734));
                        let _e7737 = near;
                        local_44 = mix(0.25f, _e7736, _e7737);
                    } else {
                        local_44 = 0.25f;
                    }
                    let _e7741 = local_44;
                    es = ((_e7725 * 0.62f) + (0.38f * _e7741));
                    let _e7745 = webR;
                    let _e7746 = wt_3;
                    let _e7747 = es;
                    let _e7748 = e0_3;
                    webR = (_e7745 + (_e7746 * (_e7747 - _e7748)));
                }
                continuing {
                    let _e7148 = ph_4;
                    ph_4 = (_e7148 + 1i);
                }
            }
        }
    }
    let _e7752 = global.uMw;
    let _e7754 = global.uMw;
    if (_e7754.w < 0f) {
        let _e7758 = global.uMwL;
        let _e7760 = global.uMwL;
        let _e7762 = am;
        let _e7763 = air;
        local_45 = smoothstep(_e7758.x, _e7760.y, max(_e7762, _e7763));
    } else {
        let _e7766 = global.uMw;
        let _e7768 = global.uMw;
        let _e7772 = air;
        let _e7774 = jmp;
        let _e7780 = sp_2;
        local_45 = (smoothstep(_e7766.w, (_e7768.w + 0.35f), max(_e7772, (0.9f * _e7774))) * smoothstep(0.08f, 0.35f, (_e7780 * 1f)));
    }
    let _e7786 = local_45;
    let _e7789 = sp_2;
    let _e7798 = global.uChute;
    let _e7802 = Fr;
    let _e7807 = st;
    mwA = ((_e7752.x * max(_e7786, smoothstep(0.12f, 0.45f, (_e7789 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e7798.x * smoothstep(2f, 4f, _e7802)) * smoothstep(0.05f, 0.75f, _e7807.w)))));
    let _e7816 = global.uMw;
    let _e7819 = webD;
    let _e7822 = global.uFtF;
    let _e7826 = dw;
    let _e7833 = aM;
    let _e7838 = vN_1;
    let _e7841 = vN_1;
    let _e7852 = am;
    let _e7853 = air;
    let _e7858 = global.uMwT;
    let _e7860 = gRd;
    mwC = (1f - exp(((((-(_e7816.z) * _e7819) * (1f + (((_e7822.y * smoothstep(0.08f, 0.25f, (_e7826 * 1f))) * smoothstep(0.6f, 0.9f, _e7833)) * smoothstep(0.2f, 0.55f, (length(_e7838.xz) / max(_e7841.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e7852, _e7853))) * max((1f + (_e7858.w * _e7860)), 0.15f))));
    let _e7871 = webC;
    webC = smoothstep(0.22f, 0.78f, _e7871);
    let _e7873 = global.uFoamT;
    let _e7875 = fR;
    let _e7877 = webC;
    let _e7880 = global.uFoamT;
    let _e7883 = webD;
    let _e7884 = global.uMw;
    let _e7896 = sp_2;
    wT_1 = ((((_e7873.x * _e7875) * _e7877) * (1f - exp((-(_e7880.y) * max((_e7883 - _e7884.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e7896 * 1f))));
    let _e7903 = mwA;
    if (_e7903 > 0f) {
        let _e7906 = webC;
        let _e7907 = mwC;
        let _e7908 = mwA;
        webC = mix(_e7906, _e7907, _e7908);
    }
    let _e7912 = webC;
    let _e7915 = wT_1;
    webC = (1f - ((1f - _e7912) * (1f - _e7915)));
    let _e7923 = chu;
    if (_e7923 > 0.02f) {
        {
            let _e7926 = global.uChV;
            let _e7930 = global.uChF;
            fl = ((_e7926.x > 0f) && (_e7930 > 0f));
            let _e7944 = fl;
            if _e7944 {
                {
                    let _e7945 = P_14;
                    let _e7947 = st;
                    let _e7949 = dir_4;
                    let _e7950 = px_3;
                    let _e7953 = global.uChute;
                    let _e7957 = chFlow(_e7945.xz, _e7947.yz, _e7949, (_e7950 * 1f), (_e7953.y / 1f));
                    cv2_ = _e7957;
                    let _e7959 = global.uChTk;
                    let _e7961 = gChB;
                    let _e7964 = global.uChTk;
                    let _e7966 = cv2_;
                    v_3 = ((0.5f + (_e7959.x * _e7961)) + (_e7964.y * _e7966.x));
                }
            }
            let _e7982 = px_3;
            let _e7983 = rd_6;
            pgc = (_e7982 / sqrt(max(abs(_e7983.y), 0.05f)));
            let _e7994 = pgc;
            let _e7995 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e7994 * _e7995.y) * 3f)));
            loop {
                let _e8005 = ph_5;
                if !((_e8005 < 2i)) {
                    break;
                }
                {
                    let _e8012 = global.uTime;
                    let _e8013 = T;
                    let _e8016 = ph_5;
                    tt_5 = ((_e8012 / _e8013) + (0.5f * f32(_e8016)));
                    let _e8021 = tt_5;
                    t_12 = fract(_e8021);
                    let _e8024 = tt_5;
                    let _e8028 = ph_5;
                    id_4 = ((floor(_e8024) * 2f) + f32(_e8028));
                    let _e8034 = t_12;
                    wt_4 = (1f - abs(((2f * _e8034) - 1f)));
                    let _e8041 = id_4;
                    let _e8043 = id_4;
                    let _e8046 = hash22_(vec2<f32>(_e8041, (5.3f + _e8043)));
                    of_ = (_e8046 * 9f);
                    let _e8050 = P_14;
                    let _e8052 = st;
                    let _e8054 = t_12;
                    let _e8057 = T;
                    let _e8061 = of_;
                    let _e8063 = global.uChute;
                    q_20 = (((_e8050.xz - (_e8052.yz * ((_e8054 - 0.5f) * _e8057))) + _e8061) * _e8063.y);
                    let _e8067 = P_14;
                    let _e8070 = st;
                    let _e8073 = t_12;
                    let _e8076 = T;
                    let _e8080 = of_;
                    qr_1 = ((_e8067.xz - ((1.5f * _e8070.yz) * ((_e8073 - 0.5f) * _e8076))) + _e8080);
                    let _e8083 = global.uChV;
                    let _e8087 = global.uChD;
                    if ((_e8083.x <= 0f) && (_e8087 > 0f)) {
                        {
                            let _e8092 = pgc;
                            let _e8097 = global.uChD;
                            r_7 = exp2(floor((log2(clamp((0.22f / (_e8092 * 1f)), 8f, _e8097)) + 0.5f)));
                            let _e8105 = P_14;
                            let _e8107 = st;
                            let _e8109 = t_12;
                            let _e8112 = T;
                            let _e8116 = of_;
                            let _e8120 = r_7;
                            qd = ((((_e8105.xz - (_e8107.yz * ((_e8109 - 0.5f) * _e8112))) + _e8116) * 1f) * _e8120);
                            let _e8123 = qd;
                            let _e8124 = r_7;
                            let _e8129 = lcR(_e8123, floor((log2(_e8124) + 0.5f)));
                            let _e8131 = r_7;
                            let _e8133 = pgc;
                            let _e8140 = textureSampleLevel(uLc, uLc_s, _e8129, max(log2((((32f * _e8131) * _e8133) * 1f)), 0f));
                            tc = _e8140;
                            let _e8142 = ph_5;
                            if (_e8142 == 0i) {
                                {
                                    let _e8145 = tc;
                                    ia_1 = _e8145.z;
                                    let _e8147 = tc;
                                    ga = _e8147.y;
                                    let _e8149 = wt_4;
                                    wa = _e8149;
                                }
                            } else {
                                {
                                    let _e8150 = tc;
                                    ib = _e8150.z;
                                    let _e8152 = tc;
                                    gb_2 = _e8152.y;
                                }
                            }
                        }
                    }
                    let _e8154 = fl;
                    if !(_e8154) {
                        k_15 = -2i;
                        loop {
                            let _e8158 = k_15;
                            if !((_e8158 < 3i)) {
                                break;
                            }
                            let _e8165 = v_3;
                            let _e8166 = wt_4;
                            let _e8169 = q_20;
                            let _e8170 = dir_4;
                            let _e8171 = k_15;
                            let _e8176 = (_e8169 + ((_e8170 * f32(_e8171)) * 1.3f));
                            let _e8177 = global.uTime;
                            let _e8183 = nz3_(vec3<f32>(_e8176.x, _e8176.y, (_e8177 * 0.8f)));
                            v_3 = (_e8165 + ((_e8166 * 0.2f) * _e8183));
                            continuing {
                                let _e8162 = k_15;
                                k_15 = (_e8162 + 1i);
                            }
                        }
                    }
                    let _e8186 = fk;
                    let _e8187 = wt_4;
                    fk = (_e8186 + (_e8187 * 0.5f));
                    let _e8191 = fn_;
                    if (_e8191 > 0f) {
                        let _e8194 = fk;
                        let _e8195 = wt_4;
                        let _e8196 = fn_;
                        let _e8198 = q_20;
                        let _e8201 = dir_4;
                        let _e8204 = ((_e8198 * 3f) + (_e8201 * 0.4f));
                        let _e8205 = global.uTime;
                        let _e8211 = nz3_(vec3<f32>(_e8204.x, _e8204.y, (_e8205 * 2f)));
                        fk = (_e8194 + ((_e8195 * _e8196) * (_e8211 - 0.5f)));
                    }
                    let _e8216 = rl;
                    let _e8217 = wt_4;
                    let _e8218 = qr_1;
                    let _e8219 = dir_4;
                    let _e8221 = global.uChute;
                    let _e8224 = qr_1;
                    let _e8225 = dir_4;
                    let _e8228 = dir_4;
                    let _e8232 = global.uChute;
                    let _e8237 = id_4;
                    let _e8239 = nz3_(vec3<f32>((dot(_e8218, _e8219) * _e8221.w), ((dot(_e8224, vec2<f32>(-(_e8225.y), _e8228.x)) * _e8232.w) * 0.35f), _e8237));
                    rl = (_e8216 + (_e8217 * _e8239));
                }
                continuing {
                    let _e8009 = ph_5;
                    ph_5 = (_e8009 + 1i);
                }
            }
            let _e8242 = v_3;
            let _e8243 = global.uOneSheet;
            if (_e8243 > 0.5f) {
                local_46 = 0.42f;
            } else {
                local_46 = 0.18f;
            }
            let _e8249 = local_46;
            let _e8250 = fk;
            let _e8256 = rl;
            d_18 = ((_e8242 + (_e8249 * (_e8250 - 0.5f))) + (0.22f * (_e8256 - 0.5f)));
            let _e8262 = global.uChB;
            let _e8264 = global.uChB;
            let _e8266 = global.uChB;
            let _e8269 = d_18;
            let _e8271 = st;
            let _e8279 = global.uChB;
            let _e8283 = dw;
            cv_2 = smoothstep(_e8262.x, (_e8264.x + _e8266.y), ((_e8269 + (0.45f * (min(_e8271.w, 0.8f) - 0.8f))) + (_e8279.z * (smoothstep(0.006f, 0.05f, (_e8283 * 1f)) - 0.6f))));
            let _e8293 = global.uChV;
            if (_e8293.x > 0f) {
                {
                    let _e8297 = fl;
                    if !(_e8297) {
                        let _e8299 = P_14;
                        let _e8300 = px_3;
                        let _e8303 = chVeil(_e8299, (_e8300 * 1f));
                        cv2_ = _e8303;
                    }
                    let _e8307 = global.uChV;
                    let _e8311 = cv_2;
                    let _e8313 = global.uChV;
                    let _e8315 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e8307.x + 0.25f), _e8311) + (_e8313.z * _e8315.x)), 0f, 2f))));
                    let _e8327 = global.uChV;
                    let _e8329 = cv2_;
                    vL = max((1f + (_e8327.z * _e8329.y)), 0f);
                    let _e8337 = vL;
                    let _e8340 = global.uChV;
                    let _e8342 = global.uChV;
                    let _e8346 = vC;
                    let _e8347 = vL;
                    let _e8356 = chu;
                    chL = mix(1f, pow((_e8337 * mix(0.5f, 1f, smoothstep(_e8340.y, (_e8342.y + 0.75f), (_e8346 * _e8347)))), 1.25f), smoothstep(0f, 0.25f, _e8356));
                    let _e8359 = vC;
                    cv_2 = pow(_e8359, 1.25f);
                    let _e8362 = global.uChN;
                    if (_e8362.x > 0f) {
                        {
                            let _e8366 = gChN;
                            let _e8369 = vC;
                            N = (_e8366 * smoothstep(0.1f, 0.7f, _e8369));
                            let _e8375 = cv_2;
                            let _e8377 = global.uChF;
                            if (_e8377 > 0f) {
                                let _e8380 = global.uChN;
                                let _e8385 = st;
                                local_47 = mix(_e8380.y, 1f, smoothstep(0.35f, 0.75f, _e8385.w));
                            } else {
                                let _e8389 = global.uChN;
                                local_47 = _e8389.y;
                            }
                            let _e8392 = local_47;
                            let _e8393 = global.uChN;
                            let _e8399 = N;
                            c_19 = (1f - ((1f - (_e8375 * mix(1f, _e8392, _e8393.x))) * (1f - _e8399)));
                            let _e8404 = chL;
                            let _e8405 = gChF;
                            let _e8406 = N;
                            let _e8407 = c_19;
                            chL = mix(_e8404, _e8405, (_e8406 / max(_e8407, 0.001f)));
                            let _e8412 = c_19;
                            cv_2 = _e8412;
                        }
                    }
                }
            } else {
                let _e8413 = global.uChD;
                if (_e8413 > 0f) {
                    {
                        let _e8421 = cv_2;
                        let _e8426 = ia_1;
                        let _e8427 = ib;
                        let _e8436 = ga;
                        let _e8437 = gb_2;
                        let _e8446 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e8421) - 0.05f)) - vec2<f32>(_e8426, _e8427))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e8436, _e8437))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e8446))));
                        let _e8452 = on_1;
                        let _e8454 = on_1;
                        let _e8456 = wa;
                        cv_2 = mix(_e8452.y, _e8454.x, _e8456);
                    }
                }
            }
            let _e8460 = chu;
            ck = smoothstep(0f, 0.25f, _e8460);
            let _e8463 = global.uChF;
            if (_e8463 > 0f) {
                let _e8466 = ck;
                let _e8469 = st;
                chK = (_e8466 * smoothstep(0.35f, 0.75f, _e8469.w));
            }
            let _e8473 = webC;
            let _e8474 = global.uChute;
            let _e8476 = cv_2;
            let _e8480 = chu;
            let _e8483 = ck;
            webC = mix(_e8473, ((_e8474.z * _e8476) * mix(0.6f, 1f, _e8480)), _e8483);
            let _e8485 = mwC;
            let _e8486 = cv_2;
            let _e8487 = ck;
            mwC = mix(_e8485, _e8486, _e8487);
            let _e8489 = mwA;
            let _e8490 = global.uMw;
            let _e8492 = ck;
            mwA = max(_e8489, (_e8490.x * _e8492));
            let _e8495 = webH;
            let _e8500 = d_18;
            let _e8504 = ck;
            webH = mix(_e8495, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e8500))), _e8504);
            let _e8506 = webR;
            let _e8508 = ck;
            webR = (_e8506 * (1f - _e8508));
        }
    }
    let _e8511 = webC;
    let _e8513 = flT;
    webC = (_e8511 * (1f - _e8513));
    let _e8516 = webC;
    if (_e8516 > 0f) {
        {
            let _e8519 = dir_4;
            let _e8525 = global.uDomain;
            la_1 = (((_e8519 * 0.14f) / vec2(1f)) / _e8525);
            let _e8528 = uv_5;
            let _e8529 = textureSample(uSimB, uSimB_s, _e8528);
            b0_ = _e8529.x;
            let _e8532 = b0_;
            let _e8533 = uv_5;
            let _e8534 = la_1;
            let _e8536 = textureSample(uSimB, uSimB_s, (_e8533 + _e8534));
            let _e8538 = uv_5;
            let _e8540 = la_1;
            let _e8543 = textureSample(uSimB, uSimB_s, (_e8538 + (2f * _e8540)));
            dn_2 = (_e8532 - min(_e8536.x, _e8543.x));
            let _e8548 = uv_5;
            let _e8550 = la_1;
            let _e8553 = textureSample(uSimB, uSimB_s, (_e8548 - (2f * _e8550)));
            let _e8555 = b0_;
            up_1 = (_e8553.x - _e8555);
            let _e8560 = dn_2;
            let _e8561 = up_1;
            let _e8570 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e8560 - max(_e8561, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e8570 * 1f)));
            let _e8576 = global.uLipAir;
            let _e8579 = lip;
            if ((_e8576 > 0f) && (_e8579 > 0f)) {
                let _e8583 = lip;
                let _e8585 = global.uLipAir;
                let _e8588 = air;
                let _e8594 = b0_;
                let _e8595 = uv_5;
                let _e8597 = la_1;
                let _e8601 = textureSampleLevel(uSimB, uSimB_s, (_e8595 + (0.4f * _e8597)), 0f);
                lip = (_e8583 * (1f - ((_e8585 * smoothstep(0.12f, 0.4f, _e8588)) * (1f - smoothstep(0.01f, 0.05f, ((_e8594 - _e8601.x) * 1f))))));
            }
            let _e8611 = lip;
            let _e8613 = chK;
            lip = (_e8611 * (1f - _e8613));
            let _e8616 = webC;
            let _e8619 = lip;
            webC = (_e8616 * (1f - (0.92f * _e8619)));
        }
    }
    let _e8623 = shF;
    let _e8625 = global.uShFm;
    let _e8628 = foamy;
    let _e8629 = fc2_;
    shF = mix(_e8623, 1f, (_e8625 * smoothstep(0.1f, 0.7f, max(_e8628, _e8629))));
    let _e8634 = global.uFoL;
    let _e8637 = aT;
    if ((_e8634 >= 0f) && (_e8637.w >= 0f)) {
        {
            let _e8642 = aT;
            let _e8644 = aT;
            g1_3 = clamp(min(_e8642.y, _e8644.x), 0f, 0.97f);
            let _e8651 = webC;
            let _e8657 = global.uFoL;
            let _e8658 = aT;
            let _e8661 = g1_3;
            let _e8663 = g1_3;
            webC = (_e8651 * (1f - (1f / (1f + (0.225f * (1f + max((_e8657 * _e8658.w), (_e8661 / (1f - _e8663)))))))));
        }
    }
    if true {
        let _e8674 = webC;
        local_49 = _e8674;
    } else {
        let _e8675 = solid;
        let _e8676 = global.uRaftA;
        if (_e8676 > 0f) {
            let _e8679 = global.uRaftA;
            let _e8680 = global.uRaftT;
            let _e8681 = global.uRaftE;
            let _e8683 = global.uRaftT;
            let _e8684 = global.uRaftE;
            let _e8686 = tr;
            let _e8688 = streak;
            let _e8694 = boil;
            let _e8703 = fc2_;
            local_48 = ((_e8679 * smoothstep((_e8680 - _e8681), (_e8683 + _e8684), ((_e8686 + (0.35f * (_e8688 - 0.5f))) + (0.2f * (_e8694 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e8703));
        } else {
            let _e8706 = global.uFoamC;
            let _e8707 = fc2_;
            let _e8711 = tr;
            let _e8713 = boil;
            let _e8719 = streak;
            let _e8726 = global.uFoamCap;
            local_48 = min(((_e8706 * _e8707) * smoothstep(0.3f, 1f, ((_e8711 + (0.3f * (_e8713 - 0.5f))) + (0.5f * (_e8719 - 0.5f))))), _e8726);
        }
        let _e8729 = local_48;
        local_49 = max(_e8675, _e8729);
    }
    let _e8732 = local_49;
    fa_2 = _e8732;
    let _e8734 = global.uFlmW;
    let _e8738 = global.uOneSheet;
    if ((_e8734.x > 0f) && (_e8738 < 0.5f)) {
        let _e8742 = fa_2;
        let _e8744 = global.uFlmW;
        let _e8748 = vN_1;
        let _e8751 = vN_1;
        let _e8759 = global.uFlmW;
        let _e8762 = global.uFlmW;
        let _e8765 = dw;
        fa_2 = (_e8742 * (1f - ((_e8744.x * smoothstep(0.5f, 1.1f, (length(_e8748.xz) / max(_e8751.y, 0.05f)))) * (1f - smoothstep(_e8759.y, (2f * _e8762.y), (_e8765 * 1f))))));
    }
    let _e8773 = global.uFlmW;
    let _e8777 = global.uOneSheet;
    if ((_e8773.z > 0f) && (_e8777 < 0.5f)) {
        let _e8781 = fa_2;
        let _e8783 = global.uFlmW;
        let _e8787 = gn3_;
        let _e8790 = gn3_;
        fa_2 = (_e8781 * (1f - (_e8783.z * smoothstep(0.55f, 1f, (length(_e8787.xz) / max(abs(_e8790.y), 0.000000001f))))));
    }
    let _e8800 = global.uFleck;
    let _e8803 = tr;
    let _e8808 = sp_2;
    let _e8812 = flT;
    fleck = (((_e8800 * smoothstep(0.45f, 1.1f, _e8803)) * smoothstep(0.03f, 0.25f, _e8808)) * (1f - _e8812));
    let _e8816 = n_6;
    nf = _e8816;
    let _e8818 = global.uFtF;
    if (_e8818.z > 0f) {
        let _e8822 = n_6;
        let _e8827 = global.uFtF;
        let _e8831 = dw;
        let _e8838 = aM;
        nf = normalize(mix(_e8822, vec3<f32>(0f, 1f, 0f), vec3(((_e8827.z * smoothstep(0.08f, 0.25f, (_e8831 * 1f))) * smoothstep(0.6f, 0.9f, _e8838)))));
    }
    let _e8844 = cvg;
    let _e8845 = fa_2;
    let _e8847 = global.uSwellS;
    sw_1 = (max(_e8844, _e8845) * _e8847);
    let _e8850 = sw_1;
    if (_e8850 > 0.02f) {
        {
            let _e8854 = global.uChurnS;
            e_9 = (0.25f / (_e8854 * 0.22f));
            let _e8859 = Pf;
            let _e8860 = e_9;
            let _e8864 = global.uChurnS;
            let _e8867 = (((_e8859 + vec2<f32>(_e8860, 0f)) * _e8864) * 0.22f);
            let _e8868 = global.uTime;
            let _e8875 = nfb3_(vec3<f32>(_e8867.x, _e8867.y, (_e8868 * 0.7f)), 2i);
            sx_1 = clamp((_e8875 / 0.75f), 0f, 1f);
            let _e8882 = Pf;
            let _e8884 = e_9;
            let _e8887 = global.uChurnS;
            let _e8890 = (((_e8882 + vec2<f32>(0f, _e8884)) * _e8887) * 0.22f);
            let _e8891 = global.uTime;
            let _e8898 = nfb3_(vec3<f32>(_e8890.x, _e8890.y, (_e8891 * 0.7f)), 2i);
            sz = clamp((_e8898 / 0.75f), 0f, 1f);
            let _e8905 = nf;
            let _e8906 = sx_1;
            let _e8907 = swell;
            let _e8910 = sz;
            let _e8911 = swell;
            let _e8914 = global.uSwellH;
            let _e8915 = sw_1;
            let _e8917 = e_9;
            nf = normalize((_e8905 - (vec3<f32>((_e8906 - _e8907), 0f, (_e8910 - _e8911)) * ((_e8914 * _e8915) / _e8917))));
        }
    }
    let _e8925 = swell;
    let _e8927 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e8925), _e8927);
    let _e8933 = swell;
    let _e8936 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e8933)), _e8936);
    let _e8939 = nf;
    let _e8940 = Ls;
    nfL = max(dot(_e8939, _e8940), 0f);
    let _e8945 = nf;
    nfY = _e8945.y;
    let _e8948 = n_6;
    let _e8949 = Ls;
    nL = max(dot(_e8948, _e8949), 0f);
    let _e8958 = ambW;
    let _e8961 = sunW;
    let _e8962 = sh;
    let _e8966 = nL;
    let _e8972 = global.uFoamAlb;
    let _e8978 = sunW;
    let _e8979 = sh;
    let _e8981 = nfL;
    let _e8983 = vis;
    let _e8985 = ambW;
    let _e8988 = nfY;
    let _e8992 = aoF;
    let _e8996 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e8958 * 1.25f) + ((_e8961 * _e8962) * (0.12f + (0.3f * _e8966))))), ((_e8972 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8978 * _e8979) * _e8981) * _e8983) + ((_e8985 * (0.55f + (0.45f * _e8988))) * _e8992))), vec3(min((_e8996 * 4f), 1f)));
    {
        let _e9004 = global.uWeb2_;
        let _e9006 = global.uWeb2_;
        let _e9008 = webH;
        lit_1 = mix(_e9004.z, _e9006.w, _e9008);
        let _e9012 = global.uWeb4_;
        let _e9014 = webR;
        rel = clamp((1f + (_e9012.x * _e9014)), 0.2f, 1.5f);
        let _e9021 = global.uMoss;
        let _e9023 = lit_1;
        let _e9030 = global.uWhS;
        let _e9031 = sunW;
        let _e9033 = shF;
        let _e9035 = nfL;
        let _e9038 = vis;
        let _e9041 = rel;
        let _e9048 = bkL;
        let _e9052 = global.uWhA;
        let _e9053 = ambW;
        let _e9057 = nfY;
        let _e9061 = aoF;
        foamCol = (((_e9021.y * _e9023) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9030 * _e9031) * _e9033) * (((((_e9035 * mix(0.35f, 1f, _e9038)) * _e9041) * 0.85f) + 0.1f) + (0.22f * _e9048))) + (((_e9052 * _e9053) * (0.75f + (0.45f * _e9057))) * _e9061)));
    }
    let _e9065 = mwA;
    if (_e9065 > 0f) {
        let _e9068 = foamCol;
        let _e9071 = global.uMwT;
        let _e9077 = mwC;
        let _e9081 = mwA;
        let _e9083 = wT_1;
        foamCol = (_e9068 * mix(vec3(1f), mix(_e9071.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e9077))), vec3((_e9081 * (1f - _e9083)))));
    }
    let _e9089 = foamCol;
    let _e9091 = global.uGrn;
    let _e9093 = gRd;
    let _e9097 = mwA;
    foamCol = (_e9089 * clamp((1f + ((_e9091.w * _e9093) * (1f - (0.5f * _e9097)))), 0.3f, 1.7f));
    let _e9106 = foamCol;
    let _e9110 = boil;
    let _e9113 = churn;
    let _e9114 = cvg;
    let _e9116 = global.uChurnH;
    foamCol = (_e9106 * mix(1f, (0.65f + (0.7f * _e9110)), (max(_e9113, _e9114) * _e9116)));
    let _e9120 = foamCol;
    let _e9124 = grain;
    let _e9127 = cvg;
    let _e9128 = global.uChurnH;
    foamCol = (_e9120 * mix(1f, (0.72f + (0.56f * _e9124)), (_e9127 * _e9128)));
    let _e9132 = foamCol;
    let _e9133 = sunW;
    let _e9134 = sh;
    let _e9140 = grain;
    let _e9143 = cvg;
    foamCol = (_e9132 + ((((_e9133 * _e9134) * 0.12f) * smoothstep(0.78f, 0.9f, _e9140)) * _e9143));
    let _e9146 = global.uOneSheet;
    if (_e9146 > 0.5f) {
        let _e9149 = foamCol;
        let _e9153 = grain;
        let _e9158 = boil;
        foamCol = (_e9149 * mix(1f, ((0.5f + (0.65f * _e9153)) * (0.75f + (0.5f * _e9158))), 0.8f));
    }
    let _e9165 = foamCol;
    let _e9166 = chL;
    foamCol = (_e9165 * _e9166);
    let _e9168 = col;
    let _e9169 = foamCol;
    let _e9170 = fa_2;
    let _e9171 = fleck;
    let _e9173 = fa_2;
    let _e9179 = glt;
    let _e9180 = global.uGlitF;
    let _e9182 = fa_2;
    let _e9185 = spk;
    let _e9188 = fa_2;
    col = ((mix(_e9168, _e9169, vec3(max(_e9170, (_e9171 * (1f - _e9173))))) + ((_e9179 * _e9180) * _e9182)) + (_e9185 * (1f - (0.6f * _e9188))));
    let _e9193 = bed;
    let _e9195 = fa_2;
    let _e9196 = fleck;
    let _e9198 = fa_2;
    bed = (_e9193 * (1f - max(_e9195, (_e9196 * (1f - _e9198)))));
    let _e9204 = global.uDbgW;
    if (_e9204 > 0.5f) {
        let _e9207 = tr;
        let _e9208 = fc2_;
        let _e9209 = jmp;
        let _e9215 = Fr;
        col = ((vec3<f32>(_e9207, _e9208, _e9209) * 0.6f) + (vec3<f32>(0f, 0f, (_e9215 / 8f)) * 0.4f));
    }
    let _e9222 = col;
    let _e9223 = rd_6;
    let _e9224 = tS;
    let _e9225 = sFog(_e9222, _e9223, _e9224);
    let _e9226 = tS;
    let _e9227 = path0_;
    let _e9230 = flm;
    o = vec4<f32>(_e9225.x, _e9225.y, _e9225.z, (_e9226 + (_e9227 * smoothstep(0.02f, 0.2f, _e9230))));
    {
        let _e9240 = vW_1;
        let _e9243 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e9240) * (1f - _e9243));
        let _e9247 = ed_2;
        if (_e9247 > 0f) {
            {
                let _e9250 = fc;
                let _e9253 = textureLoad(uG, vec2<i32>(_e9250), 0i);
                ge = _e9253;
                let _e9255 = o;
                let _e9257 = ge;
                let _e9259 = ed_2;
                let _e9261 = mix(_e9255.xyz, _e9257.xyz, vec3(_e9259));
                o.x = _e9261.x;
                o.y = _e9261.y;
                o.z = _e9261.z;
                let _e9268 = bed;
                let _e9269 = ge;
                let _e9271 = ed_2;
                bed = mix(_e9268, _e9269.xyz, vec3(_e9271));
                let _e9274 = off;
                let _e9276 = ed_2;
                off = (_e9274 * (1f - _e9276));
            }
        }
    }
    let _e9279 = lipO;
    if (_e9279 >= 0f) {
        let _e9282 = lipO;
        local_50 = _e9282;
    } else {
        let _e9285 = vK_1;
        local_50 = smoothstep(0.1f, 0.6f, _e9285);
    }
    let _e9288 = local_50;
    stp_1 = _e9288;
    let _e9290 = global.uOneSheet;
    if (_e9290 > 0.5f) {
        {
            let _e9295 = vK_1;
            let _e9298 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e9295) * (1f - _e9298));
            let _e9302 = wf;
            let _e9305 = global.uFlmG;
            if ((_e9302 > 0f) && (_e9305.z > 0f)) {
                {
                    let _e9311 = global.uSimTexel;
                    let _e9314 = global.uDomain;
                    let _e9317 = fdd;
                    e_10 = (((0.75f * _e9311.x) * _e9314.x) * _e9317);
                    let _e9320 = vP_1;
                    let _e9322 = e_10;
                    let _e9324 = global.uDomain;
                    let _e9326 = textureSample(uSimB, uSimB_s, ((_e9320.xz - _e9322) / _e9324));
                    let _e9328 = vP_1;
                    let _e9330 = e_10;
                    let _e9332 = global.uDomain;
                    let _e9334 = textureSample(uSimB, uSimB_s, ((_e9328.xz + _e9330) / _e9332));
                    let _e9338 = global.uSimTexel;
                    let _e9341 = global.uDomain;
                    sb_1 = ((_e9326.x - _e9334.x) / ((1.5f * _e9338.x) * _e9341.x));
                    let _e9346 = wf;
                    let _e9348 = global.uFlmG;
                    let _e9352 = sb_1;
                    let _e9353 = fsl;
                    wf = (_e9346 * (1f - (_e9348.z * smoothstep(0.35f, 0.7f, (_e9352 / max(_e9353, 0.1f))))));
                }
            }
            let _e9361 = P_14;
            let _e9365 = global.uTime;
            fy = ((_e9361.y * 1f) + ((_e9365 - (floor((_e9365 / 600f)) * 600f)) * 1.6f));
            let _e9377 = wf;
            if (_e9377 > 0f) {
                {
                    let _e9383 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e9383 * 1f) * 90f)));
                    let _e9392 = P_14;
                    let _e9397 = ((_e9392.xz * 1f) * 38f);
                    let _e9398 = fy;
                    let _e9404 = nz3_(vec3<f32>(_e9397.x, _e9397.y, (_e9398 * 4f)));
                    let _e9408 = P_14;
                    let _e9413 = ((_e9408.xz * 1f) * 90f);
                    let _e9414 = fy;
                    let _e9420 = nz3_(vec3<f32>(_e9413.x, _e9413.y, (_e9414 * 11f)));
                    let _e9421 = ff_2;
                    wfs = ((0.58f * _e9404) + (0.42f * mix(0.5f, _e9420, _e9421)));
                    let _e9427 = global.uChB;
                    let _e9431 = global.uChB;
                    let _e9435 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e9427.x - 0.1f), (_e9431.x + 0.06f), _e9435)));
                    let _e9439 = global.uChV;
                    if (_e9439.x > 0f) {
                        {
                            let _e9443 = P_14;
                            let _e9444 = px_3;
                            let _e9447 = chVeil(_e9443, (_e9444 * 1f));
                            cv2_1 = _e9447;
                            let _e9451 = global.uChV;
                            let _e9453 = global.uChV;
                            let _e9455 = cv2_1;
                            let _e9463 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e9451.x + (_e9453.z * _e9455.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e9463))), 0f, 2f))));
                            let _e9475 = global.uChV;
                            let _e9477 = cv2_1;
                            vL_1 = max((1f + (_e9475.z * _e9477.y)), 0f);
                            let _e9484 = vL_1;
                            let _e9487 = global.uChV;
                            let _e9489 = global.uChV;
                            let _e9493 = vC_1;
                            let _e9494 = vL_1;
                            L_4 = pow((_e9484 * mix(0.45f, 1f, smoothstep(_e9487.y, (_e9489.y + 0.75f), (_e9493 * _e9494)))), 1.25f);
                            let _e9502 = vC_1;
                            wfs = pow(_e9502, 1.25f);
                            let _e9505 = global.uChN;
                            if (_e9505.x > 0f) {
                                {
                                    let _e9509 = gChN;
                                    let _e9512 = vC_1;
                                    N_1 = (_e9509 * smoothstep(0.1f, 0.7f, _e9512));
                                    let _e9518 = wfs;
                                    let _e9520 = global.uChN;
                                    let _e9522 = global.uChN;
                                    let _e9528 = N_1;
                                    c_20 = (1f - ((1f - (_e9518 * mix(1f, _e9520.y, _e9522.x))) * (1f - _e9528)));
                                    let _e9533 = L_4;
                                    let _e9534 = gChF;
                                    let _e9535 = N_1;
                                    let _e9536 = c_20;
                                    L_4 = mix(_e9533, _e9534, (_e9535 / max(_e9536, 0.001f)));
                                    let _e9541 = c_20;
                                    wfs = _e9541;
                                }
                            }
                            let _e9542 = foamCol;
                            let _e9543 = L_4;
                            let _e9544 = chL;
                            let _e9549 = grain;
                            foamCol = (_e9542 * (_e9543 / (max(_e9544, 0.05f) * (0.75f + (0.5f * _e9549)))));
                        }
                    } else {
                        let _e9555 = global.uChD;
                        if (_e9555 > 0f) {
                            {
                                let _e9558 = px_3;
                                pm_6 = (_e9558 * 1f);
                                let _e9563 = pm_6;
                                let _e9566 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e9563), 8f, _e9566));
                                let _e9570 = L_5;
                                r0_ = exp2(floor(_e9570));
                                let _e9574 = L_5;
                                f_10 = fract(_e9574);
                                let _e9577 = P_14;
                                let _e9579 = global.uCam[0];
                                la_2 = (dot(_e9577, _e9579) * 1f);
                                let _e9586 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e9586);
                                let _e9591 = global.uLcN;
                                if (_e9591.x > 0f) {
                                    let _e9598 = la_2;
                                    let _e9599 = r0_;
                                    let _e9603 = fy;
                                    let _e9604 = r0_;
                                    let _e9610 = nz2_(vec3<f32>(((_e9598 * _e9599) * 0.04f), ((_e9603 * _e9604) * 0.024f), 40f));
                                    local_51 = (vec2<f32>(10f, 8f) * (_e9610 - vec2(0.5f)));
                                } else {
                                    local_51 = vec2(0f);
                                }
                                let _e9618 = local_51;
                                ds_1 = _e9618;
                                loop {
                                    let _e9622 = k_16;
                                    if !((_e9622 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e9629 = r0_;
                                        let _e9630 = k_16;
                                        if (_e9630 == 0i) {
                                            local_52 = 1f;
                                        } else {
                                            local_52 = 2f;
                                        }
                                        let _e9636 = local_52;
                                        r_8 = (_e9629 * _e9636);
                                        let _e9639 = global.uLcN;
                                        if (_e9639.x > 0f) {
                                            let _e9643 = la_2;
                                            let _e9644 = r_8;
                                            let _e9646 = fy;
                                            let _e9647 = r_8;
                                            let _e9652 = ds_1;
                                            let _e9653 = r_8;
                                            let _e9655 = r0_;
                                            let _e9659 = L_5;
                                            let _e9661 = k_16;
                                            let _e9664 = lcR((vec2<f32>((_e9643 * _e9644), ((_e9646 * _e9647) * 0.6f)) + ((_e9652 * _e9653) / vec2(_e9655))), (floor(_e9659) + f32(_e9661)));
                                            local_53 = _e9664;
                                        } else {
                                            let _e9665 = la_2;
                                            let _e9666 = r_8;
                                            let _e9668 = fy;
                                            let _e9669 = r_8;
                                            let _e9679 = k_16;
                                            local_53 = ((vec2<f32>((_e9665 * _e9666), ((_e9668 * _e9669) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e9679))));
                                        }
                                        let _e9685 = local_53;
                                        let _e9687 = r_8;
                                        let _e9689 = pm_6;
                                        let _e9694 = textureSampleLevel(uLc, uLc_s, _e9685, max(log2(((32f * _e9687) * _e9689)), 0f));
                                        tc_1 = _e9694;
                                        let _e9696 = wd_2;
                                        let _e9697 = k_16;
                                        if (_e9697 == 0i) {
                                            let _e9701 = f_10;
                                            local_54 = (1f - _e9701);
                                        } else {
                                            let _e9703 = f_10;
                                            local_54 = _e9703;
                                        }
                                        let _e9705 = local_54;
                                        let _e9709 = cr_1;
                                        let _e9713 = tc_1;
                                        let _e9721 = tc_1;
                                        let _e9728 = cr_1;
                                        let _e9734 = tc_1;
                                        wd_2 = (_e9696 + (((_e9705 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9709) - 0.05f) - _e9713.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e9721.y)), 1f, smoothstep(0.75f, 1f, _e9728))) * (0.6f + (0.8f * fract((_e9734.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e9626 = k_16;
                                        k_16 = (_e9626 + 1i);
                                    }
                                }
                                let _e9743 = wd_2;
                                wfs = min(_e9743, 1f);
                                let _e9746 = foamCol;
                                let _e9747 = wd_2;
                                foamCol = (_e9746 * max(_e9747, 1f));
                            }
                        }
                    }
                }
            }
            let _e9751 = o;
            let _e9753 = o;
            let _e9755 = foamCol;
            let _e9758 = grain;
            let _e9762 = rd_6;
            let _e9763 = tS;
            let _e9764 = sFog((_e9755 * (0.75f + (0.5f * _e9758))), _e9762, _e9763);
            let _e9765 = wfs;
            let _e9768 = wf;
            let _e9770 = mix(_e9751.xyz, mix(_e9753.xyz, _e9764, vec3(_e9765)), vec3(_e9768));
            o.x = _e9770.x;
            o.y = _e9770.y;
            o.z = _e9770.z;
            let _e9777 = bed;
            let _e9779 = wf;
            let _e9780 = wfs;
            bed = (_e9777 * (1f - (_e9779 * _e9780)));
            let _e9784 = bnk;
            stp_1 = _e9784;
        }
    }
    let _e9785 = flm;
    if (_e9785 > 0f) {
        let _e9788 = lipO;
        if (_e9788 >= 0f) {
            let _e9791 = lipO;
            local_55 = (_e9791 > 0.98f);
        } else {
            let _e9794 = vS_1;
            let _e9795 = global.uSteep;
            local_55 = (_e9794 > _e9795);
        }
        let _e9798 = local_55;
        if _e9798 {
            let _e9800 = flm;
            local_56 = (1f - _e9800);
        } else {
            let _e9802 = stp_1;
            let _e9804 = flm;
            local_56 = (_e9802 * (1f - _e9804));
        }
        let _e9808 = local_56;
        stp_1 = _e9808;
    }
    let _e9809 = stp_1;
    if (_e9809 > 0f) {
        {
            let _e9812 = fc;
            let _e9815 = textureLoad(uG, vec2<i32>(_e9812), 0i);
            g0_2 = _e9815;
            let _e9817 = o;
            let _e9819 = g0_2;
            let _e9821 = stp_1;
            let _e9823 = mix(_e9817.xyz, _e9819.xyz, vec3(_e9821));
            let _e9824 = stp_1;
            if (_e9824 > 0.6f) {
                let _e9827 = g0_2;
                local_57 = _e9827.w;
            } else {
                let _e9829 = tS;
                local_57 = _e9829;
            }
            let _e9831 = local_57;
            o = vec4<f32>(_e9823.x, _e9823.y, _e9823.z, _e9831);
            let _e9836 = bed;
            let _e9837 = g0_2;
            let _e9839 = stp_1;
            bed = mix(_e9836, _e9837.xyz, vec3(_e9839));
            let _e9842 = off;
            let _e9844 = stp_1;
            off = (_e9842 * (1f - _e9844));
        }
    }
    let _e9847 = off;
    let _e9848 = bed;
    let _e9854 = o;
    o1_1 = vec4<f32>(_e9847.x, _e9847.y, clamp((dot(_e9848, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e9854.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(3) vK: f32, @location(4) vG: f32, @location(5) vN: vec3<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vK_1 = vK;
    vG_1 = vG;
    vN_1 = vN;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e15 = o;
    let _e17 = o1_1;
    return FragmentOutput(_e15, _e17);
}
