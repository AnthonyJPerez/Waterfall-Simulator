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
    var local_17: vec3<f32>;
    var local_18: bool;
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
    var local_19: f32;
    var flT: f32;
    var local_20: vec2<f32>;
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
    var local_21: vec2<f32>;
    var d3_: f32;
    var local_22: f32;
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
    var ws: f32 = 0f;
    var bk: vec2<f32>;
    var u1_: vec2<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var g1_1: f32;
    var g2_1: f32;
    var pg_1: f32;
    var F0_: f32;
    var F_2: f32;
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
    var local_23: f32;
    var local_24: f32;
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
    var local_25: f32;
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
    var local_26: f32;
    var sh0_: f32;
    var local_27: f32;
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
    var local_28: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_11: i32 = 1i;
    var q_14: vec3<f32>;
    var qs: vec3<f32>;
    var local_29: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var aR: f32;
    var air: f32;
    var local_30: f32;
    var aDp: f32;
    var local_31: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_32: vec3<f32>;
    var wLs: vec3<f32>;
    var local_33: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_3: f32;
    var tauT: f32;
    var local_34: f32;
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
    var local_35: vec2<f32>;
    var local_36: f32;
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
    var local_37: f32;
    var jmp: f32;
    var fw: f32;
    var local_38: f32;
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
    var local_39: f32;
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
    var local_40: f32;
    var wF: f32;
    var th_1: f32;
    var tt_4: f32;
    var t_11: f32;
    var id_3: f32;
    var wt_3: f32;
    var wG: f32;
    var local_41: f32;
    var q_19: vec2<f32>;
    var q0_1: vec2<f32>;
    var pv: f32;
    var pg_2: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var local_42: f32;
    var local_43: f32;
    var e_8: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_44: f32;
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
    var local_45: f32;
    var es: f32;
    var local_46: f32;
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
    var local_47: f32;
    var d_18: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_48: f32;
    var c_19: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_1: f32;
    var lip: f32;
    var g1_3: f32;
    var local_49: f32;
    var local_50: f32;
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
    var local_51: f32;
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
    var local_52: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_16: i32 = 0i;
    var local_53: f32;
    var r_8: f32;
    var local_54: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_55: f32;
    var local_56: bool;
    var local_57: f32;
    var g0_2: vec4<f32>;
    var local_58: f32;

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
                            let _e809 = fU;
                            let _e810 = su_1;
                            if (_e810.x > 0.004f) {
                                let _e814 = fq;
                                let _e816 = textureSampleLevel(uAir, uAir_s, _e814, 0f);
                                let _e818 = fq;
                                let _e820 = textureSampleLevel(uTrc, uTrc_s, _e818, 0f);
                                let _e822 = su_1;
                                local_17 = vec3<f32>(_e816.x, _e820.y, _e822.w);
                            } else {
                                local_17 = vec3(0f);
                            }
                            let _e828 = local_17;
                            fU = min(_e809, _e828);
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
    let _e830 = vW_1;
    let _e833 = bnk;
    let _e837 = flm;
    let _e840 = lipO;
    if (_e840 >= 0f) {
        let _e843 = lipO;
        local_18 = (_e843 > 0.98f);
    } else {
        let _e846 = vS_1;
        let _e847 = global.uSteep;
        local_18 = (_e846 > _e847);
    }
    let _e850 = local_18;
    if (((_e830 < 0.5f) || (_e833 > 0.98f)) || ((_e837 < 0.02f) && _e850)) {
        discard;
    }
    let _e853 = vP_1;
    P_14 = _e853;
    let _e855 = P_14;
    let _e856 = global.uEye;
    V = (_e855 - _e856);
    let _e859 = V;
    tS = length(_e859);
    let _e862 = V;
    let _e863 = tS;
    rd_6 = (_e862 / vec3(_e863));
    let _e867 = rd_6;
    v_2 = -(_e867);
    let _e870 = P_14;
    let _e872 = global.uDomain;
    uv_5 = (_e870.xz / _e872);
    let _e875 = P_14;
    let _e877 = global.uFwY;
    let _e878 = P_14;
    Pf = (_e875.xz - (_e877 * _e878.y));
    let _e883 = uv_5;
    let _e884 = textureSample(uState, uState_s, _e883);
    st = _e884;
    let _e886 = st;
    dw = max(_e886.x, 0f);
    let _e891 = st;
    sp_2 = length(_e891.yz);
    let _e895 = global.uFlmH;
    let _e899 = global.uOneSheet;
    if ((_e895.y > 0f) && (_e899 < 0.5f)) {
        let _e905 = fsl;
        let _e908 = global.uFlmH;
        let _e910 = global.uFlmH;
        let _e912 = dw;
        let _e916 = fsl;
        let _e917 = fsl;
        local_19 = (smoothstep(1f, 2f, _e905) * (1f - smoothstep(_e908.x, _e910.y, ((_e912 * 1f) / sqrt((1f + (_e916 * _e917)))))));
    } else {
        local_19 = 0f;
    }
    let _e927 = local_19;
    flT = _e927;
    let _e929 = sp_2;
    if (_e929 > 0.0001f) {
        let _e932 = st;
        let _e934 = sp_2;
        local_20 = (_e932.yz / vec2(_e934));
    } else {
        local_20 = vec2<f32>(1f, 0f);
    }
    let _e941 = local_20;
    dir_4 = _e941;
    let _e943 = vN_1;
    n_6 = normalize(_e943);
    let _e946 = global.uRipN;
    let _e949 = flm;
    if ((_e946 > 0f) && (_e949 < 0.995f)) {
        {
            let _e953 = global.uRipT;
            e_3 = _e953;
            let _e955 = uv_5;
            let _e956 = e_3;
            let _e961 = textureSample(uRip, uRip_s, (_e955 + vec2<f32>(_e956.x, 0f)));
            let _e963 = uv_5;
            let _e964 = e_3;
            let _e969 = textureSample(uRip, uRip_s, (_e963 - vec2<f32>(_e964.x, 0f)));
            gx = (_e961.x - _e969.x);
            let _e973 = uv_5;
            let _e975 = e_3;
            let _e979 = textureSample(uRip, uRip_s, (_e973 + vec2<f32>(0f, _e975.y)));
            let _e981 = uv_5;
            let _e983 = e_3;
            let _e987 = textureSample(uRip, uRip_s, (_e981 - vec2<f32>(0f, _e983.y)));
            gz = (_e979.x - _e987.x);
            let _e991 = n_6;
            let _e992 = gx;
            let _e994 = gz;
            let _e996 = global.uRipN;
            let _e998 = e_3;
            let _e1001 = global.uDomain;
            n_6 = normalize((_e991 - (vec3<f32>(_e992, 0f, _e994) * (_e996 / ((2f * _e998.x) * _e1001.x)))));
        }
    }
    let _e1008 = uv_5;
    uvF = _e1008;
    let _e1012 = global.uFoamWp;
    if (_e1012.x > 0f) {
        {
            let _e1016 = global.uFoamWp;
            let _e1022 = global.uDomain;
            k_7 = ((vec2(_e1016.x) / vec2(1f)) / _e1022);
            let _e1025 = uv_5;
            let _e1026 = k_7;
            let _e1028 = textureSample(uAir, uAir_s, (_e1025 + _e1026));
            let _e1030 = uv_5;
            let _e1031 = k_7;
            let _e1033 = textureSample(uAir, uAir_s, (_e1030 - _e1031));
            let _e1035 = uv_5;
            let _e1036 = k_7;
            let _e1038 = k_7;
            let _e1043 = textureSample(uAir, uAir_s, (_e1035 + vec2<f32>(_e1036.x, -(_e1038.y))));
            let _e1045 = uv_5;
            let _e1046 = k_7;
            let _e1049 = k_7;
            let _e1053 = textureSample(uAir, uAir_s, (_e1045 + vec2<f32>(-(_e1046.x), _e1049.y)));
            a4_ = vec4<f32>(_e1028.x, _e1033.x, _e1043.x, _e1053.x);
            let _e1057 = a4_;
            aM = dot(_e1057, vec4(0.25f));
            let _e1061 = a4_;
            let _e1063 = a4_;
            let _e1066 = a4_;
            let _e1068 = a4_;
            fz = max(max(_e1061.x, _e1063.y), max(_e1066.z, _e1068.w));
            let _e1073 = fz;
            let _e1074 = st;
            let _e1076 = uv_5;
            let _e1077 = textureSample(uTrc, uTrc_s, _e1076);
            fz = max(_e1073, max(_e1074.w, _e1077.y));
            let _e1081 = fz;
            if (_e1081 > 0.02f) {
                {
                    let _e1084 = P_14;
                    let _e1088 = global.uFoamWp;
                    q_10 = ((_e1084.xz * 1f) * _e1088.y);
                    let _e1092 = global.uTime;
                    tw = (_e1092 * 0.45f);
                    let _e1096 = q_10;
                    let _e1097 = tw;
                    let _e1101 = nz2_(vec3<f32>(_e1096.x, _e1096.y, _e1097));
                    w1_1 = (_e1101 - vec2(0.5f));
                    let _e1106 = q_10;
                    let _e1111 = ((_e1106 * 2.9f) + vec2(3.1f));
                    let _e1112 = tw;
                    let _e1118 = nz2_(vec3<f32>(_e1111.x, _e1111.y, (_e1112 * 2f)));
                    w2_1 = (_e1118 - vec2(0.5f));
                    let _e1123 = uv_5;
                    let _e1124 = k_7;
                    let _e1126 = w1_1;
                    let _e1129 = w2_1;
                    u2_ = (_e1123 + (_e1124 * ((2.2f * _e1126) + (1.1f * _e1129))));
                    let _e1135 = global.uFmW;
                    if (_e1135 > 0f) {
                        let _e1138 = uv_5;
                        let _e1140 = u2_;
                        let _e1141 = uv_5;
                        local_21 = (_e1138 + (1.6f * (_e1140 - _e1141)));
                    } else {
                        let _e1145 = u2_;
                        local_21 = _e1145;
                    }
                    let _e1147 = local_21;
                    let _e1148 = textureSample(uState, uState_s, _e1147);
                    d3_ = _e1148.x;
                    let _e1151 = uv_5;
                    let _e1152 = u2_;
                    let _e1153 = global.uFmW;
                    if (_e1153 > 0f) {
                        let _e1158 = d3_;
                        let _e1159 = dw;
                        local_22 = smoothstep(0f, 0.5f, (_e1158 / max(_e1159, 0.003f)));
                    } else {
                        let _e1165 = d3_;
                        local_22 = step(0.003f, _e1165);
                    }
                    let _e1168 = local_22;
                    uvF = mix(_e1151, _e1152, vec2(_e1168));
                }
            }
        }
    }
    let _e1172 = uvF;
    let _e1173 = textureSample(uState, uState_s, _e1172);
    st.w = _e1173.w;
    let _e1176 = st;
    let _e1178 = st;
    let _e1180 = fU;
    let _e1183 = flA;
    st.w = mix(_e1176.w, min(_e1178.w, _e1180.z), _e1183);
    let _e1185 = st;
    let _e1187 = global.uBlurT;
    let _e1189 = global.uDomain;
    du_1 = (((_e1185.yz * _e1187) / _e1189) * 0.25f);
    loop {
        let _e1199 = k_8;
        if !((_e1199 < 5i)) {
            break;
        }
        let _e1206 = tr2_;
        let _e1207 = uvF;
        let _e1208 = du_1;
        let _e1209 = k_8;
        let _e1213 = textureSample(uTrc, uTrc_s, (_e1207 - (_e1208 * f32(_e1209))));
        tr2_ = (_e1206 + _e1213.xy);
        continuing {
            let _e1203 = k_8;
            k_8 = (_e1203 + 1i);
        }
    }
    let _e1216 = tr2_;
    tr2_ = (_e1216 * 0.2f);
    let _e1219 = tr2_;
    tr = _e1219.x;
    let _e1222 = tr2_;
    let _e1224 = tr2_;
    let _e1226 = fU;
    let _e1229 = flA;
    fc2_ = mix(_e1222.y, min(_e1224.y, _e1226.y), _e1229);
    let _e1234 = uvF;
    let _e1235 = textureSample(uAir, uAir_s, _e1234);
    let _e1239 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1235.x * smoothstep(0.003f, 0.012f, _e1239)));
    let _e1246 = st;
    let _e1250 = uvF;
    let _e1251 = textureSample(uAir, uAir_s, _e1250);
    foamy = max((_e1246.w * 0.9f), _e1251.x);
    let _e1255 = churn;
    let _e1258 = foamy;
    let _e1262 = global.uChurnS;
    if (((_e1255 > 0.01f) || (_e1258 > 0.15f)) && (_e1262 > 0f)) {
        {
            let _e1266 = Pf;
            let _e1267 = global.uChurnS;
            let _e1268 = (_e1266 * _e1267);
            let _e1269 = global.uTime;
            bq = vec3<f32>(_e1268.x, _e1268.y, (_e1269 * 1.7f));
            let _e1277 = global.uChurnS;
            e_4 = (0.004f * _e1277);
            let _e1280 = bq;
            let _e1282 = nfb3_(_e1280, 3i);
            boil = _e1282;
            let _e1283 = churn;
            let _e1286 = flm;
            if ((_e1283 > 0f) && (_e1286 < 0.995f)) {
                {
                    let _e1290 = bq;
                    let _e1291 = e_4;
                    let _e1297 = nfb3_((_e1290 + vec3<f32>(_e1291, 0f, 0f)), 3i);
                    bx = _e1297;
                    let _e1299 = bq;
                    let _e1301 = e_4;
                    let _e1306 = nfb3_((_e1299 + vec3<f32>(0f, _e1301, 0f)), 3i);
                    bz = _e1306;
                    let _e1308 = n_6;
                    let _e1309 = bx;
                    let _e1310 = boil;
                    let _e1313 = bz;
                    let _e1314 = boil;
                    let _e1317 = global.uChurnN;
                    let _e1318 = global.uChurnS;
                    let _e1320 = e_4;
                    let _e1323 = churn;
                    n_6 = normalize((_e1308 - ((vec3<f32>((_e1309 - _e1310), 0f, (_e1313 - _e1314)) * ((_e1317 * _e1318) / _e1320)) * _e1323)));
                }
            }
        }
    }
    let _e1331 = foamy;
    let _e1334 = fc2_;
    if ((_e1331 > 0.1f) || (_e1334 > 0.1f)) {
        {
            let _e1338 = Pf;
            let _e1339 = global.uChurnS;
            let _e1342 = ((_e1338 * _e1339) * 0.22f);
            let _e1343 = global.uTime;
            let _e1350 = nfb3_(vec3<f32>(_e1342.x, _e1342.y, (_e1343 * 0.7f)), 2i);
            swell = clamp((_e1350 / 0.75f), 0f, 1f);
            let _e1356 = P_14;
            let _e1358 = dir_4;
            let _e1360 = P_14;
            let _e1362 = dir_4;
            let _e1365 = dir_4;
            dq = vec2<f32>(dot(_e1356.xz, _e1358), dot(_e1360.xz, vec2<f32>(-(_e1362.y), _e1365.x)));
            let _e1371 = dq;
            let _e1373 = global.uChurnS;
            let _e1377 = dq;
            let _e1379 = global.uChurnS;
            let _e1383 = global.uTime;
            let _e1387 = nz3_(vec3<f32>(((_e1371.x * _e1373) * 0.2f), ((_e1377.y * _e1379) * 0.8f), (_e1383 * 0.5f)));
            streak = _e1387;
        }
    }
    let _e1388 = fc2_;
    let _e1391 = global.uWeb3_;
    let _e1396 = global.uGlit;
    if (((_e1388 > 0.03f) && (_e1391.w > 0f)) && (_e1396.x <= 0f)) {
        {
            let _e1405 = global.uWeb3_;
            let _e1409 = global.uWeb3_;
            let _e1412 = tS;
            let _e1413 = global.uFov;
            let _e1415 = global.uRes;
            pf = smoothstep((0.5f / _e1405.z), (0.12f / _e1409.z), ((_e1412 * _e1413) / _e1415.y));
            loop {
                let _e1422 = ph_2;
                if !((_e1422 < 2i)) {
                    break;
                }
                {
                    let _e1429 = global.uTime;
                    let _e1433 = ph_2;
                    tt_1 = ((_e1429 / 1.6f) + (0.5f * f32(_e1433)));
                    let _e1438 = tt_1;
                    t_8 = fract(_e1438);
                    let _e1441 = tt_1;
                    let _e1445 = ph_2;
                    id_1 = ((floor(_e1441) * 2f) + f32(_e1445));
                    let _e1451 = t_8;
                    wt_1 = (1f - abs(((2f * _e1451) - 1f)));
                    let _e1458 = P_14;
                    let _e1460 = st;
                    let _e1462 = t_8;
                    let _e1469 = id_1;
                    let _e1471 = id_1;
                    let _e1474 = hash22_(vec2<f32>(_e1469, (8.1f + _e1471)));
                    let _e1478 = global.uWeb3_;
                    q_11 = (((_e1458.xz - (_e1460.yz * ((_e1462 - 0.5f) * 1.6f))) + (_e1474 * 9f)) * _e1478.z);
                    e_5 = 0.12f;
                    let _e1484 = global.uTime;
                    z_1 = (_e1484 * 2.2f);
                    let _e1488 = q_11;
                    let _e1489 = z_1;
                    let _e1493 = nz3_(vec3<f32>(_e1488.x, _e1488.y, _e1489));
                    a_12 = _e1493;
                    let _e1495 = q_11;
                    let _e1496 = e_5;
                    let _e1499 = (_e1495 + vec2<f32>(_e1496, 0f));
                    let _e1500 = z_1;
                    let _e1504 = nz3_(vec3<f32>(_e1499.x, _e1499.y, _e1500));
                    let _e1505 = a_12;
                    let _e1507 = q_11;
                    let _e1509 = e_5;
                    let _e1511 = (_e1507 + vec2<f32>(0f, _e1509));
                    let _e1512 = z_1;
                    let _e1516 = nz3_(vec3<f32>(_e1511.x, _e1511.y, _e1512));
                    let _e1517 = a_12;
                    let _e1520 = e_5;
                    g1_ = (vec2<f32>((_e1504 - _e1505), (_e1516 - _e1517)) / vec2(_e1520));
                    let _e1524 = q_11;
                    q2_ = ((_e1524 * 2.6f) + vec2(5f));
                    let _e1531 = q2_;
                    let _e1532 = z_1;
                    let _e1538 = nz3_(vec3<f32>(_e1531.x, _e1531.y, (_e1532 * 1.6f)));
                    b_4 = _e1538;
                    let _e1540 = q2_;
                    let _e1541 = e_5;
                    let _e1544 = (_e1540 + vec2<f32>(_e1541, 0f));
                    let _e1545 = z_1;
                    let _e1551 = nz3_(vec3<f32>(_e1544.x, _e1544.y, (_e1545 * 1.6f)));
                    let _e1552 = b_4;
                    let _e1554 = q2_;
                    let _e1556 = e_5;
                    let _e1558 = (_e1554 + vec2<f32>(0f, _e1556));
                    let _e1559 = z_1;
                    let _e1565 = nz3_(vec3<f32>(_e1558.x, _e1558.y, (_e1559 * 1.6f)));
                    let _e1566 = b_4;
                    let _e1569 = e_5;
                    g2_ = (vec2<f32>((_e1551 - _e1552), (_e1565 - _e1566)) / vec2(_e1569));
                    let _e1573 = g_3;
                    let _e1574 = wt_1;
                    let _e1575 = g1_;
                    let _e1577 = g2_;
                    g_3 = (_e1573 + (_e1574 * (_e1575 + (0.7f * _e1577))));
                }
                continuing {
                    let _e1426 = ph_2;
                    ph_2 = (_e1426 + 1i);
                }
            }
            let _e1582 = n_6;
            let _e1583 = g_3;
            let _e1586 = g_3;
            let _e1589 = global.uWeb3_;
            let _e1591 = pf;
            let _e1595 = fc2_;
            let _e1600 = dw;
            n_6 = normalize((_e1582 - (vec3<f32>(_e1583.x, 0f, _e1586.y) * (((_e1589.w * _e1591) * smoothstep(0f, 0.6f, _e1595)) * smoothstep(0.01f, 0.05f, _e1600)))));
        }
    }
    let _e1611 = global.uSwL;
    let _e1615 = flm;
    let _e1619 = sp_2;
    let _e1625 = dw;
    if ((((_e1611.y > 0f) && (_e1615 < 0.995f)) && ((_e1619 * 1f) > 0.2f)) && (_e1625 > 0.004f)) {
        {
            let _e1629 = rd_6;
            let _e1631 = rd_6;
            vd_2 = (_e1629.xz / vec2(max(length(_e1631.xz), 0.0001f)));
            let _e1640 = P_14;
            let _e1642 = tS;
            let _e1643 = global.uFov;
            let _e1645 = global.uRes;
            let _e1648 = vd_2;
            let _e1650 = rd_6;
            let _e1652 = rd_6;
            let _e1665 = heldW(_e1640.xz, ((_e1642 * _e1643) / _e1645.y), (_e1648 * sqrt((min((1f / max((_e1650.y * _e1652.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1668 = dw;
            let _e1672 = foamy;
            let _e1673 = fc2_;
            hd = ((_e1665 * smoothstep(0.004f, 0.02f, _e1668)) * (1f - clamp(max(_e1672, _e1673), 0f, 1f)));
            let _e1680 = n_6;
            let _e1681 = hd;
            let _e1684 = hd;
            n_6 = normalize((_e1680 - vec3<f32>(_e1681.x, 0f, _e1684.y)));
        }
    }
    let _e1689 = n_6;
    nW = _e1689;
    let _e1702 = global.uGlit;
    let _e1706 = dw;
    if ((_e1702.x > 0f) && (_e1706 > 0.003f)) {
        {
            let _e1710 = global.uGlit;
            let _e1714 = vG_1;
            let _e1719 = global.uGlit;
            let _e1724 = fc2_;
            let _e1729 = vG_1;
            let _e1737 = vG_1;
            let _e1739 = fc2_;
            let _e1742 = dw;
            let _e1743 = sizeWe(max(_e1737, (0.5f * _e1739)), _e1742);
            let _e1744 = sizeRough(_e1743);
            rp2_ = ((_e1710.z * smoothstep(0.015f, 0.04f, (_e1714 * 1f))) + ((_e1719.w * min(1f, (smoothstep(0f, 0.3f, _e1724) + (0.7f * smoothstep(0.1f, 1f, (_e1729 * 1f)))))) * _e1744));
            let _e1747 = sp_2;
            let _e1749 = dw;
            fr = (_e1747 / sqrt((9.81f * max(_e1749, 0.0001f))));
            let _e1756 = nW;
            let _e1759 = nW;
            sl = (length(_e1756.xz) / max(_e1759.y, 0.05f));
            let _e1767 = fr;
            qF = smoothstep(1f, 2f, _e1767);
            let _e1772 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1772);
            let _e1775 = global.uStrT;
            if (_e1775 > 0f) {
                {
                    let _e1780 = fr;
                    let _e1784 = sl;
                    k_9 = max(smoothstep(0.4f, 0.8f, _e1780), smoothstep(0.1f, 0.2f, _e1784));
                    let _e1788 = k_9;
                    if (_e1788 > 0f) {
                        {
                            let _e1791 = uv_5;
                            let _e1792 = st;
                            let _e1794 = global.uStrT;
                            let _e1796 = global.uDomain;
                            let _e1799 = textureSample(uState, uState_s, (_e1791 - ((_e1792.yz * _e1794) / _e1796)));
                            su_2 = _e1799;
                            let _e1801 = su_2;
                            if (_e1801.x > 0.004f) {
                                {
                                    let _e1806 = su_2;
                                    let _e1809 = sp_2;
                                    r_3 = min(1f, (length(_e1806.yz) / max(_e1809, 0.001f)));
                                    let _e1815 = rp2_;
                                    let _e1817 = r_3;
                                    let _e1818 = r_3;
                                    let _e1820 = r_3;
                                    let _e1822 = r_3;
                                    let _e1824 = k_9;
                                    rp2_ = (_e1815 * mix(1f, (((_e1817 * _e1818) * _e1820) * _e1822), _e1824));
                                }
                            }
                        }
                    }
                }
            }
            let _e1827 = rp2_;
            let _e1830 = qF;
            let _e1833 = qS;
            rx = (_e1827 * (1f - ((1f - _e1830) * (1f - _e1833))));
            let _e1839 = rp2_;
            let _e1842 = dw;
            let _e1850 = hdA;
            let _e1856 = qF;
            let _e1860 = qS;
            rp2_ = (_e1839 * (((smoothstep(0.003f, 0.03f, (_e1842 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1850)))) * (1f - _e1856)) * (1f - _e1860)));
            let _e1864 = rp2_;
            if (_e1864 > 0.0005f) {
                {
                    let _e1867 = tS;
                    let _e1868 = global.uFov;
                    let _e1870 = global.uRes;
                    let _e1873 = rd_6;
                    pg = ((((_e1867 * _e1868) / _e1870.y) / sqrt(max(abs(_e1873.y), 0.08f))) * 1f);
                    let _e1883 = global.uTime;
                    tm = (_e1883 - (floor((_e1883 / 600f)) * 600f));
                    let _e1890 = P_14;
                    let _e1894 = global.uGlit;
                    q_12 = ((_e1890.xz * 1f) * _e1894.y);
                    let _e1898 = q_12;
                    let _e1900 = (_e1898 * 4f);
                    let _e1901 = tm;
                    let _e1907 = nz2_(vec3<f32>(_e1900.x, _e1900.y, (_e1901 * 0.6f)));
                    let _e1908 = q_12;
                    let _e1910 = (_e1908 * 13f);
                    let _e1911 = tm;
                    let _e1915 = nz2_(vec3<f32>(_e1910.x, _e1910.y, _e1911));
                    wn = vec4<f32>(_e1907.x, _e1907.y, _e1915.x, _e1915.y);
                    let _e1922 = q_12;
                    let _e1924 = wn;
                    let _e1928 = wn;
                    q_12 = (_e1922 + ((0.09f * _e1924.xy) + (0.018f * _e1928.zw)));
                    let _e1937 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1937)));
                    let _e1945 = tS;
                    let _e1946 = global.uFov;
                    let _e1948 = global.uRes;
                    let _e1953 = global.uGlit;
                    p0_ = ((((_e1945 * _e1946) / _e1948.y) * 1f) * _e1953.y);
                    let _e1957 = rp2_;
                    let _e1963 = rp2_;
                    a_13 = (sqrt((_e1957 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1963));
                    let _e1968 = rd_6;
                    let _e1970 = rd_6;
                    ka = (min((1f / max((_e1968.y * _e1970.y), 0.0001f)), 150f) - 1f);
                    let _e1984 = rd_6;
                    let _e1986 = rd_6;
                    vd_3 = (_e1984.xz / vec2(max(length(_e1986.xz), 0.0001f)));
                    let _e1997 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1997);
                    let _e1999 = p0_;
                    let _e2000 = global.uGkA;
                    f_8 = (_e1999 * _e2000.x);
                    let _e2006 = f_8;
                    let _e2008 = ka;
                    let _e2009 = pl_1;
                    let _e2011 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, (_e2006 * sqrt((1f + ((_e2008 * _e2009) * _e2011))))));
                    let _e2021 = q_12;
                    let _e2023 = global.uGkA;
                    let _e2026 = global.uGoA;
                    let _e2028 = tm;
                    h_6 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2021) * _e2023.x) - (_e2026.x * _e2028)) + 4.9f));
                    let _e2034 = h_6;
                    let _e2035 = a_13;
                    let _e2036 = f_8;
                    let _e2038 = global.uGlA;
                    let _e2041 = wg;
                    h_6 = (_e2034 * (((_e2035 * _e2036) * _e2038.x) * _e2041.x));
                    let _e2045 = rp;
                    let _e2049 = h_6;
                    rp = (_e2045 + (vec2<f32>(0.7648f, 0.6442f) * _e2049));
                    let _e2052 = rpL;
                    let _e2054 = f_8;
                    let _e2055 = f_8;
                    let _e2058 = global.uGlA;
                    rpL = (_e2052 + ((1f - (_e2054 * _e2055)) * _e2058.x));
                    let _e2065 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2065);
                    let _e2067 = p0_;
                    let _e2068 = global.uGkA;
                    f_8 = (_e2067 * _e2068.y);
                    let _e2074 = f_8;
                    let _e2076 = ka;
                    let _e2077 = pl_1;
                    let _e2079 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, (_e2074 * sqrt((1f + ((_e2076 * _e2077) * _e2079))))));
                    let _e2089 = q_12;
                    let _e2091 = global.uGkA;
                    let _e2094 = global.uGoA;
                    let _e2096 = tm;
                    h_6 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2089) * _e2091.y) - (_e2094.y * _e2096)) + 21.7f));
                    let _e2102 = h_6;
                    let _e2103 = a_13;
                    let _e2104 = f_8;
                    let _e2106 = global.uGlA;
                    let _e2109 = wg;
                    h_6 = (_e2102 * (((_e2103 * _e2104) * _e2106.y) * _e2109.y));
                    let _e2113 = rp;
                    let _e2117 = h_6;
                    rp = (_e2113 + (vec2<f32>(-0.9991f, 0.0416f) * _e2117));
                    let _e2120 = rpL;
                    let _e2122 = f_8;
                    let _e2123 = f_8;
                    let _e2126 = global.uGlA;
                    rpL = (_e2120 + ((1f - (_e2122 * _e2123)) * _e2126.y));
                    let _e2133 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2133);
                    let _e2135 = p0_;
                    let _e2136 = global.uGkA;
                    f_8 = (_e2135 * _e2136.z);
                    let _e2142 = f_8;
                    let _e2144 = ka;
                    let _e2145 = pl_1;
                    let _e2147 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, (_e2142 * sqrt((1f + ((_e2144 * _e2145) * _e2147))))));
                    let _e2157 = q_12;
                    let _e2159 = global.uGkA;
                    let _e2162 = global.uGoA;
                    let _e2164 = tm;
                    h_6 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2157) * _e2159.z) - (_e2162.z * _e2164)) + 38.5f));
                    let _e2170 = h_6;
                    let _e2171 = a_13;
                    let _e2172 = f_8;
                    let _e2174 = global.uGlA;
                    let _e2177 = wg;
                    h_6 = (_e2170 * (((_e2171 * _e2172) * _e2174.z) * _e2177.z));
                    let _e2181 = rp;
                    let _e2185 = h_6;
                    rp = (_e2181 + (vec2<f32>(0.7087f, -0.7055f) * _e2185));
                    let _e2188 = rpL;
                    let _e2190 = f_8;
                    let _e2191 = f_8;
                    let _e2194 = global.uGlA;
                    rpL = (_e2188 + ((1f - (_e2190 * _e2191)) * _e2194.z));
                    let _e2201 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2201);
                    let _e2203 = p0_;
                    let _e2204 = global.uGkB;
                    f_8 = (_e2203 * _e2204.x);
                    let _e2210 = f_8;
                    let _e2212 = ka;
                    let _e2213 = pl_1;
                    let _e2215 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, (_e2210 * sqrt((1f + ((_e2212 * _e2213) * _e2215))))));
                    let _e2225 = q_12;
                    let _e2227 = global.uGkB;
                    let _e2230 = global.uGoB;
                    let _e2232 = tm;
                    h_6 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2225) * _e2227.x) - (_e2230.x * _e2232)) + 55.3f));
                    let _e2238 = h_6;
                    let _e2239 = a_13;
                    let _e2240 = f_8;
                    let _e2242 = global.uGlB;
                    let _e2245 = wg;
                    h_6 = (_e2238 * (((_e2239 * _e2240) * _e2242.x) * _e2245.w));
                    let _e2249 = rp;
                    let _e2253 = h_6;
                    rp = (_e2249 + (vec2<f32>(-0.046f, 0.9989f) * _e2253));
                    let _e2256 = rpL;
                    let _e2258 = f_8;
                    let _e2259 = f_8;
                    let _e2262 = global.uGlB;
                    rpL = (_e2256 + ((1f - (_e2258 * _e2259)) * _e2262.x));
                    let _e2269 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2269);
                    let _e2271 = p0_;
                    let _e2272 = global.uGkB;
                    f_8 = (_e2271 * _e2272.y);
                    let _e2278 = f_8;
                    let _e2280 = ka;
                    let _e2281 = pl_1;
                    let _e2283 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, (_e2278 * sqrt((1f + ((_e2280 * _e2281) * _e2283))))));
                    let _e2293 = q_12;
                    let _e2295 = global.uGkB;
                    let _e2298 = global.uGoB;
                    let _e2300 = tm;
                    h_6 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2293) * _e2295.y) - (_e2298.y * _e2300)) + 72.1f));
                    let _e2306 = h_6;
                    let _e2307 = a_13;
                    let _e2308 = f_8;
                    let _e2310 = global.uGlB;
                    let _e2313 = wg;
                    h_6 = (_e2306 * (((_e2307 * _e2308) * _e2310.y) * _e2313.x));
                    let _e2317 = rp;
                    let _e2321 = h_6;
                    rp = (_e2317 + (vec2<f32>(-0.6408f, -0.7677f) * _e2321));
                    let _e2324 = rpL;
                    let _e2326 = f_8;
                    let _e2327 = f_8;
                    let _e2330 = global.uGlB;
                    rpL = (_e2324 + ((1f - (_e2326 * _e2327)) * _e2330.y));
                    let _e2337 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2337);
                    let _e2339 = p0_;
                    let _e2340 = global.uGkB;
                    f_8 = (_e2339 * _e2340.z);
                    let _e2346 = f_8;
                    let _e2348 = ka;
                    let _e2349 = pl_1;
                    let _e2351 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, (_e2346 * sqrt((1f + ((_e2348 * _e2349) * _e2351))))));
                    let _e2361 = q_12;
                    let _e2363 = global.uGkB;
                    let _e2366 = global.uGoB;
                    let _e2368 = tm;
                    h_6 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2361) * _e2363.z) - (_e2366.z * _e2368)) + 88.9f));
                    let _e2374 = h_6;
                    let _e2375 = a_13;
                    let _e2376 = f_8;
                    let _e2378 = global.uGlB;
                    let _e2381 = wg;
                    h_6 = (_e2374 * (((_e2375 * _e2376) * _e2378.z) * _e2381.y));
                    let _e2385 = rp;
                    let _e2389 = h_6;
                    rp = (_e2385 + (vec2<f32>(0.9911f, 0.1332f) * _e2389));
                    let _e2392 = rpL;
                    let _e2394 = f_8;
                    let _e2395 = f_8;
                    let _e2398 = global.uGlB;
                    rpL = (_e2392 + ((1f - (_e2394 * _e2395)) * _e2398.z));
                    let _e2402 = rpL;
                    let _e2403 = rp2_;
                    rpL = (_e2402 * (_e2403 / 6f));
                    let _e2407 = n_6;
                    let _e2408 = rp;
                    let _e2411 = rp;
                    n_6 = normalize((_e2407 - (vec3<f32>(_e2408.x, 0f, _e2411.y) * 0.5f)));
                }
            }
            let _e2418 = rpL;
            let _e2419 = rx;
            rpL = (_e2418 + _e2419);
        }
    }
    let _e2421 = global.uLpS;
    let _e2425 = dw;
    if ((_e2421.x > 0f) && (_e2425 > 0.002f)) {
        {
            let _e2429 = sp_2;
            let _e2431 = dw;
            frS = (_e2429 / sqrt((9.81f * _e2431)));
            let _e2438 = frS;
            let _e2439 = global.uLpF;
            if (_e2438 > _e2439.x) {
                {
                    let _e2443 = global.uLpA;
                    let _e2447 = global.uDomain;
                    bk = (vec2((0.5f * _e2443.w)) / (1f * _e2447));
                    let _e2452 = uv_5;
                    let _e2453 = st;
                    let _e2455 = bk;
                    u1_ = (_e2452 - (_e2453.yz * _e2455));
                    let _e2459 = u1_;
                    let _e2460 = textureSample(uState, uState_s, _e2459);
                    s1_ = _e2460;
                    let _e2462 = u1_;
                    let _e2463 = s1_;
                    let _e2465 = bk;
                    let _e2468 = textureSample(uState, uState_s, (_e2462 - (_e2463.yz * _e2465)));
                    s2_ = _e2468;
                    let _e2471 = s1_;
                    let _e2474 = sp_2;
                    g1_1 = (1f - (length(_e2471.yz) / max(_e2474, 0.001f)));
                    let _e2481 = s2_;
                    let _e2484 = sp_2;
                    g2_1 = (1f - (length(_e2481.yz) / max(_e2484, 0.001f)));
                    let _e2490 = global.uLpS;
                    let _e2492 = global.uLpF;
                    let _e2494 = global.uLpF;
                    let _e2496 = frS;
                    let _e2499 = global.uLpA;
                    let _e2501 = global.uLpA;
                    let _e2503 = g1_1;
                    let _e2506 = s1_;
                    let _e2510 = g2_1;
                    let _e2513 = s2_;
                    let _e2523 = sp_2;
                    let _e2527 = dw;
                    let _e2534 = foamy;
                    let _e2535 = fc2_;
                    ws = ((((_e2490.x * smoothstep(_e2492.x, _e2494.y, _e2496)) * smoothstep(_e2499.x, _e2501.y, max((_e2503 * smoothstep(0.004f, 0.012f, _e2506.x)), (_e2510 * smoothstep(0.004f, 0.012f, _e2513.x))))) * smoothstep(0.5f, 2f, ((((1000f * _e2523) * 1f) * _e2527) * 1f))) * (1f - clamp(max(_e2534, _e2535), 0f, 1f)));
                }
            }
            let _e2542 = ws;
            if (_e2542 > 0.01f) {
                {
                    let _e2545 = tS;
                    let _e2546 = global.uFov;
                    let _e2548 = global.uRes;
                    let _e2553 = rd_6;
                    pg_1 = ((((_e2545 * _e2546) / _e2548.y) * 1f) / sqrt(max(abs(_e2553.y), 0.08f)));
                    let _e2561 = global.uLpS;
                    let _e2563 = global.uLpF;
                    let _e2565 = dw;
                    F0_ = max(_e2561.y, (_e2563.w / (_e2565 * 1f)));
                    let _e2571 = F0_;
                    let _e2573 = pg_1;
                    F_2 = min(_e2571, (0.35f / _e2573));
                    let _e2577 = st;
                    let _e2579 = st;
                    an_2 = (atan2(_e2577.z, _e2579.y) / 0.392699f);
                    let _e2585 = an_2;
                    a0_1 = floor(_e2585);
                    let _e2590 = an_2;
                    let _e2591 = a0_1;
                    fa_1 = smoothstep(0.3f, 0.7f, (_e2590 - _e2591));
                    let _e2595 = F_2;
                    Lf = log2(_e2595);
                    let _e2598 = Lf;
                    l0_ = floor(_e2598);
                    let _e2603 = Lf;
                    let _e2604 = l0_;
                    fl2_ = smoothstep(0.3f, 0.7f, (_e2603 - _e2604));
                    let _e2608 = ws;
                    let _e2609 = F_2;
                    let _e2610 = F0_;
                    let _e2612 = global.uLpF;
                    ws = (_e2608 * pow((_e2609 / _e2610), _e2612.z));
                    loop {
                        let _e2625 = i_9;
                        if !((_e2625 < 8i)) {
                            break;
                        }
                        {
                            let _e2632 = i_9;
                            ia = f32((_e2632 & 1i));
                            let _e2637 = i_9;
                            il = f32((_e2637 >> 2u));
                            let _e2642 = global.uTime;
                            let _e2648 = i_9;
                            tt_2 = (((_e2642 * 1f) / 0.5f) + (0.5f * f32(((_e2648 >> 1u) & 1i))));
                            let _e2657 = tt_2;
                            t_9 = fract(_e2657);
                            let _e2660 = tt_2;
                            let _e2661 = floor(_e2660);
                            let _e2669 = i_9;
                            let _e2677 = l0_;
                            let _e2678 = il;
                            let _e2679 = (_e2677 + _e2678);
                            let _e2687 = a0_1;
                            let _e2688 = ia;
                            let _e2691 = ((_e2687 + _e2688) + 16f);
                            z_2 = ((((((_e2661 - (floor((_e2661 / 32f)) * 32f)) * 2f) + f32(((_e2669 >> 1u) & 1i))) + (64f * (_e2679 - (floor((_e2679 / 4f)) * 4f)))) + ((_e2691 - (floor((_e2691 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2705 = t_9;
                            let _e2711 = ia;
                            if (_e2711 > 0.5f) {
                                let _e2714 = fa_1;
                                local_23 = _e2714;
                            } else {
                                let _e2716 = fa_1;
                                local_23 = (1f - _e2716);
                            }
                            let _e2719 = local_23;
                            let _e2721 = il;
                            if (_e2721 > 0.5f) {
                                let _e2724 = fl2_;
                                local_24 = _e2724;
                            } else {
                                let _e2726 = fl2_;
                                local_24 = (1f - _e2726);
                            }
                            let _e2729 = local_24;
                            w_3 = (((1f - abs(((2f * _e2705) - 1f))) * _e2719) * _e2729);
                            let _e2732 = w_3;
                            if (_e2732 < 0.004f) {
                                continue;
                            }
                            let _e2735 = a0_1;
                            let _e2736 = ia;
                            let _e2741 = a0_1;
                            let _e2742 = ia;
                            d_15 = vec2<f32>(cos(((_e2735 + _e2736) * 0.392699f)), sin(((_e2741 + _e2742) * 0.392699f)));
                            let _e2749 = P_14;
                            let _e2753 = st;
                            let _e2757 = t_9;
                            x_14 = ((_e2749.xz * 1f) - ((_e2753.yz * 1f) * ((_e2757 - 0.5f) * 0.5f)));
                            let _e2765 = x_14;
                            let _e2766 = d_15;
                            let _e2769 = d_15;
                            let _e2773 = x_14;
                            let _e2774 = d_15;
                            let _e2776 = global.uLpS;
                            let _e2780 = l0_;
                            let _e2781 = il;
                            y_2 = (vec2<f32>(dot(_e2765, vec2<f32>(-(_e2766.y), _e2769.x)), (dot(_e2773, _e2774) / _e2776.z)) * exp2((_e2780 + _e2781)));
                            let _e2786 = y_2;
                            let _e2787 = z_2;
                            let _e2791 = nz2_(vec3<f32>(_e2786.x, _e2786.y, _e2787));
                            m_1 = (_e2791 - vec2(0.5f));
                            let _e2796 = y_2;
                            let _e2801 = m_1;
                            let _e2804 = ((_e2796 * vec2<f32>(2.7f, 2f)) + (_e2801 * 0.8f));
                            let _e2805 = z_2;
                            let _e2811 = nz2_(vec3<f32>(_e2804.x, _e2804.y, (_e2805 + 7f)));
                            m2_1 = (_e2811 - vec2(0.5f));
                            let _e2816 = dS;
                            let _e2817 = w_3;
                            let _e2819 = m_1;
                            let _e2823 = m2_1;
                            let _e2828 = d_15;
                            let _e2831 = d_15;
                            dS = (_e2816 + ((_e2817 * ((1.6f * _e2819.x) + (1.4f * _e2823.x))) * vec2<f32>(-(_e2828.y), _e2831.x)));
                            let _e2836 = cr;
                            let _e2837 = w_3;
                            let _e2839 = m_1;
                            let _e2843 = m2_1;
                            let _e2848 = m2_1;
                            cr = (_e2836 + (_e2837 * (((0.5f * _e2839.y) + (0.7f * _e2843.y)) + (0.4f * _e2848.x))));
                            let _e2854 = W_1;
                            let _e2855 = w_3;
                            let _e2856 = w_3;
                            W_1 = (_e2854 + (_e2855 * _e2856));
                        }
                        continuing {
                            let _e2629 = i_9;
                            i_9 = (_e2629 + 1i);
                        }
                    }
                    let _e2860 = W_1;
                    iw = (1f / sqrt(max(_e2860, 0.05f)));
                    let _e2866 = n_6;
                    let _e2867 = dS;
                    let _e2870 = dS;
                    let _e2873 = iw;
                    let _e2874 = ws;
                    let _e2876 = global.uLpA;
                    n_6 = normalize((_e2866 - (vec3<f32>(_e2867.x, 0f, _e2870.y) * ((_e2873 * _e2874) * _e2876.z))));
                    let _e2882 = ws;
                    let _e2885 = cr;
                    let _e2886 = iw;
                    stC = (_e2882 * smoothstep(0f, 0.4f, (_e2885 * _e2886)));
                    let _e2890 = ws;
                    let _e2891 = cr;
                    let _e2893 = iw;
                    let _e2896 = dw;
                    let _e2900 = F_2;
                    let _e2902 = global.uLpA;
                    stB = (((_e2890 * _e2891) * _e2893) * min(((((1.6f * _e2896) * 1f) * _e2900) * _e2902.z), 0.8f));
                }
            }
        }
    }
    let _e2908 = global.uTrcN;
    if (_e2908 > 0f) {
        {
            let _e2911 = uv_5;
            let _e2912 = global.uTrcTexel;
            let _e2917 = textureSample(uTrc, uTrc_s, (_e2911 + vec2<f32>(_e2912.x, 0f)));
            let _e2919 = uv_5;
            let _e2920 = global.uTrcTexel;
            let _e2925 = textureSample(uTrc, uTrc_s, (_e2919 - vec2<f32>(_e2920.x, 0f)));
            tx_2 = (_e2917.x - _e2925.x);
            let _e2929 = uv_5;
            let _e2931 = global.uTrcTexel;
            let _e2935 = textureSample(uTrc, uTrc_s, (_e2929 + vec2<f32>(0f, _e2931.y)));
            let _e2937 = uv_5;
            let _e2939 = global.uTrcTexel;
            let _e2943 = textureSample(uTrc, uTrc_s, (_e2937 - vec2<f32>(0f, _e2939.y)));
            tz = (_e2935.x - _e2943.x);
            let _e2947 = n_6;
            let _e2948 = tx_2;
            let _e2950 = tz;
            let _e2952 = global.uTrcN;
            let _e2956 = sp_2;
            n_6 = normalize((_e2947 - ((vec3<f32>(_e2948, 0f, _e2950) * _e2952) * smoothstep(0.02f, 0.2f, _e2956))));
        }
    }
    let _e2961 = flm;
    if (_e2961 > 0f) {
        {
            let _e2964 = global.uSimTexel;
            let _e2966 = global.uDomain;
            c1_1 = (_e2964.x * _e2966.x);
            let _e2970 = P_14;
            y0_ = _e2970.y;
            let _e2973 = P_14;
            let _e2975 = c1_1;
            let _e2979 = y0_;
            let _e2980 = etaAt((_e2973.xz - vec2<f32>(_e2975, 0f)), _e2979);
            let _e2981 = P_14;
            let _e2983 = c1_1;
            let _e2987 = y0_;
            let _e2988 = etaAt((_e2981.xz + vec2<f32>(_e2983, 0f)), _e2987);
            let _e2991 = c1_1;
            let _e2993 = P_14;
            let _e2996 = c1_1;
            let _e2999 = y0_;
            let _e3000 = etaAt((_e2993.xz - vec2<f32>(0f, _e2996)), _e2999);
            let _e3001 = P_14;
            let _e3004 = c1_1;
            let _e3007 = y0_;
            let _e3008 = etaAt((_e3001.xz + vec2<f32>(0f, _e3004)), _e3007);
            nS = normalize(vec3<f32>((_e2980 - _e2988), (2f * _e2991), (_e3000 - _e3008)));
            let _e3013 = tS;
            let _e3014 = global.uFov;
            let _e3016 = global.uRes;
            pm_4 = (((_e3013 * _e3014) / _e3016.y) * 1f);
            let _e3022 = sp_2;
            let _e3026 = fsl;
            let _e3027 = fsl;
            vr = clamp(((_e3022 * 1f) * sqrt((1f + min((_e3026 * _e3027), 9f)))), 0.1f, 6f);
            let _e3038 = vr;
            L_2 = log2(_e3038);
            let _e3041 = L_2;
            j_2 = floor(_e3041);
            let _e3044 = L_2;
            let _e3045 = j_2;
            f_9 = (_e3044 - _e3045);
            let _e3048 = global.uTime;
            tm_1 = ((_e3048 - (floor((_e3048 / 600f)) * 600f)) * 1f);
            let _e3060 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3060));
            loop {
                let _e3069 = k_10;
                if !((_e3069 < 2i)) {
                    break;
                }
                {
                    let _e3076 = k_10;
                    if (_e3076 == 0i) {
                        let _e3080 = f_9;
                        local_25 = (1f - _e3080);
                    } else {
                        let _e3082 = f_9;
                        local_25 = _e3082;
                    }
                    let _e3084 = local_25;
                    w_4 = _e3084;
                    let _e3086 = P_14;
                    let _e3090 = j_2;
                    let _e3091 = k_10;
                    let _e3095 = tm_1;
                    ys = (((_e3086.y * 1f) + (exp2((_e3090 + f32(_e3091))) * _e3095)) / 0.03f);
                    let _e3101 = P_14;
                    xs = (_e3101.xz * 1f);
                    let _e3106 = xs;
                    let _e3109 = (_e3106 / vec2(0.006f));
                    let _e3110 = ys;
                    let _e3114 = nz2_(vec3<f32>(_e3109.x, _e3109.y, _e3110));
                    a_14 = _e3114;
                    let _e3116 = xs;
                    let _e3123 = ((_e3116 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3124 = ys;
                    let _e3128 = nz2_(vec3<f32>(_e3123.x, _e3123.y, _e3124));
                    bx_1 = _e3128;
                    let _e3130 = xs;
                    let _e3137 = ((_e3130 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3138 = ys;
                    let _e3142 = nz2_(vec3<f32>(_e3137.x, _e3137.y, _e3138));
                    bz_1 = _e3142;
                    let _e3144 = xs;
                    let _e3147 = (_e3144 / vec2(0.02f));
                    let _e3148 = ys;
                    let _e3154 = nz2_(vec3<f32>(_e3147.x, _e3147.y, (_e3148 * 0.4f)));
                    c_17 = _e3154;
                    let _e3156 = xs;
                    let _e3163 = ((_e3156 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3164 = ys;
                    let _e3170 = nz2_(vec3<f32>(_e3163.x, _e3163.y, (_e3164 * 0.4f)));
                    cx = _e3170;
                    let _e3172 = xs;
                    let _e3179 = ((_e3172 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3180 = ys;
                    let _e3186 = nz2_(vec3<f32>(_e3179.x, _e3179.y, (_e3180 * 0.4f)));
                    cz = _e3186;
                    let _e3188 = gs;
                    let _e3189 = w_4;
                    let _e3190 = ff;
                    let _e3193 = bx_1;
                    let _e3195 = bz_1;
                    let _e3203 = a_14;
                    let _e3212 = cx;
                    let _e3214 = cz;
                    let _e3222 = c_17;
                    gs = (_e3188 + (_e3189 * ((_e3190 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3193.x, _e3195.x)) - vec2(smoothstep(0.38f, 0.62f, _e3203.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3212.x, _e3214.x)) - vec2(smoothstep(0.38f, 0.62f, _e3222.x)))))));
                }
                continuing {
                    let _e3073 = k_10;
                    k_10 = (_e3073 + 1i);
                }
            }
            let _e3231 = n_6;
            let _e3232 = nS;
            let _e3233 = gs;
            let _e3236 = gs;
            let _e3243 = flm;
            n_6 = normalize(mix(_e3231, normalize((_e3232 - (vec3<f32>(_e3233.x, 0f, _e3236.y) * 1.6f))), vec3(_e3243)));
            let _e3247 = nW;
            let _e3248 = nS;
            let _e3249 = flm;
            nW = mix(_e3247, _e3248, vec3(_e3249));
            {
                let _e3252 = n_6;
                let _e3253 = v_2;
                nv_1 = dot(_e3252, _e3253);
                let _e3256 = nv_1;
                if (_e3256 < 0.22f) {
                    let _e3259 = n_6;
                    let _e3260 = v_2;
                    let _e3262 = nv_1;
                    let _e3265 = flm;
                    n_6 = normalize((_e3259 + ((_e3260 * (0.22f - _e3262)) * _e3265)));
                }
            }
            let _e3269 = dw;
            let _e3273 = fsl;
            let _e3274 = fsl;
            let _e3279 = flm;
            dw = (_e3269 * mix(1f, (1f / sqrt((1f + (_e3273 * _e3274)))), _e3279));
        }
    }
    let _e3282 = sp_2;
    let _e3284 = dw;
    Fr = (_e3282 / sqrt((9.81f * max(_e3284, 0.0001f))));
    let _e3293 = Fr;
    let _e3296 = global.uSpdF;
    let _e3297 = sp_2;
    let _e3302 = dw;
    let _e3307 = sp_2;
    let _e3308 = dw;
    let _e3309 = sizeWe(_e3307, _e3308);
    let _e3310 = sizeRough(_e3309);
    rgh = (((smoothstep(0.6f, 2.2f, _e3293) * smoothstep(0.15f, _e3296, _e3297)) * smoothstep(0.002f, 0.01f, _e3302)) * mix(0.15f, 1f, _e3310));
    let _e3314 = global.uFilm;
    let _e3317 = global.uFilm;
    let _e3318 = dw;
    body = smoothstep((_e3314 * 0.25f), _e3317, _e3318);
    let _e3322 = gl_FragCoord_1;
    fc = _e3322.xy;
    let _e3325 = n_6;
    let _e3330 = nW;
    let _e3331 = flm;
    nt = (_e3325 - mix(vec3<f32>(0f, 1f, 0f), _e3330, vec3(_e3331)));
    let _e3336 = nt;
    let _e3338 = global.uCam[0];
    let _e3340 = nt;
    let _e3342 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3336, _e3338), dot(_e3340, _e3342));
    let _e3346 = tilt;
    let _e3348 = global.uRefr;
    let _e3350 = dw;
    let _e3353 = flm;
    let _e3360 = global.uRes;
    let _e3363 = global.uFov;
    let _e3364 = tS;
    off = clamp(((((-(_e3346) * _e3348) * max(min(_e3350, 3.25f), ((_e3353 * 0.006f) / 1f))) * _e3360.y) / vec2((_e3363 * _e3364))), vec2(-40f), vec2(40f));
    let _e3374 = fc;
    let _e3375 = off;
    let _e3380 = global.uRes;
    let _e3387 = textureLoad(uG, clamp(vec2<i32>((_e3374 + _e3375)), vec2(0i), (vec2<i32>(_e3380) - vec2(1i))), 0i);
    g_4 = _e3387;
    let _e3389 = g_4;
    let _e3391 = tS;
    if (_e3389.w < _e3391) {
        {
            let _e3393 = fc;
            let _e3396 = textureLoad(uG, vec2<i32>(_e3393), 0i);
            g_4 = _e3396;
            off = vec2(0f);
        }
    }
    let _e3399 = global.uRipN;
    let _e3402 = dw;
    let _e3406 = global.uCau;
    if (((_e3399 > 0f) && (_e3402 > 0.02f)) && (_e3406 <= 0f)) {
        {
            let _e3410 = global.uRipT;
            e_6 = (_e3410 * 1.5f);
            let _e3414 = uv_5;
            let _e3415 = global.uSunD;
            let _e3417 = global.uSunD;
            let _e3423 = dw;
            let _e3425 = global.uDomain;
            ul = (_e3414 + ((((_e3415.xz / vec2(_e3417.y)) * 0.7f) * _e3423) / _e3425));
            let _e3429 = ul;
            let _e3430 = textureSample(uRip, uRip_s, _e3429);
            hh = _e3430.x;
            let _e3433 = ul;
            let _e3434 = e_6;
            let _e3439 = textureSample(uRip, uRip_s, (_e3433 + vec2<f32>(_e3434.x, 0f)));
            let _e3441 = ul;
            let _e3442 = e_6;
            let _e3447 = textureSample(uRip, uRip_s, (_e3441 - vec2<f32>(_e3442.x, 0f)));
            let _e3450 = ul;
            let _e3452 = e_6;
            let _e3456 = textureSample(uRip, uRip_s, (_e3450 + vec2<f32>(0f, _e3452.y)));
            let _e3459 = ul;
            let _e3461 = e_6;
            let _e3465 = textureSample(uRip, uRip_s, (_e3459 - vec2<f32>(0f, _e3461.y)));
            let _e3469 = hh;
            let _e3472 = e_6;
            let _e3474 = global.uDomain;
            lp = (((((_e3439.x + _e3447.x) + _e3456.x) + _e3465.x) - (4f * _e3469)) / pow((_e3472.x * _e3474.x), 2f));
            let _e3481 = g_4;
            let _e3487 = dw;
            let _e3489 = lp;
            let _e3502 = (_e3481.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3487) * _e3489) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e3502.x;
            g_4.y = _e3502.y;
            g_4.z = _e3502.z;
        }
    }
    let _e3509 = g_4;
    let _e3511 = tS;
    let _e3514 = global.uPathMax;
    let _e3516 = body;
    path = (clamp((_e3509.w - _e3511), 0f, _e3514) * _e3516);
    let _e3519 = fc;
    let _e3522 = textureLoad(uG, vec2<i32>(_e3519), 0i);
    let _e3524 = tS;
    path0_ = max((_e3522.w - _e3524), 0f);
    let _e3529 = P_14;
    let _e3530 = global.uCine;
    let _e3533 = global.uCine;
    Psw = (_e3529 + vec3<f32>(_e3530.z, 0f, _e3533.w));
    let _e3538 = global.uLt2_;
    if (_e3538.w > 0.5f) {
        let _e3542 = P_14;
        let _e3543 = sSun(_e3542);
        local_26 = _e3543;
    } else {
        local_26 = 0f;
    }
    let _e3546 = local_26;
    sh0_ = _e3546;
    let _e3548 = global.uLt2_;
    if (_e3548.w > 0.5f) {
        let _e3552 = sh0_;
        local_27 = _e3552;
    } else {
        local_27 = 1f;
    }
    let _e3555 = local_27;
    let _e3556 = Psw;
    let _e3557 = sShade(_e3556);
    sh = (_e3555 * _e3557);
    let _e3560 = global.uLt2_;
    if (_e3560.w > 0.5f) {
        let _e3568 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3571 = P_14;
        let _e3573 = sVis2_(_e3571.xz);
        gAmb = (_e3568 * mix(0.2f, 1f, _e3573.y));
    }
    let _e3577 = gAmb;
    let _e3578 = global.uAmbT;
    let _e3580 = global.uLt;
    ambW = ((_e3577 * _e3578) * _e3580.y);
    let _e3584 = global.uSunT;
    let _e3586 = global.uLt;
    let _e3589 = gSun;
    sunW = (((SUN0_ * _e3584) * _e3586.x) * _e3589);
    let _e3592 = sh;
    shF = _e3592;
    let _e3594 = foamy;
    let _e3595 = fc2_;
    let _e3599 = global.uLt2_;
    if ((max(_e3594, _e3595) > 0.02f) && (_e3599.w > 0.5f)) {
        {
            let _e3604 = global.uWeb4_;
            let _e3607 = global.uWeb4_;
            b1_ = vec3<f32>(_e3604.y, 0f, _e3607.y);
            let _e3611 = global.uWeb4_;
            let _e3614 = global.uWeb4_;
            b2_ = vec3<f32>(_e3611.y, 0f, -(_e3614.y));
            let _e3620 = sh;
            let _e3621 = sh0_;
            let _e3622 = Psw;
            let _e3623 = b1_;
            let _e3625 = sShade((_e3622 + _e3623));
            let _e3626 = Psw;
            let _e3627 = b1_;
            let _e3629 = sShade((_e3626 - _e3627));
            let _e3631 = Psw;
            let _e3632 = b2_;
            let _e3634 = sShade((_e3631 + _e3632));
            let _e3636 = Psw;
            let _e3637 = b2_;
            let _e3639 = sShade((_e3636 - _e3637));
            shF = (0.2f * (_e3620 + (_e3621 * (((_e3625 + _e3629) + _e3634) + _e3639))));
        }
    } else {
        let _e3644 = foamy;
        let _e3645 = fc2_;
        if (max(_e3644, _e3645) > 0.02f) {
            {
                let _e3649 = global.uWeb4_;
                let _e3652 = global.uDomain;
                bs = (vec2(_e3649.y) / _e3652);
                let _e3656 = sh;
                let _e3658 = P_14;
                let _e3659 = sShade(_e3658);
                shF = (0.2f * (_e3656 + (4f * _e3659)));
            }
        }
    }
    let _e3663 = stB;
    if (_e3663 != 0f) {
        let _e3666 = g_4;
        let _e3669 = global.uLpB;
        let _e3670 = stB;
        let _e3674 = sh;
        let _e3681 = (_e3666.xyz * clamp((1f + ((_e3669 * _e3670) * mix(0.35f, 1f, _e3674))), 0.5f, 2f));
        g_4.x = _e3681.x;
        g_4.y = _e3681.y;
        g_4.z = _e3681.z;
    }
    let _e3688 = global.uCau;
    let _e3691 = global.uGlit;
    let _e3696 = sh;
    let _e3700 = dw;
    let _e3706 = foamy;
    let _e3707 = fc2_;
    if (((((_e3688 > 0f) && (_e3691.x > 0f)) && (_e3696 > 0.02f)) && ((_e3700 * 1f) > 0.006f)) && (max(_e3706, _e3707) < 0.8f)) {
        {
            let _e3712 = rd_6;
            let _e3714 = global.uCam[0];
            let _e3715 = off;
            let _e3719 = global.uCam[1];
            let _e3720 = off;
            let _e3724 = global.uFov;
            let _e3726 = global.uRes;
            rb = normalize((_e3712 + ((((_e3714 * _e3715.x) + (_e3719 * _e3720.y)) * _e3724) / vec3(_e3726.y))));
            let _e3733 = global.uEye;
            let _e3734 = rb;
            let _e3735 = g_4;
            Pb = (_e3733 + (_e3734 * _e3735.w));
            let _e3740 = P_14;
            let _e3742 = Pb;
            D_3 = clamp((_e3740.y - _e3742.y), 0f, 3f);
            let _e3749 = global.uSunD;
            sx = length(_e3749.xz);
            let _e3753 = sx;
            sw = (_e3753 / 1.33f);
            let _e3757 = Pb;
            let _e3759 = global.uSunD;
            let _e3761 = sx;
            let _e3766 = D_3;
            let _e3768 = sw;
            let _e3771 = sw;
            let _e3772 = sw;
            xs_1 = (_e3757.xz + ((((_e3759.xz / vec2(max(_e3761, 0.001f))) * _e3766) * _e3768) / vec2(sqrt((1f - (_e3771 * _e3772))))));
            let _e3781 = D_3;
            cD = ((0.25f * _e3781) * 1f);
            let _e3786 = global.uTime;
            tm_2 = (_e3786 - (floor((_e3786 / 600f)) * 600f));
            let _e3794 = global.uCauS;
            let _e3796 = rp2_;
            a_15 = ((0.5f * _e3794) * sqrt((_e3796 / 3f)));
            let _e3802 = cD;
            let _e3803 = global.uGlit;
            cG = (_e3802 * _e3803.y);
            let _e3807 = xs_1;
            let _e3810 = global.uGlit;
            q_13 = ((_e3807 * 1f) * _e3810.y);
            let _e3814 = q_13;
            let _e3816 = (_e3814 * 4f);
            let _e3817 = tm_2;
            let _e3823 = nz2_(vec3<f32>(_e3816.x, _e3816.y, (_e3817 * 0.6f)));
            let _e3824 = q_13;
            let _e3826 = (_e3824 * 13f);
            let _e3827 = tm_2;
            let _e3831 = nz2_(vec3<f32>(_e3826.x, _e3826.y, _e3827));
            wn_1 = vec4<f32>(_e3823.x, _e3823.y, _e3831.x, _e3831.y);
            let _e3838 = q_13;
            let _e3840 = wn_1;
            let _e3844 = wn_1;
            q_13 = (_e3838 + ((0.09f * _e3840.xy) + (0.018f * _e3844.zw)));
            let _e3853 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3853)));
            let _e3885 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3885);
            let _e3892 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3892);
            let _e3895 = g_4;
            let _e3897 = global.uFov;
            let _e3899 = global.uRes;
            let _e3904 = global.uGlit;
            let _e3907 = rd_6;
            pb = (((((_e3895.w * _e3897) / _e3899.y) * 1f) * _e3904.y) / sqrt(max(abs(_e3907.y), 0.1f)));
            let _e3915 = a_15;
            let _e3916 = global.uGlA;
            let _e3918 = wg_1;
            let _e3924 = pb;
            let _e3925 = kA;
            hA = (((_e3915 * _e3916) * _e3918.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3924 * _e3925))));
            let _e3934 = a_15;
            let _e3935 = global.uGlB;
            let _e3937 = wg_1;
            let _e3939 = wg_1;
            let _e3941 = wg_1;
            let _e3948 = pb;
            let _e3949 = kB;
            hB = (((_e3934 * _e3935) * vec3<f32>(_e3937.w, _e3939.x, _e3941.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3948 * _e3949))));
            let _e3958 = cG;
            let _e3959 = hA;
            cA = (_e3958 * _e3959);
            let _e3962 = cG;
            let _e3963 = hB;
            cB = (_e3962 * _e3963);
            {
                let _e3966 = kA;
                mA = _e3966;
                let _e3968 = kB;
                mB = _e3968;
                let _e3970 = cA;
                let _e3971 = mA;
                cA = (_e3970 * _e3971);
                let _e3973 = cB;
                let _e3974 = mB;
                cB = (_e3973 * _e3974);
            }
            let _e3976 = hA;
            let _e3978 = cA;
            let _e3979 = cA;
            hA = (_e3976 / (vec3(1f) + (_e3978 * _e3979)));
            let _e3984 = hB;
            let _e3986 = cB;
            let _e3987 = cB;
            hB = (_e3984 / (vec3(1f) + (_e3986 * _e3987)));
            let _e3992 = cA;
            let _e3994 = cA;
            let _e3995 = cA;
            cA = (_e3992 / (vec3(1f) + (_e3994 * _e3995)));
            let _e4000 = cB;
            let _e4002 = cB;
            let _e4003 = cB;
            cB = (_e4000 / (vec3(1f) + (_e4002 * _e4003)));
            let _e4012 = global.uGoA;
            let _e4013 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4012 * _e4013));
            let _e4021 = global.uGoB;
            let _e4022 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4021 * _e4022));
            let _e4026 = kA;
            let _e4027 = XA;
            let _e4028 = q_13;
            let _e4031 = ZA;
            let _e4032 = q_13;
            let _e4037 = oA;
            pA = ((_e4026 * ((_e4027 * _e4028.x) + (_e4031 * _e4032.y))) + _e4037);
            let _e4040 = kB;
            let _e4041 = XB;
            let _e4042 = q_13;
            let _e4045 = ZB;
            let _e4046 = q_13;
            let _e4051 = oB;
            pB = ((_e4040 * ((_e4041 * _e4042.x) + (_e4045 * _e4046.y))) + _e4051);
            let _e4054 = pA;
            gA = cos(_e4054);
            let _e4057 = pB;
            gB = cos(_e4057);
            let _e4060 = gA;
            let _e4061 = hA;
            gA = (_e4060 * _e4061);
            let _e4063 = gB;
            let _e4064 = hB;
            gB = (_e4063 * _e4064);
            let _e4066 = cG;
            let _e4068 = XA;
            let _e4069 = gA;
            let _e4071 = XB;
            let _e4072 = gB;
            let _e4075 = ZA;
            let _e4076 = gA;
            let _e4078 = ZB;
            let _e4079 = gB;
            dq_1 = (-(_e4066) * vec2<f32>((dot(_e4068, _e4069) + dot(_e4071, _e4072)), (dot(_e4075, _e4076) + dot(_e4078, _e4079))));
            let _e4085 = q_13;
            let _e4086 = dq_1;
            q_13 = (_e4085 + _e4086);
            let _e4088 = pA;
            let _e4089 = kA;
            let _e4090 = XA;
            let _e4091 = dq_1;
            let _e4094 = ZA;
            let _e4095 = dq_1;
            pA = (_e4088 + (_e4089 * ((_e4090 * _e4091.x) + (_e4094 * _e4095.y))));
            let _e4101 = pB;
            let _e4102 = kB;
            let _e4103 = XB;
            let _e4104 = dq_1;
            let _e4107 = ZB;
            let _e4108 = dq_1;
            pB = (_e4101 + (_e4102 * ((_e4103 * _e4104.x) + (_e4107 * _e4108.y))));
            {
                let _e4114 = pA;
                nA = sin(_e4114);
                let _e4117 = pB;
                nB = sin(_e4117);
                let _e4120 = cA;
                let _e4121 = nA;
                cA = (_e4120 * -(_e4121));
                let _e4124 = cB;
                let _e4125 = nB;
                cB = (_e4124 * -(_e4125));
            }
            let _e4128 = XA;
            let _e4129 = XA;
            let _e4131 = cA;
            let _e4133 = XB;
            let _e4134 = XB;
            let _e4136 = cB;
            let _e4139 = ZA;
            let _e4140 = ZA;
            let _e4142 = cA;
            let _e4144 = ZB;
            let _e4145 = ZB;
            let _e4147 = cB;
            let _e4150 = XA;
            let _e4151 = ZA;
            let _e4153 = cA;
            let _e4155 = XB;
            let _e4156 = ZB;
            let _e4158 = cB;
            J_2 = vec3<f32>((dot((_e4128 * _e4129), _e4131) + dot((_e4133 * _e4134), _e4136)), (dot((_e4139 * _e4140), _e4142) + dot((_e4144 * _e4145), _e4147)), (dot((_e4150 * _e4151), _e4153) + dot((_e4155 * _e4156), _e4158)));
            let _e4163 = global.uRipN;
            if (_e4163 > 0f) {
                {
                    let _e4166 = global.uRipT;
                    e_7 = (_e4166 * 1.5f);
                    let _e4170 = xs_1;
                    let _e4171 = global.uDomain;
                    ul_1 = (_e4170 / _e4171);
                    let _e4174 = ul_1;
                    let _e4175 = textureSample(uRip, uRip_s, _e4174);
                    hh_1 = _e4175.x;
                    let _e4178 = J_2;
                    let _e4181 = D_3;
                    let _e4183 = global.uRipN;
                    let _e4185 = ul_1;
                    let _e4186 = e_7;
                    let _e4191 = textureSample(uRip, uRip_s, (_e4185 + vec2<f32>(_e4186.x, 0f)));
                    let _e4193 = ul_1;
                    let _e4194 = e_7;
                    let _e4199 = textureSample(uRip, uRip_s, (_e4193 - vec2<f32>(_e4194.x, 0f)));
                    let _e4202 = ul_1;
                    let _e4204 = e_7;
                    let _e4208 = textureSample(uRip, uRip_s, (_e4202 + vec2<f32>(0f, _e4204.y)));
                    let _e4211 = ul_1;
                    let _e4213 = e_7;
                    let _e4217 = textureSample(uRip, uRip_s, (_e4211 - vec2<f32>(0f, _e4213.y)));
                    let _e4221 = hh_1;
                    let _e4225 = e_7;
                    let _e4227 = global.uDomain;
                    let _e4234 = (_e4178.xy + vec2(((((0.125f * _e4181) * _e4183) * ((((_e4191.x + _e4199.x) + _e4208.x) + _e4217.x) - (4f * _e4221))) / pow((_e4225.x * _e4227.x), 2f))));
                    J_2.x = _e4234.x;
                    J_2.y = _e4234.y;
                }
            }
            let _e4239 = hdA;
            if (_e4239 > 0.004f) {
                {
                    let _e4244 = xs_1;
                    let _e4245 = g_4;
                    let _e4247 = global.uFov;
                    let _e4249 = global.uRes;
                    let _e4255 = D_3;
                    let _e4257 = heldW(_e4244, ((_e4245.w * _e4247) / _e4249.y), vec2(1f), (0.25f * _e4255), (&hA_1), (&hJ));
                    let _e4258 = J_2;
                    let _e4259 = hJ;
                    let _e4261 = hJ;
                    let _e4262 = hJ;
                    J_2 = (_e4258 + (_e4259 / vec3((1f + dot(_e4261, _e4262)))));
                }
            }
            let _e4270 = J_2;
            let _e4274 = J_2;
            let _e4278 = J_2;
            let _e4280 = J_2;
            I = clamp((1f / max(abs((((1f + _e4270.x) * (1f + _e4274.y)) - (_e4278.z * _e4280.z))), 0.2f)), 0.35f, 4f);
            let _e4292 = sunW;
            let _e4294 = global.uSunD;
            sS = (_e4292.y * _e4294.y);
            let _e4298 = g_4;
            let _e4301 = I;
            let _e4302 = global.uCau;
            let _e4303 = sS;
            let _e4305 = sS;
            let _e4306 = ambW;
            let _e4310 = sh;
            let _e4313 = D_3;
            let _e4322 = foamy;
            let _e4323 = fc2_;
            let _e4329 = (_e4298.xyz * mix(1f, _e4301, (((((_e4302 * _e4303) / (_e4305 + _e4306.y)) * _e4310) * exp(((-0.6f * _e4313) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4322, _e4323))))));
            g_4.x = _e4329.x;
            g_4.y = _e4329.y;
            g_4.z = _e4329.z;
        }
    }
    let _e4336 = global.uWatS;
    let _e4339 = global.uSigK;
    let _e4341 = path;
    trans = exp(((-((WSG0_ * _e4336)) * _e4339) * _e4341));
    let _e4345 = global.uMudC;
    if (_e4345.w > 0f) {
        let _e4350 = uv_5;
        let _e4351 = textureSample(uTrc, uTrc_s, _e4350);
        local_28 = ((20f * _e4351.z) * 1f);
    } else {
        local_28 = 0f;
    }
    let _e4358 = local_28;
    mdZ = _e4358;
    let _e4362 = mdZ;
    if (_e4362 > 0.02f) {
        {
            let _e4366 = mdZ;
            let _e4368 = path;
            mdA = (1f - exp((-(_e4366) * _e4368)));
            let _e4372 = trans;
            let _e4373 = mdZ;
            let _e4376 = path;
            let _e4379 = dw;
            trans = (_e4372 * exp(((-(_e4373) * ((0.8f * _e4376) + (0.5f * _e4379))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4390 = sh;
    shW = _e4390;
    let _e4392 = path;
    if ((_e4392 * 1f) > 0.06f) {
        {
            let _e4397 = rd_6;
            let _e4404 = path;
            let _e4406 = global.uWatS;
            let _e4409 = global.uSigK;
            rw = (refract(_e4397, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4404, (1.5f / (length((WSG0_ * _e4406)) * _e4409))));
            let _e4415 = shW;
            shW = (_e4415 * 0.34f);
            loop {
                let _e4420 = k_11;
                if !((_e4420 < 4i)) {
                    break;
                }
                {
                    let _e4427 = P_14;
                    let _e4428 = rw;
                    let _e4430 = k_11;
                    q_14 = (_e4427 + (_e4428 * (0.3f * f32(_e4430))));
                    let _e4436 = q_14;
                    let _e4437 = global.uCine;
                    let _e4440 = global.uCine;
                    qs = (_e4436 + vec3<f32>(_e4437.z, 0f, _e4440.w));
                    let _e4445 = shW;
                    let _e4448 = k_11;
                    let _e4454 = global.uLt2_;
                    if (_e4454.w > 0.5f) {
                        let _e4458 = q_14;
                        let _e4459 = sSun1_(_e4458);
                        local_29 = _e4459;
                    } else {
                        local_29 = 1f;
                    }
                    let _e4462 = local_29;
                    let _e4464 = qs;
                    let _e4465 = sShade(_e4464);
                    shW = (_e4445 + ((((0.4f - (0.06f * f32(_e4448))) - 0.06f) * _e4462) * _e4465));
                }
                continuing {
                    let _e4424 = k_11;
                    k_11 = (_e4424 + 1i);
                }
            }
            let _e4468 = sh;
            let _e4469 = shW;
            let _e4472 = path;
            shW = mix(_e4468, _e4469, smoothstep(0.06f, 0.2f, (_e4472 * 1f)));
        }
    }
    let _e4477 = global.uWatC;
    let _e4479 = ambW;
    let _e4482 = sunW;
    let _e4483 = shW;
    let _e4490 = global.uWatS;
    let _e4494 = global.uSigK;
    let _e4498 = path;
    scat = (((WSC0_ * _e4477) * ((_e4479 * 0.6f) + ((_e4482 * _e4483) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4490))) * _e4494) * 0.6f) * _e4498))));
    let _e4504 = scat;
    let _e4506 = mdA;
    let _e4509 = mdA;
    let _e4510 = global.uMudC;
    let _e4513 = ambW;
    let _e4516 = sunW;
    let _e4517 = shW;
    scat = ((_e4504 * (1f - _e4506)) + ((_e4509 * _e4510.xyz) * ((_e4513 * 0.6f) + ((_e4516 * _e4517) * 0.35f))));
    let _e4524 = g_4;
    let _e4526 = trans;
    let _e4528 = global.uWatS;
    let _e4531 = global.uSigK;
    let _e4533 = dw;
    let _e4535 = body;
    bed = ((_e4524.xyz * _e4526) * exp((((-((WSG0_ * _e4528)) * _e4531) * _e4533) * _e4535)));
    let _e4540 = bed;
    let _e4541 = scat;
    refr = (_e4540 + _e4541);
    let _e4544 = uvF;
    let _e4545 = textureSample(uAir, uAir_s, _e4544);
    aT = _e4545;
    let _e4547 = aT;
    let _e4549 = aT;
    aR = clamp((_e4547.w / max(_e4549.x, 0.02f)), 0f, 4f);
    let _e4559 = aT;
    let _e4561 = aT;
    let _e4563 = fU;
    let _e4566 = flA;
    aT.x = mix(_e4559.x, min(_e4561.x, _e4563.x), _e4566);
    let _e4568 = aT;
    let _e4572 = dw;
    let _e4576 = flT;
    air = ((_e4568.x * smoothstep(0.003f, 0.012f, _e4572)) * (1f - _e4576));
    let _e4580 = global.uAirP;
    if (_e4580 > 1.5f) {
        let _e4583 = aT;
        let _e4585 = dw;
        let _e4587 = aR;
        local_30 = ((_e4583.z * _e4585) * _e4587);
    } else {
        let _e4589 = global.uAirD;
        let _e4590 = global.uAirP;
        let _e4591 = aT;
        let _e4594 = dw;
        let _e4599 = aT;
        local_30 = max(_e4589, (((_e4590 * _e4591.y) * min(_e4594, 0.6f)) * clamp((1f + log(max(_e4599.x, 0.001f))), 0f, 1f)));
    }
    let _e4611 = local_30;
    aDp = _e4611;
    let _e4613 = global.uAirS;
    let _e4614 = air;
    let _e4616 = global.uAirP;
    if (_e4616 > 1.5f) {
        let _e4619 = aDp;
        local_31 = _e4619;
    } else {
        let _e4620 = dw;
        let _e4621 = aDp;
        local_31 = min(_e4620, _e4621);
    }
    let _e4624 = local_31;
    let _e4629 = swell;
    let _e4632 = global.uSwellS;
    let _e4635 = air;
    tauA = (((_e4613 * _e4614) * _e4624) * mix(1f, (0.25f + (1.5f * _e4629)), (_e4632 * smoothstep(0.2f, 0.6f, _e4635))));
    let _e4642 = tauA;
    wA = (1f - exp(-(_e4642)));
    let _e4651 = ambW;
    let _e4654 = sunW;
    let _e4655 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4651 * 1.1f) + ((_e4654 * mix(_e4655, 1f, 0.6f)) * 0.2f)));
    let _e4665 = global.uWeb3_;
    if (_e4665.y > 1.5f) {
        let _e4669 = global.uWhS;
        local_32 = _e4669;
    } else {
        local_32 = vec3(1f);
    }
    let _e4673 = local_32;
    wLs = _e4673;
    let _e4675 = global.uWeb3_;
    if (_e4675.y > 1.5f) {
        let _e4679 = global.uWhA;
        local_33 = _e4679;
    } else {
        local_33 = vec3(1f);
    }
    let _e4683 = local_33;
    wLa = _e4683;
    let _e4689 = wLa;
    let _e4690 = ambW;
    let _e4694 = wLs;
    let _e4695 = sunW;
    let _e4697 = shF;
    let _e4701 = n_6;
    let _e4702 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4689 * _e4690) * 1.25f) + (((_e4694 * _e4695) * _e4697) * (0.12f + (0.3f * max(dot(_e4701, _e4702), 0f))))));
    let _e4712 = global.uCine;
    let _e4714 = rd_6;
    let _e4715 = global.uSunD;
    bkL = (_e4712.x * pow(clamp(((dot(_e4714, _e4715) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4728 = whiteA;
    let _e4733 = wLs;
    let _e4735 = sunW;
    let _e4737 = shF;
    let _e4741 = bkL;
    whiteA = (_e4728 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4733) * _e4735) * _e4737) * 0.3f) * _e4741));
    let _e4744 = milk;
    let _e4749 = sunW;
    let _e4751 = sh;
    let _e4755 = bkL;
    milk = (_e4744 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4749) * _e4751) * 0.2f) * _e4755));
    let _e4758 = global.uAirS;
    if (_e4758 > 0f) {
        {
            let _e4765 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4765));
            let _e4770 = global.uAirG;
            let _e4772 = tauA;
            tauT = ((1f - _e4770) * _e4772);
            let _e4775 = global.uAirG;
            if (_e4775 > 0f) {
                let _e4779 = tauT;
                let _e4783 = tauT;
                local_34 = ((3f * _e4779) / (4f + (3f * _e4783)));
            } else {
                let _e4787 = wA;
                let _e4788 = global.uAirCap;
                local_34 = min(_e4787, _e4788);
            }
            let _e4791 = local_34;
            Rb = _e4791;
            let _e4793 = global.uWeb3_;
            let _e4797 = Rb;
            if ((_e4793.y > 0f) && (_e4797 > 0.1f)) {
                {
                    let _e4801 = tS;
                    let _e4802 = global.uFov;
                    let _e4804 = global.uRes;
                    let _e4807 = global.uChurnS;
                    pc = (((_e4801 * _e4802) / _e4804.y) * _e4807);
                    let _e4813 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4813 * 1.7f)));
                    let _e4822 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4822));
                    let _e4827 = Pf;
                    let _e4828 = global.uChurnS;
                    let _e4831 = ((_e4827 * _e4828) * 1.7f);
                    let _e4832 = global.uTime;
                    let _e4838 = nz3_(vec3<f32>(_e4831.x, _e4831.y, (_e4832 * 1.9f)));
                    let _e4839 = f1_1;
                    c1_2 = mix(0.5f, _e4838, _e4839);
                    let _e4843 = Pf;
                    let _e4844 = global.uChurnS;
                    let _e4847 = ((_e4843 * _e4844) * 6f);
                    let _e4848 = global.uTime;
                    let _e4854 = nz3_(vec3<f32>(_e4847.x, _e4847.y, (_e4848 * 2.6f)));
                    let _e4855 = f2_1;
                    c2_1 = mix(0.5f, _e4854, _e4855);
                    let _e4858 = whiteA;
                    let _e4860 = global.uChG;
                    let _e4863 = c1_2;
                    let _e4867 = c2_1;
                    let _e4873 = c2_1;
                    let _e4876 = f2_1;
                    let _e4882 = Rb;
                    whiteA = (_e4858 * mix(1f, (_e4860 * (((0.2f + (0.6f * _e4863)) * (0.5f + _e4867)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4873)) * _e4876))), smoothstep(0.1f, 0.35f, _e4882)));
                }
            }
            let _e4886 = Rb;
            let _e4887 = tx_3;
            let _e4891 = Rb;
            wB = min((_e4886 * mix(_e4887, 1f, smoothstep(0.3f, 0.6f, _e4891))), 1f);
            let _e4898 = bed;
            let _e4900 = wB;
            bed = (_e4898 * (1f - _e4900));
            let _e4908 = global.uWeb3_;
            if (_e4908.y > 1.5f) {
                {
                    let _e4912 = global.uWatS;
                    let _e4917 = dw;
                    e3_ = exp((-((WSG0_ * _e4912)) * min(0.65f, (2f * _e4917))));
                    let _e4923 = e3_;
                    let _e4925 = e3_;
                    wT = (_e4923 * (0.9f / max(dot(_e4925, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4935 = refr;
            let _e4936 = whiteA;
            let _e4937 = whiteA;
            let _e4938 = wT;
            let _e4940 = global.uWeb3_;
            let _e4946 = whiteA;
            let _e4949 = Rb;
            let _e4953 = wB;
            refr = mix(_e4935, mix(mix(_e4936, (_e4937 * _e4938), vec3(min(_e4940.y, 1f))), _e4946, vec3(smoothstep(0.55f, 0.8f, _e4949))), vec3(_e4953));
        }
    } else {
        {
            let _e4956 = refr;
            let _e4957 = milk;
            let _e4958 = air;
            refr = mix(_e4956, _e4957, vec3(min((_e4958 * 0.55f), 0.6f)));
            let _e4965 = bed;
            let _e4967 = air;
            bed = (_e4965 * (1f - min((_e4967 * 0.55f), 0.6f)));
        }
    }
    let _e4974 = rd_6;
    let _e4975 = n_6;
    rr = reflect(_e4974, _e4975);
    let _e4980 = global.uMirN;
    if (_e4980 > 0f) {
        {
            let _e4983 = rr;
            up = max(_e4983.y, 0f);
            let _e4989 = up;
            let _e4990 = up;
            let _e4994 = rp2_;
            let _e4995 = rpL;
            let _e5001 = global.uMirN;
            let _e5003 = flm;
            let _e5009 = fsl;
            kN = mix(1f, (_e4989 / ((_e4990 + 0.004f) + (0.16f * sqrt((_e4994 + _e4995))))), ((_e5001 * (1f - _e5003)) * (1f - smoothstep(0.5f, 1f, _e5009))));
        }
    }
    let _e5015 = rr;
    rr.y = abs(_e5015.y);
    let _e5018 = global.uLt2_;
    if (_e5018.w > 0.5f) {
        let _e5024 = rgh;
        gSkyR = (0.006f + (0.3f * _e5024));
    }
    let _e5027 = v_2;
    let _e5028 = n_6;
    let _e5033 = schlick(max(dot(_e5027, _e5028), 0f), 0.02f);
    let _e5035 = global.uAirF;
    let _e5038 = air;
    Fq = min(_e5033, mix(1f, _e5035, smoothstep(0.25f, 0.7f, _e5038)));
    let _e5048 = global.uSsr;
    let _e5051 = flm;
    let _e5055 = Fq;
    if (((_e5048 > 0f) && (_e5051 < 0.5f)) && (_e5055 > 0.035f)) {
        {
            let _e5060 = global.uBankR;
            d_16 = (0.45f * _e5060);
            let _e5065 = global.uRes;
            let _e5067 = global.uFov;
            sK = (_e5065.y / _e5067);
            let _e5073 = P_14;
            let _e5074 = sView(_e5073);
            e0_2 = _e5074;
            let _e5076 = rr;
            let _e5078 = global.uCam[0];
            let _e5080 = rr;
            let _e5082 = global.uCam[1];
            let _e5084 = rr;
            let _e5086 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5076, _e5078), dot(_e5080, _e5082), dot(_e5084, _e5086));
            let _e5091 = global.uRes;
            sH = (0.5f * _e5091);
            loop {
                let _e5096 = k_12;
                if !((_e5096 < 12i)) {
                    break;
                }
                {
                    let _e5103 = e0_2;
                    let _e5104 = e1_;
                    let _e5105 = d_16;
                    q_15 = (_e5103 + (_e5104 * _e5105));
                    let _e5109 = q_15;
                    if (_e5109.z <= 0f) {
                        break;
                    }
                    let _e5113 = sH;
                    let _e5114 = q_15;
                    let _e5116 = sK;
                    let _e5117 = q_15;
                    sc = (_e5113 + (_e5114.xy * (_e5116 / _e5117.z)));
                    let _e5123 = sc;
                    let _e5128 = sc;
                    let _e5129 = global.uRes;
                    if (any((_e5123 < vec2(0f))) || any((_e5128 >= _e5129))) {
                        break;
                    }
                    let _e5133 = sc;
                    let _e5136 = textureLoad(uG, vec2<i32>(_e5133), 0i);
                    gb = _e5136;
                    let _e5138 = q_15;
                    let _e5140 = gb;
                    gp = (length(_e5138) - _e5140.w);
                    let _e5144 = gb;
                    let _e5148 = gp;
                    let _e5152 = gp;
                    let _e5154 = d_16;
                    if (((_e5144.w > 0f) && (_e5148 > 0f)) && (_e5152 < (0.5f * _e5154))) {
                        {
                            let _e5158 = d_16;
                            a_16 = (_e5158 / 1.45f);
                            let _e5162 = d_16;
                            b_5 = _e5162;
                            r_4 = 0i;
                            loop {
                                let _e5166 = r_4;
                                if !((_e5166 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5174 = a_16;
                                    let _e5175 = b_5;
                                    m_2 = (0.5f * (_e5174 + _e5175));
                                    let _e5179 = e0_2;
                                    let _e5180 = e1_;
                                    let _e5181 = m_2;
                                    qm = (_e5179 + (_e5180 * _e5181));
                                    let _e5185 = sH;
                                    let _e5186 = qm;
                                    let _e5188 = sK;
                                    let _e5189 = qm;
                                    sm = (_e5185 + (_e5186.xy * (_e5188 / _e5189.z)));
                                    let _e5195 = sm;
                                    let _e5198 = global.uRes;
                                    let _e5205 = textureLoad(uG, vec2<i32>(clamp(_e5195, vec2(0f), (_e5198 - vec2(1f)))), 0i);
                                    gm = _e5205;
                                    let _e5207 = qm;
                                    let _e5209 = gm;
                                    if (length(_e5207) > _e5209.w) {
                                        {
                                            let _e5212 = m_2;
                                            b_5 = _e5212;
                                            let _e5213 = gm;
                                            gb = _e5213;
                                            let _e5214 = sm;
                                            let _e5217 = global.uRes;
                                            sc = clamp(_e5214, vec2(0f), (_e5217 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5222 = m_2;
                                        a_16 = _e5222;
                                    }
                                }
                                continuing {
                                    let _e5170 = r_4;
                                    r_4 = (_e5170 + 1i);
                                }
                            }
                            let _e5223 = sc;
                            let _e5224 = global.uRes;
                            let _e5225 = sc;
                            let _e5228 = global.uRes;
                            ed = (min(_e5223, (_e5224 - _e5225)) / _e5228);
                            let _e5233 = ed;
                            let _e5235 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5233.x, _e5235.y));
                            let _e5239 = gb;
                            let _e5242 = gb;
                            hc = (_e5239.xyz / vec3((1f + _e5242.y)));
                            let _e5249 = gb;
                            ws_1 = (1f / (1f + _e5249.y));
                            r_5 = 0i;
                            loop {
                                let _e5256 = r_5;
                                if !((_e5256 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5263 = r_5;
                                    if (_e5263 < 2i) {
                                        local_35 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_35 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5273 = local_35;
                                    let _e5274 = r_5;
                                    let _e5277 = r_5;
                                    if ((_e5274 == 0i) || (_e5277 == 2i)) {
                                        local_36 = 1f;
                                    } else {
                                        local_36 = -1f;
                                    }
                                    let _e5284 = local_36;
                                    let _e5290 = d_16;
                                    oq = ((_e5273 * _e5284) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5290 * 1f))));
                                    let _e5297 = sc;
                                    let _e5298 = oq;
                                    let _e5302 = global.uRes;
                                    let _e5309 = textureLoad(uG, vec2<i32>(clamp((_e5297 + _e5298), vec2(0f), (_e5302 - vec2(1f)))), 0i);
                                    gq = _e5309;
                                    let _e5312 = gq;
                                    let _e5316 = gq;
                                    wq = (step(0.001f, _e5312.w) / (1f + _e5316.y));
                                    let _e5321 = hc;
                                    let _e5322 = gq;
                                    let _e5324 = wq;
                                    hc = (_e5321 + (_e5322.xyz * _e5324));
                                    let _e5327 = ws_1;
                                    let _e5328 = wq;
                                    ws_1 = (_e5327 + _e5328);
                                }
                                continuing {
                                    let _e5260 = r_5;
                                    r_5 = (_e5260 + 1i);
                                }
                            }
                            let _e5330 = hc;
                            let _e5331 = ws_1;
                            hc = (_e5330 / vec3(_e5331));
                            let _e5334 = global.uPvK;
                            if (_e5334 > 0f) {
                                let _e5337 = hc;
                                let _e5338 = sc;
                                let _e5339 = global.uRes;
                                let _e5341 = textureSample(uPv, uPv_s, (_e5338 / _e5339));
                                let _e5343 = global.uPvK;
                                let _e5346 = rr;
                                let _e5351 = global.uMirS;
                                let _e5354 = n_6;
                                let _e5357 = n_6;
                                hc = mix(_e5337, _e5341.xyz, vec3(((_e5343 * smoothstep(0.03f, 0.16f, _e5346.y)) * (1f - (_e5351 * smoothstep(0.05f, 0.16f, (length(_e5354.xz) / max(_e5357.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e5368 = d_16;
                    d_16 = (_e5368 * 1.45f);
                }
                continuing {
                    let _e5100 = k_12;
                    k_12 = (_e5100 + 1i);
                }
            }
            let _e5371 = hit;
            let _e5374 = rgh;
            let _e5381 = flm;
            let _e5387 = Fq;
            sW = (((_e5371 * (1f - (0.5f * _e5374))) * (1f - smoothstep(0.2f, 0.5f, _e5381))) * smoothstep(0.035f, 0.05f, _e5387));
            let _e5390 = hc;
            hR = _e5390;
        }
    }
    let _e5391 = hR;
    refl = _e5391;
    let _e5393 = sW;
    if (_e5393 < 0.95f) {
        {
            let _e5396 = rr;
            let _e5397 = gSkyR;
            let _e5398 = sSky(_e5396, _e5397);
            refl = _e5398;
            let _e5399 = rgh;
            if (_e5399 > 0.004f) {
                let _e5402 = refl;
                let _e5408 = gSkyR;
                let _e5409 = sSky(vec3<f32>(0f, 1f, 0f), _e5408);
                let _e5410 = rr;
                let _e5413 = rr;
                let _e5417 = gSkyR;
                let _e5418 = sSky(normalize(vec3<f32>(_e5410.x, 0.15f, _e5413.z)), _e5417);
                let _e5421 = rgh;
                refl = mix(_e5402, (0.5f * (_e5409 + _e5418)), vec3((_e5421 * 0.8f)));
            }
            let _e5426 = global.uMirC;
            if (_e5426 > 0f) {
                let _e5429 = refl;
                let _e5432 = flm;
                let _e5434 = refl;
                let _e5441 = global.uMirC;
                refl = (_e5429 / vec3((1f + (((1f - _e5432) * dot(_e5434, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5441))));
            }
            {
                let _e5448 = P_14;
                qh = _e5448;
                loop {
                    let _e5452 = k_13;
                    if !((_e5452 <= 4i)) {
                        break;
                    }
                    {
                        let _e5459 = k_13;
                        let _e5460 = k_13;
                        let _e5465 = global.uBankR;
                        d_17 = ((f32((_e5459 * _e5460)) * 0.1f) * _e5465);
                        let _e5468 = P_14;
                        let _e5469 = rr;
                        let _e5470 = d_17;
                        q_16 = (_e5468 + (_e5469 * _e5470));
                        let _e5476 = d_17;
                        let _e5478 = q_16;
                        let _e5480 = sBfW(_e5478.xz);
                        let _e5481 = q_16;
                        o1_ = smoothstep(0f, (0.1f * _e5476), (_e5480 - _e5481.y));
                        let _e5486 = o1_;
                        let _e5487 = oc;
                        if (_e5486 > _e5487) {
                            {
                                let _e5489 = o1_;
                                oc = _e5489;
                                let _e5490 = q_16;
                                qh = _e5490;
                            }
                        }
                    }
                    continuing {
                        let _e5456 = k_13;
                        k_13 = (_e5456 + 1i);
                    }
                }
                let _e5491 = oc;
                if (_e5491 > 0f) {
                    {
                        let _e5494 = ambW;
                        let _e5497 = sunW;
                        let _e5498 = sh;
                        bank = ((_e5494 * 0.3f) + ((_e5497 * _e5498) * 0.04f));
                        let _e5504 = global.uLt2_;
                        if (_e5504.w > 0.5f) {
                            let _e5509 = rr;
                            let _e5512 = rr;
                            let _e5516 = gSkyR;
                            let _e5517 = sSky(normalize(vec3<f32>(_e5509.x, 0.12f, _e5512.z)), _e5516);
                            bank = (0.8f * _e5517);
                        }
                        let _e5519 = qh;
                        let _e5520 = sProj(_e5519);
                        cp = _e5520;
                        let _e5522 = cp;
                        let _e5524 = cp;
                        let _e5533 = global.uRes;
                        sc_1 = ((((_e5522.xy / vec2(_e5524.w)) * 0.5f) + vec2(0.5f)) * _e5533);
                        let _e5536 = cp;
                        let _e5540 = sc_1;
                        let _e5546 = sc_1;
                        let _e5547 = global.uRes;
                        if (((_e5536.w > 0f) && all((_e5540 > vec2(0f)))) && all((_e5546 < _e5547))) {
                            {
                                let _e5551 = sc_1;
                                let _e5554 = textureLoad(uG, vec2<i32>(_e5551), 0i);
                                gb_1 = _e5554;
                                let _e5556 = bank;
                                let _e5557 = gb_1;
                                let _e5561 = gb_1;
                                let _e5563 = qh;
                                let _e5564 = global.uEye;
                                let _e5569 = qh;
                                let _e5570 = global.uEye;
                                bank = mix(_e5556, _e5557.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5561.w - length((_e5563 - _e5564)))) / max(length((_e5569 - _e5570)), 0.001f)))));
                            }
                        }
                        let _e5579 = refl;
                        let _e5580 = bank;
                        let _e5581 = oc;
                        let _e5584 = rgh;
                        refl = mix(_e5579, _e5580, vec3((_e5581 * (1f - (0.5f * _e5584)))));
                    }
                }
            }
            let _e5590 = refl;
            let _e5591 = hR;
            let _e5592 = global.uSsr;
            let _e5593 = sW;
            let _e5596 = global.uSsr;
            let _e5600 = sW;
            refl = mix(_e5590, _e5591, vec3(min(((_e5592 * _e5593) + ((1f - _e5596) * smoothstep(0.8f, 0.95f, _e5600))), 1f)));
        }
    }
    let _e5608 = refr;
    let _e5609 = refl;
    let _e5610 = kN;
    refl = mix(_e5608, _e5609, vec3(_e5610));
    let _e5613 = v_2;
    let _e5614 = n_6;
    let _e5619 = schlick(max(dot(_e5613, _e5614), 0f), 0.02f);
    F_3 = _e5619;
    let _e5621 = F_3;
    let _e5623 = global.uAirF;
    let _e5626 = air;
    F_3 = min(_e5621, mix(1f, _e5623, smoothstep(0.25f, 0.7f, _e5626)));
    let _e5630 = global.uSunD;
    Ls = _e5630;
    let _e5632 = v_2;
    let _e5633 = Ls;
    hv = normalize((_e5632 + _e5633));
    let _e5641 = sp_2;
    let _e5649 = sp_2;
    let _e5654 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5641 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e5649))) + (0.22f * _e5654));
    let _e5658 = n_6;
    nG = _e5658;
    let _e5660 = global.uFlmG;
    let _e5664 = dw;
    let _e5667 = global.uFlmG;
    if ((_e5660.x > 0f) && ((_e5664 * 1f) < _e5667.y)) {
        {
            let _e5671 = global.uFlmG;
            let _e5674 = sp_2;
            let _e5675 = sp_2;
            let _e5678 = dw;
            let _e5687 = global.uFlmG;
            let _e5690 = global.uFlmG;
            let _e5692 = dw;
            fg = ((_e5671.x * min(1f, ((_e5674 * _e5675) / (9.81f * max(_e5678, 0.0001f))))) * (1f - smoothstep((0.3f * _e5687.y), _e5690.y, (_e5692 * 1f))));
            let _e5699 = tS;
            let _e5700 = global.uFov;
            let _e5702 = global.uRes;
            let _e5708 = v_2;
            let _e5709 = n_6;
            let _e5713 = global.uFlmF;
            pm_5 = ((((_e5699 * _e5700) / _e5702.y) * 1f) / mix(1f, max(dot(_e5708, _e5709), 0.08f), _e5713));
            let _e5717 = P_14;
            q_17 = ((_e5717 * 1f) / vec3(0.012f));
            let _e5725 = global.uFlmF;
            let _e5728 = pm_5;
            g0_ = (1f - (_e5725 * smoothstep(0.003f, 0.009f, _e5728)));
            let _e5733 = q_17;
            let _e5735 = nz2_(_e5733.xzy);
            let _e5739 = g0_;
            g1_2 = ((_e5735 - vec2(0.5f)) * _e5739);
            let _e5743 = q_17;
            let _e5749 = nz2_(((3f * _e5743.xzy) + vec3(7f)));
            let _e5758 = pm_5;
            g2_2 = (((_e5749 - vec2(0.5f)) * 0.6f) * (1f - smoothstep(0.0015f, 0.005f, _e5758)));
            let _e5763 = n_6;
            let _e5764 = fg;
            let _e5767 = g1_2;
            let _e5769 = g2_2;
            let _e5773 = g1_2;
            let _e5775 = g2_2;
            nG = normalize((_e5763 + ((_e5764 * 1.1f) * vec3<f32>((_e5767.x + _e5769.x), 0f, (_e5773.y + _e5775.y)))));
            let _e5782 = rough_2;
            let _e5783 = rough_2;
            let _e5786 = g0_;
            let _e5789 = fg;
            rough_2 = mix(_e5782, max(_e5783, mix(0.45f, 0.1f, _e5786)), _e5789);
        }
    }
    let _e5791 = sunW;
    let _e5792 = nG;
    let _e5793 = v_2;
    let _e5794 = Ls;
    let _e5795 = rough_2;
    let _e5796 = ggx(_e5792, _e5793, _e5794, _e5795);
    let _e5798 = sh;
    let _e5802 = v_2;
    let _e5803 = hv;
    let _e5808 = schlick(max(dot(_e5802, _e5803), 0f), 0.02f);
    spec = ((((_e5791 * _e5796) * _e5798) * 3.1415927f) * _e5808);
    let _e5811 = spec;
    let _e5813 = spec;
    let _e5815 = spec;
    let _e5817 = spec;
    let _e5821 = global.uCine;
    spec = (_e5811 / vec3((1f + (max(_e5813.x, max(_e5815.y, _e5817.z)) / max(_e5821.y, 0.001f)))));
    let _e5832 = rp2_;
    let _e5833 = rpL;
    let _e5837 = sh;
    if (((_e5832 + _e5833) > 0.0005f) && (_e5837 > 0.02f)) {
        {
            let _e5841 = n_6;
            let _e5843 = n_6;
            let _e5849 = hv;
            let _e5851 = hv;
            let _e5859 = rp;
            gn = (((_e5841.xz / vec2(max(_e5843.y, 0.25f))) - (_e5849.xz / vec2(max(_e5851.y, 0.1f)))) - (0.5f * _e5859));
            let _e5863 = global.uGlitD;
            let _e5864 = rp2_;
            let _e5865 = rpL;
            d0_ = (_e5863 * clamp((((_e5864 + _e5865) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5876 = d0_;
            let _e5877 = global.uGltB;
            let _e5878 = rp2_;
            let _e5879 = rpL;
            dn = min(_e5876, (_e5877 * (_e5878 + _e5879)));
            let _e5884 = dn;
            let _e5885 = rpL;
            dl_1 = (_e5884 + _e5885);
            let _e5888 = gn;
            df = _e5888;
            let _e5890 = dl_1;
            dp = _e5890;
            let _e5892 = global.uGltP;
            if (_e5892 > 0f) {
                {
                    let _e5895 = global.uGltP;
                    let _e5898 = global.uGlit;
                    let _e5901 = rp2_;
                    let _e5904 = tS;
                    let _e5906 = global.uFov;
                    let _e5908 = global.uRes;
                    let _e5913 = rd_6;
                    pn = ((((((((_e5895 * 100f) * _e5898.y) * sqrt(_e5901)) * _e5904) * _e5906) / _e5908.y) * 1f) / sqrt(max(abs(_e5913.y), 0.08f)));
                    let _e5921 = dn;
                    let _e5923 = pn;
                    let _e5924 = pn;
                    let _e5928 = rpL;
                    dp = (min(_e5921, (0.00002f + (_e5923 * _e5924))) + _e5928);
                }
            }
            let _e5930 = sunW;
            let _e5931 = sh;
            let _e5933 = global.uGlit;
            let _e5936 = df;
            let _e5937 = df;
            let _e5940 = dp;
            let _e5944 = dn;
            let _e5946 = dl_1;
            let _e5949 = d0_;
            let _e5950 = global.uGlitD;
            glt = ((((((_e5930 * _e5931) * _e5933.x) * exp((-(dot(_e5936, _e5937)) / _e5940))) * _e5944) / vec3(_e5946)) * pow((_e5949 / _e5950), 2f));
            let _e5955 = global.uSpk;
            if (_e5955.x > 0f) {
                let _e5959 = glt;
                let _e5961 = global.uSpk2_;
                let _e5965 = d0_;
                let _e5967 = rpL;
                glt = (_e5959 * mix(1f, _e5961.y, smoothstep(0f, (2f * _e5965), _e5967)));
            }
        }
    }
    let _e5974 = global.uSpk;
    let _e5978 = sh;
    let _e5982 = dw;
    if (((_e5974.x > 0f) && (_e5978 > 0.02f)) && (_e5982 > 0.002f)) {
        {
            let _e5986 = n_6;
            let _e5988 = n_6;
            let _e5994 = hv;
            let _e5996 = hv;
            g0_1 = ((_e5986.xz / vec2(max(_e5988.y, 0.25f))) - (_e5994.xz / vec2(max(_e5996.y, 0.1f))));
            let _e6008 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6008 * 1f))));
            let _e6017 = sp_2;
            let _e6019 = dw;
            fF = smoothstep(1f, 2.2f, (_e6017 / sqrt((9.81f * max(_e6019, 0.0001f)))));
            let _e6027 = global.uSpk;
            let _e6029 = mv;
            let _e6033 = fF;
            va = ((_e6027.z * _e6029) * (1f - (0.4f * _e6033)));
            let _e6038 = g0_1;
            let _e6039 = g0_1;
            let _e6042 = va;
            pr = exp((-(dot(_e6038, _e6039)) / _e6042));
            let _e6046 = pr;
            let _e6047 = global.uSpk;
            let _e6049 = mv;
            let _e6053 = fF;
            pr = (_e6046 * ((_e6047.x * _e6049) * mix(1f, 0.25f, _e6053)));
            let _e6057 = pr;
            if (_e6057 > 0.004f) {
                {
                    let _e6060 = rd_6;
                    let _e6062 = rd_6;
                    vd_4 = (_e6060.xz / vec2(max(length(_e6062.xz), 0.0001f)));
                    let _e6070 = vd_4;
                    let _e6073 = vd_4;
                    vc = vec2<f32>(-(_e6070.y), _e6073.x);
                    let _e6079 = nW;
                    let _e6082 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6079.xz) / max(_e6082.y, 0.05f)));
                    let _e6089 = tS;
                    let _e6090 = global.uFov;
                    let _e6092 = global.uRes;
                    ps = ((_e6089 * _e6090) / _e6092.y);
                    let _e6096 = global.uSpk;
                    let _e6100 = fF;
                    let _e6106 = ps;
                    let _e6110 = stp;
                    let _e6112 = ps;
                    ds = clamp(((_e6096.y * mix(1f, 1.9f, _e6100)) / 1f), (3f * _e6106), (mix(5.5f, 18f, _e6110) * _e6112));
                    let _e6118 = stp;
                    let _e6120 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6118) * _e6120))));
                    let _e6126 = nW;
                    let _e6128 = vd_4;
                    let _e6131 = nW;
                    hs = (-(dot(_e6126.xz, _e6128)) / max(_e6131.y, 0.25f));
                    let _e6137 = rd_6;
                    let _e6140 = hs;
                    let _e6141 = rd_6;
                    ks = max((-(_e6137.y) + (_e6140 * length(_e6141.xz))), 0.12f);
                    let _e6153 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6153));
                    let _e6157 = cs;
                    let _e6158 = ds;
                    cd = (_e6157 / _e6158);
                    let _e6162 = cd;
                    let _e6164 = cd;
                    let _e6166 = ks;
                    dn_1 = (((0.5f * _e6162) * _e6164) * clamp(_e6166, 1f, 2.5f));
                    let _e6172 = ks;
                    ks = max(_e6172, 0.45f);
                    loop {
                        let _e6177 = ph_3;
                        if !((_e6177 < 2i)) {
                            break;
                        }
                        {
                            let _e6184 = global.uTime;
                            let _e6190 = global.uSpk;
                            let _e6194 = ph_3;
                            tt_3 = (((_e6184 - (floor((_e6184 / 600f)) * 600f)) / _e6190.w) + (0.5f * f32(_e6194)));
                            let _e6199 = tt_3;
                            t_10 = fract(_e6199);
                            let _e6202 = tt_3;
                            let _e6206 = ph_3;
                            id_2 = ((floor(_e6202) * 2f) + f32(_e6206));
                            let _e6210 = P_14;
                            let _e6212 = st;
                            let _e6214 = t_10;
                            let _e6217 = global.uSpk;
                            let _e6222 = id_2;
                            let _e6224 = id_2;
                            let _e6227 = hash22_(vec2<f32>(_e6222, (2.9f + _e6224)));
                            q_18 = ((_e6210.xz - (_e6212.yz * ((_e6214 - 0.5f) * _e6217.w))) + (_e6227 * 7f));
                            let _e6233 = id_2;
                            ra = (2.4f * (_e6233 - (floor((_e6233 / 64f)) * 64f)));
                            let _e6241 = ra;
                            rc = cos(_e6241);
                            let _e6244 = ra;
                            rs = sin(_e6244);
                            let _e6247 = rc;
                            let _e6248 = q_18;
                            let _e6251 = rs;
                            let _e6252 = q_18;
                            let _e6256 = rs;
                            let _e6257 = q_18;
                            let _e6260 = rc;
                            let _e6261 = q_18;
                            let _e6266 = cs;
                            c_18 = (vec2<f32>(((_e6247 * _e6248.x) - (_e6251 * _e6252.y)), ((_e6256 * _e6257.x) + (_e6260 * _e6261.y))) / vec2(_e6266));
                            let _e6270 = c_18;
                            ci_1 = floor(_e6270);
                            let _e6273 = rc;
                            let _e6274 = rs;
                            rm = vec2<f32>(_e6273, _e6274);
                            let _e6277 = c_18;
                            let _e6278 = ci_1;
                            cf_1 = ((_e6277 - _e6278) - vec2(0.5f));
                            let _e6284 = ci_1;
                            let _e6285 = id_2;
                            let _e6288 = id_2;
                            let _e6293 = hash22_((_e6284 + vec2<f32>((_e6285 * 1.7f), (_e6288 * 0.61f))));
                            h_7 = _e6293;
                            let _e6295 = ci_1;
                            let _e6297 = id_2;
                            let _e6302 = id_2;
                            let _e6309 = hash22_((_e6295.yx + vec2<f32>(((_e6297 * 0.83f) + 11.3f), ((_e6302 * 1.31f) + 5.7f))));
                            h2_1 = _e6309;
                            let _e6311 = cf_1;
                            let _e6312 = h2_1;
                            cf_1 = (_e6311 - ((_e6312 - vec2(0.5f)) * 0.5f));
                            let _e6319 = rm;
                            let _e6321 = cf_1;
                            let _e6324 = rm;
                            let _e6326 = cf_1;
                            let _e6330 = rm;
                            let _e6332 = cf_1;
                            let _e6335 = rm;
                            let _e6337 = cf_1;
                            let _e6342 = cd;
                            cf_1 = (vec2<f32>(((_e6319.x * _e6321.x) + (_e6324.y * _e6326.y)), ((_e6330.x * _e6332.y) - (_e6335.y * _e6337.x))) * _e6342);
                            let _e6344 = h_7;
                            let _e6346 = h_7;
                            hb_1 = (_e6344.y * _e6346.y);
                            let _e6352 = t_10;
                            wt_2 = (1f - abs(((2f * _e6352) - 1f)));
                            let _e6361 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e6361));
                            let _e6365 = cf_1;
                            let _e6366 = vc;
                            let _e6368 = wd;
                            let _e6370 = cf_1;
                            let _e6371 = vd_4;
                            let _e6373 = ks;
                            r_6 = length(vec2<f32>((dot(_e6365, _e6366) * _e6368), (dot(_e6370, _e6371) * _e6373)));
                            let _e6378 = pr;
                            let _e6379 = dn_1;
                            let _e6385 = ci_1;
                            let _e6390 = ((_e6385 + vec2(0.5f)) * 0.17f);
                            let _e6391 = id_2;
                            let _e6397 = nz2_(vec3<f32>(_e6390.x, _e6390.y, (_e6391 * 7f)));
                            pc_1 = min(((_e6378 * _e6379) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6397.x)))), 0.9f);
                            let _e6406 = spk;
                            let _e6407 = pc_1;
                            let _e6408 = h_7;
                            let _e6418 = hb_1;
                            let _e6422 = wt_2;
                            let _e6424 = rr_1;
                            let _e6426 = rr_1;
                            let _e6428 = r_6;
                            spk = (_e6406 + vec3((((clamp(((_e6407 - _e6408.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6418))) * _e6422) * smoothstep(_e6424, (0.3f * _e6426), _e6428))));
                        }
                        continuing {
                            let _e6181 = ph_3;
                            ph_3 = (_e6181 + 1i);
                        }
                    }
                    let _e6433 = spk;
                    let _e6434 = sunW;
                    let _e6435 = sh;
                    let _e6437 = global.uSpk2_;
                    spk = (_e6433 * ((_e6434 * _e6435) * _e6437.x));
                }
            }
        }
    }
    let _e6441 = refr;
    let _e6442 = refl;
    let _e6443 = F_3;
    let _e6446 = spec;
    let _e6448 = glt;
    col = ((mix(_e6441, _e6442, vec3(_e6443)) + _e6446) + _e6448);
    let _e6451 = bed;
    let _e6453 = F_3;
    bed = (_e6451 * (1f - _e6453));
    let _e6456 = tS;
    let _e6457 = global.uFov;
    let _e6459 = global.uRes;
    px_3 = ((_e6456 * _e6457) / _e6459.y);
    let _e6463 = col;
    let _e6467 = px_3;
    let _e6469 = path0_;
    let _e6474 = vW_1;
    let _e6478 = flm;
    let _e6481 = fsl;
    let _e6488 = ambW;
    let _e6490 = sunW;
    let _e6492 = sh;
    col = (_e6463 + (((((1f - smoothstep(0f, (6f * _e6467), _e6469)) * smoothstep(0.99f, 0.82f, _e6474)) * (1f - max(_e6478, smoothstep(0.5f, 1f, _e6481)))) * 0.1f) * (_e6488 + ((0.15f * _e6490) * _e6492))));
    let _e6497 = stC;
    if (_e6497 > 0f) {
        let _e6500 = col;
        let _e6501 = global.uLpS;
        let _e6503 = stC;
        let _e6505 = ambW;
        let _e6507 = sunW;
        let _e6509 = sh;
        col = (_e6500 + ((_e6501.w * _e6503) * (_e6505 + ((0.15f * _e6507) * _e6509))));
    }
    let _e6514 = global.uJmpT;
    if (_e6514 > 0f) {
        let _e6517 = uvF;
        let _e6518 = textureSample(uTrc, uTrc_s, _e6517);
        local_37 = _e6518.w;
    } else {
        let _e6520 = P_14;
        let _e6522 = dir_4;
        let _e6523 = global.uSimTexel;
        let _e6525 = global.uDomain;
        let _e6528 = jumpAt(_e6520.xz, _e6522, (_e6523.x * _e6525.x));
        local_37 = _e6528;
    }
    let _e6530 = local_37;
    jmp = _e6530;
    let _e6532 = jmp;
    let _e6534 = flA;
    jmp = (_e6532 * (1f - _e6534));
    let _e6537 = st;
    fw = clamp((_e6537.w * 0.9f), 0f, 1f);
    let _e6545 = fw;
    let _e6546 = global.uAirS;
    if (_e6546 > 0f) {
        let _e6551 = air;
        local_38 = smoothstep(0.5f, 0.9f, _e6551);
    } else {
        let _e6553 = air;
        local_38 = (_e6553 * 0.7f);
    }
    let _e6557 = local_38;
    let _e6558 = jmp;
    fmL = max(_e6545, max(_e6557, _e6558));
    let _e6562 = fmL;
    let _e6563 = fc2_;
    let _e6564 = global.uFoamV;
    fm = max(_e6562, (_e6563 * _e6564));
    let _e6573 = global.uChurnS;
    let _e6578 = global.uChurnS;
    let _e6581 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6573)), (0.5f / (4f * _e6578)), _e6581));
    let _e6585 = fmL;
    let _e6588 = gF;
    if ((_e6585 > 0.1f) && (_e6588 > 0f)) {
        let _e6593 = Pf;
        let _e6596 = global.uChurnS;
        let _e6597 = ((_e6593 * 4f) * _e6596);
        let _e6598 = global.uTime;
        let _e6604 = nz3_(vec3<f32>(_e6597.x, _e6597.y, (_e6598 * 2.5f)));
        let _e6605 = gF;
        grain = mix(0.5f, _e6604, _e6605);
    }
    let _e6609 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6609);
    let _e6614 = cvg;
    let _e6617 = global.uSwellC;
    let _e6618 = swell;
    let _e6622 = cvg;
    thr = ((1.08f - (0.95f * _e6614)) - ((_e6617 * (_e6618 - 0.5f)) * _e6622));
    let _e6629 = boil;
    let _e6632 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6629) + (0.25f * _e6632)) + 0.0625f));
    let _e6640 = global.uFoamE;
    ew = (0.14f * _e6640);
    let _e6643 = thr;
    let _e6644 = ew;
    let _e6646 = thr;
    let _e6647 = ew;
    let _e6649 = pat;
    solid = smoothstep((_e6643 - _e6644), (_e6646 + _e6647), _e6649);
    let _e6652 = sp_2;
    let _e6655 = dw;
    let _e6656 = sizeWe(max(_e6652, 0.25f), _e6655);
    let _e6657 = sizeRough(_e6656);
    let _e6659 = global.uFoamW;
    let _e6660 = sp_2;
    fR = (_e6657 * min(1f, (_e6659 / max((_e6660 * 1f), 0.001f))));
    let _e6679 = fmL;
    let _e6680 = fc2_;
    am = clamp(max(_e6679, _e6680), 0f, 1f);
    let _e6686 = global.uChute;
    let _e6690 = Fr;
    let _e6695 = st;
    let _e6699 = sp_2;
    let _e6700 = dw;
    let _e6701 = sizeWe(_e6699, _e6700);
    let _e6702 = sizeRough(_e6701);
    let _e6706 = dw;
    chu = ((((_e6686.x * smoothstep(2f, 4f, _e6690)) * smoothstep(0.05f, 0.75f, _e6695.w)) * _e6702) * smoothstep(0.001f, 0.004f, _e6706));
    let _e6710 = am;
    let _e6711 = air;
    let _e6715 = chu;
    let _e6719 = global.uWeb;
    let _e6721 = global.uWeb5_;
    if (((max(_e6710, _e6711) > 0.05f) && (_e6715 < 0.25f)) && (max(_e6719.w, _e6721.x) > 0f)) {
        {
            let _e6731 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6731 * 1f));
            let _e6736 = global.uFtF;
            let _e6738 = dP;
            let _e6742 = st;
            fL = ((_e6736.x * _e6738) * smoothstep(0.1f, 0.35f, _e6742.w));
            let _e6747 = aT;
            if (_e6747.w < 0f) {
                local_39 = 0f;
            } else {
                let _e6753 = dP;
                let _e6757 = aT;
                let _e6759 = aT;
                local_39 = ((1f - _e6753) * smoothstep(0.7f, 1f, min(_e6757.y, _e6759.x)));
            }
            let _e6765 = local_39;
            gC = _e6765;
            let _e6767 = global.uCov;
            let _e6770 = aT;
            if ((_e6767 > 0f) && (_e6770.w >= 0f)) {
                {
                    let _e6775 = aT;
                    let _e6777 = aT;
                    cS = min(_e6775.y, _e6777.x);
                    let _e6781 = cS;
                    let _e6783 = swell;
                    let _e6788 = boil;
                    let _e6795 = cS;
                    let _e6798 = cS;
                    cS = clamp((_e6781 + (((((0.45f * (_e6783 - 0.5f)) + (0.2f * (_e6788 - 0.5f))) * 4f) * _e6795) * (1f - _e6798))), 0f, 1f);
                    let _e6807 = dP;
                    let _e6811 = dP;
                    let _e6813 = cS;
                    cl_1 = smoothstep(mix(0.5f, 0.65f, _e6807), mix(0.85f, 0.95f, _e6811), _e6813);
                    let _e6817 = cS;
                    let _e6821 = cl_1;
                    let _e6822 = global.uWeb;
                    let _e6825 = global.uWeb2_;
                    let _e6829 = swell;
                    let _e6834 = boil;
                    let _e6838 = fL;
                    let _e6840 = dP;
                    let _e6842 = cl_1;
                    let _e6848 = cS;
                    wd_1 = (((0.56f * _e6817) - 0.01f) + (_e6821 * ((_e6822.w * max(((0.45f + ((_e6825.y * 2f) * _e6829)) * (0.75f + (0.5f * _e6834))), max(_e6838, ((1f - _e6840) * _e6842)))) - (0.55f * _e6848))));
                }
            } else {
                {
                    let _e6855 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e6855);
                    let _e6860 = fmL;
                    src = smoothstep(0.75f, 1f, _e6860);
                    let _e6863 = global.uWeb;
                    let _e6865 = am;
                    let _e6867 = global.uFoamT;
                    let _e6869 = fR;
                    let _e6872 = pt_1;
                    let _e6875 = src;
                    let _e6878 = global.uWeb2_;
                    let _e6884 = global.uWeb2_;
                    let _e6888 = swell;
                    let _e6891 = src;
                    let _e6895 = boil;
                    let _e6899 = fL;
                    wd_1 = ((_e6863.w * pow((_e6865 * mix(mix(mix(0.72f, _e6867.z, _e6869), 1.06f, _e6872), 1f, _e6875)), _e6878.x)) * max((mix(1f, (0.45f + ((_e6884.y * 2f) * _e6888)), _e6891) * (0.75f + (0.5f * _e6895))), _e6899));
                    let _e6902 = wd_1;
                    let _e6903 = global.uWeb5_;
                    let _e6905 = global.uWeb5_;
                    let _e6907 = global.uWeb5_;
                    let _e6909 = air;
                    let _e6914 = swell;
                    let _e6919 = boil;
                    let _e6923 = fL;
                    let _e6924 = gC;
                    wd_1 = max(_e6902, ((_e6903.x * smoothstep(_e6905.y, _e6907.z, _e6909)) * max(((0.4f + (0.8f * _e6914)) * (0.75f + (0.5f * _e6919))), max(_e6923, _e6924))));
                    let _e6929 = global.uFoA;
                    if (_e6929.z < 1f) {
                        {
                            let _e6933 = global.uFoA;
                            let _e6935 = global.uFoA;
                            let _e6937 = aM;
                            let _e6939 = swell;
                            let _e6944 = boil;
                            let _e6952 = aM;
                            k_14 = smoothstep(_e6933.x, _e6935.y, (_e6937 + (((0.45f * (_e6939 - 0.5f)) + (0.2f * (_e6944 - 0.5f))) * min(1f, (4f * (1f - _e6952))))));
                            let _e6960 = wd_1;
                            let _e6961 = global.uFoA;
                            let _e6965 = swell;
                            let _e6969 = global.uFoA;
                            let _e6971 = k_14;
                            let _e6972 = k_14;
                            let _e6975 = dP;
                            let _e6979 = st;
                            let _e6983 = gC;
                            wd_1 = min(_e6960, mix((_e6961.z * (0.7f + (0.6f * _e6965))), _e6969.w, max((_e6971 * _e6972), max(((1f - _e6975) * smoothstep(0.3f, 0.9f, _e6979.w)), _e6983))));
                        }
                    }
                }
            }
            let _e6988 = st;
            vf = _e6988.yz;
            let _e6991 = global.uWebS;
            let _e6995 = wd_1;
            let _e6999 = global.uWebC;
            let _e7001 = global.uWebC;
            if ((_e6991.x > 0f) && ((_e6995 * 1f) > (0.00075f * min(_e6999.x, _e7001.y)))) {
                {
                    let _e7007 = global.uWebS;
                    let _e7009 = global.uSimTexel;
                    d3_1 = (_e7007.y * _e7009);
                    let _e7012 = uv_5;
                    let _e7013 = d3_1;
                    let _e7018 = textureSample(uState, uState_s, (_e7012 + vec2<f32>(_e7013.x, 0f)));
                    a1_ = _e7018;
                    let _e7020 = uv_5;
                    let _e7021 = d3_1;
                    let _e7026 = textureSample(uState, uState_s, (_e7020 - vec2<f32>(_e7021.x, 0f)));
                    a2_1 = _e7026;
                    let _e7028 = uv_5;
                    let _e7030 = d3_1;
                    let _e7034 = textureSample(uState, uState_s, (_e7028 + vec2<f32>(0f, _e7030.y)));
                    a3_ = _e7034;
                    let _e7036 = uv_5;
                    let _e7038 = d3_1;
                    let _e7042 = textureSample(uState, uState_s, (_e7036 - vec2<f32>(0f, _e7038.y)));
                    a4_1 = _e7042;
                    let _e7046 = a1_;
                    let _e7048 = a2_1;
                    let _e7050 = a3_;
                    let _e7052 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7046.x, _e7048.x, _e7050.x, _e7052.x));
                    let _e7057 = st;
                    let _e7061 = a1_;
                    let _e7063 = w4_;
                    let _e7067 = a2_1;
                    let _e7069 = w4_;
                    let _e7073 = a3_;
                    let _e7075 = w4_;
                    let _e7079 = a4_1;
                    let _e7081 = w4_;
                    let _e7086 = w4_;
                    vf = ((((((_e7057.yz * 2f) + (_e7061.yz * _e7063.x)) + (_e7067.yz * _e7069.y)) + (_e7073.yz * _e7075.z)) + (_e7079.yz * _e7081.w)) / vec2((2f + dot(_e7086, vec4(1f)))));
                    let _e7093 = a1_;
                    let _e7095 = a2_1;
                    let _e7098 = w4_;
                    let _e7101 = w4_;
                    let _e7103 = (((_e7093.yz - _e7095.yz) * _e7098.x) * _e7101.y);
                    let _e7104 = a3_;
                    let _e7106 = a4_1;
                    let _e7109 = w4_;
                    let _e7112 = w4_;
                    let _e7114 = (((_e7104.yz - _e7106.yz) * _e7109.z) * _e7112.w);
                    let _e7122 = global.uWebS;
                    let _e7125 = global.uSimTexel;
                    let _e7128 = global.uDomain;
                    let _e7134 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7103.x, _e7103.y, _e7114.x, _e7114.y)) / (((2f * _e7122.y) * _e7125.x) * _e7128.x)) * 0.5f) * _e7134.z);
                    let _e7138 = vf;
                    let _e7140 = global.uWebS;
                    let _e7142 = pull;
                    vf = (_e7138 * min(1f, (_e7140.x / max(_e7142, 0.001f))));
                }
            }
            loop {
                let _e7150 = ph_4;
                if !((_e7150 < 2i)) {
                    break;
                }
                {
                    let _e7157 = ph_4;
                    if (_e7157 == 0i) {
                        let _e7160 = global.uWebC;
                        local_40 = _e7160.x;
                    } else {
                        let _e7162 = global.uWebC;
                        local_40 = _e7162.y;
                    }
                    let _e7165 = local_40;
                    wF = _e7165;
                    let _e7169 = wd_1;
                    let _e7172 = wF;
                    th_1 = smoothstep(0.5f, 1.5f, ((_e7169 * 1f) / (_e7172 * 0.0015f)));
                    let _e7178 = th_1;
                    if (_e7178 <= 0f) {
                        continue;
                    }
                    let _e7181 = global.uTime;
                    let _e7182 = global.uWeb;
                    let _e7186 = ph_4;
                    tt_4 = ((_e7181 / _e7182.z) + (0.5f * f32(_e7186)));
                    let _e7191 = tt_4;
                    t_11 = fract(_e7191);
                    let _e7194 = tt_4;
                    let _e7198 = ph_4;
                    id_3 = ((floor(_e7194) * 2f) + f32(_e7198));
                    let _e7204 = t_11;
                    wt_3 = (1f - abs(((2f * _e7204) - 1f)));
                    let _e7211 = wF;
                    let _e7212 = global.uWeb;
                    wG = (_e7211 * _e7212.y);
                    let _e7216 = Pf;
                    let _e7217 = vf;
                    let _e7218 = global.uOneSheet;
                    if (_e7218 > 0.5f) {
                        let _e7223 = sp_2;
                        local_41 = min(1f, (0.25f / max(_e7223, 0.001f)));
                    } else {
                        local_41 = 1f;
                    }
                    let _e7230 = local_41;
                    let _e7232 = t_11;
                    let _e7235 = global.uWeb;
                    let _e7240 = id_3;
                    let _e7242 = id_3;
                    let _e7245 = hash22_(vec2<f32>(_e7240, (3.7f + _e7242)));
                    q_19 = ((_e7216 - ((_e7217 * _e7230) * ((_e7232 - 0.5f) * _e7235.z))) + (_e7245 * 9f));
                    let _e7250 = q_19;
                    q0_1 = _e7250;
                    let _e7252 = q_19;
                    let _e7253 = global.uWeb3_;
                    let _e7255 = wF;
                    let _e7257 = q_19;
                    let _e7260 = wF;
                    let _e7261 = ((_e7257 * 0.55f) * _e7260);
                    let _e7262 = global.uTime;
                    let _e7265 = id_3;
                    let _e7270 = nfb2_(vec3<f32>(_e7261.x, _e7261.y, ((_e7262 * 0.35f) + _e7265)));
                    q_19 = (_e7252 + ((_e7253.x / _e7255) * (_e7270 - vec2(0.375f))));
                    let _e7276 = px_3;
                    let _e7277 = rd_6;
                    pv = (_e7276 / max(abs(_e7277.y), 0.05f));
                    let _e7284 = px_3;
                    let _e7285 = rd_6;
                    pg_2 = (_e7284 / sqrt(max(abs(_e7285.y), 0.05f)));
                    let _e7296 = pg_2;
                    let _e7297 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7296 * _e7297)));
                    let _e7305 = pg_2;
                    let _e7306 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7305 * _e7306) * 3.2f)));
                    let _e7315 = pv;
                    let _e7316 = wF;
                    far = smoothstep(0.35f, 1f, (_e7315 * _e7316));
                    let _e7320 = far;
                    let _e7323 = pg_2;
                    let _e7324 = wF;
                    gf = max(_e7320, smoothstep(0.015f, 0.05f, (_e7323 * _e7324)));
                    let _e7329 = far;
                    if (_e7329 < 1f) {
                        let _e7332 = q_19;
                        let _e7333 = wF;
                        let _e7335 = lcT((_e7332 * _e7333));
                        let _e7337 = far;
                        local_42 = mix(_e7335, 0.284f, _e7337);
                    } else {
                        local_42 = 0.284f;
                    }
                    let _e7341 = local_42;
                    let _e7345 = near;
                    if (_e7345 > 0f) {
                        let _e7349 = q_19;
                        let _e7350 = wG;
                        let _e7352 = lcT((_e7349 * _e7350));
                        let _e7353 = near;
                        local_43 = mix(0.25f, _e7352, _e7353);
                    } else {
                        local_43 = 0.25f;
                    }
                    let _e7357 = local_43;
                    e_8 = ((_e7341 * 0.62f) + (0.38f * _e7357));
                    let _e7361 = e_8;
                    e0_3 = _e7361;
                    let _e7363 = fine;
                    if (_e7363 > 0f) {
                        let _e7366 = e_8;
                        let _e7367 = q_19;
                        let _e7368 = wG;
                        let _e7372 = lcT(((_e7367 * _e7368) * 3.2f));
                        let _e7377 = fine;
                        e_8 = (_e7366 + (((_e7372 - 0.25f) * 0.16f) * _e7377));
                    }
                    let _e7380 = wd_1;
                    let _e7381 = th_1;
                    wd_1 = (_e7380 * _e7381);
                    let _e7385 = px_3;
                    let _e7387 = wF;
                    let _e7391 = pv;
                    let _e7393 = wF;
                    aw = min(max((0.015f + ((0.5f * _e7385) * _e7387)), ((0.35f * _e7391) * _e7393)), 0.28f);
                    let _e7399 = aw;
                    let _e7401 = far;
                    aw = mix(_e7399, 0.28f, _e7401);
                    let _e7403 = global.uWebB;
                    let _e7406 = wd_1;
                    if ((_e7403 > 0f) && (_e7406 < 0.6f)) {
                        {
                            let _e7410 = q0_1;
                            let _e7411 = q_19;
                            let _e7412 = global.uFoamT;
                            let _e7416 = wF;
                            let _e7418 = global.uWebB;
                            let _e7426 = wF;
                            let _e7427 = global.uWebB;
                            let _e7431 = pg_2;
                            let _e7436 = textureSampleLevel(uLc, uLc_s, ((((mix(_e7410, _e7411, vec2(_e7412.w)) * _e7416) * _e7418) / vec2(32f)) + vec2(0.29f)), max(log2((((_e7426 * _e7427) * 32f) * _e7431)), 0f));
                            cb = _e7436;
                            let _e7438 = wd_1;
                            let _e7443 = wd_1;
                            let _e7446 = global.uFoamT;
                            if (_e7446.w > 0f) {
                                let _e7453 = cb;
                                local_44 = smoothstep(0.1f, 0.4f, (1.5f * _e7453.x));
                            } else {
                                let _e7459 = cb;
                                local_44 = smoothstep(0.3f, 0.5f, _e7459.z);
                            }
                            let _e7463 = local_44;
                            wd_1 = (_e7438 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e7443)) * _e7463)));
                        }
                    }
                    let _e7467 = aw;
                    let _e7469 = aw;
                    let _e7470 = wd_1;
                    let _e7471 = e_8;
                    wc = smoothstep(-(_e7467), _e7469, (_e7470 - _e7471));
                    let _e7475 = e_8;
                    let _e7479 = wF;
                    let _e7486 = wd_1;
                    ed_1 = mix(_e7475, 0.38f, (max((1f - (7f / _e7479)), 0f) * smoothstep(0.4f, 0.8f, _e7486)));
                    let _e7491 = webH;
                    let _e7492 = wt_3;
                    let _e7495 = wd_1;
                    let _e7496 = ed_1;
                    webH = (_e7491 + (_e7492 * smoothstep(0f, 0.6f, (_e7495 - _e7496))));
                    let _e7501 = wd_1;
                    vl = clamp(((_e7501 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e7510 = webD;
                    let _e7511 = wt_3;
                    let _e7512 = wd_1;
                    let _e7513 = ed_1;
                    let _e7515 = global.uMw;
                    let _e7517 = th_1;
                    let _e7522 = vl;
                    let _e7523 = vl;
                    let _e7527 = wd_1;
                    let _e7533 = far;
                    webD = (_e7510 + (_e7511 * mix(max(((_e7512 - _e7513) + (_e7515.y * _e7517)), 0f), (((_e7522 * _e7523) / 1.12f) + max((_e7527 - 0.55f), 0f)), _e7533)));
                    let _e7537 = global.uGrn;
                    if (_e7537.x > 0f) {
                        {
                            let _e7543 = wd_1;
                            let _e7544 = e_8;
                            let _e7547 = global.uGrn;
                            let _e7549 = wd_1;
                            let _e7554 = far;
                            let _e7556 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e7543 - _e7544)) / max(mix(min(_e7547.z, (_e7549 + 0.01f)), 0.28f, _e7554), _e7556))), 0f, 1f);
                            let _e7564 = cv_1;
                            let _e7567 = gf;
                            if ((_e7564 > 0f) && (_e7567 < 1f)) {
                                {
                                    let _e7572 = pg_2;
                                    let _e7574 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e7572), _e7574.y));
                                    let _e7579 = L_3;
                                    f1_2 = exp2(floor(_e7579));
                                    let _e7583 = L_3;
                                    ff_1 = fract(_e7583);
                                    let _e7587 = f1_2;
                                    let _e7589 = pg_2;
                                    lo_5 = log2(((32f * _e7587) * _e7589));
                                    let _e7593 = global.uSunD;
                                    sd_2 = normalize(_e7593.xz);
                                    let _e7597 = q0_1;
                                    let _e7598 = sd_2;
                                    let _e7600 = q0_1;
                                    let _e7601 = sd_2;
                                    let _e7604 = sd_2;
                                    qg = vec2<f32>(dot(_e7597, _e7598), dot(_e7600, vec2<f32>(-(_e7601.y), _e7604.x)));
                                    let _e7610 = qg;
                                    let _e7611 = f1_2;
                                    let _e7616 = lo_5;
                                    let _e7619 = textureSampleLevel(uLc, uLc_s, ((_e7610 * _e7611) / vec2(32f)), max(_e7616, 0f));
                                    ta = _e7619;
                                    let _e7621 = qg;
                                    let _e7622 = f1_2;
                                    let _e7630 = lo_5;
                                    let _e7635 = textureSampleLevel(uLc, uLc_s, (((_e7621 * _e7622) / vec2(16f)) + vec2(0.37f)), max((_e7630 + 1f), 0f));
                                    tb = _e7635;
                                    let _e7637 = cv_1;
                                    cu = vec2((_e7637 * 1.25f));
                                    let _e7644 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e7644));
                                    let _e7652 = cu;
                                    let _e7653 = ta;
                                    let _e7655 = tb;
                                    let _e7665 = ta;
                                    let _e7667 = tb;
                                    let _e7675 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e7652 - vec2<f32>(_e7653.z, _e7655.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e7665.y, _e7667.y))), vec2(1f), _e7675));
                                    let _e7679 = on;
                                    let _e7681 = on;
                                    let _e7683 = ff_1;
                                    let _e7685 = cv_1;
                                    let _e7686 = gf;
                                    wc = mix(mix(_e7679.x, _e7681.y, _e7683), _e7685, _e7686);
                                    let _e7688 = gRd;
                                    let _e7689 = wt_3;
                                    let _e7691 = gf;
                                    let _e7694 = ta;
                                    let _e7696 = tb;
                                    let _e7698 = ff_1;
                                    gRd = (_e7688 + (((_e7689 * (1f - _e7691)) * (mix(_e7694.w, _e7696.w, _e7698) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e7706 = cv_1;
                                wc = _e7706;
                            }
                        }
                    }
                    let _e7707 = webC;
                    let _e7708 = wt_3;
                    let _e7709 = wc;
                    let _e7713 = th_1;
                    webC = (_e7707 + ((_e7708 * _e7709) * smoothstep(0f, 0.3f, _e7713)));
                    let _e7717 = q_19;
                    let _e7718 = global.uSunD;
                    let _e7723 = wF;
                    qs_1 = (_e7717 + ((normalize(_e7718.xz) * 0.105f) / vec2(_e7723)));
                    let _e7728 = qs_1;
                    let _e7729 = wF;
                    let _e7731 = lcT((_e7728 * _e7729));
                    let _e7735 = near;
                    if (_e7735 > 0f) {
                        let _e7739 = qs_1;
                        let _e7740 = wG;
                        let _e7742 = lcT((_e7739 * _e7740));
                        let _e7743 = near;
                        local_45 = mix(0.25f, _e7742, _e7743);
                    } else {
                        local_45 = 0.25f;
                    }
                    let _e7747 = local_45;
                    es = ((_e7731 * 0.62f) + (0.38f * _e7747));
                    let _e7751 = webR;
                    let _e7752 = wt_3;
                    let _e7753 = es;
                    let _e7754 = e0_3;
                    webR = (_e7751 + (_e7752 * (_e7753 - _e7754)));
                }
                continuing {
                    let _e7154 = ph_4;
                    ph_4 = (_e7154 + 1i);
                }
            }
        }
    }
    let _e7758 = global.uMw;
    let _e7760 = global.uMw;
    if (_e7760.w < 0f) {
        let _e7764 = global.uMwL;
        let _e7766 = global.uMwL;
        let _e7768 = am;
        let _e7769 = air;
        local_46 = smoothstep(_e7764.x, _e7766.y, max(_e7768, _e7769));
    } else {
        let _e7772 = global.uMw;
        let _e7774 = global.uMw;
        let _e7778 = air;
        let _e7780 = jmp;
        let _e7786 = sp_2;
        local_46 = (smoothstep(_e7772.w, (_e7774.w + 0.35f), max(_e7778, (0.9f * _e7780))) * smoothstep(0.08f, 0.35f, (_e7786 * 1f)));
    }
    let _e7792 = local_46;
    let _e7795 = sp_2;
    let _e7804 = global.uChute;
    let _e7808 = Fr;
    let _e7813 = st;
    mwA = ((_e7758.x * max(_e7792, smoothstep(0.12f, 0.45f, (_e7795 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e7804.x * smoothstep(2f, 4f, _e7808)) * smoothstep(0.05f, 0.75f, _e7813.w)))));
    let _e7822 = global.uMw;
    let _e7825 = webD;
    let _e7828 = global.uFtF;
    let _e7832 = dw;
    let _e7839 = aM;
    let _e7844 = vN_1;
    let _e7847 = vN_1;
    let _e7858 = am;
    let _e7859 = air;
    let _e7864 = global.uMwT;
    let _e7866 = gRd;
    mwC = (1f - exp(((((-(_e7822.z) * _e7825) * (1f + (((_e7828.y * smoothstep(0.08f, 0.25f, (_e7832 * 1f))) * smoothstep(0.6f, 0.9f, _e7839)) * smoothstep(0.2f, 0.55f, (length(_e7844.xz) / max(_e7847.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e7858, _e7859))) * max((1f + (_e7864.w * _e7866)), 0.15f))));
    let _e7877 = webC;
    webC = smoothstep(0.22f, 0.78f, _e7877);
    let _e7879 = global.uFoamT;
    let _e7881 = fR;
    let _e7883 = webC;
    let _e7886 = global.uFoamT;
    let _e7889 = webD;
    let _e7890 = global.uMw;
    let _e7902 = sp_2;
    wT_1 = ((((_e7879.x * _e7881) * _e7883) * (1f - exp((-(_e7886.y) * max((_e7889 - _e7890.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e7902 * 1f))));
    let _e7909 = mwA;
    if (_e7909 > 0f) {
        let _e7912 = webC;
        let _e7913 = mwC;
        let _e7914 = mwA;
        webC = mix(_e7912, _e7913, _e7914);
    }
    let _e7918 = webC;
    let _e7921 = wT_1;
    webC = (1f - ((1f - _e7918) * (1f - _e7921)));
    let _e7929 = chu;
    if (_e7929 > 0.02f) {
        {
            let _e7932 = global.uChV;
            let _e7936 = global.uChF;
            fl = ((_e7932.x > 0f) && (_e7936 > 0f));
            let _e7950 = fl;
            if _e7950 {
                {
                    let _e7951 = P_14;
                    let _e7953 = st;
                    let _e7955 = dir_4;
                    let _e7956 = px_3;
                    let _e7959 = global.uChute;
                    let _e7963 = chFlow(_e7951.xz, _e7953.yz, _e7955, (_e7956 * 1f), (_e7959.y / 1f));
                    cv2_ = _e7963;
                    let _e7965 = global.uChTk;
                    let _e7967 = gChB;
                    let _e7970 = global.uChTk;
                    let _e7972 = cv2_;
                    v_3 = ((0.5f + (_e7965.x * _e7967)) + (_e7970.y * _e7972.x));
                }
            }
            let _e7988 = px_3;
            let _e7989 = rd_6;
            pgc = (_e7988 / sqrt(max(abs(_e7989.y), 0.05f)));
            let _e8000 = pgc;
            let _e8001 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e8000 * _e8001.y) * 3f)));
            loop {
                let _e8011 = ph_5;
                if !((_e8011 < 2i)) {
                    break;
                }
                {
                    let _e8018 = global.uTime;
                    let _e8019 = T;
                    let _e8022 = ph_5;
                    tt_5 = ((_e8018 / _e8019) + (0.5f * f32(_e8022)));
                    let _e8027 = tt_5;
                    t_12 = fract(_e8027);
                    let _e8030 = tt_5;
                    let _e8034 = ph_5;
                    id_4 = ((floor(_e8030) * 2f) + f32(_e8034));
                    let _e8040 = t_12;
                    wt_4 = (1f - abs(((2f * _e8040) - 1f)));
                    let _e8047 = id_4;
                    let _e8049 = id_4;
                    let _e8052 = hash22_(vec2<f32>(_e8047, (5.3f + _e8049)));
                    of_ = (_e8052 * 9f);
                    let _e8056 = P_14;
                    let _e8058 = st;
                    let _e8060 = t_12;
                    let _e8063 = T;
                    let _e8067 = of_;
                    let _e8069 = global.uChute;
                    q_20 = (((_e8056.xz - (_e8058.yz * ((_e8060 - 0.5f) * _e8063))) + _e8067) * _e8069.y);
                    let _e8073 = P_14;
                    let _e8076 = st;
                    let _e8079 = t_12;
                    let _e8082 = T;
                    let _e8086 = of_;
                    qr_1 = ((_e8073.xz - ((1.5f * _e8076.yz) * ((_e8079 - 0.5f) * _e8082))) + _e8086);
                    let _e8089 = global.uChV;
                    let _e8093 = global.uChD;
                    if ((_e8089.x <= 0f) && (_e8093 > 0f)) {
                        {
                            let _e8098 = pgc;
                            let _e8103 = global.uChD;
                            r_7 = exp2(floor((log2(clamp((0.22f / (_e8098 * 1f)), 8f, _e8103)) + 0.5f)));
                            let _e8111 = P_14;
                            let _e8113 = st;
                            let _e8115 = t_12;
                            let _e8118 = T;
                            let _e8122 = of_;
                            let _e8126 = r_7;
                            qd = ((((_e8111.xz - (_e8113.yz * ((_e8115 - 0.5f) * _e8118))) + _e8122) * 1f) * _e8126);
                            let _e8129 = qd;
                            let _e8130 = r_7;
                            let _e8135 = lcR(_e8129, floor((log2(_e8130) + 0.5f)));
                            let _e8137 = r_7;
                            let _e8139 = pgc;
                            let _e8146 = textureSampleLevel(uLc, uLc_s, _e8135, max(log2((((32f * _e8137) * _e8139) * 1f)), 0f));
                            tc = _e8146;
                            let _e8148 = ph_5;
                            if (_e8148 == 0i) {
                                {
                                    let _e8151 = tc;
                                    ia_1 = _e8151.z;
                                    let _e8153 = tc;
                                    ga = _e8153.y;
                                    let _e8155 = wt_4;
                                    wa = _e8155;
                                }
                            } else {
                                {
                                    let _e8156 = tc;
                                    ib = _e8156.z;
                                    let _e8158 = tc;
                                    gb_2 = _e8158.y;
                                }
                            }
                        }
                    }
                    let _e8160 = fl;
                    if !(_e8160) {
                        k_15 = -2i;
                        loop {
                            let _e8164 = k_15;
                            if !((_e8164 < 3i)) {
                                break;
                            }
                            let _e8171 = v_3;
                            let _e8172 = wt_4;
                            let _e8175 = q_20;
                            let _e8176 = dir_4;
                            let _e8177 = k_15;
                            let _e8182 = (_e8175 + ((_e8176 * f32(_e8177)) * 1.3f));
                            let _e8183 = global.uTime;
                            let _e8189 = nz3_(vec3<f32>(_e8182.x, _e8182.y, (_e8183 * 0.8f)));
                            v_3 = (_e8171 + ((_e8172 * 0.2f) * _e8189));
                            continuing {
                                let _e8168 = k_15;
                                k_15 = (_e8168 + 1i);
                            }
                        }
                    }
                    let _e8192 = fk;
                    let _e8193 = wt_4;
                    fk = (_e8192 + (_e8193 * 0.5f));
                    let _e8197 = fn_;
                    if (_e8197 > 0f) {
                        let _e8200 = fk;
                        let _e8201 = wt_4;
                        let _e8202 = fn_;
                        let _e8204 = q_20;
                        let _e8207 = dir_4;
                        let _e8210 = ((_e8204 * 3f) + (_e8207 * 0.4f));
                        let _e8211 = global.uTime;
                        let _e8217 = nz3_(vec3<f32>(_e8210.x, _e8210.y, (_e8211 * 2f)));
                        fk = (_e8200 + ((_e8201 * _e8202) * (_e8217 - 0.5f)));
                    }
                    let _e8222 = rl;
                    let _e8223 = wt_4;
                    let _e8224 = qr_1;
                    let _e8225 = dir_4;
                    let _e8227 = global.uChute;
                    let _e8230 = qr_1;
                    let _e8231 = dir_4;
                    let _e8234 = dir_4;
                    let _e8238 = global.uChute;
                    let _e8243 = id_4;
                    let _e8245 = nz3_(vec3<f32>((dot(_e8224, _e8225) * _e8227.w), ((dot(_e8230, vec2<f32>(-(_e8231.y), _e8234.x)) * _e8238.w) * 0.35f), _e8243));
                    rl = (_e8222 + (_e8223 * _e8245));
                }
                continuing {
                    let _e8015 = ph_5;
                    ph_5 = (_e8015 + 1i);
                }
            }
            let _e8248 = v_3;
            let _e8249 = global.uOneSheet;
            if (_e8249 > 0.5f) {
                local_47 = 0.42f;
            } else {
                local_47 = 0.18f;
            }
            let _e8255 = local_47;
            let _e8256 = fk;
            let _e8262 = rl;
            d_18 = ((_e8248 + (_e8255 * (_e8256 - 0.5f))) + (0.22f * (_e8262 - 0.5f)));
            let _e8268 = global.uChB;
            let _e8270 = global.uChB;
            let _e8272 = global.uChB;
            let _e8275 = d_18;
            let _e8277 = st;
            let _e8285 = global.uChB;
            let _e8289 = dw;
            cv_2 = smoothstep(_e8268.x, (_e8270.x + _e8272.y), ((_e8275 + (0.45f * (min(_e8277.w, 0.8f) - 0.8f))) + (_e8285.z * (smoothstep(0.006f, 0.05f, (_e8289 * 1f)) - 0.6f))));
            let _e8299 = global.uChV;
            if (_e8299.x > 0f) {
                {
                    let _e8303 = fl;
                    if !(_e8303) {
                        let _e8305 = P_14;
                        let _e8306 = px_3;
                        let _e8309 = chVeil(_e8305, (_e8306 * 1f));
                        cv2_ = _e8309;
                    }
                    let _e8313 = global.uChV;
                    let _e8317 = cv_2;
                    let _e8319 = global.uChV;
                    let _e8321 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e8313.x + 0.25f), _e8317) + (_e8319.z * _e8321.x)), 0f, 2f))));
                    let _e8333 = global.uChV;
                    let _e8335 = cv2_;
                    vL = max((1f + (_e8333.z * _e8335.y)), 0f);
                    let _e8343 = vL;
                    let _e8346 = global.uChV;
                    let _e8348 = global.uChV;
                    let _e8352 = vC;
                    let _e8353 = vL;
                    let _e8362 = chu;
                    chL = mix(1f, pow((_e8343 * mix(0.5f, 1f, smoothstep(_e8346.y, (_e8348.y + 0.75f), (_e8352 * _e8353)))), 1.25f), smoothstep(0f, 0.25f, _e8362));
                    let _e8365 = vC;
                    cv_2 = pow(_e8365, 1.25f);
                    let _e8368 = global.uChN;
                    if (_e8368.x > 0f) {
                        {
                            let _e8372 = gChN;
                            let _e8375 = vC;
                            N = (_e8372 * smoothstep(0.1f, 0.7f, _e8375));
                            let _e8381 = cv_2;
                            let _e8383 = global.uChF;
                            if (_e8383 > 0f) {
                                let _e8386 = global.uChN;
                                let _e8391 = st;
                                local_48 = mix(_e8386.y, 1f, smoothstep(0.35f, 0.75f, _e8391.w));
                            } else {
                                let _e8395 = global.uChN;
                                local_48 = _e8395.y;
                            }
                            let _e8398 = local_48;
                            let _e8399 = global.uChN;
                            let _e8405 = N;
                            c_19 = (1f - ((1f - (_e8381 * mix(1f, _e8398, _e8399.x))) * (1f - _e8405)));
                            let _e8410 = chL;
                            let _e8411 = gChF;
                            let _e8412 = N;
                            let _e8413 = c_19;
                            chL = mix(_e8410, _e8411, (_e8412 / max(_e8413, 0.001f)));
                            let _e8418 = c_19;
                            cv_2 = _e8418;
                        }
                    }
                }
            } else {
                let _e8419 = global.uChD;
                if (_e8419 > 0f) {
                    {
                        let _e8427 = cv_2;
                        let _e8432 = ia_1;
                        let _e8433 = ib;
                        let _e8442 = ga;
                        let _e8443 = gb_2;
                        let _e8452 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e8427) - 0.05f)) - vec2<f32>(_e8432, _e8433))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e8442, _e8443))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e8452))));
                        let _e8458 = on_1;
                        let _e8460 = on_1;
                        let _e8462 = wa;
                        cv_2 = mix(_e8458.y, _e8460.x, _e8462);
                    }
                }
            }
            let _e8466 = chu;
            ck = smoothstep(0f, 0.25f, _e8466);
            let _e8469 = global.uChF;
            if (_e8469 > 0f) {
                let _e8472 = ck;
                let _e8475 = st;
                chK = (_e8472 * smoothstep(0.35f, 0.75f, _e8475.w));
            }
            let _e8479 = webC;
            let _e8480 = global.uChute;
            let _e8482 = cv_2;
            let _e8486 = chu;
            let _e8489 = ck;
            webC = mix(_e8479, ((_e8480.z * _e8482) * mix(0.6f, 1f, _e8486)), _e8489);
            let _e8491 = mwC;
            let _e8492 = cv_2;
            let _e8493 = ck;
            mwC = mix(_e8491, _e8492, _e8493);
            let _e8495 = mwA;
            let _e8496 = global.uMw;
            let _e8498 = ck;
            mwA = max(_e8495, (_e8496.x * _e8498));
            let _e8501 = webH;
            let _e8506 = d_18;
            let _e8510 = ck;
            webH = mix(_e8501, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e8506))), _e8510);
            let _e8512 = webR;
            let _e8514 = ck;
            webR = (_e8512 * (1f - _e8514));
        }
    }
    let _e8517 = webC;
    let _e8519 = flT;
    webC = (_e8517 * (1f - _e8519));
    let _e8522 = webC;
    if (_e8522 > 0f) {
        {
            let _e8525 = dir_4;
            let _e8531 = global.uDomain;
            la_1 = (((_e8525 * 0.14f) / vec2(1f)) / _e8531);
            let _e8534 = uv_5;
            let _e8535 = textureSample(uSimB, uSimB_s, _e8534);
            b0_ = _e8535.x;
            let _e8538 = b0_;
            let _e8539 = uv_5;
            let _e8540 = la_1;
            let _e8542 = textureSample(uSimB, uSimB_s, (_e8539 + _e8540));
            let _e8544 = uv_5;
            let _e8546 = la_1;
            let _e8549 = textureSample(uSimB, uSimB_s, (_e8544 + (2f * _e8546)));
            dn_2 = (_e8538 - min(_e8542.x, _e8549.x));
            let _e8554 = uv_5;
            let _e8556 = la_1;
            let _e8559 = textureSample(uSimB, uSimB_s, (_e8554 - (2f * _e8556)));
            let _e8561 = b0_;
            up_1 = (_e8559.x - _e8561);
            let _e8566 = dn_2;
            let _e8567 = up_1;
            let _e8576 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e8566 - max(_e8567, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e8576 * 1f)));
            let _e8582 = global.uLipAir;
            let _e8585 = lip;
            if ((_e8582 > 0f) && (_e8585 > 0f)) {
                let _e8589 = lip;
                let _e8591 = global.uLipAir;
                let _e8594 = air;
                let _e8600 = b0_;
                let _e8601 = uv_5;
                let _e8603 = la_1;
                let _e8607 = textureSampleLevel(uSimB, uSimB_s, (_e8601 + (0.4f * _e8603)), 0f);
                lip = (_e8589 * (1f - ((_e8591 * smoothstep(0.12f, 0.4f, _e8594)) * (1f - smoothstep(0.01f, 0.05f, ((_e8600 - _e8607.x) * 1f))))));
            }
            let _e8617 = lip;
            let _e8619 = chK;
            lip = (_e8617 * (1f - _e8619));
            let _e8622 = webC;
            let _e8625 = lip;
            webC = (_e8622 * (1f - (0.92f * _e8625)));
        }
    }
    let _e8629 = shF;
    let _e8631 = global.uShFm;
    let _e8634 = foamy;
    let _e8635 = fc2_;
    shF = mix(_e8629, 1f, (_e8631 * smoothstep(0.1f, 0.7f, max(_e8634, _e8635))));
    let _e8640 = global.uFoL;
    let _e8643 = aT;
    if ((_e8640 >= 0f) && (_e8643.w >= 0f)) {
        {
            let _e8648 = aT;
            let _e8650 = aT;
            g1_3 = clamp(min(_e8648.y, _e8650.x), 0f, 0.97f);
            let _e8657 = webC;
            let _e8663 = global.uFoL;
            let _e8664 = aT;
            let _e8667 = g1_3;
            let _e8669 = g1_3;
            webC = (_e8657 * (1f - (1f / (1f + (0.225f * (1f + max((_e8663 * _e8664.w), (_e8667 / (1f - _e8669)))))))));
        }
    }
    if true {
        let _e8680 = webC;
        local_50 = _e8680;
    } else {
        let _e8681 = solid;
        let _e8682 = global.uRaftA;
        if (_e8682 > 0f) {
            let _e8685 = global.uRaftA;
            let _e8686 = global.uRaftT;
            let _e8687 = global.uRaftE;
            let _e8689 = global.uRaftT;
            let _e8690 = global.uRaftE;
            let _e8692 = tr;
            let _e8694 = streak;
            let _e8700 = boil;
            let _e8709 = fc2_;
            local_49 = ((_e8685 * smoothstep((_e8686 - _e8687), (_e8689 + _e8690), ((_e8692 + (0.35f * (_e8694 - 0.5f))) + (0.2f * (_e8700 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e8709));
        } else {
            let _e8712 = global.uFoamC;
            let _e8713 = fc2_;
            let _e8717 = tr;
            let _e8719 = boil;
            let _e8725 = streak;
            let _e8732 = global.uFoamCap;
            local_49 = min(((_e8712 * _e8713) * smoothstep(0.3f, 1f, ((_e8717 + (0.3f * (_e8719 - 0.5f))) + (0.5f * (_e8725 - 0.5f))))), _e8732);
        }
        let _e8735 = local_49;
        local_50 = max(_e8681, _e8735);
    }
    let _e8738 = local_50;
    fa_2 = _e8738;
    let _e8740 = global.uFlmW;
    let _e8744 = global.uOneSheet;
    if ((_e8740.x > 0f) && (_e8744 < 0.5f)) {
        let _e8748 = fa_2;
        let _e8750 = global.uFlmW;
        let _e8754 = vN_1;
        let _e8757 = vN_1;
        let _e8765 = global.uFlmW;
        let _e8768 = global.uFlmW;
        let _e8771 = dw;
        fa_2 = (_e8748 * (1f - ((_e8750.x * smoothstep(0.5f, 1.1f, (length(_e8754.xz) / max(_e8757.y, 0.05f)))) * (1f - smoothstep(_e8765.y, (2f * _e8768.y), (_e8771 * 1f))))));
    }
    let _e8779 = global.uFlmW;
    let _e8783 = global.uOneSheet;
    if ((_e8779.z > 0f) && (_e8783 < 0.5f)) {
        let _e8787 = fa_2;
        let _e8789 = global.uFlmW;
        let _e8793 = gn3_;
        let _e8796 = gn3_;
        fa_2 = (_e8787 * (1f - (_e8789.z * smoothstep(0.55f, 1f, (length(_e8793.xz) / max(abs(_e8796.y), 0.000000001f))))));
    }
    let _e8806 = global.uFleck;
    let _e8809 = tr;
    let _e8814 = sp_2;
    let _e8818 = flT;
    fleck = (((_e8806 * smoothstep(0.45f, 1.1f, _e8809)) * smoothstep(0.03f, 0.25f, _e8814)) * (1f - _e8818));
    let _e8822 = n_6;
    nf = _e8822;
    let _e8824 = global.uFtF;
    if (_e8824.z > 0f) {
        let _e8828 = n_6;
        let _e8833 = global.uFtF;
        let _e8837 = dw;
        let _e8844 = aM;
        nf = normalize(mix(_e8828, vec3<f32>(0f, 1f, 0f), vec3(((_e8833.z * smoothstep(0.08f, 0.25f, (_e8837 * 1f))) * smoothstep(0.6f, 0.9f, _e8844)))));
    }
    let _e8850 = cvg;
    let _e8851 = fa_2;
    let _e8853 = global.uSwellS;
    sw_1 = (max(_e8850, _e8851) * _e8853);
    let _e8856 = sw_1;
    if (_e8856 > 0.02f) {
        {
            let _e8860 = global.uChurnS;
            e_9 = (0.25f / (_e8860 * 0.22f));
            let _e8865 = Pf;
            let _e8866 = e_9;
            let _e8870 = global.uChurnS;
            let _e8873 = (((_e8865 + vec2<f32>(_e8866, 0f)) * _e8870) * 0.22f);
            let _e8874 = global.uTime;
            let _e8881 = nfb3_(vec3<f32>(_e8873.x, _e8873.y, (_e8874 * 0.7f)), 2i);
            sx_1 = clamp((_e8881 / 0.75f), 0f, 1f);
            let _e8888 = Pf;
            let _e8890 = e_9;
            let _e8893 = global.uChurnS;
            let _e8896 = (((_e8888 + vec2<f32>(0f, _e8890)) * _e8893) * 0.22f);
            let _e8897 = global.uTime;
            let _e8904 = nfb3_(vec3<f32>(_e8896.x, _e8896.y, (_e8897 * 0.7f)), 2i);
            sz = clamp((_e8904 / 0.75f), 0f, 1f);
            let _e8911 = nf;
            let _e8912 = sx_1;
            let _e8913 = swell;
            let _e8916 = sz;
            let _e8917 = swell;
            let _e8920 = global.uSwellH;
            let _e8921 = sw_1;
            let _e8923 = e_9;
            nf = normalize((_e8911 - (vec3<f32>((_e8912 - _e8913), 0f, (_e8916 - _e8917)) * ((_e8920 * _e8921) / _e8923))));
        }
    }
    let _e8931 = swell;
    let _e8933 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e8931), _e8933);
    let _e8939 = swell;
    let _e8942 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e8939)), _e8942);
    let _e8945 = nf;
    let _e8946 = Ls;
    nfL = max(dot(_e8945, _e8946), 0f);
    let _e8951 = nf;
    nfY = _e8951.y;
    let _e8954 = n_6;
    let _e8955 = Ls;
    nL = max(dot(_e8954, _e8955), 0f);
    let _e8964 = ambW;
    let _e8967 = sunW;
    let _e8968 = sh;
    let _e8972 = nL;
    let _e8978 = global.uFoamAlb;
    let _e8984 = sunW;
    let _e8985 = sh;
    let _e8987 = nfL;
    let _e8989 = vis;
    let _e8991 = ambW;
    let _e8994 = nfY;
    let _e8998 = aoF;
    let _e9002 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e8964 * 1.25f) + ((_e8967 * _e8968) * (0.12f + (0.3f * _e8972))))), ((_e8978 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8984 * _e8985) * _e8987) * _e8989) + ((_e8991 * (0.55f + (0.45f * _e8994))) * _e8998))), vec3(min((_e9002 * 4f), 1f)));
    {
        let _e9010 = global.uWeb2_;
        let _e9012 = global.uWeb2_;
        let _e9014 = webH;
        lit_1 = mix(_e9010.z, _e9012.w, _e9014);
        let _e9018 = global.uWeb4_;
        let _e9020 = webR;
        rel = clamp((1f + (_e9018.x * _e9020)), 0.2f, 1.5f);
        let _e9027 = global.uMoss;
        let _e9029 = lit_1;
        let _e9036 = global.uWhS;
        let _e9037 = sunW;
        let _e9039 = shF;
        let _e9041 = nfL;
        let _e9044 = vis;
        let _e9047 = rel;
        let _e9054 = bkL;
        let _e9058 = global.uWhA;
        let _e9059 = ambW;
        let _e9063 = nfY;
        let _e9067 = aoF;
        foamCol = (((_e9027.y * _e9029) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9036 * _e9037) * _e9039) * (((((_e9041 * mix(0.35f, 1f, _e9044)) * _e9047) * 0.85f) + 0.1f) + (0.22f * _e9054))) + (((_e9058 * _e9059) * (0.75f + (0.45f * _e9063))) * _e9067)));
    }
    let _e9071 = mwA;
    if (_e9071 > 0f) {
        let _e9074 = foamCol;
        let _e9077 = global.uMwT;
        let _e9083 = mwC;
        let _e9087 = mwA;
        let _e9089 = wT_1;
        foamCol = (_e9074 * mix(vec3(1f), mix(_e9077.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e9083))), vec3((_e9087 * (1f - _e9089)))));
    }
    let _e9095 = foamCol;
    let _e9097 = global.uGrn;
    let _e9099 = gRd;
    let _e9103 = mwA;
    foamCol = (_e9095 * clamp((1f + ((_e9097.w * _e9099) * (1f - (0.5f * _e9103)))), 0.3f, 1.7f));
    let _e9112 = foamCol;
    let _e9116 = boil;
    let _e9119 = churn;
    let _e9120 = cvg;
    let _e9122 = global.uChurnH;
    foamCol = (_e9112 * mix(1f, (0.65f + (0.7f * _e9116)), (max(_e9119, _e9120) * _e9122)));
    let _e9126 = foamCol;
    let _e9130 = grain;
    let _e9133 = cvg;
    let _e9134 = global.uChurnH;
    foamCol = (_e9126 * mix(1f, (0.72f + (0.56f * _e9130)), (_e9133 * _e9134)));
    let _e9138 = foamCol;
    let _e9139 = sunW;
    let _e9140 = sh;
    let _e9146 = grain;
    let _e9149 = cvg;
    foamCol = (_e9138 + ((((_e9139 * _e9140) * 0.12f) * smoothstep(0.78f, 0.9f, _e9146)) * _e9149));
    let _e9152 = global.uOneSheet;
    if (_e9152 > 0.5f) {
        let _e9155 = foamCol;
        let _e9159 = grain;
        let _e9164 = boil;
        foamCol = (_e9155 * mix(1f, ((0.5f + (0.65f * _e9159)) * (0.75f + (0.5f * _e9164))), 0.8f));
    }
    let _e9171 = foamCol;
    let _e9172 = chL;
    foamCol = (_e9171 * _e9172);
    let _e9174 = col;
    let _e9175 = foamCol;
    let _e9176 = fa_2;
    let _e9177 = fleck;
    let _e9179 = fa_2;
    let _e9185 = glt;
    let _e9186 = global.uGlitF;
    let _e9188 = fa_2;
    let _e9191 = spk;
    let _e9194 = fa_2;
    col = ((mix(_e9174, _e9175, vec3(max(_e9176, (_e9177 * (1f - _e9179))))) + ((_e9185 * _e9186) * _e9188)) + (_e9191 * (1f - (0.6f * _e9194))));
    let _e9199 = bed;
    let _e9201 = fa_2;
    let _e9202 = fleck;
    let _e9204 = fa_2;
    bed = (_e9199 * (1f - max(_e9201, (_e9202 * (1f - _e9204)))));
    let _e9210 = global.uDbgW;
    if (_e9210 > 0.5f) {
        let _e9213 = tr;
        let _e9214 = fc2_;
        let _e9215 = jmp;
        let _e9221 = Fr;
        col = ((vec3<f32>(_e9213, _e9214, _e9215) * 0.6f) + (vec3<f32>(0f, 0f, (_e9221 / 8f)) * 0.4f));
    }
    let _e9228 = col;
    let _e9229 = rd_6;
    let _e9230 = tS;
    let _e9231 = sFog(_e9228, _e9229, _e9230);
    let _e9232 = tS;
    let _e9233 = path0_;
    let _e9236 = flm;
    o = vec4<f32>(_e9231.x, _e9231.y, _e9231.z, (_e9232 + (_e9233 * smoothstep(0.02f, 0.2f, _e9236))));
    {
        let _e9246 = vW_1;
        let _e9249 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e9246) * (1f - _e9249));
        let _e9253 = ed_2;
        if (_e9253 > 0f) {
            {
                let _e9256 = fc;
                let _e9259 = textureLoad(uG, vec2<i32>(_e9256), 0i);
                ge = _e9259;
                let _e9261 = o;
                let _e9263 = ge;
                let _e9265 = ed_2;
                let _e9267 = mix(_e9261.xyz, _e9263.xyz, vec3(_e9265));
                o.x = _e9267.x;
                o.y = _e9267.y;
                o.z = _e9267.z;
                let _e9274 = bed;
                let _e9275 = ge;
                let _e9277 = ed_2;
                bed = mix(_e9274, _e9275.xyz, vec3(_e9277));
                let _e9280 = off;
                let _e9282 = ed_2;
                off = (_e9280 * (1f - _e9282));
            }
        }
    }
    let _e9285 = lipO;
    if (_e9285 >= 0f) {
        let _e9288 = lipO;
        local_51 = _e9288;
    } else {
        let _e9291 = vK_1;
        local_51 = smoothstep(0.1f, 0.6f, _e9291);
    }
    let _e9294 = local_51;
    stp_1 = _e9294;
    let _e9296 = global.uOneSheet;
    if (_e9296 > 0.5f) {
        {
            let _e9301 = vK_1;
            let _e9304 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e9301) * (1f - _e9304));
            let _e9308 = wf;
            let _e9311 = global.uFlmG;
            if ((_e9308 > 0f) && (_e9311.z > 0f)) {
                {
                    let _e9317 = global.uSimTexel;
                    let _e9320 = global.uDomain;
                    let _e9323 = fdd;
                    e_10 = (((0.75f * _e9317.x) * _e9320.x) * _e9323);
                    let _e9326 = vP_1;
                    let _e9328 = e_10;
                    let _e9330 = global.uDomain;
                    let _e9332 = textureSample(uSimB, uSimB_s, ((_e9326.xz - _e9328) / _e9330));
                    let _e9334 = vP_1;
                    let _e9336 = e_10;
                    let _e9338 = global.uDomain;
                    let _e9340 = textureSample(uSimB, uSimB_s, ((_e9334.xz + _e9336) / _e9338));
                    let _e9344 = global.uSimTexel;
                    let _e9347 = global.uDomain;
                    sb_1 = ((_e9332.x - _e9340.x) / ((1.5f * _e9344.x) * _e9347.x));
                    let _e9352 = wf;
                    let _e9354 = global.uFlmG;
                    let _e9358 = sb_1;
                    let _e9359 = fsl;
                    wf = (_e9352 * (1f - (_e9354.z * smoothstep(0.35f, 0.7f, (_e9358 / max(_e9359, 0.1f))))));
                }
            }
            let _e9367 = P_14;
            let _e9371 = global.uTime;
            fy = ((_e9367.y * 1f) + ((_e9371 - (floor((_e9371 / 600f)) * 600f)) * 1.6f));
            let _e9383 = wf;
            if (_e9383 > 0f) {
                {
                    let _e9389 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e9389 * 1f) * 90f)));
                    let _e9398 = P_14;
                    let _e9403 = ((_e9398.xz * 1f) * 38f);
                    let _e9404 = fy;
                    let _e9410 = nz3_(vec3<f32>(_e9403.x, _e9403.y, (_e9404 * 4f)));
                    let _e9414 = P_14;
                    let _e9419 = ((_e9414.xz * 1f) * 90f);
                    let _e9420 = fy;
                    let _e9426 = nz3_(vec3<f32>(_e9419.x, _e9419.y, (_e9420 * 11f)));
                    let _e9427 = ff_2;
                    wfs = ((0.58f * _e9410) + (0.42f * mix(0.5f, _e9426, _e9427)));
                    let _e9433 = global.uChB;
                    let _e9437 = global.uChB;
                    let _e9441 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e9433.x - 0.1f), (_e9437.x + 0.06f), _e9441)));
                    let _e9445 = global.uChV;
                    if (_e9445.x > 0f) {
                        {
                            let _e9449 = P_14;
                            let _e9450 = px_3;
                            let _e9453 = chVeil(_e9449, (_e9450 * 1f));
                            cv2_1 = _e9453;
                            let _e9457 = global.uChV;
                            let _e9459 = global.uChV;
                            let _e9461 = cv2_1;
                            let _e9469 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e9457.x + (_e9459.z * _e9461.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e9469))), 0f, 2f))));
                            let _e9481 = global.uChV;
                            let _e9483 = cv2_1;
                            vL_1 = max((1f + (_e9481.z * _e9483.y)), 0f);
                            let _e9490 = vL_1;
                            let _e9493 = global.uChV;
                            let _e9495 = global.uChV;
                            let _e9499 = vC_1;
                            let _e9500 = vL_1;
                            L_4 = pow((_e9490 * mix(0.45f, 1f, smoothstep(_e9493.y, (_e9495.y + 0.75f), (_e9499 * _e9500)))), 1.25f);
                            let _e9508 = vC_1;
                            wfs = pow(_e9508, 1.25f);
                            let _e9511 = global.uChN;
                            if (_e9511.x > 0f) {
                                {
                                    let _e9515 = gChN;
                                    let _e9518 = vC_1;
                                    N_1 = (_e9515 * smoothstep(0.1f, 0.7f, _e9518));
                                    let _e9524 = wfs;
                                    let _e9526 = global.uChN;
                                    let _e9528 = global.uChN;
                                    let _e9534 = N_1;
                                    c_20 = (1f - ((1f - (_e9524 * mix(1f, _e9526.y, _e9528.x))) * (1f - _e9534)));
                                    let _e9539 = L_4;
                                    let _e9540 = gChF;
                                    let _e9541 = N_1;
                                    let _e9542 = c_20;
                                    L_4 = mix(_e9539, _e9540, (_e9541 / max(_e9542, 0.001f)));
                                    let _e9547 = c_20;
                                    wfs = _e9547;
                                }
                            }
                            let _e9548 = foamCol;
                            let _e9549 = L_4;
                            let _e9550 = chL;
                            let _e9555 = grain;
                            foamCol = (_e9548 * (_e9549 / (max(_e9550, 0.05f) * (0.75f + (0.5f * _e9555)))));
                        }
                    } else {
                        let _e9561 = global.uChD;
                        if (_e9561 > 0f) {
                            {
                                let _e9564 = px_3;
                                pm_6 = (_e9564 * 1f);
                                let _e9569 = pm_6;
                                let _e9572 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e9569), 8f, _e9572));
                                let _e9576 = L_5;
                                r0_ = exp2(floor(_e9576));
                                let _e9580 = L_5;
                                f_10 = fract(_e9580);
                                let _e9583 = P_14;
                                let _e9585 = global.uCam[0];
                                la_2 = (dot(_e9583, _e9585) * 1f);
                                let _e9592 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e9592);
                                let _e9597 = global.uLcN;
                                if (_e9597.x > 0f) {
                                    let _e9604 = la_2;
                                    let _e9605 = r0_;
                                    let _e9609 = fy;
                                    let _e9610 = r0_;
                                    let _e9616 = nz2_(vec3<f32>(((_e9604 * _e9605) * 0.04f), ((_e9609 * _e9610) * 0.024f), 40f));
                                    local_52 = (vec2<f32>(10f, 8f) * (_e9616 - vec2(0.5f)));
                                } else {
                                    local_52 = vec2(0f);
                                }
                                let _e9624 = local_52;
                                ds_1 = _e9624;
                                loop {
                                    let _e9628 = k_16;
                                    if !((_e9628 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e9635 = r0_;
                                        let _e9636 = k_16;
                                        if (_e9636 == 0i) {
                                            local_53 = 1f;
                                        } else {
                                            local_53 = 2f;
                                        }
                                        let _e9642 = local_53;
                                        r_8 = (_e9635 * _e9642);
                                        let _e9645 = global.uLcN;
                                        if (_e9645.x > 0f) {
                                            let _e9649 = la_2;
                                            let _e9650 = r_8;
                                            let _e9652 = fy;
                                            let _e9653 = r_8;
                                            let _e9658 = ds_1;
                                            let _e9659 = r_8;
                                            let _e9661 = r0_;
                                            let _e9665 = L_5;
                                            let _e9667 = k_16;
                                            let _e9670 = lcR((vec2<f32>((_e9649 * _e9650), ((_e9652 * _e9653) * 0.6f)) + ((_e9658 * _e9659) / vec2(_e9661))), (floor(_e9665) + f32(_e9667)));
                                            local_54 = _e9670;
                                        } else {
                                            let _e9671 = la_2;
                                            let _e9672 = r_8;
                                            let _e9674 = fy;
                                            let _e9675 = r_8;
                                            let _e9685 = k_16;
                                            local_54 = ((vec2<f32>((_e9671 * _e9672), ((_e9674 * _e9675) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e9685))));
                                        }
                                        let _e9691 = local_54;
                                        let _e9693 = r_8;
                                        let _e9695 = pm_6;
                                        let _e9700 = textureSampleLevel(uLc, uLc_s, _e9691, max(log2(((32f * _e9693) * _e9695)), 0f));
                                        tc_1 = _e9700;
                                        let _e9702 = wd_2;
                                        let _e9703 = k_16;
                                        if (_e9703 == 0i) {
                                            let _e9707 = f_10;
                                            local_55 = (1f - _e9707);
                                        } else {
                                            let _e9709 = f_10;
                                            local_55 = _e9709;
                                        }
                                        let _e9711 = local_55;
                                        let _e9715 = cr_1;
                                        let _e9719 = tc_1;
                                        let _e9727 = tc_1;
                                        let _e9734 = cr_1;
                                        let _e9740 = tc_1;
                                        wd_2 = (_e9702 + (((_e9711 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9715) - 0.05f) - _e9719.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e9727.y)), 1f, smoothstep(0.75f, 1f, _e9734))) * (0.6f + (0.8f * fract((_e9740.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e9632 = k_16;
                                        k_16 = (_e9632 + 1i);
                                    }
                                }
                                let _e9749 = wd_2;
                                wfs = min(_e9749, 1f);
                                let _e9752 = foamCol;
                                let _e9753 = wd_2;
                                foamCol = (_e9752 * max(_e9753, 1f));
                            }
                        }
                    }
                }
            }
            let _e9757 = o;
            let _e9759 = o;
            let _e9761 = foamCol;
            let _e9764 = grain;
            let _e9768 = rd_6;
            let _e9769 = tS;
            let _e9770 = sFog((_e9761 * (0.75f + (0.5f * _e9764))), _e9768, _e9769);
            let _e9771 = wfs;
            let _e9774 = wf;
            let _e9776 = mix(_e9757.xyz, mix(_e9759.xyz, _e9770, vec3(_e9771)), vec3(_e9774));
            o.x = _e9776.x;
            o.y = _e9776.y;
            o.z = _e9776.z;
            let _e9783 = bed;
            let _e9785 = wf;
            let _e9786 = wfs;
            bed = (_e9783 * (1f - (_e9785 * _e9786)));
            let _e9790 = bnk;
            stp_1 = _e9790;
        }
    }
    let _e9791 = flm;
    if (_e9791 > 0f) {
        let _e9794 = lipO;
        if (_e9794 >= 0f) {
            let _e9797 = lipO;
            local_56 = (_e9797 > 0.98f);
        } else {
            let _e9800 = vS_1;
            let _e9801 = global.uSteep;
            local_56 = (_e9800 > _e9801);
        }
        let _e9804 = local_56;
        if _e9804 {
            let _e9806 = flm;
            local_57 = (1f - _e9806);
        } else {
            let _e9808 = stp_1;
            let _e9810 = flm;
            local_57 = (_e9808 * (1f - _e9810));
        }
        let _e9814 = local_57;
        stp_1 = _e9814;
    }
    let _e9815 = stp_1;
    if (_e9815 > 0f) {
        {
            let _e9818 = fc;
            let _e9821 = textureLoad(uG, vec2<i32>(_e9818), 0i);
            g0_2 = _e9821;
            let _e9823 = o;
            let _e9825 = g0_2;
            let _e9827 = stp_1;
            let _e9829 = mix(_e9823.xyz, _e9825.xyz, vec3(_e9827));
            let _e9830 = stp_1;
            if (_e9830 > 0.6f) {
                let _e9833 = g0_2;
                local_58 = _e9833.w;
            } else {
                let _e9835 = tS;
                local_58 = _e9835;
            }
            let _e9837 = local_58;
            o = vec4<f32>(_e9829.x, _e9829.y, _e9829.z, _e9837);
            let _e9842 = bed;
            let _e9843 = g0_2;
            let _e9845 = stp_1;
            bed = mix(_e9842, _e9843.xyz, vec3(_e9845));
            let _e9848 = off;
            let _e9850 = stp_1;
            off = (_e9848 * (1f - _e9850));
        }
    }
    let _e9853 = off;
    let _e9854 = bed;
    let _e9860 = o;
    o1_1 = vec4<f32>(_e9853.x, _e9853.y, clamp((dot(_e9854, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e9860.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
