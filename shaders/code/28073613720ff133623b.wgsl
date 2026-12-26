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
    uLpB: f32,
    uChN: vec3<f32>,
    uChF: f32,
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

fn cvT(p_22: vec2<f32>, j_2: f32, lo_1: f32) -> vec4<f32> {
    var p_23: vec2<f32>;
    var j_3: f32;
    var lo_2: f32;

    p_23 = p_22;
    j_3 = j_2;
    lo_2 = lo_1;
    let _e9 = p_23;
    let _e13 = p_23;
    let _e18 = p_23;
    let _e22 = p_23;
    let _e33 = j_3;
    let _e36 = lo_2;
    let _e37 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e9.x) - (0.1392f * _e13.y)), ((0.1392f * _e18.x) + (0.9903f * _e22.y))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * _e33)), _e36);
    return _e37;
}

fn chNet(fi: vec4<f32>, mi: vec4<f32>, bg: vec4<f32>) -> vec2<f32> {
    var fi_1: vec4<f32>;
    var mi_1: vec4<f32>;
    var bg_1: vec4<f32>;

    fi_1 = fi;
    mi_1 = mi;
    bg_1 = bg;
    let _e12 = global.uChN;
    if (_e12.x > 0f) {
        {
            let _e16 = global.uChN;
            let _e22 = fi_1;
            let _e28 = mi_1;
            let _e34 = bg_1;
            let _e36 = mi_1;
            let _e43 = global.uChN;
            gChN = (_e16.x * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e22.x)) + (1.2f * (0.42f - _e28.x))) + (0.8f * ((_e34.y + _e36.y) - 1f))) + _e43.z)));
            let _e50 = fi_1;
            let _e57 = mi_1;
            gChF = clamp(((0.82f + (1.5f * (_e50.z - 0.5f))) + (0.75f * (_e57.z - 0.5f))), 0.15f, 1.6f);
        }
    }
    let _e67 = bg_1;
    let _e73 = mi_1;
    let _e80 = fi_1;
    let _e87 = fi_1;
    let _e94 = fi_1;
    let _e100 = mi_1;
    let _e107 = global.uChV;
    let _e112 = fi_1;
    let _e118 = fi_1;
    return vec2<f32>(((((0.4f * (_e67.y - 0.5f)) + (0.7f * (_e73.y - 0.5f))) + (0.9f * (_e80.x - 0.45f))) + (0.9f * (_e87.y - 0.5f))), (((0.8f * (_e94.z - 0.5f)) + (0.6f * (_e100.z - 0.5f))) + (((0.8f * _e107.w) * smoothstep(0.78f, 0.95f, _e112.x)) * smoothstep(0.55f, 0.8f, _e118.z))));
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
    var a1_: vec4<f32>;
    var b1_: vec4<f32>;
    var mi_2: vec4<f32>;
    var bg_2: vec4<f32>;
    var fi_2: vec4<f32>;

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
    lo_3 = max((log2(((32f * _e66) * _e68)) - 0.8f), 0f);
    let _e76 = la;
    let _e77 = r_1;
    let _e79 = sy;
    let _e80 = r_1;
    let _e82 = global.uChS;
    let _e88 = la;
    let _e89 = r_1;
    let _e93 = sy;
    let _e94 = r_1;
    let _e100 = nz2_(vec3<f32>(((_e88 * _e89) * 0.04f), ((_e93 * _e94) * 0.024f), 40f));
    q1_ = (vec2<f32>((_e76 * _e77), ((_e79 * _e80) * _e82)) + (vec2<f32>(10f, 8f) * (_e100 - vec2(0.5f))));
    let _e107 = q1_;
    let _e109 = lo_3;
    let _e110 = cvT(_e107, 1f, _e109);
    a1_ = _e110;
    let _e112 = q1_;
    let _e116 = lo_3;
    let _e119 = cvT((_e112 * 2f), 2f, (_e116 + 1f));
    b1_ = _e119;
    let _e121 = q1_;
    let _e125 = lo_3;
    let _e130 = cvT((_e121 * 0.45f), 3f, max((_e125 - 1.15f), 0f));
    mi_2 = _e130;
    let _e132 = q1_;
    let _e136 = lo_3;
    let _e141 = cvT((_e132 * 0.2f), 4f, max((_e136 - 2.3f), 0f));
    bg_2 = _e141;
    let _e144 = a1_;
    let _e145 = b1_;
    let _e146 = ph;
    let _e152 = ph;
    let _e153 = ph;
    let _e156 = ph;
    let _e159 = ph;
    fi_2 = clamp((vec4(0.5f) + ((mix(_e144, _e145, vec4(_e146)) - vec4(0.5f)) / vec4(sqrt(((_e152 * _e153) + ((1f - _e156) * (1f - _e159))))))), vec4(0f), vec4(1f));
    let _e174 = fi_2;
    let _e175 = mi_2;
    let _e176 = bg_2;
    let _e177 = chNet(_e174, _e175, _e176);
    return _e177;
}

fn chFlow(x_12: vec2<f32>, vel: vec2<f32>, dir: vec2<f32>, pm_2: f32) -> vec2<f32> {
    var x_13: vec2<f32>;
    var vel_1: vec2<f32>;
    var dir_1: vec2<f32>;
    var pm_3: f32;
    var F_1: f32;
    var L_1: f32;
    var r_2: f32;
    var ph_1: f32;
    var lo_4: f32;
    var an: f32;
    var a0_: f32;
    var fa: f32;
    var W: f32 = 0f;
    var fi_3: vec4<f32> = vec4(0f);
    var mi_3: vec4<f32> = vec4(0f);
    var bg_3: vec4<f32> = vec4(0f);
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
    var q_4: vec2<f32>;
    var g_2: f32;

    x_13 = x_12;
    vel_1 = vel;
    dir_1 = dir;
    pm_3 = pm_2;
    let _e14 = global.uChD;
    let _e18 = pm_3;
    F_1 = min((_e14 * 0.45f), (0.3f / _e18));
    let _e22 = F_1;
    L_1 = log2(_e22);
    let _e25 = L_1;
    r_2 = exp2(floor(_e25));
    let _e31 = L_1;
    let _e32 = L_1;
    ph_1 = smoothstep(0.2f, 0.8f, (_e31 - floor(_e32)));
    let _e38 = r_2;
    let _e40 = pm_3;
    lo_4 = max((log2(((32f * _e38) * _e40)) - 0.8f), 0f);
    let _e48 = dir_1;
    let _e50 = dir_1;
    an = (atan2(_e48.y, _e50.x) / 0.392699f);
    let _e56 = an;
    a0_ = floor(_e56);
    let _e61 = an;
    let _e62 = a0_;
    fa = smoothstep(0.3f, 0.7f, (_e61 - _e62));
    loop {
        let _e79 = p_24;
        if !((_e79 < 2i)) {
            break;
        }
        {
            let _e86 = global.uTime;
            let _e90 = p_24;
            tt = ((_e86 / 0.4f) + (0.5f * f32(_e90)));
            let _e95 = tt;
            t_7 = fract(_e95);
            let _e98 = tt;
            let _e99 = floor(_e98);
            let _e107 = p_24;
            id = (((_e99 - (floor((_e99 / 512f)) * 512f)) * 2f) + f32(_e107));
            let _e113 = t_7;
            wt = (1f - abs(((2f * _e113) - 1f)));
            let _e120 = x_13;
            let _e121 = vel_1;
            let _e122 = t_7;
            y_1 = ((_e120 - (_e121 * ((_e122 - 0.5f) * 0.4f))) * 1f);
            k_4 = 0i;
            loop {
                let _e134 = k_4;
                if !((_e134 < 2i)) {
                    break;
                }
                {
                    let _e141 = wt;
                    let _e142 = k_4;
                    if (_e142 == 0i) {
                        let _e146 = fa;
                        local_12 = (1f - _e146);
                    } else {
                        let _e148 = fa;
                        local_12 = _e148;
                    }
                    let _e150 = local_12;
                    w_2 = (_e141 * _e150);
                    let _e153 = w_2;
                    if (_e153 < 0.02f) {
                        continue;
                    }
                    let _e156 = a0_;
                    let _e157 = k_4;
                    let _e161 = ((_e156 + f32(_e157)) + 16f);
                    se = (_e161 - (floor((_e161 / 16f)) * 16f));
                    let _e168 = se;
                    th = (_e168 * 0.392699f);
                    let _e172 = th;
                    let _e174 = th;
                    e_2 = vec2<f32>(cos(_e172), sin(_e174));
                    let _e178 = y_1;
                    let _e179 = e_2;
                    let _e182 = e_2;
                    let _e186 = y_1;
                    let _e187 = e_2;
                    let _e189 = global.uChF;
                    let _e192 = r_2;
                    let _e194 = id;
                    let _e195 = se;
                    let _e199 = hash22_(vec2<f32>(_e194, (_e195 + 7f)));
                    q_4 = ((vec2<f32>(dot(_e178, vec2<f32>(-(_e179.y), _e182.x)), (dot(_e186, _e187) / _e189)) * _e192) + (_e199 * 32f));
                    let _e204 = W;
                    let _e205 = w_2;
                    let _e206 = w_2;
                    W = (_e204 + (_e205 * _e206));
                    let _e209 = fi_3;
                    let _e210 = w_2;
                    let _e211 = q_4;
                    let _e213 = lo_4;
                    let _e214 = cvT(_e211, 1f, _e213);
                    let _e215 = q_4;
                    let _e219 = lo_4;
                    let _e222 = cvT((_e215 * 2f), 2f, (_e219 + 1f));
                    let _e223 = ph_1;
                    fi_3 = (_e209 + (_e210 * (mix(_e214, _e222, vec4(_e223)) - vec4(0.5f))));
                    let _e231 = mi_3;
                    let _e232 = w_2;
                    let _e233 = q_4;
                    let _e237 = lo_4;
                    let _e242 = cvT((_e233 * 0.45f), 3f, max((_e237 - 1.15f), 0f));
                    mi_3 = (_e231 + (_e232 * (_e242 - vec4(0.5f))));
                    let _e248 = bg_3;
                    let _e249 = w_2;
                    let _e250 = q_4;
                    let _e254 = lo_4;
                    let _e259 = cvT((_e250 * 0.2f), 4f, max((_e254 - 2.3f), 0f));
                    bg_3 = (_e248 + (_e249 * (_e259 - vec4(0.5f))));
                }
                continuing {
                    let _e138 = k_4;
                    k_4 = (_e138 + 1i);
                }
            }
        }
        continuing {
            let _e83 = p_24;
            p_24 = (_e83 + 1i);
        }
    }
    let _e266 = W;
    g_2 = (1f / sqrt(max(_e266, 0.0001f)));
    let _e273 = fi_3;
    let _e274 = g_2;
    let _e276 = ph_1;
    let _e277 = ph_1;
    let _e280 = ph_1;
    let _e283 = ph_1;
    let _e298 = mi_3;
    let _e299 = g_2;
    let _e309 = bg_3;
    let _e310 = g_2;
    let _e319 = chNet(clamp((vec4(0.5f) + ((_e273 * _e274) / vec4(sqrt(((_e276 * _e277) + ((1f - _e280) * (1f - _e283))))))), vec4(0f), vec4(1f)), clamp((vec4(0.5f) + (_e298 * _e299)), vec4(0f), vec4(1f)), clamp((vec4(0.5f) + (_e309 * _e310)), vec4(0f), vec4(1f)));
    return _e319;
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
    var b_2: vec4<f32>;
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
    b_2 = _e32;
    let _e34 = a_11;
    let _e38 = b_2;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_11;
    let _e48 = a_11;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_2;
    let _e58 = b_2;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_2;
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
    var z: f32;
    var a_12: f32;
    var g1_: vec2<f32>;
    var q2_: vec2<f32>;
    var b_3: f32;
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
    var h_5: f32;
    var vd_3: vec2<f32>;
    var frS: f32;
    var ws: f32 = 0f;
    var su_3: vec4<f32>;
    var pg_1: f32;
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
    var z_1: f32;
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
    var j_4: f32;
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
    var c_14: vec2<f32>;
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
    var b1_1: vec3<f32>;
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
    var b_4: f32;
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
    var g1_1: vec2<f32>;
    var g2_1: vec2<f32>;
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
    var c_15: vec2<f32>;
    var ci_1: vec2<f32>;
    var rm: vec2<f32>;
    var cf_1: vec2<f32>;
    var h_6: vec2<f32>;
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
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var ph_4: i32 = 0i;
    var tt_4: f32;
    var t_11: f32;
    var id_3: f32;
    var wt_3: f32;
    var local_40: f32;
    var wF: f32;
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
    var cv2_: vec2<f32>;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_48: f32;
    var c_16: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_1: f32;
    var lip: f32;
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
    var c_17: f32;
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

    let _e269 = global.uNear;
    let _e272 = vP_1;
    let _e273 = global.uEye;
    let _e275 = global.uNear;
    if ((_e269 > 0f) && (distance(_e272, _e273) < _e275)) {
        discard;
    }
    let _e278 = vP_1;
    let _e279 = dpdx(_e278);
    gx3_ = _e279;
    let _e281 = vP_1;
    let _e282 = dpdy(_e281);
    gy3_ = _e282;
    let _e284 = gx3_;
    let _e285 = gy3_;
    gn3_ = cross(_e284, _e285);
    let _e290 = global.uLipD;
    let _e293 = global.uOneSheet;
    if ((_e290 > 0f) && (_e293 < 0.5f)) {
        {
            lipO = 0f;
            let _e298 = gn3_;
            let _e302 = global.uLipD;
            let _e304 = gn3_;
            if (length(_e298.xz) > ((0.7f * _e302) * abs(_e304.y))) {
                {
                    let _e311 = gn3_;
                    if (_e311.y < 0f) {
                        local_14 = 1f;
                    } else {
                        local_14 = -1f;
                    }
                    let _e318 = local_14;
                    sg_1 = _e318;
                    let _e320 = sg_1;
                    let _e321 = gn3_;
                    let _e324 = sg_1;
                    let _e325 = gn3_;
                    k0_ = floor(((atan2((_e320 * _e321.z), (_e324 * _e325.x)) / 0.7854f) + 0.5f));
                    let _e335 = vP_1;
                    let _e337 = global.uLipN;
                    if (_e337 > 0f) {
                        local_15 = 4.4f;
                    } else {
                        local_15 = 2.3f;
                    }
                    let _e343 = local_15;
                    let _e344 = global.uLipD;
                    let _e348 = global.uSimTexel;
                    let _e351 = global.uDomain;
                    top = (_e335.y + ((((_e343 * _e344) * 2f) * _e348.x) * _e351.x));
                    let _e356 = vP_1;
                    let _e358 = global.uDomain;
                    q0_ = (_e356.xz / _e358);
                    loop {
                        let _e363 = k_5;
                        if !((_e363 < 8i)) {
                            break;
                        }
                        {
                            let _e370 = hi;
                            let _e371 = top;
                            if (_e370 > _e371) {
                                break;
                            }
                            let _e373 = k_5;
                            kh = ((_e373 + 1i) / 2i);
                            let _e380 = k0_;
                            let _e381 = kh;
                            let _e382 = kh;
                            let _e384 = k_5;
                            if ((_e381 + _e382) == _e384) {
                                let _e386 = kh;
                                local_16 = -(_e386);
                            } else {
                                let _e388 = kh;
                                local_16 = _e388;
                            }
                            let _e390 = local_16;
                            an_1 = (0.7854f * (_e380 + f32(_e390)));
                            let _e395 = q0_;
                            let _e397 = global.uSimTexel;
                            let _e399 = an_1;
                            let _e401 = an_1;
                            q_9 = (_e395 + ((2f * _e397) * vec2<f32>(cos(_e399), sin(_e401))));
                            let _e407 = q_9;
                            let _e409 = textureSampleLevel(uState, uState_s, _e407, 0f);
                            d_14 = _e409.x;
                            let _e412 = d_14;
                            if (_e412 > 0.004f) {
                                let _e415 = hi;
                                let _e416 = q_9;
                                let _e418 = textureSampleLevel(uSimB, uSimB_s, _e416, 0f);
                                let _e420 = d_14;
                                hi = max(_e415, (_e418.x + _e420));
                            }
                        }
                        continuing {
                            let _e367 = k_5;
                            k_5 = (_e367 + 1i);
                        }
                    }
                    let _e423 = global.uSimTexel;
                    let _e425 = global.uDomain;
                    cl = (_e423.x * _e425.x);
                    let _e429 = global.uLipD;
                    dl = _e429;
                    let _e431 = global.uLipN;
                    if (_e431 > 0f) {
                        let _e434 = dl;
                        let _e439 = vP_1;
                        let _e442 = cl;
                        let _e445 = (_e439.xz / vec2((2.2f * _e442)));
                        let _e446 = global.uTime;
                        let _e452 = nz3_(vec3<f32>(_e445.x, _e445.y, (_e446 * 0.5f)));
                        let _e457 = global.uLipN;
                        dl = (_e434 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e452)) + 0.12f), _e457));
                    }
                    let _e462 = global.uLipN;
                    let _e464 = dl;
                    let _e467 = dl;
                    let _e469 = hi;
                    let _e470 = vP_1;
                    let _e474 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e462) * _e464), (2.3f * _e467), ((_e469 - _e470.y) / (2f * _e474)));
                }
            }
        }
    }
    let _e482 = global.uOneSheet;
    let _e485 = global.uBankU;
    if ((_e482 > 0.5f) && (_e485 > 0f)) {
        {
            let _e489 = gn3_;
            gl = length(_e489.xz);
            let _e493 = vP_1;
            let _e495 = global.uDomain;
            let _e498 = textureSampleLevel(uState, uState_s, (_e493.xz / _e495), 0f);
            vs3_ = _e498.xyz;
            let _e503 = global.uBankU;
            let _e505 = global.uBankU;
            let _e506 = vs3_;
            let _e508 = gn3_;
            let _e511 = gn3_;
            let _e515 = gl;
            nof = (1f - smoothstep((0.6f * _e503), _e505, ((dot(_e506.yz, _e508.xz) * sign(_e511.y)) / max(_e515, 0.000000001f))));
            let _e521 = nof;
            let _e524 = gl;
            let _e525 = gn3_;
            let _e536 = vs3_;
            bnk = ((_e521 * smoothstep(0.8f, 1.4f, (_e524 / max(abs(_e525.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e536.x)));
        }
    }
    let _e548 = gn3_;
    let _e551 = gn3_;
    fsl = (length(_e548.xz) / max(abs(_e551.y), 0.000000001f));
    let _e558 = gn3_;
    let _e560 = gn3_;
    let _e564 = gn3_;
    fdd = ((_e558.xz * sign(_e560.y)) / vec2(max(length(_e564.xz), 0.000000001f)));
    let _e572 = global.uClg;
    let _e575 = global.uOneSheet;
    let _e579 = vW_1;
    let _e583 = fsl;
    if ((((_e572 > 0f) && (_e575 < 0.5f)) && (_e579 >= 0.5f)) && (_e583 > 0.6f)) {
        {
            let _e587 = global.uSimTexel;
            let _e589 = global.uDomain;
            c1_ = (_e587.x * _e589.x);
            let _e593 = vP_1;
            let _e595 = fdd;
            let _e598 = c1_;
            let _e601 = global.uDomain;
            let _e603 = textureSample(uState, uState_s, ((_e593.xz + ((_e595 * 0.6f) * _e598)) / _e601));
            sd_1 = _e603;
            let _e605 = vP_1;
            let _e607 = fdd;
            let _e610 = c1_;
            let _e613 = global.uDomain;
            let _e615 = textureSample(uState, uState_s, ((_e605.xz - ((_e607 * 0.6f) * _e610)) / _e613));
            su = _e615;
            let _e617 = sd_1;
            let _e619 = fdd;
            ud = dot(_e617.yz, _e619);
            let _e622 = sd_1;
            let _e624 = ud;
            qr = (max((_e622.x * _e624), 0f) * 1f);
            let _e631 = vP_1;
            let _e633 = fdd;
            let _e636 = c1_;
            let _e639 = global.uDomain;
            let _e641 = textureSample(uSimB, uSimB_s, ((_e631.xz - ((_e633 * 0.75f) * _e636)) / _e639));
            let _e643 = vP_1;
            let _e645 = fdd;
            let _e648 = c1_;
            let _e651 = global.uDomain;
            let _e653 = textureSample(uSimB, uSimB_s, ((_e643.xz + ((_e645 * 0.75f) * _e648)) / _e651));
            let _e657 = c1_;
            sb = ((_e641.x - _e653.x) / (1.5f * _e657));
            let _e661 = qr;
            cv = (_e661 / 0.00015f);
            let _e667 = fsl;
            let _e671 = sb;
            let _e676 = ud;
            let _e677 = ud;
            let _e681 = sd_1;
            let _e687 = su;
            let _e689 = fdd;
            let _e691 = su;
            let _e693 = fdd;
            let _e698 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e667) * smoothstep(0.3f, 0.7f, _e671)) * smoothstep(0.6f, 1.3f, max(((_e676 * abs(_e677)) / (9.81f * max(_e681.x, 0.0001f))), ((dot(_e687.yz, _e689) * abs(dot(_e691.yz, _e693))) / (9.81f * max(_e698.x, 0.0001f))))));
            let _e707 = flm;
            let _e710 = cv;
            if ((_e707 > 0f) && (_e710 < 1.2f)) {
                {
                    let _e714 = vP_1;
                    let _e720 = ((_e714.xz * 1f) / vec2(0.014f));
                    let _e721 = vP_1;
                    let _e727 = global.uTime;
                    let _e734 = nz3_(vec3<f32>(_e720.x, _e720.y, (((_e721.y * 1f) / 0.07f) + (_e727 * 0.06f))));
                    rv = _e734;
                    let _e736 = flm;
                    let _e741 = cv;
                    let _e744 = rv;
                    let _e749 = cv;
                    flm = (_e736 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e741)) - _e744)), smoothstep(0.8f, 1.2f, _e749)));
                }
            }
            let _e753 = global.uFlmH;
            let _e757 = sb;
            if ((_e753.z > 0f) && (_e757 > 0.3f)) {
                {
                    let _e761 = global.uFlmH;
                    let _e765 = fsl;
                    let _e770 = sb;
                    flA = ((_e761.z * smoothstep(0.6f, 1.1f, _e765)) * smoothstep(0.3f, 0.7f, _e770));
                    let _e773 = vP_1;
                    let _e775 = global.uDomain;
                    fq = (_e773.xz / _e775);
                    let _e779 = c1_;
                    let _e781 = fdd;
                    let _e783 = global.uDomain;
                    fs = (((1.2f * _e779) * _e781) / _e783);
                    loop {
                        let _e788 = k_6;
                        if !((_e788 < 2i)) {
                            break;
                        }
                        {
                            let _e795 = fq;
                            let _e796 = fs;
                            fq = (_e795 - _e796);
                            let _e798 = fq;
                            let _e800 = textureSampleLevel(uState, uState_s, _e798, 0f);
                            su_1 = _e800;
                            let _e802 = fU;
                            let _e803 = su_1;
                            if (_e803.x > 0.004f) {
                                let _e807 = fq;
                                let _e809 = textureSampleLevel(uAir, uAir_s, _e807, 0f);
                                let _e811 = fq;
                                let _e813 = textureSampleLevel(uTrc, uTrc_s, _e811, 0f);
                                let _e815 = su_1;
                                local_17 = vec3<f32>(_e809.x, _e813.y, _e815.w);
                            } else {
                                local_17 = vec3(0f);
                            }
                            let _e821 = local_17;
                            fU = min(_e802, _e821);
                        }
                        continuing {
                            let _e792 = k_6;
                            k_6 = (_e792 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e823 = vW_1;
    let _e826 = bnk;
    let _e830 = flm;
    let _e833 = lipO;
    if (_e833 >= 0f) {
        let _e836 = lipO;
        local_18 = (_e836 > 0.98f);
    } else {
        let _e839 = vS_1;
        let _e840 = global.uSteep;
        local_18 = (_e839 > _e840);
    }
    let _e843 = local_18;
    if (((_e823 < 0.5f) || (_e826 > 0.98f)) || ((_e830 < 0.02f) && _e843)) {
        discard;
    }
    let _e846 = vP_1;
    P_14 = _e846;
    let _e848 = P_14;
    let _e849 = global.uEye;
    V = (_e848 - _e849);
    let _e852 = V;
    tS = length(_e852);
    let _e855 = V;
    let _e856 = tS;
    rd_6 = (_e855 / vec3(_e856));
    let _e860 = rd_6;
    v_2 = -(_e860);
    let _e863 = P_14;
    let _e865 = global.uDomain;
    uv_5 = (_e863.xz / _e865);
    let _e868 = P_14;
    let _e870 = global.uFwY;
    let _e871 = P_14;
    Pf = (_e868.xz - (_e870 * _e871.y));
    let _e876 = uv_5;
    let _e877 = textureSample(uState, uState_s, _e876);
    st = _e877;
    let _e879 = st;
    dw = max(_e879.x, 0f);
    let _e884 = st;
    sp_2 = length(_e884.yz);
    let _e888 = global.uFlmH;
    let _e892 = global.uOneSheet;
    if ((_e888.y > 0f) && (_e892 < 0.5f)) {
        let _e898 = fsl;
        let _e901 = global.uFlmH;
        let _e903 = global.uFlmH;
        let _e905 = dw;
        let _e909 = fsl;
        let _e910 = fsl;
        local_19 = (smoothstep(1f, 2f, _e898) * (1f - smoothstep(_e901.x, _e903.y, ((_e905 * 1f) / sqrt((1f + (_e909 * _e910)))))));
    } else {
        local_19 = 0f;
    }
    let _e920 = local_19;
    flT = _e920;
    let _e922 = sp_2;
    if (_e922 > 0.0001f) {
        let _e925 = st;
        let _e927 = sp_2;
        local_20 = (_e925.yz / vec2(_e927));
    } else {
        local_20 = vec2<f32>(1f, 0f);
    }
    let _e934 = local_20;
    dir_4 = _e934;
    let _e936 = vN_1;
    n_6 = normalize(_e936);
    let _e939 = global.uRipN;
    let _e942 = flm;
    if ((_e939 > 0f) && (_e942 < 0.995f)) {
        {
            let _e946 = global.uRipT;
            e_3 = _e946;
            let _e948 = uv_5;
            let _e949 = e_3;
            let _e954 = textureSample(uRip, uRip_s, (_e948 + vec2<f32>(_e949.x, 0f)));
            let _e956 = uv_5;
            let _e957 = e_3;
            let _e962 = textureSample(uRip, uRip_s, (_e956 - vec2<f32>(_e957.x, 0f)));
            gx = (_e954.x - _e962.x);
            let _e966 = uv_5;
            let _e968 = e_3;
            let _e972 = textureSample(uRip, uRip_s, (_e966 + vec2<f32>(0f, _e968.y)));
            let _e974 = uv_5;
            let _e976 = e_3;
            let _e980 = textureSample(uRip, uRip_s, (_e974 - vec2<f32>(0f, _e976.y)));
            gz = (_e972.x - _e980.x);
            let _e984 = n_6;
            let _e985 = gx;
            let _e987 = gz;
            let _e989 = global.uRipN;
            let _e991 = e_3;
            let _e994 = global.uDomain;
            n_6 = normalize((_e984 - (vec3<f32>(_e985, 0f, _e987) * (_e989 / ((2f * _e991.x) * _e994.x)))));
        }
    }
    let _e1001 = uv_5;
    uvF = _e1001;
    let _e1005 = global.uFoamWp;
    if (_e1005.x > 0f) {
        {
            let _e1009 = global.uFoamWp;
            let _e1015 = global.uDomain;
            k_7 = ((vec2(_e1009.x) / vec2(1f)) / _e1015);
            let _e1018 = uv_5;
            let _e1019 = k_7;
            let _e1021 = textureSample(uAir, uAir_s, (_e1018 + _e1019));
            let _e1023 = uv_5;
            let _e1024 = k_7;
            let _e1026 = textureSample(uAir, uAir_s, (_e1023 - _e1024));
            let _e1028 = uv_5;
            let _e1029 = k_7;
            let _e1031 = k_7;
            let _e1036 = textureSample(uAir, uAir_s, (_e1028 + vec2<f32>(_e1029.x, -(_e1031.y))));
            let _e1038 = uv_5;
            let _e1039 = k_7;
            let _e1042 = k_7;
            let _e1046 = textureSample(uAir, uAir_s, (_e1038 + vec2<f32>(-(_e1039.x), _e1042.y)));
            a4_ = vec4<f32>(_e1021.x, _e1026.x, _e1036.x, _e1046.x);
            let _e1050 = a4_;
            aM = dot(_e1050, vec4(0.25f));
            let _e1054 = a4_;
            let _e1056 = a4_;
            let _e1059 = a4_;
            let _e1061 = a4_;
            fz = max(max(_e1054.x, _e1056.y), max(_e1059.z, _e1061.w));
            let _e1066 = fz;
            let _e1067 = st;
            let _e1069 = uv_5;
            let _e1070 = textureSample(uTrc, uTrc_s, _e1069);
            fz = max(_e1066, max(_e1067.w, _e1070.y));
            let _e1074 = fz;
            if (_e1074 > 0.02f) {
                {
                    let _e1077 = P_14;
                    let _e1081 = global.uFoamWp;
                    q_10 = ((_e1077.xz * 1f) * _e1081.y);
                    let _e1085 = global.uTime;
                    tw = (_e1085 * 0.45f);
                    let _e1089 = q_10;
                    let _e1090 = tw;
                    let _e1094 = nz2_(vec3<f32>(_e1089.x, _e1089.y, _e1090));
                    w1_1 = (_e1094 - vec2(0.5f));
                    let _e1099 = q_10;
                    let _e1104 = ((_e1099 * 2.9f) + vec2(3.1f));
                    let _e1105 = tw;
                    let _e1111 = nz2_(vec3<f32>(_e1104.x, _e1104.y, (_e1105 * 2f)));
                    w2_1 = (_e1111 - vec2(0.5f));
                    let _e1116 = uv_5;
                    let _e1117 = k_7;
                    let _e1119 = w1_1;
                    let _e1122 = w2_1;
                    u2_ = (_e1116 + (_e1117 * ((2.2f * _e1119) + (1.1f * _e1122))));
                    let _e1128 = global.uFmW;
                    if (_e1128 > 0f) {
                        let _e1131 = uv_5;
                        let _e1133 = u2_;
                        let _e1134 = uv_5;
                        local_21 = (_e1131 + (1.6f * (_e1133 - _e1134)));
                    } else {
                        let _e1138 = u2_;
                        local_21 = _e1138;
                    }
                    let _e1140 = local_21;
                    let _e1141 = textureSample(uState, uState_s, _e1140);
                    d3_ = _e1141.x;
                    let _e1144 = uv_5;
                    let _e1145 = u2_;
                    let _e1146 = global.uFmW;
                    if (_e1146 > 0f) {
                        let _e1151 = d3_;
                        let _e1152 = dw;
                        local_22 = smoothstep(0f, 0.5f, (_e1151 / max(_e1152, 0.003f)));
                    } else {
                        let _e1158 = d3_;
                        local_22 = step(0.003f, _e1158);
                    }
                    let _e1161 = local_22;
                    uvF = mix(_e1144, _e1145, vec2(_e1161));
                }
            }
        }
    }
    let _e1165 = uvF;
    let _e1166 = textureSample(uState, uState_s, _e1165);
    st.w = _e1166.w;
    let _e1169 = st;
    let _e1171 = st;
    let _e1173 = fU;
    let _e1176 = flA;
    st.w = mix(_e1169.w, min(_e1171.w, _e1173.z), _e1176);
    let _e1178 = st;
    let _e1180 = global.uBlurT;
    let _e1182 = global.uDomain;
    du_1 = (((_e1178.yz * _e1180) / _e1182) * 0.25f);
    loop {
        let _e1192 = k_8;
        if !((_e1192 < 5i)) {
            break;
        }
        let _e1199 = tr2_;
        let _e1200 = uvF;
        let _e1201 = du_1;
        let _e1202 = k_8;
        let _e1206 = textureSample(uTrc, uTrc_s, (_e1200 - (_e1201 * f32(_e1202))));
        tr2_ = (_e1199 + _e1206.xy);
        continuing {
            let _e1196 = k_8;
            k_8 = (_e1196 + 1i);
        }
    }
    let _e1209 = tr2_;
    tr2_ = (_e1209 * 0.2f);
    let _e1212 = tr2_;
    tr = _e1212.x;
    let _e1215 = tr2_;
    let _e1217 = tr2_;
    let _e1219 = fU;
    let _e1222 = flA;
    fc2_ = mix(_e1215.y, min(_e1217.y, _e1219.y), _e1222);
    let _e1227 = uvF;
    let _e1228 = textureSample(uAir, uAir_s, _e1227);
    let _e1232 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1228.x * smoothstep(0.003f, 0.012f, _e1232)));
    let _e1239 = st;
    let _e1243 = uvF;
    let _e1244 = textureSample(uAir, uAir_s, _e1243);
    foamy = max((_e1239.w * 0.9f), _e1244.x);
    let _e1248 = churn;
    let _e1251 = foamy;
    let _e1255 = global.uChurnS;
    if (((_e1248 > 0.01f) || (_e1251 > 0.15f)) && (_e1255 > 0f)) {
        {
            let _e1259 = Pf;
            let _e1260 = global.uChurnS;
            let _e1261 = (_e1259 * _e1260);
            let _e1262 = global.uTime;
            bq = vec3<f32>(_e1261.x, _e1261.y, (_e1262 * 1.7f));
            let _e1270 = global.uChurnS;
            e_4 = (0.004f * _e1270);
            let _e1273 = bq;
            let _e1275 = nfb3_(_e1273, 3i);
            boil = _e1275;
            let _e1276 = churn;
            let _e1279 = flm;
            if ((_e1276 > 0f) && (_e1279 < 0.995f)) {
                {
                    let _e1283 = bq;
                    let _e1284 = e_4;
                    let _e1290 = nfb3_((_e1283 + vec3<f32>(_e1284, 0f, 0f)), 3i);
                    bx = _e1290;
                    let _e1292 = bq;
                    let _e1294 = e_4;
                    let _e1299 = nfb3_((_e1292 + vec3<f32>(0f, _e1294, 0f)), 3i);
                    bz = _e1299;
                    let _e1301 = n_6;
                    let _e1302 = bx;
                    let _e1303 = boil;
                    let _e1306 = bz;
                    let _e1307 = boil;
                    let _e1310 = global.uChurnN;
                    let _e1311 = global.uChurnS;
                    let _e1313 = e_4;
                    let _e1316 = churn;
                    n_6 = normalize((_e1301 - ((vec3<f32>((_e1302 - _e1303), 0f, (_e1306 - _e1307)) * ((_e1310 * _e1311) / _e1313)) * _e1316)));
                }
            }
        }
    }
    let _e1324 = foamy;
    let _e1327 = fc2_;
    if ((_e1324 > 0.1f) || (_e1327 > 0.1f)) {
        {
            let _e1331 = Pf;
            let _e1332 = global.uChurnS;
            let _e1335 = ((_e1331 * _e1332) * 0.22f);
            let _e1336 = global.uTime;
            let _e1343 = nfb3_(vec3<f32>(_e1335.x, _e1335.y, (_e1336 * 0.7f)), 2i);
            swell = clamp((_e1343 / 0.75f), 0f, 1f);
            let _e1349 = P_14;
            let _e1351 = dir_4;
            let _e1353 = P_14;
            let _e1355 = dir_4;
            let _e1358 = dir_4;
            dq = vec2<f32>(dot(_e1349.xz, _e1351), dot(_e1353.xz, vec2<f32>(-(_e1355.y), _e1358.x)));
            let _e1364 = dq;
            let _e1366 = global.uChurnS;
            let _e1370 = dq;
            let _e1372 = global.uChurnS;
            let _e1376 = global.uTime;
            let _e1380 = nz3_(vec3<f32>(((_e1364.x * _e1366) * 0.2f), ((_e1370.y * _e1372) * 0.8f), (_e1376 * 0.5f)));
            streak = _e1380;
        }
    }
    let _e1381 = fc2_;
    let _e1384 = global.uWeb3_;
    let _e1389 = global.uGlit;
    if (((_e1381 > 0.03f) && (_e1384.w > 0f)) && (_e1389.x <= 0f)) {
        {
            let _e1398 = global.uWeb3_;
            let _e1402 = global.uWeb3_;
            let _e1405 = tS;
            let _e1406 = global.uFov;
            let _e1408 = global.uRes;
            pf = smoothstep((0.5f / _e1398.z), (0.12f / _e1402.z), ((_e1405 * _e1406) / _e1408.y));
            loop {
                let _e1415 = ph_2;
                if !((_e1415 < 2i)) {
                    break;
                }
                {
                    let _e1422 = global.uTime;
                    let _e1426 = ph_2;
                    tt_1 = ((_e1422 / 1.6f) + (0.5f * f32(_e1426)));
                    let _e1431 = tt_1;
                    t_8 = fract(_e1431);
                    let _e1434 = tt_1;
                    let _e1438 = ph_2;
                    id_1 = ((floor(_e1434) * 2f) + f32(_e1438));
                    let _e1444 = t_8;
                    wt_1 = (1f - abs(((2f * _e1444) - 1f)));
                    let _e1451 = P_14;
                    let _e1453 = st;
                    let _e1455 = t_8;
                    let _e1462 = id_1;
                    let _e1464 = id_1;
                    let _e1467 = hash22_(vec2<f32>(_e1462, (8.1f + _e1464)));
                    let _e1471 = global.uWeb3_;
                    q_11 = (((_e1451.xz - (_e1453.yz * ((_e1455 - 0.5f) * 1.6f))) + (_e1467 * 9f)) * _e1471.z);
                    e_5 = 0.12f;
                    let _e1477 = global.uTime;
                    z = (_e1477 * 2.2f);
                    let _e1481 = q_11;
                    let _e1482 = z;
                    let _e1486 = nz3_(vec3<f32>(_e1481.x, _e1481.y, _e1482));
                    a_12 = _e1486;
                    let _e1488 = q_11;
                    let _e1489 = e_5;
                    let _e1492 = (_e1488 + vec2<f32>(_e1489, 0f));
                    let _e1493 = z;
                    let _e1497 = nz3_(vec3<f32>(_e1492.x, _e1492.y, _e1493));
                    let _e1498 = a_12;
                    let _e1500 = q_11;
                    let _e1502 = e_5;
                    let _e1504 = (_e1500 + vec2<f32>(0f, _e1502));
                    let _e1505 = z;
                    let _e1509 = nz3_(vec3<f32>(_e1504.x, _e1504.y, _e1505));
                    let _e1510 = a_12;
                    let _e1513 = e_5;
                    g1_ = (vec2<f32>((_e1497 - _e1498), (_e1509 - _e1510)) / vec2(_e1513));
                    let _e1517 = q_11;
                    q2_ = ((_e1517 * 2.6f) + vec2(5f));
                    let _e1524 = q2_;
                    let _e1525 = z;
                    let _e1531 = nz3_(vec3<f32>(_e1524.x, _e1524.y, (_e1525 * 1.6f)));
                    b_3 = _e1531;
                    let _e1533 = q2_;
                    let _e1534 = e_5;
                    let _e1537 = (_e1533 + vec2<f32>(_e1534, 0f));
                    let _e1538 = z;
                    let _e1544 = nz3_(vec3<f32>(_e1537.x, _e1537.y, (_e1538 * 1.6f)));
                    let _e1545 = b_3;
                    let _e1547 = q2_;
                    let _e1549 = e_5;
                    let _e1551 = (_e1547 + vec2<f32>(0f, _e1549));
                    let _e1552 = z;
                    let _e1558 = nz3_(vec3<f32>(_e1551.x, _e1551.y, (_e1552 * 1.6f)));
                    let _e1559 = b_3;
                    let _e1562 = e_5;
                    g2_ = (vec2<f32>((_e1544 - _e1545), (_e1558 - _e1559)) / vec2(_e1562));
                    let _e1566 = g_3;
                    let _e1567 = wt_1;
                    let _e1568 = g1_;
                    let _e1570 = g2_;
                    g_3 = (_e1566 + (_e1567 * (_e1568 + (0.7f * _e1570))));
                }
                continuing {
                    let _e1419 = ph_2;
                    ph_2 = (_e1419 + 1i);
                }
            }
            let _e1575 = n_6;
            let _e1576 = g_3;
            let _e1579 = g_3;
            let _e1582 = global.uWeb3_;
            let _e1584 = pf;
            let _e1588 = fc2_;
            let _e1593 = dw;
            n_6 = normalize((_e1575 - (vec3<f32>(_e1576.x, 0f, _e1579.y) * (((_e1582.w * _e1584) * smoothstep(0f, 0.6f, _e1588)) * smoothstep(0.01f, 0.05f, _e1593)))));
        }
    }
    let _e1604 = global.uSwL;
    let _e1608 = flm;
    let _e1612 = sp_2;
    let _e1618 = dw;
    if ((((_e1604.y > 0f) && (_e1608 < 0.995f)) && ((_e1612 * 1f) > 0.2f)) && (_e1618 > 0.004f)) {
        {
            let _e1622 = rd_6;
            let _e1624 = rd_6;
            vd_2 = (_e1622.xz / vec2(max(length(_e1624.xz), 0.0001f)));
            let _e1633 = P_14;
            let _e1635 = tS;
            let _e1636 = global.uFov;
            let _e1638 = global.uRes;
            let _e1641 = vd_2;
            let _e1643 = rd_6;
            let _e1645 = rd_6;
            let _e1658 = heldW(_e1633.xz, ((_e1635 * _e1636) / _e1638.y), (_e1641 * sqrt((min((1f / max((_e1643.y * _e1645.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1661 = dw;
            let _e1665 = foamy;
            let _e1666 = fc2_;
            hd = ((_e1658 * smoothstep(0.004f, 0.02f, _e1661)) * (1f - clamp(max(_e1665, _e1666), 0f, 1f)));
            let _e1673 = n_6;
            let _e1674 = hd;
            let _e1677 = hd;
            n_6 = normalize((_e1673 - vec3<f32>(_e1674.x, 0f, _e1677.y)));
        }
    }
    let _e1682 = n_6;
    nW = _e1682;
    let _e1695 = global.uGlit;
    let _e1699 = dw;
    if ((_e1695.x > 0f) && (_e1699 > 0.003f)) {
        {
            let _e1703 = global.uGlit;
            let _e1707 = vG_1;
            let _e1712 = global.uGlit;
            let _e1717 = fc2_;
            let _e1722 = vG_1;
            let _e1730 = vG_1;
            let _e1732 = fc2_;
            let _e1735 = dw;
            let _e1736 = sizeWe(max(_e1730, (0.5f * _e1732)), _e1735);
            let _e1737 = sizeRough(_e1736);
            rp2_ = ((_e1703.z * smoothstep(0.015f, 0.04f, (_e1707 * 1f))) + ((_e1712.w * min(1f, (smoothstep(0f, 0.3f, _e1717) + (0.7f * smoothstep(0.1f, 1f, (_e1722 * 1f)))))) * _e1737));
            let _e1740 = sp_2;
            let _e1742 = dw;
            fr = (_e1740 / sqrt((9.81f * max(_e1742, 0.0001f))));
            let _e1749 = nW;
            let _e1752 = nW;
            sl = (length(_e1749.xz) / max(_e1752.y, 0.05f));
            let _e1760 = fr;
            qF = smoothstep(1f, 2f, _e1760);
            let _e1765 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1765);
            let _e1768 = global.uStrT;
            if (_e1768 > 0f) {
                {
                    let _e1773 = fr;
                    let _e1777 = sl;
                    k_9 = max(smoothstep(0.4f, 0.8f, _e1773), smoothstep(0.1f, 0.2f, _e1777));
                    let _e1781 = k_9;
                    if (_e1781 > 0f) {
                        {
                            let _e1784 = uv_5;
                            let _e1785 = st;
                            let _e1787 = global.uStrT;
                            let _e1789 = global.uDomain;
                            let _e1792 = textureSample(uState, uState_s, (_e1784 - ((_e1785.yz * _e1787) / _e1789)));
                            su_2 = _e1792;
                            let _e1794 = su_2;
                            if (_e1794.x > 0.004f) {
                                {
                                    let _e1799 = su_2;
                                    let _e1802 = sp_2;
                                    r_3 = min(1f, (length(_e1799.yz) / max(_e1802, 0.001f)));
                                    let _e1808 = rp2_;
                                    let _e1810 = r_3;
                                    let _e1811 = r_3;
                                    let _e1813 = r_3;
                                    let _e1815 = r_3;
                                    let _e1817 = k_9;
                                    rp2_ = (_e1808 * mix(1f, (((_e1810 * _e1811) * _e1813) * _e1815), _e1817));
                                }
                            }
                        }
                    }
                }
            }
            let _e1820 = rp2_;
            let _e1823 = qF;
            let _e1826 = qS;
            rx = (_e1820 * (1f - ((1f - _e1823) * (1f - _e1826))));
            let _e1832 = rp2_;
            let _e1835 = dw;
            let _e1843 = hdA;
            let _e1849 = qF;
            let _e1853 = qS;
            rp2_ = (_e1832 * (((smoothstep(0.003f, 0.03f, (_e1835 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1843)))) * (1f - _e1849)) * (1f - _e1853)));
            let _e1857 = rp2_;
            if (_e1857 > 0.0005f) {
                {
                    let _e1860 = tS;
                    let _e1861 = global.uFov;
                    let _e1863 = global.uRes;
                    let _e1866 = rd_6;
                    pg = ((((_e1860 * _e1861) / _e1863.y) / sqrt(max(abs(_e1866.y), 0.08f))) * 1f);
                    let _e1876 = global.uTime;
                    tm = (_e1876 - (floor((_e1876 / 600f)) * 600f));
                    let _e1883 = P_14;
                    let _e1887 = global.uGlit;
                    q_12 = ((_e1883.xz * 1f) * _e1887.y);
                    let _e1891 = q_12;
                    let _e1893 = (_e1891 * 4f);
                    let _e1894 = tm;
                    let _e1900 = nz2_(vec3<f32>(_e1893.x, _e1893.y, (_e1894 * 0.6f)));
                    let _e1901 = q_12;
                    let _e1903 = (_e1901 * 13f);
                    let _e1904 = tm;
                    let _e1908 = nz2_(vec3<f32>(_e1903.x, _e1903.y, _e1904));
                    wn = vec4<f32>(_e1900.x, _e1900.y, _e1908.x, _e1908.y);
                    let _e1915 = q_12;
                    let _e1917 = wn;
                    let _e1921 = wn;
                    q_12 = (_e1915 + ((0.09f * _e1917.xy) + (0.018f * _e1921.zw)));
                    let _e1930 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1930)));
                    let _e1938 = tS;
                    let _e1939 = global.uFov;
                    let _e1941 = global.uRes;
                    let _e1946 = global.uGlit;
                    p0_ = ((((_e1938 * _e1939) / _e1941.y) * 1f) * _e1946.y);
                    let _e1950 = rp2_;
                    let _e1956 = rp2_;
                    a_13 = (sqrt((_e1950 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1956));
                    let _e1961 = rd_6;
                    let _e1963 = rd_6;
                    ka = (min((1f / max((_e1961.y * _e1963.y), 0.0001f)), 150f) - 1f);
                    let _e1977 = rd_6;
                    let _e1979 = rd_6;
                    vd_3 = (_e1977.xz / vec2(max(length(_e1979.xz), 0.0001f)));
                    let _e1990 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1990);
                    let _e1992 = p0_;
                    let _e1993 = global.uGkA;
                    f_8 = (_e1992 * _e1993.x);
                    let _e1999 = f_8;
                    let _e2001 = ka;
                    let _e2002 = pl_1;
                    let _e2004 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, (_e1999 * sqrt((1f + ((_e2001 * _e2002) * _e2004))))));
                    let _e2014 = q_12;
                    let _e2016 = global.uGkA;
                    let _e2019 = global.uGoA;
                    let _e2021 = tm;
                    h_5 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2014) * _e2016.x) - (_e2019.x * _e2021)) + 4.9f));
                    let _e2027 = h_5;
                    let _e2028 = a_13;
                    let _e2029 = f_8;
                    let _e2031 = global.uGlA;
                    let _e2034 = wg;
                    h_5 = (_e2027 * (((_e2028 * _e2029) * _e2031.x) * _e2034.x));
                    let _e2038 = rp;
                    let _e2042 = h_5;
                    rp = (_e2038 + (vec2<f32>(0.7648f, 0.6442f) * _e2042));
                    let _e2045 = rpL;
                    let _e2047 = f_8;
                    let _e2048 = f_8;
                    let _e2051 = global.uGlA;
                    rpL = (_e2045 + ((1f - (_e2047 * _e2048)) * _e2051.x));
                    let _e2058 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2058);
                    let _e2060 = p0_;
                    let _e2061 = global.uGkA;
                    f_8 = (_e2060 * _e2061.y);
                    let _e2067 = f_8;
                    let _e2069 = ka;
                    let _e2070 = pl_1;
                    let _e2072 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, (_e2067 * sqrt((1f + ((_e2069 * _e2070) * _e2072))))));
                    let _e2082 = q_12;
                    let _e2084 = global.uGkA;
                    let _e2087 = global.uGoA;
                    let _e2089 = tm;
                    h_5 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2082) * _e2084.y) - (_e2087.y * _e2089)) + 21.7f));
                    let _e2095 = h_5;
                    let _e2096 = a_13;
                    let _e2097 = f_8;
                    let _e2099 = global.uGlA;
                    let _e2102 = wg;
                    h_5 = (_e2095 * (((_e2096 * _e2097) * _e2099.y) * _e2102.y));
                    let _e2106 = rp;
                    let _e2110 = h_5;
                    rp = (_e2106 + (vec2<f32>(-0.9991f, 0.0416f) * _e2110));
                    let _e2113 = rpL;
                    let _e2115 = f_8;
                    let _e2116 = f_8;
                    let _e2119 = global.uGlA;
                    rpL = (_e2113 + ((1f - (_e2115 * _e2116)) * _e2119.y));
                    let _e2126 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2126);
                    let _e2128 = p0_;
                    let _e2129 = global.uGkA;
                    f_8 = (_e2128 * _e2129.z);
                    let _e2135 = f_8;
                    let _e2137 = ka;
                    let _e2138 = pl_1;
                    let _e2140 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, (_e2135 * sqrt((1f + ((_e2137 * _e2138) * _e2140))))));
                    let _e2150 = q_12;
                    let _e2152 = global.uGkA;
                    let _e2155 = global.uGoA;
                    let _e2157 = tm;
                    h_5 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2150) * _e2152.z) - (_e2155.z * _e2157)) + 38.5f));
                    let _e2163 = h_5;
                    let _e2164 = a_13;
                    let _e2165 = f_8;
                    let _e2167 = global.uGlA;
                    let _e2170 = wg;
                    h_5 = (_e2163 * (((_e2164 * _e2165) * _e2167.z) * _e2170.z));
                    let _e2174 = rp;
                    let _e2178 = h_5;
                    rp = (_e2174 + (vec2<f32>(0.7087f, -0.7055f) * _e2178));
                    let _e2181 = rpL;
                    let _e2183 = f_8;
                    let _e2184 = f_8;
                    let _e2187 = global.uGlA;
                    rpL = (_e2181 + ((1f - (_e2183 * _e2184)) * _e2187.z));
                    let _e2194 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2194);
                    let _e2196 = p0_;
                    let _e2197 = global.uGkB;
                    f_8 = (_e2196 * _e2197.x);
                    let _e2203 = f_8;
                    let _e2205 = ka;
                    let _e2206 = pl_1;
                    let _e2208 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, (_e2203 * sqrt((1f + ((_e2205 * _e2206) * _e2208))))));
                    let _e2218 = q_12;
                    let _e2220 = global.uGkB;
                    let _e2223 = global.uGoB;
                    let _e2225 = tm;
                    h_5 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2218) * _e2220.x) - (_e2223.x * _e2225)) + 55.3f));
                    let _e2231 = h_5;
                    let _e2232 = a_13;
                    let _e2233 = f_8;
                    let _e2235 = global.uGlB;
                    let _e2238 = wg;
                    h_5 = (_e2231 * (((_e2232 * _e2233) * _e2235.x) * _e2238.w));
                    let _e2242 = rp;
                    let _e2246 = h_5;
                    rp = (_e2242 + (vec2<f32>(-0.046f, 0.9989f) * _e2246));
                    let _e2249 = rpL;
                    let _e2251 = f_8;
                    let _e2252 = f_8;
                    let _e2255 = global.uGlB;
                    rpL = (_e2249 + ((1f - (_e2251 * _e2252)) * _e2255.x));
                    let _e2262 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2262);
                    let _e2264 = p0_;
                    let _e2265 = global.uGkB;
                    f_8 = (_e2264 * _e2265.y);
                    let _e2271 = f_8;
                    let _e2273 = ka;
                    let _e2274 = pl_1;
                    let _e2276 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, (_e2271 * sqrt((1f + ((_e2273 * _e2274) * _e2276))))));
                    let _e2286 = q_12;
                    let _e2288 = global.uGkB;
                    let _e2291 = global.uGoB;
                    let _e2293 = tm;
                    h_5 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2286) * _e2288.y) - (_e2291.y * _e2293)) + 72.1f));
                    let _e2299 = h_5;
                    let _e2300 = a_13;
                    let _e2301 = f_8;
                    let _e2303 = global.uGlB;
                    let _e2306 = wg;
                    h_5 = (_e2299 * (((_e2300 * _e2301) * _e2303.y) * _e2306.x));
                    let _e2310 = rp;
                    let _e2314 = h_5;
                    rp = (_e2310 + (vec2<f32>(-0.6408f, -0.7677f) * _e2314));
                    let _e2317 = rpL;
                    let _e2319 = f_8;
                    let _e2320 = f_8;
                    let _e2323 = global.uGlB;
                    rpL = (_e2317 + ((1f - (_e2319 * _e2320)) * _e2323.y));
                    let _e2330 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2330);
                    let _e2332 = p0_;
                    let _e2333 = global.uGkB;
                    f_8 = (_e2332 * _e2333.z);
                    let _e2339 = f_8;
                    let _e2341 = ka;
                    let _e2342 = pl_1;
                    let _e2344 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, (_e2339 * sqrt((1f + ((_e2341 * _e2342) * _e2344))))));
                    let _e2354 = q_12;
                    let _e2356 = global.uGkB;
                    let _e2359 = global.uGoB;
                    let _e2361 = tm;
                    h_5 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2354) * _e2356.z) - (_e2359.z * _e2361)) + 88.9f));
                    let _e2367 = h_5;
                    let _e2368 = a_13;
                    let _e2369 = f_8;
                    let _e2371 = global.uGlB;
                    let _e2374 = wg;
                    h_5 = (_e2367 * (((_e2368 * _e2369) * _e2371.z) * _e2374.y));
                    let _e2378 = rp;
                    let _e2382 = h_5;
                    rp = (_e2378 + (vec2<f32>(0.9911f, 0.1332f) * _e2382));
                    let _e2385 = rpL;
                    let _e2387 = f_8;
                    let _e2388 = f_8;
                    let _e2391 = global.uGlB;
                    rpL = (_e2385 + ((1f - (_e2387 * _e2388)) * _e2391.z));
                    let _e2395 = rpL;
                    let _e2396 = rp2_;
                    rpL = (_e2395 * (_e2396 / 6f));
                    let _e2400 = n_6;
                    let _e2401 = rp;
                    let _e2404 = rp;
                    n_6 = normalize((_e2400 - (vec3<f32>(_e2401.x, 0f, _e2404.y) * 0.5f)));
                }
            }
            let _e2411 = rpL;
            let _e2412 = rx;
            rpL = (_e2411 + _e2412);
        }
    }
    let _e2414 = global.uLpS;
    let _e2418 = dw;
    if ((_e2414.x > 0f) && (_e2418 > 0.002f)) {
        {
            let _e2422 = sp_2;
            let _e2424 = dw;
            frS = (_e2422 / sqrt((9.81f * _e2424)));
            let _e2431 = frS;
            if (_e2431 > 0.2f) {
                {
                    let _e2434 = uv_5;
                    let _e2435 = st;
                    let _e2437 = global.uLpA;
                    let _e2441 = global.uDomain;
                    let _e2445 = textureSample(uState, uState_s, (_e2434 - ((_e2435.yz * _e2437.w) / (1f * _e2441))));
                    su_3 = _e2445;
                    let _e2447 = su_3;
                    if (_e2447.x > 0.004f) {
                        let _e2451 = global.uLpS;
                        let _e2455 = frS;
                        let _e2458 = global.uLpA;
                        let _e2460 = global.uLpA;
                        let _e2463 = su_3;
                        let _e2466 = sp_2;
                        let _e2476 = sp_2;
                        let _e2480 = dw;
                        let _e2487 = foamy;
                        let _e2488 = fc2_;
                        ws = ((((_e2451.x * smoothstep(0.2f, 0.5f, _e2455)) * smoothstep(_e2458.x, _e2460.y, (1f - (length(_e2463.yz) / max(_e2466, 0.001f))))) * smoothstep(0.5f, 2f, ((((1000f * _e2476) * 1f) * _e2480) * 1f))) * (1f - clamp(max(_e2487, _e2488), 0f, 1f)));
                    }
                }
            }
            let _e2495 = ws;
            if (_e2495 > 0.01f) {
                {
                    let _e2498 = tS;
                    let _e2499 = global.uFov;
                    let _e2501 = global.uRes;
                    let _e2506 = rd_6;
                    pg_1 = ((((_e2498 * _e2499) / _e2501.y) * 1f) / sqrt(max(abs(_e2506.y), 0.08f)));
                    let _e2514 = global.uLpS;
                    let _e2517 = dw;
                    let _e2523 = pg_1;
                    F_2 = min(max(_e2514.y, (1.2f / (_e2517 * 1f))), (0.35f / _e2523));
                    let _e2527 = st;
                    let _e2529 = st;
                    an_2 = (atan2(_e2527.z, _e2529.y) / 0.392699f);
                    let _e2535 = an_2;
                    a0_1 = floor(_e2535);
                    let _e2540 = an_2;
                    let _e2541 = a0_1;
                    fa_1 = smoothstep(0.3f, 0.7f, (_e2540 - _e2541));
                    let _e2545 = F_2;
                    Lf = log2(_e2545);
                    let _e2548 = Lf;
                    l0_ = floor(_e2548);
                    let _e2553 = Lf;
                    let _e2554 = l0_;
                    fl2_ = smoothstep(0.3f, 0.7f, (_e2553 - _e2554));
                    loop {
                        let _e2567 = i_9;
                        if !((_e2567 < 8i)) {
                            break;
                        }
                        {
                            let _e2574 = i_9;
                            ia = f32((_e2574 & 1i));
                            let _e2579 = i_9;
                            il = f32((_e2579 >> 2u));
                            let _e2584 = global.uTime;
                            let _e2590 = i_9;
                            tt_2 = (((_e2584 * 1f) / 0.5f) + (0.5f * f32(((_e2590 >> 1u) & 1i))));
                            let _e2599 = tt_2;
                            t_9 = fract(_e2599);
                            let _e2602 = tt_2;
                            let _e2603 = floor(_e2602);
                            let _e2611 = i_9;
                            let _e2619 = l0_;
                            let _e2620 = il;
                            let _e2621 = (_e2619 + _e2620);
                            let _e2629 = a0_1;
                            let _e2630 = ia;
                            let _e2633 = ((_e2629 + _e2630) + 16f);
                            z_1 = ((((((_e2603 - (floor((_e2603 / 32f)) * 32f)) * 2f) + f32(((_e2611 >> 1u) & 1i))) + (64f * (_e2621 - (floor((_e2621 / 4f)) * 4f)))) + ((_e2633 - (floor((_e2633 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2647 = t_9;
                            let _e2653 = ia;
                            if (_e2653 > 0.5f) {
                                let _e2656 = fa_1;
                                local_23 = _e2656;
                            } else {
                                let _e2658 = fa_1;
                                local_23 = (1f - _e2658);
                            }
                            let _e2661 = local_23;
                            let _e2663 = il;
                            if (_e2663 > 0.5f) {
                                let _e2666 = fl2_;
                                local_24 = _e2666;
                            } else {
                                let _e2668 = fl2_;
                                local_24 = (1f - _e2668);
                            }
                            let _e2671 = local_24;
                            w_3 = (((1f - abs(((2f * _e2647) - 1f))) * _e2661) * _e2671);
                            let _e2674 = w_3;
                            if (_e2674 < 0.004f) {
                                continue;
                            }
                            let _e2677 = a0_1;
                            let _e2678 = ia;
                            let _e2683 = a0_1;
                            let _e2684 = ia;
                            d_15 = vec2<f32>(cos(((_e2677 + _e2678) * 0.392699f)), sin(((_e2683 + _e2684) * 0.392699f)));
                            let _e2691 = P_14;
                            let _e2695 = st;
                            let _e2699 = t_9;
                            x_14 = ((_e2691.xz * 1f) - ((_e2695.yz * 1f) * ((_e2699 - 0.5f) * 0.5f)));
                            let _e2707 = x_14;
                            let _e2708 = d_15;
                            let _e2711 = d_15;
                            let _e2715 = x_14;
                            let _e2716 = d_15;
                            let _e2718 = global.uLpS;
                            let _e2722 = l0_;
                            let _e2723 = il;
                            y_2 = (vec2<f32>(dot(_e2707, vec2<f32>(-(_e2708.y), _e2711.x)), (dot(_e2715, _e2716) / _e2718.z)) * exp2((_e2722 + _e2723)));
                            let _e2728 = y_2;
                            let _e2729 = z_1;
                            let _e2733 = nz2_(vec3<f32>(_e2728.x, _e2728.y, _e2729));
                            m_1 = (_e2733 - vec2(0.5f));
                            let _e2738 = y_2;
                            let _e2743 = m_1;
                            let _e2746 = ((_e2738 * vec2<f32>(2.7f, 2f)) + (_e2743 * 0.8f));
                            let _e2747 = z_1;
                            let _e2753 = nz2_(vec3<f32>(_e2746.x, _e2746.y, (_e2747 + 7f)));
                            m2_1 = (_e2753 - vec2(0.5f));
                            let _e2758 = dS;
                            let _e2759 = w_3;
                            let _e2761 = m_1;
                            let _e2765 = m2_1;
                            let _e2770 = d_15;
                            let _e2773 = d_15;
                            dS = (_e2758 + ((_e2759 * ((1.6f * _e2761.x) + (1.4f * _e2765.x))) * vec2<f32>(-(_e2770.y), _e2773.x)));
                            let _e2778 = cr;
                            let _e2779 = w_3;
                            let _e2781 = m_1;
                            let _e2785 = m2_1;
                            let _e2790 = m2_1;
                            cr = (_e2778 + (_e2779 * (((0.5f * _e2781.y) + (0.7f * _e2785.y)) + (0.4f * _e2790.x))));
                            let _e2796 = W_1;
                            let _e2797 = w_3;
                            let _e2798 = w_3;
                            W_1 = (_e2796 + (_e2797 * _e2798));
                        }
                        continuing {
                            let _e2571 = i_9;
                            i_9 = (_e2571 + 1i);
                        }
                    }
                    let _e2802 = W_1;
                    iw = (1f / sqrt(max(_e2802, 0.05f)));
                    let _e2808 = n_6;
                    let _e2809 = dS;
                    let _e2812 = dS;
                    let _e2815 = iw;
                    let _e2816 = ws;
                    let _e2818 = global.uLpA;
                    n_6 = normalize((_e2808 - (vec3<f32>(_e2809.x, 0f, _e2812.y) * ((_e2815 * _e2816) * _e2818.z))));
                    let _e2824 = ws;
                    let _e2827 = cr;
                    let _e2828 = iw;
                    stC = (_e2824 * smoothstep(0f, 0.4f, (_e2827 * _e2828)));
                    let _e2832 = ws;
                    let _e2833 = cr;
                    let _e2835 = iw;
                    let _e2838 = dw;
                    let _e2842 = F_2;
                    let _e2844 = global.uLpA;
                    stB = (((_e2832 * _e2833) * _e2835) * min(((((1.6f * _e2838) * 1f) * _e2842) * _e2844.z), 0.8f));
                }
            }
        }
    }
    let _e2850 = global.uTrcN;
    if (_e2850 > 0f) {
        {
            let _e2853 = uv_5;
            let _e2854 = global.uTrcTexel;
            let _e2859 = textureSample(uTrc, uTrc_s, (_e2853 + vec2<f32>(_e2854.x, 0f)));
            let _e2861 = uv_5;
            let _e2862 = global.uTrcTexel;
            let _e2867 = textureSample(uTrc, uTrc_s, (_e2861 - vec2<f32>(_e2862.x, 0f)));
            tx_2 = (_e2859.x - _e2867.x);
            let _e2871 = uv_5;
            let _e2873 = global.uTrcTexel;
            let _e2877 = textureSample(uTrc, uTrc_s, (_e2871 + vec2<f32>(0f, _e2873.y)));
            let _e2879 = uv_5;
            let _e2881 = global.uTrcTexel;
            let _e2885 = textureSample(uTrc, uTrc_s, (_e2879 - vec2<f32>(0f, _e2881.y)));
            tz = (_e2877.x - _e2885.x);
            let _e2889 = n_6;
            let _e2890 = tx_2;
            let _e2892 = tz;
            let _e2894 = global.uTrcN;
            let _e2898 = sp_2;
            n_6 = normalize((_e2889 - ((vec3<f32>(_e2890, 0f, _e2892) * _e2894) * smoothstep(0.02f, 0.2f, _e2898))));
        }
    }
    let _e2903 = flm;
    if (_e2903 > 0f) {
        {
            let _e2906 = global.uSimTexel;
            let _e2908 = global.uDomain;
            c1_1 = (_e2906.x * _e2908.x);
            let _e2912 = P_14;
            y0_ = _e2912.y;
            let _e2915 = P_14;
            let _e2917 = c1_1;
            let _e2921 = y0_;
            let _e2922 = etaAt((_e2915.xz - vec2<f32>(_e2917, 0f)), _e2921);
            let _e2923 = P_14;
            let _e2925 = c1_1;
            let _e2929 = y0_;
            let _e2930 = etaAt((_e2923.xz + vec2<f32>(_e2925, 0f)), _e2929);
            let _e2933 = c1_1;
            let _e2935 = P_14;
            let _e2938 = c1_1;
            let _e2941 = y0_;
            let _e2942 = etaAt((_e2935.xz - vec2<f32>(0f, _e2938)), _e2941);
            let _e2943 = P_14;
            let _e2946 = c1_1;
            let _e2949 = y0_;
            let _e2950 = etaAt((_e2943.xz + vec2<f32>(0f, _e2946)), _e2949);
            nS = normalize(vec3<f32>((_e2922 - _e2930), (2f * _e2933), (_e2942 - _e2950)));
            let _e2955 = tS;
            let _e2956 = global.uFov;
            let _e2958 = global.uRes;
            pm_4 = (((_e2955 * _e2956) / _e2958.y) * 1f);
            let _e2964 = sp_2;
            let _e2968 = fsl;
            let _e2969 = fsl;
            vr = clamp(((_e2964 * 1f) * sqrt((1f + min((_e2968 * _e2969), 9f)))), 0.1f, 6f);
            let _e2980 = vr;
            L_2 = log2(_e2980);
            let _e2983 = L_2;
            j_4 = floor(_e2983);
            let _e2986 = L_2;
            let _e2987 = j_4;
            f_9 = (_e2986 - _e2987);
            let _e2990 = global.uTime;
            tm_1 = ((_e2990 - (floor((_e2990 / 600f)) * 600f)) * 1f);
            let _e3002 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3002));
            loop {
                let _e3011 = k_10;
                if !((_e3011 < 2i)) {
                    break;
                }
                {
                    let _e3018 = k_10;
                    if (_e3018 == 0i) {
                        let _e3022 = f_9;
                        local_25 = (1f - _e3022);
                    } else {
                        let _e3024 = f_9;
                        local_25 = _e3024;
                    }
                    let _e3026 = local_25;
                    w_4 = _e3026;
                    let _e3028 = P_14;
                    let _e3032 = j_4;
                    let _e3033 = k_10;
                    let _e3037 = tm_1;
                    ys = (((_e3028.y * 1f) + (exp2((_e3032 + f32(_e3033))) * _e3037)) / 0.03f);
                    let _e3043 = P_14;
                    xs = (_e3043.xz * 1f);
                    let _e3048 = xs;
                    let _e3051 = (_e3048 / vec2(0.006f));
                    let _e3052 = ys;
                    let _e3056 = nz2_(vec3<f32>(_e3051.x, _e3051.y, _e3052));
                    a_14 = _e3056;
                    let _e3058 = xs;
                    let _e3065 = ((_e3058 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3066 = ys;
                    let _e3070 = nz2_(vec3<f32>(_e3065.x, _e3065.y, _e3066));
                    bx_1 = _e3070;
                    let _e3072 = xs;
                    let _e3079 = ((_e3072 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3080 = ys;
                    let _e3084 = nz2_(vec3<f32>(_e3079.x, _e3079.y, _e3080));
                    bz_1 = _e3084;
                    let _e3086 = xs;
                    let _e3089 = (_e3086 / vec2(0.02f));
                    let _e3090 = ys;
                    let _e3096 = nz2_(vec3<f32>(_e3089.x, _e3089.y, (_e3090 * 0.4f)));
                    c_14 = _e3096;
                    let _e3098 = xs;
                    let _e3105 = ((_e3098 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3106 = ys;
                    let _e3112 = nz2_(vec3<f32>(_e3105.x, _e3105.y, (_e3106 * 0.4f)));
                    cx = _e3112;
                    let _e3114 = xs;
                    let _e3121 = ((_e3114 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3122 = ys;
                    let _e3128 = nz2_(vec3<f32>(_e3121.x, _e3121.y, (_e3122 * 0.4f)));
                    cz = _e3128;
                    let _e3130 = gs;
                    let _e3131 = w_4;
                    let _e3132 = ff;
                    let _e3135 = bx_1;
                    let _e3137 = bz_1;
                    let _e3145 = a_14;
                    let _e3154 = cx;
                    let _e3156 = cz;
                    let _e3164 = c_14;
                    gs = (_e3130 + (_e3131 * ((_e3132 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3135.x, _e3137.x)) - vec2(smoothstep(0.38f, 0.62f, _e3145.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3154.x, _e3156.x)) - vec2(smoothstep(0.38f, 0.62f, _e3164.x)))))));
                }
                continuing {
                    let _e3015 = k_10;
                    k_10 = (_e3015 + 1i);
                }
            }
            let _e3173 = n_6;
            let _e3174 = nS;
            let _e3175 = gs;
            let _e3178 = gs;
            let _e3185 = flm;
            n_6 = normalize(mix(_e3173, normalize((_e3174 - (vec3<f32>(_e3175.x, 0f, _e3178.y) * 1.6f))), vec3(_e3185)));
            let _e3189 = nW;
            let _e3190 = nS;
            let _e3191 = flm;
            nW = mix(_e3189, _e3190, vec3(_e3191));
            {
                let _e3194 = n_6;
                let _e3195 = v_2;
                nv_1 = dot(_e3194, _e3195);
                let _e3198 = nv_1;
                if (_e3198 < 0.22f) {
                    let _e3201 = n_6;
                    let _e3202 = v_2;
                    let _e3204 = nv_1;
                    let _e3207 = flm;
                    n_6 = normalize((_e3201 + ((_e3202 * (0.22f - _e3204)) * _e3207)));
                }
            }
            let _e3211 = dw;
            let _e3215 = fsl;
            let _e3216 = fsl;
            let _e3221 = flm;
            dw = (_e3211 * mix(1f, (1f / sqrt((1f + (_e3215 * _e3216)))), _e3221));
        }
    }
    let _e3224 = sp_2;
    let _e3226 = dw;
    Fr = (_e3224 / sqrt((9.81f * max(_e3226, 0.0001f))));
    let _e3235 = Fr;
    let _e3238 = global.uSpdF;
    let _e3239 = sp_2;
    let _e3244 = dw;
    let _e3249 = sp_2;
    let _e3250 = dw;
    let _e3251 = sizeWe(_e3249, _e3250);
    let _e3252 = sizeRough(_e3251);
    rgh = (((smoothstep(0.6f, 2.2f, _e3235) * smoothstep(0.15f, _e3238, _e3239)) * smoothstep(0.002f, 0.01f, _e3244)) * mix(0.15f, 1f, _e3252));
    let _e3256 = global.uFilm;
    let _e3259 = global.uFilm;
    let _e3260 = dw;
    body = smoothstep((_e3256 * 0.25f), _e3259, _e3260);
    let _e3264 = gl_FragCoord_1;
    fc = _e3264.xy;
    let _e3267 = n_6;
    let _e3272 = nW;
    let _e3273 = flm;
    nt = (_e3267 - mix(vec3<f32>(0f, 1f, 0f), _e3272, vec3(_e3273)));
    let _e3278 = nt;
    let _e3280 = global.uCam[0];
    let _e3282 = nt;
    let _e3284 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3278, _e3280), dot(_e3282, _e3284));
    let _e3288 = tilt;
    let _e3290 = global.uRefr;
    let _e3292 = dw;
    let _e3295 = flm;
    let _e3302 = global.uRes;
    let _e3305 = global.uFov;
    let _e3306 = tS;
    off = clamp(((((-(_e3288) * _e3290) * max(min(_e3292, 3.25f), ((_e3295 * 0.006f) / 1f))) * _e3302.y) / vec2((_e3305 * _e3306))), vec2(-40f), vec2(40f));
    let _e3316 = fc;
    let _e3317 = off;
    let _e3322 = global.uRes;
    let _e3329 = textureLoad(uG, clamp(vec2<i32>((_e3316 + _e3317)), vec2(0i), (vec2<i32>(_e3322) - vec2(1i))), 0i);
    g_4 = _e3329;
    let _e3331 = g_4;
    let _e3333 = tS;
    if (_e3331.w < _e3333) {
        {
            let _e3335 = fc;
            let _e3338 = textureLoad(uG, vec2<i32>(_e3335), 0i);
            g_4 = _e3338;
            off = vec2(0f);
        }
    }
    let _e3341 = global.uRipN;
    let _e3344 = dw;
    let _e3348 = global.uCau;
    if (((_e3341 > 0f) && (_e3344 > 0.02f)) && (_e3348 <= 0f)) {
        {
            let _e3352 = global.uRipT;
            e_6 = (_e3352 * 1.5f);
            let _e3356 = uv_5;
            let _e3357 = global.uSunD;
            let _e3359 = global.uSunD;
            let _e3365 = dw;
            let _e3367 = global.uDomain;
            ul = (_e3356 + ((((_e3357.xz / vec2(_e3359.y)) * 0.7f) * _e3365) / _e3367));
            let _e3371 = ul;
            let _e3372 = textureSample(uRip, uRip_s, _e3371);
            hh = _e3372.x;
            let _e3375 = ul;
            let _e3376 = e_6;
            let _e3381 = textureSample(uRip, uRip_s, (_e3375 + vec2<f32>(_e3376.x, 0f)));
            let _e3383 = ul;
            let _e3384 = e_6;
            let _e3389 = textureSample(uRip, uRip_s, (_e3383 - vec2<f32>(_e3384.x, 0f)));
            let _e3392 = ul;
            let _e3394 = e_6;
            let _e3398 = textureSample(uRip, uRip_s, (_e3392 + vec2<f32>(0f, _e3394.y)));
            let _e3401 = ul;
            let _e3403 = e_6;
            let _e3407 = textureSample(uRip, uRip_s, (_e3401 - vec2<f32>(0f, _e3403.y)));
            let _e3411 = hh;
            let _e3414 = e_6;
            let _e3416 = global.uDomain;
            lp = (((((_e3381.x + _e3389.x) + _e3398.x) + _e3407.x) - (4f * _e3411)) / pow((_e3414.x * _e3416.x), 2f));
            let _e3423 = g_4;
            let _e3429 = dw;
            let _e3431 = lp;
            let _e3444 = (_e3423.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3429) * _e3431) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e3444.x;
            g_4.y = _e3444.y;
            g_4.z = _e3444.z;
        }
    }
    let _e3451 = g_4;
    let _e3453 = tS;
    let _e3456 = global.uPathMax;
    let _e3458 = body;
    path = (clamp((_e3451.w - _e3453), 0f, _e3456) * _e3458);
    let _e3461 = fc;
    let _e3464 = textureLoad(uG, vec2<i32>(_e3461), 0i);
    let _e3466 = tS;
    path0_ = max((_e3464.w - _e3466), 0f);
    let _e3471 = P_14;
    let _e3472 = global.uCine;
    let _e3475 = global.uCine;
    Psw = (_e3471 + vec3<f32>(_e3472.z, 0f, _e3475.w));
    let _e3480 = global.uLt2_;
    if (_e3480.w > 0.5f) {
        let _e3484 = P_14;
        let _e3485 = sSun(_e3484);
        local_26 = _e3485;
    } else {
        local_26 = 0f;
    }
    let _e3488 = local_26;
    sh0_ = _e3488;
    let _e3490 = global.uLt2_;
    if (_e3490.w > 0.5f) {
        let _e3494 = sh0_;
        local_27 = _e3494;
    } else {
        local_27 = 1f;
    }
    let _e3497 = local_27;
    let _e3498 = Psw;
    let _e3499 = sShade(_e3498);
    sh = (_e3497 * _e3499);
    let _e3502 = global.uLt2_;
    if (_e3502.w > 0.5f) {
        let _e3510 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3513 = P_14;
        let _e3515 = sVis2_(_e3513.xz);
        gAmb = (_e3510 * mix(0.2f, 1f, _e3515.y));
    }
    let _e3519 = gAmb;
    let _e3520 = global.uAmbT;
    let _e3522 = global.uLt;
    ambW = ((_e3519 * _e3520) * _e3522.y);
    let _e3526 = global.uSunT;
    let _e3528 = global.uLt;
    let _e3531 = gSun;
    sunW = (((SUN0_ * _e3526) * _e3528.x) * _e3531);
    let _e3534 = sh;
    shF = _e3534;
    let _e3536 = foamy;
    let _e3537 = fc2_;
    let _e3541 = global.uLt2_;
    if ((max(_e3536, _e3537) > 0.02f) && (_e3541.w > 0.5f)) {
        {
            let _e3546 = global.uWeb4_;
            let _e3549 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3546.y, 0f, _e3549.y);
            let _e3553 = global.uWeb4_;
            let _e3556 = global.uWeb4_;
            b2_ = vec3<f32>(_e3553.y, 0f, -(_e3556.y));
            let _e3562 = sh;
            let _e3563 = sh0_;
            let _e3564 = Psw;
            let _e3565 = b1_1;
            let _e3567 = sShade((_e3564 + _e3565));
            let _e3568 = Psw;
            let _e3569 = b1_1;
            let _e3571 = sShade((_e3568 - _e3569));
            let _e3573 = Psw;
            let _e3574 = b2_;
            let _e3576 = sShade((_e3573 + _e3574));
            let _e3578 = Psw;
            let _e3579 = b2_;
            let _e3581 = sShade((_e3578 - _e3579));
            shF = (0.2f * (_e3562 + (_e3563 * (((_e3567 + _e3571) + _e3576) + _e3581))));
        }
    } else {
        let _e3586 = foamy;
        let _e3587 = fc2_;
        if (max(_e3586, _e3587) > 0.02f) {
            {
                let _e3591 = global.uWeb4_;
                let _e3594 = global.uDomain;
                bs = (vec2(_e3591.y) / _e3594);
                let _e3598 = sh;
                let _e3600 = P_14;
                let _e3601 = sShade(_e3600);
                shF = (0.2f * (_e3598 + (4f * _e3601)));
            }
        }
    }
    let _e3605 = stB;
    if (_e3605 != 0f) {
        let _e3608 = g_4;
        let _e3611 = global.uLpB;
        let _e3612 = stB;
        let _e3616 = sh;
        let _e3623 = (_e3608.xyz * clamp((1f + ((_e3611 * _e3612) * mix(0.35f, 1f, _e3616))), 0.5f, 2f));
        g_4.x = _e3623.x;
        g_4.y = _e3623.y;
        g_4.z = _e3623.z;
    }
    let _e3630 = global.uCau;
    let _e3633 = global.uGlit;
    let _e3638 = sh;
    let _e3642 = dw;
    let _e3648 = foamy;
    let _e3649 = fc2_;
    if (((((_e3630 > 0f) && (_e3633.x > 0f)) && (_e3638 > 0.02f)) && ((_e3642 * 1f) > 0.006f)) && (max(_e3648, _e3649) < 0.8f)) {
        {
            let _e3654 = rd_6;
            let _e3656 = global.uCam[0];
            let _e3657 = off;
            let _e3661 = global.uCam[1];
            let _e3662 = off;
            let _e3666 = global.uFov;
            let _e3668 = global.uRes;
            rb = normalize((_e3654 + ((((_e3656 * _e3657.x) + (_e3661 * _e3662.y)) * _e3666) / vec3(_e3668.y))));
            let _e3675 = global.uEye;
            let _e3676 = rb;
            let _e3677 = g_4;
            Pb = (_e3675 + (_e3676 * _e3677.w));
            let _e3682 = P_14;
            let _e3684 = Pb;
            D_3 = clamp((_e3682.y - _e3684.y), 0f, 3f);
            let _e3691 = global.uSunD;
            sx = length(_e3691.xz);
            let _e3695 = sx;
            sw = (_e3695 / 1.33f);
            let _e3699 = Pb;
            let _e3701 = global.uSunD;
            let _e3703 = sx;
            let _e3708 = D_3;
            let _e3710 = sw;
            let _e3713 = sw;
            let _e3714 = sw;
            xs_1 = (_e3699.xz + ((((_e3701.xz / vec2(max(_e3703, 0.001f))) * _e3708) * _e3710) / vec2(sqrt((1f - (_e3713 * _e3714))))));
            let _e3723 = D_3;
            cD = ((0.25f * _e3723) * 1f);
            let _e3728 = global.uTime;
            tm_2 = (_e3728 - (floor((_e3728 / 600f)) * 600f));
            let _e3736 = global.uCauS;
            let _e3738 = rp2_;
            a_15 = ((0.5f * _e3736) * sqrt((_e3738 / 3f)));
            let _e3744 = cD;
            let _e3745 = global.uGlit;
            cG = (_e3744 * _e3745.y);
            let _e3749 = xs_1;
            let _e3752 = global.uGlit;
            q_13 = ((_e3749 * 1f) * _e3752.y);
            let _e3756 = q_13;
            let _e3758 = (_e3756 * 4f);
            let _e3759 = tm_2;
            let _e3765 = nz2_(vec3<f32>(_e3758.x, _e3758.y, (_e3759 * 0.6f)));
            let _e3766 = q_13;
            let _e3768 = (_e3766 * 13f);
            let _e3769 = tm_2;
            let _e3773 = nz2_(vec3<f32>(_e3768.x, _e3768.y, _e3769));
            wn_1 = vec4<f32>(_e3765.x, _e3765.y, _e3773.x, _e3773.y);
            let _e3780 = q_13;
            let _e3782 = wn_1;
            let _e3786 = wn_1;
            q_13 = (_e3780 + ((0.09f * _e3782.xy) + (0.018f * _e3786.zw)));
            let _e3795 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3795)));
            let _e3827 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3827);
            let _e3834 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3834);
            let _e3837 = g_4;
            let _e3839 = global.uFov;
            let _e3841 = global.uRes;
            let _e3846 = global.uGlit;
            let _e3849 = rd_6;
            pb = (((((_e3837.w * _e3839) / _e3841.y) * 1f) * _e3846.y) / sqrt(max(abs(_e3849.y), 0.1f)));
            let _e3857 = a_15;
            let _e3858 = global.uGlA;
            let _e3860 = wg_1;
            let _e3866 = pb;
            let _e3867 = kA;
            hA = (((_e3857 * _e3858) * _e3860.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3866 * _e3867))));
            let _e3876 = a_15;
            let _e3877 = global.uGlB;
            let _e3879 = wg_1;
            let _e3881 = wg_1;
            let _e3883 = wg_1;
            let _e3890 = pb;
            let _e3891 = kB;
            hB = (((_e3876 * _e3877) * vec3<f32>(_e3879.w, _e3881.x, _e3883.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3890 * _e3891))));
            let _e3900 = cG;
            let _e3901 = hA;
            cA = (_e3900 * _e3901);
            let _e3904 = cG;
            let _e3905 = hB;
            cB = (_e3904 * _e3905);
            {
                let _e3908 = kA;
                mA = _e3908;
                let _e3910 = kB;
                mB = _e3910;
                let _e3912 = cA;
                let _e3913 = mA;
                cA = (_e3912 * _e3913);
                let _e3915 = cB;
                let _e3916 = mB;
                cB = (_e3915 * _e3916);
            }
            let _e3918 = hA;
            let _e3920 = cA;
            let _e3921 = cA;
            hA = (_e3918 / (vec3(1f) + (_e3920 * _e3921)));
            let _e3926 = hB;
            let _e3928 = cB;
            let _e3929 = cB;
            hB = (_e3926 / (vec3(1f) + (_e3928 * _e3929)));
            let _e3934 = cA;
            let _e3936 = cA;
            let _e3937 = cA;
            cA = (_e3934 / (vec3(1f) + (_e3936 * _e3937)));
            let _e3942 = cB;
            let _e3944 = cB;
            let _e3945 = cB;
            cB = (_e3942 / (vec3(1f) + (_e3944 * _e3945)));
            let _e3954 = global.uGoA;
            let _e3955 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3954 * _e3955));
            let _e3963 = global.uGoB;
            let _e3964 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3963 * _e3964));
            let _e3968 = kA;
            let _e3969 = XA;
            let _e3970 = q_13;
            let _e3973 = ZA;
            let _e3974 = q_13;
            let _e3979 = oA;
            pA = ((_e3968 * ((_e3969 * _e3970.x) + (_e3973 * _e3974.y))) + _e3979);
            let _e3982 = kB;
            let _e3983 = XB;
            let _e3984 = q_13;
            let _e3987 = ZB;
            let _e3988 = q_13;
            let _e3993 = oB;
            pB = ((_e3982 * ((_e3983 * _e3984.x) + (_e3987 * _e3988.y))) + _e3993);
            let _e3996 = pA;
            gA = cos(_e3996);
            let _e3999 = pB;
            gB = cos(_e3999);
            let _e4002 = gA;
            let _e4003 = hA;
            gA = (_e4002 * _e4003);
            let _e4005 = gB;
            let _e4006 = hB;
            gB = (_e4005 * _e4006);
            let _e4008 = cG;
            let _e4010 = XA;
            let _e4011 = gA;
            let _e4013 = XB;
            let _e4014 = gB;
            let _e4017 = ZA;
            let _e4018 = gA;
            let _e4020 = ZB;
            let _e4021 = gB;
            dq_1 = (-(_e4008) * vec2<f32>((dot(_e4010, _e4011) + dot(_e4013, _e4014)), (dot(_e4017, _e4018) + dot(_e4020, _e4021))));
            let _e4027 = q_13;
            let _e4028 = dq_1;
            q_13 = (_e4027 + _e4028);
            let _e4030 = pA;
            let _e4031 = kA;
            let _e4032 = XA;
            let _e4033 = dq_1;
            let _e4036 = ZA;
            let _e4037 = dq_1;
            pA = (_e4030 + (_e4031 * ((_e4032 * _e4033.x) + (_e4036 * _e4037.y))));
            let _e4043 = pB;
            let _e4044 = kB;
            let _e4045 = XB;
            let _e4046 = dq_1;
            let _e4049 = ZB;
            let _e4050 = dq_1;
            pB = (_e4043 + (_e4044 * ((_e4045 * _e4046.x) + (_e4049 * _e4050.y))));
            {
                let _e4056 = pA;
                nA = sin(_e4056);
                let _e4059 = pB;
                nB = sin(_e4059);
                let _e4062 = cA;
                let _e4063 = nA;
                cA = (_e4062 * -(_e4063));
                let _e4066 = cB;
                let _e4067 = nB;
                cB = (_e4066 * -(_e4067));
            }
            let _e4070 = XA;
            let _e4071 = XA;
            let _e4073 = cA;
            let _e4075 = XB;
            let _e4076 = XB;
            let _e4078 = cB;
            let _e4081 = ZA;
            let _e4082 = ZA;
            let _e4084 = cA;
            let _e4086 = ZB;
            let _e4087 = ZB;
            let _e4089 = cB;
            let _e4092 = XA;
            let _e4093 = ZA;
            let _e4095 = cA;
            let _e4097 = XB;
            let _e4098 = ZB;
            let _e4100 = cB;
            J_2 = vec3<f32>((dot((_e4070 * _e4071), _e4073) + dot((_e4075 * _e4076), _e4078)), (dot((_e4081 * _e4082), _e4084) + dot((_e4086 * _e4087), _e4089)), (dot((_e4092 * _e4093), _e4095) + dot((_e4097 * _e4098), _e4100)));
            let _e4105 = global.uRipN;
            if (_e4105 > 0f) {
                {
                    let _e4108 = global.uRipT;
                    e_7 = (_e4108 * 1.5f);
                    let _e4112 = xs_1;
                    let _e4113 = global.uDomain;
                    ul_1 = (_e4112 / _e4113);
                    let _e4116 = ul_1;
                    let _e4117 = textureSample(uRip, uRip_s, _e4116);
                    hh_1 = _e4117.x;
                    let _e4120 = J_2;
                    let _e4123 = D_3;
                    let _e4125 = global.uRipN;
                    let _e4127 = ul_1;
                    let _e4128 = e_7;
                    let _e4133 = textureSample(uRip, uRip_s, (_e4127 + vec2<f32>(_e4128.x, 0f)));
                    let _e4135 = ul_1;
                    let _e4136 = e_7;
                    let _e4141 = textureSample(uRip, uRip_s, (_e4135 - vec2<f32>(_e4136.x, 0f)));
                    let _e4144 = ul_1;
                    let _e4146 = e_7;
                    let _e4150 = textureSample(uRip, uRip_s, (_e4144 + vec2<f32>(0f, _e4146.y)));
                    let _e4153 = ul_1;
                    let _e4155 = e_7;
                    let _e4159 = textureSample(uRip, uRip_s, (_e4153 - vec2<f32>(0f, _e4155.y)));
                    let _e4163 = hh_1;
                    let _e4167 = e_7;
                    let _e4169 = global.uDomain;
                    let _e4176 = (_e4120.xy + vec2(((((0.125f * _e4123) * _e4125) * ((((_e4133.x + _e4141.x) + _e4150.x) + _e4159.x) - (4f * _e4163))) / pow((_e4167.x * _e4169.x), 2f))));
                    J_2.x = _e4176.x;
                    J_2.y = _e4176.y;
                }
            }
            let _e4181 = hdA;
            if (_e4181 > 0.004f) {
                {
                    let _e4186 = xs_1;
                    let _e4187 = g_4;
                    let _e4189 = global.uFov;
                    let _e4191 = global.uRes;
                    let _e4197 = D_3;
                    let _e4199 = heldW(_e4186, ((_e4187.w * _e4189) / _e4191.y), vec2(1f), (0.25f * _e4197), (&hA_1), (&hJ));
                    let _e4200 = J_2;
                    let _e4201 = hJ;
                    let _e4203 = hJ;
                    let _e4204 = hJ;
                    J_2 = (_e4200 + (_e4201 / vec3((1f + dot(_e4203, _e4204)))));
                }
            }
            let _e4212 = J_2;
            let _e4216 = J_2;
            let _e4220 = J_2;
            let _e4222 = J_2;
            I = clamp((1f / max(abs((((1f + _e4212.x) * (1f + _e4216.y)) - (_e4220.z * _e4222.z))), 0.2f)), 0.35f, 4f);
            let _e4234 = sunW;
            let _e4236 = global.uSunD;
            sS = (_e4234.y * _e4236.y);
            let _e4240 = g_4;
            let _e4243 = I;
            let _e4244 = global.uCau;
            let _e4245 = sS;
            let _e4247 = sS;
            let _e4248 = ambW;
            let _e4252 = sh;
            let _e4255 = D_3;
            let _e4264 = foamy;
            let _e4265 = fc2_;
            let _e4271 = (_e4240.xyz * mix(1f, _e4243, (((((_e4244 * _e4245) / (_e4247 + _e4248.y)) * _e4252) * exp(((-0.6f * _e4255) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4264, _e4265))))));
            g_4.x = _e4271.x;
            g_4.y = _e4271.y;
            g_4.z = _e4271.z;
        }
    }
    let _e4278 = global.uWatS;
    let _e4281 = global.uSigK;
    let _e4283 = path;
    trans = exp(((-((WSG0_ * _e4278)) * _e4281) * _e4283));
    let _e4287 = global.uMudC;
    if (_e4287.w > 0f) {
        let _e4292 = uv_5;
        let _e4293 = textureSample(uTrc, uTrc_s, _e4292);
        local_28 = ((20f * _e4293.z) * 1f);
    } else {
        local_28 = 0f;
    }
    let _e4300 = local_28;
    mdZ = _e4300;
    let _e4304 = mdZ;
    if (_e4304 > 0.02f) {
        {
            let _e4308 = mdZ;
            let _e4310 = path;
            mdA = (1f - exp((-(_e4308) * _e4310)));
            let _e4314 = trans;
            let _e4315 = mdZ;
            let _e4318 = path;
            let _e4321 = dw;
            trans = (_e4314 * exp(((-(_e4315) * ((0.8f * _e4318) + (0.5f * _e4321))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4332 = sh;
    shW = _e4332;
    let _e4334 = path;
    if ((_e4334 * 1f) > 0.06f) {
        {
            let _e4339 = rd_6;
            let _e4346 = path;
            let _e4348 = global.uWatS;
            let _e4351 = global.uSigK;
            rw = (refract(_e4339, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4346, (1.5f / (length((WSG0_ * _e4348)) * _e4351))));
            let _e4357 = shW;
            shW = (_e4357 * 0.34f);
            loop {
                let _e4362 = k_11;
                if !((_e4362 < 4i)) {
                    break;
                }
                {
                    let _e4369 = P_14;
                    let _e4370 = rw;
                    let _e4372 = k_11;
                    q_14 = (_e4369 + (_e4370 * (0.3f * f32(_e4372))));
                    let _e4378 = q_14;
                    let _e4379 = global.uCine;
                    let _e4382 = global.uCine;
                    qs = (_e4378 + vec3<f32>(_e4379.z, 0f, _e4382.w));
                    let _e4387 = shW;
                    let _e4390 = k_11;
                    let _e4396 = global.uLt2_;
                    if (_e4396.w > 0.5f) {
                        let _e4400 = q_14;
                        let _e4401 = sSun1_(_e4400);
                        local_29 = _e4401;
                    } else {
                        local_29 = 1f;
                    }
                    let _e4404 = local_29;
                    let _e4406 = qs;
                    let _e4407 = sShade(_e4406);
                    shW = (_e4387 + ((((0.4f - (0.06f * f32(_e4390))) - 0.06f) * _e4404) * _e4407));
                }
                continuing {
                    let _e4366 = k_11;
                    k_11 = (_e4366 + 1i);
                }
            }
            let _e4410 = sh;
            let _e4411 = shW;
            let _e4414 = path;
            shW = mix(_e4410, _e4411, smoothstep(0.06f, 0.2f, (_e4414 * 1f)));
        }
    }
    let _e4419 = global.uWatC;
    let _e4421 = ambW;
    let _e4424 = sunW;
    let _e4425 = shW;
    let _e4432 = global.uWatS;
    let _e4436 = global.uSigK;
    let _e4440 = path;
    scat = (((WSC0_ * _e4419) * ((_e4421 * 0.6f) + ((_e4424 * _e4425) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4432))) * _e4436) * 0.6f) * _e4440))));
    let _e4446 = scat;
    let _e4448 = mdA;
    let _e4451 = mdA;
    let _e4452 = global.uMudC;
    let _e4455 = ambW;
    let _e4458 = sunW;
    let _e4459 = shW;
    scat = ((_e4446 * (1f - _e4448)) + ((_e4451 * _e4452.xyz) * ((_e4455 * 0.6f) + ((_e4458 * _e4459) * 0.35f))));
    let _e4466 = g_4;
    let _e4468 = trans;
    let _e4470 = global.uWatS;
    let _e4473 = global.uSigK;
    let _e4475 = dw;
    let _e4477 = body;
    bed = ((_e4466.xyz * _e4468) * exp((((-((WSG0_ * _e4470)) * _e4473) * _e4475) * _e4477)));
    let _e4482 = bed;
    let _e4483 = scat;
    refr = (_e4482 + _e4483);
    let _e4486 = uvF;
    let _e4487 = textureSample(uAir, uAir_s, _e4486);
    aT = _e4487;
    let _e4489 = aT;
    let _e4491 = aT;
    aR = clamp((_e4489.w / max(_e4491.x, 0.02f)), 0f, 4f);
    let _e4501 = aT;
    let _e4503 = aT;
    let _e4505 = fU;
    let _e4508 = flA;
    aT.x = mix(_e4501.x, min(_e4503.x, _e4505.x), _e4508);
    let _e4510 = aT;
    let _e4514 = dw;
    let _e4518 = flT;
    air = ((_e4510.x * smoothstep(0.003f, 0.012f, _e4514)) * (1f - _e4518));
    let _e4522 = global.uAirP;
    if (_e4522 > 1.5f) {
        let _e4525 = aT;
        let _e4527 = dw;
        let _e4529 = aR;
        local_30 = ((_e4525.z * _e4527) * _e4529);
    } else {
        let _e4531 = global.uAirD;
        let _e4532 = global.uAirP;
        let _e4533 = aT;
        let _e4536 = dw;
        let _e4541 = aT;
        local_30 = max(_e4531, (((_e4532 * _e4533.y) * min(_e4536, 0.6f)) * clamp((1f + log(max(_e4541.x, 0.001f))), 0f, 1f)));
    }
    let _e4553 = local_30;
    aDp = _e4553;
    let _e4555 = global.uAirS;
    let _e4556 = air;
    let _e4558 = global.uAirP;
    if (_e4558 > 1.5f) {
        let _e4561 = aDp;
        local_31 = _e4561;
    } else {
        let _e4562 = dw;
        let _e4563 = aDp;
        local_31 = min(_e4562, _e4563);
    }
    let _e4566 = local_31;
    let _e4571 = swell;
    let _e4574 = global.uSwellS;
    let _e4577 = air;
    tauA = (((_e4555 * _e4556) * _e4566) * mix(1f, (0.25f + (1.5f * _e4571)), (_e4574 * smoothstep(0.2f, 0.6f, _e4577))));
    let _e4584 = tauA;
    wA = (1f - exp(-(_e4584)));
    let _e4593 = ambW;
    let _e4596 = sunW;
    let _e4597 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4593 * 1.1f) + ((_e4596 * mix(_e4597, 1f, 0.6f)) * 0.2f)));
    let _e4607 = global.uWeb3_;
    if (_e4607.y > 1.5f) {
        let _e4611 = global.uWhS;
        local_32 = _e4611;
    } else {
        local_32 = vec3(1f);
    }
    let _e4615 = local_32;
    wLs = _e4615;
    let _e4617 = global.uWeb3_;
    if (_e4617.y > 1.5f) {
        let _e4621 = global.uWhA;
        local_33 = _e4621;
    } else {
        local_33 = vec3(1f);
    }
    let _e4625 = local_33;
    wLa = _e4625;
    let _e4631 = wLa;
    let _e4632 = ambW;
    let _e4636 = wLs;
    let _e4637 = sunW;
    let _e4639 = shF;
    let _e4643 = n_6;
    let _e4644 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4631 * _e4632) * 1.25f) + (((_e4636 * _e4637) * _e4639) * (0.12f + (0.3f * max(dot(_e4643, _e4644), 0f))))));
    let _e4654 = global.uCine;
    let _e4656 = rd_6;
    let _e4657 = global.uSunD;
    bkL = (_e4654.x * pow(clamp(((dot(_e4656, _e4657) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4670 = whiteA;
    let _e4675 = wLs;
    let _e4677 = sunW;
    let _e4679 = shF;
    let _e4683 = bkL;
    whiteA = (_e4670 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4675) * _e4677) * _e4679) * 0.3f) * _e4683));
    let _e4686 = milk;
    let _e4691 = sunW;
    let _e4693 = sh;
    let _e4697 = bkL;
    milk = (_e4686 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4691) * _e4693) * 0.2f) * _e4697));
    let _e4700 = global.uAirS;
    if (_e4700 > 0f) {
        {
            let _e4707 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4707));
            let _e4712 = global.uAirG;
            let _e4714 = tauA;
            tauT = ((1f - _e4712) * _e4714);
            let _e4717 = global.uAirG;
            if (_e4717 > 0f) {
                let _e4721 = tauT;
                let _e4725 = tauT;
                local_34 = ((3f * _e4721) / (4f + (3f * _e4725)));
            } else {
                let _e4729 = wA;
                let _e4730 = global.uAirCap;
                local_34 = min(_e4729, _e4730);
            }
            let _e4733 = local_34;
            Rb = _e4733;
            let _e4735 = global.uWeb3_;
            let _e4739 = Rb;
            if ((_e4735.y > 0f) && (_e4739 > 0.1f)) {
                {
                    let _e4743 = tS;
                    let _e4744 = global.uFov;
                    let _e4746 = global.uRes;
                    let _e4749 = global.uChurnS;
                    pc = (((_e4743 * _e4744) / _e4746.y) * _e4749);
                    let _e4755 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4755 * 1.7f)));
                    let _e4764 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4764));
                    let _e4769 = Pf;
                    let _e4770 = global.uChurnS;
                    let _e4773 = ((_e4769 * _e4770) * 1.7f);
                    let _e4774 = global.uTime;
                    let _e4780 = nz3_(vec3<f32>(_e4773.x, _e4773.y, (_e4774 * 1.9f)));
                    let _e4781 = f1_1;
                    c1_2 = mix(0.5f, _e4780, _e4781);
                    let _e4785 = Pf;
                    let _e4786 = global.uChurnS;
                    let _e4789 = ((_e4785 * _e4786) * 6f);
                    let _e4790 = global.uTime;
                    let _e4796 = nz3_(vec3<f32>(_e4789.x, _e4789.y, (_e4790 * 2.6f)));
                    let _e4797 = f2_1;
                    c2_1 = mix(0.5f, _e4796, _e4797);
                    let _e4800 = whiteA;
                    let _e4802 = global.uChG;
                    let _e4805 = c1_2;
                    let _e4809 = c2_1;
                    let _e4815 = c2_1;
                    let _e4818 = f2_1;
                    let _e4824 = Rb;
                    whiteA = (_e4800 * mix(1f, (_e4802 * (((0.2f + (0.6f * _e4805)) * (0.5f + _e4809)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4815)) * _e4818))), smoothstep(0.1f, 0.35f, _e4824)));
                }
            }
            let _e4828 = Rb;
            let _e4829 = tx_3;
            let _e4833 = Rb;
            wB = min((_e4828 * mix(_e4829, 1f, smoothstep(0.3f, 0.6f, _e4833))), 1f);
            let _e4840 = bed;
            let _e4842 = wB;
            bed = (_e4840 * (1f - _e4842));
            let _e4850 = global.uWeb3_;
            if (_e4850.y > 1.5f) {
                {
                    let _e4854 = global.uWatS;
                    let _e4859 = dw;
                    e3_ = exp((-((WSG0_ * _e4854)) * min(0.65f, (2f * _e4859))));
                    let _e4865 = e3_;
                    let _e4867 = e3_;
                    wT = (_e4865 * (0.9f / max(dot(_e4867, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4877 = refr;
            let _e4878 = whiteA;
            let _e4879 = whiteA;
            let _e4880 = wT;
            let _e4882 = global.uWeb3_;
            let _e4888 = whiteA;
            let _e4891 = Rb;
            let _e4895 = wB;
            refr = mix(_e4877, mix(mix(_e4878, (_e4879 * _e4880), vec3(min(_e4882.y, 1f))), _e4888, vec3(smoothstep(0.55f, 0.8f, _e4891))), vec3(_e4895));
        }
    } else {
        {
            let _e4898 = refr;
            let _e4899 = milk;
            let _e4900 = air;
            refr = mix(_e4898, _e4899, vec3(min((_e4900 * 0.55f), 0.6f)));
            let _e4907 = bed;
            let _e4909 = air;
            bed = (_e4907 * (1f - min((_e4909 * 0.55f), 0.6f)));
        }
    }
    let _e4916 = rd_6;
    let _e4917 = n_6;
    rr = reflect(_e4916, _e4917);
    let _e4922 = global.uMirN;
    if (_e4922 > 0f) {
        {
            let _e4925 = rr;
            up = max(_e4925.y, 0f);
            let _e4931 = up;
            let _e4932 = up;
            let _e4936 = rp2_;
            let _e4937 = rpL;
            let _e4943 = global.uMirN;
            let _e4945 = flm;
            let _e4951 = fsl;
            kN = mix(1f, (_e4931 / ((_e4932 + 0.004f) + (0.16f * sqrt((_e4936 + _e4937))))), ((_e4943 * (1f - _e4945)) * (1f - smoothstep(0.5f, 1f, _e4951))));
        }
    }
    let _e4957 = rr;
    rr.y = abs(_e4957.y);
    let _e4960 = global.uLt2_;
    if (_e4960.w > 0.5f) {
        let _e4966 = rgh;
        gSkyR = (0.006f + (0.3f * _e4966));
    }
    let _e4969 = v_2;
    let _e4970 = n_6;
    let _e4975 = schlick(max(dot(_e4969, _e4970), 0f), 0.02f);
    let _e4977 = global.uAirF;
    let _e4980 = air;
    Fq = min(_e4975, mix(1f, _e4977, smoothstep(0.25f, 0.7f, _e4980)));
    let _e4990 = global.uSsr;
    let _e4993 = flm;
    let _e4997 = Fq;
    if (((_e4990 > 0f) && (_e4993 < 0.5f)) && (_e4997 > 0.035f)) {
        {
            let _e5002 = global.uBankR;
            d_16 = (0.45f * _e5002);
            let _e5007 = global.uRes;
            let _e5009 = global.uFov;
            sK = (_e5007.y / _e5009);
            let _e5015 = P_14;
            let _e5016 = sView(_e5015);
            e0_2 = _e5016;
            let _e5018 = rr;
            let _e5020 = global.uCam[0];
            let _e5022 = rr;
            let _e5024 = global.uCam[1];
            let _e5026 = rr;
            let _e5028 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5018, _e5020), dot(_e5022, _e5024), dot(_e5026, _e5028));
            let _e5033 = global.uRes;
            sH = (0.5f * _e5033);
            loop {
                let _e5038 = k_12;
                if !((_e5038 < 12i)) {
                    break;
                }
                {
                    let _e5045 = e0_2;
                    let _e5046 = e1_;
                    let _e5047 = d_16;
                    q_15 = (_e5045 + (_e5046 * _e5047));
                    let _e5051 = q_15;
                    if (_e5051.z <= 0f) {
                        break;
                    }
                    let _e5055 = sH;
                    let _e5056 = q_15;
                    let _e5058 = sK;
                    let _e5059 = q_15;
                    sc = (_e5055 + (_e5056.xy * (_e5058 / _e5059.z)));
                    let _e5065 = sc;
                    let _e5070 = sc;
                    let _e5071 = global.uRes;
                    if (any((_e5065 < vec2(0f))) || any((_e5070 >= _e5071))) {
                        break;
                    }
                    let _e5075 = sc;
                    let _e5078 = textureLoad(uG, vec2<i32>(_e5075), 0i);
                    gb = _e5078;
                    let _e5080 = q_15;
                    let _e5082 = gb;
                    gp = (length(_e5080) - _e5082.w);
                    let _e5086 = gb;
                    let _e5090 = gp;
                    let _e5094 = gp;
                    let _e5096 = d_16;
                    if (((_e5086.w > 0f) && (_e5090 > 0f)) && (_e5094 < (0.5f * _e5096))) {
                        {
                            let _e5100 = d_16;
                            a_16 = (_e5100 / 1.45f);
                            let _e5104 = d_16;
                            b_4 = _e5104;
                            r_4 = 0i;
                            loop {
                                let _e5108 = r_4;
                                if !((_e5108 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5116 = a_16;
                                    let _e5117 = b_4;
                                    m_2 = (0.5f * (_e5116 + _e5117));
                                    let _e5121 = e0_2;
                                    let _e5122 = e1_;
                                    let _e5123 = m_2;
                                    qm = (_e5121 + (_e5122 * _e5123));
                                    let _e5127 = sH;
                                    let _e5128 = qm;
                                    let _e5130 = sK;
                                    let _e5131 = qm;
                                    sm = (_e5127 + (_e5128.xy * (_e5130 / _e5131.z)));
                                    let _e5137 = sm;
                                    let _e5140 = global.uRes;
                                    let _e5147 = textureLoad(uG, vec2<i32>(clamp(_e5137, vec2(0f), (_e5140 - vec2(1f)))), 0i);
                                    gm = _e5147;
                                    let _e5149 = qm;
                                    let _e5151 = gm;
                                    if (length(_e5149) > _e5151.w) {
                                        {
                                            let _e5154 = m_2;
                                            b_4 = _e5154;
                                            let _e5155 = gm;
                                            gb = _e5155;
                                            let _e5156 = sm;
                                            let _e5159 = global.uRes;
                                            sc = clamp(_e5156, vec2(0f), (_e5159 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5164 = m_2;
                                        a_16 = _e5164;
                                    }
                                }
                                continuing {
                                    let _e5112 = r_4;
                                    r_4 = (_e5112 + 1i);
                                }
                            }
                            let _e5165 = sc;
                            let _e5166 = global.uRes;
                            let _e5167 = sc;
                            let _e5170 = global.uRes;
                            ed = (min(_e5165, (_e5166 - _e5167)) / _e5170);
                            let _e5175 = ed;
                            let _e5177 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5175.x, _e5177.y));
                            let _e5181 = gb;
                            let _e5184 = gb;
                            hc = (_e5181.xyz / vec3((1f + _e5184.y)));
                            let _e5191 = gb;
                            ws_1 = (1f / (1f + _e5191.y));
                            r_5 = 0i;
                            loop {
                                let _e5198 = r_5;
                                if !((_e5198 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5205 = r_5;
                                    if (_e5205 < 2i) {
                                        local_35 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_35 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5215 = local_35;
                                    let _e5216 = r_5;
                                    let _e5219 = r_5;
                                    if ((_e5216 == 0i) || (_e5219 == 2i)) {
                                        local_36 = 1f;
                                    } else {
                                        local_36 = -1f;
                                    }
                                    let _e5226 = local_36;
                                    let _e5232 = d_16;
                                    oq = ((_e5215 * _e5226) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5232 * 1f))));
                                    let _e5239 = sc;
                                    let _e5240 = oq;
                                    let _e5244 = global.uRes;
                                    let _e5251 = textureLoad(uG, vec2<i32>(clamp((_e5239 + _e5240), vec2(0f), (_e5244 - vec2(1f)))), 0i);
                                    gq = _e5251;
                                    let _e5254 = gq;
                                    let _e5258 = gq;
                                    wq = (step(0.001f, _e5254.w) / (1f + _e5258.y));
                                    let _e5263 = hc;
                                    let _e5264 = gq;
                                    let _e5266 = wq;
                                    hc = (_e5263 + (_e5264.xyz * _e5266));
                                    let _e5269 = ws_1;
                                    let _e5270 = wq;
                                    ws_1 = (_e5269 + _e5270);
                                }
                                continuing {
                                    let _e5202 = r_5;
                                    r_5 = (_e5202 + 1i);
                                }
                            }
                            let _e5272 = hc;
                            let _e5273 = ws_1;
                            hc = (_e5272 / vec3(_e5273));
                            let _e5276 = global.uPvK;
                            if (_e5276 > 0f) {
                                let _e5279 = hc;
                                let _e5280 = sc;
                                let _e5281 = global.uRes;
                                let _e5283 = textureSample(uPv, uPv_s, (_e5280 / _e5281));
                                let _e5285 = global.uPvK;
                                let _e5288 = rr;
                                let _e5293 = global.uMirS;
                                let _e5296 = n_6;
                                let _e5299 = n_6;
                                hc = mix(_e5279, _e5283.xyz, vec3(((_e5285 * smoothstep(0.03f, 0.16f, _e5288.y)) * (1f - (_e5293 * smoothstep(0.05f, 0.16f, (length(_e5296.xz) / max(_e5299.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e5310 = d_16;
                    d_16 = (_e5310 * 1.45f);
                }
                continuing {
                    let _e5042 = k_12;
                    k_12 = (_e5042 + 1i);
                }
            }
            let _e5313 = hit;
            let _e5316 = rgh;
            let _e5323 = flm;
            let _e5329 = Fq;
            sW = (((_e5313 * (1f - (0.5f * _e5316))) * (1f - smoothstep(0.2f, 0.5f, _e5323))) * smoothstep(0.035f, 0.05f, _e5329));
            let _e5332 = hc;
            hR = _e5332;
        }
    }
    let _e5333 = hR;
    refl = _e5333;
    let _e5335 = sW;
    if (_e5335 < 0.95f) {
        {
            let _e5338 = rr;
            let _e5339 = gSkyR;
            let _e5340 = sSky(_e5338, _e5339);
            refl = _e5340;
            let _e5341 = rgh;
            if (_e5341 > 0.004f) {
                let _e5344 = refl;
                let _e5350 = gSkyR;
                let _e5351 = sSky(vec3<f32>(0f, 1f, 0f), _e5350);
                let _e5352 = rr;
                let _e5355 = rr;
                let _e5359 = gSkyR;
                let _e5360 = sSky(normalize(vec3<f32>(_e5352.x, 0.15f, _e5355.z)), _e5359);
                let _e5363 = rgh;
                refl = mix(_e5344, (0.5f * (_e5351 + _e5360)), vec3((_e5363 * 0.8f)));
            }
            let _e5368 = global.uMirC;
            if (_e5368 > 0f) {
                let _e5371 = refl;
                let _e5374 = flm;
                let _e5376 = refl;
                let _e5383 = global.uMirC;
                refl = (_e5371 / vec3((1f + (((1f - _e5374) * dot(_e5376, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5383))));
            }
            {
                let _e5390 = P_14;
                qh = _e5390;
                loop {
                    let _e5394 = k_13;
                    if !((_e5394 <= 4i)) {
                        break;
                    }
                    {
                        let _e5401 = k_13;
                        let _e5402 = k_13;
                        let _e5407 = global.uBankR;
                        d_17 = ((f32((_e5401 * _e5402)) * 0.1f) * _e5407);
                        let _e5410 = P_14;
                        let _e5411 = rr;
                        let _e5412 = d_17;
                        q_16 = (_e5410 + (_e5411 * _e5412));
                        let _e5418 = d_17;
                        let _e5420 = q_16;
                        let _e5422 = sBfW(_e5420.xz);
                        let _e5423 = q_16;
                        o1_ = smoothstep(0f, (0.1f * _e5418), (_e5422 - _e5423.y));
                        let _e5428 = o1_;
                        let _e5429 = oc;
                        if (_e5428 > _e5429) {
                            {
                                let _e5431 = o1_;
                                oc = _e5431;
                                let _e5432 = q_16;
                                qh = _e5432;
                            }
                        }
                    }
                    continuing {
                        let _e5398 = k_13;
                        k_13 = (_e5398 + 1i);
                    }
                }
                let _e5433 = oc;
                if (_e5433 > 0f) {
                    {
                        let _e5436 = ambW;
                        let _e5439 = sunW;
                        let _e5440 = sh;
                        bank = ((_e5436 * 0.3f) + ((_e5439 * _e5440) * 0.04f));
                        let _e5446 = global.uLt2_;
                        if (_e5446.w > 0.5f) {
                            let _e5451 = rr;
                            let _e5454 = rr;
                            let _e5458 = gSkyR;
                            let _e5459 = sSky(normalize(vec3<f32>(_e5451.x, 0.12f, _e5454.z)), _e5458);
                            bank = (0.8f * _e5459);
                        }
                        let _e5461 = qh;
                        let _e5462 = sProj(_e5461);
                        cp = _e5462;
                        let _e5464 = cp;
                        let _e5466 = cp;
                        let _e5475 = global.uRes;
                        sc_1 = ((((_e5464.xy / vec2(_e5466.w)) * 0.5f) + vec2(0.5f)) * _e5475);
                        let _e5478 = cp;
                        let _e5482 = sc_1;
                        let _e5488 = sc_1;
                        let _e5489 = global.uRes;
                        if (((_e5478.w > 0f) && all((_e5482 > vec2(0f)))) && all((_e5488 < _e5489))) {
                            {
                                let _e5493 = sc_1;
                                let _e5496 = textureLoad(uG, vec2<i32>(_e5493), 0i);
                                gb_1 = _e5496;
                                let _e5498 = bank;
                                let _e5499 = gb_1;
                                let _e5503 = gb_1;
                                let _e5505 = qh;
                                let _e5506 = global.uEye;
                                let _e5511 = qh;
                                let _e5512 = global.uEye;
                                bank = mix(_e5498, _e5499.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5503.w - length((_e5505 - _e5506)))) / max(length((_e5511 - _e5512)), 0.001f)))));
                            }
                        }
                        let _e5521 = refl;
                        let _e5522 = bank;
                        let _e5523 = oc;
                        let _e5526 = rgh;
                        refl = mix(_e5521, _e5522, vec3((_e5523 * (1f - (0.5f * _e5526)))));
                    }
                }
            }
            let _e5532 = refl;
            let _e5533 = hR;
            let _e5534 = global.uSsr;
            let _e5535 = sW;
            let _e5538 = global.uSsr;
            let _e5542 = sW;
            refl = mix(_e5532, _e5533, vec3(min(((_e5534 * _e5535) + ((1f - _e5538) * smoothstep(0.8f, 0.95f, _e5542))), 1f)));
        }
    }
    let _e5550 = refr;
    let _e5551 = refl;
    let _e5552 = kN;
    refl = mix(_e5550, _e5551, vec3(_e5552));
    let _e5555 = v_2;
    let _e5556 = n_6;
    let _e5561 = schlick(max(dot(_e5555, _e5556), 0f), 0.02f);
    F_3 = _e5561;
    let _e5563 = F_3;
    let _e5565 = global.uAirF;
    let _e5568 = air;
    F_3 = min(_e5563, mix(1f, _e5565, smoothstep(0.25f, 0.7f, _e5568)));
    let _e5572 = global.uSunD;
    Ls = _e5572;
    let _e5574 = v_2;
    let _e5575 = Ls;
    hv = normalize((_e5574 + _e5575));
    let _e5583 = sp_2;
    let _e5591 = sp_2;
    let _e5596 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5583 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e5591))) + (0.22f * _e5596));
    let _e5600 = n_6;
    nG = _e5600;
    let _e5602 = global.uFlmG;
    let _e5606 = dw;
    let _e5609 = global.uFlmG;
    if ((_e5602.x > 0f) && ((_e5606 * 1f) < _e5609.y)) {
        {
            let _e5613 = global.uFlmG;
            let _e5616 = sp_2;
            let _e5617 = sp_2;
            let _e5620 = dw;
            let _e5629 = global.uFlmG;
            let _e5632 = global.uFlmG;
            let _e5634 = dw;
            fg = ((_e5613.x * min(1f, ((_e5616 * _e5617) / (9.81f * max(_e5620, 0.0001f))))) * (1f - smoothstep((0.3f * _e5629.y), _e5632.y, (_e5634 * 1f))));
            let _e5641 = tS;
            let _e5642 = global.uFov;
            let _e5644 = global.uRes;
            let _e5650 = v_2;
            let _e5651 = n_6;
            let _e5655 = global.uFlmF;
            pm_5 = ((((_e5641 * _e5642) / _e5644.y) * 1f) / mix(1f, max(dot(_e5650, _e5651), 0.08f), _e5655));
            let _e5659 = P_14;
            q_17 = ((_e5659 * 1f) / vec3(0.012f));
            let _e5667 = global.uFlmF;
            let _e5670 = pm_5;
            g0_ = (1f - (_e5667 * smoothstep(0.003f, 0.009f, _e5670)));
            let _e5675 = q_17;
            let _e5677 = nz2_(_e5675.xzy);
            let _e5681 = g0_;
            g1_1 = ((_e5677 - vec2(0.5f)) * _e5681);
            let _e5685 = q_17;
            let _e5691 = nz2_(((3f * _e5685.xzy) + vec3(7f)));
            let _e5700 = pm_5;
            g2_1 = (((_e5691 - vec2(0.5f)) * 0.6f) * (1f - smoothstep(0.0015f, 0.005f, _e5700)));
            let _e5705 = n_6;
            let _e5706 = fg;
            let _e5709 = g1_1;
            let _e5711 = g2_1;
            let _e5715 = g1_1;
            let _e5717 = g2_1;
            nG = normalize((_e5705 + ((_e5706 * 1.1f) * vec3<f32>((_e5709.x + _e5711.x), 0f, (_e5715.y + _e5717.y)))));
            let _e5724 = rough_2;
            let _e5725 = rough_2;
            let _e5728 = g0_;
            let _e5731 = fg;
            rough_2 = mix(_e5724, max(_e5725, mix(0.45f, 0.1f, _e5728)), _e5731);
        }
    }
    let _e5733 = sunW;
    let _e5734 = nG;
    let _e5735 = v_2;
    let _e5736 = Ls;
    let _e5737 = rough_2;
    let _e5738 = ggx(_e5734, _e5735, _e5736, _e5737);
    let _e5740 = sh;
    let _e5744 = v_2;
    let _e5745 = hv;
    let _e5750 = schlick(max(dot(_e5744, _e5745), 0f), 0.02f);
    spec = ((((_e5733 * _e5738) * _e5740) * 3.1415927f) * _e5750);
    let _e5753 = spec;
    let _e5755 = spec;
    let _e5757 = spec;
    let _e5759 = spec;
    let _e5763 = global.uCine;
    spec = (_e5753 / vec3((1f + (max(_e5755.x, max(_e5757.y, _e5759.z)) / max(_e5763.y, 0.001f)))));
    let _e5774 = rp2_;
    let _e5775 = rpL;
    let _e5779 = sh;
    if (((_e5774 + _e5775) > 0.0005f) && (_e5779 > 0.02f)) {
        {
            let _e5783 = n_6;
            let _e5785 = n_6;
            let _e5791 = hv;
            let _e5793 = hv;
            let _e5801 = rp;
            gn = (((_e5783.xz / vec2(max(_e5785.y, 0.25f))) - (_e5791.xz / vec2(max(_e5793.y, 0.1f)))) - (0.5f * _e5801));
            let _e5805 = global.uGlitD;
            let _e5806 = rp2_;
            let _e5807 = rpL;
            d0_ = (_e5805 * clamp((((_e5806 + _e5807) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5818 = d0_;
            let _e5819 = global.uGltB;
            let _e5820 = rp2_;
            let _e5821 = rpL;
            dn = min(_e5818, (_e5819 * (_e5820 + _e5821)));
            let _e5826 = dn;
            let _e5827 = rpL;
            dl_1 = (_e5826 + _e5827);
            let _e5830 = gn;
            df = _e5830;
            let _e5832 = dl_1;
            dp = _e5832;
            let _e5834 = global.uGltP;
            if (_e5834 > 0f) {
                {
                    let _e5837 = global.uGltP;
                    let _e5840 = global.uGlit;
                    let _e5843 = rp2_;
                    let _e5846 = tS;
                    let _e5848 = global.uFov;
                    let _e5850 = global.uRes;
                    let _e5855 = rd_6;
                    pn = ((((((((_e5837 * 100f) * _e5840.y) * sqrt(_e5843)) * _e5846) * _e5848) / _e5850.y) * 1f) / sqrt(max(abs(_e5855.y), 0.08f)));
                    let _e5863 = dn;
                    let _e5865 = pn;
                    let _e5866 = pn;
                    let _e5870 = rpL;
                    dp = (min(_e5863, (0.00002f + (_e5865 * _e5866))) + _e5870);
                }
            }
            let _e5872 = sunW;
            let _e5873 = sh;
            let _e5875 = global.uGlit;
            let _e5878 = df;
            let _e5879 = df;
            let _e5882 = dp;
            let _e5886 = dn;
            let _e5888 = dl_1;
            let _e5891 = d0_;
            let _e5892 = global.uGlitD;
            glt = ((((((_e5872 * _e5873) * _e5875.x) * exp((-(dot(_e5878, _e5879)) / _e5882))) * _e5886) / vec3(_e5888)) * pow((_e5891 / _e5892), 2f));
            let _e5897 = global.uSpk;
            if (_e5897.x > 0f) {
                let _e5901 = glt;
                let _e5903 = global.uSpk2_;
                let _e5907 = d0_;
                let _e5909 = rpL;
                glt = (_e5901 * mix(1f, _e5903.y, smoothstep(0f, (2f * _e5907), _e5909)));
            }
        }
    }
    let _e5916 = global.uSpk;
    let _e5920 = sh;
    let _e5924 = dw;
    if (((_e5916.x > 0f) && (_e5920 > 0.02f)) && (_e5924 > 0.002f)) {
        {
            let _e5928 = n_6;
            let _e5930 = n_6;
            let _e5936 = hv;
            let _e5938 = hv;
            g0_1 = ((_e5928.xz / vec2(max(_e5930.y, 0.25f))) - (_e5936.xz / vec2(max(_e5938.y, 0.1f))));
            let _e5950 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5950 * 1f))));
            let _e5959 = sp_2;
            let _e5961 = dw;
            fF = smoothstep(1f, 2.2f, (_e5959 / sqrt((9.81f * max(_e5961, 0.0001f)))));
            let _e5969 = global.uSpk;
            let _e5971 = mv;
            let _e5975 = fF;
            va = ((_e5969.z * _e5971) * (1f - (0.4f * _e5975)));
            let _e5980 = g0_1;
            let _e5981 = g0_1;
            let _e5984 = va;
            pr = exp((-(dot(_e5980, _e5981)) / _e5984));
            let _e5988 = pr;
            let _e5989 = global.uSpk;
            let _e5991 = mv;
            let _e5995 = fF;
            pr = (_e5988 * ((_e5989.x * _e5991) * mix(1f, 0.25f, _e5995)));
            let _e5999 = pr;
            if (_e5999 > 0.004f) {
                {
                    let _e6002 = rd_6;
                    let _e6004 = rd_6;
                    vd_4 = (_e6002.xz / vec2(max(length(_e6004.xz), 0.0001f)));
                    let _e6012 = vd_4;
                    let _e6015 = vd_4;
                    vc = vec2<f32>(-(_e6012.y), _e6015.x);
                    let _e6021 = nW;
                    let _e6024 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6021.xz) / max(_e6024.y, 0.05f)));
                    let _e6031 = tS;
                    let _e6032 = global.uFov;
                    let _e6034 = global.uRes;
                    ps = ((_e6031 * _e6032) / _e6034.y);
                    let _e6038 = global.uSpk;
                    let _e6042 = fF;
                    let _e6048 = ps;
                    let _e6052 = stp;
                    let _e6054 = ps;
                    ds = clamp(((_e6038.y * mix(1f, 1.9f, _e6042)) / 1f), (3f * _e6048), (mix(5.5f, 18f, _e6052) * _e6054));
                    let _e6060 = stp;
                    let _e6062 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6060) * _e6062))));
                    let _e6068 = nW;
                    let _e6070 = vd_4;
                    let _e6073 = nW;
                    hs = (-(dot(_e6068.xz, _e6070)) / max(_e6073.y, 0.25f));
                    let _e6079 = rd_6;
                    let _e6082 = hs;
                    let _e6083 = rd_6;
                    ks = max((-(_e6079.y) + (_e6082 * length(_e6083.xz))), 0.12f);
                    let _e6095 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6095));
                    let _e6099 = cs;
                    let _e6100 = ds;
                    cd = (_e6099 / _e6100);
                    let _e6104 = cd;
                    let _e6106 = cd;
                    let _e6108 = ks;
                    dn_1 = (((0.5f * _e6104) * _e6106) * clamp(_e6108, 1f, 2.5f));
                    let _e6114 = ks;
                    ks = max(_e6114, 0.45f);
                    loop {
                        let _e6119 = ph_3;
                        if !((_e6119 < 2i)) {
                            break;
                        }
                        {
                            let _e6126 = global.uTime;
                            let _e6132 = global.uSpk;
                            let _e6136 = ph_3;
                            tt_3 = (((_e6126 - (floor((_e6126 / 600f)) * 600f)) / _e6132.w) + (0.5f * f32(_e6136)));
                            let _e6141 = tt_3;
                            t_10 = fract(_e6141);
                            let _e6144 = tt_3;
                            let _e6148 = ph_3;
                            id_2 = ((floor(_e6144) * 2f) + f32(_e6148));
                            let _e6152 = P_14;
                            let _e6154 = st;
                            let _e6156 = t_10;
                            let _e6159 = global.uSpk;
                            let _e6164 = id_2;
                            let _e6166 = id_2;
                            let _e6169 = hash22_(vec2<f32>(_e6164, (2.9f + _e6166)));
                            q_18 = ((_e6152.xz - (_e6154.yz * ((_e6156 - 0.5f) * _e6159.w))) + (_e6169 * 7f));
                            let _e6175 = id_2;
                            ra = (2.4f * (_e6175 - (floor((_e6175 / 64f)) * 64f)));
                            let _e6183 = ra;
                            rc = cos(_e6183);
                            let _e6186 = ra;
                            rs = sin(_e6186);
                            let _e6189 = rc;
                            let _e6190 = q_18;
                            let _e6193 = rs;
                            let _e6194 = q_18;
                            let _e6198 = rs;
                            let _e6199 = q_18;
                            let _e6202 = rc;
                            let _e6203 = q_18;
                            let _e6208 = cs;
                            c_15 = (vec2<f32>(((_e6189 * _e6190.x) - (_e6193 * _e6194.y)), ((_e6198 * _e6199.x) + (_e6202 * _e6203.y))) / vec2(_e6208));
                            let _e6212 = c_15;
                            ci_1 = floor(_e6212);
                            let _e6215 = rc;
                            let _e6216 = rs;
                            rm = vec2<f32>(_e6215, _e6216);
                            let _e6219 = c_15;
                            let _e6220 = ci_1;
                            cf_1 = ((_e6219 - _e6220) - vec2(0.5f));
                            let _e6226 = ci_1;
                            let _e6227 = id_2;
                            let _e6230 = id_2;
                            let _e6235 = hash22_((_e6226 + vec2<f32>((_e6227 * 1.7f), (_e6230 * 0.61f))));
                            h_6 = _e6235;
                            let _e6237 = ci_1;
                            let _e6239 = id_2;
                            let _e6244 = id_2;
                            let _e6251 = hash22_((_e6237.yx + vec2<f32>(((_e6239 * 0.83f) + 11.3f), ((_e6244 * 1.31f) + 5.7f))));
                            h2_1 = _e6251;
                            let _e6253 = cf_1;
                            let _e6254 = h2_1;
                            cf_1 = (_e6253 - ((_e6254 - vec2(0.5f)) * 0.5f));
                            let _e6261 = rm;
                            let _e6263 = cf_1;
                            let _e6266 = rm;
                            let _e6268 = cf_1;
                            let _e6272 = rm;
                            let _e6274 = cf_1;
                            let _e6277 = rm;
                            let _e6279 = cf_1;
                            let _e6284 = cd;
                            cf_1 = (vec2<f32>(((_e6261.x * _e6263.x) + (_e6266.y * _e6268.y)), ((_e6272.x * _e6274.y) - (_e6277.y * _e6279.x))) * _e6284);
                            let _e6286 = h_6;
                            let _e6288 = h_6;
                            hb_1 = (_e6286.y * _e6288.y);
                            let _e6294 = t_10;
                            wt_2 = (1f - abs(((2f * _e6294) - 1f)));
                            let _e6303 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e6303));
                            let _e6307 = cf_1;
                            let _e6308 = vc;
                            let _e6310 = wd;
                            let _e6312 = cf_1;
                            let _e6313 = vd_4;
                            let _e6315 = ks;
                            r_6 = length(vec2<f32>((dot(_e6307, _e6308) * _e6310), (dot(_e6312, _e6313) * _e6315)));
                            let _e6320 = pr;
                            let _e6321 = dn_1;
                            let _e6327 = ci_1;
                            let _e6332 = ((_e6327 + vec2(0.5f)) * 0.17f);
                            let _e6333 = id_2;
                            let _e6339 = nz2_(vec3<f32>(_e6332.x, _e6332.y, (_e6333 * 7f)));
                            pc_1 = min(((_e6320 * _e6321) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6339.x)))), 0.9f);
                            let _e6348 = spk;
                            let _e6349 = pc_1;
                            let _e6350 = h_6;
                            let _e6360 = hb_1;
                            let _e6364 = wt_2;
                            let _e6366 = rr_1;
                            let _e6368 = rr_1;
                            let _e6370 = r_6;
                            spk = (_e6348 + vec3((((clamp(((_e6349 - _e6350.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6360))) * _e6364) * smoothstep(_e6366, (0.3f * _e6368), _e6370))));
                        }
                        continuing {
                            let _e6123 = ph_3;
                            ph_3 = (_e6123 + 1i);
                        }
                    }
                    let _e6375 = spk;
                    let _e6376 = sunW;
                    let _e6377 = sh;
                    let _e6379 = global.uSpk2_;
                    spk = (_e6375 * ((_e6376 * _e6377) * _e6379.x));
                }
            }
        }
    }
    let _e6383 = refr;
    let _e6384 = refl;
    let _e6385 = F_3;
    let _e6388 = spec;
    let _e6390 = glt;
    col = ((mix(_e6383, _e6384, vec3(_e6385)) + _e6388) + _e6390);
    let _e6393 = bed;
    let _e6395 = F_3;
    bed = (_e6393 * (1f - _e6395));
    let _e6398 = tS;
    let _e6399 = global.uFov;
    let _e6401 = global.uRes;
    px_3 = ((_e6398 * _e6399) / _e6401.y);
    let _e6405 = col;
    let _e6409 = px_3;
    let _e6411 = path0_;
    let _e6416 = vW_1;
    let _e6420 = flm;
    let _e6423 = fsl;
    let _e6430 = ambW;
    let _e6432 = sunW;
    let _e6434 = sh;
    col = (_e6405 + (((((1f - smoothstep(0f, (6f * _e6409), _e6411)) * smoothstep(0.99f, 0.82f, _e6416)) * (1f - max(_e6420, smoothstep(0.5f, 1f, _e6423)))) * 0.1f) * (_e6430 + ((0.15f * _e6432) * _e6434))));
    let _e6439 = stC;
    if (_e6439 > 0f) {
        let _e6442 = col;
        let _e6443 = global.uLpS;
        let _e6445 = stC;
        let _e6447 = ambW;
        let _e6449 = sunW;
        let _e6451 = sh;
        col = (_e6442 + ((_e6443.w * _e6445) * (_e6447 + ((0.15f * _e6449) * _e6451))));
    }
    let _e6456 = global.uJmpT;
    if (_e6456 > 0f) {
        let _e6459 = uvF;
        let _e6460 = textureSample(uTrc, uTrc_s, _e6459);
        local_37 = _e6460.w;
    } else {
        let _e6462 = P_14;
        let _e6464 = dir_4;
        let _e6465 = global.uSimTexel;
        let _e6467 = global.uDomain;
        let _e6470 = jumpAt(_e6462.xz, _e6464, (_e6465.x * _e6467.x));
        local_37 = _e6470;
    }
    let _e6472 = local_37;
    jmp = _e6472;
    let _e6474 = jmp;
    let _e6476 = flA;
    jmp = (_e6474 * (1f - _e6476));
    let _e6479 = st;
    fw = clamp((_e6479.w * 0.9f), 0f, 1f);
    let _e6487 = fw;
    let _e6488 = global.uAirS;
    if (_e6488 > 0f) {
        let _e6493 = air;
        local_38 = smoothstep(0.5f, 0.9f, _e6493);
    } else {
        let _e6495 = air;
        local_38 = (_e6495 * 0.7f);
    }
    let _e6499 = local_38;
    let _e6500 = jmp;
    fmL = max(_e6487, max(_e6499, _e6500));
    let _e6504 = fmL;
    let _e6505 = fc2_;
    let _e6506 = global.uFoamV;
    fm = max(_e6504, (_e6505 * _e6506));
    let _e6515 = global.uChurnS;
    let _e6520 = global.uChurnS;
    let _e6523 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6515)), (0.5f / (4f * _e6520)), _e6523));
    let _e6527 = fmL;
    let _e6530 = gF;
    if ((_e6527 > 0.1f) && (_e6530 > 0f)) {
        let _e6535 = Pf;
        let _e6538 = global.uChurnS;
        let _e6539 = ((_e6535 * 4f) * _e6538);
        let _e6540 = global.uTime;
        let _e6546 = nz3_(vec3<f32>(_e6539.x, _e6539.y, (_e6540 * 2.5f)));
        let _e6547 = gF;
        grain = mix(0.5f, _e6546, _e6547);
    }
    let _e6551 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6551);
    let _e6556 = cvg;
    let _e6559 = global.uSwellC;
    let _e6560 = swell;
    let _e6564 = cvg;
    thr = ((1.08f - (0.95f * _e6556)) - ((_e6559 * (_e6560 - 0.5f)) * _e6564));
    let _e6571 = boil;
    let _e6574 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6571) + (0.25f * _e6574)) + 0.0625f));
    let _e6582 = global.uFoamE;
    ew = (0.14f * _e6582);
    let _e6585 = thr;
    let _e6586 = ew;
    let _e6588 = thr;
    let _e6589 = ew;
    let _e6591 = pat;
    solid = smoothstep((_e6585 - _e6586), (_e6588 + _e6589), _e6591);
    let _e6594 = sp_2;
    let _e6597 = dw;
    let _e6598 = sizeWe(max(_e6594, 0.25f), _e6597);
    let _e6599 = sizeRough(_e6598);
    let _e6601 = global.uFoamW;
    let _e6602 = sp_2;
    fR = (_e6599 * min(1f, (_e6601 / max((_e6602 * 1f), 0.001f))));
    let _e6621 = fmL;
    let _e6622 = fc2_;
    am = clamp(max(_e6621, _e6622), 0f, 1f);
    let _e6628 = global.uChute;
    let _e6632 = Fr;
    let _e6637 = st;
    let _e6641 = sp_2;
    let _e6642 = dw;
    let _e6643 = sizeWe(_e6641, _e6642);
    let _e6644 = sizeRough(_e6643);
    let _e6648 = dw;
    chu = ((((_e6628.x * smoothstep(2f, 4f, _e6632)) * smoothstep(0.05f, 0.75f, _e6637.w)) * _e6644) * smoothstep(0.001f, 0.004f, _e6648));
    let _e6652 = am;
    let _e6653 = air;
    let _e6657 = chu;
    let _e6661 = global.uWeb;
    let _e6663 = global.uWeb5_;
    if (((max(_e6652, _e6653) > 0.05f) && (_e6657 < 0.25f)) && (max(_e6661.w, _e6663.x) > 0f)) {
        {
            let _e6673 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6673 * 1f));
            let _e6678 = global.uFtF;
            let _e6680 = dP;
            let _e6684 = st;
            fL = ((_e6678.x * _e6680) * smoothstep(0.1f, 0.35f, _e6684.w));
            let _e6689 = aT;
            if (_e6689.w < 0f) {
                local_39 = 0f;
            } else {
                let _e6695 = dP;
                let _e6699 = aT;
                let _e6701 = aT;
                local_39 = ((1f - _e6695) * smoothstep(0.7f, 1f, min(_e6699.y, _e6701.x)));
            }
            let _e6707 = local_39;
            gC = _e6707;
            let _e6709 = global.uCov;
            let _e6712 = aT;
            if ((_e6709 > 0f) && (_e6712.w >= 0f)) {
                {
                    let _e6717 = aT;
                    let _e6719 = aT;
                    cS = min(_e6717.y, _e6719.x);
                    let _e6723 = cS;
                    let _e6725 = swell;
                    let _e6730 = boil;
                    let _e6737 = cS;
                    let _e6740 = cS;
                    cS = clamp((_e6723 + (((((0.45f * (_e6725 - 0.5f)) + (0.2f * (_e6730 - 0.5f))) * 4f) * _e6737) * (1f - _e6740))), 0f, 1f);
                    let _e6749 = dP;
                    let _e6753 = dP;
                    let _e6755 = cS;
                    cl_1 = smoothstep(mix(0.5f, 0.65f, _e6749), mix(0.85f, 0.95f, _e6753), _e6755);
                    let _e6759 = cS;
                    let _e6763 = cl_1;
                    let _e6764 = global.uWeb;
                    let _e6767 = global.uWeb2_;
                    let _e6771 = swell;
                    let _e6776 = boil;
                    let _e6780 = fL;
                    let _e6782 = dP;
                    let _e6784 = cl_1;
                    let _e6790 = cS;
                    wd_1 = (((0.56f * _e6759) - 0.01f) + (_e6763 * ((_e6764.w * max(((0.45f + ((_e6767.y * 2f) * _e6771)) * (0.75f + (0.5f * _e6776))), max(_e6780, ((1f - _e6782) * _e6784)))) - (0.55f * _e6790))));
                }
            } else {
                {
                    let _e6797 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e6797);
                    let _e6802 = fmL;
                    src = smoothstep(0.75f, 1f, _e6802);
                    let _e6805 = global.uWeb;
                    let _e6807 = am;
                    let _e6809 = global.uFoamT;
                    let _e6811 = fR;
                    let _e6814 = pt_1;
                    let _e6817 = src;
                    let _e6820 = global.uWeb2_;
                    let _e6826 = global.uWeb2_;
                    let _e6830 = swell;
                    let _e6833 = src;
                    let _e6837 = boil;
                    let _e6841 = fL;
                    wd_1 = ((_e6805.w * pow((_e6807 * mix(mix(mix(0.72f, _e6809.z, _e6811), 1.06f, _e6814), 1f, _e6817)), _e6820.x)) * max((mix(1f, (0.45f + ((_e6826.y * 2f) * _e6830)), _e6833) * (0.75f + (0.5f * _e6837))), _e6841));
                    let _e6844 = wd_1;
                    let _e6845 = global.uWeb5_;
                    let _e6847 = global.uWeb5_;
                    let _e6849 = global.uWeb5_;
                    let _e6851 = air;
                    let _e6856 = swell;
                    let _e6861 = boil;
                    let _e6865 = fL;
                    let _e6866 = gC;
                    wd_1 = max(_e6844, ((_e6845.x * smoothstep(_e6847.y, _e6849.z, _e6851)) * max(((0.4f + (0.8f * _e6856)) * (0.75f + (0.5f * _e6861))), max(_e6865, _e6866))));
                    let _e6871 = global.uFoA;
                    if (_e6871.z < 1f) {
                        {
                            let _e6875 = global.uFoA;
                            let _e6877 = global.uFoA;
                            let _e6879 = aM;
                            let _e6881 = swell;
                            let _e6886 = boil;
                            let _e6894 = aM;
                            k_14 = smoothstep(_e6875.x, _e6877.y, (_e6879 + (((0.45f * (_e6881 - 0.5f)) + (0.2f * (_e6886 - 0.5f))) * min(1f, (4f * (1f - _e6894))))));
                            let _e6902 = wd_1;
                            let _e6903 = global.uFoA;
                            let _e6907 = swell;
                            let _e6911 = global.uFoA;
                            let _e6913 = k_14;
                            let _e6914 = k_14;
                            let _e6917 = dP;
                            let _e6921 = st;
                            let _e6925 = gC;
                            wd_1 = min(_e6902, mix((_e6903.z * (0.7f + (0.6f * _e6907))), _e6911.w, max((_e6913 * _e6914), max(((1f - _e6917) * smoothstep(0.3f, 0.9f, _e6921.w)), _e6925))));
                        }
                    }
                }
            }
            let _e6930 = st;
            vf = _e6930.yz;
            let _e6933 = global.uWebS;
            if (_e6933.x > 0f) {
                {
                    let _e6937 = global.uWebS;
                    let _e6939 = global.uSimTexel;
                    d3_1 = (_e6937.y * _e6939);
                    let _e6942 = uv_5;
                    let _e6943 = d3_1;
                    let _e6948 = textureSample(uState, uState_s, (_e6942 + vec2<f32>(_e6943.x, 0f)));
                    a1_1 = _e6948;
                    let _e6950 = uv_5;
                    let _e6951 = d3_1;
                    let _e6956 = textureSample(uState, uState_s, (_e6950 - vec2<f32>(_e6951.x, 0f)));
                    a2_1 = _e6956;
                    let _e6958 = uv_5;
                    let _e6960 = d3_1;
                    let _e6964 = textureSample(uState, uState_s, (_e6958 + vec2<f32>(0f, _e6960.y)));
                    a3_ = _e6964;
                    let _e6966 = uv_5;
                    let _e6968 = d3_1;
                    let _e6972 = textureSample(uState, uState_s, (_e6966 - vec2<f32>(0f, _e6968.y)));
                    a4_1 = _e6972;
                    let _e6976 = a1_1;
                    let _e6978 = a2_1;
                    let _e6980 = a3_;
                    let _e6982 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e6976.x, _e6978.x, _e6980.x, _e6982.x));
                    let _e6987 = st;
                    let _e6991 = a1_1;
                    let _e6993 = w4_;
                    let _e6997 = a2_1;
                    let _e6999 = w4_;
                    let _e7003 = a3_;
                    let _e7005 = w4_;
                    let _e7009 = a4_1;
                    let _e7011 = w4_;
                    let _e7016 = w4_;
                    vf = ((((((_e6987.yz * 2f) + (_e6991.yz * _e6993.x)) + (_e6997.yz * _e6999.y)) + (_e7003.yz * _e7005.z)) + (_e7009.yz * _e7011.w)) / vec2((2f + dot(_e7016, vec4(1f)))));
                    let _e7023 = a1_1;
                    let _e7025 = a2_1;
                    let _e7028 = w4_;
                    let _e7031 = w4_;
                    let _e7033 = (((_e7023.yz - _e7025.yz) * _e7028.x) * _e7031.y);
                    let _e7034 = a3_;
                    let _e7036 = a4_1;
                    let _e7039 = w4_;
                    let _e7042 = w4_;
                    let _e7044 = (((_e7034.yz - _e7036.yz) * _e7039.z) * _e7042.w);
                    let _e7052 = global.uWebS;
                    let _e7055 = global.uSimTexel;
                    let _e7058 = global.uDomain;
                    let _e7064 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7033.x, _e7033.y, _e7044.x, _e7044.y)) / (((2f * _e7052.y) * _e7055.x) * _e7058.x)) * 0.5f) * _e7064.z);
                    let _e7068 = vf;
                    let _e7070 = global.uWebS;
                    let _e7072 = pull;
                    vf = (_e7068 * min(1f, (_e7070.x / max(_e7072, 0.001f))));
                }
            }
            loop {
                let _e7080 = ph_4;
                if !((_e7080 < 2i)) {
                    break;
                }
                {
                    let _e7087 = global.uTime;
                    let _e7088 = global.uWeb;
                    let _e7092 = ph_4;
                    tt_4 = ((_e7087 / _e7088.z) + (0.5f * f32(_e7092)));
                    let _e7097 = tt_4;
                    t_11 = fract(_e7097);
                    let _e7100 = tt_4;
                    let _e7104 = ph_4;
                    id_3 = ((floor(_e7100) * 2f) + f32(_e7104));
                    let _e7110 = t_11;
                    wt_3 = (1f - abs(((2f * _e7110) - 1f)));
                    let _e7117 = ph_4;
                    if (_e7117 == 0i) {
                        let _e7120 = global.uWebC;
                        local_40 = _e7120.x;
                    } else {
                        let _e7122 = global.uWebC;
                        local_40 = _e7122.y;
                    }
                    let _e7125 = local_40;
                    wF = _e7125;
                    let _e7127 = wF;
                    let _e7128 = global.uWeb;
                    wG = (_e7127 * _e7128.y);
                    let _e7132 = Pf;
                    let _e7133 = vf;
                    let _e7134 = global.uOneSheet;
                    if (_e7134 > 0.5f) {
                        let _e7139 = sp_2;
                        local_41 = min(1f, (0.25f / max(_e7139, 0.001f)));
                    } else {
                        local_41 = 1f;
                    }
                    let _e7146 = local_41;
                    let _e7148 = t_11;
                    let _e7151 = global.uWeb;
                    let _e7156 = id_3;
                    let _e7158 = id_3;
                    let _e7161 = hash22_(vec2<f32>(_e7156, (3.7f + _e7158)));
                    q_19 = ((_e7132 - ((_e7133 * _e7146) * ((_e7148 - 0.5f) * _e7151.z))) + (_e7161 * 9f));
                    let _e7166 = q_19;
                    q0_1 = _e7166;
                    let _e7168 = q_19;
                    let _e7169 = global.uWeb3_;
                    let _e7171 = wF;
                    let _e7173 = q_19;
                    let _e7176 = wF;
                    let _e7177 = ((_e7173 * 0.55f) * _e7176);
                    let _e7178 = global.uTime;
                    let _e7181 = id_3;
                    let _e7186 = nfb2_(vec3<f32>(_e7177.x, _e7177.y, ((_e7178 * 0.35f) + _e7181)));
                    q_19 = (_e7168 + ((_e7169.x / _e7171) * (_e7186 - vec2(0.375f))));
                    let _e7192 = px_3;
                    let _e7193 = rd_6;
                    pv = (_e7192 / max(abs(_e7193.y), 0.05f));
                    let _e7200 = px_3;
                    let _e7201 = rd_6;
                    pg_2 = (_e7200 / sqrt(max(abs(_e7201.y), 0.05f)));
                    let _e7212 = pg_2;
                    let _e7213 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7212 * _e7213)));
                    let _e7221 = pg_2;
                    let _e7222 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7221 * _e7222) * 3.2f)));
                    let _e7231 = pv;
                    let _e7232 = wF;
                    far = smoothstep(0.35f, 1f, (_e7231 * _e7232));
                    let _e7236 = far;
                    let _e7239 = pg_2;
                    let _e7240 = wF;
                    gf = max(_e7236, smoothstep(0.015f, 0.05f, (_e7239 * _e7240)));
                    let _e7245 = far;
                    if (_e7245 < 1f) {
                        let _e7248 = q_19;
                        let _e7249 = wF;
                        let _e7251 = lcT((_e7248 * _e7249));
                        let _e7253 = far;
                        local_42 = mix(_e7251, 0.284f, _e7253);
                    } else {
                        local_42 = 0.284f;
                    }
                    let _e7257 = local_42;
                    let _e7261 = near;
                    if (_e7261 > 0f) {
                        let _e7265 = q_19;
                        let _e7266 = wG;
                        let _e7268 = lcT((_e7265 * _e7266));
                        let _e7269 = near;
                        local_43 = mix(0.25f, _e7268, _e7269);
                    } else {
                        local_43 = 0.25f;
                    }
                    let _e7273 = local_43;
                    e_8 = ((_e7257 * 0.62f) + (0.38f * _e7273));
                    let _e7277 = e_8;
                    e0_3 = _e7277;
                    let _e7279 = fine;
                    if (_e7279 > 0f) {
                        let _e7282 = e_8;
                        let _e7283 = q_19;
                        let _e7284 = wG;
                        let _e7288 = lcT(((_e7283 * _e7284) * 3.2f));
                        let _e7293 = fine;
                        e_8 = (_e7282 + (((_e7288 - 0.25f) * 0.16f) * _e7293));
                    }
                    let _e7296 = wd_1;
                    let _e7299 = wd_1;
                    let _e7302 = wF;
                    wd_1 = (_e7296 * smoothstep(0.5f, 1.5f, ((_e7299 * 1f) / (_e7302 * 0.0015f))));
                    let _e7310 = px_3;
                    let _e7312 = wF;
                    let _e7316 = pv;
                    let _e7318 = wF;
                    aw = min(max((0.015f + ((0.5f * _e7310) * _e7312)), ((0.35f * _e7316) * _e7318)), 0.28f);
                    let _e7324 = aw;
                    let _e7326 = far;
                    aw = mix(_e7324, 0.28f, _e7326);
                    let _e7328 = global.uWebB;
                    let _e7331 = wd_1;
                    if ((_e7328 > 0f) && (_e7331 < 0.6f)) {
                        {
                            let _e7335 = q0_1;
                            let _e7336 = q_19;
                            let _e7337 = global.uFoamT;
                            let _e7341 = wF;
                            let _e7343 = global.uWebB;
                            let _e7351 = wF;
                            let _e7352 = global.uWebB;
                            let _e7356 = pg_2;
                            let _e7361 = textureSampleLevel(uLc, uLc_s, ((((mix(_e7335, _e7336, vec2(_e7337.w)) * _e7341) * _e7343) / vec2(32f)) + vec2(0.29f)), max(log2((((_e7351 * _e7352) * 32f) * _e7356)), 0f));
                            cb = _e7361;
                            let _e7363 = wd_1;
                            let _e7368 = wd_1;
                            let _e7371 = global.uFoamT;
                            if (_e7371.w > 0f) {
                                let _e7378 = cb;
                                local_44 = smoothstep(0.1f, 0.4f, (1.5f * _e7378.x));
                            } else {
                                let _e7384 = cb;
                                local_44 = smoothstep(0.3f, 0.5f, _e7384.z);
                            }
                            let _e7388 = local_44;
                            wd_1 = (_e7363 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e7368)) * _e7388)));
                        }
                    }
                    let _e7392 = aw;
                    let _e7394 = aw;
                    let _e7395 = wd_1;
                    let _e7396 = e_8;
                    wc = smoothstep(-(_e7392), _e7394, (_e7395 - _e7396));
                    let _e7400 = e_8;
                    let _e7404 = wF;
                    let _e7411 = wd_1;
                    ed_1 = mix(_e7400, 0.38f, (max((1f - (7f / _e7404)), 0f) * smoothstep(0.4f, 0.8f, _e7411)));
                    let _e7416 = webH;
                    let _e7417 = wt_3;
                    let _e7420 = wd_1;
                    let _e7421 = ed_1;
                    webH = (_e7416 + (_e7417 * smoothstep(0f, 0.6f, (_e7420 - _e7421))));
                    let _e7426 = wd_1;
                    vl = clamp(((_e7426 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e7435 = webD;
                    let _e7436 = wt_3;
                    let _e7437 = wd_1;
                    let _e7438 = ed_1;
                    let _e7440 = global.uMw;
                    let _e7445 = vl;
                    let _e7446 = vl;
                    let _e7450 = wd_1;
                    let _e7456 = far;
                    webD = (_e7435 + (_e7436 * mix(max(((_e7437 - _e7438) + _e7440.y), 0f), (((_e7445 * _e7446) / 1.12f) + max((_e7450 - 0.55f), 0f)), _e7456)));
                    let _e7460 = global.uGrn;
                    if (_e7460.x > 0f) {
                        {
                            let _e7466 = wd_1;
                            let _e7467 = e_8;
                            let _e7470 = global.uGrn;
                            let _e7472 = wd_1;
                            let _e7477 = far;
                            let _e7479 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e7466 - _e7467)) / max(mix(min(_e7470.z, (_e7472 + 0.01f)), 0.28f, _e7477), _e7479))), 0f, 1f);
                            let _e7487 = cv_1;
                            let _e7490 = gf;
                            if ((_e7487 > 0f) && (_e7490 < 1f)) {
                                {
                                    let _e7495 = pg_2;
                                    let _e7497 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e7495), _e7497.y));
                                    let _e7502 = L_3;
                                    f1_2 = exp2(floor(_e7502));
                                    let _e7506 = L_3;
                                    ff_1 = fract(_e7506);
                                    let _e7510 = f1_2;
                                    let _e7512 = pg_2;
                                    lo_5 = log2(((32f * _e7510) * _e7512));
                                    let _e7516 = global.uSunD;
                                    sd_2 = normalize(_e7516.xz);
                                    let _e7520 = q0_1;
                                    let _e7521 = sd_2;
                                    let _e7523 = q0_1;
                                    let _e7524 = sd_2;
                                    let _e7527 = sd_2;
                                    qg = vec2<f32>(dot(_e7520, _e7521), dot(_e7523, vec2<f32>(-(_e7524.y), _e7527.x)));
                                    let _e7533 = qg;
                                    let _e7534 = f1_2;
                                    let _e7539 = lo_5;
                                    let _e7542 = textureSampleLevel(uLc, uLc_s, ((_e7533 * _e7534) / vec2(32f)), max(_e7539, 0f));
                                    ta = _e7542;
                                    let _e7544 = qg;
                                    let _e7545 = f1_2;
                                    let _e7553 = lo_5;
                                    let _e7558 = textureSampleLevel(uLc, uLc_s, (((_e7544 * _e7545) / vec2(16f)) + vec2(0.37f)), max((_e7553 + 1f), 0f));
                                    tb = _e7558;
                                    let _e7560 = cv_1;
                                    cu = vec2((_e7560 * 1.25f));
                                    let _e7567 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e7567));
                                    let _e7575 = cu;
                                    let _e7576 = ta;
                                    let _e7578 = tb;
                                    let _e7588 = ta;
                                    let _e7590 = tb;
                                    let _e7598 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e7575 - vec2<f32>(_e7576.z, _e7578.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e7588.y, _e7590.y))), vec2(1f), _e7598));
                                    let _e7602 = on;
                                    let _e7604 = on;
                                    let _e7606 = ff_1;
                                    let _e7608 = cv_1;
                                    let _e7609 = gf;
                                    wc = mix(mix(_e7602.x, _e7604.y, _e7606), _e7608, _e7609);
                                    let _e7611 = gRd;
                                    let _e7612 = wt_3;
                                    let _e7614 = gf;
                                    let _e7617 = ta;
                                    let _e7619 = tb;
                                    let _e7621 = ff_1;
                                    gRd = (_e7611 + (((_e7612 * (1f - _e7614)) * (mix(_e7617.w, _e7619.w, _e7621) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e7629 = cv_1;
                                wc = _e7629;
                            }
                        }
                    }
                    let _e7630 = webC;
                    let _e7631 = wt_3;
                    let _e7632 = wc;
                    webC = (_e7630 + (_e7631 * _e7632));
                    let _e7635 = q_19;
                    let _e7636 = global.uSunD;
                    let _e7641 = wF;
                    qs_1 = (_e7635 + ((normalize(_e7636.xz) * 0.105f) / vec2(_e7641)));
                    let _e7646 = qs_1;
                    let _e7647 = wF;
                    let _e7649 = lcT((_e7646 * _e7647));
                    let _e7653 = near;
                    if (_e7653 > 0f) {
                        let _e7657 = qs_1;
                        let _e7658 = wG;
                        let _e7660 = lcT((_e7657 * _e7658));
                        let _e7661 = near;
                        local_45 = mix(0.25f, _e7660, _e7661);
                    } else {
                        local_45 = 0.25f;
                    }
                    let _e7665 = local_45;
                    es = ((_e7649 * 0.62f) + (0.38f * _e7665));
                    let _e7669 = webR;
                    let _e7670 = wt_3;
                    let _e7671 = es;
                    let _e7672 = e0_3;
                    webR = (_e7669 + (_e7670 * (_e7671 - _e7672)));
                }
                continuing {
                    let _e7084 = ph_4;
                    ph_4 = (_e7084 + 1i);
                }
            }
        }
    }
    let _e7676 = global.uMw;
    let _e7678 = global.uMw;
    if (_e7678.w < 0f) {
        let _e7682 = global.uMwL;
        let _e7684 = global.uMwL;
        let _e7686 = am;
        let _e7687 = air;
        local_46 = smoothstep(_e7682.x, _e7684.y, max(_e7686, _e7687));
    } else {
        let _e7690 = global.uMw;
        let _e7692 = global.uMw;
        let _e7696 = air;
        let _e7698 = jmp;
        let _e7704 = sp_2;
        local_46 = (smoothstep(_e7690.w, (_e7692.w + 0.35f), max(_e7696, (0.9f * _e7698))) * smoothstep(0.08f, 0.35f, (_e7704 * 1f)));
    }
    let _e7710 = local_46;
    let _e7713 = sp_2;
    let _e7722 = global.uChute;
    let _e7726 = Fr;
    let _e7731 = st;
    mwA = ((_e7676.x * max(_e7710, smoothstep(0.12f, 0.45f, (_e7713 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e7722.x * smoothstep(2f, 4f, _e7726)) * smoothstep(0.05f, 0.75f, _e7731.w)))));
    let _e7740 = global.uMw;
    let _e7743 = webD;
    let _e7746 = global.uFtF;
    let _e7750 = dw;
    let _e7757 = aM;
    let _e7762 = vN_1;
    let _e7765 = vN_1;
    let _e7776 = am;
    let _e7777 = air;
    let _e7782 = global.uMwT;
    let _e7784 = gRd;
    mwC = (1f - exp(((((-(_e7740.z) * _e7743) * (1f + (((_e7746.y * smoothstep(0.08f, 0.25f, (_e7750 * 1f))) * smoothstep(0.6f, 0.9f, _e7757)) * smoothstep(0.2f, 0.55f, (length(_e7762.xz) / max(_e7765.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e7776, _e7777))) * max((1f + (_e7782.w * _e7784)), 0.15f))));
    let _e7795 = webC;
    webC = smoothstep(0.22f, 0.78f, _e7795);
    let _e7797 = global.uFoamT;
    let _e7799 = fR;
    let _e7801 = webC;
    let _e7804 = global.uFoamT;
    let _e7807 = webD;
    let _e7808 = global.uMw;
    let _e7820 = sp_2;
    wT_1 = ((((_e7797.x * _e7799) * _e7801) * (1f - exp((-(_e7804.y) * max((_e7807 - _e7808.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e7820 * 1f))));
    let _e7827 = mwA;
    if (_e7827 > 0f) {
        let _e7830 = webC;
        let _e7831 = mwC;
        let _e7832 = mwA;
        webC = mix(_e7830, _e7831, _e7832);
    }
    let _e7836 = webC;
    let _e7839 = wT_1;
    webC = (1f - ((1f - _e7836) * (1f - _e7839)));
    let _e7847 = chu;
    if (_e7847 > 0.02f) {
        {
            let _e7868 = px_3;
            let _e7869 = rd_6;
            pgc = (_e7868 / sqrt(max(abs(_e7869.y), 0.05f)));
            let _e7880 = pgc;
            let _e7881 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e7880 * _e7881.y) * 3f)));
            loop {
                let _e7891 = ph_5;
                if !((_e7891 < 2i)) {
                    break;
                }
                {
                    let _e7898 = global.uTime;
                    let _e7899 = T;
                    let _e7902 = ph_5;
                    tt_5 = ((_e7898 / _e7899) + (0.5f * f32(_e7902)));
                    let _e7907 = tt_5;
                    t_12 = fract(_e7907);
                    let _e7910 = tt_5;
                    let _e7914 = ph_5;
                    id_4 = ((floor(_e7910) * 2f) + f32(_e7914));
                    let _e7920 = t_12;
                    wt_4 = (1f - abs(((2f * _e7920) - 1f)));
                    let _e7927 = id_4;
                    let _e7929 = id_4;
                    let _e7932 = hash22_(vec2<f32>(_e7927, (5.3f + _e7929)));
                    of_ = (_e7932 * 9f);
                    let _e7936 = P_14;
                    let _e7938 = st;
                    let _e7940 = t_12;
                    let _e7943 = T;
                    let _e7947 = of_;
                    let _e7949 = global.uChute;
                    q_20 = (((_e7936.xz - (_e7938.yz * ((_e7940 - 0.5f) * _e7943))) + _e7947) * _e7949.y);
                    let _e7953 = P_14;
                    let _e7956 = st;
                    let _e7959 = t_12;
                    let _e7962 = T;
                    let _e7966 = of_;
                    qr_1 = ((_e7953.xz - ((1.5f * _e7956.yz) * ((_e7959 - 0.5f) * _e7962))) + _e7966);
                    let _e7969 = global.uChV;
                    let _e7973 = global.uChD;
                    if ((_e7969.x <= 0f) && (_e7973 > 0f)) {
                        {
                            let _e7978 = pgc;
                            let _e7983 = global.uChD;
                            r_7 = exp2(floor((log2(clamp((0.22f / (_e7978 * 1f)), 8f, _e7983)) + 0.5f)));
                            let _e7991 = P_14;
                            let _e7993 = st;
                            let _e7995 = t_12;
                            let _e7998 = T;
                            let _e8002 = of_;
                            let _e8006 = r_7;
                            qd = ((((_e7991.xz - (_e7993.yz * ((_e7995 - 0.5f) * _e7998))) + _e8002) * 1f) * _e8006);
                            let _e8009 = qd;
                            let _e8010 = r_7;
                            let _e8015 = lcR(_e8009, floor((log2(_e8010) + 0.5f)));
                            let _e8017 = r_7;
                            let _e8019 = pgc;
                            let _e8026 = textureSampleLevel(uLc, uLc_s, _e8015, max(log2((((32f * _e8017) * _e8019) * 1f)), 0f));
                            tc = _e8026;
                            let _e8028 = ph_5;
                            if (_e8028 == 0i) {
                                {
                                    let _e8031 = tc;
                                    ia_1 = _e8031.z;
                                    let _e8033 = tc;
                                    ga = _e8033.y;
                                    let _e8035 = wt_4;
                                    wa = _e8035;
                                }
                            } else {
                                {
                                    let _e8036 = tc;
                                    ib = _e8036.z;
                                    let _e8038 = tc;
                                    gb_2 = _e8038.y;
                                }
                            }
                        }
                    }
                    k_15 = -2i;
                    loop {
                        let _e8042 = k_15;
                        if !((_e8042 < 3i)) {
                            break;
                        }
                        let _e8049 = v_3;
                        let _e8050 = wt_4;
                        let _e8053 = q_20;
                        let _e8054 = dir_4;
                        let _e8055 = k_15;
                        let _e8060 = (_e8053 + ((_e8054 * f32(_e8055)) * 1.3f));
                        let _e8061 = global.uTime;
                        let _e8067 = nz3_(vec3<f32>(_e8060.x, _e8060.y, (_e8061 * 0.8f)));
                        v_3 = (_e8049 + ((_e8050 * 0.2f) * _e8067));
                        continuing {
                            let _e8046 = k_15;
                            k_15 = (_e8046 + 1i);
                        }
                    }
                    let _e8070 = fk;
                    let _e8071 = wt_4;
                    let _e8073 = q_20;
                    let _e8076 = dir_4;
                    let _e8079 = ((_e8073 * 3f) + (_e8076 * 0.4f));
                    let _e8080 = global.uTime;
                    let _e8086 = nz3_(vec3<f32>(_e8079.x, _e8079.y, (_e8080 * 2f)));
                    let _e8087 = fn_;
                    fk = (_e8070 + (_e8071 * mix(0.5f, _e8086, _e8087)));
                    let _e8091 = rl;
                    let _e8092 = wt_4;
                    let _e8093 = qr_1;
                    let _e8094 = dir_4;
                    let _e8096 = global.uChute;
                    let _e8099 = qr_1;
                    let _e8100 = dir_4;
                    let _e8103 = dir_4;
                    let _e8107 = global.uChute;
                    let _e8112 = id_4;
                    let _e8114 = nz3_(vec3<f32>((dot(_e8093, _e8094) * _e8096.w), ((dot(_e8099, vec2<f32>(-(_e8100.y), _e8103.x)) * _e8107.w) * 0.35f), _e8112));
                    rl = (_e8091 + (_e8092 * _e8114));
                }
                continuing {
                    let _e7895 = ph_5;
                    ph_5 = (_e7895 + 1i);
                }
            }
            let _e8117 = v_3;
            let _e8118 = global.uOneSheet;
            if (_e8118 > 0.5f) {
                local_47 = 0.42f;
            } else {
                local_47 = 0.18f;
            }
            let _e8124 = local_47;
            let _e8125 = fk;
            let _e8131 = rl;
            d_18 = ((_e8117 + (_e8124 * (_e8125 - 0.5f))) + (0.22f * (_e8131 - 0.5f)));
            let _e8137 = global.uChB;
            let _e8139 = global.uChB;
            let _e8141 = global.uChB;
            let _e8144 = d_18;
            let _e8146 = st;
            let _e8154 = global.uChB;
            let _e8158 = dw;
            cv_2 = smoothstep(_e8137.x, (_e8139.x + _e8141.y), ((_e8144 + (0.45f * (min(_e8146.w, 0.8f) - 0.8f))) + (_e8154.z * (smoothstep(0.006f, 0.05f, (_e8158 * 1f)) - 0.6f))));
            let _e8168 = global.uChV;
            if (_e8168.x > 0f) {
                {
                    let _e8173 = global.uChF;
                    if (_e8173 > 0f) {
                        let _e8176 = P_14;
                        let _e8178 = st;
                        let _e8180 = dir_4;
                        let _e8181 = px_3;
                        let _e8184 = chFlow(_e8176.xz, _e8178.yz, _e8180, (_e8181 * 1f));
                        cv2_ = _e8184;
                    } else {
                        let _e8185 = P_14;
                        let _e8186 = px_3;
                        let _e8189 = chVeil(_e8185, (_e8186 * 1f));
                        cv2_ = _e8189;
                    }
                    let _e8193 = global.uChV;
                    let _e8197 = cv_2;
                    let _e8199 = global.uChV;
                    let _e8201 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e8193.x + 0.25f), _e8197) + (_e8199.z * _e8201.x)), 0f, 2f))));
                    let _e8213 = global.uChV;
                    let _e8215 = cv2_;
                    vL = max((1f + (_e8213.z * _e8215.y)), 0f);
                    let _e8223 = vL;
                    let _e8226 = global.uChV;
                    let _e8228 = global.uChV;
                    let _e8232 = vC;
                    let _e8233 = vL;
                    let _e8242 = chu;
                    chL = mix(1f, pow((_e8223 * mix(0.5f, 1f, smoothstep(_e8226.y, (_e8228.y + 0.75f), (_e8232 * _e8233)))), 1.25f), smoothstep(0f, 0.25f, _e8242));
                    let _e8245 = vC;
                    cv_2 = pow(_e8245, 1.25f);
                    let _e8248 = global.uChN;
                    if (_e8248.x > 0f) {
                        {
                            let _e8252 = gChN;
                            let _e8255 = vC;
                            N = (_e8252 * smoothstep(0.1f, 0.7f, _e8255));
                            let _e8261 = cv_2;
                            let _e8263 = global.uChF;
                            if (_e8263 > 0f) {
                                let _e8266 = global.uChN;
                                let _e8271 = st;
                                local_48 = mix(_e8266.y, 1f, smoothstep(0.35f, 0.75f, _e8271.w));
                            } else {
                                let _e8275 = global.uChN;
                                local_48 = _e8275.y;
                            }
                            let _e8278 = local_48;
                            let _e8279 = global.uChN;
                            let _e8285 = N;
                            c_16 = (1f - ((1f - (_e8261 * mix(1f, _e8278, _e8279.x))) * (1f - _e8285)));
                            let _e8290 = chL;
                            let _e8291 = gChF;
                            let _e8292 = N;
                            let _e8293 = c_16;
                            chL = mix(_e8290, _e8291, (_e8292 / max(_e8293, 0.001f)));
                            let _e8298 = c_16;
                            cv_2 = _e8298;
                        }
                    }
                }
            } else {
                let _e8299 = global.uChD;
                if (_e8299 > 0f) {
                    {
                        let _e8307 = cv_2;
                        let _e8312 = ia_1;
                        let _e8313 = ib;
                        let _e8322 = ga;
                        let _e8323 = gb_2;
                        let _e8332 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e8307) - 0.05f)) - vec2<f32>(_e8312, _e8313))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e8322, _e8323))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e8332))));
                        let _e8338 = on_1;
                        let _e8340 = on_1;
                        let _e8342 = wa;
                        cv_2 = mix(_e8338.y, _e8340.x, _e8342);
                    }
                }
            }
            let _e8346 = chu;
            ck = smoothstep(0f, 0.25f, _e8346);
            let _e8349 = global.uChF;
            if (_e8349 > 0f) {
                let _e8352 = ck;
                let _e8355 = st;
                chK = (_e8352 * smoothstep(0.35f, 0.75f, _e8355.w));
            }
            let _e8359 = webC;
            let _e8360 = global.uChute;
            let _e8362 = cv_2;
            let _e8366 = chu;
            let _e8369 = ck;
            webC = mix(_e8359, ((_e8360.z * _e8362) * mix(0.6f, 1f, _e8366)), _e8369);
            let _e8371 = mwC;
            let _e8372 = cv_2;
            let _e8373 = ck;
            mwC = mix(_e8371, _e8372, _e8373);
            let _e8375 = mwA;
            let _e8376 = global.uMw;
            let _e8378 = ck;
            mwA = max(_e8375, (_e8376.x * _e8378));
            let _e8381 = webH;
            let _e8386 = d_18;
            let _e8390 = ck;
            webH = mix(_e8381, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e8386))), _e8390);
            let _e8392 = webR;
            let _e8394 = ck;
            webR = (_e8392 * (1f - _e8394));
        }
    }
    let _e8397 = webC;
    let _e8399 = flT;
    webC = (_e8397 * (1f - _e8399));
    let _e8402 = webC;
    if (_e8402 > 0f) {
        {
            let _e8405 = dir_4;
            let _e8411 = global.uDomain;
            la_1 = (((_e8405 * 0.14f) / vec2(1f)) / _e8411);
            let _e8414 = uv_5;
            let _e8415 = textureSample(uSimB, uSimB_s, _e8414);
            b0_ = _e8415.x;
            let _e8418 = b0_;
            let _e8419 = uv_5;
            let _e8420 = la_1;
            let _e8422 = textureSample(uSimB, uSimB_s, (_e8419 + _e8420));
            let _e8424 = uv_5;
            let _e8426 = la_1;
            let _e8429 = textureSample(uSimB, uSimB_s, (_e8424 + (2f * _e8426)));
            dn_2 = (_e8418 - min(_e8422.x, _e8429.x));
            let _e8434 = uv_5;
            let _e8436 = la_1;
            let _e8439 = textureSample(uSimB, uSimB_s, (_e8434 - (2f * _e8436)));
            let _e8441 = b0_;
            up_1 = (_e8439.x - _e8441);
            let _e8446 = dn_2;
            let _e8447 = up_1;
            let _e8456 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e8446 - max(_e8447, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e8456 * 1f)));
            let _e8462 = global.uLipAir;
            let _e8465 = lip;
            if ((_e8462 > 0f) && (_e8465 > 0f)) {
                let _e8469 = lip;
                let _e8471 = global.uLipAir;
                let _e8474 = air;
                let _e8480 = b0_;
                let _e8481 = uv_5;
                let _e8483 = la_1;
                let _e8487 = textureSampleLevel(uSimB, uSimB_s, (_e8481 + (0.4f * _e8483)), 0f);
                lip = (_e8469 * (1f - ((_e8471 * smoothstep(0.12f, 0.4f, _e8474)) * (1f - smoothstep(0.01f, 0.05f, ((_e8480 - _e8487.x) * 1f))))));
            }
            let _e8497 = lip;
            let _e8499 = chK;
            lip = (_e8497 * (1f - _e8499));
            let _e8502 = webC;
            let _e8505 = lip;
            webC = (_e8502 * (1f - (0.92f * _e8505)));
        }
    }
    let _e8509 = shF;
    let _e8511 = global.uShFm;
    let _e8514 = foamy;
    let _e8515 = fc2_;
    shF = mix(_e8509, 1f, (_e8511 * smoothstep(0.1f, 0.7f, max(_e8514, _e8515))));
    if true {
        let _e8521 = webC;
        local_50 = _e8521;
    } else {
        let _e8522 = solid;
        let _e8523 = global.uRaftA;
        if (_e8523 > 0f) {
            let _e8526 = global.uRaftA;
            let _e8527 = global.uRaftT;
            let _e8528 = global.uRaftE;
            let _e8530 = global.uRaftT;
            let _e8531 = global.uRaftE;
            let _e8533 = tr;
            let _e8535 = streak;
            let _e8541 = boil;
            let _e8550 = fc2_;
            local_49 = ((_e8526 * smoothstep((_e8527 - _e8528), (_e8530 + _e8531), ((_e8533 + (0.35f * (_e8535 - 0.5f))) + (0.2f * (_e8541 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e8550));
        } else {
            let _e8553 = global.uFoamC;
            let _e8554 = fc2_;
            let _e8558 = tr;
            let _e8560 = boil;
            let _e8566 = streak;
            let _e8573 = global.uFoamCap;
            local_49 = min(((_e8553 * _e8554) * smoothstep(0.3f, 1f, ((_e8558 + (0.3f * (_e8560 - 0.5f))) + (0.5f * (_e8566 - 0.5f))))), _e8573);
        }
        let _e8576 = local_49;
        local_50 = max(_e8522, _e8576);
    }
    let _e8579 = local_50;
    fa_2 = _e8579;
    let _e8581 = global.uFlmW;
    let _e8585 = global.uOneSheet;
    if ((_e8581.x > 0f) && (_e8585 < 0.5f)) {
        let _e8589 = fa_2;
        let _e8591 = global.uFlmW;
        let _e8595 = vN_1;
        let _e8598 = vN_1;
        let _e8606 = global.uFlmW;
        let _e8609 = global.uFlmW;
        let _e8612 = dw;
        fa_2 = (_e8589 * (1f - ((_e8591.x * smoothstep(0.5f, 1.1f, (length(_e8595.xz) / max(_e8598.y, 0.05f)))) * (1f - smoothstep(_e8606.y, (2f * _e8609.y), (_e8612 * 1f))))));
    }
    let _e8620 = global.uFlmW;
    let _e8624 = global.uOneSheet;
    if ((_e8620.z > 0f) && (_e8624 < 0.5f)) {
        let _e8628 = fa_2;
        let _e8630 = global.uFlmW;
        let _e8634 = gn3_;
        let _e8637 = gn3_;
        fa_2 = (_e8628 * (1f - (_e8630.z * smoothstep(0.55f, 1f, (length(_e8634.xz) / max(abs(_e8637.y), 0.000000001f))))));
    }
    let _e8647 = global.uFleck;
    let _e8650 = tr;
    let _e8655 = sp_2;
    let _e8659 = flT;
    fleck = (((_e8647 * smoothstep(0.45f, 1.1f, _e8650)) * smoothstep(0.03f, 0.25f, _e8655)) * (1f - _e8659));
    let _e8663 = n_6;
    nf = _e8663;
    let _e8665 = global.uFtF;
    if (_e8665.z > 0f) {
        let _e8669 = n_6;
        let _e8674 = global.uFtF;
        let _e8678 = dw;
        let _e8685 = aM;
        nf = normalize(mix(_e8669, vec3<f32>(0f, 1f, 0f), vec3(((_e8674.z * smoothstep(0.08f, 0.25f, (_e8678 * 1f))) * smoothstep(0.6f, 0.9f, _e8685)))));
    }
    let _e8691 = cvg;
    let _e8692 = fa_2;
    let _e8694 = global.uSwellS;
    sw_1 = (max(_e8691, _e8692) * _e8694);
    let _e8697 = sw_1;
    if (_e8697 > 0.02f) {
        {
            let _e8701 = global.uChurnS;
            e_9 = (0.25f / (_e8701 * 0.22f));
            let _e8706 = Pf;
            let _e8707 = e_9;
            let _e8711 = global.uChurnS;
            let _e8714 = (((_e8706 + vec2<f32>(_e8707, 0f)) * _e8711) * 0.22f);
            let _e8715 = global.uTime;
            let _e8722 = nfb3_(vec3<f32>(_e8714.x, _e8714.y, (_e8715 * 0.7f)), 2i);
            sx_1 = clamp((_e8722 / 0.75f), 0f, 1f);
            let _e8729 = Pf;
            let _e8731 = e_9;
            let _e8734 = global.uChurnS;
            let _e8737 = (((_e8729 + vec2<f32>(0f, _e8731)) * _e8734) * 0.22f);
            let _e8738 = global.uTime;
            let _e8745 = nfb3_(vec3<f32>(_e8737.x, _e8737.y, (_e8738 * 0.7f)), 2i);
            sz = clamp((_e8745 / 0.75f), 0f, 1f);
            let _e8752 = nf;
            let _e8753 = sx_1;
            let _e8754 = swell;
            let _e8757 = sz;
            let _e8758 = swell;
            let _e8761 = global.uSwellH;
            let _e8762 = sw_1;
            let _e8764 = e_9;
            nf = normalize((_e8752 - (vec3<f32>((_e8753 - _e8754), 0f, (_e8757 - _e8758)) * ((_e8761 * _e8762) / _e8764))));
        }
    }
    let _e8772 = swell;
    let _e8774 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e8772), _e8774);
    let _e8780 = swell;
    let _e8783 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e8780)), _e8783);
    let _e8786 = nf;
    let _e8787 = Ls;
    nfL = max(dot(_e8786, _e8787), 0f);
    let _e8792 = nf;
    nfY = _e8792.y;
    let _e8795 = n_6;
    let _e8796 = Ls;
    nL = max(dot(_e8795, _e8796), 0f);
    let _e8805 = ambW;
    let _e8808 = sunW;
    let _e8809 = sh;
    let _e8813 = nL;
    let _e8819 = global.uFoamAlb;
    let _e8825 = sunW;
    let _e8826 = sh;
    let _e8828 = nfL;
    let _e8830 = vis;
    let _e8832 = ambW;
    let _e8835 = nfY;
    let _e8839 = aoF;
    let _e8843 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e8805 * 1.25f) + ((_e8808 * _e8809) * (0.12f + (0.3f * _e8813))))), ((_e8819 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8825 * _e8826) * _e8828) * _e8830) + ((_e8832 * (0.55f + (0.45f * _e8835))) * _e8839))), vec3(min((_e8843 * 4f), 1f)));
    {
        let _e8851 = global.uWeb2_;
        let _e8853 = global.uWeb2_;
        let _e8855 = webH;
        lit_1 = mix(_e8851.z, _e8853.w, _e8855);
        let _e8859 = global.uWeb4_;
        let _e8861 = webR;
        rel = clamp((1f + (_e8859.x * _e8861)), 0.2f, 1.5f);
        let _e8868 = global.uMoss;
        let _e8870 = lit_1;
        let _e8877 = global.uWhS;
        let _e8878 = sunW;
        let _e8880 = shF;
        let _e8882 = nfL;
        let _e8885 = vis;
        let _e8888 = rel;
        let _e8895 = bkL;
        let _e8899 = global.uWhA;
        let _e8900 = ambW;
        let _e8904 = nfY;
        let _e8908 = aoF;
        foamCol = (((_e8868.y * _e8870) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8877 * _e8878) * _e8880) * (((((_e8882 * mix(0.35f, 1f, _e8885)) * _e8888) * 0.85f) + 0.1f) + (0.22f * _e8895))) + (((_e8899 * _e8900) * (0.75f + (0.45f * _e8904))) * _e8908)));
    }
    let _e8912 = mwA;
    if (_e8912 > 0f) {
        let _e8915 = foamCol;
        let _e8918 = global.uMwT;
        let _e8924 = mwC;
        let _e8928 = mwA;
        let _e8930 = wT_1;
        foamCol = (_e8915 * mix(vec3(1f), mix(_e8918.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e8924))), vec3((_e8928 * (1f - _e8930)))));
    }
    let _e8936 = foamCol;
    let _e8938 = global.uGrn;
    let _e8940 = gRd;
    let _e8944 = mwA;
    foamCol = (_e8936 * clamp((1f + ((_e8938.w * _e8940) * (1f - (0.5f * _e8944)))), 0.3f, 1.7f));
    let _e8953 = foamCol;
    let _e8957 = boil;
    let _e8960 = churn;
    let _e8961 = cvg;
    let _e8963 = global.uChurnH;
    foamCol = (_e8953 * mix(1f, (0.65f + (0.7f * _e8957)), (max(_e8960, _e8961) * _e8963)));
    let _e8967 = foamCol;
    let _e8971 = grain;
    let _e8974 = cvg;
    let _e8975 = global.uChurnH;
    foamCol = (_e8967 * mix(1f, (0.72f + (0.56f * _e8971)), (_e8974 * _e8975)));
    let _e8979 = foamCol;
    let _e8980 = sunW;
    let _e8981 = sh;
    let _e8987 = grain;
    let _e8990 = cvg;
    foamCol = (_e8979 + ((((_e8980 * _e8981) * 0.12f) * smoothstep(0.78f, 0.9f, _e8987)) * _e8990));
    let _e8993 = global.uOneSheet;
    if (_e8993 > 0.5f) {
        let _e8996 = foamCol;
        let _e9000 = grain;
        let _e9005 = boil;
        foamCol = (_e8996 * mix(1f, ((0.5f + (0.65f * _e9000)) * (0.75f + (0.5f * _e9005))), 0.8f));
    }
    let _e9012 = foamCol;
    let _e9013 = chL;
    foamCol = (_e9012 * _e9013);
    let _e9015 = col;
    let _e9016 = foamCol;
    let _e9017 = fa_2;
    let _e9018 = fleck;
    let _e9020 = fa_2;
    let _e9026 = glt;
    let _e9027 = global.uGlitF;
    let _e9029 = fa_2;
    let _e9032 = spk;
    let _e9035 = fa_2;
    col = ((mix(_e9015, _e9016, vec3(max(_e9017, (_e9018 * (1f - _e9020))))) + ((_e9026 * _e9027) * _e9029)) + (_e9032 * (1f - (0.6f * _e9035))));
    let _e9040 = bed;
    let _e9042 = fa_2;
    let _e9043 = fleck;
    let _e9045 = fa_2;
    bed = (_e9040 * (1f - max(_e9042, (_e9043 * (1f - _e9045)))));
    let _e9051 = global.uDbgW;
    if (_e9051 > 0.5f) {
        let _e9054 = tr;
        let _e9055 = fc2_;
        let _e9056 = jmp;
        let _e9062 = Fr;
        col = ((vec3<f32>(_e9054, _e9055, _e9056) * 0.6f) + (vec3<f32>(0f, 0f, (_e9062 / 8f)) * 0.4f));
    }
    let _e9069 = col;
    let _e9070 = rd_6;
    let _e9071 = tS;
    let _e9072 = sFog(_e9069, _e9070, _e9071);
    let _e9073 = tS;
    let _e9074 = path0_;
    let _e9077 = flm;
    o = vec4<f32>(_e9072.x, _e9072.y, _e9072.z, (_e9073 + (_e9074 * smoothstep(0.02f, 0.2f, _e9077))));
    {
        let _e9087 = vW_1;
        let _e9090 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e9087) * (1f - _e9090));
        let _e9094 = ed_2;
        if (_e9094 > 0f) {
            {
                let _e9097 = fc;
                let _e9100 = textureLoad(uG, vec2<i32>(_e9097), 0i);
                ge = _e9100;
                let _e9102 = o;
                let _e9104 = ge;
                let _e9106 = ed_2;
                let _e9108 = mix(_e9102.xyz, _e9104.xyz, vec3(_e9106));
                o.x = _e9108.x;
                o.y = _e9108.y;
                o.z = _e9108.z;
                let _e9115 = bed;
                let _e9116 = ge;
                let _e9118 = ed_2;
                bed = mix(_e9115, _e9116.xyz, vec3(_e9118));
                let _e9121 = off;
                let _e9123 = ed_2;
                off = (_e9121 * (1f - _e9123));
            }
        }
    }
    let _e9126 = lipO;
    if (_e9126 >= 0f) {
        let _e9129 = lipO;
        local_51 = _e9129;
    } else {
        let _e9132 = vK_1;
        local_51 = smoothstep(0.1f, 0.6f, _e9132);
    }
    let _e9135 = local_51;
    stp_1 = _e9135;
    let _e9137 = global.uOneSheet;
    if (_e9137 > 0.5f) {
        {
            let _e9142 = vK_1;
            let _e9145 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e9142) * (1f - _e9145));
            let _e9149 = wf;
            let _e9152 = global.uFlmG;
            if ((_e9149 > 0f) && (_e9152.z > 0f)) {
                {
                    let _e9158 = global.uSimTexel;
                    let _e9161 = global.uDomain;
                    let _e9164 = fdd;
                    e_10 = (((0.75f * _e9158.x) * _e9161.x) * _e9164);
                    let _e9167 = vP_1;
                    let _e9169 = e_10;
                    let _e9171 = global.uDomain;
                    let _e9173 = textureSample(uSimB, uSimB_s, ((_e9167.xz - _e9169) / _e9171));
                    let _e9175 = vP_1;
                    let _e9177 = e_10;
                    let _e9179 = global.uDomain;
                    let _e9181 = textureSample(uSimB, uSimB_s, ((_e9175.xz + _e9177) / _e9179));
                    let _e9185 = global.uSimTexel;
                    let _e9188 = global.uDomain;
                    sb_1 = ((_e9173.x - _e9181.x) / ((1.5f * _e9185.x) * _e9188.x));
                    let _e9193 = wf;
                    let _e9195 = global.uFlmG;
                    let _e9199 = sb_1;
                    let _e9200 = fsl;
                    wf = (_e9193 * (1f - (_e9195.z * smoothstep(0.35f, 0.7f, (_e9199 / max(_e9200, 0.1f))))));
                }
            }
            let _e9208 = P_14;
            let _e9212 = global.uTime;
            fy = ((_e9208.y * 1f) + ((_e9212 - (floor((_e9212 / 600f)) * 600f)) * 1.6f));
            let _e9224 = wf;
            if (_e9224 > 0f) {
                {
                    let _e9230 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e9230 * 1f) * 90f)));
                    let _e9239 = P_14;
                    let _e9244 = ((_e9239.xz * 1f) * 38f);
                    let _e9245 = fy;
                    let _e9251 = nz3_(vec3<f32>(_e9244.x, _e9244.y, (_e9245 * 4f)));
                    let _e9255 = P_14;
                    let _e9260 = ((_e9255.xz * 1f) * 90f);
                    let _e9261 = fy;
                    let _e9267 = nz3_(vec3<f32>(_e9260.x, _e9260.y, (_e9261 * 11f)));
                    let _e9268 = ff_2;
                    wfs = ((0.58f * _e9251) + (0.42f * mix(0.5f, _e9267, _e9268)));
                    let _e9274 = global.uChB;
                    let _e9278 = global.uChB;
                    let _e9282 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e9274.x - 0.1f), (_e9278.x + 0.06f), _e9282)));
                    let _e9286 = global.uChV;
                    if (_e9286.x > 0f) {
                        {
                            let _e9290 = P_14;
                            let _e9291 = px_3;
                            let _e9294 = chVeil(_e9290, (_e9291 * 1f));
                            cv2_1 = _e9294;
                            let _e9298 = global.uChV;
                            let _e9300 = global.uChV;
                            let _e9302 = cv2_1;
                            let _e9310 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e9298.x + (_e9300.z * _e9302.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e9310))), 0f, 2f))));
                            let _e9322 = global.uChV;
                            let _e9324 = cv2_1;
                            vL_1 = max((1f + (_e9322.z * _e9324.y)), 0f);
                            let _e9331 = vL_1;
                            let _e9334 = global.uChV;
                            let _e9336 = global.uChV;
                            let _e9340 = vC_1;
                            let _e9341 = vL_1;
                            L_4 = pow((_e9331 * mix(0.45f, 1f, smoothstep(_e9334.y, (_e9336.y + 0.75f), (_e9340 * _e9341)))), 1.25f);
                            let _e9349 = vC_1;
                            wfs = pow(_e9349, 1.25f);
                            let _e9352 = global.uChN;
                            if (_e9352.x > 0f) {
                                {
                                    let _e9356 = gChN;
                                    let _e9359 = vC_1;
                                    N_1 = (_e9356 * smoothstep(0.1f, 0.7f, _e9359));
                                    let _e9365 = wfs;
                                    let _e9367 = global.uChN;
                                    let _e9369 = global.uChN;
                                    let _e9375 = N_1;
                                    c_17 = (1f - ((1f - (_e9365 * mix(1f, _e9367.y, _e9369.x))) * (1f - _e9375)));
                                    let _e9380 = L_4;
                                    let _e9381 = gChF;
                                    let _e9382 = N_1;
                                    let _e9383 = c_17;
                                    L_4 = mix(_e9380, _e9381, (_e9382 / max(_e9383, 0.001f)));
                                    let _e9388 = c_17;
                                    wfs = _e9388;
                                }
                            }
                            let _e9389 = foamCol;
                            let _e9390 = L_4;
                            let _e9391 = chL;
                            let _e9396 = grain;
                            foamCol = (_e9389 * (_e9390 / (max(_e9391, 0.05f) * (0.75f + (0.5f * _e9396)))));
                        }
                    } else {
                        let _e9402 = global.uChD;
                        if (_e9402 > 0f) {
                            {
                                let _e9405 = px_3;
                                pm_6 = (_e9405 * 1f);
                                let _e9410 = pm_6;
                                let _e9413 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e9410), 8f, _e9413));
                                let _e9417 = L_5;
                                r0_ = exp2(floor(_e9417));
                                let _e9421 = L_5;
                                f_10 = fract(_e9421);
                                let _e9424 = P_14;
                                let _e9426 = global.uCam[0];
                                la_2 = (dot(_e9424, _e9426) * 1f);
                                let _e9433 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e9433);
                                let _e9438 = global.uLcN;
                                if (_e9438.x > 0f) {
                                    let _e9445 = la_2;
                                    let _e9446 = r0_;
                                    let _e9450 = fy;
                                    let _e9451 = r0_;
                                    let _e9457 = nz2_(vec3<f32>(((_e9445 * _e9446) * 0.04f), ((_e9450 * _e9451) * 0.024f), 40f));
                                    local_52 = (vec2<f32>(10f, 8f) * (_e9457 - vec2(0.5f)));
                                } else {
                                    local_52 = vec2(0f);
                                }
                                let _e9465 = local_52;
                                ds_1 = _e9465;
                                loop {
                                    let _e9469 = k_16;
                                    if !((_e9469 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e9476 = r0_;
                                        let _e9477 = k_16;
                                        if (_e9477 == 0i) {
                                            local_53 = 1f;
                                        } else {
                                            local_53 = 2f;
                                        }
                                        let _e9483 = local_53;
                                        r_8 = (_e9476 * _e9483);
                                        let _e9486 = global.uLcN;
                                        if (_e9486.x > 0f) {
                                            let _e9490 = la_2;
                                            let _e9491 = r_8;
                                            let _e9493 = fy;
                                            let _e9494 = r_8;
                                            let _e9499 = ds_1;
                                            let _e9500 = r_8;
                                            let _e9502 = r0_;
                                            let _e9506 = L_5;
                                            let _e9508 = k_16;
                                            let _e9511 = lcR((vec2<f32>((_e9490 * _e9491), ((_e9493 * _e9494) * 0.6f)) + ((_e9499 * _e9500) / vec2(_e9502))), (floor(_e9506) + f32(_e9508)));
                                            local_54 = _e9511;
                                        } else {
                                            let _e9512 = la_2;
                                            let _e9513 = r_8;
                                            let _e9515 = fy;
                                            let _e9516 = r_8;
                                            let _e9526 = k_16;
                                            local_54 = ((vec2<f32>((_e9512 * _e9513), ((_e9515 * _e9516) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e9526))));
                                        }
                                        let _e9532 = local_54;
                                        let _e9534 = r_8;
                                        let _e9536 = pm_6;
                                        let _e9541 = textureSampleLevel(uLc, uLc_s, _e9532, max(log2(((32f * _e9534) * _e9536)), 0f));
                                        tc_1 = _e9541;
                                        let _e9543 = wd_2;
                                        let _e9544 = k_16;
                                        if (_e9544 == 0i) {
                                            let _e9548 = f_10;
                                            local_55 = (1f - _e9548);
                                        } else {
                                            let _e9550 = f_10;
                                            local_55 = _e9550;
                                        }
                                        let _e9552 = local_55;
                                        let _e9556 = cr_1;
                                        let _e9560 = tc_1;
                                        let _e9568 = tc_1;
                                        let _e9575 = cr_1;
                                        let _e9581 = tc_1;
                                        wd_2 = (_e9543 + (((_e9552 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9556) - 0.05f) - _e9560.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e9568.y)), 1f, smoothstep(0.75f, 1f, _e9575))) * (0.6f + (0.8f * fract((_e9581.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e9473 = k_16;
                                        k_16 = (_e9473 + 1i);
                                    }
                                }
                                let _e9590 = wd_2;
                                wfs = min(_e9590, 1f);
                                let _e9593 = foamCol;
                                let _e9594 = wd_2;
                                foamCol = (_e9593 * max(_e9594, 1f));
                            }
                        }
                    }
                }
            }
            let _e9598 = o;
            let _e9600 = o;
            let _e9602 = foamCol;
            let _e9605 = grain;
            let _e9609 = rd_6;
            let _e9610 = tS;
            let _e9611 = sFog((_e9602 * (0.75f + (0.5f * _e9605))), _e9609, _e9610);
            let _e9612 = wfs;
            let _e9615 = wf;
            let _e9617 = mix(_e9598.xyz, mix(_e9600.xyz, _e9611, vec3(_e9612)), vec3(_e9615));
            o.x = _e9617.x;
            o.y = _e9617.y;
            o.z = _e9617.z;
            let _e9624 = bed;
            let _e9626 = wf;
            let _e9627 = wfs;
            bed = (_e9624 * (1f - (_e9626 * _e9627)));
            let _e9631 = bnk;
            stp_1 = _e9631;
        }
    }
    let _e9632 = flm;
    if (_e9632 > 0f) {
        let _e9635 = lipO;
        if (_e9635 >= 0f) {
            let _e9638 = lipO;
            local_56 = (_e9638 > 0.98f);
        } else {
            let _e9641 = vS_1;
            let _e9642 = global.uSteep;
            local_56 = (_e9641 > _e9642);
        }
        let _e9645 = local_56;
        if _e9645 {
            let _e9647 = flm;
            local_57 = (1f - _e9647);
        } else {
            let _e9649 = stp_1;
            let _e9651 = flm;
            local_57 = (_e9649 * (1f - _e9651));
        }
        let _e9655 = local_57;
        stp_1 = _e9655;
    }
    let _e9656 = stp_1;
    if (_e9656 > 0f) {
        {
            let _e9659 = fc;
            let _e9662 = textureLoad(uG, vec2<i32>(_e9659), 0i);
            g0_2 = _e9662;
            let _e9664 = o;
            let _e9666 = g0_2;
            let _e9668 = stp_1;
            let _e9670 = mix(_e9664.xyz, _e9666.xyz, vec3(_e9668));
            let _e9671 = stp_1;
            if (_e9671 > 0.6f) {
                let _e9674 = g0_2;
                local_58 = _e9674.w;
            } else {
                let _e9676 = tS;
                local_58 = _e9676;
            }
            let _e9678 = local_58;
            o = vec4<f32>(_e9670.x, _e9670.y, _e9670.z, _e9678);
            let _e9683 = bed;
            let _e9684 = g0_2;
            let _e9686 = stp_1;
            bed = mix(_e9683, _e9684.xyz, vec3(_e9686));
            let _e9689 = off;
            let _e9691 = stp_1;
            off = (_e9689 * (1f - _e9691));
        }
    }
    let _e9694 = off;
    let _e9695 = bed;
    let _e9701 = o;
    o1_1 = vec4<f32>(_e9694.x, _e9694.y, clamp((dot(_e9695, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e9701.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
